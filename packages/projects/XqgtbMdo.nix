{lib, callPackage, ...}:
let
    versions = (let
        _9Iw5qrat = {
            "id" = "9Iw5qrat";
            "file" = "create_big_cannons_security_breach-1.0.jar";
            "hash" = "sha512-3kHLktFdZEmRHf4HK/YX6nMNMJ71MbcELIofoLW61bus1t5BzfJR5tSyIiR41A5YeAYYA0tS/Ouf1NbfTuFrqA==";
        };
        _Sp5axeGt = {
            "id" = "Sp5axeGt";
            "file" = "create_big_cannons_security_breach-1.0.jar";
            "hash" = "sha512-AZrUzdmLYZzVZsVHxSclxCM87Hx2r/KrG8KHIvA0JiZZSUT7lOmn2ghTFEViXv222bBYRUcySytmeh8QtvK50A==";
        };
        _n9JnYoaM = {
            "id" = "n9JnYoaM";
            "file" = "create_big_cannons_security_breach-1.1.0.jar";
            "hash" = "sha512-7+HGmZftTVTZGep6RtdJgeG61HyY7/Vcl4X3WCgKgHVLvm0FXbGtSwWukPivJtR79+tE4muZ91cNY+Ylk2zAeg==";
        };
    in {
        "9Iw5qrat" = _9Iw5qrat;
        "Sp5axeGt" = _Sp5axeGt;
        "n9JnYoaM" = _n9JnYoaM;
        "neoforge-1.21.1" = _n9JnYoaM;
        "pkg-0.1" = _9Iw5qrat;
        "pkg-1.0" = _Sp5axeGt;
        "pkg-1.1.0" = _n9JnYoaM;
        "default" = _n9JnYoaM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-big-cannons-security-breach";
        id = "XqgtbMdo";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}