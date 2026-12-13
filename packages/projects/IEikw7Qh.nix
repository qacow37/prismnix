{lib, callPackage, ...}:
let
    versions = (let
        _Q0B4tYsG = {
            "id" = "Q0B4tYsG";
            "file" = "Misans字体包(Bye Pixel Font~).zip";
            "hash" = "sha512-CII6kWvZluAedVv1czxz8cusLQyn1uEBaVSNg1x+m5GWMDGqWSCCPrW688VJzzmEdVsSK0Ni0WAef5EzTgTxuw==";
        };
        _8AL7Mofn = {
            "id" = "8AL7Mofn";
            "file" = "Misans 平滑字体包 字体包(Bye Pixel Font~).zip";
            "hash" = "sha512-5A3aXndegb+so9r0frogBP1a2rqMLexhijYrhebkK70cOB7VoV9tNA644EIVNsRm6NyxWn1Z0ANYhseKqoyKHg==";
        };
        _1hb5lQn3 = {
            "id" = "1hb5lQn3";
            "file" = "MiSans-FontPack-1.2.zip";
            "hash" = "sha512-CvzFy+Nt70hqp4X2DiyU8Ag7dJ8c2oihxSQhng83xJqlySVN5bIgUSchp+UNrHaGpqrUTiXzlatMlN89tXgITQ==";
        };
    in {
        "Q0B4tYsG" = _Q0B4tYsG;
        "8AL7Mofn" = _8AL7Mofn;
        "1hb5lQn3" = _1hb5lQn3;
        "minecraft-1.12" = _8AL7Mofn;
        "minecraft-1.12.1" = _8AL7Mofn;
        "minecraft-1.12.2" = _8AL7Mofn;
        "minecraft-1.13" = _1hb5lQn3;
        "minecraft-1.13.1" = _1hb5lQn3;
        "minecraft-1.13.2" = _1hb5lQn3;
        "minecraft-1.14" = _1hb5lQn3;
        "minecraft-1.14.1" = _1hb5lQn3;
        "minecraft-1.14.2" = _1hb5lQn3;
        "minecraft-1.14.3" = _1hb5lQn3;
        "minecraft-1.14.4" = _1hb5lQn3;
        "minecraft-1.15" = _1hb5lQn3;
        "minecraft-1.15.1" = _1hb5lQn3;
        "minecraft-1.15.2" = _1hb5lQn3;
        "minecraft-1.16" = _1hb5lQn3;
        "minecraft-1.16.1" = _1hb5lQn3;
        "minecraft-1.16.2" = _1hb5lQn3;
        "minecraft-1.16.3" = _1hb5lQn3;
        "minecraft-1.16.4" = _1hb5lQn3;
        "minecraft-1.16.5" = _1hb5lQn3;
        "minecraft-1.17" = _1hb5lQn3;
        "minecraft-1.17.1" = _1hb5lQn3;
        "minecraft-1.18" = _1hb5lQn3;
        "minecraft-1.18.1" = _1hb5lQn3;
        "minecraft-1.18.2" = _1hb5lQn3;
        "minecraft-1.19" = _1hb5lQn3;
        "minecraft-1.19.1" = _1hb5lQn3;
        "minecraft-1.19.2" = _1hb5lQn3;
        "minecraft-1.19.3" = _1hb5lQn3;
        "minecraft-1.19.4" = _1hb5lQn3;
        "minecraft-1.20" = _1hb5lQn3;
        "minecraft-1.20.1" = _1hb5lQn3;
        "minecraft-1.20.2" = _1hb5lQn3;
        "minecraft-1.20.3" = _1hb5lQn3;
        "minecraft-1.20.4" = _1hb5lQn3;
        "minecraft-1.20.5" = _1hb5lQn3;
        "minecraft-1.20.6" = _1hb5lQn3;
        "minecraft-1.21" = _1hb5lQn3;
        "minecraft-1.21.1" = _1hb5lQn3;
        "minecraft-1.21.2" = _1hb5lQn3;
        "minecraft-1.21.3" = _1hb5lQn3;
        "minecraft-1.21.4" = _1hb5lQn3;
        "minecraft-1.21.5" = _1hb5lQn3;
        "minecraft-1.21.6" = _1hb5lQn3;
        "minecraft-1.21.7" = _1hb5lQn3;
        "minecraft-1.21.8" = _1hb5lQn3;
        "minecraft-1.21.9" = _1hb5lQn3;
        "minecraft-1.21.10" = _1hb5lQn3;
        "minecraft-1.21.11" = _1hb5lQn3;
        "minecraft-26.1" = _1hb5lQn3;
        "minecraft-26.1.1" = _1hb5lQn3;
        "minecraft-26.1.2" = _1hb5lQn3;
        "minecraft-26.4" = _1hb5lQn3;
        "minecraft-26.3" = _1hb5lQn3;
        "minecraft-26.2" = _1hb5lQn3;
        "pkg-1.0" = _Q0B4tYsG;
        "pkg-1.1" = _8AL7Mofn;
        "pkg-1.2" = _1hb5lQn3;
        "default" = _1hb5lQn3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "misans-font(bye-pixel-font)";
        id = "IEikw7Qh";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Share Alike 4.0 International";
                shortName = "CC-BY-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}