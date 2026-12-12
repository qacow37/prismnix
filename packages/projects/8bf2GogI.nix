{lib, callPackage, ...}:
let
    versions = (let
        _3FE4LoON = {
            "id" = "3FE4LoON";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-YhlEbNV5e9AF/7eWoL1EAMLcmT2Dq4JrMlixb4zVBmZUuz7drWj7txv0lDNYfECkGMT5s7epXJCV2eRLEXOoGw==";
        };
        _coAztNdq = {
            "id" = "coAztNdq";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-crHMo0CR2Z4j4fF1lC112VwwngWl1EGjQa0I3MAokFIga7k+PKurTC8eAs9RwL9Bi2ublmbiVTFFhJe49iJyoQ==";
        };
        _Hzw7fzOG = {
            "id" = "Hzw7fzOG";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-Z2aE/nSHo+2rZ6lDuRM3ryNvnYOrt64b74LWwakHpjm6t0nt83oZis5TtPHuOWrvP9/1meFOnu/L+/Gjgjbdvw==";
        };
        _nxIpqpee = {
            "id" = "nxIpqpee";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-pmIsKKlt9NhiKKEzkjABPwJD49N5u0SSC8qFuFd0eb5X6h+Jg0YQVc5DSuCbxZYpwNVK6Hc64bXpFdD7Dz3I1g==";
        };
        _b4OgWP2j = {
            "id" = "b4OgWP2j";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-X6rA9o2cMHvz14MdUEJ7KxJLsKDdFYbgomsqZ5WFbYjA9Sn/6A6PszhTkdoH46QyJjcjSp9xWc/dEuYQur3Euw==";
        };
        _zMjbH1F0 = {
            "id" = "zMjbH1F0";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-TvXPNoOSQKmWz+qxZcqF0MeAQkmpViDZoFQWMJdw3fQlwU+QoG3CdJeHUruwno0iU3LcVMF0CHmUsM/3gU+GmA==";
        };
        _uqvN2ZAf = {
            "id" = "uqvN2ZAf";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-Rg99FdquMSC0Gu5EARvbZdcPYmXDMeeJcdBpFA/i62NLY6pcbwWpb6yAW38ic935bMNb13jtPtg3lHclelUQDw==";
        };
        _KJUI46LJ = {
            "id" = "KJUI46LJ";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-PTke2UEuTRhooRB5ZTbArcbTK+V0qJNJ1WUOZeIHsWfCdlfLQFCSy4GkIQx3/TPQGz+n1SwijbZDo5egJpEDLg==";
        };
        _Grw0a6hf = {
            "id" = "Grw0a6hf";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-I7Mc9lyhia9TwW6Z9nnjP9EdmJzdq/MWABdtKaTPtpcfIUxDnacXfXb1/OAe4anN87PuFgDKTrUnQjuLEi+W4A==";
        };
        _SQLAPuga = {
            "id" = "SQLAPuga";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-q/Laj4LnKpITgeVIpy7TsPyGNf2M1B10CK66Q++lUK9EMO37GpI/7O2x1oD9dBp33cJ0ODgCQ6UlLD6ryZRnEQ==";
        };
        _OaFUK1Lx = {
            "id" = "OaFUK1Lx";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-epzsM0gdD1ETJBlKtHXAwBkNX9f6vD0ALP8QpDx1VmlgtQ9Xim3w/3MqSMOLw76EsHYohFjGJzlTI8zls0YHpg==";
        };
        _odO0HO9c = {
            "id" = "odO0HO9c";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-gZB6TlVNJ64roKHgeyMloeyfYCRlysy1yxRN8jP6gx1IEigjm46O7aTq4WDbql7m/wInevoqhyE/T2RZ/isFKw==";
        };
        _6eUNEtr8 = {
            "id" = "6eUNEtr8";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-iLhbqPhfFC5pYUBtkBWUh9KckLzXT/OAsvCuRC5mrRZ5A1HpuRZuvDd2eQzCINIkxOh7hJQQhnjXIMzVGa0Zmw==";
        };
        _BwL49Vq8 = {
            "id" = "BwL49Vq8";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-JhRhU8jEYH5f5B1/dF1PvnOJmO0KEr5EDpdQazRK/nHFh/339gw8YYWvfQP+UXf9wOH99QEuXzqPB/h7+rf4TQ==";
        };
        _udiF9Aeh = {
            "id" = "udiF9Aeh";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-2CcqAIVm0CWfTVnUA/YYe3LRazMIWzz/KtD139Kq6xabMwM96tSBzQkJM6vbnZPHeye7sn1lTlTUrmFiln1RHg==";
        };
        _rgE9R9YC = {
            "id" = "rgE9R9YC";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-K8Tn2BkZHt4AlReaDR6/ZJTrCSas2zkNqKfdi6I5SQPnw6U83WAkPrDL3xZawAOgMSG5L/plamQBO+1LlJ1wFQ==";
        };
        _TA0Ee6Io = {
            "id" = "TA0Ee6Io";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-iT0P341/fqtpjcXCYH3Jd0rydsEMoGGU6QwSZ/nyjAQ0cxSUoTccNdmU5MW7iOIaLjYk8nXWx+ajwQ6mdHtO+A==";
        };
        _3A1yEseH = {
            "id" = "3A1yEseH";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-9dh45FNy5OJ1Ws9mtKh9ZL4Qyw2ou7y/Bq+4LWsWUk/JsUUoXyG+ah+wA38emCrrZiMNRILxr/OBPmQnMinkJA==";
        };
        _LqTTvncI = {
            "id" = "LqTTvncI";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-Xw9emloEQnSNdtsnwQULSx2szMULfp+QtULKyJqdpiIVOF65OghHAaib8FR/wK9Hv7xegsj9zNa9hbB6rMEovg==";
        };
        _BdkyZiMk = {
            "id" = "BdkyZiMk";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-ZQZ8B9AqhHQRtFgeI7gfdQAM/loWK6hsFzIAwGX0iOvdUdOFOWQG9Bep42vVs1yRWTF84JL+zeWSYO3x0gCTxA==";
        };
        _McEoZ3lo = {
            "id" = "McEoZ3lo";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-GRHk3dFjSMl0vVUfGbEHTj19uGR71IPaZXUvQRq4KUedhgW6al/feDqxJQcR3C4qOlUJS0hLFUlZWhEDRX+6yA==";
        };
        _nRE5yTBd = {
            "id" = "nRE5yTBd";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-JDXM/K0P92qQG3vzQGtYyMwvPplGz42kT8MA0EbzVNGvJh0auapM6ObndR0iTb/Jlfo0udV3hSWr6Ql06ajqow==";
        };
        _wUvjSaUl = {
            "id" = "wUvjSaUl";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-Es70dYpkndIJDlV3zL/MImbIA3vSmp8XOvkwjW5sMtWDPkcOm4a53NKJkI/9+jiLimyyeFNDCUedkzUVUZVF0A==";
        };
        _UBuTOpY1 = {
            "id" = "UBuTOpY1";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-Se4FzI6ZW1ds/wU/KiT79id19WwaapcBkHq8jkJme3wZmcHAI74rc6FyK3LnsmGR2ArQgw6OYywvKSAFEZJwnw==";
        };
        _d0XvQj5S = {
            "id" = "d0XvQj5S";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-2hwc2/LOIcU2Rfdftc01tF8YYTT1yWhaRqtFstdBRcc8e+zOTpHMwx5LQ+wtgnDYc140lGzrlzYlbb3CG5CyMA==";
        };
        _g2NdxtLD = {
            "id" = "g2NdxtLD";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-S35jZluWnqPG9zhHIrJD28EQtC3NluH1yzfCnDpDtuGoL6wTK8orhhJ1h51FBkKicoI034cao5MI3GNcm3FMvQ==";
        };
        _3hqke3vF = {
            "id" = "3hqke3vF";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-qxXLEhgWfVzyhI2Kjgb+4qu3wG2rNh5ohegUf3jIVCqM6ZaAtocKxsELiYefZ0fsWOPTsUm3+dtMBtnEG7UNEg==";
        };
        _GZpaavBa = {
            "id" = "GZpaavBa";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-B81rym2piiHyBM7RTIdhd/xovbq9RUfJ4sm19k/FM4HP3JicXYX+cehApqSJ58+kjvVSrguGezRi8hE0AcpU7g==";
        };
        _mkAZb0Yd = {
            "id" = "mkAZb0Yd";
            "file" = "§6§lVanilla Experience+§0.zip";
            "hash" = "sha512-XzzPqVvhU5CYYFrDLQfgDKUH273fpA2/VSNHxv7HnqUnN7O4YTVfv0UG//Ig9RCK7p9+rTbTiGcZ5hzcla8IIw==";
        };
    in {
        "3FE4LoON" = _3FE4LoON;
        "coAztNdq" = _coAztNdq;
        "Hzw7fzOG" = _Hzw7fzOG;
        "nxIpqpee" = _nxIpqpee;
        "b4OgWP2j" = _b4OgWP2j;
        "zMjbH1F0" = _zMjbH1F0;
        "uqvN2ZAf" = _uqvN2ZAf;
        "KJUI46LJ" = _KJUI46LJ;
        "Grw0a6hf" = _Grw0a6hf;
        "SQLAPuga" = _SQLAPuga;
        "OaFUK1Lx" = _OaFUK1Lx;
        "odO0HO9c" = _odO0HO9c;
        "6eUNEtr8" = _6eUNEtr8;
        "BwL49Vq8" = _BwL49Vq8;
        "udiF9Aeh" = _udiF9Aeh;
        "rgE9R9YC" = _rgE9R9YC;
        "TA0Ee6Io" = _TA0Ee6Io;
        "3A1yEseH" = _3A1yEseH;
        "LqTTvncI" = _LqTTvncI;
        "BdkyZiMk" = _BdkyZiMk;
        "McEoZ3lo" = _McEoZ3lo;
        "nRE5yTBd" = _nRE5yTBd;
        "wUvjSaUl" = _wUvjSaUl;
        "UBuTOpY1" = _UBuTOpY1;
        "d0XvQj5S" = _d0XvQj5S;
        "g2NdxtLD" = _g2NdxtLD;
        "3hqke3vF" = _3hqke3vF;
        "GZpaavBa" = _GZpaavBa;
        "mkAZb0Yd" = _mkAZb0Yd;
        "minecraft-1.18.2" = _d0XvQj5S;
        "minecraft-1.19" = _d0XvQj5S;
        "minecraft-1.19.1" = _d0XvQj5S;
        "minecraft-1.19.2" = _d0XvQj5S;
        "minecraft-1.19.3" = _d0XvQj5S;
        "minecraft-1.19.4" = _g2NdxtLD;
        "minecraft-1.20" = _g2NdxtLD;
        "minecraft-1.20.1" = _g2NdxtLD;
        "minecraft-1.20.2" = _3hqke3vF;
        "minecraft-1.20.3" = _3hqke3vF;
        "minecraft-1.20.4" = _3hqke3vF;
        "minecraft-1.20.5" = _3hqke3vF;
        "minecraft-1.20.6" = _3hqke3vF;
        "minecraft-1.21" = _GZpaavBa;
        "minecraft-1.21.1" = _GZpaavBa;
        "minecraft-1.21.2" = _GZpaavBa;
        "minecraft-1.21.3" = _GZpaavBa;
        "minecraft-1.21.4" = _GZpaavBa;
        "minecraft-1.21.5" = _GZpaavBa;
        "minecraft-1.21.6" = _GZpaavBa;
        "minecraft-1.21.7" = _GZpaavBa;
        "minecraft-1.21.8" = _GZpaavBa;
        "minecraft-1.21.9" = _GZpaavBa;
        "minecraft-1.21.10" = _GZpaavBa;
        "minecraft-1.21.11" = _mkAZb0Yd;
        "minecraft-26.1" = _mkAZb0Yd;
        "minecraft-26.1.1" = _mkAZb0Yd;
        "minecraft-26.1.2" = _mkAZb0Yd;
        "minecraft-26.2-snapshot-2" = _zMjbH1F0;
        "minecraft-26.2-snapshot-3" = _zMjbH1F0;
        "minecraft-26.2-snapshot-4" = _zMjbH1F0;
        "minecraft-26.2-snapshot-5" = _zMjbH1F0;
        "minecraft-26.2-snapshot-6" = _zMjbH1F0;
        "minecraft-26.2-snapshot-7" = _zMjbH1F0;
        "minecraft-26.2-snapshot-8" = _zMjbH1F0;
        "minecraft-26.2" = _mkAZb0Yd;
        "minecraft-26.3-snapshot-1" = _6eUNEtr8;
        "minecraft-26.3-snapshot-2" = _6eUNEtr8;
        "minecraft-26.3-snapshot-7" = _BwL49Vq8;
        "minecraft-26.3-snapshot-8" = _BwL49Vq8;
        "minecraft-26.3-snapshot-9" = _BwL49Vq8;
        "minecraft-26.3-snapshot-10" = _BwL49Vq8;
        "minecraft-26.3-pre-1" = _BwL49Vq8;
        "minecraft-26.3" = _mkAZb0Yd;
        "minecraft-26.4" = _mkAZb0Yd;
        "pkg-v1.4" = _b4OgWP2j;
        "pkg-v1.5-beta" = _zMjbH1F0;
        "pkg-v1.5" = _OaFUK1Lx;
        "pkg-v1.6-beta1" = _odO0HO9c;
        "pkg-v1.6-beta2" = _6eUNEtr8;
        "pkg-v1.6-beta3" = _BwL49Vq8;
        "pkg-v1.6" = _LqTTvncI;
        "pkg-v2.0" = _UBuTOpY1;
        "pkg-v2.1" = _mkAZb0Yd;
        "default" = _mkAZb0Yd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "vanilla-exp";
        id = "8bf2GogI";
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