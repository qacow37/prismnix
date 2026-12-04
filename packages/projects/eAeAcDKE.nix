{lib, callPackage, ...}:
let
    versions = (let
        _QM6qj61Z = {
            "id" = "QM6qj61Z";
            "file" = "adorablecheeseblock-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-TzdiJwOXlnaiJ6uh/DDGanFN3YExseSimGt4r9C18j8KlcF7p+M6r9H17EEW6EY0PMcOZDifX5797EPLJr5hBw==";
        };
    in {
        "QM6qj61Z" = _QM6qj61Z;
        "forge-1.20.1" = _QM6qj61Z;
        "pkg-1.0.0" = _QM6qj61Z;
        "default" = _QM6qj61Z;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "adorable-cheese-block";
        id = "eAeAcDKE";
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