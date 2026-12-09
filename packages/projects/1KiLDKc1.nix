{lib, callPackage, ...}:
let
    versions = (let
        _dne97tpL = {
            "id" = "dne97tpL";
            "file" = "easygunmodv1.4.2_1.20.1.jar";
            "hash" = "sha512-LlKHWLWURy+37T9BScI+lNOHChc95u4hrC5E1skU2hyxHV6d35fIxkCxM08hIvwFyVy9cczcBOuul4PVabjcZA==";
        };
        _2xHL5QeQ = {
            "id" = "2xHL5QeQ";
            "file" = "easygunmod-1.4.2.1-forge-1.20.1.jar";
            "hash" = "sha512-iyYDclvbTtWirHnS0kzmlazRgItQTa7zbnuNCZMAXuHUWUxsuFbufDr/WfEhGY+HaWgMEuTqhrUY+H90ca9Hxg==";
        };
    in {
        "dne97tpL" = _dne97tpL;
        "2xHL5QeQ" = _2xHL5QeQ;
        "forge-1.20.1" = _2xHL5QeQ;
        "pkg-1.4.2" = _dne97tpL;
        "pkg-1.4.2.1" = _2xHL5QeQ;
        "default" = _2xHL5QeQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "easy-guns";
        id = "1KiLDKc1";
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