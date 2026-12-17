{lib, callPackage, ...}:
let
    versions = (let
        _8RNH9ds4 = {
            "id" = "8RNH9ds4";
            "file" = "mrchair1s-skin-changer-1.5.0.jar";
            "hash" = "sha512-int8NrxJZb8cjRlAeVRJxX/EaYOtW0sYY2a0CI0Di9Yj1GYiRt6kvkbpD9ZugQwO5yUmPb02jMcrbkLtqfN+xg==";
        };
        _sev0JRk9 = {
            "id" = "sev0JRk9";
            "file" = "mrchair1s-skin-changer-1.6.1.jar";
            "hash" = "sha512-6OgSYQyOROt3zOqxRQjh68zmAJ8q6SR4LlvYkqygts4elZHQMgfDcLwIYtnmBDRbpI3DTfmfp625eVvvRheauQ==";
        };
        _e4sFpHwQ = {
            "id" = "e4sFpHwQ";
            "file" = "mrchair1s-skin-changer-1.7.1.jar";
            "hash" = "sha512-u+fEy54HyTQ+afwimivp7ha38CT0sRfeOXu2JS7z372B4r+RPhxV8TdoakAwDZL6byqGvHcCnR23E4jYybfGNA==";
        };
        _BsfErLWa = {
            "id" = "BsfErLWa";
            "file" = "mrchair1s-skin-changer-1.7.1.jar";
            "hash" = "sha512-k5hAjF2CBDST/MZuPUn2XZ2eYIphyAm92mxlNByQbxPCLMvc0IRvjHmcP/9x8/I41yKL+7fdFqFgQldNGiZi0A==";
        };
        _UrUeODl2 = {
            "id" = "UrUeODl2";
            "file" = "mrchair1s-skin-changer-1.7.3.jar";
            "hash" = "sha512-+Eo0Yc7H75DjWJJu9l8eOJiBuNxhn5ickTQdiYYzfGuDQNNFdMgjOAPT8Hw/54J78MsRGG24S50PpYMNJmfABA==";
        };
        _Wz24qfrh = {
            "id" = "Wz24qfrh";
            "file" = "mrchair1s-skin-changer-2.0.0.jar";
            "hash" = "sha512-KI/zVeQhuCAeIDUcwK6N3fUaiLQxDyqAQ9LSOwGgunEMCcOro17z9/eDjFvUJAcqlBO5tjpltVB4fa038nChDA==";
        };
        _342SrjA3 = {
            "id" = "342SrjA3";
            "file" = "mrchair1s-skin-changer-2.0.1.jar";
            "hash" = "sha512-oVgUHbhZQjusrFPnWa7/sseVm2kByBxToYnDr1QHc1kUC7h3C/irNqNJLznYPxrUxdptSGlKLbrsZkck+2jpVA==";
        };
        _jWDjTQny = {
            "id" = "jWDjTQny";
            "file" = "mrchair1s-skin-changer-2.1.0.jar";
            "hash" = "sha512-lMM3g/wEs9xzj0dP587/57B7dH1RJHLUFb6xvgWp7Z7dUb25Bj5B70q8320DPn4Xsax7sniZi7WJOFGJ3Fjbsw==";
        };
        _WwA2CsMv = {
            "id" = "WwA2CsMv";
            "file" = "mrchair1s_skin_changer-2.1.0-neoforge+26.2.jar";
            "hash" = "sha512-bEbSTsy0r+3Ji7Pce6Imdc7jq2K02Wd0ThjiKqRDVQ2LcDkwndNKrjfzBWAIn35pLYFbS4ZVvSuF/eImYmTC2Q==";
        };
        _y3gzkop7 = {
            "id" = "y3gzkop7";
            "file" = "mrchair1s_skin_changer-2.1.0-fabric+26.3.jar";
            "hash" = "sha512-nbNUjwLGd9ibJinafUD1vqg7MohRfRr5W12eSgm/9rpDqpe9zbqIhlbgfY3yvrqh+lSWH4WpsK7kQWn6mLD87A==";
        };
        _7DyKe8OH = {
            "id" = "7DyKe8OH";
            "file" = "mrchair1s_skin_changer-2.1.0-neoforge+26.3.jar";
            "hash" = "sha512-75661+Ej7JNmOPR9dP7sxl6gE7rt3QRnFqmnRjTscdEY7TMhX1lWt6lhxEAjylDvnjsrPe86/Dy/civgFJwykg==";
        };
        _i9Wbz8RQ = {
            "id" = "i9Wbz8RQ";
            "file" = "mrchair1s_skin_changer-2.1.0-fabric+26.4.jar";
            "hash" = "sha512-yB3wNBDvm2cSK2zWYkb3x6D2du0SNXQK9zf6mwEz3eEIpA0QxPNHX09qf8a86DwKv8ue5xJcBBysS9DWI0KQHg==";
        };
        _4hVltzYK = {
            "id" = "4hVltzYK";
            "file" = "mrchair1s_skin_changer-2.1.0-neoforge+26.4.jar";
            "hash" = "sha512-13aqHqYqcMQmGcOkW4iQLMoYvH8SpaCR8hJLzITBLtd1k/mKSOZ8pIVuZSS5RatQsdPO3cghCISx5oxOkjE2Mg==";
        };
    in {
        "8RNH9ds4" = _8RNH9ds4;
        "sev0JRk9" = _sev0JRk9;
        "e4sFpHwQ" = _e4sFpHwQ;
        "BsfErLWa" = _BsfErLWa;
        "UrUeODl2" = _UrUeODl2;
        "Wz24qfrh" = _Wz24qfrh;
        "342SrjA3" = _342SrjA3;
        "jWDjTQny" = _jWDjTQny;
        "WwA2CsMv" = _WwA2CsMv;
        "y3gzkop7" = _y3gzkop7;
        "7DyKe8OH" = _7DyKe8OH;
        "i9Wbz8RQ" = _i9Wbz8RQ;
        "4hVltzYK" = _4hVltzYK;
        "fabric-1.21.1" = _BsfErLWa;
        "fabric-26.2" = _jWDjTQny;
        "fabric-26.3" = _y3gzkop7;
        "fabric-26.4" = _i9Wbz8RQ;
        "neoforge-26.2" = _WwA2CsMv;
        "neoforge-26.3" = _7DyKe8OH;
        "neoforge-26.4" = _4hVltzYK;
        "pkg-1.5.0" = _8RNH9ds4;
        "pkg-1.6.1" = _sev0JRk9;
        "pkg-1.7.1" = _BsfErLWa;
        "pkg-1.7.3" = _UrUeODl2;
        "pkg-2.0.0" = _Wz24qfrh;
        "pkg-2.0.1" = _342SrjA3;
        "pkg-2.1.0" = _4hVltzYK;
        "default" = _4hVltzYK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mrchair1s-skin-changer";
        id = "jE8JQMdz";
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