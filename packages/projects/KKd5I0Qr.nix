{lib, callPackage, ...}:
let
    versions = (let
        _vrT28ZLz = {
            "id" = "vrT28ZLz";
            "file" = "chromaticsubtitles-2.0.0+1.21.11.jar";
            "hash" = "sha512-Uxz0KBePV1UIIQVnMZ96i0/OVOeWGqWHm1ZInmT5+7N6+K7AjIdFcuLs/9MljjISVSP0M0u1mEcRDHW3ptmrvg==";
        };
        _g006dd79 = {
            "id" = "g006dd79";
            "file" = "chromaticsubtitles-2.0.0+26.1.2.jar";
            "hash" = "sha512-1lo4fGVy0WLg00/sbSJJjRYPUl8y9Qm1UnyoMK5oHTEnW/2miXgoeti6qi7lsHS13MnRjTIElFHxqyrJtKO63Q==";
        };
        _3YJdvmLZ = {
            "id" = "3YJdvmLZ";
            "file" = "chromaticsubtitles-2.0.0+26.2.jar";
            "hash" = "sha512-EjT7LroWqF7YwhJ45pTISI3V6uffOA6pHwb9bb578dR33lGpcf6cD8ezYKVb6pLZahEJCtEWHK/uCGsAFGG8kA==";
        };
        _M8fCb4HD = {
            "id" = "M8fCb4HD";
            "file" = "chromaticsubtitles-2.1.0+26.2.jar";
            "hash" = "sha512-qbhOV3L7P8Q4OCyVCl5K1u0u/RKhj/C1ZL262ePhK4HvZca8+gQbuVZg7j/bQln8IFiLbi/n+14dyMJy1+RMxQ==";
        };
        _9QLcJCcd = {
            "id" = "9QLcJCcd";
            "file" = "chromaticsubtitles-2.1.0+26.3.jar";
            "hash" = "sha512-K9PokFfvdGZCLgrtmEo25Mk0anez/QxfnVKTJ0R9dd6R1vF2dQKg72H/Ne8JUJtIsU9NGWJrpsIsOVhqFqryzA==";
        };
        _bAEwhqFq = {
            "id" = "bAEwhqFq";
            "file" = "chromaticsubtitles-fabric-2.2.0+26.1.2.jar";
            "hash" = "sha512-IMAsaEROaAVE4BL4tfteav0r9h7/C/seJdYnqRZz8wk+a/ZqV6kpQ/Zn8wXgrFDPSQd6npc0/361G4UuMZsD0w==";
        };
        _ae7MY9OF = {
            "id" = "ae7MY9OF";
            "file" = "chromaticsubtitles-neoforge-2.2.0+26.1.2.jar";
            "hash" = "sha512-cntWRYFN/ewtL1OJlREsoVhgYQrgL6C1/F2mK3on0ZoRYQoEa6CWS0mSfKAeVzMjZ8y/dEQ4t7UlDyk1EMQquA==";
        };
        _RRIJcsv4 = {
            "id" = "RRIJcsv4";
            "file" = "chromaticsubtitles-fabric-2.2.0+26.3.jar";
            "hash" = "sha512-N9MK7+B88NjB4XLuDM4n4O+0UVCCbj+6/m9GQCTt/ZIbDtGhQgXUPfboehAeQuTP8FSi3ssMU6HsKdVhj2eAJg==";
        };
        _J7X6sGS2 = {
            "id" = "J7X6sGS2";
            "file" = "chromaticsubtitles-neoforge-2.2.0+26.3.jar";
            "hash" = "sha512-7tH5Zc2zMiZ70yD+Wh5hC8YlijwlHbJ8mREiaYY4V8V/vENxN/A7R5FsvNxRm7NlR3oHM9By70ZuJ1Dl9AaWxA==";
        };
        _c98qUGq4 = {
            "id" = "c98qUGq4";
            "file" = "chromaticsubtitles-fabric-2.3.0+26.1.2.jar";
            "hash" = "sha512-oDY6JxGpZGCBkze8xWjjPnxDtNzUf+s+BfpUPUGopqAdUlKsllW12NQbGdYUfxvYdfKr0/NsYcH7RjLpO478lQ==";
        };
        _9bvasaxv = {
            "id" = "9bvasaxv";
            "file" = "chromaticsubtitles-neoforge-2.3.0+26.1.2.jar";
            "hash" = "sha512-mGoJoVhqTX/c3QMDsQ7Mx7R9Do+9UJcJREIhhil3D3wpZ5YYnGpD0tALq2MeczOFJa4OvMUuZd20nm7+hDYuNA==";
        };
        _K0UojI6x = {
            "id" = "K0UojI6x";
            "file" = "chromaticsubtitles-fabric-2.3.0+26.3.jar";
            "hash" = "sha512-f21wSXKnR5N3fK41oFB1gl68zwksg2AmBwAsdPq5yCzEjzerPo4CDZvAJ1ir5R4XNRQNhYrv4QSlUViS6srxog==";
        };
        _x4a6KuTu = {
            "id" = "x4a6KuTu";
            "file" = "chromaticsubtitles-neoforge-2.3.0+26.3.jar";
            "hash" = "sha512-guX+UHhECgYtHEcinw6OsMeHZ/WbkogIRldX7pHt9KpYGPxOVHw8JjnGzjxo8SwPIkMeF48ZQJa6WMjf+QxwmA==";
        };
        _QnmGm3Xu = {
            "id" = "QnmGm3Xu";
            "file" = "chromaticsubtitles-fabric-2.4.0+26.1.2.jar";
            "hash" = "sha512-tNnEJNn0Ixs7P2aW6eoBlP/Nr/MD8aHc+70fwYi+FjnedC0MvSjzBKK9av5Wueaqu6UxMVCVap4Ldk9KtVU3+w==";
        };
        _AZpGS0rq = {
            "id" = "AZpGS0rq";
            "file" = "chromaticsubtitles-neoforge-2.4.0+26.1.2.jar";
            "hash" = "sha512-Mo8al9LmoTMabWBlXJY1c6IpmkYqmJQvYvnKIGC3mPRittnu0HE6erI9OaSPtbRM/7npu44v/RIms5nhqyfGoA==";
        };
        _N854gfRB = {
            "id" = "N854gfRB";
            "file" = "chromaticsubtitles-fabric-2.4.0+26.4.jar";
            "hash" = "sha512-X8zKTmGtTrC+tvEL5nvWUbmn+nhHqkdAWywZGIUSLSfaQioDnw4Jbq0vRKIXmJpCsNbw4xCK8kbgQ9mJKus+XQ==";
        };
        _YYJ9yCtB = {
            "id" = "YYJ9yCtB";
            "file" = "chromaticsubtitles-neoforge-2.4.0+26.4.jar";
            "hash" = "sha512-Jo/hcXKjqEfIEwenu4Idi4TeZOvHpAJ/APwjxBV3eo+yUI1dIjSet8IsFgjtDaW8Lv31LRSDn4FRbTenGEnjWA==";
        };
    in {
        "vrT28ZLz" = _vrT28ZLz;
        "g006dd79" = _g006dd79;
        "3YJdvmLZ" = _3YJdvmLZ;
        "M8fCb4HD" = _M8fCb4HD;
        "9QLcJCcd" = _9QLcJCcd;
        "bAEwhqFq" = _bAEwhqFq;
        "ae7MY9OF" = _ae7MY9OF;
        "RRIJcsv4" = _RRIJcsv4;
        "J7X6sGS2" = _J7X6sGS2;
        "c98qUGq4" = _c98qUGq4;
        "9bvasaxv" = _9bvasaxv;
        "K0UojI6x" = _K0UojI6x;
        "x4a6KuTu" = _x4a6KuTu;
        "QnmGm3Xu" = _QnmGm3Xu;
        "AZpGS0rq" = _AZpGS0rq;
        "N854gfRB" = _N854gfRB;
        "YYJ9yCtB" = _YYJ9yCtB;
        "fabric-1.21.11" = _vrT28ZLz;
        "fabric-26.1.2" = _QnmGm3Xu;
        "fabric-26.2" = _M8fCb4HD;
        "fabric-26.3" = _K0UojI6x;
        "fabric-26.4" = _N854gfRB;
        "neoforge-26.1.2" = _AZpGS0rq;
        "neoforge-26.3" = _x4a6KuTu;
        "neoforge-26.4" = _YYJ9yCtB;
        "pkg-2.0.0+1.21.11" = _vrT28ZLz;
        "pkg-2.0.0+26.1.2" = _g006dd79;
        "pkg-2.0.0+26.2" = _3YJdvmLZ;
        "pkg-2.1.0+26.2" = _M8fCb4HD;
        "pkg-2.1.0+26.3" = _9QLcJCcd;
        "pkg-2.2.0+26.1.2-fabric" = _bAEwhqFq;
        "pkg-2.2.0+26.1.2-neoforge" = _ae7MY9OF;
        "pkg-2.2.0+26.3-fabric" = _RRIJcsv4;
        "pkg-2.2.0+26.3-neoforge" = _J7X6sGS2;
        "pkg-2.3.0+26.1.2-fabric" = _c98qUGq4;
        "pkg-2.3.0+26.1.2-neoforge" = _9bvasaxv;
        "pkg-2.3.0+26.3-fabric" = _K0UojI6x;
        "pkg-2.3.0+26.3-neoforge" = _x4a6KuTu;
        "pkg-2.4.0+26.1.2-fabric" = _QnmGm3Xu;
        "pkg-2.4.0+26.1.2-neoforge" = _AZpGS0rq;
        "pkg-2.4.0+26.4-fabric" = _N854gfRB;
        "pkg-2.4.0+26.4-neoforge" = _YYJ9yCtB;
        "default" = _YYJ9yCtB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "chromatic-subtitles";
        id = "KKd5I0Qr";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/Likos-Lupus/Chromatic-Subtitles/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}