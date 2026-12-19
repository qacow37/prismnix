{lib, callPackage, ...}:
let
    versions = (let
        _xgfpR0Oa = {
            "id" = "xgfpR0Oa";
            "file" = "HalcyonV1.0.0.zip";
            "hash" = "sha512-YbigCoFVtuq0Fu3mviykqQVFXMKlNO81vnoAfFXhticNtTMKpZKMUe6ih9GnVnv1uhCV6GUVM0rIHju2olinJg==";
        };
    in {
        "xgfpR0Oa" = _xgfpR0Oa;
        "iris-1.17" = _xgfpR0Oa;
        "iris-1.17.1" = _xgfpR0Oa;
        "iris-1.18" = _xgfpR0Oa;
        "iris-1.18.1" = _xgfpR0Oa;
        "iris-1.18.2" = _xgfpR0Oa;
        "iris-1.19" = _xgfpR0Oa;
        "iris-1.19.1" = _xgfpR0Oa;
        "iris-1.19.2" = _xgfpR0Oa;
        "iris-1.19.3" = _xgfpR0Oa;
        "iris-1.19.4" = _xgfpR0Oa;
        "iris-1.20" = _xgfpR0Oa;
        "iris-1.20.1" = _xgfpR0Oa;
        "iris-1.20.2" = _xgfpR0Oa;
        "iris-1.20.3" = _xgfpR0Oa;
        "iris-1.20.4" = _xgfpR0Oa;
        "iris-1.20.5" = _xgfpR0Oa;
        "iris-1.20.6" = _xgfpR0Oa;
        "iris-1.21" = _xgfpR0Oa;
        "iris-1.21.1" = _xgfpR0Oa;
        "iris-1.21.10" = _xgfpR0Oa;
        "iris-1.21.11" = _xgfpR0Oa;
        "iris-1.21.2" = _xgfpR0Oa;
        "iris-1.21.3" = _xgfpR0Oa;
        "iris-1.21.4" = _xgfpR0Oa;
        "iris-1.21.5" = _xgfpR0Oa;
        "iris-1.21.6" = _xgfpR0Oa;
        "iris-1.21.7" = _xgfpR0Oa;
        "iris-1.21.8" = _xgfpR0Oa;
        "iris-1.21.9" = _xgfpR0Oa;
        "iris-26.1" = _xgfpR0Oa;
        "iris-26.1.1" = _xgfpR0Oa;
        "iris-26.1.2" = _xgfpR0Oa;
        "iris-26.2" = _xgfpR0Oa;
        "iris-26.3" = _xgfpR0Oa;
        "iris-26.4-snapshot-4" = _xgfpR0Oa;
        "pkg-1.0.0" = _xgfpR0Oa;
        "default" = _xgfpR0Oa;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "halcyon-solohandcoder";
        id = "P3dG72kd";
        type = "shader";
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