{lib, callPackage, ...}:
let
    versions = (let
        _1kXI96It = {
            "id" = "1kXI96It";
            "file" = "unfortunate_breeding-forge-1.19.2-1.0.0.jar";
            "hash" = "sha512-mBoHV5DNPO1I6pdxGKaWesacxr0Gc2aeiHGVuYDGNxs87dIYRFUf1Htm6jUK2ufMbeliZcFt2Z2M00jOcK4/6g==";
        };
        _uQWBvE0S = {
            "id" = "uQWBvE0S";
            "file" = "unfortunate_breeding-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-L9QDqQjHIEM9OFLos3LpoKNnf5zkwBnpABwhLE+BoInsVFuo8n1jKy8wWWoPml7WkeTYDYGGh1xA6/4XaPQPYg==";
        };
        _4WSO9HMp = {
            "id" = "4WSO9HMp";
            "file" = "unfortunate_breeding-fabric-1.20.1-1.0.0.jar";
            "hash" = "sha512-xs1PwX9MvGBMdAMWDrd0JzO1ypw50vOrHE3FkoKN4b3K+aA/h8OG21P++/94iZkjNh7hyakRwor1YWb2OdtB9Q==";
        };
        _V347Q0JX = {
            "id" = "V347Q0JX";
            "file" = "unfortunate_breeding-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-jqLbVXyGXFIF2I1pTlVuQzIdyRB4Rn8KGmVjBjuQKhg3Ke0Tg9PIfayhQoejSv7vjVFBG+XKEx3q81S4ru6a4A==";
        };
    in {
        "1kXI96It" = _1kXI96It;
        "uQWBvE0S" = _uQWBvE0S;
        "4WSO9HMp" = _4WSO9HMp;
        "V347Q0JX" = _V347Q0JX;
        "forge-1.19.2" = _1kXI96It;
        "forge-1.20.1" = _uQWBvE0S;
        "fabric-1.20" = _4WSO9HMp;
        "fabric-1.20.1" = _4WSO9HMp;
        "fabric-1.20.2" = _4WSO9HMp;
        "fabric-1.20.3" = _4WSO9HMp;
        "fabric-1.20.4" = _4WSO9HMp;
        "fabric-1.20.5" = _4WSO9HMp;
        "fabric-1.20.6" = _4WSO9HMp;
        "neoforge-1.21.1" = _V347Q0JX;
        "pkg-1.0.0" = _V347Q0JX;
        "default" = _V347Q0JX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "unfortunate-breeding";
        id = "TsUerQJW";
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