{lib, callPackage, ...}:
let
    versions = (let
        _4Ott537u = {
            "id" = "4Ott537u";
            "file" = "tableofuncrafting-1.0.0.jar";
            "hash" = "sha512-4D2Atz9XRVPGPFf1iORv4/rsM1QwqHRQc/LtPSyo+WiDnvQCtZaKnPdRE8TPU1ATmAHgcBlJ50S8RhultTh+SQ==";
        };
        _25gcgRO3 = {
            "id" = "25gcgRO3";
            "file" = "tableofuncrafting-1.1.0.jar";
            "hash" = "sha512-THpKWtjmHKlhb5NaqxFmO6t3iy018DbBgPJc7mIex09qh1DIGfe8uBEUtxWNKGlV0J2XtB2i1y+pLxwnPO0ehA==";
        };
        _7DrsfX7t = {
            "id" = "7DrsfX7t";
            "file" = "tableofuncrafting-1.2.0.jar";
            "hash" = "sha512-vUFCFEUYjvQB53NRnDrZJt90nUhtTvAd4FHhKc1pNxleMSTxkDD4oiIonhIYJ65NQ3ckhURDqCxdZB9Vqq+Zjw==";
        };
        _aOGGYZZe = {
            "id" = "aOGGYZZe";
            "file" = "tableofuncrafting-fabric-26.3-26.3.0.0.jar";
            "hash" = "sha512-k8LUrh7IvbI8TWq3+wqrYvw/zlQXk8Hit8quOota1Ow+x+F/OOcCrNAogxIpGr4Ne4nADXQ9LTJWj0+V5nEMVw==";
        };
        _ylVu6t9L = {
            "id" = "ylVu6t9L";
            "file" = "tableofuncrafting-neoforge-26.3-26.3.0.0.jar";
            "hash" = "sha512-d17y1zSx0fD/Sni/FSP4EqCEValS2+DveyLjLo636N/Jr/m7hMhkm+NRARR/0MIZn6Z1otApgIvnsozt8byI4g==";
        };
    in {
        "4Ott537u" = _4Ott537u;
        "25gcgRO3" = _25gcgRO3;
        "7DrsfX7t" = _7DrsfX7t;
        "aOGGYZZe" = _aOGGYZZe;
        "ylVu6t9L" = _ylVu6t9L;
        "fabric-1.21" = _7DrsfX7t;
        "fabric-1.21.1" = _7DrsfX7t;
        "fabric-26.3" = _aOGGYZZe;
        "neoforge-26.3" = _ylVu6t9L;
        "pkg-1.0.0" = _4Ott537u;
        "pkg-1.1.0" = _25gcgRO3;
        "pkg-1.2.0" = _ylVu6t9L;
        "default" = _ylVu6t9L;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "table-of-uncrafting";
        id = "OATDRGlp";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/1TheCrazy/TableOfUncrafting/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}