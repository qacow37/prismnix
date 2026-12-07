{lib, callPackage, ...}:
let
    versions = (let
        _RgBU56hi = {
            "id" = "RgBU56hi";
            "file" = "No More Modern Crafts.zip";
            "hash" = "sha512-1ivCsmptTmkSJHwya5bOg5h+ouZ45n9BLirml5BrYfjWKJtwuEHoM7W6QZFEUpZ98/5o4o7ULEmJdQCo6Hn1Tw==";
        };
        _JgpoG7k4 = {
            "id" = "JgpoG7k4";
            "file" = "no-more-modern-crafts-1.0.0.jar";
            "hash" = "sha512-bqcubUOPmuAlCBaG81NIO/FwDXTz36fs3hqpyFKmTrykkyn/MmHeUaWvZz+mgFW4VQ7rmYrP0nxkEibi/z9Xpg==";
        };
        _6z8iGu6T = {
            "id" = "6z8iGu6T";
            "file" = "No More Modern Crafts.zip";
            "hash" = "sha512-9unSw2/BKKus6OQTS6W8u2XwF1l2YBOJi2qNpGgs0+JCdLKEMPQ28UZGaclg+5KSQYoP/v1ko5Z8yacMh/WQyg==";
        };
        _aB5rBx4I = {
            "id" = "aB5rBx4I";
            "file" = "no-more-modern-crafts-1.0.1.jar";
            "hash" = "sha512-UguZkakyXyIS+3MUFcS9140P65rUnMf8/I9L+09fmhNvU9DuE8RrNYaWugAgG3rSmnYgQrduqSEx43EksvwMhQ==";
        };
    in {
        "RgBU56hi" = _RgBU56hi;
        "JgpoG7k4" = _JgpoG7k4;
        "6z8iGu6T" = _6z8iGu6T;
        "aB5rBx4I" = _aB5rBx4I;
        "datapack-1.18.2" = _6z8iGu6T;
        "datapack-1.19" = _6z8iGu6T;
        "datapack-1.19.1" = _6z8iGu6T;
        "datapack-1.19.2" = _6z8iGu6T;
        "datapack-1.19.3" = _6z8iGu6T;
        "datapack-1.19.4" = _6z8iGu6T;
        "datapack-1.20" = _6z8iGu6T;
        "datapack-1.20.1" = _6z8iGu6T;
        "datapack-1.20.2" = _6z8iGu6T;
        "datapack-1.20.3" = _6z8iGu6T;
        "datapack-1.20.4" = _6z8iGu6T;
        "fabric-1.18.2" = _aB5rBx4I;
        "fabric-1.19" = _aB5rBx4I;
        "fabric-1.19.1" = _aB5rBx4I;
        "fabric-1.19.2" = _aB5rBx4I;
        "fabric-1.19.3" = _aB5rBx4I;
        "fabric-1.19.4" = _aB5rBx4I;
        "fabric-1.20" = _aB5rBx4I;
        "fabric-1.20.1" = _aB5rBx4I;
        "fabric-1.20.2" = _aB5rBx4I;
        "fabric-1.20.3" = _aB5rBx4I;
        "fabric-1.20.4" = _aB5rBx4I;
        "forge-1.18.2" = _aB5rBx4I;
        "forge-1.19" = _aB5rBx4I;
        "forge-1.19.1" = _aB5rBx4I;
        "forge-1.19.2" = _aB5rBx4I;
        "forge-1.19.3" = _aB5rBx4I;
        "forge-1.19.4" = _aB5rBx4I;
        "forge-1.20" = _aB5rBx4I;
        "forge-1.20.1" = _aB5rBx4I;
        "forge-1.20.2" = _aB5rBx4I;
        "forge-1.20.3" = _aB5rBx4I;
        "forge-1.20.4" = _aB5rBx4I;
        "neoforge-1.18.2" = _aB5rBx4I;
        "neoforge-1.19" = _aB5rBx4I;
        "neoforge-1.19.1" = _aB5rBx4I;
        "neoforge-1.19.2" = _aB5rBx4I;
        "neoforge-1.19.3" = _aB5rBx4I;
        "neoforge-1.19.4" = _aB5rBx4I;
        "neoforge-1.20" = _aB5rBx4I;
        "neoforge-1.20.1" = _aB5rBx4I;
        "neoforge-1.20.2" = _aB5rBx4I;
        "neoforge-1.20.3" = _aB5rBx4I;
        "neoforge-1.20.4" = _aB5rBx4I;
        "quilt-1.18.2" = _aB5rBx4I;
        "quilt-1.19" = _aB5rBx4I;
        "quilt-1.19.1" = _aB5rBx4I;
        "quilt-1.19.2" = _aB5rBx4I;
        "quilt-1.19.3" = _aB5rBx4I;
        "quilt-1.19.4" = _aB5rBx4I;
        "quilt-1.20" = _aB5rBx4I;
        "quilt-1.20.1" = _aB5rBx4I;
        "quilt-1.20.2" = _aB5rBx4I;
        "quilt-1.20.3" = _aB5rBx4I;
        "quilt-1.20.4" = _aB5rBx4I;
        "pkg-1.0.0" = _RgBU56hi;
        "pkg-1.0.0+mod" = _JgpoG7k4;
        "pkg-1.0.1" = _6z8iGu6T;
        "pkg-1.0.1+mod" = _aB5rBx4I;
        "default" = _aB5rBx4I;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "no-more-modern-crafts";
        id = "TLA9GEtw";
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