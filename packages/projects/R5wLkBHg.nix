{lib, callPackage, ...}:
let
    versions = (let
        _9POPYK8m = {
            "id" = "9POPYK8m";
            "file" = "westernpump-0.0.11.jar";
            "hash" = "sha512-s3iK/PWNCeNBKw6uu6pTgFpr/WYjt+geurXEh0THWIXRNlcQOpwdboqf7vNCLyNGlcmFhcLUZOIZDXtQdA+nwg==";
        };
        _30e3LZbl = {
            "id" = "30e3LZbl";
            "file" = "westernpump-0.0.12.jar";
            "hash" = "sha512-s+EbPn6/AFrMC7hnHgwOJCqPnrB86652w1zMbAH28vkBQFWxYTkMUe3PWwvkoHcMQB8efHweUA9pt1s8cPqoJw==";
        };
        _z9oEflQr = {
            "id" = "z9oEflQr";
            "file" = "westernpump-0.0.13.jar";
            "hash" = "sha512-H8mRJJu40wKQFNhV9gH8bRebndA2f8RAxodYIzZRUDPShP7jgn7ma+niKLS/yGaZt3fqIQNPv9VrgNw0Woc2Xg==";
        };
        _IG2fg4Dn = {
            "id" = "IG2fg4Dn";
            "file" = "westernpump-0.0.14.jar";
            "hash" = "sha512-cM0ZmULFeaAxIqLlALhhrlzSmsEXqnfX6x4GrWNqpRKLlcf3B4QBQZbrWi7gwpq9+u2XBt/aGMo4WEO4Z21wnA==";
        };
    in {
        "9POPYK8m" = _9POPYK8m;
        "30e3LZbl" = _30e3LZbl;
        "z9oEflQr" = _z9oEflQr;
        "IG2fg4Dn" = _IG2fg4Dn;
        "neoforge-1.21.1" = _IG2fg4Dn;
        "pkg-0.0.11" = _9POPYK8m;
        "pkg-0.0.12" = _30e3LZbl;
        "pkg-0.0.13" = _z9oEflQr;
        "pkg-0.0.14" = _IG2fg4Dn;
        "default" = _IG2fg4Dn;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-western-pump";
        id = "R5wLkBHg";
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