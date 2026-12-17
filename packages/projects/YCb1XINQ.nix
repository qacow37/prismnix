{lib, callPackage, ...}:
let
    versions = (let
        _IslrO4fX = {
            "id" = "IslrO4fX";
            "file" = "tacz-firstaid-compat-1.0.0.jar";
            "hash" = "sha512-g7MJWcFXHPQZS9P1qWkOm3TzNIhHVWfUYUMXkiejSDJfnB1gUNIWXMIULITGTUSI1SL2iyQ04M3iUShvtG/fcA==";
        };
        _uZLOVZhQ = {
            "id" = "uZLOVZhQ";
            "file" = "tacz-firstaid-compat-1.1.0.jar";
            "hash" = "sha512-F+H4sb76INULQeesbtfjtiB/4k0aYdh8jd2VmsQ3R6M4sh53/YKV2dsyu/wb5mD1C/xqWIAztJZRKWnksuEZQw==";
        };
    in {
        "IslrO4fX" = _IslrO4fX;
        "uZLOVZhQ" = _uZLOVZhQ;
        "forge-1.20.1" = _uZLOVZhQ;
        "pkg-1.0.0" = _IslrO4fX;
        "pkg-1.1.0" = _uZLOVZhQ;
        "default" = _uZLOVZhQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tacz-firstaid-compat";
        id = "YCb1XINQ";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}