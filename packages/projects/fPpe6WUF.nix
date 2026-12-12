{lib, callPackage, ...}:
let
    versions = (let
        _CGkDHojX = {
            "id" = "CGkDHojX";
            "file" = "Accuratecture_2.0.1_je1.19.3.zip";
            "hash" = "sha512-Fd0J2xR20q+EMscwfed+teDA162S1fBUCabkJeeMu0EJ4hQKbfwxBwrkEjsk2w0gqwUMZtNfub76GO/bdg2SdQ==";
        };
        _1FGUEVtO = {
            "id" = "1FGUEVtO";
            "file" = "Accuratecture_3.0.0_BETA_mc1.20.x.zip";
            "hash" = "sha512-qocg8Bh6M3hCRBWQsA+rvBxbMSfsUkD6y+WjBWuMZ1YslpSVcdXTOGfA6diQwJoOZcTK4tX/tEF2DLR5vtTxNA==";
        };
        _OHt37vSk = {
            "id" = "OHt37vSk";
            "file" = "Accuratecture_3.1.0.zip";
            "hash" = "sha512-+ZiEaYcgOcBsbWNSBnPOf8FekNiINLGc5PrRwyskUGabBislaE788Yozgn8nnSERBwFELbpES5JabNs6VC/5DA==";
        };
        _lpVscvOj = {
            "id" = "lpVscvOj";
            "file" = "Accuratecture_3.2.0beta.zip";
            "hash" = "sha512-PH3AcRrg16uWCJY/WqRaH+P/HcS4zrPTmj0KH6/wlEmhp/BhF/NOVPBO5fNbz3eBpckLOwnZ7p7AdW/dPRIMDw==";
        };
        _ThRCGw1O = {
            "id" = "ThRCGw1O";
            "file" = "Accuratecture_3.2.1.zip";
            "hash" = "sha512-W1iUAurcCJBz/LAeuBRPWCjKeGa8/68SVusDZUJw0KnhF3ckeB4mCyomsZkZ6kL/xvrITIrR9252ZtPtyTtf2g==";
        };
        _Lbvv6sWK = {
            "id" = "Lbvv6sWK";
            "file" = "Accuratecture3.3.0_beta..zip";
            "hash" = "sha512-Klsf6uGmHdoM9X7m7xq2mRcHruIzURWA75kGhhYHnOBJxAqL4M/aeofymWJx/+hzNxQTOTZwsoCZM30Blg51/A==";
        };
    in {
        "CGkDHojX" = _CGkDHojX;
        "1FGUEVtO" = _1FGUEVtO;
        "OHt37vSk" = _OHt37vSk;
        "lpVscvOj" = _lpVscvOj;
        "ThRCGw1O" = _ThRCGw1O;
        "Lbvv6sWK" = _Lbvv6sWK;
        "minecraft-1.19.3" = _Lbvv6sWK;
        "minecraft-1.20.1" = _Lbvv6sWK;
        "minecraft-1.20.2" = _Lbvv6sWK;
        "minecraft-1.20.3" = _Lbvv6sWK;
        "minecraft-1.20.4" = _Lbvv6sWK;
        "minecraft-1.20.5" = _Lbvv6sWK;
        "minecraft-1.20.6" = _Lbvv6sWK;
        "minecraft-1.21" = _Lbvv6sWK;
        "minecraft-1.21.1" = _Lbvv6sWK;
        "minecraft-1.21.2" = _Lbvv6sWK;
        "minecraft-1.21.3" = _Lbvv6sWK;
        "minecraft-1.21.4" = _Lbvv6sWK;
        "minecraft-1.21.5" = _Lbvv6sWK;
        "minecraft-1.21.6" = _Lbvv6sWK;
        "minecraft-1.21.7" = _Lbvv6sWK;
        "minecraft-1.19.4" = _Lbvv6sWK;
        "minecraft-23w14a" = _Lbvv6sWK;
        "minecraft-23w16a" = _Lbvv6sWK;
        "minecraft-1.20" = _Lbvv6sWK;
        "minecraft-23w31a" = _Lbvv6sWK;
        "minecraft-23w32a" = _Lbvv6sWK;
        "minecraft-23w33a" = _Lbvv6sWK;
        "minecraft-23w35a" = _Lbvv6sWK;
        "minecraft-1.20.2-pre1" = _Lbvv6sWK;
        "minecraft-23w42a" = _Lbvv6sWK;
        "minecraft-23w43a" = _Lbvv6sWK;
        "minecraft-23w43b" = _Lbvv6sWK;
        "minecraft-23w44a" = _Lbvv6sWK;
        "minecraft-23w45a" = _Lbvv6sWK;
        "minecraft-23w46a" = _Lbvv6sWK;
        "minecraft-24w03a" = _Lbvv6sWK;
        "minecraft-24w03b" = _Lbvv6sWK;
        "minecraft-24w04a" = _Lbvv6sWK;
        "minecraft-24w05a" = _Lbvv6sWK;
        "minecraft-24w05b" = _Lbvv6sWK;
        "minecraft-24w06a" = _Lbvv6sWK;
        "minecraft-24w07a" = _Lbvv6sWK;
        "minecraft-24w09a" = _Lbvv6sWK;
        "minecraft-24w10a" = _Lbvv6sWK;
        "minecraft-24w11a" = _Lbvv6sWK;
        "minecraft-24w12a" = _Lbvv6sWK;
        "minecraft-24w13a" = _Lbvv6sWK;
        "minecraft-24w14potato" = _Lbvv6sWK;
        "minecraft-24w14a" = _Lbvv6sWK;
        "minecraft-1.20.5-pre1" = _Lbvv6sWK;
        "minecraft-1.20.5-pre2" = _Lbvv6sWK;
        "minecraft-1.20.5-pre3" = _Lbvv6sWK;
        "minecraft-24w18a" = _Lbvv6sWK;
        "minecraft-24w19a" = _Lbvv6sWK;
        "minecraft-24w19b" = _Lbvv6sWK;
        "minecraft-24w20a" = _Lbvv6sWK;
        "minecraft-24w33a" = _Lbvv6sWK;
        "minecraft-24w34a" = _Lbvv6sWK;
        "minecraft-24w35a" = _Lbvv6sWK;
        "minecraft-24w36a" = _Lbvv6sWK;
        "minecraft-24w37a" = _Lbvv6sWK;
        "minecraft-24w38a" = _Lbvv6sWK;
        "minecraft-24w39a" = _Lbvv6sWK;
        "minecraft-24w40a" = _Lbvv6sWK;
        "minecraft-1.21.2-pre1" = _Lbvv6sWK;
        "minecraft-1.21.2-pre2" = _Lbvv6sWK;
        "minecraft-24w44a" = _Lbvv6sWK;
        "minecraft-24w45a" = _Lbvv6sWK;
        "minecraft-24w46a" = _Lbvv6sWK;
        "minecraft-1.21.8" = _Lbvv6sWK;
        "minecraft-1.21.9" = _Lbvv6sWK;
        "minecraft-1.21.10" = _Lbvv6sWK;
        "minecraft-1.21.11" = _Lbvv6sWK;
        "minecraft-26.1" = _Lbvv6sWK;
        "minecraft-26.2" = _Lbvv6sWK;
        "minecraft-26.3" = _Lbvv6sWK;
        "minecraft-26.4" = _Lbvv6sWK;
        "minecraft-26.1.1" = _Lbvv6sWK;
        "minecraft-26.1.2" = _Lbvv6sWK;
        "pkg-2.0.0" = _CGkDHojX;
        "pkg-3.0.0" = _1FGUEVtO;
        "pkg-3.1.0" = _OHt37vSk;
        "pkg-3.2.0" = _lpVscvOj;
        "pkg-3.2.1" = _ThRCGw1O;
        "pkg-3.3.0" = _Lbvv6sWK;
        "default" = _Lbvv6sWK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "accuratecture";
        id = "fPpe6WUF";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}