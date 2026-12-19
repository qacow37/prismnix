{lib, callPackage, ...}:
let
    versions = (let
        _iUz3Xyec = {
            "id" = "iUz3Xyec";
            "file" = "OneMinePieceRpgUI-0.7.1.jar";
            "hash" = "sha512-mUtVA6g/NgLCdSrbHUkOLnANtxagXBBtNfIJFtq3/NjGvOqMMhN2WEmiNdhnks3ksMXNKuQ+iFsS5CQEOa4Q7w==";
        };
    in {
        "iUz3Xyec" = _iUz3Xyec;
        "forge-1.20.1" = _iUz3Xyec;
        "pkg-0.7.1" = _iUz3Xyec;
        "default" = _iUz3Xyec;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mine-piece-hud-one-piece-addon";
        id = "5wbdyGXU";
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