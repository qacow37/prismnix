{lib, callPackage, ...}:
let
    versions = (let
        _MgivpSrn = {
            "id" = "MgivpSrn";
            "file" = "RippleShaders_v1.0.0.zip";
            "hash" = "sha512-mxle9v4Ndu4BJWkvNUsgc8V+yw6HdjmDUnDlBLoXr8Nf3dl6Ea9CvMhr6jAXQ69rVXMhEghprxE54n1pqGU0EA==";
        };
        _j78hZgJu = {
            "id" = "j78hZgJu";
            "file" = "RippleShaders_beta_v1.1.zip";
            "hash" = "sha512-MqgTOxHrHIFNT7iZC6Wtz0rEWyDDcPJ48nrDWuGjUBwYRrtbKXqGBJL3mU0ScYvo64lUBuZX8XYg+QIQa/rBCQ==";
        };
    in {
        "MgivpSrn" = _MgivpSrn;
        "j78hZgJu" = _j78hZgJu;
        "iris-1.19" = _j78hZgJu;
        "iris-1.19.1" = _j78hZgJu;
        "iris-1.19.2" = _j78hZgJu;
        "iris-1.19.3" = _j78hZgJu;
        "iris-1.19.4" = _j78hZgJu;
        "iris-1.20" = _j78hZgJu;
        "iris-1.20.1" = _j78hZgJu;
        "iris-1.20.2" = _j78hZgJu;
        "iris-1.20.3" = _j78hZgJu;
        "iris-1.20.4" = _j78hZgJu;
        "iris-1.20.5" = _j78hZgJu;
        "iris-1.20.6" = _j78hZgJu;
        "iris-1.21" = _j78hZgJu;
        "iris-1.21.1" = _j78hZgJu;
        "iris-1.21.2" = _j78hZgJu;
        "iris-1.21.3" = _j78hZgJu;
        "iris-1.21.4" = _j78hZgJu;
        "iris-1.21.5" = _j78hZgJu;
        "iris-1.21.6" = _j78hZgJu;
        "iris-1.21.7" = _j78hZgJu;
        "iris-1.21.8" = _j78hZgJu;
        "iris-1.21.9" = _j78hZgJu;
        "iris-1.21.10" = _j78hZgJu;
        "iris-1.21.11" = _j78hZgJu;
        "iris-26.1" = _j78hZgJu;
        "iris-26.1.1" = _j78hZgJu;
        "iris-26.1.2" = _j78hZgJu;
        "iris-26.3" = _j78hZgJu;
        "iris-26.2" = _j78hZgJu;
        "optifine-1.19" = _j78hZgJu;
        "optifine-1.19.1" = _j78hZgJu;
        "optifine-1.19.2" = _j78hZgJu;
        "optifine-1.19.3" = _j78hZgJu;
        "optifine-1.19.4" = _j78hZgJu;
        "optifine-1.20" = _j78hZgJu;
        "optifine-1.20.1" = _j78hZgJu;
        "optifine-1.20.2" = _j78hZgJu;
        "optifine-1.20.3" = _j78hZgJu;
        "optifine-1.20.4" = _j78hZgJu;
        "optifine-1.20.5" = _j78hZgJu;
        "optifine-1.20.6" = _j78hZgJu;
        "optifine-1.21" = _j78hZgJu;
        "optifine-1.21.1" = _j78hZgJu;
        "optifine-1.21.2" = _j78hZgJu;
        "optifine-1.21.3" = _j78hZgJu;
        "optifine-1.21.4" = _j78hZgJu;
        "optifine-1.21.5" = _j78hZgJu;
        "optifine-1.21.6" = _j78hZgJu;
        "optifine-1.21.7" = _j78hZgJu;
        "optifine-1.21.8" = _j78hZgJu;
        "optifine-1.21.9" = _j78hZgJu;
        "optifine-1.21.10" = _j78hZgJu;
        "optifine-1.21.11" = _j78hZgJu;
        "optifine-26.1" = _j78hZgJu;
        "optifine-26.1.1" = _j78hZgJu;
        "optifine-26.1.2" = _j78hZgJu;
        "optifine-26.3" = _j78hZgJu;
        "optifine-26.2" = _j78hZgJu;
        "pkg-1.0.0" = _MgivpSrn;
        "pkg-v1.1" = _j78hZgJu;
        "default" = _j78hZgJu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ripple-shaders";
        id = "MuKtZfKJ";
        type = "shader";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}