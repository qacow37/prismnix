{lib, callPackage, ...}:
let
    versions = (let
        _ii4nHXhP = {
            "id" = "ii4nHXhP";
            "file" = "morestructurecontrol-1.0.jar";
            "hash" = "sha512-GFAs8JaTXCTZID/8cHhvNVNCpXaS/AcwITlKaa9m2EUIaQ91K0UL7NpjgPg2oxGWAU6v8J9Ko4EOs9+yCuf6Hg==";
        };
        _pcgPlI5T = {
            "id" = "pcgPlI5T";
            "file" = "morestructurecontrol-1.1.jar";
            "hash" = "sha512-JEhjPgTcunS3h5vUEw2SDl6otMNUBDRH4fAlu3iL/pXHCAZ8ljPcLN0qr4O5vUYgdOH4uraUz3Yw8TlBv6laaA==";
        };
        _dJZuxvJB = {
            "id" = "dJZuxvJB";
            "file" = "morestructurecontrol-1.0.jar";
            "hash" = "sha512-ezTYndRA/A8Gq/iifGV58SlNlgYjbhAXGKChT95Lnt/Wlpa8ccfKp+VPvrnxL4exqd6ub3MYaI6kyzMepD3RSw==";
        };
    in {
        "ii4nHXhP" = _ii4nHXhP;
        "pcgPlI5T" = _pcgPlI5T;
        "dJZuxvJB" = _dJZuxvJB;
        "forge-1.20.1" = _pcgPlI5T;
        "neoforge-1.21.1" = _dJZuxvJB;
        "pkg-1.0" = _dJZuxvJB;
        "pkg-1.1" = _pcgPlI5T;
        "default" = _dJZuxvJB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "more-structure-control";
        id = "DEjxVvP6";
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