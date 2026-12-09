{lib, callPackage, ...}:
let
    versions = (let
        _RH6HElMj = {
            "id" = "RH6HElMj";
            "file" = "distant-decorations-0.1.0.jar";
            "hash" = "sha512-gnt4wsGMR4IpMfQD5tn9ZlZfBOUXRSJ5LAk1ERO3MCFETV1YlntV/jdzuBPE1ybeH4eybL/sYKfHHcNLAdxuGA==";
        };
        _eEITzAAZ = {
            "id" = "eEITzAAZ";
            "file" = "distant-decorations-0.2.0.jar";
            "hash" = "sha512-oKeWVL5C0OQUtvam5Ds/8EEaaAkPuvst0KL9deMiqG55lSXAG/d3mgxEV716H2Bkey9NJWawSdpgnH2CUmY15w==";
        };
        _yBpuUdLY = {
            "id" = "yBpuUdLY";
            "file" = "distant-decorations-1.0.0.jar";
            "hash" = "sha512-zxAfT+VDB1FTem/Xul7DOFWoJ7qJnLyn3Aq+3TU3DOUdGfC7RELhwWCQi0ONF2zeWAzNFhTqjTZZReHKXakdgQ==";
        };
        _LXYagyFH = {
            "id" = "LXYagyFH";
            "file" = "distant-decorations-2.0.0.jar";
            "hash" = "sha512-Rf3eBVp+V2oAlCCSL1e4uQHIdYgrcOEqvOoJYw2l9nNROY63m9/jQSjBfPU557+2S4oZRxLveZ6WEiZHrbhbJQ==";
        };
        _FAQcu0Fx = {
            "id" = "FAQcu0Fx";
            "file" = "distant-decorations-1.0.1.jar";
            "hash" = "sha512-I7O2MelEvHa9+UZx5uAEUEFK39R4zBiWZhq0vX6G550PiqBAu0VrCxfV4Sh9ONt7pjGZgLZ3XsWzQ6B5P2ndpg==";
        };
        _oT6evFpX = {
            "id" = "oT6evFpX";
            "file" = "distant-decorations-2.0.1.jar";
            "hash" = "sha512-4g2qMMyc+nt0WcBOCk3UXy+L83Ke/516rejkYyf6ef2Bdd5Gh5YLuSyqsk9mPo5ksgDWCoE6WYVv5oX1LkC4vQ==";
        };
        _eTOObZBx = {
            "id" = "eTOObZBx";
            "file" = "distant-decorations-1.0.2.jar";
            "hash" = "sha512-JfvojFQMkqmvxfhaAiZHrrfpApHhsYXh5VW3gtR36FEQTTLYFVPJGUyLfXsc5fO+ySrmkRIr2wOtGbk7Z/ViUA==";
        };
        _T0Y2aL0e = {
            "id" = "T0Y2aL0e";
            "file" = "distant-decorations-2.0.2.jar";
            "hash" = "sha512-ecOqcIe41M4f7RdOlVkDJ+g+3F5Br+Oa401m8QmJ8dBCxsq8qNKv03zB3g50+reXW4wTi8JSybJdBbtVEuqO6w==";
        };
        _yzLAasHN = {
            "id" = "yzLAasHN";
            "file" = "distant-decorations-3.0.0.jar";
            "hash" = "sha512-04n/PYgnMcei5tlasirhy7A+HQdwFJFWXQaCzZ9Nx8ahegDvvHdnBvrsrBYZJEXT2nQEtt9kCi7fijT2qLUOKA==";
        };
        _8PXijSkG = {
            "id" = "8PXijSkG";
            "file" = "distant-decorations-1.0.3.jar";
            "hash" = "sha512-WV7X2bdwoB7vl2KYJ6OJH+zb7I2AEWMWGWFCgOwFrv43Sl273j6pU5FBwy2WwrMaePw9QyBvuyRBBPAp5t8VjA==";
        };
        _RhFiPXLP = {
            "id" = "RhFiPXLP";
            "file" = "distant-decorations-3.0.1.jar";
            "hash" = "sha512-Khd2LSgtuBeYr60CS69lAoFOtvLQzRkVA5BFHxhoxBPg9vpSif8xkbVxzbGgnc8SyzUpQAQkmQv4zNmTZEkVUw==";
        };
        _JC62MYM0 = {
            "id" = "JC62MYM0";
            "file" = "distant-decorations-2.0.3.jar";
            "hash" = "sha512-FqdIRcToKcTSZ77zK6m0DYtNUzf9frenUVg8DTn3PS7nb6XwlfmughAR3tQiq6jYjtOKe34rIbIAeGzPdNa3ew==";
        };
    in {
        "RH6HElMj" = _RH6HElMj;
        "eEITzAAZ" = _eEITzAAZ;
        "yBpuUdLY" = _yBpuUdLY;
        "LXYagyFH" = _LXYagyFH;
        "FAQcu0Fx" = _FAQcu0Fx;
        "oT6evFpX" = _oT6evFpX;
        "eTOObZBx" = _eTOObZBx;
        "T0Y2aL0e" = _T0Y2aL0e;
        "yzLAasHN" = _yzLAasHN;
        "8PXijSkG" = _8PXijSkG;
        "RhFiPXLP" = _RhFiPXLP;
        "JC62MYM0" = _JC62MYM0;
        "fabric-26.2" = _8PXijSkG;
        "fabric-26.3" = _JC62MYM0;
        "fabric-26.4" = _RhFiPXLP;
        "pkg-0.1.0" = _RH6HElMj;
        "pkg-0.2.0" = _eEITzAAZ;
        "pkg-1.0.0" = _yBpuUdLY;
        "pkg-2.0.0" = _LXYagyFH;
        "pkg-1.0.1" = _FAQcu0Fx;
        "pkg-2.0.1" = _oT6evFpX;
        "pkg-1.0.2" = _eTOObZBx;
        "pkg-2.0.2" = _T0Y2aL0e;
        "pkg-3.0.0" = _yzLAasHN;
        "pkg-1.0.3" = _8PXijSkG;
        "pkg-3.0.1" = _RhFiPXLP;
        "pkg-2.0.3" = _JC62MYM0;
        "default" = _JC62MYM0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "distant-decorations";
        id = "BTxCZXDZ";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = "https://github.com/justbecauseph/distant-decorations/blob/main/LICENSE.md";
            };
        };
    };
in callPackage fn {}