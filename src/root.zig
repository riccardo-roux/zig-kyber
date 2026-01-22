const std = @import("std");

const c = @import("EVERYTHING.zig");

pub const PUBKEY_LEN = c.pqcrystals_kyber1024_PUBLICKEYBYTES;
pub const SECRET_KEY_LEN = c.pqcrystals_kyber1024_SECRETKEYBYTES;
pub const CIPHERTEXT_LEN = c.pqcrystals_kyber1024_CIPHERTEXTBYTES;
pub const SEED_LENGTH = c.pqcrystals_kyber1024_KEYPAIRCOINBYTES;
pub const ENC_SEED_LENGTH = c.pqcrystals_kyber1024_ENCCOINBYTES;

pub fn generate_keypair(pk: *[PUBKEY_LEN]u8, sk: *[SECRET_KEY_LEN]u8, seed: *const [SEED_LENGTH]u8) !void {
    const res = c.pqcrystals_kyber1024_ref_keypair_derand(pk, sk, seed);
    if (res != 0) return error.KyberKeypairError;
}

pub fn encap(pk: *const [PUBKEY_LEN]u8, out: *[CIPHERTEXT_LEN]u8, out_shared_secret: *[32]u8, seed: *const [ENC_SEED_LENGTH]u8) !void {
    const res = c.pqcrystals_kyber1024_ref_enc_derand(out, out_shared_secret, pk, seed);
    if (res != 0) return error.KyberEncapError;
}

pub fn decap(sk: *const [SECRET_KEY_LEN]u8, ciphertext: *const [CIPHERTEXT_LEN]u8, out_shared_secret: *[32]u8) !void {
    const res = c.pqcrystals_kyber1024_ref_dec(out_shared_secret, ciphertext, sk);
    if (res != 0) return error.KyberDecapError;
}

pub export fn memcpy(dest: [*]u8, src: [*]const u8, len: usize) void {
    @memcpy(dest[0..len], src[0..len]);
}

test {
    var pk: [PUBKEY_LEN]u8 = undefined;
    var sk: [SECRET_KEY_LEN]u8 = undefined;

    {
        var seed: [SEED_LENGTH]u8 = undefined;
        std.crypto.random.bytes(&seed);

        try generate_keypair(&pk, &sk, &seed);
    }

    var secret: [32]u8 = undefined;
    var received_secret: [32]u8 = undefined;

    var ciphertext: [CIPHERTEXT_LEN]u8 = undefined;

    {
        var encap_seed: [ENC_SEED_LENGTH]u8 = undefined;
        std.crypto.random.bytes(&encap_seed);

        try encap(&pk, &ciphertext, &secret, &encap_seed);
    }

    try decap(&sk, &ciphertext, &received_secret);

    std.debug.assert(std.mem.eql(u8, &secret, &received_secret));
}
