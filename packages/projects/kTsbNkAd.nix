{lib, callPackage, ...}:
let
    versions = (let
        _p0q3fVwE = {
            "id" = "p0q3fVwE";
            "file" = "EMF Keyframe Exporter.zip";
            "hash" = "sha512-SnTUvf1wuAi/6x4s5yJ2W8U6/zrfFuap2KHYVIPNZHwhm+GJ2WZs+LYvUhaMWvZOIDDZhc/ZyimZwTCHLP+IKg==";
        };
        _oofFRNlz = {
            "id" = "oofFRNlz";
            "file" = "EMF Keyframe Exporter.zip";
            "hash" = "sha512-rAGn7PLM1mZZgX8FF/AU8/iJf1ualSOBgdGV1SkiLTxN0Yvj6yvPMMM2Co29e308YIChYZAul93LuW/0TDXwRA==";
        };
        _9vcArM57 = {
            "id" = "9vcArM57";
            "file" = "EMF Keyframe Exporter.zip";
            "hash" = "sha512-SRT88s89tXoX5lW/Kj3BIONk4edWfkrkL9BwVQsDHigCu7PIWDAXd6k+Of3DGGkzmH5cXEehW+9rtakLhLf6OQ==";
        };
    in {
        "p0q3fVwE" = _p0q3fVwE;
        "oofFRNlz" = _oofFRNlz;
        "9vcArM57" = _9vcArM57;
        "minecraft-1.19" = _9vcArM57;
        "minecraft-1.19.1" = _9vcArM57;
        "minecraft-1.19.2" = _9vcArM57;
        "minecraft-1.19.3" = _9vcArM57;
        "minecraft-1.19.4" = _9vcArM57;
        "minecraft-1.20" = _9vcArM57;
        "minecraft-1.20.1" = _9vcArM57;
        "minecraft-1.20.2" = _9vcArM57;
        "minecraft-1.20.3" = _9vcArM57;
        "minecraft-1.20.4" = _9vcArM57;
        "minecraft-1.20.5" = _9vcArM57;
        "minecraft-1.20.6" = _oofFRNlz;
        "minecraft-1.21" = _9vcArM57;
        "minecraft-1.21.1" = _9vcArM57;
        "minecraft-1.21.2" = _9vcArM57;
        "minecraft-1.21.3" = _9vcArM57;
        "minecraft-1.21.4" = _9vcArM57;
        "minecraft-1.21.5" = _9vcArM57;
        "minecraft-1.21.6" = _9vcArM57;
        "minecraft-1.21.7" = _9vcArM57;
        "minecraft-1.21.8" = _9vcArM57;
        "minecraft-1.21.9" = _9vcArM57;
        "minecraft-1.21.10" = _9vcArM57;
        "minecraft-1.21.11" = _9vcArM57;
        "minecraft-26.1" = _9vcArM57;
        "minecraft-26.1.1" = _9vcArM57;
        "minecraft-26.1.2" = _9vcArM57;
        "minecraft-26.2" = _9vcArM57;
        "minecraft-26.3" = _9vcArM57;
        "minecraft-26.4" = _9vcArM57;
        "minecraft-1.18.2" = _9vcArM57;
        "minecraft-1.18" = _9vcArM57;
        "minecraft-1.18.1" = _9vcArM57;
        "minecraft-26.4.1" = _9vcArM57;
        "pkg-1.1" = _p0q3fVwE;
        "pkg-2.0" = _oofFRNlz;
        "pkg-2.1" = _9vcArM57;
        "default" = _9vcArM57;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "emf-keyframe-exporter";
        id = "kTsbNkAd";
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