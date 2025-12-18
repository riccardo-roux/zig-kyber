const std = @import("std");

const STRING_H_CONTENT =
    \\#ifndef MY_STRING_H
    \\#define MY_STRING_H
    \\void memcpy(void* dest, const void* src, size_t n);
    \\
    \\#endif
    \\
;

pub fn build(b: *std.Build) !void {
    const target = b.standardTargetOptions(.{});
    const optimize = b.standardOptimizeOption(.{});

    const isWasm = target.result.cpu.arch.isWasm();

    const files: []const []const u8 = if (isWasm) &.{
        "kem.c", "indcpa.c", "polyvec.c", "poly.c", "ntt.c", "cbd.c", "reduce.c", "verify.c", "fips202.c", "symmetric-shake.c",
    } else &.{
        "kem.c", "indcpa.c", "polyvec.c", "poly.c", "ntt.c", "cbd.c", "reduce.c", "verify.c", "fips202.c", "symmetric-shake.c", "randombytes.c",
    };

    const mod = b.addModule("zig_kyber", .{
        .root_source_file = b.path("src/root.zig"),
        .target = target,
        .optimize = optimize,
    });

    const kyber = b.dependency("kyber", .{});
    const stringh_path = kyber.path("ref/string.h").getPath3(b, null);

    const stringh_file = try std.fs.createFileAbsolute(try stringh_path.toString(b.allocator), .{});
    try stringh_file.writeAll(STRING_H_CONTENT);

    mod.addIncludePath(kyber.path("ref"));

    mod.addCSourceFiles(.{ .root = kyber.path("ref"), .files = files });

    mod.addCMacro("KYBER_K", "4");

    const mod_tests = b.addTest(.{
        .root_module = mod,
    });

    const run_mod_tests = b.addRunArtifact(mod_tests);

    const test_step = b.step("test", "Run tests");
    test_step.dependOn(&run_mod_tests.step);
}
