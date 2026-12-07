{lib, callPackage, ...}:
let
    versions = (let
        _JBAAFXIS = {
            "id" = "JBAAFXIS";
            "file" = "vred's Hoplite Weapons [DP] v0.1.1.zip";
            "hash" = "sha512-J51qZaPFmTSdLOaNbo/+gSzQGBnJ+tsvQO4L7cog+4Tj1SlUz05zCoUKqlN0IpVRCGtcV44CiDH2Zp/EtYqIaQ==";
        };
        _9drvb6f7 = {
            "id" = "9drvb6f7";
            "file" = "vred's Hoplite Weapons [DP] v0.1.2.zip";
            "hash" = "sha512-isyNAFCQ5Wvc6AV74n2Z1dGmxyjgA4s/s6vLZ6uFgtcEu6n6nQlPgIw0B/3M34cTjXbDwniJ5ga99OlDZNcKIA==";
        };
        _CBwEcD9f = {
            "id" = "CBwEcD9f";
            "file" = "vred's Hoplite Weapons [DP] v0.1.3.zip";
            "hash" = "sha512-p5AkCJnjmuxISODQbU7et8dSs7JIfvsCiGt7E7BePwQmA1diOgjzNSw80ZAdZmdIDRfVJbzW3orVJcbs7jk/oA==";
        };
        _RDjOTzN5 = {
            "id" = "RDjOTzN5";
            "file" = "vreds-hoplite-weapons-0.1.3.jar";
            "hash" = "sha512-LHAEuwOr6mSpNyd4Ev3c5fI8G6Jfn3lR0nDqqfl/keDTsyr0etbQBqbcrnJdxysigqOdRSI8yGkhDguIfKDQVQ==";
        };
    in {
        "JBAAFXIS" = _JBAAFXIS;
        "9drvb6f7" = _9drvb6f7;
        "CBwEcD9f" = _CBwEcD9f;
        "RDjOTzN5" = _RDjOTzN5;
        "datapack-1.21.11" = _CBwEcD9f;
        "fabric-1.21.11" = _RDjOTzN5;
        "forge-1.21.11" = _RDjOTzN5;
        "neoforge-1.21.11" = _RDjOTzN5;
        "quilt-1.21.11" = _RDjOTzN5;
        "pkg-0.1.1" = _JBAAFXIS;
        "pkg-0.1.2" = _9drvb6f7;
        "pkg-0.1.3" = _CBwEcD9f;
        "pkg-0.1.3+mod" = _RDjOTzN5;
        "default" = _RDjOTzN5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "vreds-hoplite-weapons";
        id = "1yrg0frR";
        type = "mod";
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