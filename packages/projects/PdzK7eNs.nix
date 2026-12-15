{lib, callPackage, ...}:
let
    versions = (let
        _jP6wusQ1 = {
            "id" = "jP6wusQ1";
            "file" = "RitchforkOverlay_v0.3.5.zip";
            "hash" = "sha512-2GMEZLGARhLphv2824WyGz9vfpOJVB735o06uZacerUjfmGgUtLgK+4MgiAjtZ4sNumxbUSjgXJG29W3dcN2cQ==";
        };
        _4KSq1D2r = {
            "id" = "4KSq1D2r";
            "file" = "RitchforkOverlay_v0.3.5.4.zip";
            "hash" = "sha512-qxaogimiUnvf+yOz0Gs6HsgU/Xf7YSdBz1Zkrdr5xCI1+4B8K3hwrWRmAVe2sYvEwLWvCyz0C6ILhTsjiEVJ4Q==";
        };
        _uL6WiSxG = {
            "id" = "uL6WiSxG";
            "file" = "RitchforkOverlay_v0.3.6.zip";
            "hash" = "sha512-3nPL2YNpCK41nbqnwq8FLupAurgdt+38gwtOVGF61WXOMkcH9czONeM9KzRrNNRoZTQy64iszUOvALkrAZttQg==";
        };
        _IiwLhgaw = {
            "id" = "IiwLhgaw";
            "file" = "RitchforkOverlay_v0.3.7.zip";
            "hash" = "sha512-JWZATsCjrr5Ohac1L5QLh59d2GC7F45UW7SMOlOHE/phiaWkUBqMkHFMNi8fm5Aaxy649yUySdVXi7LXZVyeXQ==";
        };
        _54K6zFur = {
            "id" = "54K6zFur";
            "file" = "RitchforkOverlay_v0.3.8.zip";
            "hash" = "sha512-9GHr4+hS2TxAh70XETr7Gk7NimFabnI33xdj8o4GmDfi7lJx05F1UIgWPwhW5aNGzDci9MRm/lLSbY8QzNxFbQ==";
        };
        _30WXTk2A = {
            "id" = "30WXTk2A";
            "file" = "RitchforkOverlay_v0.3.9.zip";
            "hash" = "sha512-2FJh3ILVbwUprLsuVkQNUOKA1prOjo49Gq0qH3Ij/uALVktHySFvI8z/TvcWMNosTA2w7jxJTbCOuCor6GsW2g==";
        };
        _8wTtqUtK = {
            "id" = "8wTtqUtK";
            "file" = "RitchforkOverlay_v0.4.0.zip";
            "hash" = "sha512-tyBnu1w9zVvQ+kU5vKCZLHZzLE+2uZSJnhctPAaxwCrWOAW8Ln//wzTEMThFcW5lvTmJqhNNik9rCW7uKmN8WQ==";
        };
        _Af9LyaOO = {
            "id" = "Af9LyaOO";
            "file" = "RitchforkOverlay_v0.4.1.zip";
            "hash" = "sha512-5FccRmMKpWv6IyKrFmiP/GUS0dkvH5kZkMX0u0AW4wvtpxo9utMtPgaAXfmfLIz3mXNp9vqg/gsc7WzGys0wtA==";
        };
        _CToifZsV = {
            "id" = "CToifZsV";
            "file" = "RitchforkOverlay_v0.4.2.zip";
            "hash" = "sha512-vhkAcGzar9YDo9rGiSu3NKuvWTERJgl8cJTxDdxJMW9FD1HptdqUhU/oL9v7PZalz2xMPRPB2kGxTkXh/9kq+Q==";
        };
        _k9isciiR = {
            "id" = "k9isciiR";
            "file" = "RitchforkOverlay_v0.4.3.zip";
            "hash" = "sha512-LWNqGQCJGQ8rEex1luFjzGy4e51m+upbsn0DLRy+rihPQKrxNxsquut3LDidQeWGVnXko0J9LRTRJh3INeSiNg==";
        };
        _VQvD9dfS = {
            "id" = "VQvD9dfS";
            "file" = "RitchforkOverlay_v0.4.4g.zip";
            "hash" = "sha512-gFT3pOwfj4XLm7AsCUXR7FMs8opAhvoxuVRiBHolQNN/AOrZkrw4dj1968c+dTyzD21NRRh0WjjHQO+e9++xaw==";
        };
        _qMXfG71C = {
            "id" = "qMXfG71C";
            "file" = "RitchforkOverlay-wip (5).zip";
            "hash" = "sha512-BEERgjULlfQJaIeQiP3auF3agkTEABaZJPGoVRI+XfXUXdb9BJ5tqSyrhIcM2lnL8Y/xsEccJRpZer5rbryt0w==";
        };
        _f42f7VmI = {
            "id" = "f42f7VmI";
            "file" = "RitchforkOverlay-4_6.zip";
            "hash" = "sha512-OX3qFt0BO9NgKExikekgtIe6OKSylj3yHDiLDWKu/rt0CckTxAVWPYRdIogIUCM0Tux9cQXwO3+WKKyV9oaq2g==";
        };
        _3rBCuJCJ = {
            "id" = "3rBCuJCJ";
            "file" = "RitchforkOverlay-0.4.7.zip";
            "hash" = "sha512-KL1u0KsHtpUm8OYe8WKWoGLfEFIw+KWezKznFly10dqlbsZoMd0LMory/5eoxM+CWVW2XjYMudfDeeq7SnDYLA==";
        };
    in {
        "jP6wusQ1" = _jP6wusQ1;
        "4KSq1D2r" = _4KSq1D2r;
        "uL6WiSxG" = _uL6WiSxG;
        "IiwLhgaw" = _IiwLhgaw;
        "54K6zFur" = _54K6zFur;
        "30WXTk2A" = _30WXTk2A;
        "8wTtqUtK" = _8wTtqUtK;
        "Af9LyaOO" = _Af9LyaOO;
        "CToifZsV" = _CToifZsV;
        "k9isciiR" = _k9isciiR;
        "VQvD9dfS" = _VQvD9dfS;
        "qMXfG71C" = _qMXfG71C;
        "f42f7VmI" = _f42f7VmI;
        "3rBCuJCJ" = _3rBCuJCJ;
        "minecraft-1.20.1" = _3rBCuJCJ;
        "minecraft-1.20" = _3rBCuJCJ;
        "pkg-0.3.5" = _jP6wusQ1;
        "pkg-0.3.5.4" = _4KSq1D2r;
        "pkg-0.3.6" = _uL6WiSxG;
        "pkg-0.3.7" = _IiwLhgaw;
        "pkg-3.8" = _54K6zFur;
        "pkg-3.9" = _30WXTk2A;
        "pkg-4.0" = _8wTtqUtK;
        "pkg-4.1" = _Af9LyaOO;
        "pkg-4.2" = _CToifZsV;
        "pkg-4.3" = _k9isciiR;
        "pkg-4.4" = _VQvD9dfS;
        "pkg-0.4.5" = _qMXfG71C;
        "pkg-4.6" = _f42f7VmI;
        "pkg-0.4.7" = _3rBCuJCJ;
        "default" = _3rBCuJCJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "the-ritchfork-overlay";
        id = "PdzK7eNs";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}