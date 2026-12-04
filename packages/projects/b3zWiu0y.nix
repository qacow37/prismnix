{lib, callPackage, ...}:
let
    versions = (let
        _YoxXwpnj = {
            "id" = "YoxXwpnj";
            "file" = "Soulless_Golden_Apples_java (1).zip";
            "hash" = "sha512-2qrESt5QekygFQrm246wSNFEdzeZHO3w6F1B29OWpR71d9V+MGPW8L98UowkNR9B0X7rRIBQPHUkT+X/P5bXsQ==";
        };
    in {
        "YoxXwpnj" = _YoxXwpnj;
        "minecraft-1.21" = _YoxXwpnj;
        "minecraft-1.21.1" = _YoxXwpnj;
        "minecraft-1.21.10" = _YoxXwpnj;
        "minecraft-1.21.11" = _YoxXwpnj;
        "minecraft-1.21.2" = _YoxXwpnj;
        "minecraft-1.21.3" = _YoxXwpnj;
        "minecraft-1.21.4" = _YoxXwpnj;
        "minecraft-1.21.5" = _YoxXwpnj;
        "minecraft-1.21.6" = _YoxXwpnj;
        "minecraft-1.21.7" = _YoxXwpnj;
        "minecraft-1.21.8" = _YoxXwpnj;
        "minecraft-1.21.9" = _YoxXwpnj;
        "minecraft-26.1" = _YoxXwpnj;
        "minecraft-26.1.1" = _YoxXwpnj;
        "minecraft-26.1.2" = _YoxXwpnj;
        "minecraft-26.2" = _YoxXwpnj;
        "pkg-v1" = _YoxXwpnj;
        "default" = _YoxXwpnj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "soulless-golden-apples";
        id = "b3zWiu0y";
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