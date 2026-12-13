{lib, callPackage, ...}:
let
    versions = (let
        _ONeDuI2J = {
            "id" = "ONeDuI2J";
            "file" = "apple-skin-fix-26.2-1.0.1.jar";
            "hash" = "sha512-k5oOhUH7x8cX79uiGSsujvUQ3JsPuPrWZ/X1yYKJUMwXwISoqgwL9cuwl7+0c87x6R8LEInhB5sDaNMJTZItjg==";
        };
        _q8GCvhaL = {
            "id" = "q8GCvhaL";
            "file" = "apple-skin-fix-26.1.2-1.0.1.jar";
            "hash" = "sha512-v2YeFJR6AXJF+f2lUGmPYbKbKm40GHMyfYRdeTPLUbaBTo1pW0j1gP5Z5ZWSi01zT+JLvuMxFQXTwmyOF8+M3Q==";
        };
        _1YKIGsLs = {
            "id" = "1YKIGsLs";
            "file" = "apple-skin-fix-1.21.11-1.0.1.jar";
            "hash" = "sha512-9qRusMfNid5KxbpQWhTw51rrAoK3UaCNQc9qBDZ6lnZtF4aBDjJPJKcKXoLFS0PQjcHUdqTvz56Kt1Po+NVlXQ==";
        };
        _EnYLdXID = {
            "id" = "EnYLdXID";
            "file" = "apple-skin-fix-1.1.2+mc26.3.jar";
            "hash" = "sha512-PAgrLq0ccSYT1idQO4lHwZXvCd+NDGS8o9qfKKyRbxR133GAn3BrPzOaL4Bbztz5aIgEgEnzTx8o7I8jJWRWyA==";
        };
        _2dClIaj0 = {
            "id" = "2dClIaj0";
            "file" = "apple-skin-fix-1.1.2+mc26.2.jar";
            "hash" = "sha512-D72igNXUWA7xV6/2aKakn1W8h333tN8Esa4cLgMZ6kAuD8271iYLF/QvpqxGFN8/pExO7e0bAGpgjy3sCj4fuA==";
        };
        _Nw0fnpzu = {
            "id" = "Nw0fnpzu";
            "file" = "apple-skin-fix-1.1.2+mc26.1.2.jar";
            "hash" = "sha512-Qi39xPmhs6KwbFfY+1rypm8D8Jl21Ub3pmsq1JVFygJ1vxFq+US4sYJ6oInEw0ti0fhjTZp8kk2Vt3Urx2anoQ==";
        };
        _twZEVpnD = {
            "id" = "twZEVpnD";
            "file" = "apple-skin-fix-1.1.2+mc26.1.1.jar";
            "hash" = "sha512-VQ88Z2l0mWSmByqIfQySmdm0joSKg/ogWWLi3Ki5bFhxqKa4LA1hMFBQnmiwH2nRnJhzpk2uV4QwtMUBikFpow==";
        };
        _MNE36gGV = {
            "id" = "MNE36gGV";
            "file" = "apple-skin-fix-1.1.2+mc26.1.jar";
            "hash" = "sha512-18RjePumr5UQ0yJNfPskY7wxp6+LsnV8f3Ftk/haqXEIWwG6Tecjgq3xytwZcAVH788Kvq4nR0cpK+2FGLvrww==";
        };
        _ElZ218k2 = {
            "id" = "ElZ218k2";
            "file" = "apple-skin-fix-1.1.2+mc1.21.11.jar";
            "hash" = "sha512-S2CgbuxUpZe6ZqgYj4JqXLDo9nzj9Bc+LTRik78QI04ypJ5zohvTpGnWyO6Qsb87AhobJ1WViUfiufnIoBQQ2A==";
        };
    in {
        "ONeDuI2J" = _ONeDuI2J;
        "q8GCvhaL" = _q8GCvhaL;
        "1YKIGsLs" = _1YKIGsLs;
        "EnYLdXID" = _EnYLdXID;
        "2dClIaj0" = _2dClIaj0;
        "Nw0fnpzu" = _Nw0fnpzu;
        "twZEVpnD" = _twZEVpnD;
        "MNE36gGV" = _MNE36gGV;
        "ElZ218k2" = _ElZ218k2;
        "fabric-26.2" = _2dClIaj0;
        "fabric-26.1.2" = _Nw0fnpzu;
        "fabric-1.21.11" = _ElZ218k2;
        "fabric-26.3" = _EnYLdXID;
        "fabric-26.1.1" = _twZEVpnD;
        "fabric-26.1" = _MNE36gGV;
        "pkg-1.0.1" = _1YKIGsLs;
        "pkg-1.1.2+mc26.3" = _EnYLdXID;
        "pkg-1.1.2+mc26.2" = _2dClIaj0;
        "pkg-1.1.2+mc26.1.2" = _Nw0fnpzu;
        "pkg-1.1.2+mc26.1.1" = _twZEVpnD;
        "pkg-1.1.2+mc26.1" = _MNE36gGV;
        "pkg-1.1.2+mc1.21.11" = _ElZ218k2;
        "default" = _ElZ218k2;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "apple-skin-lunge-fix";
        id = "X8whoGUt";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}