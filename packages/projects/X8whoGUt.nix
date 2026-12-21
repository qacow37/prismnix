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
        _W9i6TVFd = {
            "id" = "W9i6TVFd";
            "file" = "apple-skin-fix-1.1.4+mc26.4.jar";
            "hash" = "sha512-lthwToOC4YSSDf2gud9ALtAL+C5jEW4G0tZgiJwTzcnsuoJ1cPWO9SJHeCVTwuMOnYR4MzYFqI7QAVZQITykDA==";
        };
        _usvQKqge = {
            "id" = "usvQKqge";
            "file" = "apple-skin-fix-1.1.4+mc26.3.jar";
            "hash" = "sha512-8viWTmivXp2m8DSzVdoAOK8RjQ5yIHFCyUQZ7Y3jFSKNrTSgqOWrzs57fozaIkQX16K13GqmXOY6GHiyqU0bvQ==";
        };
        _1DQOxGek = {
            "id" = "1DQOxGek";
            "file" = "apple-skin-fix-1.1.4+mc26.2.jar";
            "hash" = "sha512-WoJJG1df4zkQgeJtB7+eou/uhGcYEmArGGCicJN3rlQLbjkRcvmiWMiU23vZIWL32Lnj2OBYEty1PeWxvTYRWA==";
        };
        _wibsPuCc = {
            "id" = "wibsPuCc";
            "file" = "apple-skin-fix-1.1.4+mc26.1.2.jar";
            "hash" = "sha512-Eb9uQ1jIH83YEUnPIQ8d5+LVT2g3TKRkxrViNFTAQqQgLBflcRQCivxgXfnCNHLan2YrsftOFeUNH4X/xz3e2w==";
        };
        _d9F1l740 = {
            "id" = "d9F1l740";
            "file" = "apple-skin-fix-1.1.4+mc26.1.1.jar";
            "hash" = "sha512-awZIokBstyNYX6xtY96P7beDEgaxtjaKWSSRgdJVJ8tI/D3erDNXOvzkRH73M3Mh27i+CWtQSWyiPaW+QNpteg==";
        };
        _blTWy1A5 = {
            "id" = "blTWy1A5";
            "file" = "apple-skin-fix-1.1.4+mc26.1.jar";
            "hash" = "sha512-O4OkCrPf+izjjLe0ilKOtUjvl8dOGlbLE2fbszN+dQwYKaDOOvwFb7/gd6HMpIK2D2l+TJsjiwiSwbca/7kO0w==";
        };
        _fyTTzlur = {
            "id" = "fyTTzlur";
            "file" = "apple-skin-fix-1.1.4+mc1.21.11.jar";
            "hash" = "sha512-58M6DHS+nwKo/yXu5O8CLOclVjPqY2xWonTerpH8OfJt239zD7mJYtFUCLQQm3BXz1r6ra3AJQmZc6rz5IamHQ==";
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
        "W9i6TVFd" = _W9i6TVFd;
        "usvQKqge" = _usvQKqge;
        "1DQOxGek" = _1DQOxGek;
        "wibsPuCc" = _wibsPuCc;
        "d9F1l740" = _d9F1l740;
        "blTWy1A5" = _blTWy1A5;
        "fyTTzlur" = _fyTTzlur;
        "fabric-26.2" = _1DQOxGek;
        "fabric-26.1.2" = _wibsPuCc;
        "fabric-1.21.11" = _fyTTzlur;
        "fabric-26.3" = _usvQKqge;
        "fabric-26.1.1" = _d9F1l740;
        "fabric-26.1" = _blTWy1A5;
        "fabric-26.4" = _W9i6TVFd;
        "pkg-1.0.1" = _1YKIGsLs;
        "pkg-1.1.2+mc26.3" = _EnYLdXID;
        "pkg-1.1.2+mc26.2" = _2dClIaj0;
        "pkg-1.1.2+mc26.1.2" = _Nw0fnpzu;
        "pkg-1.1.2+mc26.1.1" = _twZEVpnD;
        "pkg-1.1.2+mc26.1" = _MNE36gGV;
        "pkg-1.1.2+mc1.21.11" = _ElZ218k2;
        "pkg-1.1.4+mc26.4" = _W9i6TVFd;
        "pkg-1.1.4+mc26.3" = _usvQKqge;
        "pkg-1.1.4+mc26.2" = _1DQOxGek;
        "pkg-1.1.4+mc26.1.2" = _wibsPuCc;
        "pkg-1.1.4+mc26.1.1" = _d9F1l740;
        "pkg-1.1.4+mc26.1" = _blTWy1A5;
        "pkg-1.1.4+mc1.21.11" = _fyTTzlur;
        "default" = _fyTTzlur;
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