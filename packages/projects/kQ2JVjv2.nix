{lib, callPackage, ...}:
let
    versions = (let
        _Xw9qJXii = {
            "id" = "Xw9qJXii";
            "file" = "epxzzysabers-0.0.2-1.20.1.jar";
            "hash" = "sha512-0RPkMa2cmBf/fRMfXFMCOOSyosUoFcd2m7KbTq3O5sfsKflG5leVgR2vWHqI/V9kuwg2rkbxd/uhl1LC0s2JpQ==";
        };
        _7gsfhq5g = {
            "id" = "7gsfhq5g";
            "file" = "epxzzysabers-0.0.3-1.20.1.jar";
            "hash" = "sha512-wp2L3pyFUgheNNvGXZZb37drsKIJsTODJ/tvmKeFHidS0Y9UTWsSBrxOV/WQkTJkrCtCQsAYn5KuUcl+U155sA==";
        };
        _ROp5Gngv = {
            "id" = "ROp5Gngv";
            "file" = "epxzzysabers-0.0.4-1.20.1.jar";
            "hash" = "sha512-lBl1oSIXjqLUUBHbRC2hMiu+Po/rTaF4DA/0vVthbzSFugPdKQ9Ry1gO7nIQAFWkB+Ix3pxEMoJofZTCb7x37A==";
        };
        _cd72NaSC = {
            "id" = "cd72NaSC";
            "file" = "epxzzysabers-0.0.5-1.20.1.jar";
            "hash" = "sha512-wP7566WwyKjcP+82KvImj+DbtXzI/vop/W8fjRKCvjaz1FKe5vy08nZxElIYelylw7ReElyul4HRXA+CAcSPjw==";
        };
    in {
        "Xw9qJXii" = _Xw9qJXii;
        "7gsfhq5g" = _7gsfhq5g;
        "ROp5Gngv" = _ROp5Gngv;
        "cd72NaSC" = _cd72NaSC;
        "forge-1.20.1" = _cd72NaSC;
        "pkg-0.0.2-1.20.1" = _Xw9qJXii;
        "pkg-0.0.3-1.20.1" = _7gsfhq5g;
        "pkg-0.0.4-1.20.1" = _ROp5Gngv;
        "pkg-0.0.5-1.20.1" = _cd72NaSC;
        "default" = _cd72NaSC;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "epxzzysabers";
        id = "kQ2JVjv2";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}