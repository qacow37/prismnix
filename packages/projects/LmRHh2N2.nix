{lib, callPackage, ...}:
let
    versions = (let
        _wnMuUw5y = {
            "id" = "wnMuUw5y";
            "file" = "create-caverns-and-chasms-silver-compatibility_v1.0_1.20.1.zip";
            "hash" = "sha512-8HIM0UsEwufncAeEY0EofrfGCc4dYY1p+EOFsv6y7Qo1krEf4AUs+CGYtr6kvRFzTq0DuBbImKCLojB4L6acfA==";
        };
        _bqdqAZm9 = {
            "id" = "bqdqAZm9";
            "file" = "create-caverns-and-chasms-silver-compatibility-1.0.jar";
            "hash" = "sha512-Npa6gXYEHvyFJtAVX0WGvrwFkGYFbJBPklcG/nJLuM4NbXq9+8Hf5d0jli7+IcTA0Y5uoqahFLWzSvn6v/OKxg==";
        };
        _wjI0Y68t = {
            "id" = "wjI0Y68t";
            "file" = "create-caverns-and-chasms-silver-compatibility_v1.0_1.21.1.zip";
            "hash" = "sha512-ymOXTaByap4Nk+U29tPUe2agQX+OyDeljxg2E5uta+GwtH68Bda3MG+D7qCg+ZSe9LR6OS6Bbc+N/62ukVd4hw==";
        };
        _sOvZIkqA = {
            "id" = "sOvZIkqA";
            "file" = "create-caverns-and-chasms-silver-compatibility-1.0.jar";
            "hash" = "sha512-Ft4uln4xzZuhb08mjTCIYskrLs5rgStCq0VnJXVhh6BSE5iF9R7qbST3bvQjWOoME7uiT8E3S8SheM/xYsVVIA==";
        };
    in {
        "wnMuUw5y" = _wnMuUw5y;
        "bqdqAZm9" = _bqdqAZm9;
        "wjI0Y68t" = _wjI0Y68t;
        "sOvZIkqA" = _sOvZIkqA;
        "datapack-1.20.1" = _wnMuUw5y;
        "datapack-1.21.1" = _wjI0Y68t;
        "forge-1.20.1" = _bqdqAZm9;
        "neoforge-1.20.1" = _bqdqAZm9;
        "neoforge-1.21.1" = _sOvZIkqA;
        "pkg-1.0" = _wjI0Y68t;
        "pkg-1.0+mod" = _sOvZIkqA;
        "default" = _sOvZIkqA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-caverns-and-chasms-silver-compatibility";
        id = "LmRHh2N2";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/villainous-j/create-caverns-and-chasms-silver-compatibility-datapack#MIT-1-ov-file";
            };
        };
    };
in callPackage fn {}