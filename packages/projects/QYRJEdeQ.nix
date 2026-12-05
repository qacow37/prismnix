{lib, callPackage, ...}:
let
    versions = (let
        _OiHAKXkW = {
            "id" = "OiHAKXkW";
            "file" = "Bare Bones x 3D Mace Wind Burst Effect.zip";
            "hash" = "sha512-iVpAltI4YIQES3c6iQ+YzHksIP+QnMyXDhDFHnAO7RblbgvlvdIF/QQkykTy6JI/QfDhhZjfKlVIlRNJc3glEQ==";
        };
        _HvXk3Vj1 = {
            "id" = "HvXk3Vj1";
            "file" = "Bare Bones x 3D Mace Wind Burst Effect.zip";
            "hash" = "sha512-IkBjO+tKVCvEAZBrCPjHcFfU5Q0gYgIay3KXQGJn+z8+1cJDdef1qLqrKskHOcmLknw0GXbm4VVbGML8PEP2GA==";
        };
    in {
        "OiHAKXkW" = _OiHAKXkW;
        "HvXk3Vj1" = _HvXk3Vj1;
        "minecraft-1.21.5" = _HvXk3Vj1;
        "minecraft-1.21.6" = _HvXk3Vj1;
        "minecraft-1.21.7" = _HvXk3Vj1;
        "minecraft-1.21.8" = _HvXk3Vj1;
        "minecraft-1.21.9" = _HvXk3Vj1;
        "minecraft-1.21.10" = _HvXk3Vj1;
        "minecraft-1.21.11" = _HvXk3Vj1;
        "minecraft-26.1" = _HvXk3Vj1;
        "minecraft-26.1.1" = _HvXk3Vj1;
        "minecraft-26.1.2" = _HvXk3Vj1;
        "minecraft-26.2" = _HvXk3Vj1;
        "minecraft-26.3" = _HvXk3Vj1;
        "pkg-1.1" = _OiHAKXkW;
        "pkg-1.2" = _HvXk3Vj1;
        "default" = _HvXk3Vj1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bare-bones-3d-mace-wind-burst-effect";
        id = "QYRJEdeQ";
        type = "resourcepack";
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