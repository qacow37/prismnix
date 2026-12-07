{lib, callPackage, ...}:
let
    versions = (let
        _xcRirP06 = {
            "id" = "xcRirP06";
            "file" = "Xisuma's Hermitcraft Music (DP) for 1.21-26.3 (v1.0).zip";
            "hash" = "sha512-pvzE6V0n7piow4syrmMnHP6RSzp/rf6XSTZ1OnZSqM8i79RxPMgGdfiJ6npAMyCEobtLrDpPmNxYgfvCtgGMDg==";
        };
        _1TJfwmVi = {
            "id" = "1TJfwmVi";
            "file" = "Xisuma's Hermitcraft Music (Fabric Mod) for 26.1-26.3 (v1.0).jar";
            "hash" = "sha512-0kXcuLpkBMsNxyoNAP0KkzvBCcX3FIBPZva7qyP7E9GiwvFGQl0aCTm+YhF8ZE9NybIM2qpQ02LPEHHdYCMT4w==";
        };
        _B5V4JnBS = {
            "id" = "B5V4JnBS";
            "file" = "Xisuma's Hermitcraft Music (Fabric Mod) for 26.1-26.3 (v1.1).jar";
            "hash" = "sha512-PV8sr4bPJf7qKGZQoXOyJh7Pz3tCIkyE1Tnb1by1HmbE+JrwtM/hX4YpHnSpyXdxWj6b9VmUgWr3F4n8hGFifw==";
        };
        _S23GtYCE = {
            "id" = "S23GtYCE";
            "file" = "Xisuma's Hermitcraft Music (DP) for 1.21-1.21.1 (v1.0).zip";
            "hash" = "sha512-G4nQRGwXfGFo1MDnZY4qTQ4P2dvWsy1LnxDhxrbtewIfd9SXkFeDx4ClV+BcllM0/k+e3adq1jNyeJVj2PvKMA==";
        };
        _c4q5y2NC = {
            "id" = "c4q5y2NC";
            "file" = "Xisuma's Hermitcraft Music (DP) for 26.2-26.3 (v1.1).zip";
            "hash" = "sha512-ECwSpsC6nnMggnRgr6BNht7hIfh3Eyi1J22AUSzFaMmcQPw13uM0JcBDM5Doz7m4P06tyzrz30nzao5+m7K6kg==";
        };
        _8ZnzttHB = {
            "id" = "8ZnzttHB";
            "file" = "xisumas-hermitcraft-music-v1.1-MC26.2-26.3.jar";
            "hash" = "sha512-fC6nNXjCCaR7i6kaCh7FUW39V124RSSx+mhRR9GHyKN2UfeuSpKWDMAUBhQICcMnlze40LI176+EX2vCLP1sSw==";
        };
        _OXcYj9p4 = {
            "id" = "OXcYj9p4";
            "file" = "Xisuma's Hermitcraft Music (DP) for 26.2-26.3 (v1.3).zip";
            "hash" = "sha512-2qBrlllt2uaFlB+6pRPVRX1b7iGC8sdL8YjmndqDLNIK4KFC3/+Tr6XI1FxUwnENRi4ivD3lJcL3/Ec3MnzeLw==";
        };
        _ntqKv9Q1 = {
            "id" = "ntqKv9Q1";
            "file" = "Xisuma's Hermitcraft Music (Fabric Mod) for 26.1-26.3 (v1.3).jar";
            "hash" = "sha512-DNlTII+aXwxpenEb2xzsu/6NfhD/B0YFOvMgD5s99lTcX0SRL7hQ3OE/IKLtpdH0jxB6iUid8h3Eh+CFYC2DBg==";
        };
    in {
        "xcRirP06" = _xcRirP06;
        "1TJfwmVi" = _1TJfwmVi;
        "B5V4JnBS" = _B5V4JnBS;
        "S23GtYCE" = _S23GtYCE;
        "c4q5y2NC" = _c4q5y2NC;
        "8ZnzttHB" = _8ZnzttHB;
        "OXcYj9p4" = _OXcYj9p4;
        "ntqKv9Q1" = _ntqKv9Q1;
        "datapack-26.2" = _OXcYj9p4;
        "datapack-26.3" = _OXcYj9p4;
        "datapack-1.21" = _S23GtYCE;
        "datapack-1.21.1" = _S23GtYCE;
        "fabric-26.2" = _ntqKv9Q1;
        "fabric-26.3" = _ntqKv9Q1;
        "forge-26.3" = _8ZnzttHB;
        "forge-26.2" = _8ZnzttHB;
        "neoforge-26.3" = _8ZnzttHB;
        "neoforge-26.2" = _8ZnzttHB;
        "quilt-26.3" = _8ZnzttHB;
        "quilt-26.2" = _8ZnzttHB;
        "pkg-v1.0-MC26.2-26.3" = _1TJfwmVi;
        "pkg-v1.1-MC26.2-26.3" = _B5V4JnBS;
        "pkg-v1.0-MC1.21-1.21.1" = _S23GtYCE;
        "pkg-v1.2-MC26.2-26.3" = _c4q5y2NC;
        "pkg-v1.2-MC26.2-26.3+mod" = _8ZnzttHB;
        "pkg-v1.3-MC26.2-26.3" = _ntqKv9Q1;
        "default" = _ntqKv9Q1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "xisumas-hermitcraft-music";
        id = "2CyP1GSP";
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