{lib, callPackage, ...}:
let
    versions = (let
        _dkN7pxJT = {
            "id" = "dkN7pxJT";
            "file" = "CombatLOG-1.0.0.jar";
            "hash" = "sha512-9UWxVve+qlgcIGay84ubOuxeuw1Jhu80HMCDbryMKttGjw9q8gAp+IOObyOD2EvMVOktHW+YwpcjK2E7P65Uaw==";
        };
        _hENO9Jfs = {
            "id" = "hENO9Jfs";
            "file" = "CombatLOG-2.0.0.jar";
            "hash" = "sha512-KqEpySAxvzMy451DgiNyNWlF6HZv6ZxIgpsF3Vct7Korms01Ny/RxDnUjwAdbUEXavFaSfA7GAZKwKYBtt67Ew==";
        };
        _WXBKNkJS = {
            "id" = "WXBKNkJS";
            "file" = "CombatLOG-2.1.0+mc26.3.jar";
            "hash" = "sha512-kEvVL6kRZyksJXR4NvhK4PNWnklqef1g841Z1LJxtpgiwpMBCnqUvc2vu+BsR0S4D9uueR8l7nJm+gXUI2b2pw==";
        };
    in {
        "dkN7pxJT" = _dkN7pxJT;
        "hENO9Jfs" = _hENO9Jfs;
        "WXBKNkJS" = _WXBKNkJS;
        "paper-1.21" = _dkN7pxJT;
        "paper-1.21.1" = _dkN7pxJT;
        "paper-1.21.10" = _dkN7pxJT;
        "paper-1.21.11" = _dkN7pxJT;
        "paper-1.21.2" = _dkN7pxJT;
        "paper-1.21.3" = _dkN7pxJT;
        "paper-1.21.4" = _dkN7pxJT;
        "paper-1.21.5" = _dkN7pxJT;
        "paper-1.21.6" = _dkN7pxJT;
        "paper-1.21.7" = _dkN7pxJT;
        "paper-1.21.8" = _dkN7pxJT;
        "paper-1.21.9" = _dkN7pxJT;
        "paper-26.2" = _hENO9Jfs;
        "paper-26.3" = _WXBKNkJS;
        "purpur-1.21" = _dkN7pxJT;
        "purpur-1.21.1" = _dkN7pxJT;
        "purpur-1.21.10" = _dkN7pxJT;
        "purpur-1.21.11" = _dkN7pxJT;
        "purpur-1.21.2" = _dkN7pxJT;
        "purpur-1.21.3" = _dkN7pxJT;
        "purpur-1.21.4" = _dkN7pxJT;
        "purpur-1.21.5" = _dkN7pxJT;
        "purpur-1.21.6" = _dkN7pxJT;
        "purpur-1.21.7" = _dkN7pxJT;
        "purpur-1.21.8" = _dkN7pxJT;
        "purpur-1.21.9" = _dkN7pxJT;
        "purpur-26.2" = _hENO9Jfs;
        "purpur-26.3" = _WXBKNkJS;
        "pkg-1.0.0" = _dkN7pxJT;
        "pkg-2.0.0" = _hENO9Jfs;
        "pkg-2.1.0+mc26.3" = _WXBKNkJS;
        "default" = _WXBKNkJS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "carrageis-combatlog";
        id = "1S1SoEA7";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}