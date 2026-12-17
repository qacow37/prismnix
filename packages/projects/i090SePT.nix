{lib, callPackage, ...}:
let
    versions = (let
        _IMUlsMcz = {
            "id" = "IMUlsMcz";
            "file" = "DisableInsecureChatToast-mc1.19.1-rc2-1.0.0.jar";
            "hash" = "sha512-ndKdDLuEOg/JbjrhSGakFXo71ZRUH5YdqKUhjdSKK1OGFoM53yRTTYRQPRjADTgU+/Fc+t75VggAA9iKyEcj1w==";
        };
        _UGKpfpZ6 = {
            "id" = "UGKpfpZ6";
            "file" = "DisableInsecureChatToast-mc1.20-1.1.0.jar";
            "hash" = "sha512-BeP6P9Fk3v23Ttb+zNj8G1zv7TVYYjnxjHiZuAgUuKesAKEcoQ/38WD87Vmea2rOYmvS9zvB5Gug6vSILuYeqQ==";
        };
        _mLMenOJF = {
            "id" = "mLMenOJF";
            "file" = "DisableInsecureChatToast-mc1.20.6-1.1.0.jar";
            "hash" = "sha512-E2Z6w5OnYkIcG8SblZ2xVQeJ4CKdLbpkAk0S4ufqIhK/XDJ6dtSFqRI+DYo+TPSnPXSuVNQfGgsKPaPej2TSmA==";
        };
        _eeClCXZS = {
            "id" = "eeClCXZS";
            "file" = "DisableInsecureChatToast-mc26.1-1.1.0.jar";
            "hash" = "sha512-/GLpv6GUYxyA1dyN1vVJVa630wzr8GluGVdHKDX0SJGtpZZN/YuEqk8561/WnJL+UwoPKfQjp54/lWiWXj1xZg==";
        };
        _sJ9DDJMf = {
            "id" = "sJ9DDJMf";
            "file" = "disableinsecurechattoast-fabric-mc26.1-1.2.0.jar";
            "hash" = "sha512-y2sUeZx09B6NmmzdyX/Objm1BzoJ4yX92IfBNERuUVNN/0npHsIYQEIc1owPXziGapLlxdCSVo0AeXmJXqq4Yg==";
        };
        _wNnFrARv = {
            "id" = "wNnFrARv";
            "file" = "disableinsecurechattoast-neoforge-mc26.1-1.2.0.jar";
            "hash" = "sha512-rEehdQZ4ETMshzYS+SoJSVSG2D+CqvGHKgGDvxZYcCm0deFOOAtmlmlehe8Ke8nwiLZ5xRaDsZFjz1vFbYgXog==";
        };
        _c1bp1uSx = {
            "id" = "c1bp1uSx";
            "file" = "disableinsecurechattoast-fabric-mc1.20.5-1.2.1.jar";
            "hash" = "sha512-IBFFnRvJvMtK8Wwxqup2tml2Af7LC642Psg/49BVj9qcYUINVsm7vK/a+CPn1kZdDh0mVfVX5VPrg/KLGyOjtA==";
        };
        _xaLqsj2q = {
            "id" = "xaLqsj2q";
            "file" = "disableinsecurechattoast-neoforge-mc1.21-1.2.1.jar";
            "hash" = "sha512-dQVbw8IO1omiS+T2AWUqsPSaLLdPB/SAb2BLmVrBcfK5s8pf972IiqlEJoGwhM3DOiC6OA8PY10giwHSgK+EWg==";
        };
        _cZREWuuJ = {
            "id" = "cZREWuuJ";
            "file" = "disableinsecurechattoast-neoforge-mc26.1-1.2.1.jar";
            "hash" = "sha512-TBJV8BR1i+wsZu3lwklUQAUolNbOYQKpPzd+eBzwDqTafiwEyRkpgDhKqZUFfgmPs9lDSKeumdLUT6BFSjjNzA==";
        };
        _JIJ6Yiel = {
            "id" = "JIJ6Yiel";
            "file" = "disableinsecurechattoast-fabric-mc1.19.1-1.2.1.jar";
            "hash" = "sha512-dMUwQFnzGoXcOUYdjliew5eE0TZQbZy9EZmPXuGVyuXJFeaqVyRqqn2BvhUbhqyA4PU+PdgjXwU3WMlZqtAfTA==";
        };
        _ZeYGCzjK = {
            "id" = "ZeYGCzjK";
            "file" = "disableinsecurechattoast-fabric-mc26.1-1.2.1.jar";
            "hash" = "sha512-CLHJGA1uDcSVAoA7+9MFLCl3mdk+pmVkRxooNdaPqb6QvMLXth8EOa4Rv2sm1Yo4juwHcrlbFBnbwFyURQhc+g==";
        };
        _LakDIoiV = {
            "id" = "LakDIoiV";
            "file" = "disableinsecurechattoast-neoforge-mc1.21.2-1.2.1.jar";
            "hash" = "sha512-FPQPRQIysWcnD2ImkVqEtK33631MMQGgD66WlmkfSMBNPJAO5skps3XO7Y5Kxk4qseWygrIZ9I1st5wLbefcug==";
        };
        _GLudAnUw = {
            "id" = "GLudAnUw";
            "file" = "disableinsecurechattoast-fabric-mc1.20.5-1.2.2.jar";
            "hash" = "sha512-XN2QLKMM030zwJ2eB7Htm1dSMylgya1M37ojyfR7jKXrkhp9GVItfNp+3PH6wXUEYCUusy3a6QtkPRpT0omEkw==";
        };
        _kTBbBOrL = {
            "id" = "kTBbBOrL";
            "file" = "disableinsecurechattoast-fabric-mc1.21.2-1.2.2.jar";
            "hash" = "sha512-ySFvmv5X+qot0bns0twjKj2gv72H/eTm9k4AguhGr08DNLVrGTeM4bWwJcxqno5FqmQ6uu76TeCyXgX8iA+gRw==";
        };
        _YcOGLqjI = {
            "id" = "YcOGLqjI";
            "file" = "disableinsecurechattoast-neoforge-mc26.1-1.2.2.jar";
            "hash" = "sha512-E9PmSbXy4II/yLgh5k8ld9lzJZPQr3vY3ceGmTdUh04efxaeJlwwrAxShbY0R30Okinx4QIC/smP4uOXcMqzXQ==";
        };
        _g6gphSef = {
            "id" = "g6gphSef";
            "file" = "disableinsecurechattoast-fabric-mc26.1-1.2.2.jar";
            "hash" = "sha512-+EAqwcf3OLGEoJ9P1q1OuIkMjDcO5d3m2bGiQsG/18tHWaw9/8pS+kys/kIJmYwbIaEa6NAYBxLhiDwp/tzzGw==";
        };
        _i7B63YUZ = {
            "id" = "i7B63YUZ";
            "file" = "disableinsecurechattoast-fabric-mc1.19.1-1.2.2.jar";
            "hash" = "sha512-Wini6/u4ANyoLRXBMwOcJXKKWr68h7xTWzl463SMh20quCaCjrii+m68z4uZEgHI6UYO7NqO5CQspyoNx/MHAg==";
        };
        _vQQen0mg = {
            "id" = "vQQen0mg";
            "file" = "disableinsecurechattoast-neoforge-mc1.21-1.2.2.jar";
            "hash" = "sha512-fa+clIj9x5CB2mQvCQhgfknkF9nIYFtUla6iocrpafllDbG0pCR6cyZFYDuMxgFMzvaSelWkWAThIpQl92ZSkQ==";
        };
        _Qm4K73Ea = {
            "id" = "Qm4K73Ea";
            "file" = "disableinsecurechattoast-neoforge-mc1.21.2-1.2.2.jar";
            "hash" = "sha512-rp7Ik1ZGxZ4a7d8AmuGCRZowAUbqzx7K7/HRXMHJ7cfHtspN5Th5SX4RuY1fGUgYqVgEy4NTH6w1ACchDfculA==";
        };
        _RqTc6XBi = {
            "id" = "RqTc6XBi";
            "file" = "disableinsecurechattoast-forge-mc1.20.1-1.2.3.jar";
            "hash" = "sha512-F8NGmY9Cj1GXh79nOC+Vp5LN+0PkYtxNCyLd3GUYf7SjFhw8WF0UA5YFfQ9uhtc6WcaCbCoTp3/UrmS59/wU4Q==";
        };
    in {
        "IMUlsMcz" = _IMUlsMcz;
        "UGKpfpZ6" = _UGKpfpZ6;
        "mLMenOJF" = _mLMenOJF;
        "eeClCXZS" = _eeClCXZS;
        "sJ9DDJMf" = _sJ9DDJMf;
        "wNnFrARv" = _wNnFrARv;
        "c1bp1uSx" = _c1bp1uSx;
        "xaLqsj2q" = _xaLqsj2q;
        "cZREWuuJ" = _cZREWuuJ;
        "JIJ6Yiel" = _JIJ6Yiel;
        "ZeYGCzjK" = _ZeYGCzjK;
        "LakDIoiV" = _LakDIoiV;
        "GLudAnUw" = _GLudAnUw;
        "kTBbBOrL" = _kTBbBOrL;
        "YcOGLqjI" = _YcOGLqjI;
        "g6gphSef" = _g6gphSef;
        "i7B63YUZ" = _i7B63YUZ;
        "vQQen0mg" = _vQQen0mg;
        "Qm4K73Ea" = _Qm4K73Ea;
        "RqTc6XBi" = _RqTc6XBi;
        "fabric-1.19.1-rc2" = _IMUlsMcz;
        "fabric-1.19.1" = _i7B63YUZ;
        "fabric-1.19.2" = _i7B63YUZ;
        "fabric-1.19.3" = _i7B63YUZ;
        "fabric-1.19.4" = _i7B63YUZ;
        "fabric-1.20" = _i7B63YUZ;
        "fabric-1.20.1" = _i7B63YUZ;
        "fabric-1.20.2" = _i7B63YUZ;
        "fabric-1.20.3" = _i7B63YUZ;
        "fabric-1.20.4" = _i7B63YUZ;
        "fabric-1.20.5" = _GLudAnUw;
        "fabric-1.20.6" = _GLudAnUw;
        "fabric-1.21" = _GLudAnUw;
        "fabric-1.21.1" = _GLudAnUw;
        "fabric-1.21.2" = _kTBbBOrL;
        "fabric-1.21.3" = _kTBbBOrL;
        "fabric-1.21.4" = _kTBbBOrL;
        "fabric-1.21.5" = _kTBbBOrL;
        "fabric-1.21.6" = _kTBbBOrL;
        "fabric-1.21.7" = _kTBbBOrL;
        "fabric-1.21.8" = _kTBbBOrL;
        "fabric-1.21.9" = _kTBbBOrL;
        "fabric-1.21.10" = _kTBbBOrL;
        "fabric-1.21.11" = _kTBbBOrL;
        "fabric-26.1" = _g6gphSef;
        "fabric-26.1.1" = _g6gphSef;
        "fabric-26.1.2" = _g6gphSef;
        "fabric-26.2" = _g6gphSef;
        "fabric-26.3" = _g6gphSef;
        "fabric-26.4" = _g6gphSef;
        "quilt-1.19.1-rc2" = _IMUlsMcz;
        "quilt-1.19.1" = _UGKpfpZ6;
        "quilt-1.19.2" = _UGKpfpZ6;
        "quilt-1.19.3" = _UGKpfpZ6;
        "quilt-1.19.4" = _UGKpfpZ6;
        "quilt-1.20" = _UGKpfpZ6;
        "quilt-1.20.1" = _UGKpfpZ6;
        "quilt-1.20.2" = _UGKpfpZ6;
        "quilt-1.20.3" = _UGKpfpZ6;
        "quilt-1.20.4" = _UGKpfpZ6;
        "quilt-1.20.5" = _mLMenOJF;
        "quilt-1.20.6" = _mLMenOJF;
        "quilt-1.21" = _mLMenOJF;
        "quilt-1.21.1" = _mLMenOJF;
        "quilt-1.21.2" = _mLMenOJF;
        "quilt-1.21.3" = _mLMenOJF;
        "quilt-1.21.4" = _mLMenOJF;
        "quilt-1.21.5" = _mLMenOJF;
        "quilt-1.21.6" = _mLMenOJF;
        "quilt-1.21.7" = _mLMenOJF;
        "quilt-1.21.8" = _mLMenOJF;
        "quilt-1.21.9" = _mLMenOJF;
        "quilt-1.21.10" = _mLMenOJF;
        "quilt-1.21.11" = _mLMenOJF;
        "neoforge-26.1" = _YcOGLqjI;
        "neoforge-26.1.1" = _YcOGLqjI;
        "neoforge-26.1.2" = _YcOGLqjI;
        "neoforge-26.2" = _YcOGLqjI;
        "neoforge-1.21" = _vQQen0mg;
        "neoforge-1.21.1" = _vQQen0mg;
        "neoforge-1.21.2" = _Qm4K73Ea;
        "neoforge-1.21.3" = _Qm4K73Ea;
        "neoforge-1.21.4" = _Qm4K73Ea;
        "neoforge-1.21.5" = _Qm4K73Ea;
        "neoforge-1.21.6" = _Qm4K73Ea;
        "neoforge-1.21.7" = _Qm4K73Ea;
        "neoforge-1.21.8" = _Qm4K73Ea;
        "neoforge-1.21.9" = _Qm4K73Ea;
        "neoforge-1.21.10" = _Qm4K73Ea;
        "neoforge-1.21.11" = _Qm4K73Ea;
        "neoforge-26.3" = _YcOGLqjI;
        "neoforge-26.4" = _YcOGLqjI;
        "forge-1.20.1" = _RqTc6XBi;
        "pkg-1.0.0" = _IMUlsMcz;
        "pkg-1.1.0" = _eeClCXZS;
        "pkg-1.2.0" = _wNnFrARv;
        "pkg-1.2.1" = _LakDIoiV;
        "pkg-1.2.2" = _Qm4K73Ea;
        "pkg-1.2.3" = _RqTc6XBi;
        "default" = _RqTc6XBi;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "disableinsecurechattoast";
        id = "i090SePT";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC0-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Zero v1.0 Universal";
                shortName = "CC0-1.0";
                url = null;
            };
        };
    };
in callPackage fn {}