{lib, callPackage, ...}:
let
    versions = (let
        _DROzJtSx = {
            "id" = "DROzJtSx";
            "file" = "QuietPaleGardens-2_1.zip";
            "hash" = "sha512-hmaX5i/GmLO4iWNn7TTUpxRU96ADseGcvPfP3tiGsVq3JQBcfbTeM2Wbz6vlEywTF6Pprjaevm/TZ9DY7W2wEQ==";
        };
        _DE6dehZ9 = {
            "id" = "DE6dehZ9";
            "file" = "quiet-pale-gardens-2.1.jar";
            "hash" = "sha512-TQ2Y+uI+fQTHcx8OlMhH+s2DR95tmf5z/+qHSF/+s166EYR3xLHn0C8KCluuHtMenlJ14qMlRJWDxBwYMK29aw==";
        };
    in {
        "DROzJtSx" = _DROzJtSx;
        "DE6dehZ9" = _DE6dehZ9;
        "datapack-1.21.11" = _DROzJtSx;
        "fabric-1.21.11" = _DE6dehZ9;
        "forge-1.21.11" = _DE6dehZ9;
        "neoforge-1.21.11" = _DE6dehZ9;
        "quilt-1.21.11" = _DE6dehZ9;
        "pkg-2.1" = _DROzJtSx;
        "pkg-2.1+mod" = _DE6dehZ9;
        "default" = _DE6dehZ9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "quiet-pale-gardens";
        id = "O1kYXoyi";
        type = "mod";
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