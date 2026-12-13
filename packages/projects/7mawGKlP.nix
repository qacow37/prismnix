{lib, callPackage, ...}:
let
    versions = (let
        _mdYq97s2 = {
            "id" = "mdYq97s2";
            "file" = "crittermod-0.8.0+mc26.1.2.jar";
            "hash" = "sha512-xdXwVxsaRIRrRlSauyE+XR6fAYDWGOYBc4jcTRz04ShgNU+CYmYkl+cF7OFtbBhm2W2wF5h75WPfwFqvk9Hc5w==";
        };
        _cay978zX = {
            "id" = "cay978zX";
            "file" = "crittermod-0.8.1+mc26.1.2.jar";
            "hash" = "sha512-+iSHlzEcPflGJqbFrrqKergy7bVBnVceGId07ez9mhaKwTv2odHgCTOrNq0V3ckcvfv3cx1KTOiFDN/W5Jhuxg==";
        };
        _JTnxnvCA = {
            "id" = "JTnxnvCA";
            "file" = "crittermod-0.9.0+mc26.1.2.jar";
            "hash" = "sha512-XCW4JWj9vWmiHBeuuYCgtOuvudjfdZfO6Q0sgwJQAIJ4N9jS3ZgBllUDnaKcMS2NE2nuLsCu3WaZoqnGX0qHkA==";
        };
        _pfW0C8Tq = {
            "id" = "pfW0C8Tq";
            "file" = "crittermod-0.9.0+mc26.2.jar";
            "hash" = "sha512-HfRTEtVWE8u5AL3Mnq/nf2Rh9MdoKLdvtmNicGK0PU+D3UQlFYTGMGz/vtqynT+js5uws5fdiyfEb+pLphISUg==";
        };
        _5NO9fqQw = {
            "id" = "5NO9fqQw";
            "file" = "crittermod-0.10.0+mc26.1.2.jar";
            "hash" = "sha512-RB9AX3lJbj2ALf90ukenT0MAftFe9ijPS1fM3rQ+MODeI9EAqHGLfcjXff7D2Z867AgnOmOqiI78qCqGSPfhww==";
        };
        _awFEr3Ih = {
            "id" = "awFEr3Ih";
            "file" = "crittermod-0.10.1+mc26.1.2.jar";
            "hash" = "sha512-F+JeaQ6DRg6v9kGxt/QihoK9aoPtdThDmE1qMwRe7wBhVMS2ugyejOJNRcWKaTdrWX7FxmsnsTFhkQhdkjCiBw==";
        };
        _vMAeJcdc = {
            "id" = "vMAeJcdc";
            "file" = "crittermod-0.10.1+mc26.2.jar";
            "hash" = "sha512-npRMDNRa2xWcx8K/7vTFKRPInEVLVS17dbr138Jd5AoWF5Gq6p2ZHIKdjf4Hozzh1NYM7Q6HXDl+84JhNlwzSA==";
        };
        _VX3ekiok = {
            "id" = "VX3ekiok";
            "file" = "crittermod-0.11.1+mc26.1.2.jar";
            "hash" = "sha512-9IR8t2cVcdhArfSAYlXqH+5U1vPkJOKWa04Q4S5weOIeq2xrFvoyu3B0/EJU8do2QLv0SeEpZMJxJVMGZ7QrPg==";
        };
        _eJqT4U1H = {
            "id" = "eJqT4U1H";
            "file" = "crittermod-0.11.1+mc26.2.jar";
            "hash" = "sha512-amveqcZe4sXbRF1T6QRBk9l3XF6bMM7EJYhx/CttAsw9wKKCEHMLr4pi86mI0qohOFeORm8MeZazFXdemHyP6g==";
        };
        _nWKQd35k = {
            "id" = "nWKQd35k";
            "file" = "crittermod-0.11.1+mc26.3.jar";
            "hash" = "sha512-R0OCCmXe9DHnCw8iMlB5JBH9h7xmrGXXtLVy3uWPlkaXrRpTtCIE4h/35BerIx6cL4WCdPMUmwr+SybPFMXhNA==";
        };
        _EM1DUa22 = {
            "id" = "EM1DUa22";
            "file" = "crittermod-0.11.2+mc26.2.jar";
            "hash" = "sha512-LbPyJcfeqngRFreVsARnztWUjOLm8n5DEtbQpbHaqBOMdyjgXSZFnyaAWu9hdRKl+7nhbrYERzawLAujwA5RtQ==";
        };
        _uSOYXkM7 = {
            "id" = "uSOYXkM7";
            "file" = "crittermod-0.11.2+mc26.3.jar";
            "hash" = "sha512-mXf8C0M07qVnpceQDAey65AimLweV9YUBRaZm+rMJwfImFt5BeWWoGf2TqDZ+yNqegGWnjCC46qe5R7qhmZgfg==";
        };
    in {
        "mdYq97s2" = _mdYq97s2;
        "cay978zX" = _cay978zX;
        "JTnxnvCA" = _JTnxnvCA;
        "pfW0C8Tq" = _pfW0C8Tq;
        "5NO9fqQw" = _5NO9fqQw;
        "awFEr3Ih" = _awFEr3Ih;
        "vMAeJcdc" = _vMAeJcdc;
        "VX3ekiok" = _VX3ekiok;
        "eJqT4U1H" = _eJqT4U1H;
        "nWKQd35k" = _nWKQd35k;
        "EM1DUa22" = _EM1DUa22;
        "uSOYXkM7" = _uSOYXkM7;
        "fabric-26.1.2" = _VX3ekiok;
        "fabric-26.2" = _EM1DUa22;
        "fabric-26.3" = _uSOYXkM7;
        "pkg-0.8.0+mc26.1.2" = _mdYq97s2;
        "pkg-0.8.1+mc26.1.2" = _cay978zX;
        "pkg-0.9.0+mc26.1.2" = _JTnxnvCA;
        "pkg-0.9.0+mc26.2" = _pfW0C8Tq;
        "pkg-0.10.0+mc26.1.2" = _5NO9fqQw;
        "pkg-0.10.1+mc26.1.2" = _awFEr3Ih;
        "pkg-0.10.1+mc26.2" = _vMAeJcdc;
        "pkg-0.11.1+mc26.1.2" = _VX3ekiok;
        "pkg-0.11.1+mc26.2" = _eJqT4U1H;
        "pkg-0.11.1+mc26.3" = _nWKQd35k;
        "pkg-0.11.2+mc26.2" = _EM1DUa22;
        "pkg-0.11.2+mc26.3" = _uSOYXkM7;
        "default" = _uSOYXkM7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "critter-mod";
        id = "7mawGKlP";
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