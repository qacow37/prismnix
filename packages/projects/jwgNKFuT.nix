{lib, callPackage, ...}:
let
    versions = (let
        _GLVukkMw = {
            "id" = "GLVukkMw";
            "file" = "gravity_changer-1.4.0-alpha+mc1.21.1.jar";
            "hash" = "sha512-Z1dlPqYHlKjrrSL04DFAzqSCff3R79tADmkBjrqueEu74HEmNvjAs4Uw0KDRwRk0avGoE2oWOe56MvTVAWM2DA==";
        };
        _SVlRLzPE = {
            "id" = "SVlRLzPE";
            "file" = "gravity_changer-1.4.1-beta+mc1.21.1.jar";
            "hash" = "sha512-o+3dtTGcH3fpNgOIES1ZK6O9bSA1V7b0zsY7eD3pr3Y5iweZSujY/G477/PHfzEKrg0tVVkvaTa+vAZew8a+LQ==";
        };
        _dkPjbUvI = {
            "id" = "dkPjbUvI";
            "file" = "gravity_changer-1.5.0-beta.1-mc26.2.jar";
            "hash" = "sha512-VQV8qtdC7AeKglMJx2JbzDMtaa0FavzS4i6KfEIC3H3oojt6gMHnjvXEOXoVe42psduTEMNAkdgJRzfPH3fIzg==";
        };
        _FfGwzVoG = {
            "id" = "FfGwzVoG";
            "file" = "gravity_changer-1.5.0-beta.2-mc26.2.jar";
            "hash" = "sha512-NSeUPnIRXSxmvXgvRHvyAlplrjWiNQJMA6a4GXGK06P+YAEuoeZPNGPJls2oifiht+rdLsloJ7h5aWsnU2H6zQ==";
        };
        _KwxwnZmc = {
            "id" = "KwxwnZmc";
            "file" = "gravity_changer-1.5.0-beta.3-mc26.2.jar";
            "hash" = "sha512-P3BacB7YnspviHZe3WALAvvW5Qo6LDUbyECmkcylmT/d4s+LXz2IwyOLpNC28vwPkViltnB1Y2qhCG58QEmhPA==";
        };
        _c0e3DRIn = {
            "id" = "c0e3DRIn";
            "file" = "gravity_changer-1.5.1-beta.1-mc26.2.jar";
            "hash" = "sha512-ayt7kilM53PzpzeXldXGoWocGWcdbUcZztX8Jyy9JqpVBEkxfdRCEAhU+PD9PfIBYkb0p89JZ0sdYs26mw4q/g==";
        };
        _dpeByO7m = {
            "id" = "dpeByO7m";
            "file" = "gravity_changer-1.5.2-beta.1-mc26.2.jar";
            "hash" = "sha512-5HSgo6Y0jvki+1gOy6d0GHtJwqJAk9yF9H9AfnC41clvvZonejedcerm9r5+28Nzvt0SNjOZP03jlsoxpFaYyg==";
        };
        _oD5TgH04 = {
            "id" = "oD5TgH04";
            "file" = "gravity_changer-1.5.2-beta.2-mc26.2.jar";
            "hash" = "sha512-7PXg+W2CvgVtyeM85Y4tqVSFhxq5sjoJfIdA2ReJKmI9jz+k3I24Gnp6sxl7lMImTjh4XpvO1gehWbJSF5+aGg==";
        };
        _w6Rpk9JZ = {
            "id" = "w6Rpk9JZ";
            "file" = "gravity_changer-1.5.2-beta.3-mc26.2.jar";
            "hash" = "sha512-kZO2ZG9vPJ28i8YrQ2hAuyRAY41RQVT7hzE3tFdSvWMn0k462+n2QJFT57OWRCbDTDZVX/1UBtCpJa+EmfuE5w==";
        };
        _vpktEkWn = {
            "id" = "vpktEkWn";
            "file" = "gravity_changer-1.5.2-beta.5-mc26.2.jar";
            "hash" = "sha512-G/Z8R/CatRYWX3+dNbAhEnLoH2wJqfCVmcLJw0lyEkUnnl6Hb5gJB4tR2fgriyYWgzFM2ddoiyTKeYwOrwSx+A==";
        };
        _eog8A80e = {
            "id" = "eog8A80e";
            "file" = "gravity_changer-1.5.3-beta.1-mc26.3.jar";
            "hash" = "sha512-29YHwprEllRHdHQ9HT87ppzEbLnwJHNkdQpOGMN/akNVRsANLwjcIfpamjmBRZInJVflmAT7GLvYHosti2varQ==";
        };
        _3nrO0PUF = {
            "id" = "3nrO0PUF";
            "file" = "gravity_changer-1.5.4-beta.1-mc26.4.jar";
            "hash" = "sha512-VSzNzdNuuTNxeKEOVKVhOa3B0rlM/mQvveSlfERflv+NGu6qOXGdIj75JPQ0lJF9iSuH/vFB6BL9AyQRZQ2HWg==";
        };
    in {
        "GLVukkMw" = _GLVukkMw;
        "SVlRLzPE" = _SVlRLzPE;
        "dkPjbUvI" = _dkPjbUvI;
        "FfGwzVoG" = _FfGwzVoG;
        "KwxwnZmc" = _KwxwnZmc;
        "c0e3DRIn" = _c0e3DRIn;
        "dpeByO7m" = _dpeByO7m;
        "oD5TgH04" = _oD5TgH04;
        "w6Rpk9JZ" = _w6Rpk9JZ;
        "vpktEkWn" = _vpktEkWn;
        "eog8A80e" = _eog8A80e;
        "3nrO0PUF" = _3nrO0PUF;
        "fabric-1.21.1" = _SVlRLzPE;
        "fabric-26.2" = _vpktEkWn;
        "fabric-26.3" = _eog8A80e;
        "fabric-26.4" = _3nrO0PUF;
        "pkg-1.4.0+mc1.21.1" = _GLVukkMw;
        "pkg-1.4.1-beta+mc1.21.1" = _SVlRLzPE;
        "pkg-1.5.0-beta.1-mc26.2" = _dkPjbUvI;
        "pkg-1.5.0-beta.2-mc26.2" = _FfGwzVoG;
        "pkg-1.5.0-beta.3-mc26.2" = _KwxwnZmc;
        "pkg-1.5.1-beta.1-mc26.2" = _c0e3DRIn;
        "pkg-1.5.2-beta.1-mc26.2" = _dpeByO7m;
        "pkg-1.5.2-beta.2-mc26.2" = _oD5TgH04;
        "pkg-1.5.2-beta.3-mc26.2" = _w6Rpk9JZ;
        "pkg-1.5.2-beta.5-mc26.2" = _vpktEkWn;
        "pkg-1.5.3-beta.1-mc26.3" = _eog8A80e;
        "pkg-1.5.4-beta.1-mc26.4" = _3nrO0PUF;
        "default" = _3nrO0PUF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "gravity-changer-unofficial-port";
        id = "jwgNKFuT";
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