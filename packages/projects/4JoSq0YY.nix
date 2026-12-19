{lib, callPackage, ...}:
let
    versions = (let
        _bCXyaN9H = {
            "id" = "bCXyaN9H";
            "file" = "Firefly to Fairy.zip";
            "hash" = "sha512-eT0kWZ87XS/InurhrD+oqi2sEdq6K3CfCqr/LCLy9ATew+LLotpHdkxVtFmjT2g0KKUWSJIzjiBNlkAprJZJ9A==";
        };
        _pbHRrGVP = {
            "id" = "pbHRrGVP";
            "file" = "Firefly to Fairy.zip";
            "hash" = "sha512-QipNgmJgIpjaO+AfkciYYZFSMZCZqOcB6W4Sqpkvy4WIyX1K6lXKukr8YfBK9oPMLDyQ9dWFHhq5Tpt4F5ipmw==";
        };
    in {
        "bCXyaN9H" = _bCXyaN9H;
        "pbHRrGVP" = _pbHRrGVP;
        "minecraft-1.21.5" = _pbHRrGVP;
        "minecraft-1.21.5-pre1" = _bCXyaN9H;
        "minecraft-1.21.5-pre2" = _bCXyaN9H;
        "minecraft-1.21.5-pre3" = _bCXyaN9H;
        "minecraft-1.21.5-rc1" = _bCXyaN9H;
        "minecraft-1.21.5-rc2" = _bCXyaN9H;
        "minecraft-25w14craftmine" = _bCXyaN9H;
        "minecraft-1.21.10" = _pbHRrGVP;
        "minecraft-1.21.11" = _pbHRrGVP;
        "minecraft-1.21.6" = _pbHRrGVP;
        "minecraft-1.21.7" = _pbHRrGVP;
        "minecraft-1.21.8" = _pbHRrGVP;
        "minecraft-1.21.9" = _pbHRrGVP;
        "minecraft-26.1" = _pbHRrGVP;
        "pkg-1" = _bCXyaN9H;
        "pkg-1.0.1" = _pbHRrGVP;
        "default" = _pbHRrGVP;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "firefly-to-fairy";
        id = "4JoSq0YY";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}