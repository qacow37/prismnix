{lib, callPackage, ...}:
let
    versions = (let
        _5XCrazDY = {
            "id" = "5XCrazDY";
            "file" = "EasyAnvils-1.0.jar";
            "hash" = "sha512-nNi2Ky+usJstQboTTYBgBE7Eu0aZbv/yTT9mBDIUjjAupRzDSixw0OMHfzcVoLn7eeNk3CAgacw0dxHAl10fXQ==";
        };
    in {
        "5XCrazDY" = _5XCrazDY;
        "paper-1.21" = _5XCrazDY;
        "paper-1.21.1" = _5XCrazDY;
        "paper-1.21.10" = _5XCrazDY;
        "paper-1.21.11" = _5XCrazDY;
        "paper-1.21.2" = _5XCrazDY;
        "paper-1.21.3" = _5XCrazDY;
        "paper-1.21.4" = _5XCrazDY;
        "paper-1.21.5" = _5XCrazDY;
        "paper-1.21.6" = _5XCrazDY;
        "paper-1.21.7" = _5XCrazDY;
        "paper-1.21.8" = _5XCrazDY;
        "paper-1.21.9" = _5XCrazDY;
        "pkg-1.0" = _5XCrazDY;
        "default" = _5XCrazDY;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "easy-anvils-by-hexafoxx";
        id = "kVUpBSEP";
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