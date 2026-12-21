{lib, callPackage, ...}:
let
    versions = (let
        _2wftJBhU = {
            "id" = "2wftJBhU";
            "file" = "subterrous-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-CMOew61uP6dCCjrlexvVU0OYCk0KdzPKuva6TKx3vMKcwp937MVsvx8wtU5/SptOg5RXFDxyqcHh7RrzwQf2Bw==";
        };
        _oKPVDKmh = {
            "id" = "oKPVDKmh";
            "file" = "subterrous-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-K3a+GF5roDj6oKcB4saK+4drjoZZFxXtiZ1BK6Y6Ic+fks5xwQ9jxt/Gr0KEVrkYNFoYuVL+btdEQsYaJToWkw==";
        };
        _FAuDk0S0 = {
            "id" = "FAuDk0S0";
            "file" = "subterrous-fabric-1.21.1-1.0.1.jar";
            "hash" = "sha512-Ko4tZpnqWc+fFMzhP5UPuvFIwnVx3H1TLoU3uHmqhJNzvLMhb71sx7ilUXEUhCjXjLcb70KWy28wzdTdWwhK/g==";
        };
        _DvDjpfF4 = {
            "id" = "DvDjpfF4";
            "file" = "subterrous-neoforge-1.21.1-1.0.1.jar";
            "hash" = "sha512-r2l3Ng1VughNM2ppaE5jnH5r82AUWMOP5bch1Wvkcu3qaqWj+6thQ9qAo3qqrp/7XEX3qE2mOWS7xMFiqlHlHA==";
        };
    in {
        "2wftJBhU" = _2wftJBhU;
        "oKPVDKmh" = _oKPVDKmh;
        "FAuDk0S0" = _FAuDk0S0;
        "DvDjpfF4" = _DvDjpfF4;
        "fabric-1.21.1" = _FAuDk0S0;
        "neoforge-1.21.1" = _DvDjpfF4;
        "pkg-1.0.0" = _oKPVDKmh;
        "pkg-1.0.1" = _DvDjpfF4;
        "default" = _DvDjpfF4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "subterrous";
        id = "ljHsmMQM";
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