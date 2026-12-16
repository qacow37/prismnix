{lib, callPackage, ...}:
let
    versions = (let
        _u2Uin7UU = {
            "id" = "u2Uin7UU";
            "file" = "FemaleGenderMod-TC_1.21.6-1.21.8_v1.1.zip";
            "hash" = "sha512-H8Anl6nhW7M3BgH82cynye2VgGPVBad4xcenkO55izMQXX4WUQzsHfW/B64cZWfL/9C0u/siYrkTWY9yJsEUPA==";
        };
        _9bNUeimx = {
            "id" = "9bNUeimx";
            "file" = "FemaleGenderMod-TC_26.1_v1.0.zip";
            "hash" = "sha512-NfKMwsHIxCLMqBLtZc696Q9bmdzV+OAHCNr7BTNgaBbmAdvQ/oNBnP2NuKC5DRatrkdRlXm2RaxOX2qVs67Y3Q==";
        };
        _zkSEgs1x = {
            "id" = "zkSEgs1x";
            "file" = "FemaleGenderMod-TC_1.21.11_v1.0.zip";
            "hash" = "sha512-nfkCcaF1Qvo/ONqC/UNH65gaaKj2Hg8mRaT0I+kG0SglwHvxTPn4SgpsiVb83PqSFertmV8d1NmpJAB6U/eu7A==";
        };
        _zoQQbOEb = {
            "id" = "zoQQbOEb";
            "file" = "FemaleGenderMod-TC_1.21.6-1.21.8_v1.2.zip";
            "hash" = "sha512-traK0bq1xz3EF4Qaqi5Dp7k1My8g7AMEhXd3JW+V0jzTtvvp6QyRJX5Qjd2D3LIuYZusyba7zku+X6/c4o0B1g==";
        };
        _6QfIH7Em = {
            "id" = "6QfIH7Em";
            "file" = "FemaleGenderMod-TC_26.1-26.1.1_v1.1.zip";
            "hash" = "sha512-LRUa4pRb7SAuPJLSe9Obr+SHYPlumiNmDq0ca5A/5kBzlqMVHZ7q9aNeKnu61MYpmTbPjIGAM4/mqXfjq6uT8w==";
        };
    in {
        "u2Uin7UU" = _u2Uin7UU;
        "9bNUeimx" = _9bNUeimx;
        "zkSEgs1x" = _zkSEgs1x;
        "zoQQbOEb" = _zoQQbOEb;
        "6QfIH7Em" = _6QfIH7Em;
        "minecraft-1.21.6" = _zoQQbOEb;
        "minecraft-1.21.7" = _zoQQbOEb;
        "minecraft-1.21.8" = _zoQQbOEb;
        "minecraft-26.1" = _6QfIH7Em;
        "minecraft-1.21.11" = _zkSEgs1x;
        "minecraft-26.1.1" = _6QfIH7Em;
        "minecraft-26.1.2" = _6QfIH7Em;
        "pkg-1.21.6-1.21.8_v1.1" = _u2Uin7UU;
        "pkg-26.1-26.1.1_v1.0" = _9bNUeimx;
        "pkg-1.21.11_v1.0" = _zkSEgs1x;
        "pkg-1.21.6-1.21.8_v1.2" = _zoQQbOEb;
        "pkg-26.1-26.1.2_v1.1" = _6QfIH7Em;
        "default" = _6QfIH7Em;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "femalegendermod-tcrp";
        id = "Koej1Xve";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/StarsShine11904/FemaleGenderMod-Traditional-Chinese-Resource-pack?tab=MIT-1-ov-file";
            };
        };
    };
in callPackage fn {}