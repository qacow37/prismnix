{lib, callPackage, ...}:
let
    versions = (let
        _ghbDY2Wq = {
            "id" = "ghbDY2Wq";
            "file" = "Polace.zip";
            "hash" = "sha512-ubJ37uCdht/PSASG6njiVYw4lkJJpcs2NdYJ3nW2Md2Y9ptShb8KtZVi+b+1LLuX+H9TU48A42BTF7b0tinerg==";
        };
        _YuuwWKMW = {
            "id" = "YuuwWKMW";
            "file" = "Polace 1.1-a.zip";
            "hash" = "sha512-KgGwJLbg2LbRRHx5/F8/fwJfQmIyrMwVArgd+d3Gdtb555iiyVKfem9RaQYKvsz/pIUn8zQgH4yv0VG6/X5yAg==";
        };
        _Ru1EPCkc = {
            "id" = "Ru1EPCkc";
            "file" = "Polace 1.1-b.zip";
            "hash" = "sha512-pe8NNJOZZT6TegmBppdyAywoCkJOkHJ2CUWqPhv7DxfcFd9y6MFnkqZGXMiKEYdAFWM0lR5fB03NyRv5upu06g==";
        };
        _1wTWz1dN = {
            "id" = "1wTWz1dN";
            "file" = "Polace 1.1-b2.zip";
            "hash" = "sha512-u5FGgu+Sqw09iMJnT2CxixvrcPFpA8mimfg+/uA8twPLHOjWJG+f5ZFcs457OPQDTjHyre+FhIl9JFuT3Ui1xw==";
        };
        _wOCzQliM = {
            "id" = "wOCzQliM";
            "file" = "Polace 1.1-b2-d.zip";
            "hash" = "sha512-L+tr8zFxR69mY3eWsSteWIopurwL/LJR1gpYfOKgSZVbSrxdjYZ1Vo37kY8M1N+mQI8xAAheKcdlJK1OL3dYaw==";
        };
        _t972TA9A = {
            "id" = "t972TA9A";
            "file" = "Polace-Shaderpack-v1.3.0-MC26.4-high.zip";
            "hash" = "sha512-oRiMGFlviXMNYbE4tRiEKAlfvhLPvM1M3d+RdutIdiXgS5uHkQY8Gs2f0d1BOaG/7xc1cRgcalQRAFw8doeoqQ==";
        };
    in {
        "ghbDY2Wq" = _ghbDY2Wq;
        "YuuwWKMW" = _YuuwWKMW;
        "Ru1EPCkc" = _Ru1EPCkc;
        "1wTWz1dN" = _1wTWz1dN;
        "wOCzQliM" = _wOCzQliM;
        "t972TA9A" = _t972TA9A;
        "iris-1.21.1" = _t972TA9A;
        "iris-1.21.2" = _t972TA9A;
        "iris-1.21.3" = _t972TA9A;
        "iris-1.21.4" = _t972TA9A;
        "iris-1.21.5" = _t972TA9A;
        "iris-1.21.6" = _t972TA9A;
        "iris-1.21.7" = _t972TA9A;
        "iris-1.21.8" = _t972TA9A;
        "iris-1.21.9" = _t972TA9A;
        "iris-1.21.10" = _t972TA9A;
        "iris-1.21.11" = _t972TA9A;
        "iris-26.1" = _t972TA9A;
        "iris-26.1.1" = _t972TA9A;
        "iris-26.1.2" = _t972TA9A;
        "iris-26.2" = _t972TA9A;
        "iris-26.4.1" = _t972TA9A;
        "iris-26.4" = _t972TA9A;
        "iris-26.3" = _t972TA9A;
        "iris-1.21" = _t972TA9A;
        "iris-1.20.6" = _t972TA9A;
        "iris-1.20" = _t972TA9A;
        "iris-1.20.5" = _t972TA9A;
        "iris-1.20.4" = _t972TA9A;
        "iris-1.20.3" = _t972TA9A;
        "iris-1.20.2" = _t972TA9A;
        "iris-1.20.1" = _t972TA9A;
        "iris-1.19.4" = _t972TA9A;
        "iris-1.19.3" = _t972TA9A;
        "iris-1.19.2" = _t972TA9A;
        "iris-1.19.1" = _t972TA9A;
        "iris-1.19" = _t972TA9A;
        "iris-1.18.2" = _t972TA9A;
        "iris-1.18.1" = _t972TA9A;
        "iris-1.18" = _t972TA9A;
        "iris-1.17.1" = _t972TA9A;
        "iris-1.17" = _t972TA9A;
        "optifine-1.21.1" = _t972TA9A;
        "optifine-1.21.2" = _t972TA9A;
        "optifine-1.21.3" = _t972TA9A;
        "optifine-1.21.4" = _t972TA9A;
        "optifine-1.21.5" = _t972TA9A;
        "optifine-1.21.6" = _t972TA9A;
        "optifine-1.21.7" = _t972TA9A;
        "optifine-1.21.8" = _t972TA9A;
        "optifine-1.21.9" = _t972TA9A;
        "optifine-1.21.10" = _t972TA9A;
        "optifine-1.21.11" = _t972TA9A;
        "optifine-26.1" = _t972TA9A;
        "optifine-26.1.1" = _t972TA9A;
        "optifine-26.1.2" = _t972TA9A;
        "optifine-26.2" = _t972TA9A;
        "optifine-26.4.1" = _t972TA9A;
        "optifine-26.4" = _t972TA9A;
        "optifine-26.3" = _t972TA9A;
        "optifine-1.21" = _t972TA9A;
        "optifine-1.20.6" = _t972TA9A;
        "optifine-1.20" = _t972TA9A;
        "optifine-1.20.5" = _t972TA9A;
        "optifine-1.20.4" = _t972TA9A;
        "optifine-1.20.3" = _t972TA9A;
        "optifine-1.20.2" = _t972TA9A;
        "optifine-1.20.1" = _t972TA9A;
        "optifine-1.19.4" = _t972TA9A;
        "optifine-1.19.3" = _t972TA9A;
        "optifine-1.19.2" = _t972TA9A;
        "optifine-1.19.1" = _t972TA9A;
        "optifine-1.19" = _t972TA9A;
        "optifine-1.18.2" = _t972TA9A;
        "optifine-1.18.1" = _t972TA9A;
        "optifine-1.18" = _t972TA9A;
        "optifine-1.17.1" = _t972TA9A;
        "optifine-1.17" = _t972TA9A;
        "pkg-1.0-beta" = _ghbDY2Wq;
        "pkg-1.1-alpha" = _YuuwWKMW;
        "pkg-1.1-beta" = _Ru1EPCkc;
        "pkg-1.1-beta2-bright" = _1wTWz1dN;
        "pkg-1.1-beta2-dark" = _wOCzQliM;
        "pkg-1.3.0" = _t972TA9A;
        "default" = _t972TA9A;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "polace";
        id = "ARW1Jej5";
        type = "shader";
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