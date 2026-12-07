{lib, callPackage, ...}:
let
    versions = (let
        _BwIZVKB8 = {
            "id" = "BwIZVKB8";
            "file" = "rpg-minibosses-1.0.0+1.20.1.jar";
            "hash" = "sha512-3HSHPlEaUeXYl1OffJGvJAzOaXKyC3djHVjAXalJK5T3sF3J6mhlu7ultLVMJ+4PxEkRdmzsgfSaALf7w9zQpA==";
        };
        _nHLmBSFA = {
            "id" = "nHLmBSFA";
            "file" = "rpg-minibosses-1.1.0+1.20.1.jar";
            "hash" = "sha512-iBzZckLGvPOHDrfhdTI2rwcUIK2SJ57Oq+uR9WYaePZ654kIXMLA8RJQBIiuf/fcFqTWGadUYwD6m4TJ+p2gdA==";
        };
        _VT77hRNy = {
            "id" = "VT77hRNy";
            "file" = "rpg-minibosses-1.2.0+1.20.1.jar";
            "hash" = "sha512-FH5HM/T0QBgG8ZPlYYRB/QRvlTufPA8cnq6cUhjIXXnoXuBvC/9nmsAbWeL/wC1kZYGD88oLyYCLQfjY4DVofA==";
        };
    in {
        "BwIZVKB8" = _BwIZVKB8;
        "nHLmBSFA" = _nHLmBSFA;
        "VT77hRNy" = _VT77hRNy;
        "fabric-1.20.1" = _VT77hRNy;
        "pkg-1.0.0+1.20.1" = _BwIZVKB8;
        "pkg-1.1.0+1.20.1" = _nHLmBSFA;
        "pkg-1.2.0+1.20.1" = _VT77hRNy;
        "default" = _VT77hRNy;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "anarchyminibossesforprominence";
        id = "miIoki2r";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC0-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Zero v1.0 Universal";
                shortName = "CC0-1.0";
                url = null;
            };
        };
    };
in callPackage fn {}