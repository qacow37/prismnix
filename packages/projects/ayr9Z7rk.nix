{lib, callPackage, ...}:
let
    versions = (let
        _od71IS9h = {
            "id" = "od71IS9h";
            "file" = "ominous-mansions-v1.1-by-kanokarob.zip";
            "hash" = "sha512-bkJjDykKFB4YEfEm8u0fGEYNIGPuhxWcvg9FpTZQ2NNSrCdlszHhw3VTb+JYwxpse1oEW0t6MRo5h7rkRmpuvA==";
        };
        _dToe7h6x = {
            "id" = "dToe7h6x";
            "file" = "ominous-mansions-1.1.jar";
            "hash" = "sha512-1i6X0+AxCdGWhPmE/GcWaw0QSxJfeCbxvQRLm6yf73dFyKnkjQyRyg8I7C6bRS86DxzS16sus3d2PpVzPl3J2g==";
        };
        _GOxGdJUR = {
            "id" = "GOxGdJUR";
            "file" = "ominous-mansions-v1.1.1-by-kanokarob.zip";
            "hash" = "sha512-vcaGL+0uvPaxZ4+CtfJc7UDzGeSh/13sogMghlk3Xo6g/ZN0yvMm6BAhUEJeaqPB2koWZtI8uGdrIl20xbTENQ==";
        };
        _VoxUGmD7 = {
            "id" = "VoxUGmD7";
            "file" = "ominous-mansions-1.1.1.jar";
            "hash" = "sha512-XY9AOgpQesP/R/wwiAvU+f2BnxIqpSPPg8vRfi3WUNzaM+lehJG6PeYGjp73uKb1MZVpL404wv4IpiPUFvLVWg==";
        };
        _OSGCRtL7 = {
            "id" = "OSGCRtL7";
            "file" = "ominous-mansions-v1.2-by-kanokarob.zip";
            "hash" = "sha512-9T/IbIjKBdNoPtIVGmx4lC/pZIsLGawfwnArN5rvJBgSGjWQXWKqF5RBfEFmCGzxYHi1SLaYBEdHVl9T36tBiQ==";
        };
        _5V41OUMU = {
            "id" = "5V41OUMU";
            "file" = "ominous-mansions-1.2.jar";
            "hash" = "sha512-coF7piFOvDZw7yF85AQCCBM3l4qOKkrAf7zgsldk/8KYKSDpxrxedyw16hCDPsQ4OLLDCDvnKbQyZudh6xq1RQ==";
        };
        _o1ZE9cnL = {
            "id" = "o1ZE9cnL";
            "file" = "ominous-mansions-v1.3-by-kanokarob.zip";
            "hash" = "sha512-1IZ4k9u5IYxFRfBtF/XYH3Tr7SuhYwvOE3g0Q8MBLBHbhXNeGB/JFyIV+p8qk+Xdld+TJc6m4lBICf/D2WfzPQ==";
        };
        _CMjefKGc = {
            "id" = "CMjefKGc";
            "file" = "ominous-mansions-1.3.jar";
            "hash" = "sha512-7mHBaIEbzbkNFPw+8o0BpQFoMPGEtdes/PH7k/nLh7xKUtB38xt2d3JVS+Lo6qWJxkAzoOYctBm/l5AEqQM7kA==";
        };
        _izKtbxZP = {
            "id" = "izKtbxZP";
            "file" = "ominous-mansions-v1.4-by-kanokarob.zip";
            "hash" = "sha512-c3aH0uV/9mXqsq0wyQ02W9zIqmXi5Yw2kbcvOWw2b9i4zyJe6wbsrOJbf9Q22JIP5OWkbLEAzpdoSSi/cng2tA==";
        };
        _hBnM2utb = {
            "id" = "hBnM2utb";
            "file" = "ominous-mansions-1.4.jar";
            "hash" = "sha512-irpIbd5ykCfRpj2ssT9LLuLIj7zk1jd/toy4zAdEkseAfeuMSoEu2B7uN/30FNTPoko9llO47qd64lzUGdj3HA==";
        };
        _ix4c6k0n = {
            "id" = "ix4c6k0n";
            "file" = "ominous-mansions-v1.5-by-kanokarob.zip";
            "hash" = "sha512-JNi2zZhS3pI3EnujmVDs6KCmhm4nQ+cBlKUzH7pDVQlZ9oxphish3HN6YTDpVZsFArMxf4gpOjChN1jEc6BVmg==";
        };
        _gzDGSg4a = {
            "id" = "gzDGSg4a";
            "file" = "ominous-mansions-1.5.jar";
            "hash" = "sha512-BEs7zQQujM9VS0VY8V8aUusAzrD9fd8DvBdocu+vwG2l/8C1t80BXHFCuqSAAl3w98hG3MoBdYqdY443w4njig==";
        };
        _yAX2BuQ8 = {
            "id" = "yAX2BuQ8";
            "file" = "ominous-mansions-v1.6-by-kanokarob.zip";
            "hash" = "sha512-MMiZsakQsDDdqlre5tkkh6bZZAT4spwfkx4WvgmxDWwD4wVo/WgNN6gHv6U7HrEclm9GiNfv0ymg2M+Ea+D8rA==";
        };
        _UvvSKYnq = {
            "id" = "UvvSKYnq";
            "file" = "ominous-mansions-1.6.jar";
            "hash" = "sha512-FLuCjhjThMBP1cnkXp4IXAOY4CyjpKAxDQVpkhrJydbW5uQvNwiMQkHhx+B0rL9tUdYbwpAeTPdlKjVZzVCiIA==";
        };
        _6fD7I21N = {
            "id" = "6fD7I21N";
            "file" = "ominous-mansions-v1.7-by-kanokarob.zip";
            "hash" = "sha512-rERuifGVhEzb8cYpfsOBekR88duDmVg8E3e6zKFgrdwRoa9oGQBnEnLHMC3VICbc2Zpyr3FZeOAXFqKwm5B7fw==";
        };
        _6kyTwJnk = {
            "id" = "6kyTwJnk";
            "file" = "ominous-mansions-1.7.jar";
            "hash" = "sha512-7n6Mb23zbA0vLsO5crdpt/dddl1p0DtmOF0jZTwj/cLPOuxzJy7HzIonoFQeIvpkOBY2QKZ7s1Jp0/f/Km9dfQ==";
        };
        _1IUuFlb5 = {
            "id" = "1IUuFlb5";
            "file" = "ominous-mansions-v1.8-by-kanokarob.zip";
            "hash" = "sha512-6yK5o1P69DBnXzbcdw32lTwKWipGg+qtfS2FZmaKEOPzjyfb+UD3PABp3tUee8FWQb4yj5LWqO+ity2Dw5SF8w==";
        };
        _JNGzkMFF = {
            "id" = "JNGzkMFF";
            "file" = "ominous-mansions-1.8.jar";
            "hash" = "sha512-qyuPiUg7wU7vmhqNtm+R1tBCrE138KKmcsJaR8WvTxmN26M0Cj0rOghXctu0ON/t4k99ps2+uYgNbfdoqDYFxA==";
        };
    in {
        "od71IS9h" = _od71IS9h;
        "dToe7h6x" = _dToe7h6x;
        "GOxGdJUR" = _GOxGdJUR;
        "VoxUGmD7" = _VoxUGmD7;
        "OSGCRtL7" = _OSGCRtL7;
        "5V41OUMU" = _5V41OUMU;
        "o1ZE9cnL" = _o1ZE9cnL;
        "CMjefKGc" = _CMjefKGc;
        "izKtbxZP" = _izKtbxZP;
        "hBnM2utb" = _hBnM2utb;
        "ix4c6k0n" = _ix4c6k0n;
        "gzDGSg4a" = _gzDGSg4a;
        "yAX2BuQ8" = _yAX2BuQ8;
        "UvvSKYnq" = _UvvSKYnq;
        "6fD7I21N" = _6fD7I21N;
        "6kyTwJnk" = _6kyTwJnk;
        "1IUuFlb5" = _1IUuFlb5;
        "JNGzkMFF" = _JNGzkMFF;
        "datapack-1.21.6" = _izKtbxZP;
        "datapack-1.21.7" = _ix4c6k0n;
        "datapack-1.21.8" = _ix4c6k0n;
        "datapack-1.21.9" = _ix4c6k0n;
        "datapack-1.21.10" = _ix4c6k0n;
        "datapack-1.21.11" = _ix4c6k0n;
        "datapack-26.1" = _ix4c6k0n;
        "datapack-26.1.1" = _ix4c6k0n;
        "datapack-26.2" = _yAX2BuQ8;
        "datapack-26.3" = _1IUuFlb5;
        "datapack-26.4" = _1IUuFlb5;
        "fabric-1.21.6" = _hBnM2utb;
        "fabric-1.21.7" = _gzDGSg4a;
        "fabric-1.21.8" = _gzDGSg4a;
        "fabric-1.21.9" = _gzDGSg4a;
        "fabric-1.21.10" = _gzDGSg4a;
        "fabric-1.21.11" = _gzDGSg4a;
        "fabric-26.1" = _gzDGSg4a;
        "fabric-26.1.1" = _gzDGSg4a;
        "fabric-26.2" = _UvvSKYnq;
        "fabric-26.3" = _JNGzkMFF;
        "fabric-26.4" = _JNGzkMFF;
        "forge-1.21.6" = _hBnM2utb;
        "forge-1.21.7" = _gzDGSg4a;
        "forge-1.21.8" = _gzDGSg4a;
        "forge-1.21.9" = _gzDGSg4a;
        "forge-1.21.10" = _gzDGSg4a;
        "forge-1.21.11" = _gzDGSg4a;
        "forge-26.1" = _gzDGSg4a;
        "forge-26.1.1" = _gzDGSg4a;
        "forge-26.2" = _UvvSKYnq;
        "forge-26.3" = _JNGzkMFF;
        "forge-26.4" = _JNGzkMFF;
        "neoforge-1.21.6" = _hBnM2utb;
        "neoforge-1.21.7" = _gzDGSg4a;
        "neoforge-1.21.8" = _gzDGSg4a;
        "neoforge-1.21.9" = _gzDGSg4a;
        "neoforge-1.21.10" = _gzDGSg4a;
        "neoforge-1.21.11" = _gzDGSg4a;
        "neoforge-26.1" = _gzDGSg4a;
        "neoforge-26.1.1" = _gzDGSg4a;
        "neoforge-26.2" = _UvvSKYnq;
        "neoforge-26.3" = _JNGzkMFF;
        "neoforge-26.4" = _JNGzkMFF;
        "quilt-1.21.6" = _hBnM2utb;
        "quilt-1.21.7" = _gzDGSg4a;
        "quilt-1.21.8" = _gzDGSg4a;
        "quilt-1.21.9" = _gzDGSg4a;
        "quilt-1.21.10" = _gzDGSg4a;
        "quilt-1.21.11" = _gzDGSg4a;
        "quilt-26.1" = _gzDGSg4a;
        "quilt-26.1.1" = _gzDGSg4a;
        "quilt-26.2" = _UvvSKYnq;
        "quilt-26.3" = _JNGzkMFF;
        "quilt-26.4" = _JNGzkMFF;
        "pkg-1.1" = _od71IS9h;
        "pkg-1.1+mod" = _dToe7h6x;
        "pkg-1.1.1" = _GOxGdJUR;
        "pkg-1.1.1+mod" = _VoxUGmD7;
        "pkg-1.2" = _OSGCRtL7;
        "pkg-1.2+mod" = _5V41OUMU;
        "pkg-1.3" = _o1ZE9cnL;
        "pkg-1.3+mod" = _CMjefKGc;
        "pkg-1.4" = _izKtbxZP;
        "pkg-1.4+mod" = _hBnM2utb;
        "pkg-1.5" = _ix4c6k0n;
        "pkg-1.5+mod" = _gzDGSg4a;
        "pkg-1.6" = _yAX2BuQ8;
        "pkg-1.6+mod" = _UvvSKYnq;
        "pkg-1.7" = _6fD7I21N;
        "pkg-1.7+mod" = _6kyTwJnk;
        "pkg-1.8" = _1IUuFlb5;
        "pkg-1.8+mod" = _JNGzkMFF;
        "default" = _JNGzkMFF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ominous-mansions";
        id = "ayr9Z7rk";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-NIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-NIT";
                shortName = "LicenseRef-NIT";
                url = "https://github.com/kanokarob/Ominous-Mansions-Smithed/blob/main/license.txt";
            };
        };
    };
in callPackage fn {}