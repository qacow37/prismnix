{lib, callPackage, ...}:
let
    versions = (let
        _ziyhLUS0 = {
            "id" = "ziyhLUS0";
            "file" = "mutant-skeleton-armor-tweaks-1.0.0.jar";
            "hash" = "sha512-guY9B/SncaWnWLmjLofa6npC7WCEhwCftTmZyzzaVkiTStcUNbjb4W90hiGXp9YmGrIEHbGl45MIwh8kD9dFEg==";
        };
        _R1eb8qjH = {
            "id" = "R1eb8qjH";
            "file" = "mutant-skeleton-armor-tweaks-1.0.1.jar";
            "hash" = "sha512-KZUOrmC7uN1Pl8pJ1qtqEvfDf7xftrr9UukkI3uURMjnjSS7mwDb4ZYUpJbQB8ZmTq/eojQJY2HQtdOmE8BjnQ==";
        };
        _3SUjOVfk = {
            "id" = "3SUjOVfk";
            "file" = "mutant-skeleton-armor-tweaks-1.0.2.jar";
            "hash" = "sha512-7Ki+W20Fl6IwfANrGNdXyvvyNyvij0m4AWGBOIrlwUxPbv3MTUpRCp0tlQA+g0lmEilzqcxJNcXWE/HMM6hOoA==";
        };
        _i5mSYlGF = {
            "id" = "i5mSYlGF";
            "file" = "mutant-skeleton-armor-tweaks-1.1.0.jar";
            "hash" = "sha512-sIibWr0A963+Y1zcbVI72Fh3If2ufhS6UyBpghuIhkP3YT833qecbM43xSHqxzYEsWxzvRirSBi2zAsXKlOiKg==";
        };
        _NRlqnexr = {
            "id" = "NRlqnexr";
            "file" = "mutant-skeleton-armor-tweaks-1.2.0.jar";
            "hash" = "sha512-vDxTouoTayb5w/bkODeiY5vs3fSUAdbi+EDJMXL/qpxSncbbVycbWTpgNrcsau7qZxPf1uG4Aw57LYeRIFq7Rg==";
        };
        _zRKe08gs = {
            "id" = "zRKe08gs";
            "file" = "mutant-skeleton-armor-tweaks-2.0.0.jar";
            "hash" = "sha512-zyb57YXGulUaZx9shiP7jFITmJwjJ6Fwti8zAI1cI8/pAF5ITU9VSkziiSr7Av0eIXart40ww2VaiL8Ls+Ivrg==";
        };
        _HVdTYgjw = {
            "id" = "HVdTYgjw";
            "file" = "mutant-skeleton-armor-tweaks-2.1.0.jar";
            "hash" = "sha512-v116PRoxXfCkYpEqQJj+M4KyZ+E85axgDNcR3RHe4R7hg0XN7OG8y3w1CeOfw3pzlMhluFicyCCsmW9M39Q+FQ==";
        };
        _9ipNKlEd = {
            "id" = "9ipNKlEd";
            "file" = "mutant-skeleton-armor-tweaks-2.1.1.jar";
            "hash" = "sha512-mlpKpNGg+vxsa9oYsHOczD+t91f7UvbIvouU7aaanHEoiWmhyg42/r0c2CKAcC3kkdsfddfkFnZ1WPuDGmyU+A==";
        };
        _FckW2OmF = {
            "id" = "FckW2OmF";
            "file" = "mutant-skeleton-armor-tweaks-forge-3.0.0+1.20.1.jar";
            "hash" = "sha512-iRT7qBaUEq4G/VGY8D5WqHroTg97ok/0HLI+AT54znb7iRgKRXQW/0adB3Nka5b4Rcm9Abi+QwlATsIkrzxkcg==";
        };
        _tt9QvFMf = {
            "id" = "tt9QvFMf";
            "file" = "mutant-skeleton-armor-tweaks-fabric-3.0.0+1.20.1.jar";
            "hash" = "sha512-o7FZuDmairiEgqfPrR48RjZ1/XaSJOjfjaWzuq+ue4ccxpelRGJ4H/+UAX8fF/bpsYMQZqjVnoCcaw43xfJz8g==";
        };
        _FsaqC8dR = {
            "id" = "FsaqC8dR";
            "file" = "mutant-skeleton-armor-tweaks-fabric-3.0.1+1.20.1.jar";
            "hash" = "sha512-CCQsEclvFK2sUwOI5hK424LQgwSdlwcBhBi1hgkR+e07F9vbvH4DbwAQldt1W19eHCkmwq1N/MfFMELzOV4RbQ==";
        };
        _v7jb7oWq = {
            "id" = "v7jb7oWq";
            "file" = "mutant-skeleton-armor-tweaks-forge-3.0.1+1.20.1.jar";
            "hash" = "sha512-7ByAIZ9fFjRXNFzfdgokWyzwHFxKNnznS1wHbpLoTIexuuiJCUi165JVoPhWFcKc6x1cVYdDCjUGNYrBRXRhLg==";
        };
        _cbKHdbMi = {
            "id" = "cbKHdbMi";
            "file" = "mutant-skeleton-armor-tweaks-forge-3.1.0+1.20.1.jar";
            "hash" = "sha512-mxxSFbf+Y6p+lmvJ3kCCs7d7/cT6XxhMsGRghOBMZOqoy+2AOieWJApo8V4N+JlQu/iNoqQuCAJ5WRw0/yJxQA==";
        };
        _lQc6arOg = {
            "id" = "lQc6arOg";
            "file" = "mutant-skeleton-armor-tweaks-fabric-3.1.0+1.20.1.jar";
            "hash" = "sha512-ftF4mpVbmdz77UDQz/6A4IrCiE6P2ul/e2tPYEzYGQlLpuSJExI8GFG9uN3TyiI7tqcKDPU6ZNB0m2bwMRXXTA==";
        };
        _BEkzGMyT = {
            "id" = "BEkzGMyT";
            "file" = "mutant-skeleton-armor-tweaks-fabric-4.0.0+1.20.1.jar";
            "hash" = "sha512-05iJ9ZXnkqwPTHtUTjFFMllmmjMt/IkuKnDIwWBFU+/ErhdqLU5aPrPdDye/gzKGXY/JXiz1BeNL1ePrqARjeA==";
        };
        _6Y5vPatE = {
            "id" = "6Y5vPatE";
            "file" = "mutant-skeleton-armor-tweaks-forge-4.0.0+1.20.1.jar";
            "hash" = "sha512-pFqa1UOWGcj26PQ72ikCvP7DfANuzCwJKqOjfpTAWdifiwqINusULhcC5YZFj47MeSkJuJzkUkBN+EaHbk9DVw==";
        };
    in {
        "ziyhLUS0" = _ziyhLUS0;
        "R1eb8qjH" = _R1eb8qjH;
        "3SUjOVfk" = _3SUjOVfk;
        "i5mSYlGF" = _i5mSYlGF;
        "NRlqnexr" = _NRlqnexr;
        "zRKe08gs" = _zRKe08gs;
        "HVdTYgjw" = _HVdTYgjw;
        "9ipNKlEd" = _9ipNKlEd;
        "FckW2OmF" = _FckW2OmF;
        "tt9QvFMf" = _tt9QvFMf;
        "FsaqC8dR" = _FsaqC8dR;
        "v7jb7oWq" = _v7jb7oWq;
        "cbKHdbMi" = _cbKHdbMi;
        "lQc6arOg" = _lQc6arOg;
        "BEkzGMyT" = _BEkzGMyT;
        "6Y5vPatE" = _6Y5vPatE;
        "fabric-1.20.1" = _BEkzGMyT;
        "forge-1.20.1" = _6Y5vPatE;
        "pkg-1.0.0" = _ziyhLUS0;
        "pkg-1.0.1" = _R1eb8qjH;
        "pkg-1.0.2" = _3SUjOVfk;
        "pkg-1.1.0" = _i5mSYlGF;
        "pkg-1.2.0" = _NRlqnexr;
        "pkg-2.0.0" = _zRKe08gs;
        "pkg-2.1.0" = _HVdTYgjw;
        "pkg-2.1.1" = _9ipNKlEd;
        "pkg-3.0.0+1.20.1" = _tt9QvFMf;
        "pkg-3.0.1+1.20.1" = _v7jb7oWq;
        "pkg-3.1.0+1.20.1" = _lQc6arOg;
        "pkg-4.0.0+1.20.1-fabric" = _BEkzGMyT;
        "pkg-4.0.0+1.20.1-forge" = _6Y5vPatE;
        "default" = _6Y5vPatE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mutant-skeleton-armor-tweaks";
        id = "tFH21o8r";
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