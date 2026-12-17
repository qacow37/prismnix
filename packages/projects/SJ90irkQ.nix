{lib, callPackage, ...}:
let
    versions = (let
        _pP57eHWe = {
            "id" = "pP57eHWe";
            "file" = "Rainbow Santa Hats - 23.6.zip";
            "hash" = "sha512-jC7HxygJMwksReh60T3E9w/8l1Edb7jZ3gm7NPNhqvkMRXKIByA7MP5q+yl3qEvU3fJW9nBA6niyh77dk2yLww==";
        };
        _9zWxb1Lo = {
            "id" = "9zWxb1Lo";
            "file" = "Rainbow Santa Hats - 26.3.zip";
            "hash" = "sha512-2Mcw6kXK4C33ximmE3rEeQXw22ThVAYJj2+0xI2gH3GR7uwrllhvRfpGAWNo1e42ztOiUdVcYerjGOSk8+U/ig==";
        };
    in {
        "pP57eHWe" = _pP57eHWe;
        "9zWxb1Lo" = _9zWxb1Lo;
        "minecraft-1.21.11" = _9zWxb1Lo;
        "minecraft-26.1" = _9zWxb1Lo;
        "minecraft-26.1.1" = _9zWxb1Lo;
        "minecraft-26.1.2" = _9zWxb1Lo;
        "minecraft-26.2" = _9zWxb1Lo;
        "minecraft-26.3" = _9zWxb1Lo;
        "pkg-1.0.0" = _pP57eHWe;
        "pkg-1.0.1" = _9zWxb1Lo;
        "default" = _9zWxb1Lo;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rainbow-christmas-hats";
        id = "SJ90irkQ";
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