{lib, callPackage, ...}:
let
    versions = (let
        _Kmy4uWFZ = {
            "id" = "Kmy4uWFZ";
            "file" = "[PatPat] Blahaj.zip";
            "hash" = "sha512-4HqCvHzUfXAz70V7ib/qWKz1kVtKXRjq+wc16BdDsSQv9fAzs/j7wYeIg80TAFuUdhclw0kdfSLdrcLcq92meA==";
        };
        _HAx7HjFt = {
            "id" = "HAx7HjFt";
            "file" = "[PatPat] Blahaj no Dave.zip";
            "hash" = "sha512-r5KJMtb3mGxK40HplPJWJ/led4Fse2Gzq2vxHbX9JTnTBT0VbR6OwgKLA05oYgT+/RnYhbz6jOCvAZBdk8R8tQ==";
        };
    in {
        "Kmy4uWFZ" = _Kmy4uWFZ;
        "HAx7HjFt" = _HAx7HjFt;
        "minecraft-1.16" = _Kmy4uWFZ;
        "minecraft-1.16.1" = _Kmy4uWFZ;
        "minecraft-1.16.2" = _Kmy4uWFZ;
        "minecraft-1.16.3" = _Kmy4uWFZ;
        "minecraft-1.16.4" = _Kmy4uWFZ;
        "minecraft-1.16.5" = _Kmy4uWFZ;
        "minecraft-1.17" = _Kmy4uWFZ;
        "minecraft-1.17.1" = _Kmy4uWFZ;
        "minecraft-1.18" = _Kmy4uWFZ;
        "minecraft-1.18.1" = _Kmy4uWFZ;
        "minecraft-1.18.2" = _Kmy4uWFZ;
        "minecraft-1.19" = _Kmy4uWFZ;
        "minecraft-1.19.1" = _Kmy4uWFZ;
        "minecraft-1.19.2" = _Kmy4uWFZ;
        "minecraft-1.19.3" = _Kmy4uWFZ;
        "minecraft-1.19.4" = _Kmy4uWFZ;
        "minecraft-1.20" = _HAx7HjFt;
        "minecraft-1.20.1" = _HAx7HjFt;
        "minecraft-1.20.2" = _HAx7HjFt;
        "minecraft-1.20.3" = _HAx7HjFt;
        "minecraft-1.20.4" = _HAx7HjFt;
        "minecraft-1.20.5" = _HAx7HjFt;
        "minecraft-1.20.6" = _HAx7HjFt;
        "minecraft-1.21" = _HAx7HjFt;
        "minecraft-1.21.1" = _HAx7HjFt;
        "minecraft-1.21.10" = _HAx7HjFt;
        "minecraft-1.21.11" = _HAx7HjFt;
        "minecraft-1.21.2" = _HAx7HjFt;
        "minecraft-1.21.3" = _HAx7HjFt;
        "minecraft-1.21.4" = _HAx7HjFt;
        "minecraft-1.21.5" = _HAx7HjFt;
        "minecraft-1.21.6" = _HAx7HjFt;
        "minecraft-1.21.7" = _HAx7HjFt;
        "minecraft-1.21.8" = _HAx7HjFt;
        "minecraft-1.21.9" = _HAx7HjFt;
        "minecraft-26.1" = _HAx7HjFt;
        "minecraft-26.1.1" = _HAx7HjFt;
        "minecraft-26.1.2" = _HAx7HjFt;
        "pkg-1.0.0" = _HAx7HjFt;
        "default" = _HAx7HjFt;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "patpat-blahaj-animation";
        id = "dbpdJC2K";
        type = "resourcepack";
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