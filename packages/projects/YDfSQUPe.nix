{lib, callPackage, ...}:
let
    versions = (let
        _QcrDonC0 = {
            "id" = "QcrDonC0";
            "file" = "create_walking_steel-1.0.0.jar";
            "hash" = "sha512-G3Atkm9RtDlM3L56dAvO7mm08Xomj1tLE5BJdG09wJEPwjQoV2UNyaMrZ9ssj9wyMkBHvIJhkU4h7aRpx0DGwg==";
        };
        _yGMiYxKE = {
            "id" = "yGMiYxKE";
            "file" = "create_walking_steel-2.0.0.jar";
            "hash" = "sha512-pyg9KEqkyvpQY+LJ2swlRbm/HT/DiI/JeKtuA2+YuQWRotprv+hd7lkZP0gHpnFPkd9UxFvo760gCRvJKdHV7A==";
        };
        _evM5nEkM = {
            "id" = "evM5nEkM";
            "file" = "create_walking_steel-2.0.1.jar";
            "hash" = "sha512-U6Wc0nxOidjKqhpqhdRElOMbWQyObUHzCtSyzUHODG/Y+LZrN1tx/S8Iq+lNXSjCbvpMeha2Crx9a51v8FBXog==";
        };
    in {
        "QcrDonC0" = _QcrDonC0;
        "yGMiYxKE" = _yGMiYxKE;
        "evM5nEkM" = _evM5nEkM;
        "neoforge-1.21.1" = _evM5nEkM;
        "pkg-1.0.0" = _QcrDonC0;
        "pkg-2.0.0" = _yGMiYxKE;
        "pkg-2.0.1" = _evM5nEkM;
        "default" = _evM5nEkM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-walking-steel";
        id = "YDfSQUPe";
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