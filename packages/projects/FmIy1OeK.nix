{lib, callPackage, ...}:
let
    versions = (let
        _IZCjiT1C = {
            "id" = "IZCjiT1C";
            "file" = "cinematic-cookery-0.1.0.jar";
            "hash" = "sha512-cNXew9zOftDo1QSuJ/XEp0lJXcXPTj9c6EkzBJyVMIvh94wQWpecNu0iyX/ZV5J78w1uiJqZbtqBg/fLQO0jeg==";
        };
        _WaYW8Ad5 = {
            "id" = "WaYW8Ad5";
            "file" = "cinematic-cookery-0.3.0-mc1.20.1.jar";
            "hash" = "sha512-mSvPMHidekkvOCFpFMSaLOtxZQs4e/mn/PmEdvJMkQb+xeoT50Kx0f+9ult+mpbKC7P1oSj1YFaosOc2DL/9hQ==";
        };
        _Spbh5a5b = {
            "id" = "Spbh5a5b";
            "file" = "cinematic-cookery-0.3.0.jar";
            "hash" = "sha512-weMU+DhJ+UU/c4UOiIfGqnEB++BmTmeCVnCEgudTlNxEgmOSljOUFvETrI6eIDVJe8jnqyGxnAalsy+z/uhqDg==";
        };
        _FQhh5KiO = {
            "id" = "FQhh5KiO";
            "file" = "cinematic-cookery-0.3.0-mc1.21.1.jar";
            "hash" = "sha512-uoct5xm7SJ2THQU0qwM850Go1nKfb7AFo7/x/OB6dBaFLr0YAxuC7UuzYESAoIfowJKpqFYspyE1V12ccdW/VQ==";
        };
        _aWkn0JfX = {
            "id" = "aWkn0JfX";
            "file" = "cinematic-cookery-0.3.0-neoforge1.21.1.jar";
            "hash" = "sha512-m17wiwYiy49V72cgYqZ7Quxe54a8ngaeUDQt65bRUofWVypseY0FkJcCSvY7euBPE7ve7rhSeHYck+Nrvf6gMg==";
        };
        _DXWXcop6 = {
            "id" = "DXWXcop6";
            "file" = "cinematic-cookery-0.3.0-forge1.20.1.jar";
            "hash" = "sha512-bHah1kWPXAPfsLtVtZNEBJOIRpemHh3rptKYcdZHaQxiVYIfa/mBhPwg+Z8NILU+PDmpq/4O64AsEvWmR2OjfQ==";
        };
    in {
        "IZCjiT1C" = _IZCjiT1C;
        "WaYW8Ad5" = _WaYW8Ad5;
        "Spbh5a5b" = _Spbh5a5b;
        "FQhh5KiO" = _FQhh5KiO;
        "aWkn0JfX" = _aWkn0JfX;
        "DXWXcop6" = _DXWXcop6;
        "fabric-26.3" = _Spbh5a5b;
        "fabric-1.20.6" = _WaYW8Ad5;
        "fabric-1.20.5" = _WaYW8Ad5;
        "fabric-1.20.4" = _WaYW8Ad5;
        "fabric-1.20.3" = _WaYW8Ad5;
        "fabric-1.20.2" = _WaYW8Ad5;
        "fabric-1.20.1" = _WaYW8Ad5;
        "fabric-1.21.11" = _FQhh5KiO;
        "fabric-1.21.10" = _FQhh5KiO;
        "fabric-1.21.9" = _FQhh5KiO;
        "fabric-1.21.8" = _FQhh5KiO;
        "fabric-1.21.7" = _FQhh5KiO;
        "fabric-1.21.6" = _FQhh5KiO;
        "fabric-1.21.5" = _FQhh5KiO;
        "fabric-1.21.4" = _FQhh5KiO;
        "fabric-1.21.3" = _FQhh5KiO;
        "fabric-1.21.2" = _FQhh5KiO;
        "fabric-1.21.1" = _FQhh5KiO;
        "neoforge-1.21.1" = _aWkn0JfX;
        "forge-1.20.1" = _DXWXcop6;
        "pkg-0.1.0" = _IZCjiT1C;
        "pkg-0.3.0+mc1.20.1" = _WaYW8Ad5;
        "pkg-0.3.0" = _Spbh5a5b;
        "pkg-0.3.0+mc1.21.1" = _FQhh5KiO;
        "pkg-0.3.0+neoforge1.21.1" = _aWkn0JfX;
        "pkg-0.3.0+forge1.20.1" = _DXWXcop6;
        "default" = _DXWXcop6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cinematic-cookery";
        id = "FmIy1OeK";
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