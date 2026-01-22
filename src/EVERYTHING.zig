pub const __builtin_bswap16 = @import("std").zig.c_builtins.__builtin_bswap16;
pub const __builtin_bswap32 = @import("std").zig.c_builtins.__builtin_bswap32;
pub const __builtin_bswap64 = @import("std").zig.c_builtins.__builtin_bswap64;
pub const __builtin_signbit = @import("std").zig.c_builtins.__builtin_signbit;
pub const __builtin_signbitf = @import("std").zig.c_builtins.__builtin_signbitf;
pub const __builtin_popcount = @import("std").zig.c_builtins.__builtin_popcount;
pub const __builtin_ctz = @import("std").zig.c_builtins.__builtin_ctz;
pub const __builtin_clz = @import("std").zig.c_builtins.__builtin_clz;
pub const __builtin_sqrt = @import("std").zig.c_builtins.__builtin_sqrt;
pub const __builtin_sqrtf = @import("std").zig.c_builtins.__builtin_sqrtf;
pub const __builtin_sin = @import("std").zig.c_builtins.__builtin_sin;
pub const __builtin_sinf = @import("std").zig.c_builtins.__builtin_sinf;
pub const __builtin_cos = @import("std").zig.c_builtins.__builtin_cos;
pub const __builtin_cosf = @import("std").zig.c_builtins.__builtin_cosf;
pub const __builtin_exp = @import("std").zig.c_builtins.__builtin_exp;
pub const __builtin_expf = @import("std").zig.c_builtins.__builtin_expf;
pub const __builtin_exp2 = @import("std").zig.c_builtins.__builtin_exp2;
pub const __builtin_exp2f = @import("std").zig.c_builtins.__builtin_exp2f;
pub const __builtin_log = @import("std").zig.c_builtins.__builtin_log;
pub const __builtin_logf = @import("std").zig.c_builtins.__builtin_logf;
pub const __builtin_log2 = @import("std").zig.c_builtins.__builtin_log2;
pub const __builtin_log2f = @import("std").zig.c_builtins.__builtin_log2f;
pub const __builtin_log10 = @import("std").zig.c_builtins.__builtin_log10;
pub const __builtin_log10f = @import("std").zig.c_builtins.__builtin_log10f;
pub const __builtin_abs = @import("std").zig.c_builtins.__builtin_abs;
pub const __builtin_labs = @import("std").zig.c_builtins.__builtin_labs;
pub const __builtin_llabs = @import("std").zig.c_builtins.__builtin_llabs;
pub const __builtin_fabs = @import("std").zig.c_builtins.__builtin_fabs;
pub const __builtin_fabsf = @import("std").zig.c_builtins.__builtin_fabsf;
pub const __builtin_floor = @import("std").zig.c_builtins.__builtin_floor;
pub const __builtin_floorf = @import("std").zig.c_builtins.__builtin_floorf;
pub const __builtin_ceil = @import("std").zig.c_builtins.__builtin_ceil;
pub const __builtin_ceilf = @import("std").zig.c_builtins.__builtin_ceilf;
pub const __builtin_trunc = @import("std").zig.c_builtins.__builtin_trunc;
pub const __builtin_truncf = @import("std").zig.c_builtins.__builtin_truncf;
pub const __builtin_round = @import("std").zig.c_builtins.__builtin_round;
pub const __builtin_roundf = @import("std").zig.c_builtins.__builtin_roundf;
pub const __builtin_strlen = @import("std").zig.c_builtins.__builtin_strlen;
pub const __builtin_strcmp = @import("std").zig.c_builtins.__builtin_strcmp;
pub const __builtin_object_size = @import("std").zig.c_builtins.__builtin_object_size;
pub const __builtin___memset_chk = @import("std").zig.c_builtins.__builtin___memset_chk;
pub const __builtin_memset = @import("std").zig.c_builtins.__builtin_memset;
pub const __builtin___memcpy_chk = @import("std").zig.c_builtins.__builtin___memcpy_chk;
pub const __builtin_memcpy = @import("std").zig.c_builtins.__builtin_memcpy;
pub const __builtin_expect = @import("std").zig.c_builtins.__builtin_expect;
pub const __builtin_nanf = @import("std").zig.c_builtins.__builtin_nanf;
pub const __builtin_huge_valf = @import("std").zig.c_builtins.__builtin_huge_valf;
pub const __builtin_inff = @import("std").zig.c_builtins.__builtin_inff;
pub const __builtin_isnan = @import("std").zig.c_builtins.__builtin_isnan;
pub const __builtin_isinf = @import("std").zig.c_builtins.__builtin_isinf;
pub const __builtin_isinf_sign = @import("std").zig.c_builtins.__builtin_isinf_sign;
pub const __has_builtin = @import("std").zig.c_builtins.__has_builtin;
pub const __builtin_assume = @import("std").zig.c_builtins.__builtin_assume;
pub const __builtin_unreachable = @import("std").zig.c_builtins.__builtin_unreachable;
pub const __builtin_constant_p = @import("std").zig.c_builtins.__builtin_constant_p;
pub const __builtin_mul_overflow = @import("std").zig.c_builtins.__builtin_mul_overflow;
pub const int_least64_t = i64;
pub const uint_least64_t = u64;
pub const int_fast64_t = i64;
pub const uint_fast64_t = u64;
pub const int_least32_t = i32;
pub const uint_least32_t = u32;
pub const int_fast32_t = i32;
pub const uint_fast32_t = u32;
pub const int_least16_t = i16;
pub const uint_least16_t = u16;
pub const int_fast16_t = i16;
pub const uint_fast16_t = u16;
pub const int_least8_t = i8;
pub const uint_least8_t = u8;
pub const int_fast8_t = i8;
pub const uint_fast8_t = u8;
pub const intmax_t = c_long;
pub const uintmax_t = c_ulong;
pub const poly = extern struct {
    coeffs: [256]i16 = @import("std").mem.zeroes([256]i16),
};
pub export fn pqcrystals_kyber1024_ref_poly_compress(arg_r: [*c]u8, arg_a: [*c]const poly) void {
    var r = arg_r;
    _ = &r;
    var a = arg_a;
    _ = &a;
    var i: c_uint = undefined;
    _ = &i;
    var j: c_uint = undefined;
    _ = &j;
    var u: i16 = undefined;
    _ = &u;
    var d0: u32 = undefined;
    _ = &d0;
    var t: [8]u8 = undefined;
    _ = &t;
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@divTrunc(@as(c_int, 256), @as(c_int, 8))))) : (i +%= 1) {
            {
                j = 0;
                while (j < @as(c_uint, @bitCast(@as(c_int, 8)))) : (j +%= 1) {
                    u = a.*.coeffs[(@as(c_uint, @bitCast(@as(c_int, 8))) *% i) +% j];
                    u += @as(i16, @bitCast(@as(c_short, @truncate((@as(c_int, @bitCast(@as(c_int, u))) >> @intCast(15)) & @as(c_int, 3329)))));
                    d0 = @as(u32, @bitCast(@as(c_int, @bitCast(@as(c_int, u))) << @intCast(5)));
                    d0 +%= @as(u32, @bitCast(@as(c_int, 1664)));
                    d0 *%= @as(u32, @bitCast(@as(c_int, 40318)));
                    d0 >>= @intCast(@as(c_int, 27));
                    t[j] = @as(u8, @bitCast(@as(u8, @truncate(d0 & @as(u32, @bitCast(@as(c_int, 31)))))));
                }
            }
            r[@as(c_uint, @intCast(@as(c_int, 0)))] = @as(u8, @bitCast(@as(i8, @truncate((@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 0)))]))) >> @intCast(0)) | (@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 1)))]))) << @intCast(5))))));
            r[@as(c_uint, @intCast(@as(c_int, 1)))] = @as(u8, @bitCast(@as(i8, @truncate(((@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 1)))]))) >> @intCast(3)) | (@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 2)))]))) << @intCast(2))) | (@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 3)))]))) << @intCast(7))))));
            r[@as(c_uint, @intCast(@as(c_int, 2)))] = @as(u8, @bitCast(@as(i8, @truncate((@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 3)))]))) >> @intCast(1)) | (@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 4)))]))) << @intCast(4))))));
            r[@as(c_uint, @intCast(@as(c_int, 3)))] = @as(u8, @bitCast(@as(i8, @truncate(((@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 4)))]))) >> @intCast(4)) | (@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 5)))]))) << @intCast(1))) | (@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 6)))]))) << @intCast(6))))));
            r[@as(c_uint, @intCast(@as(c_int, 4)))] = @as(u8, @bitCast(@as(i8, @truncate((@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 6)))]))) >> @intCast(2)) | (@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 7)))]))) << @intCast(3))))));
            r += @as(usize, @bitCast(@as(isize, @intCast(@as(c_int, 5)))));
        }
    }
}
pub export fn pqcrystals_kyber1024_ref_poly_decompress(arg_r: [*c]poly, arg_a: [*c]const u8) void {
    var r = arg_r;
    _ = &r;
    var a = arg_a;
    var i: c_uint = undefined;
    _ = &i;
    var j: c_uint = undefined;
    _ = &j;
    var t: [8]u8 = undefined;
    _ = &t;
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@divTrunc(@as(c_int, 256), @as(c_int, 8))))) : (i +%= 1) {
            t[@as(c_uint, @intCast(@as(c_int, 0)))] = @as(u8, @bitCast(@as(i8, @truncate(@as(c_int, @bitCast(@as(c_uint, a[@as(c_uint, @intCast(@as(c_int, 0)))]))) >> @intCast(0)))));
            t[@as(c_uint, @intCast(@as(c_int, 1)))] = @as(u8, @bitCast(@as(i8, @truncate((@as(c_int, @bitCast(@as(c_uint, a[@as(c_uint, @intCast(@as(c_int, 0)))]))) >> @intCast(5)) | (@as(c_int, @bitCast(@as(c_uint, a[@as(c_uint, @intCast(@as(c_int, 1)))]))) << @intCast(3))))));
            t[@as(c_uint, @intCast(@as(c_int, 2)))] = @as(u8, @bitCast(@as(i8, @truncate(@as(c_int, @bitCast(@as(c_uint, a[@as(c_uint, @intCast(@as(c_int, 1)))]))) >> @intCast(2)))));
            t[@as(c_uint, @intCast(@as(c_int, 3)))] = @as(u8, @bitCast(@as(i8, @truncate((@as(c_int, @bitCast(@as(c_uint, a[@as(c_uint, @intCast(@as(c_int, 1)))]))) >> @intCast(7)) | (@as(c_int, @bitCast(@as(c_uint, a[@as(c_uint, @intCast(@as(c_int, 2)))]))) << @intCast(1))))));
            t[@as(c_uint, @intCast(@as(c_int, 4)))] = @as(u8, @bitCast(@as(i8, @truncate((@as(c_int, @bitCast(@as(c_uint, a[@as(c_uint, @intCast(@as(c_int, 2)))]))) >> @intCast(4)) | (@as(c_int, @bitCast(@as(c_uint, a[@as(c_uint, @intCast(@as(c_int, 3)))]))) << @intCast(4))))));
            t[@as(c_uint, @intCast(@as(c_int, 5)))] = @as(u8, @bitCast(@as(i8, @truncate(@as(c_int, @bitCast(@as(c_uint, a[@as(c_uint, @intCast(@as(c_int, 3)))]))) >> @intCast(1)))));
            t[@as(c_uint, @intCast(@as(c_int, 6)))] = @as(u8, @bitCast(@as(i8, @truncate((@as(c_int, @bitCast(@as(c_uint, a[@as(c_uint, @intCast(@as(c_int, 3)))]))) >> @intCast(6)) | (@as(c_int, @bitCast(@as(c_uint, a[@as(c_uint, @intCast(@as(c_int, 4)))]))) << @intCast(2))))));
            t[@as(c_uint, @intCast(@as(c_int, 7)))] = @as(u8, @bitCast(@as(i8, @truncate(@as(c_int, @bitCast(@as(c_uint, a[@as(c_uint, @intCast(@as(c_int, 4)))]))) >> @intCast(3)))));
            a += @as(usize, @bitCast(@as(isize, @intCast(@as(c_int, 5)))));
            {
                j = 0;
                while (j < @as(c_uint, @bitCast(@as(c_int, 8)))) : (j +%= 1) {
                    r.*.coeffs[(@as(c_uint, @bitCast(@as(c_int, 8))) *% i) +% j] = @as(i16, @bitCast(@as(c_ushort, @truncate(((@as(u32, @bitCast(@as(c_int, @bitCast(@as(c_uint, t[j]))) & @as(c_int, 31))) *% @as(u32, @bitCast(@as(c_int, 3329)))) +% @as(u32, @bitCast(@as(c_int, 16)))) >> @intCast(5)))));
                }
            }
        }
    }
}
pub export fn pqcrystals_kyber1024_ref_poly_tobytes(arg_r: [*c]u8, arg_a: [*c]const poly) void {
    var r = arg_r;
    _ = &r;
    var a = arg_a;
    _ = &a;
    var i: c_uint = undefined;
    _ = &i;
    var t0: u16 = undefined;
    _ = &t0;
    var t1: u16 = undefined;
    _ = &t1;
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@divTrunc(@as(c_int, 256), @as(c_int, 2))))) : (i +%= 1) {
            t0 = @as(u16, @bitCast(a.*.coeffs[@as(c_uint, @bitCast(@as(c_int, 2))) *% i]));
            t0 +%= @as(u16, @bitCast(@as(c_short, @truncate((@as(c_int, @bitCast(@as(c_int, @as(i16, @bitCast(t0))))) >> @intCast(15)) & @as(c_int, 3329)))));
            t1 = @as(u16, @bitCast(a.*.coeffs[(@as(c_uint, @bitCast(@as(c_int, 2))) *% i) +% @as(c_uint, @bitCast(@as(c_int, 1)))]));
            t1 +%= @as(u16, @bitCast(@as(c_short, @truncate((@as(c_int, @bitCast(@as(c_int, @as(i16, @bitCast(t1))))) >> @intCast(15)) & @as(c_int, 3329)))));
            r[(@as(c_uint, @bitCast(@as(c_int, 3))) *% i) +% @as(c_uint, @bitCast(@as(c_int, 0)))] = @as(u8, @bitCast(@as(i8, @truncate(@as(c_int, @bitCast(@as(c_uint, t0))) >> @intCast(0)))));
            r[(@as(c_uint, @bitCast(@as(c_int, 3))) *% i) +% @as(c_uint, @bitCast(@as(c_int, 1)))] = @as(u8, @bitCast(@as(i8, @truncate((@as(c_int, @bitCast(@as(c_uint, t0))) >> @intCast(8)) | (@as(c_int, @bitCast(@as(c_uint, t1))) << @intCast(4))))));
            r[(@as(c_uint, @bitCast(@as(c_int, 3))) *% i) +% @as(c_uint, @bitCast(@as(c_int, 2)))] = @as(u8, @bitCast(@as(i8, @truncate(@as(c_int, @bitCast(@as(c_uint, t1))) >> @intCast(4)))));
        }
    }
}
pub export fn pqcrystals_kyber1024_ref_poly_frombytes(arg_r: [*c]poly, a: [*c]const u8) void {
    var r = arg_r;
    _ = &r;
    _ = &a;
    var i: c_uint = undefined;
    _ = &i;
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@divTrunc(@as(c_int, 256), @as(c_int, 2))))) : (i +%= 1) {
            r.*.coeffs[@as(c_uint, @bitCast(@as(c_int, 2))) *% i] = @as(i16, @bitCast(@as(c_short, @truncate(((@as(c_int, @bitCast(@as(c_uint, a[(@as(c_uint, @bitCast(@as(c_int, 3))) *% i) +% @as(c_uint, @bitCast(@as(c_int, 0)))]))) >> @intCast(0)) | (@as(c_int, @bitCast(@as(c_uint, @as(u16, @bitCast(@as(c_ushort, a[(@as(c_uint, @bitCast(@as(c_int, 3))) *% i) +% @as(c_uint, @bitCast(@as(c_int, 1)))])))))) << @intCast(8))) & @as(c_int, 4095)))));
            r.*.coeffs[(@as(c_uint, @bitCast(@as(c_int, 2))) *% i) +% @as(c_uint, @bitCast(@as(c_int, 1)))] = @as(i16, @bitCast(@as(c_short, @truncate(((@as(c_int, @bitCast(@as(c_uint, a[(@as(c_uint, @bitCast(@as(c_int, 3))) *% i) +% @as(c_uint, @bitCast(@as(c_int, 1)))]))) >> @intCast(4)) | (@as(c_int, @bitCast(@as(c_uint, @as(u16, @bitCast(@as(c_ushort, a[(@as(c_uint, @bitCast(@as(c_int, 3))) *% i) +% @as(c_uint, @bitCast(@as(c_int, 2)))])))))) << @intCast(4))) & @as(c_int, 4095)))));
        }
    }
}
pub export fn pqcrystals_kyber1024_ref_poly_frommsg(arg_r: [*c]poly, msg: [*c]const u8) void {
    var r = arg_r;
    _ = &r;
    _ = &msg;
    var i: c_uint = undefined;
    _ = &i;
    var j: c_uint = undefined;
    _ = &j;
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@divTrunc(@as(c_int, 256), @as(c_int, 8))))) : (i +%= 1) {
            {
                j = 0;
                while (j < @as(c_uint, @bitCast(@as(c_int, 8)))) : (j +%= 1) {
                    r.*.coeffs[(@as(c_uint, @bitCast(@as(c_int, 8))) *% i) +% j] = 0;
                    pqcrystals_kyber1024_ref_cmov_int16((@as([*c]i16, @ptrCast(@alignCast(&r.*.coeffs[@as(usize, @intCast(0))]))) + (@as(c_uint, @bitCast(@as(c_int, 8))) *% i)) + j, @as(i16, @bitCast(@as(c_short, @truncate(@divTrunc(@as(c_int, 3329) + @as(c_int, 1), @as(c_int, 2)))))), @as(u16, @bitCast(@as(c_short, @truncate((@as(c_int, @bitCast(@as(c_uint, msg[i]))) >> @intCast(j)) & @as(c_int, 1))))));
                }
            }
        }
    }
}
pub export fn pqcrystals_kyber1024_ref_poly_tomsg(arg_msg: [*c]u8, arg_a: [*c]const poly) void {
    var msg = arg_msg;
    _ = &msg;
    var a = arg_a;
    _ = &a;
    var i: c_uint = undefined;
    _ = &i;
    var j: c_uint = undefined;
    _ = &j;
    var t: u32 = undefined;
    _ = &t;
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@divTrunc(@as(c_int, 256), @as(c_int, 8))))) : (i +%= 1) {
            msg[i] = 0;
            {
                j = 0;
                while (j < @as(c_uint, @bitCast(@as(c_int, 8)))) : (j +%= 1) {
                    t = @as(u32, @bitCast(@as(c_int, a.*.coeffs[(@as(c_uint, @bitCast(@as(c_int, 8))) *% i) +% j])));
                    t <<= @intCast(@as(c_int, 1));
                    t +%= @as(u32, @bitCast(@as(c_int, 1665)));
                    t *%= @as(u32, @bitCast(@as(c_int, 80635)));
                    t >>= @intCast(@as(c_int, 28));
                    t &= @as(u32, @bitCast(@as(c_int, 1)));
                    msg[i] |= @as(u8, @bitCast(@as(u8, @truncate(t << @intCast(j)))));
                }
            }
        }
    }
}
pub export fn pqcrystals_kyber1024_ref_poly_getnoise_eta1(arg_r: [*c]poly, seed: [*c]const u8, arg_nonce: u8) void {
    var r = arg_r;
    _ = &r;
    _ = &seed;
    var nonce = arg_nonce;
    _ = &nonce;
    var buf: [128]u8 = undefined;
    _ = &buf;
    pqcrystals_kyber1024_ref_kyber_shake256_prf(@as([*c]u8, @ptrCast(@alignCast(&buf[@as(usize, @intCast(0))]))), @sizeOf([128]u8), seed, nonce);
    pqcrystals_kyber1024_ref_poly_cbd_eta1(r, @as([*c]u8, @ptrCast(@alignCast(&buf[@as(usize, @intCast(0))]))));
}
pub export fn pqcrystals_kyber1024_ref_poly_getnoise_eta2(arg_r: [*c]poly, seed: [*c]const u8, arg_nonce: u8) void {
    var r = arg_r;
    _ = &r;
    _ = &seed;
    var nonce = arg_nonce;
    _ = &nonce;
    var buf: [128]u8 = undefined;
    _ = &buf;
    pqcrystals_kyber1024_ref_kyber_shake256_prf(@as([*c]u8, @ptrCast(@alignCast(&buf[@as(usize, @intCast(0))]))), @sizeOf([128]u8), seed, nonce);
    pqcrystals_kyber1024_ref_poly_cbd_eta2(r, @as([*c]u8, @ptrCast(@alignCast(&buf[@as(usize, @intCast(0))]))));
}
pub export fn pqcrystals_kyber1024_ref_poly_ntt(arg_r: [*c]poly) void {
    var r = arg_r;
    _ = &r;
    pqcrystals_kyber1024_ref_ntt(@as([*c]i16, @ptrCast(@alignCast(&r.*.coeffs[@as(usize, @intCast(0))]))));
    pqcrystals_kyber1024_ref_poly_reduce(r);
}
pub export fn pqcrystals_kyber1024_ref_poly_invntt_tomont(arg_r: [*c]poly) void {
    var r = arg_r;
    _ = &r;
    pqcrystals_kyber1024_ref_invntt(@as([*c]i16, @ptrCast(@alignCast(&r.*.coeffs[@as(usize, @intCast(0))]))));
}
pub export fn pqcrystals_kyber1024_ref_poly_basemul_montgomery(arg_r: [*c]poly, arg_a: [*c]const poly, arg_b: [*c]const poly) void {
    var r = arg_r;
    _ = &r;
    var a = arg_a;
    _ = &a;
    var b = arg_b;
    _ = &b;
    var i: c_uint = undefined;
    _ = &i;
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@divTrunc(@as(c_int, 256), @as(c_int, 4))))) : (i +%= 1) {
            pqcrystals_kyber1024_ref_basemul(&r.*.coeffs[@as(c_uint, @bitCast(@as(c_int, 4))) *% i], &a.*.coeffs[@as(c_uint, @bitCast(@as(c_int, 4))) *% i], &b.*.coeffs[@as(c_uint, @bitCast(@as(c_int, 4))) *% i], pqcrystals_kyber1024_ref_zetas[@as(c_uint, @bitCast(@as(c_int, 64))) +% i]);
            pqcrystals_kyber1024_ref_basemul(&r.*.coeffs[(@as(c_uint, @bitCast(@as(c_int, 4))) *% i) +% @as(c_uint, @bitCast(@as(c_int, 2)))], &a.*.coeffs[(@as(c_uint, @bitCast(@as(c_int, 4))) *% i) +% @as(c_uint, @bitCast(@as(c_int, 2)))], &b.*.coeffs[(@as(c_uint, @bitCast(@as(c_int, 4))) *% i) +% @as(c_uint, @bitCast(@as(c_int, 2)))], @as(i16, @bitCast(@as(c_short, @truncate(-@as(c_int, @bitCast(@as(c_int, pqcrystals_kyber1024_ref_zetas[@as(c_uint, @bitCast(@as(c_int, 64))) +% i]))))))));
        }
    }
}
pub export fn pqcrystals_kyber1024_ref_poly_tomont(arg_r: [*c]poly) void {
    var r = arg_r;
    _ = &r;
    var i: c_uint = undefined;
    _ = &i;
    const f: i16 = @as(i16, @bitCast(@as(c_ushort, @truncate((@as(c_ulonglong, 1) << @intCast(32)) % @as(c_ulonglong, @bitCast(@as(c_longlong, @as(c_int, 3329))))))));
    _ = &f;
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@as(c_int, 256)))) : (i +%= 1) {
            r.*.coeffs[i] = pqcrystals_kyber1024_ref_montgomery_reduce(@as(i32, @bitCast(@as(c_int, r.*.coeffs[i]))) * @as(c_int, @bitCast(@as(c_int, f))));
        }
    }
}
pub export fn pqcrystals_kyber1024_ref_poly_reduce(arg_r: [*c]poly) void {
    var r = arg_r;
    _ = &r;
    var i: c_uint = undefined;
    _ = &i;
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@as(c_int, 256)))) : (i +%= 1) {
            r.*.coeffs[i] = pqcrystals_kyber1024_ref_barrett_reduce(r.*.coeffs[i]);
        }
    }
}
pub export fn pqcrystals_kyber1024_ref_poly_add(arg_r: [*c]poly, arg_a: [*c]const poly, arg_b: [*c]const poly) void {
    var r = arg_r;
    _ = &r;
    var a = arg_a;
    _ = &a;
    var b = arg_b;
    _ = &b;
    var i: c_uint = undefined;
    _ = &i;
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@as(c_int, 256)))) : (i +%= 1) {
            r.*.coeffs[i] = @as(i16, @bitCast(@as(c_short, @truncate(@as(c_int, @bitCast(@as(c_int, a.*.coeffs[i]))) + @as(c_int, @bitCast(@as(c_int, b.*.coeffs[i])))))));
        }
    }
}
pub export fn pqcrystals_kyber1024_ref_poly_sub(arg_r: [*c]poly, arg_a: [*c]const poly, arg_b: [*c]const poly) void {
    var r = arg_r;
    _ = &r;
    var a = arg_a;
    _ = &a;
    var b = arg_b;
    _ = &b;
    var i: c_uint = undefined;
    _ = &i;
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@as(c_int, 256)))) : (i +%= 1) {
            r.*.coeffs[i] = @as(i16, @bitCast(@as(c_short, @truncate(@as(c_int, @bitCast(@as(c_int, a.*.coeffs[i]))) - @as(c_int, @bitCast(@as(c_int, b.*.coeffs[i])))))));
        }
    }
}
pub export fn pqcrystals_kyber1024_ref_poly_cbd_eta1(arg_r: [*c]poly, buf: [*c]const u8) void {
    var r = arg_r;
    _ = &r;
    _ = &buf;
    cbd2(r, buf);
}
pub export fn pqcrystals_kyber1024_ref_poly_cbd_eta2(arg_r: [*c]poly, buf: [*c]const u8) void {
    var r = arg_r;
    _ = &r;
    _ = &buf;
    cbd2(r, buf);
}
pub const ptrdiff_t = c_long;
pub const wchar_t = c_int;
pub const max_align_t = extern struct {
    __clang_max_align_nonce1: c_longlong align(8) = @import("std").mem.zeroes(c_longlong),
    __clang_max_align_nonce2: c_longdouble align(16) = @import("std").mem.zeroes(c_longdouble),
};
pub const keccak_state = extern struct {
    s: [25]u64 = @import("std").mem.zeroes([25]u64),
    pos: c_uint = @import("std").mem.zeroes(c_uint),
};
pub export fn pqcrystals_kyber_fips202_ref_shake128_init(arg_state: [*c]keccak_state) void {
    var state = arg_state;
    _ = &state;
    keccak_init(@as([*c]u64, @ptrCast(@alignCast(&state.*.s[@as(usize, @intCast(0))]))));
    state.*.pos = 0;
}
pub export fn pqcrystals_kyber_fips202_ref_shake128_absorb(arg_state: [*c]keccak_state, arg_in: [*c]const u8, arg_inlen: usize) void {
    var state = arg_state;
    _ = &state;
    var in = arg_in;
    _ = &in;
    var inlen = arg_inlen;
    _ = &inlen;
    state.*.pos = keccak_absorb(@as([*c]u64, @ptrCast(@alignCast(&state.*.s[@as(usize, @intCast(0))]))), state.*.pos, @as(c_uint, @bitCast(@as(c_int, 168))), in, inlen);
}
pub export fn pqcrystals_kyber_fips202_ref_shake128_finalize(arg_state: [*c]keccak_state) void {
    var state = arg_state;
    _ = &state;
    keccak_finalize(@as([*c]u64, @ptrCast(@alignCast(&state.*.s[@as(usize, @intCast(0))]))), state.*.pos, @as(c_uint, @bitCast(@as(c_int, 168))), @as(u8, @bitCast(@as(i8, @truncate(@as(c_int, 31))))));
    state.*.pos = 168;
}
pub export fn pqcrystals_kyber_fips202_ref_shake128_squeeze(arg_out: [*c]u8, arg_outlen: usize, arg_state: [*c]keccak_state) void {
    var out = arg_out;
    _ = &out;
    var outlen = arg_outlen;
    _ = &outlen;
    var state = arg_state;
    _ = &state;
    state.*.pos = keccak_squeeze(out, outlen, @as([*c]u64, @ptrCast(@alignCast(&state.*.s[@as(usize, @intCast(0))]))), state.*.pos, @as(c_uint, @bitCast(@as(c_int, 168))));
}
pub export fn pqcrystals_kyber_fips202_ref_shake128_absorb_once(arg_state: [*c]keccak_state, arg_in: [*c]const u8, arg_inlen: usize) void {
    var state = arg_state;
    _ = &state;
    var in = arg_in;
    _ = &in;
    var inlen = arg_inlen;
    _ = &inlen;
    keccak_absorb_once(@as([*c]u64, @ptrCast(@alignCast(&state.*.s[@as(usize, @intCast(0))]))), @as(c_uint, @bitCast(@as(c_int, 168))), in, inlen, @as(u8, @bitCast(@as(i8, @truncate(@as(c_int, 31))))));
    state.*.pos = 168;
}
pub export fn pqcrystals_kyber_fips202_ref_shake128_squeezeblocks(arg_out: [*c]u8, arg_nblocks: usize, arg_state: [*c]keccak_state) void {
    var out = arg_out;
    _ = &out;
    var nblocks = arg_nblocks;
    _ = &nblocks;
    var state = arg_state;
    _ = &state;
    keccak_squeezeblocks(out, nblocks, @as([*c]u64, @ptrCast(@alignCast(&state.*.s[@as(usize, @intCast(0))]))), @as(c_uint, @bitCast(@as(c_int, 168))));
}
pub export fn pqcrystals_kyber_fips202_ref_shake256_init(arg_state: [*c]keccak_state) void {
    var state = arg_state;
    _ = &state;
    keccak_init(@as([*c]u64, @ptrCast(@alignCast(&state.*.s[@as(usize, @intCast(0))]))));
    state.*.pos = 0;
}
pub export fn pqcrystals_kyber_fips202_ref_shake256_absorb(arg_state: [*c]keccak_state, arg_in: [*c]const u8, arg_inlen: usize) void {
    var state = arg_state;
    _ = &state;
    var in = arg_in;
    _ = &in;
    var inlen = arg_inlen;
    _ = &inlen;
    state.*.pos = keccak_absorb(@as([*c]u64, @ptrCast(@alignCast(&state.*.s[@as(usize, @intCast(0))]))), state.*.pos, @as(c_uint, @bitCast(@as(c_int, 136))), in, inlen);
}
pub export fn pqcrystals_kyber_fips202_ref_shake256_finalize(arg_state: [*c]keccak_state) void {
    var state = arg_state;
    _ = &state;
    keccak_finalize(@as([*c]u64, @ptrCast(@alignCast(&state.*.s[@as(usize, @intCast(0))]))), state.*.pos, @as(c_uint, @bitCast(@as(c_int, 136))), @as(u8, @bitCast(@as(i8, @truncate(@as(c_int, 31))))));
    state.*.pos = 136;
}
pub export fn pqcrystals_kyber_fips202_ref_shake256_squeeze(arg_out: [*c]u8, arg_outlen: usize, arg_state: [*c]keccak_state) void {
    var out = arg_out;
    _ = &out;
    var outlen = arg_outlen;
    _ = &outlen;
    var state = arg_state;
    _ = &state;
    state.*.pos = keccak_squeeze(out, outlen, @as([*c]u64, @ptrCast(@alignCast(&state.*.s[@as(usize, @intCast(0))]))), state.*.pos, @as(c_uint, @bitCast(@as(c_int, 136))));
}
pub export fn pqcrystals_kyber_fips202_ref_shake256_absorb_once(arg_state: [*c]keccak_state, arg_in: [*c]const u8, arg_inlen: usize) void {
    var state = arg_state;
    _ = &state;
    var in = arg_in;
    _ = &in;
    var inlen = arg_inlen;
    _ = &inlen;
    keccak_absorb_once(@as([*c]u64, @ptrCast(@alignCast(&state.*.s[@as(usize, @intCast(0))]))), @as(c_uint, @bitCast(@as(c_int, 136))), in, inlen, @as(u8, @bitCast(@as(i8, @truncate(@as(c_int, 31))))));
    state.*.pos = 136;
}
pub export fn pqcrystals_kyber_fips202_ref_shake256_squeezeblocks(arg_out: [*c]u8, arg_nblocks: usize, arg_state: [*c]keccak_state) void {
    var out = arg_out;
    _ = &out;
    var nblocks = arg_nblocks;
    _ = &nblocks;
    var state = arg_state;
    _ = &state;
    keccak_squeezeblocks(out, nblocks, @as([*c]u64, @ptrCast(@alignCast(&state.*.s[@as(usize, @intCast(0))]))), @as(c_uint, @bitCast(@as(c_int, 136))));
}
pub export fn pqcrystals_kyber_fips202_ref_shake128(arg_out: [*c]u8, arg_outlen: usize, arg_in: [*c]const u8, arg_inlen: usize) void {
    var out = arg_out;
    _ = &out;
    var outlen = arg_outlen;
    _ = &outlen;
    var in = arg_in;
    _ = &in;
    var inlen = arg_inlen;
    _ = &inlen;
    var nblocks: usize = undefined;
    _ = &nblocks;
    var state: keccak_state = undefined;
    _ = &state;
    pqcrystals_kyber_fips202_ref_shake128_absorb_once(&state, in, inlen);
    nblocks = outlen / @as(usize, @bitCast(@as(c_long, @as(c_int, 168))));
    pqcrystals_kyber_fips202_ref_shake128_squeezeblocks(out, nblocks, &state);
    outlen -%= nblocks *% @as(usize, @bitCast(@as(c_long, @as(c_int, 168))));
    out += nblocks *% @as(usize, @bitCast(@as(c_long, @as(c_int, 168))));
    pqcrystals_kyber_fips202_ref_shake128_squeeze(out, outlen, &state);
}
pub export fn pqcrystals_kyber_fips202_ref_shake256(arg_out: [*c]u8, arg_outlen: usize, arg_in: [*c]const u8, arg_inlen: usize) void {
    var out = arg_out;
    _ = &out;
    var outlen = arg_outlen;
    _ = &outlen;
    var in = arg_in;
    _ = &in;
    var inlen = arg_inlen;
    _ = &inlen;
    var nblocks: usize = undefined;
    _ = &nblocks;
    var state: keccak_state = undefined;
    _ = &state;
    pqcrystals_kyber_fips202_ref_shake256_absorb_once(&state, in, inlen);
    nblocks = outlen / @as(usize, @bitCast(@as(c_long, @as(c_int, 136))));
    pqcrystals_kyber_fips202_ref_shake256_squeezeblocks(out, nblocks, &state);
    outlen -%= nblocks *% @as(usize, @bitCast(@as(c_long, @as(c_int, 136))));
    out += nblocks *% @as(usize, @bitCast(@as(c_long, @as(c_int, 136))));
    pqcrystals_kyber_fips202_ref_shake256_squeeze(out, outlen, &state);
}
pub export fn pqcrystals_kyber_fips202_ref_sha3_256(arg_h: [*c]u8, arg_in: [*c]const u8, arg_inlen: usize) void {
    var h = arg_h;
    _ = &h;
    var in = arg_in;
    _ = &in;
    var inlen = arg_inlen;
    _ = &inlen;
    var i: c_uint = undefined;
    _ = &i;
    var s: [25]u64 = undefined;
    _ = &s;
    keccak_absorb_once(@as([*c]u64, @ptrCast(@alignCast(&s[@as(usize, @intCast(0))]))), @as(c_uint, @bitCast(@as(c_int, 136))), in, inlen, @as(u8, @bitCast(@as(i8, @truncate(@as(c_int, 6))))));
    KeccakF1600_StatePermute(@as([*c]u64, @ptrCast(@alignCast(&s[@as(usize, @intCast(0))]))));
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@as(c_int, 4)))) : (i +%= 1) {
            store64(h + (@as(c_uint, @bitCast(@as(c_int, 8))) *% i), s[i]);
        }
    }
}
pub export fn pqcrystals_kyber_fips202_ref_sha3_512(arg_h: [*c]u8, arg_in: [*c]const u8, arg_inlen: usize) void {
    var h = arg_h;
    _ = &h;
    var in = arg_in;
    _ = &in;
    var inlen = arg_inlen;
    _ = &inlen;
    var i: c_uint = undefined;
    _ = &i;
    var s: [25]u64 = undefined;
    _ = &s;
    keccak_absorb_once(@as([*c]u64, @ptrCast(@alignCast(&s[@as(usize, @intCast(0))]))), @as(c_uint, @bitCast(@as(c_int, 72))), in, inlen, @as(u8, @bitCast(@as(i8, @truncate(@as(c_int, 6))))));
    KeccakF1600_StatePermute(@as([*c]u64, @ptrCast(@alignCast(&s[@as(usize, @intCast(0))]))));
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@as(c_int, 8)))) : (i +%= 1) {
            store64(h + (@as(c_uint, @bitCast(@as(c_int, 8))) *% i), s[i]);
        }
    }
}
pub extern fn memcpy(dest: ?*anyopaque, src: ?*const anyopaque, n: c_ulong) void;
pub const polyvec = extern struct {
    vec: [4]poly = @import("std").mem.zeroes([4]poly),
};
pub export fn pqcrystals_kyber1024_ref_polyvec_compress(arg_r: [*c]u8, arg_a: [*c]const polyvec) void {
    var r = arg_r;
    _ = &r;
    var a = arg_a;
    _ = &a;
    var i: c_uint = undefined;
    _ = &i;
    var j: c_uint = undefined;
    _ = &j;
    var k: c_uint = undefined;
    _ = &k;
    var d0: u64 = undefined;
    _ = &d0;
    var t: [8]u16 = undefined;
    _ = &t;
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@as(c_int, 4)))) : (i +%= 1) {
            {
                j = 0;
                while (j < @as(c_uint, @bitCast(@divTrunc(@as(c_int, 256), @as(c_int, 8))))) : (j +%= 1) {
                    {
                        k = 0;
                        while (k < @as(c_uint, @bitCast(@as(c_int, 8)))) : (k +%= 1) {
                            t[k] = @as(u16, @bitCast(a.*.vec[i].coeffs[(@as(c_uint, @bitCast(@as(c_int, 8))) *% j) +% k]));
                            t[k] +%= @as(u16, @bitCast(@as(c_short, @truncate((@as(c_int, @bitCast(@as(c_int, @as(i16, @bitCast(t[k]))))) >> @intCast(15)) & @as(c_int, 3329)))));
                            d0 = @as(u64, @bitCast(@as(c_ulong, t[k])));
                            d0 <<= @intCast(@as(c_int, 11));
                            d0 +%= @as(u64, @bitCast(@as(c_long, @as(c_int, 1664))));
                            d0 *%= @as(u64, @bitCast(@as(c_long, @as(c_int, 645084))));
                            d0 >>= @intCast(@as(c_int, 31));
                            t[k] = @as(u16, @bitCast(@as(c_ushort, @truncate(d0 & @as(u64, @bitCast(@as(c_long, @as(c_int, 2047))))))));
                        }
                    }
                    r[@as(c_uint, @intCast(@as(c_int, 0)))] = @as(u8, @bitCast(@as(i8, @truncate(@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 0)))]))) >> @intCast(0)))));
                    r[@as(c_uint, @intCast(@as(c_int, 1)))] = @as(u8, @bitCast(@as(i8, @truncate((@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 0)))]))) >> @intCast(8)) | (@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 1)))]))) << @intCast(3))))));
                    r[@as(c_uint, @intCast(@as(c_int, 2)))] = @as(u8, @bitCast(@as(i8, @truncate((@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 1)))]))) >> @intCast(5)) | (@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 2)))]))) << @intCast(6))))));
                    r[@as(c_uint, @intCast(@as(c_int, 3)))] = @as(u8, @bitCast(@as(i8, @truncate(@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 2)))]))) >> @intCast(2)))));
                    r[@as(c_uint, @intCast(@as(c_int, 4)))] = @as(u8, @bitCast(@as(i8, @truncate((@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 2)))]))) >> @intCast(10)) | (@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 3)))]))) << @intCast(1))))));
                    r[@as(c_uint, @intCast(@as(c_int, 5)))] = @as(u8, @bitCast(@as(i8, @truncate((@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 3)))]))) >> @intCast(7)) | (@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 4)))]))) << @intCast(4))))));
                    r[@as(c_uint, @intCast(@as(c_int, 6)))] = @as(u8, @bitCast(@as(i8, @truncate((@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 4)))]))) >> @intCast(4)) | (@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 5)))]))) << @intCast(7))))));
                    r[@as(c_uint, @intCast(@as(c_int, 7)))] = @as(u8, @bitCast(@as(i8, @truncate(@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 5)))]))) >> @intCast(1)))));
                    r[@as(c_uint, @intCast(@as(c_int, 8)))] = @as(u8, @bitCast(@as(i8, @truncate((@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 5)))]))) >> @intCast(9)) | (@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 6)))]))) << @intCast(2))))));
                    r[@as(c_uint, @intCast(@as(c_int, 9)))] = @as(u8, @bitCast(@as(i8, @truncate((@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 6)))]))) >> @intCast(6)) | (@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 7)))]))) << @intCast(5))))));
                    r[@as(c_uint, @intCast(@as(c_int, 10)))] = @as(u8, @bitCast(@as(i8, @truncate(@as(c_int, @bitCast(@as(c_uint, t[@as(c_uint, @intCast(@as(c_int, 7)))]))) >> @intCast(3)))));
                    r += @as(usize, @bitCast(@as(isize, @intCast(@as(c_int, 11)))));
                }
            }
        }
    }
}
pub export fn pqcrystals_kyber1024_ref_polyvec_decompress(arg_r: [*c]polyvec, arg_a: [*c]const u8) void {
    var r = arg_r;
    _ = &r;
    var a = arg_a;
    var i: c_uint = undefined;
    _ = &i;
    var j: c_uint = undefined;
    _ = &j;
    var k: c_uint = undefined;
    _ = &k;
    var t: [8]u16 = undefined;
    _ = &t;
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@as(c_int, 4)))) : (i +%= 1) {
            {
                j = 0;
                while (j < @as(c_uint, @bitCast(@divTrunc(@as(c_int, 256), @as(c_int, 8))))) : (j +%= 1) {
                    t[@as(c_uint, @intCast(@as(c_int, 0)))] = @as(u16, @bitCast(@as(c_short, @truncate((@as(c_int, @bitCast(@as(c_uint, a[@as(c_uint, @intCast(@as(c_int, 0)))]))) >> @intCast(0)) | (@as(c_int, @bitCast(@as(c_uint, @as(u16, @bitCast(@as(c_ushort, a[@as(c_uint, @intCast(@as(c_int, 1)))])))))) << @intCast(8))))));
                    t[@as(c_uint, @intCast(@as(c_int, 1)))] = @as(u16, @bitCast(@as(c_short, @truncate((@as(c_int, @bitCast(@as(c_uint, a[@as(c_uint, @intCast(@as(c_int, 1)))]))) >> @intCast(3)) | (@as(c_int, @bitCast(@as(c_uint, @as(u16, @bitCast(@as(c_ushort, a[@as(c_uint, @intCast(@as(c_int, 2)))])))))) << @intCast(5))))));
                    t[@as(c_uint, @intCast(@as(c_int, 2)))] = @as(u16, @bitCast(@as(c_short, @truncate(((@as(c_int, @bitCast(@as(c_uint, a[@as(c_uint, @intCast(@as(c_int, 2)))]))) >> @intCast(6)) | (@as(c_int, @bitCast(@as(c_uint, @as(u16, @bitCast(@as(c_ushort, a[@as(c_uint, @intCast(@as(c_int, 3)))])))))) << @intCast(2))) | (@as(c_int, @bitCast(@as(c_uint, @as(u16, @bitCast(@as(c_ushort, a[@as(c_uint, @intCast(@as(c_int, 4)))])))))) << @intCast(10))))));
                    t[@as(c_uint, @intCast(@as(c_int, 3)))] = @as(u16, @bitCast(@as(c_short, @truncate((@as(c_int, @bitCast(@as(c_uint, a[@as(c_uint, @intCast(@as(c_int, 4)))]))) >> @intCast(1)) | (@as(c_int, @bitCast(@as(c_uint, @as(u16, @bitCast(@as(c_ushort, a[@as(c_uint, @intCast(@as(c_int, 5)))])))))) << @intCast(7))))));
                    t[@as(c_uint, @intCast(@as(c_int, 4)))] = @as(u16, @bitCast(@as(c_short, @truncate((@as(c_int, @bitCast(@as(c_uint, a[@as(c_uint, @intCast(@as(c_int, 5)))]))) >> @intCast(4)) | (@as(c_int, @bitCast(@as(c_uint, @as(u16, @bitCast(@as(c_ushort, a[@as(c_uint, @intCast(@as(c_int, 6)))])))))) << @intCast(4))))));
                    t[@as(c_uint, @intCast(@as(c_int, 5)))] = @as(u16, @bitCast(@as(c_short, @truncate(((@as(c_int, @bitCast(@as(c_uint, a[@as(c_uint, @intCast(@as(c_int, 6)))]))) >> @intCast(7)) | (@as(c_int, @bitCast(@as(c_uint, @as(u16, @bitCast(@as(c_ushort, a[@as(c_uint, @intCast(@as(c_int, 7)))])))))) << @intCast(1))) | (@as(c_int, @bitCast(@as(c_uint, @as(u16, @bitCast(@as(c_ushort, a[@as(c_uint, @intCast(@as(c_int, 8)))])))))) << @intCast(9))))));
                    t[@as(c_uint, @intCast(@as(c_int, 6)))] = @as(u16, @bitCast(@as(c_short, @truncate((@as(c_int, @bitCast(@as(c_uint, a[@as(c_uint, @intCast(@as(c_int, 8)))]))) >> @intCast(2)) | (@as(c_int, @bitCast(@as(c_uint, @as(u16, @bitCast(@as(c_ushort, a[@as(c_uint, @intCast(@as(c_int, 9)))])))))) << @intCast(6))))));
                    t[@as(c_uint, @intCast(@as(c_int, 7)))] = @as(u16, @bitCast(@as(c_short, @truncate((@as(c_int, @bitCast(@as(c_uint, a[@as(c_uint, @intCast(@as(c_int, 9)))]))) >> @intCast(5)) | (@as(c_int, @bitCast(@as(c_uint, @as(u16, @bitCast(@as(c_ushort, a[@as(c_uint, @intCast(@as(c_int, 10)))])))))) << @intCast(3))))));
                    a += @as(usize, @bitCast(@as(isize, @intCast(@as(c_int, 11)))));
                    {
                        k = 0;
                        while (k < @as(c_uint, @bitCast(@as(c_int, 8)))) : (k +%= 1) {
                            r.*.vec[i].coeffs[(@as(c_uint, @bitCast(@as(c_int, 8))) *% j) +% k] = @as(i16, @bitCast(@as(c_ushort, @truncate(((@as(u32, @bitCast(@as(c_int, @bitCast(@as(c_uint, t[k]))) & @as(c_int, 2047))) *% @as(u32, @bitCast(@as(c_int, 3329)))) +% @as(u32, @bitCast(@as(c_int, 1024)))) >> @intCast(11)))));
                        }
                    }
                }
            }
        }
    }
}
pub export fn pqcrystals_kyber1024_ref_polyvec_tobytes(arg_r: [*c]u8, arg_a: [*c]const polyvec) void {
    var r = arg_r;
    _ = &r;
    var a = arg_a;
    _ = &a;
    var i: c_uint = undefined;
    _ = &i;
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@as(c_int, 4)))) : (i +%= 1) {
            pqcrystals_kyber1024_ref_poly_tobytes(r + (i *% @as(c_uint, @bitCast(@as(c_int, 384)))), &a.*.vec[i]);
        }
    }
}
pub export fn pqcrystals_kyber1024_ref_polyvec_frombytes(arg_r: [*c]polyvec, a: [*c]const u8) void {
    var r = arg_r;
    _ = &r;
    _ = &a;
    var i: c_uint = undefined;
    _ = &i;
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@as(c_int, 4)))) : (i +%= 1) {
            pqcrystals_kyber1024_ref_poly_frombytes(&r.*.vec[i], a + (i *% @as(c_uint, @bitCast(@as(c_int, 384)))));
        }
    }
}
pub export fn pqcrystals_kyber1024_ref_polyvec_ntt(arg_r: [*c]polyvec) void {
    var r = arg_r;
    _ = &r;
    var i: c_uint = undefined;
    _ = &i;
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@as(c_int, 4)))) : (i +%= 1) {
            pqcrystals_kyber1024_ref_poly_ntt(&r.*.vec[i]);
        }
    }
}
pub export fn pqcrystals_kyber1024_ref_polyvec_invntt_tomont(arg_r: [*c]polyvec) void {
    var r = arg_r;
    _ = &r;
    var i: c_uint = undefined;
    _ = &i;
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@as(c_int, 4)))) : (i +%= 1) {
            pqcrystals_kyber1024_ref_poly_invntt_tomont(&r.*.vec[i]);
        }
    }
}
pub export fn pqcrystals_kyber1024_ref_polyvec_basemul_acc_montgomery(arg_r: [*c]poly, arg_a: [*c]const polyvec, arg_b: [*c]const polyvec) void {
    var r = arg_r;
    _ = &r;
    var a = arg_a;
    _ = &a;
    var b = arg_b;
    _ = &b;
    var i: c_uint = undefined;
    _ = &i;
    var t: poly = undefined;
    _ = &t;
    pqcrystals_kyber1024_ref_poly_basemul_montgomery(r, &a.*.vec[@as(c_uint, @intCast(@as(c_int, 0)))], &b.*.vec[@as(c_uint, @intCast(@as(c_int, 0)))]);
    {
        i = 1;
        while (i < @as(c_uint, @bitCast(@as(c_int, 4)))) : (i +%= 1) {
            pqcrystals_kyber1024_ref_poly_basemul_montgomery(&t, &a.*.vec[i], &b.*.vec[i]);
            pqcrystals_kyber1024_ref_poly_add(r, r, &t);
        }
    }
    pqcrystals_kyber1024_ref_poly_reduce(r);
}
pub export fn pqcrystals_kyber1024_ref_polyvec_reduce(arg_r: [*c]polyvec) void {
    var r = arg_r;
    _ = &r;
    var i: c_uint = undefined;
    _ = &i;
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@as(c_int, 4)))) : (i +%= 1) {
            pqcrystals_kyber1024_ref_poly_reduce(&r.*.vec[i]);
        }
    }
}
pub export fn pqcrystals_kyber1024_ref_polyvec_add(arg_r: [*c]polyvec, arg_a: [*c]const polyvec, arg_b: [*c]const polyvec) void {
    var r = arg_r;
    _ = &r;
    var a = arg_a;
    _ = &a;
    var b = arg_b;
    _ = &b;
    var i: c_uint = undefined;
    _ = &i;
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@as(c_int, 4)))) : (i +%= 1) {
            pqcrystals_kyber1024_ref_poly_add(&r.*.vec[i], &a.*.vec[i], &b.*.vec[i]);
        }
    }
}
pub const xof_state = keccak_state;
pub export fn pqcrystals_kyber1024_ref_gen_matrix(arg_a: [*c]polyvec, seed: [*c]const u8, arg_transposed: c_int) void {
    var a = arg_a;
    _ = &a;
    _ = &seed;
    var transposed = arg_transposed;
    _ = &transposed;
    var ctr: c_uint = undefined;
    _ = &ctr;
    var i: c_uint = undefined;
    _ = &i;
    var j: c_uint = undefined;
    _ = &j;
    var buflen: c_uint = undefined;
    _ = &buflen;
    var buf: [504]u8 = undefined;
    _ = &buf;
    var state: xof_state = undefined;
    _ = &state;
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@as(c_int, 4)))) : (i +%= 1) {
            {
                j = 0;
                while (j < @as(c_uint, @bitCast(@as(c_int, 4)))) : (j +%= 1) {
                    if (transposed != 0) {
                        pqcrystals_kyber1024_ref_kyber_shake128_absorb(&state, seed, @as(u8, @bitCast(@as(u8, @truncate(i)))), @as(u8, @bitCast(@as(u8, @truncate(j)))));
                    } else {
                        pqcrystals_kyber1024_ref_kyber_shake128_absorb(&state, seed, @as(u8, @bitCast(@as(u8, @truncate(j)))), @as(u8, @bitCast(@as(u8, @truncate(i)))));
                    }
                    pqcrystals_kyber_fips202_ref_shake128_squeezeblocks(@as([*c]u8, @ptrCast(@alignCast(&buf[@as(usize, @intCast(0))]))), @as(usize, @bitCast(@as(c_long, @divTrunc(@divTrunc(@divTrunc(@as(c_int, 12) * @as(c_int, 256), @as(c_int, 8)) * (@as(c_int, 1) << @intCast(12)), @as(c_int, 3329)) + @as(c_int, 168), @as(c_int, 168))))), &state);
                    buflen = @as(c_uint, @bitCast(@divTrunc(@divTrunc(@divTrunc(@as(c_int, 12) * @as(c_int, 256), @as(c_int, 8)) * (@as(c_int, 1) << @intCast(12)), @as(c_int, 3329)) + @as(c_int, 168), @as(c_int, 168)) * @as(c_int, 168)));
                    ctr = rej_uniform(@as([*c]i16, @ptrCast(@alignCast(&a[i].vec[j].coeffs[@as(usize, @intCast(0))]))), @as(c_uint, @bitCast(@as(c_int, 256))), @as([*c]u8, @ptrCast(@alignCast(&buf[@as(usize, @intCast(0))]))), buflen);
                    while (ctr < @as(c_uint, @bitCast(@as(c_int, 256)))) {
                        pqcrystals_kyber_fips202_ref_shake128_squeezeblocks(@as([*c]u8, @ptrCast(@alignCast(&buf[@as(usize, @intCast(0))]))), @as(usize, @bitCast(@as(c_long, @as(c_int, 1)))), &state);
                        buflen = 168;
                        ctr +%= rej_uniform(@as([*c]i16, @ptrCast(@alignCast(&a[i].vec[j].coeffs[@as(usize, @intCast(0))]))) + ctr, @as(c_uint, @bitCast(@as(c_int, 256))) -% ctr, @as([*c]u8, @ptrCast(@alignCast(&buf[@as(usize, @intCast(0))]))), buflen);
                    }
                }
            }
        }
    }
}
pub export fn pqcrystals_kyber1024_ref_indcpa_keypair_derand(arg_pk: [*c]u8, arg_sk: [*c]u8, coins: [*c]const u8) void {
    var pk = arg_pk;
    _ = &pk;
    var sk = arg_sk;
    _ = &sk;
    _ = &coins;
    var i: c_uint = undefined;
    _ = &i;
    var buf: [64]u8 = undefined;
    _ = &buf;
    var publicseed: [*c]const u8 = @as([*c]u8, @ptrCast(@alignCast(&buf[@as(usize, @intCast(0))])));
    _ = &publicseed;
    var noiseseed: [*c]const u8 = @as([*c]u8, @ptrCast(@alignCast(&buf[@as(usize, @intCast(0))]))) + @as(usize, @bitCast(@as(isize, @intCast(@as(c_int, 32)))));
    _ = &noiseseed;
    var nonce: u8 = 0;
    _ = &nonce;
    var a: [4]polyvec = undefined;
    _ = &a;
    var e: polyvec = undefined;
    _ = &e;
    var pkpv: polyvec = undefined;
    _ = &pkpv;
    var skpv: polyvec = undefined;
    _ = &skpv;
    memcpy(@as(?*anyopaque, @ptrCast(@as([*c]u8, @ptrCast(@alignCast(&buf[@as(usize, @intCast(0))]))))), @as(?*const anyopaque, @ptrCast(coins)), @as(c_ulong, @bitCast(@as(c_long, @as(c_int, 32)))));
    buf[@as(c_uint, @intCast(@as(c_int, 32)))] = 4;
    pqcrystals_kyber_fips202_ref_sha3_512(@as([*c]u8, @ptrCast(@alignCast(&buf[@as(usize, @intCast(0))]))), @as([*c]u8, @ptrCast(@alignCast(&buf[@as(usize, @intCast(0))]))), @as(usize, @bitCast(@as(c_long, @as(c_int, 32) + @as(c_int, 1)))));
    pqcrystals_kyber1024_ref_gen_matrix(@as([*c]polyvec, @ptrCast(@alignCast(&a[@as(usize, @intCast(0))]))), publicseed, @as(c_int, 0));
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@as(c_int, 4)))) : (i +%= 1) {
            pqcrystals_kyber1024_ref_poly_getnoise_eta1(&skpv.vec[i], noiseseed, blk: {
                const ref = &nonce;
                const tmp = ref.*;
                ref.* +%= 1;
                break :blk tmp;
            });
        }
    }
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@as(c_int, 4)))) : (i +%= 1) {
            pqcrystals_kyber1024_ref_poly_getnoise_eta1(&e.vec[i], noiseseed, blk: {
                const ref = &nonce;
                const tmp = ref.*;
                ref.* +%= 1;
                break :blk tmp;
            });
        }
    }
    pqcrystals_kyber1024_ref_polyvec_ntt(&skpv);
    pqcrystals_kyber1024_ref_polyvec_ntt(&e);
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@as(c_int, 4)))) : (i +%= 1) {
            pqcrystals_kyber1024_ref_polyvec_basemul_acc_montgomery(&pkpv.vec[i], &a[i], &skpv);
            pqcrystals_kyber1024_ref_poly_tomont(&pkpv.vec[i]);
        }
    }
    pqcrystals_kyber1024_ref_polyvec_add(&pkpv, &pkpv, &e);
    pqcrystals_kyber1024_ref_polyvec_reduce(&pkpv);
    pack_sk(sk, &skpv);
    pack_pk(pk, &pkpv, publicseed);
}
pub export fn pqcrystals_kyber1024_ref_indcpa_enc(arg_c: [*c]u8, m: [*c]const u8, pk: [*c]const u8, coins: [*c]const u8) void {
    var c = arg_c;
    _ = &c;
    _ = &m;
    _ = &pk;
    _ = &coins;
    var i: c_uint = undefined;
    _ = &i;
    var seed: [32]u8 = undefined;
    _ = &seed;
    var nonce: u8 = 0;
    _ = &nonce;
    var sp: polyvec = undefined;
    _ = &sp;
    var pkpv: polyvec = undefined;
    _ = &pkpv;
    var ep: polyvec = undefined;
    _ = &ep;
    var at: [4]polyvec = undefined;
    _ = &at;
    var b: polyvec = undefined;
    _ = &b;
    var v: poly = undefined;
    _ = &v;
    var k: poly = undefined;
    _ = &k;
    var epp: poly = undefined;
    _ = &epp;
    unpack_pk(&pkpv, @as([*c]u8, @ptrCast(@alignCast(&seed[@as(usize, @intCast(0))]))), pk);
    pqcrystals_kyber1024_ref_poly_frommsg(&k, m);
    pqcrystals_kyber1024_ref_gen_matrix(@as([*c]polyvec, @ptrCast(@alignCast(&at[@as(usize, @intCast(0))]))), @as([*c]u8, @ptrCast(@alignCast(&seed[@as(usize, @intCast(0))]))), @as(c_int, 1));
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@as(c_int, 4)))) : (i +%= 1) {
            pqcrystals_kyber1024_ref_poly_getnoise_eta1(@as([*c]poly, @ptrCast(@alignCast(&sp.vec[@as(usize, @intCast(0))]))) + i, coins, blk: {
                const ref = &nonce;
                const tmp = ref.*;
                ref.* +%= 1;
                break :blk tmp;
            });
        }
    }
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@as(c_int, 4)))) : (i +%= 1) {
            pqcrystals_kyber1024_ref_poly_getnoise_eta2(@as([*c]poly, @ptrCast(@alignCast(&ep.vec[@as(usize, @intCast(0))]))) + i, coins, blk: {
                const ref = &nonce;
                const tmp = ref.*;
                ref.* +%= 1;
                break :blk tmp;
            });
        }
    }
    pqcrystals_kyber1024_ref_poly_getnoise_eta2(&epp, coins, blk: {
        const ref = &nonce;
        const tmp = ref.*;
        ref.* +%= 1;
        break :blk tmp;
    });
    pqcrystals_kyber1024_ref_polyvec_ntt(&sp);
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@as(c_int, 4)))) : (i +%= 1) {
            pqcrystals_kyber1024_ref_polyvec_basemul_acc_montgomery(&b.vec[i], &at[i], &sp);
        }
    }
    pqcrystals_kyber1024_ref_polyvec_basemul_acc_montgomery(&v, &pkpv, &sp);
    pqcrystals_kyber1024_ref_polyvec_invntt_tomont(&b);
    pqcrystals_kyber1024_ref_poly_invntt_tomont(&v);
    pqcrystals_kyber1024_ref_polyvec_add(&b, &b, &ep);
    pqcrystals_kyber1024_ref_poly_add(&v, &v, &epp);
    pqcrystals_kyber1024_ref_poly_add(&v, &v, &k);
    pqcrystals_kyber1024_ref_polyvec_reduce(&b);
    pqcrystals_kyber1024_ref_poly_reduce(&v);
    pack_ciphertext(c, &b, &v);
}
pub export fn pqcrystals_kyber1024_ref_indcpa_dec(arg_m: [*c]u8, c: [*c]const u8, sk: [*c]const u8) void {
    var m = arg_m;
    _ = &m;
    _ = &c;
    _ = &sk;
    var b: polyvec = undefined;
    _ = &b;
    var skpv: polyvec = undefined;
    _ = &skpv;
    var v: poly = undefined;
    _ = &v;
    var mp: poly = undefined;
    _ = &mp;
    unpack_ciphertext(&b, &v, c);
    unpack_sk(&skpv, sk);
    pqcrystals_kyber1024_ref_polyvec_ntt(&b);
    pqcrystals_kyber1024_ref_polyvec_basemul_acc_montgomery(&mp, &skpv, &b);
    pqcrystals_kyber1024_ref_poly_invntt_tomont(&mp);
    pqcrystals_kyber1024_ref_poly_sub(&mp, &v, &mp);
    pqcrystals_kyber1024_ref_poly_reduce(&mp);
    pqcrystals_kyber1024_ref_poly_tomsg(m, &mp);
}
pub export fn pqcrystals_kyber1024_ref_kyber_shake128_absorb(arg_state: [*c]keccak_state, seed: [*c]const u8, arg_x: u8, arg_y: u8) void {
    var state = arg_state;
    _ = &state;
    _ = &seed;
    var x = arg_x;
    _ = &x;
    var y = arg_y;
    _ = &y;
    var extseed: [34]u8 = undefined;
    _ = &extseed;
    memcpy(@as(?*anyopaque, @ptrCast(@as([*c]u8, @ptrCast(@alignCast(&extseed[@as(usize, @intCast(0))]))))), @as(?*const anyopaque, @ptrCast(seed)), @as(c_ulong, @bitCast(@as(c_long, @as(c_int, 32)))));
    extseed[@as(c_uint, @intCast(@as(c_int, 32) + @as(c_int, 0)))] = x;
    extseed[@as(c_uint, @intCast(@as(c_int, 32) + @as(c_int, 1)))] = y;
    pqcrystals_kyber_fips202_ref_shake128_absorb_once(state, @as([*c]u8, @ptrCast(@alignCast(&extseed[@as(usize, @intCast(0))]))), @sizeOf([34]u8));
}
pub export fn pqcrystals_kyber1024_ref_kyber_shake256_prf(arg_out: [*c]u8, arg_outlen: usize, key: [*c]const u8, arg_nonce: u8) void {
    var out = arg_out;
    _ = &out;
    var outlen = arg_outlen;
    _ = &outlen;
    _ = &key;
    var nonce = arg_nonce;
    _ = &nonce;
    var extkey: [33]u8 = undefined;
    _ = &extkey;
    memcpy(@as(?*anyopaque, @ptrCast(@as([*c]u8, @ptrCast(@alignCast(&extkey[@as(usize, @intCast(0))]))))), @as(?*const anyopaque, @ptrCast(key)), @as(c_ulong, @bitCast(@as(c_long, @as(c_int, 32)))));
    extkey[@as(c_uint, @intCast(@as(c_int, 32)))] = nonce;
    pqcrystals_kyber_fips202_ref_shake256(out, outlen, @as([*c]u8, @ptrCast(@alignCast(&extkey[@as(usize, @intCast(0))]))), @sizeOf([33]u8));
}
pub export fn pqcrystals_kyber1024_ref_kyber_shake256_rkprf(arg_out: [*c]u8, key: [*c]const u8, input: [*c]const u8) void {
    var out = arg_out;
    _ = &out;
    _ = &key;
    _ = &input;
    var s: keccak_state = undefined;
    _ = &s;
    pqcrystals_kyber_fips202_ref_shake256_init(&s);
    pqcrystals_kyber_fips202_ref_shake256_absorb(&s, key, @as(usize, @bitCast(@as(c_long, @as(c_int, 32)))));
    pqcrystals_kyber_fips202_ref_shake256_absorb(&s, input, @as(usize, @bitCast(@as(c_long, (@as(c_int, 4) * @as(c_int, 352)) + @as(c_int, 160)))));
    pqcrystals_kyber_fips202_ref_shake256_finalize(&s);
    pqcrystals_kyber_fips202_ref_shake256_squeeze(out, @as(usize, @bitCast(@as(c_long, @as(c_int, 32)))), &s);
}
pub export fn pqcrystals_kyber1024_ref_keypair_derand(arg_pk: [*c]u8, arg_sk: [*c]u8, arg_coins: [*c]const u8) c_int {
    var pk = arg_pk;
    _ = &pk;
    var sk = arg_sk;
    _ = &sk;
    var coins = arg_coins;
    _ = &coins;
    pqcrystals_kyber1024_ref_indcpa_keypair_derand(pk, sk, coins);
    memcpy(@as(?*anyopaque, @ptrCast(sk + @as(usize, @bitCast(@as(isize, @intCast(@as(c_int, 4) * @as(c_int, 384))))))), @as(?*const anyopaque, @ptrCast(pk)), @as(c_ulong, @bitCast(@as(c_long, (@as(c_int, 4) * @as(c_int, 384)) + @as(c_int, 32)))));
    pqcrystals_kyber_fips202_ref_sha3_256((sk + @as(usize, @bitCast(@as(isize, @intCast(((@as(c_int, 4) * @as(c_int, 384)) + ((@as(c_int, 4) * @as(c_int, 384)) + @as(c_int, 32))) + (@as(c_int, 2) * @as(c_int, 32))))))) - @as(usize, @bitCast(@as(isize, @intCast(@as(c_int, 2) * @as(c_int, 32))))), pk, @as(usize, @bitCast(@as(c_long, (@as(c_int, 4) * @as(c_int, 384)) + @as(c_int, 32)))));
    memcpy(@as(?*anyopaque, @ptrCast((sk + @as(usize, @bitCast(@as(isize, @intCast(((@as(c_int, 4) * @as(c_int, 384)) + ((@as(c_int, 4) * @as(c_int, 384)) + @as(c_int, 32))) + (@as(c_int, 2) * @as(c_int, 32))))))) - @as(usize, @bitCast(@as(isize, @intCast(@as(c_int, 32))))))), @as(?*const anyopaque, @ptrCast(coins + @as(usize, @bitCast(@as(isize, @intCast(@as(c_int, 32))))))), @as(c_ulong, @bitCast(@as(c_long, @as(c_int, 32)))));
    return 0;
}
pub export fn pqcrystals_kyber1024_ref_enc_derand(arg_ct: [*c]u8, arg_ss: [*c]u8, arg_pk: [*c]const u8, arg_coins: [*c]const u8) c_int {
    var ct = arg_ct;
    _ = &ct;
    var ss = arg_ss;
    _ = &ss;
    var pk = arg_pk;
    _ = &pk;
    var coins = arg_coins;
    _ = &coins;
    var buf: [64]u8 = undefined;
    _ = &buf;
    var kr: [64]u8 = undefined;
    _ = &kr;
    memcpy(@as(?*anyopaque, @ptrCast(@as([*c]u8, @ptrCast(@alignCast(&buf[@as(usize, @intCast(0))]))))), @as(?*const anyopaque, @ptrCast(coins)), @as(c_ulong, @bitCast(@as(c_long, @as(c_int, 32)))));
    pqcrystals_kyber_fips202_ref_sha3_256(@as([*c]u8, @ptrCast(@alignCast(&buf[@as(usize, @intCast(0))]))) + @as(usize, @bitCast(@as(isize, @intCast(@as(c_int, 32))))), pk, @as(usize, @bitCast(@as(c_long, (@as(c_int, 4) * @as(c_int, 384)) + @as(c_int, 32)))));
    pqcrystals_kyber_fips202_ref_sha3_512(@as([*c]u8, @ptrCast(@alignCast(&kr[@as(usize, @intCast(0))]))), @as([*c]u8, @ptrCast(@alignCast(&buf[@as(usize, @intCast(0))]))), @as(usize, @bitCast(@as(c_long, @as(c_int, 2) * @as(c_int, 32)))));
    pqcrystals_kyber1024_ref_indcpa_enc(ct, @as([*c]u8, @ptrCast(@alignCast(&buf[@as(usize, @intCast(0))]))), pk, @as([*c]u8, @ptrCast(@alignCast(&kr[@as(usize, @intCast(0))]))) + @as(usize, @bitCast(@as(isize, @intCast(@as(c_int, 32))))));
    memcpy(@as(?*anyopaque, @ptrCast(ss)), @as(?*const anyopaque, @ptrCast(@as([*c]u8, @ptrCast(@alignCast(&kr[@as(usize, @intCast(0))]))))), @as(c_ulong, @bitCast(@as(c_long, @as(c_int, 32)))));
    return 0;
}
pub export fn pqcrystals_kyber1024_ref_dec(arg_ss: [*c]u8, arg_ct: [*c]const u8, arg_sk: [*c]const u8) c_int {
    var ss = arg_ss;
    _ = &ss;
    var ct = arg_ct;
    _ = &ct;
    var sk = arg_sk;
    _ = &sk;
    var fail: c_int = undefined;
    _ = &fail;
    var buf: [64]u8 = undefined;
    _ = &buf;
    var kr: [64]u8 = undefined;
    _ = &kr;
    var cmp: [1568]u8 = undefined;
    _ = &cmp;
    var pk: [*c]const u8 = sk + @as(usize, @bitCast(@as(isize, @intCast(@as(c_int, 4) * @as(c_int, 384)))));
    _ = &pk;
    pqcrystals_kyber1024_ref_indcpa_dec(@as([*c]u8, @ptrCast(@alignCast(&buf[@as(usize, @intCast(0))]))), ct, sk);
    memcpy(@as(?*anyopaque, @ptrCast(@as([*c]u8, @ptrCast(@alignCast(&buf[@as(usize, @intCast(0))]))) + @as(usize, @bitCast(@as(isize, @intCast(@as(c_int, 32))))))), @as(?*const anyopaque, @ptrCast((sk + @as(usize, @bitCast(@as(isize, @intCast(((@as(c_int, 4) * @as(c_int, 384)) + ((@as(c_int, 4) * @as(c_int, 384)) + @as(c_int, 32))) + (@as(c_int, 2) * @as(c_int, 32))))))) - @as(usize, @bitCast(@as(isize, @intCast(@as(c_int, 2) * @as(c_int, 32))))))), @as(c_ulong, @bitCast(@as(c_long, @as(c_int, 32)))));
    pqcrystals_kyber_fips202_ref_sha3_512(@as([*c]u8, @ptrCast(@alignCast(&kr[@as(usize, @intCast(0))]))), @as([*c]u8, @ptrCast(@alignCast(&buf[@as(usize, @intCast(0))]))), @as(usize, @bitCast(@as(c_long, @as(c_int, 2) * @as(c_int, 32)))));
    pqcrystals_kyber1024_ref_indcpa_enc(@as([*c]u8, @ptrCast(@alignCast(&cmp[@as(usize, @intCast(0))]))), @as([*c]u8, @ptrCast(@alignCast(&buf[@as(usize, @intCast(0))]))), pk, @as([*c]u8, @ptrCast(@alignCast(&kr[@as(usize, @intCast(0))]))) + @as(usize, @bitCast(@as(isize, @intCast(@as(c_int, 32))))));
    fail = pqcrystals_kyber1024_ref_verify(ct, @as([*c]u8, @ptrCast(@alignCast(&cmp[@as(usize, @intCast(0))]))), @as(usize, @bitCast(@as(c_long, (@as(c_int, 4) * @as(c_int, 352)) + @as(c_int, 160)))));
    pqcrystals_kyber1024_ref_kyber_shake256_rkprf(ss, (sk + @as(usize, @bitCast(@as(isize, @intCast(((@as(c_int, 4) * @as(c_int, 384)) + ((@as(c_int, 4) * @as(c_int, 384)) + @as(c_int, 32))) + (@as(c_int, 2) * @as(c_int, 32))))))) - @as(usize, @bitCast(@as(isize, @intCast(@as(c_int, 32))))), ct);
    pqcrystals_kyber1024_ref_cmov(ss, @as([*c]u8, @ptrCast(@alignCast(&kr[@as(usize, @intCast(0))]))), @as(usize, @bitCast(@as(c_long, @as(c_int, 32)))), @as(u8, @intFromBool(!(fail != 0))));
    return 0;
}
pub export fn pqcrystals_kyber1024_ref_verify(arg_a: [*c]const u8, arg_b: [*c]const u8, arg_len: usize) c_int {
    var a = arg_a;
    _ = &a;
    var b = arg_b;
    _ = &b;
    var len = arg_len;
    _ = &len;
    var i: usize = undefined;
    _ = &i;
    var r: u8 = 0;
    _ = &r;
    {
        i = 0;
        while (i < len) : (i +%= 1) {
            r |= @as(u8, @bitCast(@as(i8, @truncate(@as(c_int, @bitCast(@as(c_uint, a[i]))) ^ @as(c_int, @bitCast(@as(c_uint, b[i])))))));
        }
    }
    return @as(c_int, @bitCast(@as(c_uint, @truncate(-%@as(u64, @bitCast(@as(c_ulong, r))) >> @intCast(63)))));
}

pub export fn pqcrystals_kyber1024_ref_cmov(arg_r: [*c]u8, arg_x: [*c]const u8, arg_len: c_ulong, arg_b: u8) void {
    var r = arg_r;
    _ = &r;
    var x = arg_x;
    _ = &x;
    var len = arg_len;
    _ = &len;
    var b = arg_b;
    _ = &b;
    var i: c_ulong = undefined;
    _ = &i;
    b = @as(u8, @bitCast(@as(i8, @truncate(-@as(c_int, @bitCast(@as(c_uint, b)))))));

    //TODO perhaps add that
    //     __asm__("" : "+r"(b) : /* no inputs */);

    {
        i = 0;
        while (i < len) : (i +%= 1) {
            r[i] ^= @as(u8, @bitCast(@as(i8, @truncate(@as(c_int, @bitCast(@as(c_uint, b))) & (@as(c_int, @bitCast(@as(c_uint, r[i]))) ^ @as(c_int, @bitCast(@as(c_uint, x[i]))))))));
        }
    }
}

pub export fn pqcrystals_kyber1024_ref_cmov_int16(arg_r: [*c]i16, arg_v: i16, arg_b: u16) void {
    var r = arg_r;
    _ = &r;
    var v = arg_v;
    _ = &v;
    var b = arg_b;
    _ = &b;
    b = @as(u16, @bitCast(@as(c_short, @truncate(-@as(c_int, @bitCast(@as(c_uint, b)))))));
    r.* ^= @as(i16, @bitCast(@as(c_short, @truncate(@as(c_int, @bitCast(@as(c_uint, b))) & (@as(c_int, @bitCast(@as(c_int, r.*))) ^ @as(c_int, @bitCast(@as(c_int, v))))))));
}
pub export const pqcrystals_kyber1024_ref_zetas: [128]i16 = .{ -1044, -758, -359, -1517, 1493, 1422, 287, 202, -171, 622, 1577, 182, 962, -1202, -1474, 1468, 573, -1325, 264, 383, -829, 1458, -1602, -130, -681, 1017, 732, 608, -1542, 411, -205, -1571, 1223, 652, -552, 1015, -1293, 1491, -282, -1544, 516, -8, -320, -666, -1618, -1162, 126, 1469, -853, -90, -271, 830, 107, -1421, -247, -951, -398, 961, -1508, -725, 448, -1065, 677, -1275, -1103, 430, 555, 843, -1251, 871, 1550, 105, 422, 587, 177, -235, -291, -460, 1574, 1653, -246, 778, 1159, -147, -777, 1483, -602, 1119, -1590, 644, -872, 349, 418, 329, -156, -75, 817, 1097, 603, 610, 1322, -1285, -1465, 384, -1215, -136, 1218, -1335, -874, 220, -1187, -1659, -1185, -1530, -1278, 794, -1510, -854, -870, 478, -108, -308, 996, 991, 958, -1460, 1522, 1628 };
pub export fn pqcrystals_kyber1024_ref_ntt(arg_r: [*c]i16) void {
    var r = arg_r;
    _ = &r;
    var len: c_uint = undefined;
    _ = &len;
    var start: c_uint = undefined;
    _ = &start;
    var j: c_uint = undefined;
    _ = &j;
    var k: c_uint = undefined;
    _ = &k;
    var t: i16 = undefined;
    _ = &t;
    var zeta: i16 = undefined;
    _ = &zeta;
    k = 1;
    {
        len = 128;
        while (len >= @as(c_uint, @bitCast(@as(c_int, 2)))) : (len >>= @intCast(@as(c_int, 1))) {
            {
                start = 0;
                while (start < @as(c_uint, @bitCast(@as(c_int, 256)))) : (start = j +% len) {
                    zeta = pqcrystals_kyber1024_ref_zetas[
                        blk: {
                            const ref = &k;
                            const tmp = ref.*;
                            ref.* +%= 1;
                            break :blk tmp;
                        }
                    ];
                    {
                        j = start;
                        while (j < (start +% len)) : (j +%= 1) {
                            t = fqmul(zeta, r[j +% len]);
                            r[j +% len] = @as(i16, @bitCast(@as(c_short, @truncate(@as(c_int, @bitCast(@as(c_int, r[j]))) - @as(c_int, @bitCast(@as(c_int, t)))))));
                            r[j] = @as(i16, @bitCast(@as(c_short, @truncate(@as(c_int, @bitCast(@as(c_int, r[j]))) + @as(c_int, @bitCast(@as(c_int, t)))))));
                        }
                    }
                }
            }
        }
    }
}
pub export fn pqcrystals_kyber1024_ref_invntt(arg_r: [*c]i16) void {
    var r = arg_r;
    _ = &r;
    var start: c_uint = undefined;
    _ = &start;
    var len: c_uint = undefined;
    _ = &len;
    var j: c_uint = undefined;
    _ = &j;
    var k: c_uint = undefined;
    _ = &k;
    var t: i16 = undefined;
    _ = &t;
    var zeta: i16 = undefined;
    _ = &zeta;
    const f: i16 = @as(i16, @bitCast(@as(c_short, @truncate(@as(c_int, 1441)))));
    _ = &f;
    k = 127;
    {
        len = 2;
        while (len <= @as(c_uint, @bitCast(@as(c_int, 128)))) : (len <<= @intCast(@as(c_int, 1))) {
            {
                start = 0;
                while (start < @as(c_uint, @bitCast(@as(c_int, 256)))) : (start = j +% len) {
                    zeta = pqcrystals_kyber1024_ref_zetas[
                        blk: {
                            const ref = &k;
                            const tmp = ref.*;
                            ref.* -%= 1;
                            break :blk tmp;
                        }
                    ];
                    {
                        j = start;
                        while (j < (start +% len)) : (j +%= 1) {
                            t = r[j];
                            r[j] = pqcrystals_kyber1024_ref_barrett_reduce(@as(i16, @bitCast(@as(c_short, @truncate(@as(c_int, @bitCast(@as(c_int, t))) + @as(c_int, @bitCast(@as(c_int, r[j +% len]))))))));
                            r[j +% len] = @as(i16, @bitCast(@as(c_short, @truncate(@as(c_int, @bitCast(@as(c_int, r[j +% len]))) - @as(c_int, @bitCast(@as(c_int, t)))))));
                            r[j +% len] = fqmul(zeta, r[j +% len]);
                        }
                    }
                }
            }
        }
    }
    {
        j = 0;
        while (j < @as(c_uint, @bitCast(@as(c_int, 256)))) : (j +%= 1) {
            r[j] = fqmul(r[j], f);
        }
    }
}
pub export fn pqcrystals_kyber1024_ref_basemul(arg_r: [*c]i16, a: [*c]const i16, b: [*c]const i16, arg_zeta: i16) void {
    var r = arg_r;
    _ = &r;
    _ = &a;
    _ = &b;
    var zeta = arg_zeta;
    _ = &zeta;
    r[@as(c_uint, @intCast(@as(c_int, 0)))] = fqmul(a[@as(c_uint, @intCast(@as(c_int, 1)))], b[@as(c_uint, @intCast(@as(c_int, 1)))]);
    r[@as(c_uint, @intCast(@as(c_int, 0)))] = fqmul(r[@as(c_uint, @intCast(@as(c_int, 0)))], zeta);
    r[@as(c_uint, @intCast(@as(c_int, 0)))] += @as(i16, @bitCast(@as(c_short, @truncate(@as(c_int, @bitCast(@as(c_int, fqmul(a[@as(c_uint, @intCast(@as(c_int, 0)))], b[@as(c_uint, @intCast(@as(c_int, 0)))]))))))));
    r[@as(c_uint, @intCast(@as(c_int, 1)))] = fqmul(a[@as(c_uint, @intCast(@as(c_int, 0)))], b[@as(c_uint, @intCast(@as(c_int, 1)))]);
    r[@as(c_uint, @intCast(@as(c_int, 1)))] += @as(i16, @bitCast(@as(c_short, @truncate(@as(c_int, @bitCast(@as(c_int, fqmul(a[@as(c_uint, @intCast(@as(c_int, 1)))], b[@as(c_uint, @intCast(@as(c_int, 0)))]))))))));
}
pub export fn pqcrystals_kyber1024_ref_montgomery_reduce(arg_a: i32) i16 {
    var a = arg_a;
    _ = &a;
    var t: i16 = undefined;
    _ = &t;
    t = @as(i16, @bitCast(@as(c_short, @truncate(@as(c_int, @bitCast(@as(c_int, @as(i16, @bitCast(@as(c_short, @truncate(a))))))) * -@as(c_int, 3327)))));
    t = @as(i16, @bitCast(@as(c_short, @truncate((a - (@as(i32, @bitCast(@as(c_int, t))) * @as(c_int, 3329))) >> @intCast(16)))));
    return t;
}
pub export fn pqcrystals_kyber1024_ref_barrett_reduce(arg_a: i16) i16 {
    var a = arg_a;
    _ = &a;
    var t: i16 = undefined;
    _ = &t;
    const v: i16 = @as(i16, @bitCast(@as(c_short, @truncate(@divTrunc((@as(c_int, 1) << @intCast(26)) + @divTrunc(@as(c_int, 3329), @as(c_int, 2)), @as(c_int, 3329))))));
    _ = &v;
    t = @as(i16, @bitCast(@as(c_short, @truncate(((@as(i32, @bitCast(@as(c_int, v))) * @as(c_int, @bitCast(@as(c_int, a)))) + (@as(c_int, 1) << @intCast(25))) >> @intCast(26)))));
    t *= @as(i16, @bitCast(@as(c_short, @truncate(@as(c_int, 3329)))));
    return @as(i16, @bitCast(@as(c_short, @truncate(@as(c_int, @bitCast(@as(c_int, a))) - @as(c_int, @bitCast(@as(c_int, t)))))));
}
pub fn load32_littleendian(x: [*c]const u8) callconv(.c) u32 {
    _ = &x;
    var r: u32 = undefined;
    _ = &r;
    r = @as(u32, @bitCast(@as(c_uint, x[@as(c_uint, @intCast(@as(c_int, 0)))])));
    r |= @as(u32, @bitCast(@as(c_uint, x[@as(c_uint, @intCast(@as(c_int, 1)))]))) << @intCast(8);
    r |= @as(u32, @bitCast(@as(c_uint, x[@as(c_uint, @intCast(@as(c_int, 2)))]))) << @intCast(16);
    r |= @as(u32, @bitCast(@as(c_uint, x[@as(c_uint, @intCast(@as(c_int, 3)))]))) << @intCast(24);
    return r;
}
pub fn cbd2(arg_r: [*c]poly, buf: [*c]const u8) callconv(.c) void {
    var r = arg_r;
    _ = &r;
    _ = &buf;
    var i: c_uint = undefined;
    _ = &i;
    var j: c_uint = undefined;
    _ = &j;
    var t: u32 = undefined;
    _ = &t;
    var d: u32 = undefined;
    _ = &d;
    var a: i16 = undefined;
    _ = &a;
    var b: i16 = undefined;
    _ = &b;
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@divTrunc(@as(c_int, 256), @as(c_int, 8))))) : (i +%= 1) {
            t = load32_littleendian(buf + (@as(c_uint, @bitCast(@as(c_int, 4))) *% i));
            d = t & @as(u32, @bitCast(@as(c_int, 1431655765)));
            d +%= (t >> @intCast(1)) & @as(u32, @bitCast(@as(c_int, 1431655765)));
            {
                j = 0;
                while (j < @as(c_uint, @bitCast(@as(c_int, 8)))) : (j +%= 1) {
                    a = @as(i16, @bitCast(@as(c_ushort, @truncate((d >> @intCast((@as(c_uint, @bitCast(@as(c_int, 4))) *% j) +% @as(c_uint, @bitCast(@as(c_int, 0))))) & @as(u32, @bitCast(@as(c_int, 3)))))));
                    b = @as(i16, @bitCast(@as(c_ushort, @truncate((d >> @intCast((@as(c_uint, @bitCast(@as(c_int, 4))) *% j) +% @as(c_uint, @bitCast(@as(c_int, 2))))) & @as(u32, @bitCast(@as(c_int, 3)))))));
                    r.*.coeffs[(@as(c_uint, @bitCast(@as(c_int, 8))) *% i) +% j] = @as(i16, @bitCast(@as(c_short, @truncate(@as(c_int, @bitCast(@as(c_int, a))) - @as(c_int, @bitCast(@as(c_int, b)))))));
                }
            }
        }
    }
}
pub fn load64(x: [*c]const u8) callconv(.c) u64 {
    _ = &x;
    var i: c_uint = undefined;
    _ = &i;
    var r: u64 = 0;
    _ = &r;
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@as(c_int, 8)))) : (i +%= 1) {
            r |= @as(u64, @bitCast(@as(c_ulong, x[i]))) << @intCast(@as(c_uint, @bitCast(@as(c_int, 8))) *% i);
        }
    }
    return r;
}
pub fn store64(arg_x: [*c]u8, arg_u: u64) callconv(.c) void {
    var x = arg_x;
    _ = &x;
    var u = arg_u;
    _ = &u;
    var i: c_uint = undefined;
    _ = &i;
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@as(c_int, 8)))) : (i +%= 1) {
            x[i] = @as(u8, @bitCast(@as(u8, @truncate(u >> @intCast(@as(c_uint, @bitCast(@as(c_int, 8))) *% i)))));
        }
    }
}
pub const KeccakF_RoundConstants: [24]u64 = [24]u64{
    @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 1))))),
    @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 32898))))),
    @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 9223372036854808714))))),
    @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 9223372039002292224))))),
    @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 32907))))),
    @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 2147483649))))),
    @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 9223372039002292353))))),
    @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 9223372036854808585))))),
    @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 138))))),
    @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 136))))),
    @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 2147516425))))),
    @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 2147483658))))),
    @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 2147516555))))),
    @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 9223372036854775947))))),
    @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 9223372036854808713))))),
    @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 9223372036854808579))))),
    @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 9223372036854808578))))),
    @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 9223372036854775936))))),
    @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 32778))))),
    @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 9223372039002259466))))),
    @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 9223372039002292353))))),
    @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 9223372036854808704))))),
    @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 2147483649))))),
    @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 9223372039002292232))))),
};
pub fn KeccakF1600_StatePermute(arg_state: [*c]u64) callconv(.c) void {
    var state = arg_state;
    _ = &state;
    var round: c_int = undefined;
    _ = &round;
    var Aba: u64 = undefined;
    _ = &Aba;
    var Abe: u64 = undefined;
    _ = &Abe;
    var Abi: u64 = undefined;
    _ = &Abi;
    var Abo: u64 = undefined;
    _ = &Abo;
    var Abu: u64 = undefined;
    _ = &Abu;
    var Aga: u64 = undefined;
    _ = &Aga;
    var Age: u64 = undefined;
    _ = &Age;
    var Agi: u64 = undefined;
    _ = &Agi;
    var Ago: u64 = undefined;
    _ = &Ago;
    var Agu: u64 = undefined;
    _ = &Agu;
    var Aka: u64 = undefined;
    _ = &Aka;
    var Ake: u64 = undefined;
    _ = &Ake;
    var Aki: u64 = undefined;
    _ = &Aki;
    var Ako: u64 = undefined;
    _ = &Ako;
    var Aku: u64 = undefined;
    _ = &Aku;
    var Ama: u64 = undefined;
    _ = &Ama;
    var Ame: u64 = undefined;
    _ = &Ame;
    var Ami: u64 = undefined;
    _ = &Ami;
    var Amo: u64 = undefined;
    _ = &Amo;
    var Amu: u64 = undefined;
    _ = &Amu;
    var Asa: u64 = undefined;
    _ = &Asa;
    var Ase: u64 = undefined;
    _ = &Ase;
    var Asi: u64 = undefined;
    _ = &Asi;
    var Aso: u64 = undefined;
    _ = &Aso;
    var Asu: u64 = undefined;
    _ = &Asu;
    var BCa: u64 = undefined;
    _ = &BCa;
    var BCe: u64 = undefined;
    _ = &BCe;
    var BCi: u64 = undefined;
    _ = &BCi;
    var BCo: u64 = undefined;
    _ = &BCo;
    var BCu: u64 = undefined;
    _ = &BCu;
    var Da: u64 = undefined;
    _ = &Da;
    var De: u64 = undefined;
    _ = &De;
    var Di: u64 = undefined;
    _ = &Di;
    var Do: u64 = undefined;
    _ = &Do;
    var Du: u64 = undefined;
    _ = &Du;
    var Eba: u64 = undefined;
    _ = &Eba;
    var Ebe: u64 = undefined;
    _ = &Ebe;
    var Ebi: u64 = undefined;
    _ = &Ebi;
    var Ebo: u64 = undefined;
    _ = &Ebo;
    var Ebu: u64 = undefined;
    _ = &Ebu;
    var Ega: u64 = undefined;
    _ = &Ega;
    var Ege: u64 = undefined;
    _ = &Ege;
    var Egi: u64 = undefined;
    _ = &Egi;
    var Ego: u64 = undefined;
    _ = &Ego;
    var Egu: u64 = undefined;
    _ = &Egu;
    var Eka: u64 = undefined;
    _ = &Eka;
    var Eke: u64 = undefined;
    _ = &Eke;
    var Eki: u64 = undefined;
    _ = &Eki;
    var Eko: u64 = undefined;
    _ = &Eko;
    var Eku: u64 = undefined;
    _ = &Eku;
    var Ema: u64 = undefined;
    _ = &Ema;
    var Eme: u64 = undefined;
    _ = &Eme;
    var Emi: u64 = undefined;
    _ = &Emi;
    var Emo: u64 = undefined;
    _ = &Emo;
    var Emu: u64 = undefined;
    _ = &Emu;
    var Esa: u64 = undefined;
    _ = &Esa;
    var Ese: u64 = undefined;
    _ = &Ese;
    var Esi: u64 = undefined;
    _ = &Esi;
    var Eso: u64 = undefined;
    _ = &Eso;
    var Esu: u64 = undefined;
    _ = &Esu;
    Aba = state[@as(c_uint, @intCast(@as(c_int, 0)))];
    Abe = state[@as(c_uint, @intCast(@as(c_int, 1)))];
    Abi = state[@as(c_uint, @intCast(@as(c_int, 2)))];
    Abo = state[@as(c_uint, @intCast(@as(c_int, 3)))];
    Abu = state[@as(c_uint, @intCast(@as(c_int, 4)))];
    Aga = state[@as(c_uint, @intCast(@as(c_int, 5)))];
    Age = state[@as(c_uint, @intCast(@as(c_int, 6)))];
    Agi = state[@as(c_uint, @intCast(@as(c_int, 7)))];
    Ago = state[@as(c_uint, @intCast(@as(c_int, 8)))];
    Agu = state[@as(c_uint, @intCast(@as(c_int, 9)))];
    Aka = state[@as(c_uint, @intCast(@as(c_int, 10)))];
    Ake = state[@as(c_uint, @intCast(@as(c_int, 11)))];
    Aki = state[@as(c_uint, @intCast(@as(c_int, 12)))];
    Ako = state[@as(c_uint, @intCast(@as(c_int, 13)))];
    Aku = state[@as(c_uint, @intCast(@as(c_int, 14)))];
    Ama = state[@as(c_uint, @intCast(@as(c_int, 15)))];
    Ame = state[@as(c_uint, @intCast(@as(c_int, 16)))];
    Ami = state[@as(c_uint, @intCast(@as(c_int, 17)))];
    Amo = state[@as(c_uint, @intCast(@as(c_int, 18)))];
    Amu = state[@as(c_uint, @intCast(@as(c_int, 19)))];
    Asa = state[@as(c_uint, @intCast(@as(c_int, 20)))];
    Ase = state[@as(c_uint, @intCast(@as(c_int, 21)))];
    Asi = state[@as(c_uint, @intCast(@as(c_int, 22)))];
    Aso = state[@as(c_uint, @intCast(@as(c_int, 23)))];
    Asu = state[@as(c_uint, @intCast(@as(c_int, 24)))];
    {
        round = 0;
        while (round < @as(c_int, 24)) : (round += @as(c_int, 2)) {
            BCa = (((Aba ^ Aga) ^ Aka) ^ Ama) ^ Asa;
            BCe = (((Abe ^ Age) ^ Ake) ^ Ame) ^ Ase;
            BCi = (((Abi ^ Agi) ^ Aki) ^ Ami) ^ Asi;
            BCo = (((Abo ^ Ago) ^ Ako) ^ Amo) ^ Aso;
            BCu = (((Abu ^ Agu) ^ Aku) ^ Amu) ^ Asu;
            Da = BCu ^ ((BCe << @intCast(1)) ^ (BCe >> @intCast(@as(c_int, 64) - @as(c_int, 1))));
            De = BCa ^ ((BCi << @intCast(1)) ^ (BCi >> @intCast(@as(c_int, 64) - @as(c_int, 1))));
            Di = BCe ^ ((BCo << @intCast(1)) ^ (BCo >> @intCast(@as(c_int, 64) - @as(c_int, 1))));
            Do = BCi ^ ((BCu << @intCast(1)) ^ (BCu >> @intCast(@as(c_int, 64) - @as(c_int, 1))));
            Du = BCo ^ ((BCa << @intCast(1)) ^ (BCa >> @intCast(@as(c_int, 64) - @as(c_int, 1))));
            Aba ^= Da;
            BCa = Aba;
            Age ^= De;
            BCe = (Age << @intCast(44)) ^ (Age >> @intCast(@as(c_int, 64) - @as(c_int, 44)));
            Aki ^= Di;
            BCi = (Aki << @intCast(43)) ^ (Aki >> @intCast(@as(c_int, 64) - @as(c_int, 43)));
            Amo ^= Do;
            BCo = (Amo << @intCast(21)) ^ (Amo >> @intCast(@as(c_int, 64) - @as(c_int, 21)));
            Asu ^= Du;
            BCu = (Asu << @intCast(14)) ^ (Asu >> @intCast(@as(c_int, 64) - @as(c_int, 14)));
            Eba = BCa ^ (~BCe & BCi);
            Eba ^= KeccakF_RoundConstants[@as(c_uint, @intCast(round))];
            Ebe = BCe ^ (~BCi & BCo);
            Ebi = BCi ^ (~BCo & BCu);
            Ebo = BCo ^ (~BCu & BCa);
            Ebu = BCu ^ (~BCa & BCe);
            Abo ^= Do;
            BCa = (Abo << @intCast(28)) ^ (Abo >> @intCast(@as(c_int, 64) - @as(c_int, 28)));
            Agu ^= Du;
            BCe = (Agu << @intCast(20)) ^ (Agu >> @intCast(@as(c_int, 64) - @as(c_int, 20)));
            Aka ^= Da;
            BCi = (Aka << @intCast(3)) ^ (Aka >> @intCast(@as(c_int, 64) - @as(c_int, 3)));
            Ame ^= De;
            BCo = (Ame << @intCast(45)) ^ (Ame >> @intCast(@as(c_int, 64) - @as(c_int, 45)));
            Asi ^= Di;
            BCu = (Asi << @intCast(61)) ^ (Asi >> @intCast(@as(c_int, 64) - @as(c_int, 61)));
            Ega = BCa ^ (~BCe & BCi);
            Ege = BCe ^ (~BCi & BCo);
            Egi = BCi ^ (~BCo & BCu);
            Ego = BCo ^ (~BCu & BCa);
            Egu = BCu ^ (~BCa & BCe);
            Abe ^= De;
            BCa = (Abe << @intCast(1)) ^ (Abe >> @intCast(@as(c_int, 64) - @as(c_int, 1)));
            Agi ^= Di;
            BCe = (Agi << @intCast(6)) ^ (Agi >> @intCast(@as(c_int, 64) - @as(c_int, 6)));
            Ako ^= Do;
            BCi = (Ako << @intCast(25)) ^ (Ako >> @intCast(@as(c_int, 64) - @as(c_int, 25)));
            Amu ^= Du;
            BCo = (Amu << @intCast(8)) ^ (Amu >> @intCast(@as(c_int, 64) - @as(c_int, 8)));
            Asa ^= Da;
            BCu = (Asa << @intCast(18)) ^ (Asa >> @intCast(@as(c_int, 64) - @as(c_int, 18)));
            Eka = BCa ^ (~BCe & BCi);
            Eke = BCe ^ (~BCi & BCo);
            Eki = BCi ^ (~BCo & BCu);
            Eko = BCo ^ (~BCu & BCa);
            Eku = BCu ^ (~BCa & BCe);
            Abu ^= Du;
            BCa = (Abu << @intCast(27)) ^ (Abu >> @intCast(@as(c_int, 64) - @as(c_int, 27)));
            Aga ^= Da;
            BCe = (Aga << @intCast(36)) ^ (Aga >> @intCast(@as(c_int, 64) - @as(c_int, 36)));
            Ake ^= De;
            BCi = (Ake << @intCast(10)) ^ (Ake >> @intCast(@as(c_int, 64) - @as(c_int, 10)));
            Ami ^= Di;
            BCo = (Ami << @intCast(15)) ^ (Ami >> @intCast(@as(c_int, 64) - @as(c_int, 15)));
            Aso ^= Do;
            BCu = (Aso << @intCast(56)) ^ (Aso >> @intCast(@as(c_int, 64) - @as(c_int, 56)));
            Ema = BCa ^ (~BCe & BCi);
            Eme = BCe ^ (~BCi & BCo);
            Emi = BCi ^ (~BCo & BCu);
            Emo = BCo ^ (~BCu & BCa);
            Emu = BCu ^ (~BCa & BCe);
            Abi ^= Di;
            BCa = (Abi << @intCast(62)) ^ (Abi >> @intCast(@as(c_int, 64) - @as(c_int, 62)));
            Ago ^= Do;
            BCe = (Ago << @intCast(55)) ^ (Ago >> @intCast(@as(c_int, 64) - @as(c_int, 55)));
            Aku ^= Du;
            BCi = (Aku << @intCast(39)) ^ (Aku >> @intCast(@as(c_int, 64) - @as(c_int, 39)));
            Ama ^= Da;
            BCo = (Ama << @intCast(41)) ^ (Ama >> @intCast(@as(c_int, 64) - @as(c_int, 41)));
            Ase ^= De;
            BCu = (Ase << @intCast(2)) ^ (Ase >> @intCast(@as(c_int, 64) - @as(c_int, 2)));
            Esa = BCa ^ (~BCe & BCi);
            Ese = BCe ^ (~BCi & BCo);
            Esi = BCi ^ (~BCo & BCu);
            Eso = BCo ^ (~BCu & BCa);
            Esu = BCu ^ (~BCa & BCe);
            BCa = (((Eba ^ Ega) ^ Eka) ^ Ema) ^ Esa;
            BCe = (((Ebe ^ Ege) ^ Eke) ^ Eme) ^ Ese;
            BCi = (((Ebi ^ Egi) ^ Eki) ^ Emi) ^ Esi;
            BCo = (((Ebo ^ Ego) ^ Eko) ^ Emo) ^ Eso;
            BCu = (((Ebu ^ Egu) ^ Eku) ^ Emu) ^ Esu;
            Da = BCu ^ ((BCe << @intCast(1)) ^ (BCe >> @intCast(@as(c_int, 64) - @as(c_int, 1))));
            De = BCa ^ ((BCi << @intCast(1)) ^ (BCi >> @intCast(@as(c_int, 64) - @as(c_int, 1))));
            Di = BCe ^ ((BCo << @intCast(1)) ^ (BCo >> @intCast(@as(c_int, 64) - @as(c_int, 1))));
            Do = BCi ^ ((BCu << @intCast(1)) ^ (BCu >> @intCast(@as(c_int, 64) - @as(c_int, 1))));
            Du = BCo ^ ((BCa << @intCast(1)) ^ (BCa >> @intCast(@as(c_int, 64) - @as(c_int, 1))));
            Eba ^= Da;
            BCa = Eba;
            Ege ^= De;
            BCe = (Ege << @intCast(44)) ^ (Ege >> @intCast(@as(c_int, 64) - @as(c_int, 44)));
            Eki ^= Di;
            BCi = (Eki << @intCast(43)) ^ (Eki >> @intCast(@as(c_int, 64) - @as(c_int, 43)));
            Emo ^= Do;
            BCo = (Emo << @intCast(21)) ^ (Emo >> @intCast(@as(c_int, 64) - @as(c_int, 21)));
            Esu ^= Du;
            BCu = (Esu << @intCast(14)) ^ (Esu >> @intCast(@as(c_int, 64) - @as(c_int, 14)));
            Aba = BCa ^ (~BCe & BCi);
            Aba ^= KeccakF_RoundConstants[@as(c_uint, @intCast(round + @as(c_int, 1)))];
            Abe = BCe ^ (~BCi & BCo);
            Abi = BCi ^ (~BCo & BCu);
            Abo = BCo ^ (~BCu & BCa);
            Abu = BCu ^ (~BCa & BCe);
            Ebo ^= Do;
            BCa = (Ebo << @intCast(28)) ^ (Ebo >> @intCast(@as(c_int, 64) - @as(c_int, 28)));
            Egu ^= Du;
            BCe = (Egu << @intCast(20)) ^ (Egu >> @intCast(@as(c_int, 64) - @as(c_int, 20)));
            Eka ^= Da;
            BCi = (Eka << @intCast(3)) ^ (Eka >> @intCast(@as(c_int, 64) - @as(c_int, 3)));
            Eme ^= De;
            BCo = (Eme << @intCast(45)) ^ (Eme >> @intCast(@as(c_int, 64) - @as(c_int, 45)));
            Esi ^= Di;
            BCu = (Esi << @intCast(61)) ^ (Esi >> @intCast(@as(c_int, 64) - @as(c_int, 61)));
            Aga = BCa ^ (~BCe & BCi);
            Age = BCe ^ (~BCi & BCo);
            Agi = BCi ^ (~BCo & BCu);
            Ago = BCo ^ (~BCu & BCa);
            Agu = BCu ^ (~BCa & BCe);
            Ebe ^= De;
            BCa = (Ebe << @intCast(1)) ^ (Ebe >> @intCast(@as(c_int, 64) - @as(c_int, 1)));
            Egi ^= Di;
            BCe = (Egi << @intCast(6)) ^ (Egi >> @intCast(@as(c_int, 64) - @as(c_int, 6)));
            Eko ^= Do;
            BCi = (Eko << @intCast(25)) ^ (Eko >> @intCast(@as(c_int, 64) - @as(c_int, 25)));
            Emu ^= Du;
            BCo = (Emu << @intCast(8)) ^ (Emu >> @intCast(@as(c_int, 64) - @as(c_int, 8)));
            Esa ^= Da;
            BCu = (Esa << @intCast(18)) ^ (Esa >> @intCast(@as(c_int, 64) - @as(c_int, 18)));
            Aka = BCa ^ (~BCe & BCi);
            Ake = BCe ^ (~BCi & BCo);
            Aki = BCi ^ (~BCo & BCu);
            Ako = BCo ^ (~BCu & BCa);
            Aku = BCu ^ (~BCa & BCe);
            Ebu ^= Du;
            BCa = (Ebu << @intCast(27)) ^ (Ebu >> @intCast(@as(c_int, 64) - @as(c_int, 27)));
            Ega ^= Da;
            BCe = (Ega << @intCast(36)) ^ (Ega >> @intCast(@as(c_int, 64) - @as(c_int, 36)));
            Eke ^= De;
            BCi = (Eke << @intCast(10)) ^ (Eke >> @intCast(@as(c_int, 64) - @as(c_int, 10)));
            Emi ^= Di;
            BCo = (Emi << @intCast(15)) ^ (Emi >> @intCast(@as(c_int, 64) - @as(c_int, 15)));
            Eso ^= Do;
            BCu = (Eso << @intCast(56)) ^ (Eso >> @intCast(@as(c_int, 64) - @as(c_int, 56)));
            Ama = BCa ^ (~BCe & BCi);
            Ame = BCe ^ (~BCi & BCo);
            Ami = BCi ^ (~BCo & BCu);
            Amo = BCo ^ (~BCu & BCa);
            Amu = BCu ^ (~BCa & BCe);
            Ebi ^= Di;
            BCa = (Ebi << @intCast(62)) ^ (Ebi >> @intCast(@as(c_int, 64) - @as(c_int, 62)));
            Ego ^= Do;
            BCe = (Ego << @intCast(55)) ^ (Ego >> @intCast(@as(c_int, 64) - @as(c_int, 55)));
            Eku ^= Du;
            BCi = (Eku << @intCast(39)) ^ (Eku >> @intCast(@as(c_int, 64) - @as(c_int, 39)));
            Ema ^= Da;
            BCo = (Ema << @intCast(41)) ^ (Ema >> @intCast(@as(c_int, 64) - @as(c_int, 41)));
            Ese ^= De;
            BCu = (Ese << @intCast(2)) ^ (Ese >> @intCast(@as(c_int, 64) - @as(c_int, 2)));
            Asa = BCa ^ (~BCe & BCi);
            Ase = BCe ^ (~BCi & BCo);
            Asi = BCi ^ (~BCo & BCu);
            Aso = BCo ^ (~BCu & BCa);
            Asu = BCu ^ (~BCa & BCe);
        }
    }
    state[@as(c_uint, @intCast(@as(c_int, 0)))] = Aba;
    state[@as(c_uint, @intCast(@as(c_int, 1)))] = Abe;
    state[@as(c_uint, @intCast(@as(c_int, 2)))] = Abi;
    state[@as(c_uint, @intCast(@as(c_int, 3)))] = Abo;
    state[@as(c_uint, @intCast(@as(c_int, 4)))] = Abu;
    state[@as(c_uint, @intCast(@as(c_int, 5)))] = Aga;
    state[@as(c_uint, @intCast(@as(c_int, 6)))] = Age;
    state[@as(c_uint, @intCast(@as(c_int, 7)))] = Agi;
    state[@as(c_uint, @intCast(@as(c_int, 8)))] = Ago;
    state[@as(c_uint, @intCast(@as(c_int, 9)))] = Agu;
    state[@as(c_uint, @intCast(@as(c_int, 10)))] = Aka;
    state[@as(c_uint, @intCast(@as(c_int, 11)))] = Ake;
    state[@as(c_uint, @intCast(@as(c_int, 12)))] = Aki;
    state[@as(c_uint, @intCast(@as(c_int, 13)))] = Ako;
    state[@as(c_uint, @intCast(@as(c_int, 14)))] = Aku;
    state[@as(c_uint, @intCast(@as(c_int, 15)))] = Ama;
    state[@as(c_uint, @intCast(@as(c_int, 16)))] = Ame;
    state[@as(c_uint, @intCast(@as(c_int, 17)))] = Ami;
    state[@as(c_uint, @intCast(@as(c_int, 18)))] = Amo;
    state[@as(c_uint, @intCast(@as(c_int, 19)))] = Amu;
    state[@as(c_uint, @intCast(@as(c_int, 20)))] = Asa;
    state[@as(c_uint, @intCast(@as(c_int, 21)))] = Ase;
    state[@as(c_uint, @intCast(@as(c_int, 22)))] = Asi;
    state[@as(c_uint, @intCast(@as(c_int, 23)))] = Aso;
    state[@as(c_uint, @intCast(@as(c_int, 24)))] = Asu;
}
pub fn keccak_init(arg_s: [*c]u64) callconv(.c) void {
    var s = arg_s;
    _ = &s;
    var i: c_uint = undefined;
    _ = &i;
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@as(c_int, 25)))) : (i +%= 1) {
            s[i] = 0;
        }
    }
}
pub fn keccak_absorb(arg_s: [*c]u64, arg_pos: c_uint, arg_r: c_uint, arg_in: [*c]const u8, arg_inlen: usize) callconv(.c) c_uint {
    var s = arg_s;
    _ = &s;
    var pos = arg_pos;
    _ = &pos;
    var r = arg_r;
    _ = &r;
    var in = arg_in;
    _ = &in;
    var inlen = arg_inlen;
    _ = &inlen;
    var i: c_uint = undefined;
    _ = &i;
    while ((@as(usize, @bitCast(@as(c_ulong, pos))) +% inlen) >= @as(usize, @bitCast(@as(c_ulong, r)))) {
        {
            i = pos;
            while (i < r) : (i +%= 1) {
                s[i / @as(c_uint, @bitCast(@as(c_int, 8)))] ^= @as(u64, @bitCast(@as(c_ulong, (blk: {
                    const ref = &in;
                    const tmp = ref.*;
                    ref.* += 1;
                    break :blk tmp;
                }).*))) << @intCast(@as(c_uint, @bitCast(@as(c_int, 8))) *% (i % @as(c_uint, @bitCast(@as(c_int, 8)))));
            }
        }
        inlen -%= @as(usize, @bitCast(@as(c_ulong, r -% pos)));
        KeccakF1600_StatePermute(s);
        pos = 0;
    }
    {
        i = pos;
        while (@as(usize, @bitCast(@as(c_ulong, i))) < (@as(usize, @bitCast(@as(c_ulong, pos))) +% inlen)) : (i +%= 1) {
            s[i / @as(c_uint, @bitCast(@as(c_int, 8)))] ^= @as(u64, @bitCast(@as(c_ulong, (blk: {
                const ref = &in;
                const tmp = ref.*;
                ref.* += 1;
                break :blk tmp;
            }).*))) << @intCast(@as(c_uint, @bitCast(@as(c_int, 8))) *% (i % @as(c_uint, @bitCast(@as(c_int, 8)))));
        }
    }
    return i;
}
pub fn keccak_finalize(arg_s: [*c]u64, arg_pos: c_uint, arg_r: c_uint, arg_p: u8) callconv(.c) void {
    var s = arg_s;
    _ = &s;
    var pos = arg_pos;
    _ = &pos;
    var r = arg_r;
    _ = &r;
    var p = arg_p;
    _ = &p;
    s[pos / @as(c_uint, @bitCast(@as(c_int, 8)))] ^= @as(u64, @bitCast(@as(c_ulong, p))) << @intCast(@as(c_uint, @bitCast(@as(c_int, 8))) *% (pos % @as(c_uint, @bitCast(@as(c_int, 8)))));
    s[(r / @as(c_uint, @bitCast(@as(c_int, 8)))) -% @as(c_uint, @bitCast(@as(c_int, 1)))] ^= @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 1) << @intCast(63)))));
}
pub fn keccak_squeeze(arg_out: [*c]u8, arg_outlen: usize, arg_s: [*c]u64, arg_pos: c_uint, arg_r: c_uint) callconv(.c) c_uint {
    var out = arg_out;
    _ = &out;
    var outlen = arg_outlen;
    _ = &outlen;
    var s = arg_s;
    _ = &s;
    var pos = arg_pos;
    _ = &pos;
    var r = arg_r;
    _ = &r;
    var i: c_uint = undefined;
    _ = &i;
    while (outlen != 0) {
        if (pos == r) {
            KeccakF1600_StatePermute(s);
            pos = 0;
        }
        {
            i = pos;
            while ((i < r) and (@as(usize, @bitCast(@as(c_ulong, i))) < (@as(usize, @bitCast(@as(c_ulong, pos))) +% outlen))) : (i +%= 1) {
                (blk: {
                    const ref = &out;
                    const tmp = ref.*;
                    ref.* += 1;
                    break :blk tmp;
                }).* = @as(u8, @bitCast(@as(u8, @truncate(s[i / @as(c_uint, @bitCast(@as(c_int, 8)))] >> @intCast(@as(c_uint, @bitCast(@as(c_int, 8))) *% (i % @as(c_uint, @bitCast(@as(c_int, 8)))))))));
            }
        }
        outlen -%= @as(usize, @bitCast(@as(c_ulong, i -% pos)));
        pos = i;
    }
    return pos;
}
pub fn keccak_absorb_once(arg_s: [*c]u64, arg_r: c_uint, arg_in: [*c]const u8, arg_inlen: usize, arg_p: u8) callconv(.c) void {
    var s = arg_s;
    _ = &s;
    var r = arg_r;
    _ = &r;
    var in = arg_in;
    _ = &in;
    var inlen = arg_inlen;
    _ = &inlen;
    var p = arg_p;
    _ = &p;
    var i: c_uint = undefined;
    _ = &i;
    {
        i = 0;
        while (i < @as(c_uint, @bitCast(@as(c_int, 25)))) : (i +%= 1) {
            s[i] = 0;
        }
    }
    while (inlen >= @as(usize, @bitCast(@as(c_ulong, r)))) {
        {
            i = 0;
            while (i < (r / @as(c_uint, @bitCast(@as(c_int, 8))))) : (i +%= 1) {
                s[i] ^= load64(in + (@as(c_uint, @bitCast(@as(c_int, 8))) *% i));
            }
        }
        in += r;
        inlen -%= @as(usize, @bitCast(@as(c_ulong, r)));
        KeccakF1600_StatePermute(s);
    }
    {
        i = 0;
        while (@as(usize, @bitCast(@as(c_ulong, i))) < inlen) : (i +%= 1) {
            s[i / @as(c_uint, @bitCast(@as(c_int, 8)))] ^= @as(u64, @bitCast(@as(c_ulong, in[i]))) << @intCast(@as(c_uint, @bitCast(@as(c_int, 8))) *% (i % @as(c_uint, @bitCast(@as(c_int, 8)))));
        }
    }
    s[i / @as(c_uint, @bitCast(@as(c_int, 8)))] ^= @as(u64, @bitCast(@as(c_ulong, p))) << @intCast(@as(c_uint, @bitCast(@as(c_int, 8))) *% (i % @as(c_uint, @bitCast(@as(c_int, 8)))));
    s[(r -% @as(c_uint, @bitCast(@as(c_int, 1)))) / @as(c_uint, @bitCast(@as(c_int, 8)))] ^= @as(u64, @bitCast(@as(c_ulong, @truncate(@as(c_ulonglong, 1) << @intCast(63)))));
}
pub fn keccak_squeezeblocks(arg_out: [*c]u8, arg_nblocks: usize, arg_s: [*c]u64, arg_r: c_uint) callconv(.c) void {
    var out = arg_out;
    _ = &out;
    var nblocks = arg_nblocks;
    _ = &nblocks;
    var s = arg_s;
    _ = &s;
    var r = arg_r;
    _ = &r;
    var i: c_uint = undefined;
    _ = &i;
    while (nblocks != 0) {
        KeccakF1600_StatePermute(s);
        {
            i = 0;
            while (i < (r / @as(c_uint, @bitCast(@as(c_int, 8))))) : (i +%= 1) {
                store64(out + (@as(c_uint, @bitCast(@as(c_int, 8))) *% i), s[i]);
            }
        }
        out += r;
        nblocks -%= @as(usize, @bitCast(@as(c_long, @as(c_int, 1))));
    }
}
pub fn pack_pk(arg_r: [*c]u8, arg_pk: [*c]polyvec, seed: [*c]const u8) callconv(.c) void {
    var r = arg_r;
    _ = &r;
    var pk = arg_pk;
    _ = &pk;
    _ = &seed;
    pqcrystals_kyber1024_ref_polyvec_tobytes(r, pk);
    memcpy(@as(?*anyopaque, @ptrCast(r + @as(usize, @bitCast(@as(isize, @intCast(@as(c_int, 4) * @as(c_int, 384))))))), @as(?*const anyopaque, @ptrCast(seed)), @as(c_ulong, @bitCast(@as(c_long, @as(c_int, 32)))));
}
pub fn unpack_pk(arg_pk: [*c]polyvec, arg_seed: [*c]u8, packedpk: [*c]const u8) callconv(.c) void {
    var pk = arg_pk;
    _ = &pk;
    var seed = arg_seed;
    _ = &seed;
    _ = &packedpk;
    pqcrystals_kyber1024_ref_polyvec_frombytes(pk, packedpk);
    memcpy(@as(?*anyopaque, @ptrCast(seed)), @as(?*const anyopaque, @ptrCast(packedpk + @as(usize, @bitCast(@as(isize, @intCast(@as(c_int, 4) * @as(c_int, 384))))))), @as(c_ulong, @bitCast(@as(c_long, @as(c_int, 32)))));
}
pub fn pack_sk(arg_r: [*c]u8, arg_sk: [*c]polyvec) callconv(.c) void {
    var r = arg_r;
    _ = &r;
    var sk = arg_sk;
    _ = &sk;
    pqcrystals_kyber1024_ref_polyvec_tobytes(r, sk);
}
pub fn unpack_sk(arg_sk: [*c]polyvec, packedsk: [*c]const u8) callconv(.c) void {
    var sk = arg_sk;
    _ = &sk;
    _ = &packedsk;
    pqcrystals_kyber1024_ref_polyvec_frombytes(sk, packedsk);
}
pub fn pack_ciphertext(arg_r: [*c]u8, arg_b: [*c]polyvec, arg_v: [*c]poly) callconv(.c) void {
    var r = arg_r;
    _ = &r;
    var b = arg_b;
    _ = &b;
    var v = arg_v;
    _ = &v;
    pqcrystals_kyber1024_ref_polyvec_compress(r, b);
    pqcrystals_kyber1024_ref_poly_compress(r + @as(usize, @bitCast(@as(isize, @intCast(@as(c_int, 4) * @as(c_int, 352))))), v);
}
pub fn unpack_ciphertext(arg_b: [*c]polyvec, arg_v: [*c]poly, c: [*c]const u8) callconv(.c) void {
    var b = arg_b;
    _ = &b;
    var v = arg_v;
    _ = &v;
    _ = &c;
    pqcrystals_kyber1024_ref_polyvec_decompress(b, c);
    pqcrystals_kyber1024_ref_poly_decompress(v, c + @as(usize, @bitCast(@as(isize, @intCast(@as(c_int, 4) * @as(c_int, 352))))));
}
pub fn rej_uniform(arg_r: [*c]i16, arg_len: c_uint, arg_buf: [*c]const u8, arg_buflen: c_uint) callconv(.c) c_uint {
    var r = arg_r;
    _ = &r;
    var len = arg_len;
    _ = &len;
    var buf = arg_buf;
    _ = &buf;
    var buflen = arg_buflen;
    _ = &buflen;
    var ctr: c_uint = undefined;
    _ = &ctr;
    var pos: c_uint = undefined;
    _ = &pos;
    var val0: u16 = undefined;
    _ = &val0;
    var val1: u16 = undefined;
    _ = &val1;
    ctr = blk: {
        const tmp = @as(c_uint, @bitCast(@as(c_int, 0)));
        pos = tmp;
        break :blk tmp;
    };
    while ((ctr < len) and ((pos +% @as(c_uint, @bitCast(@as(c_int, 3)))) <= buflen)) {
        val0 = @as(u16, @bitCast(@as(c_short, @truncate(((@as(c_int, @bitCast(@as(c_uint, buf[pos +% @as(c_uint, @bitCast(@as(c_int, 0)))]))) >> @intCast(0)) | (@as(c_int, @bitCast(@as(c_uint, @as(u16, @bitCast(@as(c_ushort, buf[pos +% @as(c_uint, @bitCast(@as(c_int, 1)))])))))) << @intCast(8))) & @as(c_int, 4095)))));
        val1 = @as(u16, @bitCast(@as(c_short, @truncate(((@as(c_int, @bitCast(@as(c_uint, buf[pos +% @as(c_uint, @bitCast(@as(c_int, 1)))]))) >> @intCast(4)) | (@as(c_int, @bitCast(@as(c_uint, @as(u16, @bitCast(@as(c_ushort, buf[pos +% @as(c_uint, @bitCast(@as(c_int, 2)))])))))) << @intCast(4))) & @as(c_int, 4095)))));
        pos +%= @as(c_uint, @bitCast(@as(c_int, 3)));
        if (@as(c_int, @bitCast(@as(c_uint, val0))) < @as(c_int, 3329)) {
            r[
                blk: {
                    const ref = &ctr;
                    const tmp = ref.*;
                    ref.* +%= 1;
                    break :blk tmp;
                }
            ] = @as(i16, @bitCast(val0));
        }
        if ((ctr < len) and (@as(c_int, @bitCast(@as(c_uint, val1))) < @as(c_int, 3329))) {
            r[
                blk: {
                    const ref = &ctr;
                    const tmp = ref.*;
                    ref.* +%= 1;
                    break :blk tmp;
                }
            ] = @as(i16, @bitCast(val1));
        }
    }
    return ctr;
}
pub fn fqmul(arg_a: i16, arg_b: i16) callconv(.c) i16 {
    var a = arg_a;
    _ = &a;
    var b = arg_b;
    _ = &b;
    return pqcrystals_kyber1024_ref_montgomery_reduce(@as(i32, @bitCast(@as(c_int, a))) * @as(c_int, @bitCast(@as(c_int, b))));
}
pub const __llvm__ = @as(c_int, 1);
pub const __clang__ = @as(c_int, 1);
pub const __clang_major__ = @as(c_int, 20);
pub const __clang_minor__ = @as(c_int, 1);
pub const __clang_patchlevel__ = @as(c_int, 8);
pub const __clang_version__ = "20.1.8 ";
pub const __GNUC__ = @as(c_int, 4);
pub const __GNUC_MINOR__ = @as(c_int, 2);
pub const __GNUC_PATCHLEVEL__ = @as(c_int, 1);
pub const __GXX_ABI_VERSION = @as(c_int, 1002);
pub const __ATOMIC_RELAXED = @as(c_int, 0);
pub const __ATOMIC_CONSUME = @as(c_int, 1);
pub const __ATOMIC_ACQUIRE = @as(c_int, 2);
pub const __ATOMIC_RELEASE = @as(c_int, 3);
pub const __ATOMIC_ACQ_REL = @as(c_int, 4);
pub const __ATOMIC_SEQ_CST = @as(c_int, 5);
pub const __MEMORY_SCOPE_SYSTEM = @as(c_int, 0);
pub const __MEMORY_SCOPE_DEVICE = @as(c_int, 1);
pub const __MEMORY_SCOPE_WRKGRP = @as(c_int, 2);
pub const __MEMORY_SCOPE_WVFRNT = @as(c_int, 3);
pub const __MEMORY_SCOPE_SINGLE = @as(c_int, 4);
pub const __OPENCL_MEMORY_SCOPE_WORK_ITEM = @as(c_int, 0);
pub const __OPENCL_MEMORY_SCOPE_WORK_GROUP = @as(c_int, 1);
pub const __OPENCL_MEMORY_SCOPE_DEVICE = @as(c_int, 2);
pub const __OPENCL_MEMORY_SCOPE_ALL_SVM_DEVICES = @as(c_int, 3);
pub const __OPENCL_MEMORY_SCOPE_SUB_GROUP = @as(c_int, 4);
pub const __FPCLASS_SNAN = @as(c_int, 0x0001);
pub const __FPCLASS_QNAN = @as(c_int, 0x0002);
pub const __FPCLASS_NEGINF = @as(c_int, 0x0004);
pub const __FPCLASS_NEGNORMAL = @as(c_int, 0x0008);
pub const __FPCLASS_NEGSUBNORMAL = @as(c_int, 0x0010);
pub const __FPCLASS_NEGZERO = @as(c_int, 0x0020);
pub const __FPCLASS_POSZERO = @as(c_int, 0x0040);
pub const __FPCLASS_POSSUBNORMAL = @as(c_int, 0x0080);
pub const __FPCLASS_POSNORMAL = @as(c_int, 0x0100);
pub const __FPCLASS_POSINF = @as(c_int, 0x0200);
pub const __PRAGMA_REDEFINE_EXTNAME = @as(c_int, 1);
pub const __VERSION__ = "Clang 20.1.8";
pub const __OBJC_BOOL_IS_BOOL = @as(c_int, 0);
pub const __CONSTANT_CFSTRINGS__ = @as(c_int, 1);
pub const __clang_literal_encoding__ = "UTF-8";
pub const __clang_wide_literal_encoding__ = "UTF-32";
pub const __ORDER_LITTLE_ENDIAN__ = @as(c_int, 1234);
pub const __ORDER_BIG_ENDIAN__ = @as(c_int, 4321);
pub const __ORDER_PDP_ENDIAN__ = @as(c_int, 3412);
pub const __BYTE_ORDER__ = __ORDER_LITTLE_ENDIAN__;
pub const __LITTLE_ENDIAN__ = @as(c_int, 1);
pub const _LP64 = @as(c_int, 1);
pub const __LP64__ = @as(c_int, 1);
pub const __CHAR_BIT__ = @as(c_int, 8);
pub const __BOOL_WIDTH__ = @as(c_int, 1);
pub const __SHRT_WIDTH__ = @as(c_int, 16);
pub const __INT_WIDTH__ = @as(c_int, 32);
pub const __LONG_WIDTH__ = @as(c_int, 64);
pub const __LLONG_WIDTH__ = @as(c_int, 64);
pub const __BITINT_MAXWIDTH__ = @import("std").zig.c_translation.promoteIntLiteral(c_int, 8388608, .decimal);
pub const __SCHAR_MAX__ = @as(c_int, 127);
pub const __SHRT_MAX__ = @as(c_int, 32767);
pub const __INT_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_int, 2147483647, .decimal);
pub const __LONG_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_long, 9223372036854775807, .decimal);
pub const __LONG_LONG_MAX__ = @as(c_longlong, 9223372036854775807);
pub const __WCHAR_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_int, 2147483647, .decimal);
pub const __WCHAR_WIDTH__ = @as(c_int, 32);
pub const __WINT_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_uint, 4294967295, .decimal);
pub const __WINT_WIDTH__ = @as(c_int, 32);
pub const __INTMAX_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_long, 9223372036854775807, .decimal);
pub const __INTMAX_WIDTH__ = @as(c_int, 64);
pub const __SIZE_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_ulong, 18446744073709551615, .decimal);
pub const __SIZE_WIDTH__ = @as(c_int, 64);
pub const __UINTMAX_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_ulong, 18446744073709551615, .decimal);
pub const __UINTMAX_WIDTH__ = @as(c_int, 64);
pub const __PTRDIFF_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_long, 9223372036854775807, .decimal);
pub const __PTRDIFF_WIDTH__ = @as(c_int, 64);
pub const __INTPTR_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_long, 9223372036854775807, .decimal);
pub const __INTPTR_WIDTH__ = @as(c_int, 64);
pub const __UINTPTR_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_ulong, 18446744073709551615, .decimal);
pub const __UINTPTR_WIDTH__ = @as(c_int, 64);
pub const __SIZEOF_DOUBLE__ = @as(c_int, 8);
pub const __SIZEOF_FLOAT__ = @as(c_int, 4);
pub const __SIZEOF_INT__ = @as(c_int, 4);
pub const __SIZEOF_LONG__ = @as(c_int, 8);
pub const __SIZEOF_LONG_DOUBLE__ = @as(c_int, 16);
pub const __SIZEOF_LONG_LONG__ = @as(c_int, 8);
pub const __SIZEOF_POINTER__ = @as(c_int, 8);
pub const __SIZEOF_SHORT__ = @as(c_int, 2);
pub const __SIZEOF_PTRDIFF_T__ = @as(c_int, 8);
pub const __SIZEOF_SIZE_T__ = @as(c_int, 8);
pub const __SIZEOF_WCHAR_T__ = @as(c_int, 4);
pub const __SIZEOF_WINT_T__ = @as(c_int, 4);
pub const __SIZEOF_INT128__ = @as(c_int, 16);
pub const __INTMAX_TYPE__ = c_long;
pub const __INTMAX_FMTd__ = "ld";
pub const __INTMAX_FMTi__ = "li";
pub const __INTMAX_C_SUFFIX__ = @compileError("unable to translate macro: undefined identifier `L`");
// (no file):95:9
pub const __INTMAX_C = @import("std").zig.c_translation.Macros.L_SUFFIX;
pub const __UINTMAX_TYPE__ = c_ulong;
pub const __UINTMAX_FMTo__ = "lo";
pub const __UINTMAX_FMTu__ = "lu";
pub const __UINTMAX_FMTx__ = "lx";
pub const __UINTMAX_FMTX__ = "lX";
pub const __UINTMAX_C_SUFFIX__ = @compileError("unable to translate macro: undefined identifier `UL`");
// (no file):102:9
pub const __UINTMAX_C = @import("std").zig.c_translation.Macros.UL_SUFFIX;
pub const __PTRDIFF_TYPE__ = c_long;
pub const __PTRDIFF_FMTd__ = "ld";
pub const __PTRDIFF_FMTi__ = "li";
pub const __INTPTR_TYPE__ = c_long;
pub const __INTPTR_FMTd__ = "ld";
pub const __INTPTR_FMTi__ = "li";
pub const __SIZE_TYPE__ = c_ulong;
pub const __SIZE_FMTo__ = "lo";
pub const __SIZE_FMTu__ = "lu";
pub const __SIZE_FMTx__ = "lx";
pub const __SIZE_FMTX__ = "lX";
pub const __WCHAR_TYPE__ = c_int;
pub const __WINT_TYPE__ = c_uint;
pub const __SIG_ATOMIC_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_int, 2147483647, .decimal);
pub const __SIG_ATOMIC_WIDTH__ = @as(c_int, 32);
pub const __CHAR16_TYPE__ = c_ushort;
pub const __CHAR32_TYPE__ = c_uint;
pub const __UINTPTR_TYPE__ = c_ulong;
pub const __UINTPTR_FMTo__ = "lo";
pub const __UINTPTR_FMTu__ = "lu";
pub const __UINTPTR_FMTx__ = "lx";
pub const __UINTPTR_FMTX__ = "lX";
pub const __FLT16_DENORM_MIN__ = @as(f16, 5.9604644775390625e-8);
pub const __FLT16_NORM_MAX__ = @as(f16, 6.5504e+4);
pub const __FLT16_HAS_DENORM__ = @as(c_int, 1);
pub const __FLT16_DIG__ = @as(c_int, 3);
pub const __FLT16_DECIMAL_DIG__ = @as(c_int, 5);
pub const __FLT16_EPSILON__ = @as(f16, 9.765625e-4);
pub const __FLT16_HAS_INFINITY__ = @as(c_int, 1);
pub const __FLT16_HAS_QUIET_NAN__ = @as(c_int, 1);
pub const __FLT16_MANT_DIG__ = @as(c_int, 11);
pub const __FLT16_MAX_10_EXP__ = @as(c_int, 4);
pub const __FLT16_MAX_EXP__ = @as(c_int, 16);
pub const __FLT16_MAX__ = @as(f16, 6.5504e+4);
pub const __FLT16_MIN_10_EXP__ = -@as(c_int, 4);
pub const __FLT16_MIN_EXP__ = -@as(c_int, 13);
pub const __FLT16_MIN__ = @as(f16, 6.103515625e-5);
pub const __FLT_DENORM_MIN__ = @as(f32, 1.40129846e-45);
pub const __FLT_NORM_MAX__ = @as(f32, 3.40282347e+38);
pub const __FLT_HAS_DENORM__ = @as(c_int, 1);
pub const __FLT_DIG__ = @as(c_int, 6);
pub const __FLT_DECIMAL_DIG__ = @as(c_int, 9);
pub const __FLT_EPSILON__ = @as(f32, 1.19209290e-7);
pub const __FLT_HAS_INFINITY__ = @as(c_int, 1);
pub const __FLT_HAS_QUIET_NAN__ = @as(c_int, 1);
pub const __FLT_MANT_DIG__ = @as(c_int, 24);
pub const __FLT_MAX_10_EXP__ = @as(c_int, 38);
pub const __FLT_MAX_EXP__ = @as(c_int, 128);
pub const __FLT_MAX__ = @as(f32, 3.40282347e+38);
pub const __FLT_MIN_10_EXP__ = -@as(c_int, 37);
pub const __FLT_MIN_EXP__ = -@as(c_int, 125);
pub const __FLT_MIN__ = @as(f32, 1.17549435e-38);
pub const __DBL_DENORM_MIN__ = @as(f64, 4.9406564584124654e-324);
pub const __DBL_NORM_MAX__ = @as(f64, 1.7976931348623157e+308);
pub const __DBL_HAS_DENORM__ = @as(c_int, 1);
pub const __DBL_DIG__ = @as(c_int, 15);
pub const __DBL_DECIMAL_DIG__ = @as(c_int, 17);
pub const __DBL_EPSILON__ = @as(f64, 2.2204460492503131e-16);
pub const __DBL_HAS_INFINITY__ = @as(c_int, 1);
pub const __DBL_HAS_QUIET_NAN__ = @as(c_int, 1);
pub const __DBL_MANT_DIG__ = @as(c_int, 53);
pub const __DBL_MAX_10_EXP__ = @as(c_int, 308);
pub const __DBL_MAX_EXP__ = @as(c_int, 1024);
pub const __DBL_MAX__ = @as(f64, 1.7976931348623157e+308);
pub const __DBL_MIN_10_EXP__ = -@as(c_int, 307);
pub const __DBL_MIN_EXP__ = -@as(c_int, 1021);
pub const __DBL_MIN__ = @as(f64, 2.2250738585072014e-308);
pub const __LDBL_DENORM_MIN__ = @as(c_longdouble, 3.64519953188247460253e-4951);
pub const __LDBL_NORM_MAX__ = @as(c_longdouble, 1.18973149535723176502e+4932);
pub const __LDBL_HAS_DENORM__ = @as(c_int, 1);
pub const __LDBL_DIG__ = @as(c_int, 18);
pub const __LDBL_DECIMAL_DIG__ = @as(c_int, 21);
pub const __LDBL_EPSILON__ = @as(c_longdouble, 1.08420217248550443401e-19);
pub const __LDBL_HAS_INFINITY__ = @as(c_int, 1);
pub const __LDBL_HAS_QUIET_NAN__ = @as(c_int, 1);
pub const __LDBL_MANT_DIG__ = @as(c_int, 64);
pub const __LDBL_MAX_10_EXP__ = @as(c_int, 4932);
pub const __LDBL_MAX_EXP__ = @as(c_int, 16384);
pub const __LDBL_MAX__ = @as(c_longdouble, 1.18973149535723176502e+4932);
pub const __LDBL_MIN_10_EXP__ = -@as(c_int, 4931);
pub const __LDBL_MIN_EXP__ = -@as(c_int, 16381);
pub const __LDBL_MIN__ = @as(c_longdouble, 3.36210314311209350626e-4932);
pub const __POINTER_WIDTH__ = @as(c_int, 64);
pub const __BIGGEST_ALIGNMENT__ = @as(c_int, 16);
pub const __WINT_UNSIGNED__ = @as(c_int, 1);
pub const __INT8_TYPE__ = i8;
pub const __INT8_FMTd__ = "hhd";
pub const __INT8_FMTi__ = "hhi";
pub const __INT8_C_SUFFIX__ = "";
pub inline fn __INT8_C(c: anytype) @TypeOf(c) {
    _ = &c;
    return c;
}
pub const __INT16_TYPE__ = c_short;
pub const __INT16_FMTd__ = "hd";
pub const __INT16_FMTi__ = "hi";
pub const __INT16_C_SUFFIX__ = "";
pub inline fn __INT16_C(c: anytype) @TypeOf(c) {
    _ = &c;
    return c;
}
pub const __INT32_TYPE__ = c_int;
pub const __INT32_FMTd__ = "d";
pub const __INT32_FMTi__ = "i";
pub const __INT32_C_SUFFIX__ = "";
pub inline fn __INT32_C(c: anytype) @TypeOf(c) {
    _ = &c;
    return c;
}
pub const __INT64_TYPE__ = c_long;
pub const __INT64_FMTd__ = "ld";
pub const __INT64_FMTi__ = "li";
pub const __INT64_C_SUFFIX__ = @compileError("unable to translate macro: undefined identifier `L`");
// (no file):207:9
pub const __INT64_C = @import("std").zig.c_translation.Macros.L_SUFFIX;
pub const __UINT8_TYPE__ = u8;
pub const __UINT8_FMTo__ = "hho";
pub const __UINT8_FMTu__ = "hhu";
pub const __UINT8_FMTx__ = "hhx";
pub const __UINT8_FMTX__ = "hhX";
pub const __UINT8_C_SUFFIX__ = "";
pub inline fn __UINT8_C(c: anytype) @TypeOf(c) {
    _ = &c;
    return c;
}
pub const __UINT8_MAX__ = @as(c_int, 255);
pub const __INT8_MAX__ = @as(c_int, 127);
pub const __UINT16_TYPE__ = c_ushort;
pub const __UINT16_FMTo__ = "ho";
pub const __UINT16_FMTu__ = "hu";
pub const __UINT16_FMTx__ = "hx";
pub const __UINT16_FMTX__ = "hX";
pub const __UINT16_C_SUFFIX__ = "";
pub inline fn __UINT16_C(c: anytype) @TypeOf(c) {
    _ = &c;
    return c;
}
pub const __UINT16_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_int, 65535, .decimal);
pub const __INT16_MAX__ = @as(c_int, 32767);
pub const __UINT32_TYPE__ = c_uint;
pub const __UINT32_FMTo__ = "o";
pub const __UINT32_FMTu__ = "u";
pub const __UINT32_FMTx__ = "x";
pub const __UINT32_FMTX__ = "X";
pub const __UINT32_C_SUFFIX__ = @compileError("unable to translate macro: undefined identifier `U`");
// (no file):232:9
pub const __UINT32_C = @import("std").zig.c_translation.Macros.U_SUFFIX;
pub const __UINT32_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_uint, 4294967295, .decimal);
pub const __INT32_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_int, 2147483647, .decimal);
pub const __UINT64_TYPE__ = c_ulong;
pub const __UINT64_FMTo__ = "lo";
pub const __UINT64_FMTu__ = "lu";
pub const __UINT64_FMTx__ = "lx";
pub const __UINT64_FMTX__ = "lX";
pub const __UINT64_C_SUFFIX__ = @compileError("unable to translate macro: undefined identifier `UL`");
// (no file):241:9
pub const __UINT64_C = @import("std").zig.c_translation.Macros.UL_SUFFIX;
pub const __UINT64_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_ulong, 18446744073709551615, .decimal);
pub const __INT64_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_long, 9223372036854775807, .decimal);
pub const __INT_LEAST8_TYPE__ = i8;
pub const __INT_LEAST8_MAX__ = @as(c_int, 127);
pub const __INT_LEAST8_WIDTH__ = @as(c_int, 8);
pub const __INT_LEAST8_FMTd__ = "hhd";
pub const __INT_LEAST8_FMTi__ = "hhi";
pub const __UINT_LEAST8_TYPE__ = u8;
pub const __UINT_LEAST8_MAX__ = @as(c_int, 255);
pub const __UINT_LEAST8_FMTo__ = "hho";
pub const __UINT_LEAST8_FMTu__ = "hhu";
pub const __UINT_LEAST8_FMTx__ = "hhx";
pub const __UINT_LEAST8_FMTX__ = "hhX";
pub const __INT_LEAST16_TYPE__ = c_short;
pub const __INT_LEAST16_MAX__ = @as(c_int, 32767);
pub const __INT_LEAST16_WIDTH__ = @as(c_int, 16);
pub const __INT_LEAST16_FMTd__ = "hd";
pub const __INT_LEAST16_FMTi__ = "hi";
pub const __UINT_LEAST16_TYPE__ = c_ushort;
pub const __UINT_LEAST16_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_int, 65535, .decimal);
pub const __UINT_LEAST16_FMTo__ = "ho";
pub const __UINT_LEAST16_FMTu__ = "hu";
pub const __UINT_LEAST16_FMTx__ = "hx";
pub const __UINT_LEAST16_FMTX__ = "hX";
pub const __INT_LEAST32_TYPE__ = c_int;
pub const __INT_LEAST32_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_int, 2147483647, .decimal);
pub const __INT_LEAST32_WIDTH__ = @as(c_int, 32);
pub const __INT_LEAST32_FMTd__ = "d";
pub const __INT_LEAST32_FMTi__ = "i";
pub const __UINT_LEAST32_TYPE__ = c_uint;
pub const __UINT_LEAST32_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_uint, 4294967295, .decimal);
pub const __UINT_LEAST32_FMTo__ = "o";
pub const __UINT_LEAST32_FMTu__ = "u";
pub const __UINT_LEAST32_FMTx__ = "x";
pub const __UINT_LEAST32_FMTX__ = "X";
pub const __INT_LEAST64_TYPE__ = c_long;
pub const __INT_LEAST64_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_long, 9223372036854775807, .decimal);
pub const __INT_LEAST64_WIDTH__ = @as(c_int, 64);
pub const __INT_LEAST64_FMTd__ = "ld";
pub const __INT_LEAST64_FMTi__ = "li";
pub const __UINT_LEAST64_TYPE__ = c_ulong;
pub const __UINT_LEAST64_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_ulong, 18446744073709551615, .decimal);
pub const __UINT_LEAST64_FMTo__ = "lo";
pub const __UINT_LEAST64_FMTu__ = "lu";
pub const __UINT_LEAST64_FMTx__ = "lx";
pub const __UINT_LEAST64_FMTX__ = "lX";
pub const __INT_FAST8_TYPE__ = i8;
pub const __INT_FAST8_MAX__ = @as(c_int, 127);
pub const __INT_FAST8_WIDTH__ = @as(c_int, 8);
pub const __INT_FAST8_FMTd__ = "hhd";
pub const __INT_FAST8_FMTi__ = "hhi";
pub const __UINT_FAST8_TYPE__ = u8;
pub const __UINT_FAST8_MAX__ = @as(c_int, 255);
pub const __UINT_FAST8_FMTo__ = "hho";
pub const __UINT_FAST8_FMTu__ = "hhu";
pub const __UINT_FAST8_FMTx__ = "hhx";
pub const __UINT_FAST8_FMTX__ = "hhX";
pub const __INT_FAST16_TYPE__ = c_short;
pub const __INT_FAST16_MAX__ = @as(c_int, 32767);
pub const __INT_FAST16_WIDTH__ = @as(c_int, 16);
pub const __INT_FAST16_FMTd__ = "hd";
pub const __INT_FAST16_FMTi__ = "hi";
pub const __UINT_FAST16_TYPE__ = c_ushort;
pub const __UINT_FAST16_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_int, 65535, .decimal);
pub const __UINT_FAST16_FMTo__ = "ho";
pub const __UINT_FAST16_FMTu__ = "hu";
pub const __UINT_FAST16_FMTx__ = "hx";
pub const __UINT_FAST16_FMTX__ = "hX";
pub const __INT_FAST32_TYPE__ = c_int;
pub const __INT_FAST32_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_int, 2147483647, .decimal);
pub const __INT_FAST32_WIDTH__ = @as(c_int, 32);
pub const __INT_FAST32_FMTd__ = "d";
pub const __INT_FAST32_FMTi__ = "i";
pub const __UINT_FAST32_TYPE__ = c_uint;
pub const __UINT_FAST32_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_uint, 4294967295, .decimal);
pub const __UINT_FAST32_FMTo__ = "o";
pub const __UINT_FAST32_FMTu__ = "u";
pub const __UINT_FAST32_FMTx__ = "x";
pub const __UINT_FAST32_FMTX__ = "X";
pub const __INT_FAST64_TYPE__ = c_long;
pub const __INT_FAST64_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_long, 9223372036854775807, .decimal);
pub const __INT_FAST64_WIDTH__ = @as(c_int, 64);
pub const __INT_FAST64_FMTd__ = "ld";
pub const __INT_FAST64_FMTi__ = "li";
pub const __UINT_FAST64_TYPE__ = c_ulong;
pub const __UINT_FAST64_MAX__ = @import("std").zig.c_translation.promoteIntLiteral(c_ulong, 18446744073709551615, .decimal);
pub const __UINT_FAST64_FMTo__ = "lo";
pub const __UINT_FAST64_FMTu__ = "lu";
pub const __UINT_FAST64_FMTx__ = "lx";
pub const __UINT_FAST64_FMTX__ = "lX";
pub const __USER_LABEL_PREFIX__ = "";
pub const __FINITE_MATH_ONLY__ = @as(c_int, 0);
pub const __GNUC_STDC_INLINE__ = @as(c_int, 1);
pub const __GCC_ATOMIC_TEST_AND_SET_TRUEVAL = @as(c_int, 1);
pub const __GCC_DESTRUCTIVE_SIZE = @as(c_int, 64);
pub const __GCC_CONSTRUCTIVE_SIZE = @as(c_int, 64);
pub const __CLANG_ATOMIC_BOOL_LOCK_FREE = @as(c_int, 2);
pub const __CLANG_ATOMIC_CHAR_LOCK_FREE = @as(c_int, 2);
pub const __CLANG_ATOMIC_CHAR16_T_LOCK_FREE = @as(c_int, 2);
pub const __CLANG_ATOMIC_CHAR32_T_LOCK_FREE = @as(c_int, 2);
pub const __CLANG_ATOMIC_WCHAR_T_LOCK_FREE = @as(c_int, 2);
pub const __CLANG_ATOMIC_SHORT_LOCK_FREE = @as(c_int, 2);
pub const __CLANG_ATOMIC_INT_LOCK_FREE = @as(c_int, 2);
pub const __CLANG_ATOMIC_LONG_LOCK_FREE = @as(c_int, 2);
pub const __CLANG_ATOMIC_LLONG_LOCK_FREE = @as(c_int, 2);
pub const __CLANG_ATOMIC_POINTER_LOCK_FREE = @as(c_int, 2);
pub const __GCC_ATOMIC_BOOL_LOCK_FREE = @as(c_int, 2);
pub const __GCC_ATOMIC_CHAR_LOCK_FREE = @as(c_int, 2);
pub const __GCC_ATOMIC_CHAR16_T_LOCK_FREE = @as(c_int, 2);
pub const __GCC_ATOMIC_CHAR32_T_LOCK_FREE = @as(c_int, 2);
pub const __GCC_ATOMIC_WCHAR_T_LOCK_FREE = @as(c_int, 2);
pub const __GCC_ATOMIC_SHORT_LOCK_FREE = @as(c_int, 2);
pub const __GCC_ATOMIC_INT_LOCK_FREE = @as(c_int, 2);
pub const __GCC_ATOMIC_LONG_LOCK_FREE = @as(c_int, 2);
pub const __GCC_ATOMIC_LLONG_LOCK_FREE = @as(c_int, 2);
pub const __GCC_ATOMIC_POINTER_LOCK_FREE = @as(c_int, 2);
pub const __NO_INLINE__ = @as(c_int, 1);
pub const __FLT_RADIX__ = @as(c_int, 2);
pub const __DECIMAL_DIG__ = __LDBL_DECIMAL_DIG__;
pub const __ELF__ = @as(c_int, 1);
pub const __GCC_ASM_FLAG_OUTPUTS__ = @as(c_int, 1);
pub const __code_model_small__ = @as(c_int, 1);
pub const __amd64__ = @as(c_int, 1);
pub const __amd64 = @as(c_int, 1);
pub const __x86_64 = @as(c_int, 1);
pub const __x86_64__ = @as(c_int, 1);
pub const __SEG_GS = @as(c_int, 1);
pub const __SEG_FS = @as(c_int, 1);
pub const __seg_gs = @compileError("unable to translate macro: undefined identifier `address_space`");
// (no file):373:9
pub const __seg_fs = @compileError("unable to translate macro: undefined identifier `address_space`");
// (no file):374:9
pub const __goldmont_plus = @as(c_int, 1);
pub const __goldmont_plus__ = @as(c_int, 1);
pub const __tune_goldmont_plus__ = @as(c_int, 1);
pub const __REGISTER_PREFIX__ = "";
pub const __NO_MATH_INLINES = @as(c_int, 1);
pub const __AES__ = @as(c_int, 1);
pub const __PCLMUL__ = @as(c_int, 1);
pub const __LAHF_SAHF__ = @as(c_int, 1);
pub const __RDRND__ = @as(c_int, 1);
pub const __FSGSBASE__ = @as(c_int, 1);
pub const __POPCNT__ = @as(c_int, 1);
pub const __PRFCHW__ = @as(c_int, 1);
pub const __RDSEED__ = @as(c_int, 1);
pub const __MOVBE__ = @as(c_int, 1);
pub const __SHA__ = @as(c_int, 1);
pub const __FXSR__ = @as(c_int, 1);
pub const __CLFLUSHOPT__ = @as(c_int, 1);
pub const __SGX__ = @as(c_int, 1);
pub const __RDPID__ = @as(c_int, 1);
pub const __PTWRITE__ = @as(c_int, 1);
pub const __CRC32__ = @as(c_int, 1);
pub const __SSE4_2__ = @as(c_int, 1);
pub const __SSE4_1__ = @as(c_int, 1);
pub const __SSSE3__ = @as(c_int, 1);
pub const __SSE3__ = @as(c_int, 1);
pub const __SSE2__ = @as(c_int, 1);
pub const __SSE2_MATH__ = @as(c_int, 1);
pub const __SSE__ = @as(c_int, 1);
pub const __SSE_MATH__ = @as(c_int, 1);
pub const __MMX__ = @as(c_int, 1);
pub const __GCC_HAVE_SYNC_COMPARE_AND_SWAP_1 = @as(c_int, 1);
pub const __GCC_HAVE_SYNC_COMPARE_AND_SWAP_2 = @as(c_int, 1);
pub const __GCC_HAVE_SYNC_COMPARE_AND_SWAP_4 = @as(c_int, 1);
pub const __GCC_HAVE_SYNC_COMPARE_AND_SWAP_8 = @as(c_int, 1);
pub const __GCC_HAVE_SYNC_COMPARE_AND_SWAP_16 = @as(c_int, 1);
pub const __SIZEOF_FLOAT128__ = @as(c_int, 16);
pub const unix = @as(c_int, 1);
pub const __unix = @as(c_int, 1);
pub const __unix__ = @as(c_int, 1);
pub const linux = @as(c_int, 1);
pub const __linux = @as(c_int, 1);
pub const __linux__ = @as(c_int, 1);
pub const __gnu_linux__ = @as(c_int, 1);
pub const __FLOAT128__ = @as(c_int, 1);
pub const __STDC__ = @as(c_int, 1);
pub const __STDC_HOSTED__ = @as(c_int, 1);
pub const __STDC_VERSION__ = @as(c_long, 201710);
pub const __STDC_UTF_16__ = @as(c_int, 1);
pub const __STDC_UTF_32__ = @as(c_int, 1);
pub const __STDC_EMBED_NOT_FOUND__ = @as(c_int, 0);
pub const __STDC_EMBED_FOUND__ = @as(c_int, 1);
pub const __STDC_EMBED_EMPTY__ = @as(c_int, 2);
pub const __GCC_HAVE_DWARF2_CFI_ASM = @as(c_int, 1);
pub const __CLANG_STDINT_H = "";
pub const __int_least64_t = i64;
pub const __uint_least64_t = u64;
pub const __int_least32_t = i64;
pub const __uint_least32_t = u64;
pub const __int_least16_t = i64;
pub const __uint_least16_t = u64;
pub const __int_least8_t = i64;
pub const __uint_least8_t = u64;
pub const __uint32_t_defined = "";
pub const __int8_t_defined = "";
pub const __stdint_join3 = @compileError("unable to translate C expr: unexpected token '##'");
// /usr/lib/zig/include/stdint.h:291:9
pub const __intptr_t_defined = "";
pub const _INTPTR_T = "";
pub const _UINTPTR_T = "";
pub const __int_c_join = @compileError("unable to translate C expr: unexpected token '##'");
// /usr/lib/zig/include/stdint.h:328:9
pub inline fn __int_c(v: anytype, suffix: anytype) @TypeOf(__int_c_join(v, suffix)) {
    _ = &v;
    _ = &suffix;
    return __int_c_join(v, suffix);
}
pub const __uint_c = @compileError("unable to translate macro: undefined identifier `U`");
// /usr/lib/zig/include/stdint.h:330:9
pub const __int64_c_suffix = __INT64_C_SUFFIX__;
pub const __int32_c_suffix = __INT64_C_SUFFIX__;
pub const __int16_c_suffix = __INT64_C_SUFFIX__;
pub const __int8_c_suffix = __INT64_C_SUFFIX__;
pub inline fn INT64_C(v: anytype) @TypeOf(__int_c(v, __int64_c_suffix)) {
    _ = &v;
    return __int_c(v, __int64_c_suffix);
}
pub inline fn UINT64_C(v: anytype) @TypeOf(__uint_c(v, __int64_c_suffix)) {
    _ = &v;
    return __uint_c(v, __int64_c_suffix);
}
pub inline fn INT32_C(v: anytype) @TypeOf(__int_c(v, __int32_c_suffix)) {
    _ = &v;
    return __int_c(v, __int32_c_suffix);
}
pub inline fn UINT32_C(v: anytype) @TypeOf(__uint_c(v, __int32_c_suffix)) {
    _ = &v;
    return __uint_c(v, __int32_c_suffix);
}
pub inline fn INT16_C(v: anytype) @TypeOf(__int_c(v, __int16_c_suffix)) {
    _ = &v;
    return __int_c(v, __int16_c_suffix);
}
pub inline fn UINT16_C(v: anytype) @TypeOf(__uint_c(v, __int16_c_suffix)) {
    _ = &v;
    return __uint_c(v, __int16_c_suffix);
}
pub inline fn INT8_C(v: anytype) @TypeOf(__int_c(v, __int8_c_suffix)) {
    _ = &v;
    return __int_c(v, __int8_c_suffix);
}
pub inline fn UINT8_C(v: anytype) @TypeOf(__uint_c(v, __int8_c_suffix)) {
    _ = &v;
    return __uint_c(v, __int8_c_suffix);
}
pub const INT64_MAX = INT64_C(@import("std").zig.c_translation.promoteIntLiteral(c_int, 9223372036854775807, .decimal));
pub const INT64_MIN = -INT64_C(@import("std").zig.c_translation.promoteIntLiteral(c_int, 9223372036854775807, .decimal)) - @as(c_int, 1);
pub const UINT64_MAX = UINT64_C(@import("std").zig.c_translation.promoteIntLiteral(c_int, 18446744073709551615, .decimal));
pub const __INT_LEAST64_MIN = INT64_MIN;
pub const __INT_LEAST64_MAX = INT64_MAX;
pub const __UINT_LEAST64_MAX = UINT64_MAX;
pub const __INT_LEAST32_MIN = INT64_MIN;
pub const __INT_LEAST32_MAX = INT64_MAX;
pub const __UINT_LEAST32_MAX = UINT64_MAX;
pub const __INT_LEAST16_MIN = INT64_MIN;
pub const __INT_LEAST16_MAX = INT64_MAX;
pub const __UINT_LEAST16_MAX = UINT64_MAX;
pub const __INT_LEAST8_MIN = INT64_MIN;
pub const __INT_LEAST8_MAX = INT64_MAX;
pub const __UINT_LEAST8_MAX = UINT64_MAX;
pub const INT_LEAST64_MIN = __INT_LEAST64_MIN;
pub const INT_LEAST64_MAX = __INT_LEAST64_MAX;
pub const UINT_LEAST64_MAX = __UINT_LEAST64_MAX;
pub const INT_FAST64_MIN = __INT_LEAST64_MIN;
pub const INT_FAST64_MAX = __INT_LEAST64_MAX;
pub const UINT_FAST64_MAX = __UINT_LEAST64_MAX;
pub const INT32_MAX = INT32_C(@import("std").zig.c_translation.promoteIntLiteral(c_int, 2147483647, .decimal));
pub const INT32_MIN = -INT32_C(@import("std").zig.c_translation.promoteIntLiteral(c_int, 2147483647, .decimal)) - @as(c_int, 1);
pub const UINT32_MAX = UINT32_C(@import("std").zig.c_translation.promoteIntLiteral(c_int, 4294967295, .decimal));
pub const INT_LEAST32_MIN = __INT_LEAST32_MIN;
pub const INT_LEAST32_MAX = __INT_LEAST32_MAX;
pub const UINT_LEAST32_MAX = __UINT_LEAST32_MAX;
pub const INT_FAST32_MIN = __INT_LEAST32_MIN;
pub const INT_FAST32_MAX = __INT_LEAST32_MAX;
pub const UINT_FAST32_MAX = __UINT_LEAST32_MAX;
pub const INT16_MAX = INT16_C(@as(c_int, 32767));
pub const INT16_MIN = -INT16_C(@as(c_int, 32767)) - @as(c_int, 1);
pub const UINT16_MAX = UINT16_C(@import("std").zig.c_translation.promoteIntLiteral(c_int, 65535, .decimal));
pub const INT_LEAST16_MIN = __INT_LEAST16_MIN;
pub const INT_LEAST16_MAX = __INT_LEAST16_MAX;
pub const UINT_LEAST16_MAX = __UINT_LEAST16_MAX;
pub const INT_FAST16_MIN = __INT_LEAST16_MIN;
pub const INT_FAST16_MAX = __INT_LEAST16_MAX;
pub const UINT_FAST16_MAX = __UINT_LEAST16_MAX;
pub const INT8_MAX = INT8_C(@as(c_int, 127));
pub const INT8_MIN = -INT8_C(@as(c_int, 127)) - @as(c_int, 1);
pub const UINT8_MAX = UINT8_C(@as(c_int, 255));
pub const INT_LEAST8_MIN = __INT_LEAST8_MIN;
pub const INT_LEAST8_MAX = __INT_LEAST8_MAX;
pub const UINT_LEAST8_MAX = __UINT_LEAST8_MAX;
pub const INT_FAST8_MIN = __INT_LEAST8_MIN;
pub const INT_FAST8_MAX = __INT_LEAST8_MAX;
pub const UINT_FAST8_MAX = __UINT_LEAST8_MAX;
pub const __INTN_MIN = @compileError("unable to translate macro: undefined identifier `INT`");
// /usr/lib/zig/include/stdint.h:875:10
pub const __INTN_MAX = @compileError("unable to translate macro: undefined identifier `INT`");
// /usr/lib/zig/include/stdint.h:876:10
pub const __UINTN_MAX = @compileError("unable to translate macro: undefined identifier `UINT`");
// /usr/lib/zig/include/stdint.h:877:9
pub const __INTN_C = @compileError("unable to translate macro: undefined identifier `INT`");
// /usr/lib/zig/include/stdint.h:878:10
pub const __UINTN_C = @compileError("unable to translate macro: undefined identifier `UINT`");
// /usr/lib/zig/include/stdint.h:879:9
pub const INTPTR_MIN = -__INTPTR_MAX__ - @as(c_int, 1);
pub const INTPTR_MAX = __INTPTR_MAX__;
pub const UINTPTR_MAX = __UINTPTR_MAX__;
pub const PTRDIFF_MIN = -__PTRDIFF_MAX__ - @as(c_int, 1);
pub const PTRDIFF_MAX = __PTRDIFF_MAX__;
pub const SIZE_MAX = __SIZE_MAX__;
pub const INTMAX_MIN = -__INTMAX_MAX__ - @as(c_int, 1);
pub const INTMAX_MAX = __INTMAX_MAX__;
pub const UINTMAX_MAX = __UINTMAX_MAX__;
pub const SIG_ATOMIC_MIN = __INTN_MIN(__SIG_ATOMIC_WIDTH__);
pub const SIG_ATOMIC_MAX = __INTN_MAX(__SIG_ATOMIC_WIDTH__);
pub const WINT_MIN = __UINTN_C(__WINT_WIDTH__, @as(c_int, 0));
pub const WINT_MAX = __UINTN_MAX(__WINT_WIDTH__);
pub const WCHAR_MAX = __WCHAR_MAX__;
pub const WCHAR_MIN = __INTN_MIN(__WCHAR_WIDTH__);
pub inline fn INTMAX_C(v: anytype) @TypeOf(__int_c(v, __INTMAX_C_SUFFIX__)) {
    _ = &v;
    return __int_c(v, __INTMAX_C_SUFFIX__);
}
pub inline fn UINTMAX_C(v: anytype) @TypeOf(__int_c(v, __UINTMAX_C_SUFFIX__)) {
    _ = &v;
    return __int_c(v, __UINTMAX_C_SUFFIX__);
}
pub const PARAMS_H = "";
pub const KYBER_K = @as(c_int, 4);
pub const KYBER_NAMESPACE = @compileError("unable to translate macro: undefined identifier `pqcrystals_kyber1024_ref_`");
// ./params.h:5:9
pub const KYBER_N = @as(c_int, 256);
pub const KYBER_Q = @as(c_int, 3329);
pub const KYBER_SYMBYTES = @as(c_int, 32);
pub const KYBER_SSBYTES = @as(c_int, 32);
pub const KYBER_POLYBYTES = @as(c_int, 384);
pub const KYBER_POLYVECBYTES = KYBER_K * KYBER_POLYBYTES;
pub const KYBER_ETA1 = @as(c_int, 2);
pub const KYBER_POLYCOMPRESSEDBYTES = @as(c_int, 160);
pub const KYBER_POLYVECCOMPRESSEDBYTES = KYBER_K * @as(c_int, 352);
pub const KYBER_ETA2 = @as(c_int, 2);
pub const KYBER_INDCPA_MSGBYTES = KYBER_SYMBYTES;
pub const KYBER_INDCPA_PUBLICKEYBYTES = KYBER_POLYVECBYTES + KYBER_SYMBYTES;
pub const KYBER_INDCPA_SECRETKEYBYTES = KYBER_POLYVECBYTES;
pub const KYBER_INDCPA_BYTES = KYBER_POLYVECCOMPRESSEDBYTES + KYBER_POLYCOMPRESSEDBYTES;
pub const KYBER_PUBLICKEYBYTES = KYBER_INDCPA_PUBLICKEYBYTES;
pub const KYBER_SECRETKEYBYTES = (KYBER_INDCPA_SECRETKEYBYTES + KYBER_INDCPA_PUBLICKEYBYTES) + (@as(c_int, 2) * KYBER_SYMBYTES);
pub const KYBER_CIPHERTEXTBYTES = KYBER_INDCPA_BYTES;
pub const CBD_H = "";
pub const POLY_H = "";
pub const poly_compress = KYBER_NAMESPACE(poly_compress);
pub const poly_decompress = KYBER_NAMESPACE(poly_decompress);
pub const poly_tobytes = KYBER_NAMESPACE(poly_tobytes);
pub const poly_frombytes = KYBER_NAMESPACE(poly_frombytes);
pub const poly_frommsg = KYBER_NAMESPACE(poly_frommsg);
pub const poly_tomsg = KYBER_NAMESPACE(poly_tomsg);
pub const poly_getnoise_eta1 = KYBER_NAMESPACE(poly_getnoise_eta1);
pub const poly_getnoise_eta2 = KYBER_NAMESPACE(poly_getnoise_eta2);
pub const poly_ntt = KYBER_NAMESPACE(poly_ntt);
pub const poly_invntt_tomont = KYBER_NAMESPACE(poly_invntt_tomont);
pub const poly_basemul_montgomery = KYBER_NAMESPACE(poly_basemul_montgomery);
pub const poly_tomont = KYBER_NAMESPACE(poly_tomont);
pub const poly_reduce = KYBER_NAMESPACE(poly_reduce);
pub const poly_add = KYBER_NAMESPACE(poly_add);
pub const poly_sub = KYBER_NAMESPACE(poly_sub);
pub const poly_cbd_eta1 = KYBER_NAMESPACE(poly_cbd_eta1);
pub const poly_cbd_eta2 = KYBER_NAMESPACE(poly_cbd_eta2);
pub const __need_ptrdiff_t = "";
pub const __need_size_t = "";
pub const __need_wchar_t = "";
pub const __need_NULL = "";
pub const __need_max_align_t = "";
pub const __need_offsetof = "";
pub const __STDDEF_H = "";
pub const _PTRDIFF_T = "";
pub const _SIZE_T = "";
pub const _WCHAR_T = "";
pub const NULL = @import("std").zig.c_translation.cast(?*anyopaque, @as(c_int, 0));
pub const __CLANG_MAX_ALIGN_T_DEFINED = "";
pub const offsetof = @compileError("unable to translate C expr: unexpected token 'an identifier'");
// /usr/lib/zig/include/__stddef_offsetof.h:16:9
pub const FIPS202_H = "";
pub const SHAKE128_RATE = @as(c_int, 168);
pub const SHAKE256_RATE = @as(c_int, 136);
pub const SHA3_256_RATE = @as(c_int, 136);
pub const SHA3_512_RATE = @as(c_int, 72);
pub const FIPS202_NAMESPACE = @compileError("unable to translate macro: undefined identifier `pqcrystals_kyber_fips202_ref_`");
// ./fips202.h:12:9
pub const shake128_init = FIPS202_NAMESPACE(shake128_init);
pub const shake128_absorb = FIPS202_NAMESPACE(shake128_absorb);
pub const shake128_finalize = FIPS202_NAMESPACE(shake128_finalize);
pub const shake128_squeeze = FIPS202_NAMESPACE(shake128_squeeze);
pub const shake128_absorb_once = FIPS202_NAMESPACE(shake128_absorb_once);
pub const shake128_squeezeblocks = FIPS202_NAMESPACE(shake128_squeezeblocks);
pub const shake256_init = FIPS202_NAMESPACE(shake256_init);
pub const shake256_absorb = FIPS202_NAMESPACE(shake256_absorb);
pub const shake256_finalize = FIPS202_NAMESPACE(shake256_finalize);
pub const shake256_squeeze = FIPS202_NAMESPACE(shake256_squeeze);
pub const shake256_absorb_once = FIPS202_NAMESPACE(shake256_absorb_once);
pub const shake256_squeezeblocks = FIPS202_NAMESPACE(shake256_squeezeblocks);
pub const shake128 = FIPS202_NAMESPACE(shake128);
pub const shake256 = FIPS202_NAMESPACE(shake256);
pub const sha3_256 = FIPS202_NAMESPACE(sha3_256);
pub const sha3_512 = FIPS202_NAMESPACE(sha3_512);
pub const MY_STRING_H = "";
pub const INDCPA_H = "";
pub const POLYVEC_H = "";
pub const polyvec_compress = KYBER_NAMESPACE(polyvec_compress);
pub const polyvec_decompress = KYBER_NAMESPACE(polyvec_decompress);
pub const polyvec_tobytes = KYBER_NAMESPACE(polyvec_tobytes);
pub const polyvec_frombytes = KYBER_NAMESPACE(polyvec_frombytes);
pub const polyvec_ntt = KYBER_NAMESPACE(polyvec_ntt);
pub const polyvec_invntt_tomont = KYBER_NAMESPACE(polyvec_invntt_tomont);
pub const polyvec_basemul_acc_montgomery = KYBER_NAMESPACE(polyvec_basemul_acc_montgomery);
pub const polyvec_reduce = KYBER_NAMESPACE(polyvec_reduce);
pub const polyvec_add = KYBER_NAMESPACE(polyvec_add);
pub const gen_matrix = KYBER_NAMESPACE(gen_matrix);
pub const indcpa_keypair_derand = KYBER_NAMESPACE(indcpa_keypair_derand);
pub const indcpa_enc = KYBER_NAMESPACE(indcpa_enc);
pub const indcpa_dec = KYBER_NAMESPACE(indcpa_dec);
pub const SYMMETRIC_H = "";
pub const kyber_shake128_absorb = KYBER_NAMESPACE(kyber_shake128_absorb);
pub const kyber_shake256_prf = KYBER_NAMESPACE(kyber_shake256_prf);
pub const kyber_shake256_rkprf = KYBER_NAMESPACE(kyber_shake256_rkprf);
pub const XOF_BLOCKBYTES = SHAKE128_RATE;
pub inline fn hash_h(OUT: anytype, IN: anytype, INBYTES: anytype) @TypeOf(sha3_256(OUT, IN, INBYTES)) {
    _ = &OUT;
    _ = &IN;
    _ = &INBYTES;
    return sha3_256(OUT, IN, INBYTES);
}
pub inline fn hash_g(OUT: anytype, IN: anytype, INBYTES: anytype) @TypeOf(sha3_512(OUT, IN, INBYTES)) {
    _ = &OUT;
    _ = &IN;
    _ = &INBYTES;
    return sha3_512(OUT, IN, INBYTES);
}
pub inline fn xof_absorb(STATE: anytype, SEED: anytype, X: anytype, Y: anytype) @TypeOf(kyber_shake128_absorb(STATE, SEED, X, Y)) {
    _ = &STATE;
    _ = &SEED;
    _ = &X;
    _ = &Y;
    return kyber_shake128_absorb(STATE, SEED, X, Y);
}
pub inline fn xof_squeezeblocks(OUT: anytype, OUTBLOCKS: anytype, STATE: anytype) @TypeOf(shake128_squeezeblocks(OUT, OUTBLOCKS, STATE)) {
    _ = &OUT;
    _ = &OUTBLOCKS;
    _ = &STATE;
    return shake128_squeezeblocks(OUT, OUTBLOCKS, STATE);
}
pub inline fn prf(OUT: anytype, OUTBYTES: anytype, KEY: anytype, NONCE: anytype) @TypeOf(kyber_shake256_prf(OUT, OUTBYTES, KEY, NONCE)) {
    _ = &OUT;
    _ = &OUTBYTES;
    _ = &KEY;
    _ = &NONCE;
    return kyber_shake256_prf(OUT, OUTBYTES, KEY, NONCE);
}
pub inline fn rkprf(OUT: anytype, KEY: anytype, INPUT: anytype) @TypeOf(kyber_shake256_rkprf(OUT, KEY, INPUT)) {
    _ = &OUT;
    _ = &KEY;
    _ = &INPUT;
    return kyber_shake256_rkprf(OUT, KEY, INPUT);
}
pub const KEM_H = "";
pub const CRYPTO_SECRETKEYBYTES = KYBER_SECRETKEYBYTES;
pub const CRYPTO_PUBLICKEYBYTES = KYBER_PUBLICKEYBYTES;
pub const CRYPTO_CIPHERTEXTBYTES = KYBER_CIPHERTEXTBYTES;
pub const CRYPTO_BYTES = KYBER_SSBYTES;
pub const CRYPTO_ALGNAME = "Kyber1024";
pub const crypto_kem_keypair_derand = @compileError("unable to translate macro: undefined identifier `keypair_derand`");
// ./kem.h:15:9
pub const crypto_kem_keypair = @compileError("unable to translate macro: undefined identifier `keypair`");
// ./kem.h:18:9
pub const crypto_kem_enc_derand = @compileError("unable to translate macro: undefined identifier `enc_derand`");
// ./kem.h:21:9
pub const crypto_kem_enc = @compileError("unable to translate macro: undefined identifier `enc`");
// ./kem.h:24:9
pub const crypto_kem_dec = @compileError("unable to translate macro: undefined identifier `dec`");
// ./kem.h:27:9
pub const VERIFY_H = "";
pub const verify = KYBER_NAMESPACE(verify);
pub const cmov = KYBER_NAMESPACE(cmov);
pub const cmov_int16 = KYBER_NAMESPACE(cmov_int16);
pub const NTT_H = "";
pub const zetas = KYBER_NAMESPACE(zetas);
pub const ntt = KYBER_NAMESPACE(ntt);
pub const invntt = KYBER_NAMESPACE(invntt);
pub const basemul = KYBER_NAMESPACE(basemul);
pub const REDUCE_H = "";
pub const MONT = -@as(c_int, 1044);
pub const QINV = -@as(c_int, 3327);
pub const montgomery_reduce = KYBER_NAMESPACE(montgomery_reduce);
pub const barrett_reduce = KYBER_NAMESPACE(barrett_reduce);
pub const API_H = "";
pub const pqcrystals_kyber1024_SECRETKEYBYTES = @as(c_int, 3168);
pub const pqcrystals_kyber1024_PUBLICKEYBYTES = @as(c_int, 1568);
pub const pqcrystals_kyber1024_CIPHERTEXTBYTES = @as(c_int, 1568);
pub const pqcrystals_kyber1024_KEYPAIRCOINBYTES = @as(c_int, 64);
pub const pqcrystals_kyber1024_ENCCOINBYTES = @as(c_int, 32);
pub const pqcrystals_kyber1024_BYTES = @as(c_int, 32);
pub const NROUNDS = @as(c_int, 24);
pub inline fn ROL(a: anytype, offset: anytype) @TypeOf((a << offset) ^ (a >> (@as(c_int, 64) - offset))) {
    _ = &a;
    _ = &offset;
    return (a << offset) ^ (a >> (@as(c_int, 64) - offset));
}
pub inline fn gen_a(A: anytype, B: anytype) @TypeOf(gen_matrix(A, B, @as(c_int, 0))) {
    _ = &A;
    _ = &B;
    return gen_matrix(A, B, @as(c_int, 0));
}
pub inline fn gen_at(A: anytype, B: anytype) @TypeOf(gen_matrix(A, B, @as(c_int, 1))) {
    _ = &A;
    _ = &B;
    return gen_matrix(A, B, @as(c_int, 1));
}
pub const GEN_MATRIX_NBLOCKS = @import("std").zig.c_translation.MacroArithmetic.div(@import("std").zig.c_translation.MacroArithmetic.div(@import("std").zig.c_translation.MacroArithmetic.div(@as(c_int, 12) * KYBER_N, @as(c_int, 8)) * (@as(c_int, 1) << @as(c_int, 12)), KYBER_Q) + XOF_BLOCKBYTES, XOF_BLOCKBYTES);
