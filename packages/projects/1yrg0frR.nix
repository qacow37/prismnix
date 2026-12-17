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
        _x62kW4ah = {
            "id" = "x62kW4ah";
            "file" = "vred's Hoplite Weapons [DP] v0.1.4.zip";
            "hash" = "sha512-qGURNzNa3btmo/91AWsmzCJig/4tEmmW/rtTlRxj7kV2NTYT9pNfOwJ+wK+RuIoL6++TsLMFXsjSx4LkrQTbFg==";
        };
        _fFn6EIp3 = {
            "id" = "fFn6EIp3";
            "file" = "vreds-hoplite-weapons-0.1.4.jar";
            "hash" = "sha512-Q2+cFnhqQDHzyxzwF7e/cA1oPVdQugse3zTB0rCEzuN4FNaN471zWCYnoarnTQY0zu7mCK5c/tTIRxxezGQzng==";
        };
        _zXYIFRdQ = {
            "id" = "zXYIFRdQ";
            "file" = "vred's Hoplite Weapons [DP] v0.2.2.zip";
            "hash" = "sha512-tqCevXcEPwsK1kQA4WF+zVaJEWfZty7moHsBXdejd44VT0QE+6TsMeKrEe+qFIRvgNdrp6C308iRmkGK4EwcMg==";
        };
        _oiAlaK3t = {
            "id" = "oiAlaK3t";
            "file" = "vreds-hoplite-weapons-0.2.2.jar";
            "hash" = "sha512-hl77DqVdSG975B3+q//ubdGIIVU3VKKelxXVmM595kpqOFvuYphqO0DwaI6HTq5mpV3VJZTpxuaD7wtRhcb7PA==";
        };
    in {
        "JBAAFXIS" = _JBAAFXIS;
        "9drvb6f7" = _9drvb6f7;
        "CBwEcD9f" = _CBwEcD9f;
        "RDjOTzN5" = _RDjOTzN5;
        "x62kW4ah" = _x62kW4ah;
        "fFn6EIp3" = _fFn6EIp3;
        "zXYIFRdQ" = _zXYIFRdQ;
        "oiAlaK3t" = _oiAlaK3t;
        "datapack-1.21.11" = _zXYIFRdQ;
        "fabric-1.21.11" = _oiAlaK3t;
        "forge-1.21.11" = _oiAlaK3t;
        "neoforge-1.21.11" = _oiAlaK3t;
        "quilt-1.21.11" = _oiAlaK3t;
        "pkg-0.1.1" = _JBAAFXIS;
        "pkg-0.1.2" = _9drvb6f7;
        "pkg-0.1.3" = _CBwEcD9f;
        "pkg-0.1.3+mod" = _RDjOTzN5;
        "pkg-0.1.4" = _x62kW4ah;
        "pkg-0.1.4+mod" = _fFn6EIp3;
        "pkg-0.2.2" = _zXYIFRdQ;
        "pkg-0.2.2+mod" = _oiAlaK3t;
        "default" = _oiAlaK3t;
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