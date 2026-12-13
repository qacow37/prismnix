{lib, callPackage, ...}:
let
    versions = (let
        _YUP0kIzl = {
            "id" = "YUP0kIzl";
            "file" = "simple_burnout_torch-neoforge-1.21.1-1.0.3.jar";
            "hash" = "sha512-sChl7FOunDKdt+YQ3vDpXd5OdMZ7Prm/qoHSB4xzhLtYKLzJyYles7K+IhaX1t3tJJdWRcQHdiF4LzwV0ZRXFg==";
        };
        _qSYwbrTW = {
            "id" = "qSYwbrTW";
            "file" = "simple_burnout_torch-neoforge-1.21.1-1.0.4.jar";
            "hash" = "sha512-0o10u6BMERhymUYF4Jvlgou/sg/5kM5oTnMcAsEWnJ3aAySRy7fC6glPD4BOResfcAjSp09miiqXplNB8fHpZw==";
        };
        _Oyuxw0I9 = {
            "id" = "Oyuxw0I9";
            "file" = "simple_burnout_torch-neoforge-1.21.1-1.0.5.jar";
            "hash" = "sha512-OIwL4lnJoqtOZDkhdWKwXRBNybwXguDur3g/z+bdNxjZfcVFaLg+WA3UQYxQVqcBV9+6rhfcqOC+dQRsxci+Ng==";
        };
        _OfSaDU5B = {
            "id" = "OfSaDU5B";
            "file" = "simple_burnout_torch-neoforge-1.21.1-1.0.7.jar";
            "hash" = "sha512-jOvYU8W/3kwzJwY4lJAWpApcOKkD18Gtg196f4uvgOIBiYrol65XqhkOXlng9vsBaQo69AQyEHqx3/7TfCbVlQ==";
        };
        _HlnP3jvS = {
            "id" = "HlnP3jvS";
            "file" = "simple_burnout_torch-neoforge-1.21.1-1.0.8.jar";
            "hash" = "sha512-3FdiyCcI2nYcGtWwpsl8qlN4a9S06zkKLFIoGXM5zXAzea7sNejLcIdZ9wbn36gXWLlqy5/+AY9cIroxAR6QRA==";
        };
    in {
        "YUP0kIzl" = _YUP0kIzl;
        "qSYwbrTW" = _qSYwbrTW;
        "Oyuxw0I9" = _Oyuxw0I9;
        "OfSaDU5B" = _OfSaDU5B;
        "HlnP3jvS" = _HlnP3jvS;
        "neoforge-1.21.1" = _HlnP3jvS;
        "pkg-1.0.3" = _YUP0kIzl;
        "pkg-1.0.4" = _qSYwbrTW;
        "pkg-1.0.5" = _Oyuxw0I9;
        "pkg-1.0.7" = _OfSaDU5B;
        "pkg-1.0.8" = _HlnP3jvS;
        "default" = _HlnP3jvS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "simple-burnout-torch";
        id = "MqJnLmSS";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}