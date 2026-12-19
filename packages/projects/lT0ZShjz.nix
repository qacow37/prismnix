{lib, callPackage, ...}:
let
    versions = (let
        _jjSpctKk = {
            "id" = "jjSpctKk";
            "file" = "BeerTotem.zip";
            "hash" = "sha512-WFDAM1vYWHRaSrDsWoJDv6A1QTOalhtUVzAbb927yir+oAVY/vRwk7Ipv8FJYL38FwchnpKTYZtnZSYytsXAGA==";
        };
        _yv2rSSxa = {
            "id" = "yv2rSSxa";
            "file" = "BeerTotem.zip";
            "hash" = "sha512-Oh2BQQpgAv52khfJ14hN4gOFXiFFQ3qKL/eVwXyavLmpmXkD7X24L1B+J9rGqMVrNuW4h6k8vYnaxgxy/9Frrw==";
        };
    in {
        "jjSpctKk" = _jjSpctKk;
        "yv2rSSxa" = _yv2rSSxa;
        "minecraft-1.20" = _yv2rSSxa;
        "minecraft-1.20.1" = _jjSpctKk;
        "minecraft-1.20.2" = _jjSpctKk;
        "minecraft-1.20.3" = _jjSpctKk;
        "minecraft-1.20.4" = _jjSpctKk;
        "minecraft-1.20.5" = _jjSpctKk;
        "minecraft-1.20.6" = _jjSpctKk;
        "minecraft-1.21" = _jjSpctKk;
        "minecraft-1.21.11" = _yv2rSSxa;
        "minecraft-26.1.2" = _yv2rSSxa;
        "minecraft-26.2" = _yv2rSSxa;
        "minecraft-26.3" = _yv2rSSxa;
        "minecraft-26.4" = _yv2rSSxa;
        "pkg-1.0" = _jjSpctKk;
        "pkg-2.0" = _yv2rSSxa;
        "default" = _yv2rSSxa;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "beer-totem";
        id = "lT0ZShjz";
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