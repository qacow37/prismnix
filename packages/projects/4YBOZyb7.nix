{lib, callPackage, ...}:
let
    versions = (let
        _SOB7Y2Qv = {
            "id" = "SOB7Y2Qv";
            "file" = "meteor_pack.zip";
            "hash" = "sha512-3gyMtck69SdCXcH+RB6ILOK8Ws0f5l47MTlCiheh2wV0wlg9nQe3vOFishOg9CfY5C9uTukTs5Oan5q43lc4rA==";
        };
    in {
        "SOB7Y2Qv" = _SOB7Y2Qv;
        "minecraft-1.21.11" = _SOB7Y2Qv;
        "pkg-1.21.11" = _SOB7Y2Qv;
        "default" = _SOB7Y2Qv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "meteor-client-design";
        id = "4YBOZyb7";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution 4.0 International";
                shortName = "CC-BY-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}