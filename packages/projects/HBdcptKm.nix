{lib, callPackage, ...}:
let
    versions = (let
        _VGTMebPz = {
            "id" = "VGTMebPz";
            "file" = "Better Powder Snow.zip";
            "hash" = "sha512-JRqcr+1wFmrUtZf+JRFeW5JCDlABwSsEQHavfIVvjI/2ep8jcSKaoHI0GV6Q6sEtIUkJdb1clNqfHfd6PPMIVQ==";
        };
        _3SD9FtZv = {
            "id" = "3SD9FtZv";
            "file" = "Better Powder Snow.zip";
            "hash" = "sha512-pJFfNFwkvYf2aE95dCVE86YtdKUzqgjcx+8KLKcBZNh4nSI1e7g++NieV4uoV/bSN6lFBpUtZiKNt5cD6sKeUQ==";
        };
    in {
        "VGTMebPz" = _VGTMebPz;
        "3SD9FtZv" = _3SD9FtZv;
        "minecraft-1.17" = _3SD9FtZv;
        "minecraft-1.17.1" = _3SD9FtZv;
        "minecraft-1.18" = _3SD9FtZv;
        "minecraft-1.18.1" = _3SD9FtZv;
        "minecraft-1.18.2" = _3SD9FtZv;
        "minecraft-1.19" = _3SD9FtZv;
        "minecraft-1.19.1" = _3SD9FtZv;
        "minecraft-1.19.2" = _3SD9FtZv;
        "minecraft-1.19.3" = _3SD9FtZv;
        "minecraft-1.19.4" = _3SD9FtZv;
        "minecraft-1.20" = _3SD9FtZv;
        "minecraft-1.20.1" = _3SD9FtZv;
        "minecraft-1.20.2" = _3SD9FtZv;
        "minecraft-1.20.3" = _3SD9FtZv;
        "minecraft-1.20.4" = _3SD9FtZv;
        "minecraft-1.20.5" = _3SD9FtZv;
        "minecraft-1.20.6" = _3SD9FtZv;
        "minecraft-1.21" = _3SD9FtZv;
        "minecraft-1.21.1" = _3SD9FtZv;
        "minecraft-1.21.2" = _3SD9FtZv;
        "minecraft-1.21.3" = _3SD9FtZv;
        "minecraft-1.21.10" = _3SD9FtZv;
        "minecraft-1.21.11" = _3SD9FtZv;
        "minecraft-1.21.4" = _3SD9FtZv;
        "minecraft-1.21.5" = _3SD9FtZv;
        "minecraft-1.21.6" = _3SD9FtZv;
        "minecraft-1.21.7" = _3SD9FtZv;
        "minecraft-1.21.8" = _3SD9FtZv;
        "minecraft-1.21.9" = _3SD9FtZv;
        "minecraft-26.1" = _3SD9FtZv;
        "minecraft-26.1.1" = _3SD9FtZv;
        "minecraft-26.1.2" = _3SD9FtZv;
        "minecraft-26.2" = _3SD9FtZv;
        "minecraft-26.3" = _3SD9FtZv;
        "pkg-1.0" = _VGTMebPz;
        "pkg-1.1" = _3SD9FtZv;
        "default" = _3SD9FtZv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bps";
        id = "HBdcptKm";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-bangetto-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-bangetto-License";
                shortName = "LicenseRef-bangetto-License";
                url = "https://bangetto.github.io/licenses/bangetto/";
            };
        };
    };
in callPackage fn {}