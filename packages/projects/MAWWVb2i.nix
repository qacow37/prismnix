{lib, callPackage, ...}:
let
    versions = (let
        _e7XZY6Md = {
            "id" = "e7XZY6Md";
            "file" = "packagerspsic-1.0.0.jar";
            "hash" = "sha512-WJHHkeh2TV0eVyYJ4+WKd5ikFts3qmsL455z2UwBKPGasoR3qFvcP6PB8/wWKzTDo4ctydwcoOiYmLb2p1ffZQ==";
        };
        _FttiP2at = {
            "id" = "FttiP2at";
            "file" = "packagerspsic-1.0.0.jar";
            "hash" = "sha512-t2XJzziSBYnUOEzFNIK3zxMY12dky3rlRP91IxKtdPB9Uv3ZqMX1vfO3iU0ljHJB9yXRpAbE9NddjO4Kwv9tRg==";
        };
        _8w43nCQ5 = {
            "id" = "8w43nCQ5";
            "file" = "packagerspsic-1.0.1.jar";
            "hash" = "sha512-v3ctzEH/KonPlqHIwEWznjh87Seh14gIvm1oSCW9YesN74FqmIlYOFSy0jyzxMYDIshX79Z1QeUK9cJEuLoghA==";
        };
    in {
        "e7XZY6Md" = _e7XZY6Md;
        "FttiP2at" = _FttiP2at;
        "8w43nCQ5" = _8w43nCQ5;
        "neoforge-1.21" = _e7XZY6Md;
        "neoforge-1.21.1" = _8w43nCQ5;
        "neoforge-1.21.2" = _e7XZY6Md;
        "neoforge-1.21.3" = _e7XZY6Md;
        "neoforge-1.21.4" = _e7XZY6Md;
        "neoforge-1.21.5" = _e7XZY6Md;
        "forge-1.20.1" = _FttiP2at;
        "pkg-1.0.0" = _FttiP2at;
        "pkg-1.0.1" = _8w43nCQ5;
        "default" = _8w43nCQ5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "packagerspsic";
        id = "MAWWVb2i";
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