{lib, callPackage, ...}:
let
    versions = (let
        _NVk2Bwkv = {
            "id" = "NVk2Bwkv";
            "file" = "chest_opener-forge-1.19.2-1.0.0.jar";
            "hash" = "sha512-fv1QvWyuqWfXTA7B53H3uIsEgmjbdeV6HqkQa9YP6X9prm7NluSgxqtWOrVW49wWqOi/5cuJ7K60KP+MQd8k2w==";
        };
        _rjHLtIEl = {
            "id" = "rjHLtIEl";
            "file" = "chest_opener-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-mDYsk9YkoFtXo16/tdUPjlx8Pt+dJw7J9BOZfkcMigjXzCMv6Kedvuoq6b6ygbNCTyE2wzWwPDizED7cfVDhtQ==";
        };
        _8mPqyP39 = {
            "id" = "8mPqyP39";
            "file" = "chest_opener-fabric-1.20.1-1.0.0.jar";
            "hash" = "sha512-mfK5JP78A1N842mPTseJO0mHWfxG5EyrSIMEiH51vMQzhO3c/SSQ7ZrmuXm1W3FRr5zqecEV6hGScSobjYs69g==";
        };
        _ZtZf7rZQ = {
            "id" = "ZtZf7rZQ";
            "file" = "chest_opener-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-JZpKKxB/fQ72gcMtdx4ZNXTBr8XmRd7yj5HT4PUq39zWM7QHCwYFThIdsOTdvD8/tooqHAHN4su06SIO4rtXow==";
        };
    in {
        "NVk2Bwkv" = _NVk2Bwkv;
        "rjHLtIEl" = _rjHLtIEl;
        "8mPqyP39" = _8mPqyP39;
        "ZtZf7rZQ" = _ZtZf7rZQ;
        "forge-1.19.2" = _NVk2Bwkv;
        "forge-1.20.1" = _rjHLtIEl;
        "fabric-1.20" = _8mPqyP39;
        "fabric-1.20.1" = _8mPqyP39;
        "fabric-1.20.2" = _8mPqyP39;
        "fabric-1.20.3" = _8mPqyP39;
        "fabric-1.20.4" = _8mPqyP39;
        "fabric-1.20.5" = _8mPqyP39;
        "fabric-1.20.6" = _8mPqyP39;
        "neoforge-1.21.1" = _ZtZf7rZQ;
        "pkg-1.0.0" = _ZtZf7rZQ;
        "default" = _ZtZf7rZQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "chest-opener";
        id = "Q5Ndk8KG";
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