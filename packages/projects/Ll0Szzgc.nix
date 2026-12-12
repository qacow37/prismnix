{lib, callPackage, ...}:
let
    versions = (let
        _gcbU5oK7 = {
            "id" = "gcbU5oK7";
            "file" = "AL's Ghasts Revamped+FA.zip";
            "hash" = "sha512-BYCuSbTKepYOSiG233/14vDKX3iGgKnQguv232rcQIePrXYhdRVV4+DCGIV2BYuI6ETLRjYb+mnc2pCz3IFWNA==";
        };
        _wlecdUnG = {
            "id" = "wlecdUnG";
            "file" = "AL's Ghasts Revamped+FA 1.1.zip";
            "hash" = "sha512-9cQRGxxbxz3wWR5/xKE/GBZZK4rhwqTtIKq1DMLesacmnRz4RneXzQ4u4f7n/nWge6nurfyruqghS1TTCv75IA==";
        };
        _EKLiTP0X = {
            "id" = "EKLiTP0X";
            "file" = "AL's Ghasts Revamped+FA 2.0.zip";
            "hash" = "sha512-Yl7cIJNi6X1vtq6Tz+VXxZM6NWKHiEaEDTtdiAPP3W2gW4f2cPe4sq4oAUtIqcWNGTVHFZ5SoEG0rnIJhNrOiw==";
        };
    in {
        "gcbU5oK7" = _gcbU5oK7;
        "wlecdUnG" = _wlecdUnG;
        "EKLiTP0X" = _EKLiTP0X;
        "minecraft-1.21.8" = _wlecdUnG;
        "minecraft-1.21.9" = _wlecdUnG;
        "minecraft-1.21.10" = _wlecdUnG;
        "minecraft-1.21.11" = _wlecdUnG;
        "minecraft-26.4" = _EKLiTP0X;
        "minecraft-26.3" = _EKLiTP0X;
        "minecraft-26.2" = _EKLiTP0X;
        "minecraft-26.1.2" = _EKLiTP0X;
        "minecraft-26.1.1" = _EKLiTP0X;
        "minecraft-26.1" = _EKLiTP0X;
        "pkg-1.0" = _gcbU5oK7;
        "pkg-1.1" = _wlecdUnG;
        "pkg-2.0" = _EKLiTP0X;
        "default" = _EKLiTP0X;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "als-ghasts-revamped-x-fresh-animations";
        id = "Ll0Szzgc";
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