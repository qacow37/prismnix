{lib, callPackage, ...}:
let
    versions = (let
        _EDG4mCGj = {
            "id" = "EDG4mCGj";
            "file" = "Small Swords.zip";
            "hash" = "sha512-Sn5SypoFqV7laIH9fFbKcL5t0aM8NsSf5XVdOdV4eZ5b3GPyzTnV0zkHQuiA7O9DkFh9loD9XMunrhjpfB7TOg==";
        };
    in {
        "EDG4mCGj" = _EDG4mCGj;
        "minecraft-1.21.11" = _EDG4mCGj;
        "pkg-1.0" = _EDG4mCGj;
        "default" = _EDG4mCGj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "smalls-swords";
        id = "Z9uKQPYT";
        type = "resourcepack";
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