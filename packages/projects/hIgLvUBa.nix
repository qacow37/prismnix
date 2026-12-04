{lib, callPackage, ...}:
let
    versions = (let
        _nUAnrwHK = {
            "id" = "nUAnrwHK";
            "file" = "four-old-legends-1.1.0.jar";
            "hash" = "sha512-dYzzuw7TMdZBhIZC9b4FixZVyWhKq7Ve5Zz1jX9ONSU1wGqNSEPz8elDThiv7+E3RnOkVePPgvi40w9Fp8tAdA==";
        };
        _LD2nSYiK = {
            "id" = "LD2nSYiK";
            "file" = "four-old-legends-1.2.0.jar";
            "hash" = "sha512-0WO0oXNZfDFXFNLJfZ+/bD9vdeeo59NjzQuNNXXT2b+5+zx0+sX7HH3O42ZD2Nj+W1+yIN5goa4/3/0Dp4/eVw==";
        };
    in {
        "nUAnrwHK" = _nUAnrwHK;
        "LD2nSYiK" = _LD2nSYiK;
        "fabric-26.1" = _nUAnrwHK;
        "fabric-26.1.1" = _nUAnrwHK;
        "fabric-26.1.2" = _nUAnrwHK;
        "fabric-26.3" = _LD2nSYiK;
        "pkg-1.1.0" = _nUAnrwHK;
        "pkg-1.2.0" = _LD2nSYiK;
        "default" = _LD2nSYiK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "four-old-legends";
        id = "hIgLvUBa";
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