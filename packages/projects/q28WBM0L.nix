{lib, callPackage, ...}:
let
    versions = (let
        _SxdmXsTC = {
            "id" = "SxdmXsTC";
            "file" = "orbital-strike-APLHA-1.21.10-1.21.11.jar";
            "hash" = "sha512-rB9AHWzyNenFg71kEc44tIwjNMtDxfaBzsl+unTFCRc9/6Ux2j+hUsKU+O0TcWJfuUazNEDIzrSAVXRLePuYmg==";
        };
        _fb9NR4Xi = {
            "id" = "fb9NR4Xi";
            "file" = "orbitalcannon-1.0.0DISCONTINUED - Copy.jar";
            "hash" = "sha512-oy8l9D8DWhfBfdFYn6SU4Tj6PbBR2p3Iu9P0cNuQ3jvNvfVDm36PfGXGXBrowK3+EkMxLSSe0TrgcHfEp0Iqew==";
        };
        _L2BWhjMq = {
            "id" = "L2BWhjMq";
            "file" = "orbital-strike-1.0.0.jar";
            "hash" = "sha512-+6mSVhw6TbcocFifrUeYr1tMcXhHFdn2ZAGu8IhcOtm8hEikL9RZlkzBr7kUtfljP2SRqjOoDD3l+FMNTZkqNw==";
        };
    in {
        "SxdmXsTC" = _SxdmXsTC;
        "fb9NR4Xi" = _fb9NR4Xi;
        "L2BWhjMq" = _L2BWhjMq;
        "fabric-1.21.10" = _L2BWhjMq;
        "fabric-1.21.11" = _L2BWhjMq;
        "forge-1.20.1" = _fb9NR4Xi;
        "pkg-1.0.1" = _SxdmXsTC;
        "pkg-DISCONTINUED" = _fb9NR4Xi;
        "pkg-1.1.0" = _L2BWhjMq;
        "default" = _L2BWhjMq;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "the-orbital-strike-cannon-mod";
        id = "q28WBM0L";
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