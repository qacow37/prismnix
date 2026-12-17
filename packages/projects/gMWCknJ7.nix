{lib, callPackage, ...}:
let
    versions = (let
        _4RoXTswe = {
            "id" = "4RoXTswe";
            "file" = "carpet-survival-bots-1.21-1.0.jar";
            "hash" = "sha512-0eKNYpJUDLI8y2Xfpeprp+ggBUOpCYCoLkuYCTthZ7HizJyocFAKC+OMtx8w3Cb9Md7hgOvFx/HCbrKIBxUT4Q==";
        };
        _gbuXZnJh = {
            "id" = "gbuXZnJh";
            "file" = "carpet-survival-bots-26.3-2.1.jar";
            "hash" = "sha512-Gum7zezAlBai8P+3vVkhxopK0k7EvSl872DxOdq0DyOAIc1QUuXlNyHsahEtjDSHW72L1X0+OeeTVUEvp4zP/Q==";
        };
    in {
        "4RoXTswe" = _4RoXTswe;
        "gbuXZnJh" = _gbuXZnJh;
        "fabric-1.21" = _4RoXTswe;
        "fabric-1.21.1" = _4RoXTswe;
        "fabric-1.21.2" = _4RoXTswe;
        "fabric-1.21.3" = _4RoXTswe;
        "fabric-1.21.4" = _4RoXTswe;
        "fabric-1.21.5" = _4RoXTswe;
        "fabric-1.21.6" = _4RoXTswe;
        "fabric-1.21.7" = _4RoXTswe;
        "fabric-26.4" = _gbuXZnJh;
        "fabric-26.3" = _gbuXZnJh;
        "pkg-1.21-1.0" = _4RoXTswe;
        "pkg-26.3-2.1" = _gbuXZnJh;
        "default" = _gbuXZnJh;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "carpet-survival-bots";
        id = "gMWCknJ7";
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