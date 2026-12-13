{lib, callPackage, ...}:
let
    versions = (let
        _K31OHpgE = {
            "id" = "K31OHpgE";
            "file" = "bulktrade-0.1.0.jar";
            "hash" = "sha512-Gs325UkgzOLAsRxqfDpSzIp2Dxbl/2dqDw0Yr2B1TwUup7jqPz/4yNj+XlUIZP3zZ+Ukk9iy8B17UCOrzfXi0Q==";
        };
        _jxhxBl5r = {
            "id" = "jxhxBl5r";
            "file" = "bulktrade-neoforge-26.2-0.2.0.jar";
            "hash" = "sha512-W0KipZJN/RDh0JDqbzzCSVT9nrtSsC1xYOmjNRh59SgcWzy5L0fglSnYsdclQz7X/r9zapQOkpklW3qzI/JAog==";
        };
        _L4neNI2n = {
            "id" = "L4neNI2n";
            "file" = "bulktrade-fabric-26.2-0.2.0.jar";
            "hash" = "sha512-of9bWw/icsrWC4d/mRkA83vVJyjeULL7QI8c4w6GWEFAYks53+zk0kY5oJJ/RbyN7EudlOgAWhK3VqATLloAcg==";
        };
        _nbdR4kbn = {
            "id" = "nbdR4kbn";
            "file" = "bulktrade-fabric-26.3-0.3.0.jar";
            "hash" = "sha512-pT5UgbUdlyd/Xl9NfqSx7lM2wRhAOd7kyWuVyY2zlTufm0Dk0htk7l139l2pdi6QZkHxOC/pEapxl2/wA2vc2Q==";
        };
        _2dDlSQiw = {
            "id" = "2dDlSQiw";
            "file" = "bulktrade-neoforge-26.3-0.3.0.jar";
            "hash" = "sha512-0YWRQZ/VlZbSzHway5ofBsd9zLSu25L+u56WFSrB25+HvxsWAQLIn4ebB/QkTYW2SQSKs8HBiWeoFXScJwL8pQ==";
        };
        _scqEizlv = {
            "id" = "scqEizlv";
            "file" = "bulktrade-fabric-26.2-0.3.0.jar";
            "hash" = "sha512-UIF4Adg5ZKkIihn7EXE/JN4ztLa3SEoro1cwmaayzfBByYNSAtL65qaVF9vdF38s3htRWhUOIk6mvKY2TDYmkw==";
        };
        _YDqlUZVz = {
            "id" = "YDqlUZVz";
            "file" = "bulktrade-neoforge-26.2-0.3.0.jar";
            "hash" = "sha512-Wi8e6WhpbwKnatzRqTBLuKqnd01ur/Rtdu4kRsBRe2c/qTD9/IEgtpyUqFECq6TEwZb5wB7H3rd+oA3DZYCmTw==";
        };
        _ujO05UDl = {
            "id" = "ujO05UDl";
            "file" = "bulktrade-fabric-1.21.1-0.3.0.jar";
            "hash" = "sha512-AwiHiI1031XJXxmw6gtQ2yPatoAF6WnfbguGyghezJZ4IxgHOmWOR9+I6NuqEfyVcErP3fVCSo+3172Wa9qzZA==";
        };
        _OpC3dv0g = {
            "id" = "OpC3dv0g";
            "file" = "bulktrade-neoforge-1.21.1-0.3.0.jar";
            "hash" = "sha512-inLDzJi9wAAuN14Iz80Y9DaNKZ2Ix/pN7jRfz4DWZWuGMWpCX+s2UV+NQ9X0uVk/wtJ6+k9poG81We2lob6UHA==";
        };
        _8FdLWHwB = {
            "id" = "8FdLWHwB";
            "file" = "bulktrade-fabric-26.4-0.3.1.jar";
            "hash" = "sha512-pLUjGB2hKs19aTyJoz1a+T9BRxQePJIkN8n2Xk7SHNRjpnCTeoEHmh/6/MU/B+k0mtKsGOe5tU4IZK8Cz82uTw==";
        };
        _j8k7ZwmV = {
            "id" = "j8k7ZwmV";
            "file" = "bulktrade-neoforge-26.4-0.3.1.jar";
            "hash" = "sha512-3D7S/cEvV/doRqfTfSIlfPPzQLt28Xzf+/dQGbfB4RQgMsSYQP0Xa3lS7M+UrxKBsOKTxbdU/YxkfcoSIFwk3Q==";
        };
        _x4Ms6dKM = {
            "id" = "x4Ms6dKM";
            "file" = "bulktrade-fabric-26.3-0.3.1.jar";
            "hash" = "sha512-myaLEYxMrH9HGo9/9hFBJtheC4oT8buPiKtuxVaOMf7qevr9PePN5vaqaITzgbeSMCWaUlMfOzabKAuu8J3VLw==";
        };
        _QrLVFxFV = {
            "id" = "QrLVFxFV";
            "file" = "bulktrade-fabric-26.3-0.3.1.jar";
            "hash" = "sha512-myaLEYxMrH9HGo9/9hFBJtheC4oT8buPiKtuxVaOMf7qevr9PePN5vaqaITzgbeSMCWaUlMfOzabKAuu8J3VLw==";
        };
    in {
        "K31OHpgE" = _K31OHpgE;
        "jxhxBl5r" = _jxhxBl5r;
        "L4neNI2n" = _L4neNI2n;
        "nbdR4kbn" = _nbdR4kbn;
        "2dDlSQiw" = _2dDlSQiw;
        "scqEizlv" = _scqEizlv;
        "YDqlUZVz" = _YDqlUZVz;
        "ujO05UDl" = _ujO05UDl;
        "OpC3dv0g" = _OpC3dv0g;
        "8FdLWHwB" = _8FdLWHwB;
        "j8k7ZwmV" = _j8k7ZwmV;
        "x4Ms6dKM" = _x4Ms6dKM;
        "QrLVFxFV" = _QrLVFxFV;
        "neoforge-1.21.1" = _OpC3dv0g;
        "neoforge-1.21.10" = _K31OHpgE;
        "neoforge-1.21.11" = _K31OHpgE;
        "neoforge-1.21.2" = _K31OHpgE;
        "neoforge-1.21.3" = _K31OHpgE;
        "neoforge-1.21.4" = _K31OHpgE;
        "neoforge-1.21.5" = _K31OHpgE;
        "neoforge-1.21.6" = _K31OHpgE;
        "neoforge-1.21.7" = _K31OHpgE;
        "neoforge-1.21.8" = _K31OHpgE;
        "neoforge-1.21.9" = _K31OHpgE;
        "neoforge-26.2" = _YDqlUZVz;
        "neoforge-26.3" = _2dDlSQiw;
        "neoforge-26.4" = _j8k7ZwmV;
        "fabric-26.2" = _scqEizlv;
        "fabric-26.3" = _QrLVFxFV;
        "fabric-1.21.1" = _ujO05UDl;
        "fabric-26.4" = _8FdLWHwB;
        "pkg-0.1.0" = _K31OHpgE;
        "pkg-0.2.0" = _L4neNI2n;
        "pkg-0.3.0+26.3-fabric" = _nbdR4kbn;
        "pkg-0.3.0+26.3-neoforge" = _2dDlSQiw;
        "pkg-0.3.0+26.2-fabric" = _scqEizlv;
        "pkg-0.3.0+26.2-neoforge" = _YDqlUZVz;
        "pkg-0.3.0+1.21.1-fabric" = _ujO05UDl;
        "pkg-0.3.0+1.21.1-neoforge" = _OpC3dv0g;
        "pkg-0.3.1+26.4-fabric" = _8FdLWHwB;
        "pkg-0.3.1+26.4-neoforge" = _j8k7ZwmV;
        "pkg-0.3.1+26.3-fabric" = _QrLVFxFV;
        "default" = _QrLVFxFV;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bulk-trade";
        id = "Z7SaX53k";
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