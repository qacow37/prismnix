{lib, callPackage, ...}:
let
    versions = (let
        _tkkxd2nx = {
            "id" = "tkkxd2nx";
            "file" = "B.E.T.T.zip";
            "hash" = "sha512-imgRpKg/EZzy/VA4MZCdJtWkd3bqWA4XGQBQ9y1NF9E1LZdriWIbr8dneIPOcCV+A/5RoupTRrcfvfhjMBF9mA==";
        };
        _RcveXmqR = {
            "id" = "RcveXmqR";
            "file" = "B.E.T.T.zip";
            "hash" = "sha512-fo1ZKL+6sw7pJ7m3gy8PRnGhzhgsKhV0wn3yWUEmrRySGD1W7mNwPoG5jZmQXr1OQ0K11gOmVmMgCyby07hpZw==";
        };
        _668jB1yF = {
            "id" = "668jB1yF";
            "file" = "B.E.T.T.zip";
            "hash" = "sha512-vF9t0aKtDaZWMyv42397r7bvieBkekMB5psTUKB/ky8Kv6JQ44Gp0V85B0fb3kwTMALPAAhmUjvPt/DmsD7Jzg==";
        };
        _XpEYzCii = {
            "id" = "XpEYzCii";
            "file" = "B.E.T.T.zip";
            "hash" = "sha512-TJ2CmuTGDaM8oowY7hReJkmUjkruRe9OCUAn96SNEKClzn0BIHib6ec466qnpNbm7uw4tmosYYKdvhYmC5tnLw==";
        };
    in {
        "tkkxd2nx" = _tkkxd2nx;
        "RcveXmqR" = _RcveXmqR;
        "668jB1yF" = _668jB1yF;
        "XpEYzCii" = _XpEYzCii;
        "minecraft-1.21.10" = _XpEYzCii;
        "minecraft-1.21.11" = _XpEYzCii;
        "minecraft-1.21.5" = _XpEYzCii;
        "minecraft-1.21.6" = _XpEYzCii;
        "minecraft-1.21.7" = _XpEYzCii;
        "minecraft-1.21.8" = _XpEYzCii;
        "minecraft-1.21.9" = _XpEYzCii;
        "pkg-1.0" = _tkkxd2nx;
        "pkg-v1.1" = _RcveXmqR;
        "pkg-v1.1.1" = _668jB1yF;
        "pkg-v1.1.2" = _XpEYzCii;
        "default" = _XpEYzCii;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "better-enchanted-tool-textures";
        id = "fBBJ5Klr";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "AGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Affero General Public License v3.0 or later";
                shortName = "AGPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}