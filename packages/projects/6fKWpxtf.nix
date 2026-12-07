{lib, callPackage, ...}:
let
    versions = (let
        _RdR7MhjF = {
            "id" = "RdR7MhjF";
            "file" = "wonder-of-u-addon-forge-1.2.0.jar";
            "hash" = "sha512-NhNesq4C3iRuaUl2iPj9uaPCH0y88r96VKIJbOz7cKe/luHqTgnGGEYX+/8ECHsq2iyvRplP7PN275Q3tO7+bg==";
        };
        _6GH4HU5Y = {
            "id" = "6GH4HU5Y";
            "file" = "wonder-of-u-addon-fabric-1.2.0.jar";
            "hash" = "sha512-HbxZ98WQFCFgNcQI+OKhgEMRmWY6wmEF+zL2RPeeV+fgeKf4J0ofDm86BZBfxHpBzczLSXeNdrgBbYctapDNFw==";
        };
    in {
        "RdR7MhjF" = _RdR7MhjF;
        "6GH4HU5Y" = _6GH4HU5Y;
        "forge-1.20.1" = _RdR7MhjF;
        "fabric-1.20.1" = _6GH4HU5Y;
        "pkg-1.2.0" = _6GH4HU5Y;
        "default" = _6GH4HU5Y;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "wonder-of-u-addon";
        id = "6fKWpxtf";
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