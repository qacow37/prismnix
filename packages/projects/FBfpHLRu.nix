{lib, callPackage, ...}:
let
    versions = (let
        _ltrliMRD = {
            "id" = "ltrliMRD";
            "file" = "letsdo-wok_and_bowl-neoforge-1.0.0.jar";
            "hash" = "sha512-FYDC9wdLqZyCSdLMvkh+hFngHYjpjeCPmfdGLLZf45PqskL/G0jOssiBLhLoH9b4mEUTD7/tiqX12VKQvW7//g==";
        };
        _n6rDeUmE = {
            "id" = "n6rDeUmE";
            "file" = "letsdo-wok_and_bowl-fabric-1.0.0.jar";
            "hash" = "sha512-1tyIPBEXRByF/mixolDpuK0uQqgvi1DkE5umg/m6OerhKySvipQeVXgjB/kVL9KVNw56DaacxeVt9/ZOU1GLnw==";
        };
        _15CAvApH = {
            "id" = "15CAvApH";
            "file" = "letsdo-wok_and_bowl-neoforge-1.0.1.jar";
            "hash" = "sha512-eCBByvG5AAF9v7jVSfkfFskBmNkbwa4efuBd6qe0RVOOvbuFONWAThq0UYLsZ4CkVhTetUVZi0lQdT2x9EK7bA==";
        };
        _uSfi5RSn = {
            "id" = "uSfi5RSn";
            "file" = "letsdo-wok_and_bowl-fabric-1.0.1.jar";
            "hash" = "sha512-nWfCirJSCrUr7Gu2uSMISN3SJYpUIj5SQjIT47cYet3/ENr3lqNC0UukpMtN5LndFej5cI0feIrk3lgo9VkIqg==";
        };
    in {
        "ltrliMRD" = _ltrliMRD;
        "n6rDeUmE" = _n6rDeUmE;
        "15CAvApH" = _15CAvApH;
        "uSfi5RSn" = _uSfi5RSn;
        "neoforge-1.21.1" = _15CAvApH;
        "fabric-1.21.1" = _uSfi5RSn;
        "pkg-1.0.0" = _n6rDeUmE;
        "pkg-1.0.1" = _uSfi5RSn;
        "default" = _uSfi5RSn;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lets-do-wok-bowl";
        id = "FBfpHLRu";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Custom" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Custom";
                shortName = "LicenseRef-Custom";
                url = "https://github.com/Let-s-Do-Collection/WokAndBowl/blob/main/License";
            };
        };
    };
in callPackage fn {}