{lib, callPackage, ...}:
let
    versions = (let
        _einLVyla = {
            "id" = "einLVyla";
            "file" = "OneMace-1.0.jar";
            "hash" = "sha512-MisIW5pqOn2KTfkKXWYII0RMNrfhoHtwv3XK4yOnkB3JrTI0IK8LFQ8+SsG4TlN92wi4TZb8juUMz7SI3QbF1w==";
        };
        _inJZHk4k = {
            "id" = "inJZHk4k";
            "file" = "OneMace-1.1.jar";
            "hash" = "sha512-5ViYlseYjvsmYZWX42nmc6zSrO53xG5OYxjwC4+59P8pNqb62KL0qitdAflXp10ERqyiAtX1eFm8xGSb27IpjA==";
        };
        _5onLNJhM = {
            "id" = "5onLNJhM";
            "file" = "OneMace-1.2.jar";
            "hash" = "sha512-fKstB821J6ELNQKprc3NivYX2f7x2Po/fJm1cPKB/gYlYqWRe2V1u+rrHIJUmZWZhLbq/YBXEteqBVvwjTfA+w==";
        };
    in {
        "einLVyla" = _einLVyla;
        "inJZHk4k" = _inJZHk4k;
        "5onLNJhM" = _5onLNJhM;
        "paper-1.21" = _5onLNJhM;
        "paper-1.21.1" = _5onLNJhM;
        "paper-1.21.10" = _5onLNJhM;
        "paper-1.21.11" = _5onLNJhM;
        "paper-1.21.2" = _5onLNJhM;
        "paper-1.21.3" = _5onLNJhM;
        "paper-1.21.4" = _5onLNJhM;
        "paper-1.21.5" = _5onLNJhM;
        "paper-1.21.6" = _5onLNJhM;
        "paper-1.21.7" = _5onLNJhM;
        "paper-1.21.8" = _5onLNJhM;
        "paper-1.21.9" = _5onLNJhM;
        "purpur-1.21" = _5onLNJhM;
        "purpur-1.21.1" = _5onLNJhM;
        "purpur-1.21.10" = _5onLNJhM;
        "purpur-1.21.11" = _5onLNJhM;
        "purpur-1.21.2" = _5onLNJhM;
        "purpur-1.21.3" = _5onLNJhM;
        "purpur-1.21.4" = _5onLNJhM;
        "purpur-1.21.5" = _5onLNJhM;
        "purpur-1.21.6" = _5onLNJhM;
        "purpur-1.21.7" = _5onLNJhM;
        "purpur-1.21.8" = _5onLNJhM;
        "purpur-1.21.9" = _5onLNJhM;
        "spigot-1.21" = _5onLNJhM;
        "spigot-1.21.1" = _5onLNJhM;
        "spigot-1.21.10" = _5onLNJhM;
        "spigot-1.21.11" = _5onLNJhM;
        "spigot-1.21.2" = _5onLNJhM;
        "spigot-1.21.3" = _5onLNJhM;
        "spigot-1.21.4" = _5onLNJhM;
        "spigot-1.21.5" = _5onLNJhM;
        "spigot-1.21.6" = _5onLNJhM;
        "spigot-1.21.7" = _5onLNJhM;
        "spigot-1.21.8" = _5onLNJhM;
        "spigot-1.21.9" = _5onLNJhM;
        "pkg-1.0-release" = _einLVyla;
        "pkg-1.1" = _inJZHk4k;
        "pkg-1.2" = _5onLNJhM;
        "default" = _5onLNJhM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "one-mace-plus";
        id = "ZjulIK4y";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}