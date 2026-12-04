{lib, callPackage, ...}:
let
    versions = (let
        _JbNwkptK = {
            "id" = "JbNwkptK";
            "file" = "ModernFoundry-1.21.1-4.1.3-NeoForge.jar";
            "hash" = "sha512-7KAB0n6d1hn9FHGj6s/jcDkuAab2Cgn3oHoIz5rNEYYcLCkQaqBZl263gnBiPMSjql8WIe6yQLQXzM6zc3FSqA==";
        };
        _AQNC3CFB = {
            "id" = "AQNC3CFB";
            "file" = "ModernFoundry-1.21.1-4.1.6-NeoForge.jar";
            "hash" = "sha512-5wuJEQuetCmVNRk1LVDW9ng9Rq5Hbx8JrVmVJmy2ANuRoS/XRzRlnc/pCvrGaOGxkB4T1y2hM/pReomtkkxCuw==";
        };
        _snNH0q6W = {
            "id" = "snNH0q6W";
            "file" = "ModernFoundry-26.1.2-4.0.0.jar";
            "hash" = "sha512-pDW4JR/BR088nw7I3aQ0MbEoGmAdrn4bKLedmfdIPSxs45YE/N+MaegFnCUI+qM9SeZyJdGu58ywbfTC4cVIXQ==";
        };
    in {
        "JbNwkptK" = _JbNwkptK;
        "AQNC3CFB" = _AQNC3CFB;
        "snNH0q6W" = _snNH0q6W;
        "neoforge-1.21.1" = _AQNC3CFB;
        "neoforge-26.1.2" = _snNH0q6W;
        "pkg-1.21.1-4.1.3-NeoForge" = _JbNwkptK;
        "pkg-1.21.1-4.1.6-NeoForge" = _AQNC3CFB;
        "pkg-4.0.0" = _snNH0q6W;
        "default" = _snNH0q6W;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "modern-foundry";
        id = "BYjCALKP";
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