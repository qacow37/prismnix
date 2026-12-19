{lib, callPackage, ...}:
let
    versions = (let
        _UBUvfKq9 = {
            "id" = "UBUvfKq9";
            "file" = "just_enough_lightmans_trades-1.20.1-1.0.0.jar";
            "hash" = "sha512-ayb2/OV9NQBM4Wok0HF0XsbtFITViCunB1gsllsCyogwClGW7Q8XE1BvcIEQ+L1pmehymIvCcvhnKSnrN643Rw==";
        };
        _98UQxvb2 = {
            "id" = "98UQxvb2";
            "file" = "just_enough_lightmans_trades-1.20.1-1.0.1.jar";
            "hash" = "sha512-5d1HtwwtainICFI3mOqQRHXtk00wY9EzbSfDkGYZBB83g8LassGex7AW9X6E8AYCv2mzWRxGWupH7wokI0ZQjw==";
        };
    in {
        "UBUvfKq9" = _UBUvfKq9;
        "98UQxvb2" = _98UQxvb2;
        "forge-1.20.1" = _98UQxvb2;
        "pkg-1.20.1-1.0.0" = _UBUvfKq9;
        "pkg-1.20.1-1.0.1" = _98UQxvb2;
        "default" = _98UQxvb2;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "just-enough-lightmans-trades";
        id = "J4CyVXpe";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}