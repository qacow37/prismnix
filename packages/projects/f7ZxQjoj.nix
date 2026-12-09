{lib, callPackage, ...}:
let
    versions = (let
        _7fYDlQM0 = {
            "id" = "7fYDlQM0";
            "file" = "jaams_shinerite-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-JMvZ0h6AWAu7z1C1qnyCb8/QYtRCKw1MASWYaM0/wiUhAx/NTH85cLFkW/wkinCAx6JxO8vDA4PnhxNbvcM7fQ==";
        };
        _SEdDWvPG = {
            "id" = "SEdDWvPG";
            "file" = "jaams_shinerite-1.1.0-forge-1.20.1.jar";
            "hash" = "sha512-SeBgbCCQPLRN/ILK7TxQuxnd8gPAC0F07zA3zITkHn1Wn3g1fYBj65IRmGlE/sg7R/KbsfrJmlkW6Rp2pFUdeQ==";
        };
        _nALcU6gP = {
            "id" = "nALcU6gP";
            "file" = "jaams_shinerite-1.1.0-neoforge-1.21.1.jar";
            "hash" = "sha512-endm0FrIiQftekQ/VlulSGZQtcGU/Ej/nF7DG12jpxADLAX1jVHY9N6sG6a6I7wJJIDfliFo7xn3XbafZDXUWw==";
        };
    in {
        "7fYDlQM0" = _7fYDlQM0;
        "SEdDWvPG" = _SEdDWvPG;
        "nALcU6gP" = _nALcU6gP;
        "forge-1.20.1" = _SEdDWvPG;
        "neoforge-1.21.1" = _nALcU6gP;
        "pkg-1.0.0" = _7fYDlQM0;
        "pkg-1.1.0" = _nALcU6gP;
        "default" = _nALcU6gP;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "jaams-shinerite";
        id = "f7ZxQjoj";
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