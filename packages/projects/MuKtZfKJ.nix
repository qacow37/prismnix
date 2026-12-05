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
        _Vk19npBz = {
            "id" = "Vk19npBz";
            "file" = "RippleShaders_beta_v1.2.zip";
            "hash" = "sha512-Z2kFQ9WhpXFrHLWol7SaTJCH7p/q5TBEOlXQbP4MEnf51t92sMrp3xdOreQKIb02ACErB0is6xNeBDj4PstULg==";
        };
    in {
        "MgivpSrn" = _MgivpSrn;
        "j78hZgJu" = _j78hZgJu;
        "Vk19npBz" = _Vk19npBz;
        "iris-1.19" = _Vk19npBz;
        "iris-1.19.1" = _Vk19npBz;
        "iris-1.19.2" = _Vk19npBz;
        "iris-1.19.3" = _Vk19npBz;
        "iris-1.19.4" = _Vk19npBz;
        "iris-1.20" = _Vk19npBz;
        "iris-1.20.1" = _Vk19npBz;
        "iris-1.20.2" = _Vk19npBz;
        "iris-1.20.3" = _Vk19npBz;
        "iris-1.20.4" = _Vk19npBz;
        "iris-1.20.5" = _Vk19npBz;
        "iris-1.20.6" = _Vk19npBz;
        "iris-1.21" = _Vk19npBz;
        "iris-1.21.1" = _Vk19npBz;
        "iris-1.21.2" = _Vk19npBz;
        "iris-1.21.3" = _Vk19npBz;
        "iris-1.21.4" = _Vk19npBz;
        "iris-1.21.5" = _Vk19npBz;
        "iris-1.21.6" = _Vk19npBz;
        "iris-1.21.7" = _Vk19npBz;
        "iris-1.21.8" = _Vk19npBz;
        "iris-1.21.9" = _Vk19npBz;
        "iris-1.21.10" = _Vk19npBz;
        "iris-1.21.11" = _Vk19npBz;
        "iris-26.1" = _Vk19npBz;
        "iris-26.1.1" = _Vk19npBz;
        "iris-26.1.2" = _Vk19npBz;
        "iris-26.3" = _Vk19npBz;
        "iris-26.2" = _Vk19npBz;
        "optifine-1.19" = _Vk19npBz;
        "optifine-1.19.1" = _Vk19npBz;
        "optifine-1.19.2" = _Vk19npBz;
        "optifine-1.19.3" = _Vk19npBz;
        "optifine-1.19.4" = _Vk19npBz;
        "optifine-1.20" = _Vk19npBz;
        "optifine-1.20.1" = _Vk19npBz;
        "optifine-1.20.2" = _Vk19npBz;
        "optifine-1.20.3" = _Vk19npBz;
        "optifine-1.20.4" = _Vk19npBz;
        "optifine-1.20.5" = _Vk19npBz;
        "optifine-1.20.6" = _Vk19npBz;
        "optifine-1.21" = _Vk19npBz;
        "optifine-1.21.1" = _Vk19npBz;
        "optifine-1.21.2" = _Vk19npBz;
        "optifine-1.21.3" = _Vk19npBz;
        "optifine-1.21.4" = _Vk19npBz;
        "optifine-1.21.5" = _Vk19npBz;
        "optifine-1.21.6" = _Vk19npBz;
        "optifine-1.21.7" = _Vk19npBz;
        "optifine-1.21.8" = _Vk19npBz;
        "optifine-1.21.9" = _Vk19npBz;
        "optifine-1.21.10" = _Vk19npBz;
        "optifine-1.21.11" = _Vk19npBz;
        "optifine-26.1" = _Vk19npBz;
        "optifine-26.1.1" = _Vk19npBz;
        "optifine-26.1.2" = _Vk19npBz;
        "optifine-26.3" = _Vk19npBz;
        "optifine-26.2" = _Vk19npBz;
        "pkg-1.0.0" = _MgivpSrn;
        "pkg-v1.1" = _j78hZgJu;
        "pkg-1.2" = _Vk19npBz;
        "default" = _Vk19npBz;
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