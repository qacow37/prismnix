{lib, callPackage, ...}:
let
    versions = (let
        _WGY3tTle = {
            "id" = "WGY3tTle";
            "file" = "lovelylib-fabric-1.21.1-0.1.0.jar";
            "hash" = "sha512-sfSVTLtmbaZIovkZIFrXW1vx0Fk9Wl6FvL++pY6QOFt3ucT+BGpb8zON+CTRfu6U7sSJwRLpICTIZttVeF7rcg==";
        };
        _2hEfUctM = {
            "id" = "2hEfUctM";
            "file" = "lovelylib-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-pmnQJLKLsC+ijXksdbROdKJ17v5GcrsaTaDp0LLg498Jfn5/NjtLueVYoeJi8Jvv71SzT3O5ca7L0mRXytFfKg==";
        };
        _Um2GRjSY = {
            "id" = "Um2GRjSY";
            "file" = "lovelylib-forge-1.21.1-1.0.0.jar";
            "hash" = "sha512-CXl94Q7Qxr/d4nRtsrSLOkbQPBzPgPqs4v/3N2dye6slKTngDDNZyyJOjotEBorECOAnbFepzFu5H9KUg1UuXw==";
        };
        _rlOswCqQ = {
            "id" = "rlOswCqQ";
            "file" = "lovelylib-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-EMaYlN9EYGeMQ/gz1UQqHsrgse6oDhyCXCfOqKXALHr2Lvd2oKaFDBcXO8ebjh0OiYOnP4YXyUuUSkJ22SfQFg==";
        };
    in {
        "WGY3tTle" = _WGY3tTle;
        "2hEfUctM" = _2hEfUctM;
        "Um2GRjSY" = _Um2GRjSY;
        "rlOswCqQ" = _rlOswCqQ;
        "fabric-1.21.1" = _2hEfUctM;
        "forge-1.21.1" = _Um2GRjSY;
        "neoforge-1.21.1" = _rlOswCqQ;
        "pkg-1.21.1-0.1.0" = _WGY3tTle;
        "pkg-1.21.1-1.0.0" = _rlOswCqQ;
        "default" = _rlOswCqQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lovelylib";
        id = "bakhGE6B";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}