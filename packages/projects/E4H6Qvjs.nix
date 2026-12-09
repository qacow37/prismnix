{lib, callPackage, ...}:
let
    versions = (let
        _Tb49TN9x = {
            "id" = "Tb49TN9x";
            "file" = "irregularchef-1.16.5-1.0.1.jar";
            "hash" = "sha512-e5gomd70bUXjUR0XBKrJvXHPls862+eDpOEQLIIKtfjD6Pg+DbhIITdsTDWguRXg4FHpCxuR12hDMOLcKwVv1w==";
        };
        _urrEFltz = {
            "id" = "urrEFltz";
            "file" = "irregular_chef-1.19.2-2.0.0.jar";
            "hash" = "sha512-0n4iVDJLUI0X0D6yE9YNhg8RVGAYMzSqkpzl9MWlgKtgESBxDikbSu+wWzAZ7krUW/8EXohIkjMA6FO6GZsfLw==";
        };
        _smnImrfx = {
            "id" = "smnImrfx";
            "file" = "irregular_chef-1.20.1-3.0.0-all.jar";
            "hash" = "sha512-HxLv7BZ10dPZ5Cg/IOJFFLAJuzUYrWCTs+ihnmc0GuWYW61i5beoiesOEWdzSYLeK524guw78br4EIlawpWryA==";
        };
        _419kHYxO = {
            "id" = "419kHYxO";
            "file" = "irregular_chef-1.21.1-4.0.0.jar";
            "hash" = "sha512-20uE1bMPop6t0D76bkOd6qjnRxDSkmCD2mcro1tv3cN+Gy2X18prpKYlGIqNKm9/CQdjFL7SPiWz7ngr7GFBnw==";
        };
        _E8Nrob5i = {
            "id" = "E8Nrob5i";
            "file" = "irregular_chef-1.21.1-4.0.1.jar";
            "hash" = "sha512-RY0771lijgepyct0WrsMTrqVJvJ5tx8bMxVUrnN24YPm4BxqvMQfGzQV+B6VDRJFnXD77zZK1C3fqRIr4Xeb6w==";
        };
    in {
        "Tb49TN9x" = _Tb49TN9x;
        "urrEFltz" = _urrEFltz;
        "smnImrfx" = _smnImrfx;
        "419kHYxO" = _419kHYxO;
        "E8Nrob5i" = _E8Nrob5i;
        "forge-1.16.5" = _Tb49TN9x;
        "forge-1.19.2" = _urrEFltz;
        "forge-1.20.1" = _smnImrfx;
        "neoforge-1.21.1" = _E8Nrob5i;
        "pkg-1.0.1" = _Tb49TN9x;
        "pkg-2.0.0" = _urrEFltz;
        "pkg-3.0.0" = _smnImrfx;
        "pkg-4.0.0" = _419kHYxO;
        "pkg-4.0.1" = _E8Nrob5i;
        "default" = _E8Nrob5i;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "irregular-chef";
        id = "E4H6Qvjs";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}