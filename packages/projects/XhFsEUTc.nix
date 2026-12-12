{lib, callPackage, ...}:
let
    versions = (let
        _9xZbxUZD = {
            "id" = "9xZbxUZD";
            "file" = "§d§lSKYE §5§lCANDY §8v0.1.0beta0.zip";
            "hash" = "sha512-QxZNW9KkndjlXGvZaWhMOoSQQul/vNhBGe6op5N2to2EAPvzh25Ly1e1cPMaogcmCdvFtmb1i1aFwMh7i8eq+Q==";
        };
        _9ufF3Vz9 = {
            "id" = "9ufF3Vz9";
            "file" = "§d§lSKYE §5§lCANDY §8v0.1.0beta1.zip";
            "hash" = "sha512-oMnpmBs5nOZegbzm2rgF/BLMIORGwPsi7IFQY2tJMrxgDB30VgpFCQXBm7IHoeiY+hXyqphmYAFTyZHfz38AQA==";
        };
        _dG8OEMr7 = {
            "id" = "dG8OEMr7";
            "file" = "§d§lSKYE §5§lCANDY §8v0.2.0beta1.zip";
            "hash" = "sha512-6NY3AkQRHPeK1WyVocuTvnz0G3IBRNYP1xLXhDL1vcR965OOBD5N+nyjLycGHgDWwuI/LA3yun5IHIlYmJVLJA==";
        };
    in {
        "9xZbxUZD" = _9xZbxUZD;
        "9ufF3Vz9" = _9ufF3Vz9;
        "dG8OEMr7" = _dG8OEMr7;
        "minecraft-1.21.5" = _9ufF3Vz9;
        "minecraft-26.2" = _dG8OEMr7;
        "minecraft-26.3" = _dG8OEMr7;
        "pkg-0.1.0beta0" = _9xZbxUZD;
        "pkg-0.1.0beta1" = _9ufF3Vz9;
        "pkg-0.2.0beta1" = _dG8OEMr7;
        "default" = _dG8OEMr7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "skye-candy";
        id = "XhFsEUTc";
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