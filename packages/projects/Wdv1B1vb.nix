{lib, callPackage, ...}:
let
    versions = (let
        _cMj0oT7u = {
            "id" = "cMj0oT7u";
            "file" = "MTR4 TM-02 Series v1.0.zip";
            "hash" = "sha512-ulee9oppP6/JUfn9DooHfQj+TY8b+HWAJAqJWiN1Hj9ARRfg7H1Q+ge7uG5s0liQUoaAGhhxLBKhgvzUJbQezQ==";
        };
        _pQkwDVzT = {
            "id" = "pQkwDVzT";
            "file" = "MTR4 TM-02 Series v1.1.zip";
            "hash" = "sha512-EilVgpo6xT+AdtIEgK4K9fNi6d0SN3yXwv8pX1gTbwKZnBjEApLJkdVQAMFCZjeuKXsjFXGFgXr77uvT8ZqobQ==";
        };
    in {
        "cMj0oT7u" = _cMj0oT7u;
        "pQkwDVzT" = _pQkwDVzT;
        "minecraft-1.17" = _pQkwDVzT;
        "minecraft-1.17.1" = _pQkwDVzT;
        "minecraft-1.18" = _pQkwDVzT;
        "minecraft-1.18.1" = _pQkwDVzT;
        "minecraft-1.18.2" = _pQkwDVzT;
        "minecraft-1.19" = _pQkwDVzT;
        "minecraft-1.19.1" = _pQkwDVzT;
        "minecraft-1.19.2" = _pQkwDVzT;
        "minecraft-1.19.3" = _pQkwDVzT;
        "minecraft-1.19.4" = _pQkwDVzT;
        "minecraft-1.20" = _pQkwDVzT;
        "minecraft-1.20.1" = _pQkwDVzT;
        "minecraft-1.20.2" = _pQkwDVzT;
        "minecraft-1.20.2-pre1" = _pQkwDVzT;
        "minecraft-1.20.3" = _pQkwDVzT;
        "minecraft-1.20.4" = _pQkwDVzT;
        "minecraft-22w42a" = _pQkwDVzT;
        "minecraft-22w43a" = _pQkwDVzT;
        "minecraft-22w44a" = _pQkwDVzT;
        "minecraft-23w14a" = _pQkwDVzT;
        "minecraft-23w16a" = _pQkwDVzT;
        "minecraft-23w31a" = _pQkwDVzT;
        "minecraft-23w32a" = _pQkwDVzT;
        "minecraft-23w33a" = _pQkwDVzT;
        "minecraft-23w35a" = _pQkwDVzT;
        "minecraft-23w42a" = _pQkwDVzT;
        "minecraft-23w43a" = _pQkwDVzT;
        "minecraft-23w43b" = _pQkwDVzT;
        "minecraft-23w44a" = _pQkwDVzT;
        "minecraft-23w45a" = _pQkwDVzT;
        "minecraft-23w46a" = _pQkwDVzT;
        "pkg-1.0" = _cMj0oT7u;
        "pkg-1.1" = _pQkwDVzT;
        "default" = _pQkwDVzT;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mtr4-trtatokyo-metro-02-series";
        id = "Wdv1B1vb";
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