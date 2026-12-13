{lib, callPackage, ...}:
let
    versions = (let
        _dFDNmthK = {
            "id" = "dFDNmthK";
            "file" = "Fireball-Detector V0.1.jar";
            "hash" = "sha512-cvYON0ha7jJZ8DLwD65W1s9crGCFTEc5bexsYQxr0CghiKWVjbQEraETmG5UknYtpH+ZT1djWxpr8QhRZbhJbg==";
        };
        _mVmIDC2s = {
            "id" = "mVmIDC2s";
            "file" = "Fireball-Detector-1.8.9-forge-V0.2.jar";
            "hash" = "sha512-c2actut7vxMKczxGkve6oQ9nOGNgkJ1t+r2d22W5j7fYMBbvirdBjZxikKylbiRU3bTnfR7udnzltjMQohS9uA==";
        };
    in {
        "dFDNmthK" = _dFDNmthK;
        "mVmIDC2s" = _mVmIDC2s;
        "forge-1.8.9" = _mVmIDC2s;
        "pkg-V0.1" = _dFDNmthK;
        "pkg-V0.2" = _mVmIDC2s;
        "default" = _mVmIDC2s;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fireball-detector";
        id = "Tt7ffEgZ";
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