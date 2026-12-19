{lib, callPackage, ...}:
let
    versions = (let
        _VkVh6Mev = {
            "id" = "VkVh6Mev";
            "file" = "fuckcrafter-1.0.0.jar";
            "hash" = "sha512-WbW6hDYNqPs49N73I9FvQyOC1jbcKcupt4Wq3Ns/vYj6GHF5Ig1zM1vrmuyATeGXH7u+qpc3T3xkalLx+zaQMQ==";
        };
    in {
        "VkVh6Mev" = _VkVh6Mev;
        "neoforge-1.21.1" = _VkVh6Mev;
        "pkg-1.0.0" = _VkVh6Mev;
        "default" = _VkVh6Mev;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "createfkcrafter";
        id = "ZSgeBqV1";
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