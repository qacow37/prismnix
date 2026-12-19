{lib, callPackage, ...}:
let
    versions = (let
        _9GdvDFEa = {
            "id" = "9GdvDFEa";
            "file" = "smallships_viking_addon-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-XydcfZhBoKQ3Cof64eb5Adg2KjucRi72UGG5pqfdZ4TeGjYBXQtmqOdJ6umyVzM/QCiYoSdL2IpzAJ75sjo/LQ==";
        };
        _YYqd0uTW = {
            "id" = "YYqd0uTW";
            "file" = "smallships_viking_addon-1.0.0-fabric-1.20.1.jar";
            "hash" = "sha512-HP2cxgLB8KK0ydT7xxsTOOmd/OEx0h8trPZDGu8DA2oHoQS8F45+C6xDEhylCudg6jzBK7r/yLUU1pwboIUzDg==";
        };
        _HZvsIA2F = {
            "id" = "HZvsIA2F";
            "file" = "smallships_viking_addon-1.0.1-fabric-1.21.1.jar";
            "hash" = "sha512-XVPr4aWnuk5YOLfZ/9cr876GWM5JF9TK5nr5rq8Q6ttZD252AYKFkCJdjnSR0LFGFkTmHXXA9fov/Em0ITN5FQ==";
        };
        _iymXVKli = {
            "id" = "iymXVKli";
            "file" = "smallships_viking_addon-1.0.1-neoforge-1.21.1.jar";
            "hash" = "sha512-BZpIIFfmkvkBEIydjhfayRIG9T8rKPp9+Qa+eo207muUbU6TbDLMS+ot35hZ/Nm0qrokk8ecB0sp6B7V/o92Jg==";
        };
        _KwdBJv5D = {
            "id" = "KwdBJv5D";
            "file" = "smallships_viking_addon-1.0.1-fabric-1.20.1.jar";
            "hash" = "sha512-LvldWnP3EMxPEBUxdyJ9/Zu9Kd2td584UKwqH5S6bmpKp1fCuV0WZvxmZJdY9bPhYuh2NzZm8EG0ejAP5smUgA==";
        };
        _VuFnWCDu = {
            "id" = "VuFnWCDu";
            "file" = "smallships_viking_addon-1.0.1-forge-1.20.1.jar";
            "hash" = "sha512-26zwesJkVIBsC8pQ6IZLlbcRu9jG1N6d/DNE/tGBJeYmI1dTAh7uJocWxtnlgTh3D7S2OdZLVBiWJB6qC/f9bw==";
        };
    in {
        "9GdvDFEa" = _9GdvDFEa;
        "YYqd0uTW" = _YYqd0uTW;
        "HZvsIA2F" = _HZvsIA2F;
        "iymXVKli" = _iymXVKli;
        "KwdBJv5D" = _KwdBJv5D;
        "VuFnWCDu" = _VuFnWCDu;
        "forge-1.20.1" = _VuFnWCDu;
        "fabric-1.20.1" = _KwdBJv5D;
        "fabric-1.21.1" = _HZvsIA2F;
        "neoforge-1.21.1" = _iymXVKli;
        "pkg-1.0.0-forge-1.20.1" = _9GdvDFEa;
        "pkg-1.0.0-fabric-1.20.1" = _YYqd0uTW;
        "pkg-1.0.1-fabric-1.21.1" = _HZvsIA2F;
        "pkg-1.0.1-neoforge-1.21.1" = _iymXVKli;
        "pkg-1.0.1-fabric-1.20.1" = _KwdBJv5D;
        "pkg-1.0.1-forge-1.20.1" = _VuFnWCDu;
        "default" = _VuFnWCDu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "small-ships-viking-addon";
        id = "mhNU1iPX";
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