{lib, callPackage, ...}:
let
    versions = (let
        _CGp73Wi2 = {
            "id" = "CGp73Wi2";
            "file" = "the_deep_void_curios-1.0-neoforge-1.20.6.jar";
            "hash" = "sha512-fzJ1HnYdBpeGr4J13XPenaHdG9c5nTKkPE7ZPMMKTVH5lqldf1BZbfYsFUQugl46JqfVWdtEtP2w5FnIXT2xew==";
        };
        _zZYK2rhZ = {
            "id" = "zZYK2rhZ";
            "file" = "the_deep_void_curios-1.0-forge-1.20.1.jar";
            "hash" = "sha512-ImuVnRVemQfuXcsgxEQOFQydm+dPUBXN1+2WN7uhHfmRJ//iyTy0i78/BeEG3vZUflp9IPm0A2AeA1650nenOw==";
        };
    in {
        "CGp73Wi2" = _CGp73Wi2;
        "zZYK2rhZ" = _zZYK2rhZ;
        "neoforge-1.20.6" = _CGp73Wi2;
        "forge-1.20.1" = _zZYK2rhZ;
        "pkg-1.0" = _zZYK2rhZ;
        "default" = _zZYK2rhZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "the-deep-void-curios";
        id = "3CnS8JX9";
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