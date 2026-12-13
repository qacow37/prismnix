{lib, callPackage, ...}:
let
    versions = (let
        _mVZ7Q8J5 = {
            "id" = "mVZ7Q8J5";
            "file" = "InfinityCrosshair-m1.zip";
            "hash" = "sha512-eXjGS2oEeIJVnFoQVQy7JOHDgTIbVG7Tslv8w7J1DEGVHNg3ksAPFJoOoMv5UgEMLJKddCLpUp4wILxDxT+//w==";
        };
        _CWSTEGDg = {
            "id" = "CWSTEGDg";
            "file" = "MediumCrosshair.zip";
            "hash" = "sha512-uU+UeJ+Myp2JRQffGKmVXieJgod7kWfjEDhyQmOXxHN7kfx4MDBkGs9psVVeLnmjG6RLTYm89KOdqa+vnXRLwA==";
        };
        _5NWNDj5O = {
            "id" = "5NWNDj5O";
            "file" = "MediumCrosshair.zip";
            "hash" = "sha512-JPp0QE9cSOH9hVvwjCtUdsZC6p+eDLRpH2ZERGP3ST5tS7r0VwjzlZFTycEqYNKL3jgZVvVmqtN+rLNKpL0ywA==";
        };
    in {
        "mVZ7Q8J5" = _mVZ7Q8J5;
        "CWSTEGDg" = _CWSTEGDg;
        "5NWNDj5O" = _5NWNDj5O;
        "minecraft-1.20.5" = _5NWNDj5O;
        "minecraft-1.20.6" = _5NWNDj5O;
        "minecraft-1.21" = _5NWNDj5O;
        "minecraft-1.21.1" = _5NWNDj5O;
        "minecraft-1.21.2" = _5NWNDj5O;
        "minecraft-1.21.3" = _5NWNDj5O;
        "minecraft-1.21.4" = _5NWNDj5O;
        "minecraft-1.21.5" = _5NWNDj5O;
        "minecraft-1.21.6" = _5NWNDj5O;
        "minecraft-1.21.7" = _5NWNDj5O;
        "minecraft-1.21.8" = _5NWNDj5O;
        "minecraft-1.21.9" = _5NWNDj5O;
        "minecraft-1.21.10" = _5NWNDj5O;
        "minecraft-1.21.11" = _5NWNDj5O;
        "minecraft-26.1" = _5NWNDj5O;
        "minecraft-26.1.1" = _5NWNDj5O;
        "minecraft-26.1.2" = _5NWNDj5O;
        "minecraft-1.20.2" = _5NWNDj5O;
        "minecraft-1.20.3" = _5NWNDj5O;
        "minecraft-1.20.4" = _5NWNDj5O;
        "minecraft-26.2" = _5NWNDj5O;
        "minecraft-26.4" = _5NWNDj5O;
        "minecraft-26.3" = _5NWNDj5O;
        "pkg-24.1" = _mVZ7Q8J5;
        "pkg-26.1" = _CWSTEGDg;
        "pkg-26.2" = _5NWNDj5O;
        "default" = _5NWNDj5O;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "medium-crosshair";
        id = "AJVp2v1M";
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