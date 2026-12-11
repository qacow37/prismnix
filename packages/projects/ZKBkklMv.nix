{lib, callPackage, ...}:
let
    versions = (let
        _dyxBRRvR = {
            "id" = "dyxBRRvR";
            "file" = "MoogsOceanStructures-1.21-1.0.0.jar";
            "hash" = "sha512-h8MvwcDVaQyqTNnmjUrS0QPyiTvcOsUyDiNM/NkTL7+g0kmRvGJ0EYihJqUe30Xg3uXV5rafsKxnE1NqA5xBLw==";
        };
        _PckbTpU1 = {
            "id" = "PckbTpU1";
            "file" = "MoogsOceanStructures-universal-1.21-1.0.1.jar";
            "hash" = "sha512-7jaZ+B1mAyoV7PSW/LTeYxK+Ccc0qdrgUmPNK9hkXvmD4e9+VweMDeU9G3tiYh9pCPySW2Bu1pnz2osaRnC0Aw==";
        };
        _dZAaN35K = {
            "id" = "dZAaN35K";
            "file" = "MoogsOceanStructures-universal-1.20-1.0.0.jar";
            "hash" = "sha512-INh9g/Srx+R50E8z12dhSpMVjiPxNkLtl5/rFfYyXLX4asnqBJyzLSHtlJvB++mHEaTPQ+o8P0Slzjo/kvPqjg==";
        };
        _4b7dG23l = {
            "id" = "4b7dG23l";
            "file" = "MoogsOceanStructures-universal-1.21-1.1.0.jar";
            "hash" = "sha512-CCJ84KWs9abajC66kBrDA5ftVs8ZJJ5NAViZj3uNvAtFxu2SWQyAME5IgE9/VFcGLLv9Hpyh/r1HI6D0Jnrp4Q==";
        };
        _O1LxGHhC = {
            "id" = "O1LxGHhC";
            "file" = "MoogsOceanStructures-universal-1.20-1.1.0.jar";
            "hash" = "sha512-oXYDRYC3KZ7nwvQWSnWr0sods3aOqAhfk9pOUgbqHxnZ5rZWdLNGm4SqdAy/ynZjAcSwhbFu+qqX6C3ljXEzzQ==";
        };
        _QfMITqh9 = {
            "id" = "QfMITqh9";
            "file" = "MoogsOceanStructures-universal-1.21-1.1.1.jar";
            "hash" = "sha512-YsIJY3+PrWWIyvOc4jV2crP//dDRKv2/deKrd2VAc/dz04boJxZmd00IE05q5hfWVYHff6FpXCmMkeuIMb2pYQ==";
        };
        _LOQlnoQf = {
            "id" = "LOQlnoQf";
            "file" = "MoogsOceanStructures-universal-1.20-1.2.0.jar";
            "hash" = "sha512-BUhJl1T7NXBrr1qQYX7h5cNmtB19nmll/x2dx70IiINdaIT40q24HD+IvGXx2TQmxvN5eMnbgHccgpuB9sU/qg==";
        };
        _flpGEdRQ = {
            "id" = "flpGEdRQ";
            "file" = "MoogsOceanStructures-universal-1.21-1.2.0.jar";
            "hash" = "sha512-ica4oCKheBZ3BgFcH+VuhqpoW6SO8Om5efq8lsLngXdygQ7deS0a1x4tElIXfZBy8e59xpQxoLREySTN6Fl8Cw==";
        };
        _9VKzGoRD = {
            "id" = "9VKzGoRD";
            "file" = "MoogsOceanStructures-universal-1.21-1.2.1.jar";
            "hash" = "sha512-ec07f/T6TNGWUSa0luw2H/ZRri4cVsr+lR8mRI0Dfmg0LrveH73oAe5O2t0JWoqpJcBV2qxVCRo6CLEolrpEGg==";
        };
    in {
        "dyxBRRvR" = _dyxBRRvR;
        "PckbTpU1" = _PckbTpU1;
        "dZAaN35K" = _dZAaN35K;
        "4b7dG23l" = _4b7dG23l;
        "O1LxGHhC" = _O1LxGHhC;
        "QfMITqh9" = _QfMITqh9;
        "LOQlnoQf" = _LOQlnoQf;
        "flpGEdRQ" = _flpGEdRQ;
        "9VKzGoRD" = _9VKzGoRD;
        "fabric-1.21" = _9VKzGoRD;
        "fabric-1.21.1" = _9VKzGoRD;
        "fabric-1.21.2" = _9VKzGoRD;
        "fabric-1.21.3" = _9VKzGoRD;
        "fabric-1.21.4" = _9VKzGoRD;
        "fabric-1.21.5" = _9VKzGoRD;
        "fabric-1.21.6" = _9VKzGoRD;
        "fabric-1.21.7" = _9VKzGoRD;
        "fabric-1.21.8" = _9VKzGoRD;
        "fabric-1.21.9" = _9VKzGoRD;
        "fabric-1.21.10" = _9VKzGoRD;
        "fabric-1.21.11" = _9VKzGoRD;
        "fabric-26.1" = _9VKzGoRD;
        "fabric-26.1.1" = _9VKzGoRD;
        "fabric-26.1.2" = _9VKzGoRD;
        "fabric-26.2" = _9VKzGoRD;
        "fabric-1.20" = _LOQlnoQf;
        "fabric-1.20.1" = _LOQlnoQf;
        "fabric-1.20.2" = _LOQlnoQf;
        "fabric-1.20.3" = _LOQlnoQf;
        "fabric-1.20.4" = _LOQlnoQf;
        "fabric-1.20.5" = _LOQlnoQf;
        "fabric-1.20.6" = _LOQlnoQf;
        "fabric-26.3" = _9VKzGoRD;
        "fabric-26.4" = _9VKzGoRD;
        "forge-1.21" = _9VKzGoRD;
        "forge-1.21.1" = _9VKzGoRD;
        "forge-1.21.2" = _9VKzGoRD;
        "forge-1.21.3" = _9VKzGoRD;
        "forge-1.21.4" = _9VKzGoRD;
        "forge-1.21.5" = _9VKzGoRD;
        "forge-1.21.6" = _9VKzGoRD;
        "forge-1.21.7" = _9VKzGoRD;
        "forge-1.21.8" = _9VKzGoRD;
        "forge-1.21.9" = _9VKzGoRD;
        "forge-1.21.10" = _9VKzGoRD;
        "forge-1.21.11" = _9VKzGoRD;
        "forge-26.1" = _9VKzGoRD;
        "forge-26.1.1" = _9VKzGoRD;
        "forge-26.1.2" = _9VKzGoRD;
        "forge-26.2" = _9VKzGoRD;
        "forge-1.20" = _LOQlnoQf;
        "forge-1.20.1" = _LOQlnoQf;
        "forge-1.20.2" = _LOQlnoQf;
        "forge-1.20.3" = _LOQlnoQf;
        "forge-1.20.4" = _LOQlnoQf;
        "forge-1.20.5" = _LOQlnoQf;
        "forge-1.20.6" = _LOQlnoQf;
        "forge-26.3" = _9VKzGoRD;
        "forge-26.4" = _9VKzGoRD;
        "neoforge-1.21" = _9VKzGoRD;
        "neoforge-1.21.1" = _9VKzGoRD;
        "neoforge-1.21.2" = _9VKzGoRD;
        "neoforge-1.21.3" = _9VKzGoRD;
        "neoforge-1.21.4" = _9VKzGoRD;
        "neoforge-1.21.5" = _9VKzGoRD;
        "neoforge-1.21.6" = _9VKzGoRD;
        "neoforge-1.21.7" = _9VKzGoRD;
        "neoforge-1.21.8" = _9VKzGoRD;
        "neoforge-1.21.9" = _9VKzGoRD;
        "neoforge-1.21.10" = _9VKzGoRD;
        "neoforge-1.21.11" = _9VKzGoRD;
        "neoforge-26.1" = _9VKzGoRD;
        "neoforge-26.1.1" = _9VKzGoRD;
        "neoforge-26.1.2" = _9VKzGoRD;
        "neoforge-26.2" = _9VKzGoRD;
        "neoforge-1.20" = _LOQlnoQf;
        "neoforge-1.20.1" = _LOQlnoQf;
        "neoforge-1.20.2" = _LOQlnoQf;
        "neoforge-1.20.3" = _LOQlnoQf;
        "neoforge-1.20.4" = _LOQlnoQf;
        "neoforge-1.20.5" = _LOQlnoQf;
        "neoforge-1.20.6" = _LOQlnoQf;
        "neoforge-26.3" = _9VKzGoRD;
        "neoforge-26.4" = _9VKzGoRD;
        "pkg-1.0.0" = _dZAaN35K;
        "pkg-1.0.1" = _PckbTpU1;
        "pkg-1.1.0" = _O1LxGHhC;
        "pkg-1.1.1" = _QfMITqh9;
        "pkg-1.2.0" = _flpGEdRQ;
        "pkg-1.2.1" = _9VKzGoRD;
        "default" = _9VKzGoRD;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mos-moogs-ocean-structures";
        id = "ZKBkklMv";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-LGPL-3.0-only-with-structures-ARR" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-LGPL-3.0-only-with-structures-ARR";
                shortName = "LicenseRef-LGPL-3.0-only-with-structures-ARR";
                url = "https://github.com/FinnSetchell/Moog-s-Ocean-Structures/blob/1.21-datapack/LICENSE";
            };
        };
    };
in callPackage fn {}