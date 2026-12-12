{lib, callPackage, ...}:
let
    versions = (let
        _Pb4ga9eQ = {
            "id" = "Pb4ga9eQ";
            "file" = "Norender-1.0.0,1.21.11.jar";
            "hash" = "sha512-m8EBu/Z0mPH5IeImkyMukBDCF62zo0PZR8TdJ9J9Og5nmMVn+vrQwGtsknaKXHYaWjpnLyfv/hAiLMxk6SvMSA==";
        };
        _LYrIvpVN = {
            "id" = "LYrIvpVN";
            "file" = "Norender-1.0.1,1.21.11.jar";
            "hash" = "sha512-Fqye/R+ip2nU5IfT55vyT6WoELNK8nogjjkV8zwThYmHpdEaFYDzO8+GA7CEKt0i4sdApWli/pbskHgLbmhkBQ==";
        };
        _EtNW6bc2 = {
            "id" = "EtNW6bc2";
            "file" = "Norender-1.0.2,1.21.11.jar";
            "hash" = "sha512-zHk9EIb933v8oavvDblWwEI5o3gZfp6FObvfI0hml93+27nXlosm3P4aFN5Ig698yfIJKumDJI5rtDB/bAYDjQ==";
        };
        _hA4yYiHE = {
            "id" = "hA4yYiHE";
            "file" = "NoRender-1.0.3-26.1.jar";
            "hash" = "sha512-kuKPRHX7NYWk28sYwqpIMHRKY19wOcAXJ6617m4Dz45BsxdbMT1YwgKe/0CkuxmuNmGpRO0TT+qNPd9iIprV8Q==";
        };
        _g2BvlO1B = {
            "id" = "g2BvlO1B";
            "file" = "NoRender-1.0.4,26.1-26.1.2.jar";
            "hash" = "sha512-dBVoEAvhcWupgYhjsPPSGCq0oD2wCiHvnHfygYpUMhBtCLALbAxqhgfnRnCb5o/bZ7g1FAUFLggcV6RFR76nSw==";
        };
        _N7xLPOPn = {
            "id" = "N7xLPOPn";
            "file" = "NoRender-1.0.5,26.2.jar";
            "hash" = "sha512-LKSakhwFoDpNcaz584T5VG9gM72YXeBOxtyugfK4xcdjPeaVKBTiJYdBb9P+0bt0k4SMzMAlvPbBMnF8cvdesA==";
        };
        _HcuNIlDv = {
            "id" = "HcuNIlDv";
            "file" = "NoRender-1.0.6,26.2.jar";
            "hash" = "sha512-4CpKaneqSbqPXm5MrlMkaD+Ji8wa2IJL646b+qlYjQFWjBeMUQJ5ut1afn96TgQPUMU/AHNFY+N2rMSIh1lThQ==";
        };
        _TSEnAGxI = {
            "id" = "TSEnAGxI";
            "file" = "NoRender-1.0.6,26.3.jar";
            "hash" = "sha512-ePyKjjiJiORG2J0cRzk8bggzQwPM99rsNGrE6hLBEAdVf49D3i0b54gblqJ+/zMWp6C5LbYA3H55G+TrLmMHfg==";
        };
        _inODv8as = {
            "id" = "inODv8as";
            "file" = "NoRender-1.0.7,26.3.jar";
            "hash" = "sha512-uvlt+xvj7eSPEC14d4s1Kri1xnHxsgro+NYPuf3MchUkWSC4WQOtcOwL+2oPtSeH4sfmrzn/qsbqZSk9y0Ld2g==";
        };
        _BoBQ20sN = {
            "id" = "BoBQ20sN";
            "file" = "NoRender-1.0.8,26.3.jar";
            "hash" = "sha512-O/AT7skKqlluiIsQpysM7e0q1yYJTKU6OF6H1mGttcbfJTonhdWiAyYWEawb6fwiABRlTbbCvYj8AkWHzyRCfw==";
        };
        _T62NS47O = {
            "id" = "T62NS47O";
            "file" = "NoRender-1.0.9,26.4.jar";
            "hash" = "sha512-S09nnKd1ahzEYFgfMj45/s+MFWLYzPmi+Hq/TAGyc15BTQycj8hSpmpteg7dMZ5gJgiUusOarurWW3zPLNYqXA==";
        };
    in {
        "Pb4ga9eQ" = _Pb4ga9eQ;
        "LYrIvpVN" = _LYrIvpVN;
        "EtNW6bc2" = _EtNW6bc2;
        "hA4yYiHE" = _hA4yYiHE;
        "g2BvlO1B" = _g2BvlO1B;
        "N7xLPOPn" = _N7xLPOPn;
        "HcuNIlDv" = _HcuNIlDv;
        "TSEnAGxI" = _TSEnAGxI;
        "inODv8as" = _inODv8as;
        "BoBQ20sN" = _BoBQ20sN;
        "T62NS47O" = _T62NS47O;
        "fabric-1.21.11" = _EtNW6bc2;
        "fabric-26.1" = _g2BvlO1B;
        "fabric-26.1.1" = _g2BvlO1B;
        "fabric-26.1.2" = _g2BvlO1B;
        "fabric-26.2" = _HcuNIlDv;
        "fabric-26.3" = _BoBQ20sN;
        "fabric-26.4" = _T62NS47O;
        "quilt-1.21.11" = _EtNW6bc2;
        "quilt-26.1" = _g2BvlO1B;
        "quilt-26.1.1" = _g2BvlO1B;
        "quilt-26.1.2" = _g2BvlO1B;
        "quilt-26.2" = _HcuNIlDv;
        "quilt-26.3" = _BoBQ20sN;
        "quilt-26.4" = _T62NS47O;
        "pkg-1.0.0,1.21.11" = _Pb4ga9eQ;
        "pkg-1.0.1,1.21.11" = _LYrIvpVN;
        "pkg-1.0.2,1.21.11" = _EtNW6bc2;
        "pkg-1.0.3,26.1-26.1.2" = _hA4yYiHE;
        "pkg-1.0.4,26.1-26.1.2" = _g2BvlO1B;
        "pkg-1.0.5,26.2" = _N7xLPOPn;
        "pkg-1.0.6,26.2" = _HcuNIlDv;
        "pkg-1.0.6,26.3" = _TSEnAGxI;
        "pkg-1.0.7,26.3" = _inODv8as;
        "pkg-1.0.8,26.3" = _BoBQ20sN;
        "pkg-1.0.9,26.4" = _T62NS47O;
        "default" = _T62NS47O;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "norender+";
        id = "AUIaOztI";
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