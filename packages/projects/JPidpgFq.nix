{lib, callPackage, ...}:
let
    versions = (let
        _rjGqFVIO = {
            "id" = "rjGqFVIO";
            "file" = "tfcthings-1.0.0-Beta.jar";
            "hash" = "sha512-ALygMZTTKvdvyLc2/x61s96mMwnz90H+65C+F7f3+4SZjvnLiZyOWdtngBPox9ixVVm6YCe9P2+8VsNhQF7crQ==";
        };
        _iWEVvoux = {
            "id" = "iWEVvoux";
            "file" = "tfcthings-2.0.0-Beta.jar";
            "hash" = "sha512-E7pHEWwODJH1kFUwPxhy17OQrTWLBNLQblMo+OmqVxcc0XRFkhgHX2qcNVlvCA2nysfkVJ9rLDSPg5K7WOExtA==";
        };
        _gdtkEl2l = {
            "id" = "gdtkEl2l";
            "file" = "tfcthings-2.0.1-Beta.jar";
            "hash" = "sha512-D9ncGb8X9OHXO+ROlvRiaCpIek5yZ6uzw2G8bk+GI7L7broJSlBSSXLe3bAjBpu0h90ns4Csrawsg8EHh3Q2hA==";
        };
    in {
        "rjGqFVIO" = _rjGqFVIO;
        "iWEVvoux" = _iWEVvoux;
        "gdtkEl2l" = _gdtkEl2l;
        "neoforge-1.21.1" = _gdtkEl2l;
        "pkg-1.0.0-Beta" = _rjGqFVIO;
        "pkg-2.0.0-Beta" = _iWEVvoux;
        "pkg-2.0.1-beta" = _gdtkEl2l;
        "default" = _gdtkEl2l;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "terrafirmathings-continued";
        id = "JPidpgFq";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}