{lib, callPackage, ...}:
let
    versions = (let
        _KoGsGzbX = {
            "id" = "KoGsGzbX";
            "file" = "create_archived-1.0.0.jar";
            "hash" = "sha512-ZsJVH32mhTmQ6MMmy7acseyKbwL6nvFf9BmC9GtMqf3cxVjkp1hEjKMJ8OUvcyBKgboF1lmzNHJrkBrS6YElEQ==";
        };
        _N5WWevGq = {
            "id" = "N5WWevGq";
            "file" = "create_archived-1.0.0.jar";
            "hash" = "sha512-hWjMBQ3UG0tdkkVP5D94tz6b6avTj/23/dxBbpdgnzCQQ2KlhW8rzWajQqqXf/h4S78v1OY197BWFu1axYCD2A==";
        };
        _TB8Eaief = {
            "id" = "TB8Eaief";
            "file" = "create_archived-1.0.1.jar";
            "hash" = "sha512-qZNtckiO4kqumFej30nEPoOz6lhO7K3ggbY2ar6gwPsgEJfD7p2hVsfEmuJ1hJ5dp0FXk/hbHB3ZXTR3d9SkMA==";
        };
    in {
        "KoGsGzbX" = _KoGsGzbX;
        "N5WWevGq" = _N5WWevGq;
        "TB8Eaief" = _TB8Eaief;
        "neoforge-1.21.1" = _TB8Eaief;
        "pkg-0.1.0A" = _KoGsGzbX;
        "pkg-1.0.0" = _N5WWevGq;
        "pkg-1.0.1" = _TB8Eaief;
        "default" = _TB8Eaief;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-archived";
        id = "9ydJpr5F";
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