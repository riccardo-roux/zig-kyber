const std = @import("std");

pub const SECRET_KEY_LEN = 1632;
pub const PUBKEY_LEN = 800;
pub const CIPHERTEXT_LEN = 768;
pub const SEED_LENGTH = 64;
pub const ENC_SEED_LENGTH = 32;

extern fn pqcrystals_kyber1024_ref_keypair_derand(pk: *[PUBKEY_LEN]u8, sk: *[SECRET_KEY_LEN]u8, seed: *const [SEED_LENGTH]u8) c_int;

pub fn generate_keypair(pk: *[PUBKEY_LEN]u8, sk: *[SECRET_KEY_LEN]u8, seed: *const [SEED_LENGTH]u8) !void {
    const res = pqcrystals_kyber1024_ref_keypair_derand(pk, sk, seed);
    if (res != 0) return error.KyberKeypairError;
}

extern fn pqcrystals_kyber1024_ref_enc_derand(out: *[CIPHERTEXT_LEN]u8, out_shared_secret: *[32]u8, pk: *const [PUBKEY_LEN]u8, seed: *const [ENC_SEED_LENGTH]u8) c_int;

pub fn encap(out: *[CIPHERTEXT_LEN]u8, out_shared_secret: *[32]u8, pk: *const [PUBKEY_LEN]u8, seed: *const [ENC_SEED_LENGTH]u8) !void {
    const res = pqcrystals_kyber1024_ref_enc_derand(out, out_shared_secret, pk, seed);
    if (res != 0) return error.KyberEncapError;
}

extern fn pqcrystals_kyber1024_ref_dec(out_shared_secret: *[32]u8, ciphertext: *const [CIPHERTEXT_LEN]u8, sk: *const [SECRET_KEY_LEN]u8) c_int;

pub fn decap(out_shared_secret: *[32]u8, ciphertext: *const [CIPHERTEXT_LEN]u8, sk: *const [SECRET_KEY_LEN]u8) !void {
    const res = pqcrystals_kyber1024_ref_dec(out_shared_secret, ciphertext, sk);
    if (res != 0) return error.KyberDecapError;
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

        try encap(&ciphertext, &secret, &pk, &encap_seed);
    }

    try decap(&received_secret, &ciphertext, &sk);

    std.debug.assert(std.mem.eql(u8, &secret, &received_secret));
}
