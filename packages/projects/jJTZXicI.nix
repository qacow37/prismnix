{lib, callPackage, ...}:
let
    versions = (let
        _wuvyeFGC = {
            "id" = "wuvyeFGC";
            "file" = "Formula Addition - Salt Block v.Alpha 1.0.0.zip";
            "hash" = "sha512-qw8i1Bk0Vw1ZlklQnPh6lZuJdFQan5ZGYfUASaPHxFmaRJ2D6+RF7ugL0SX9IA52KKFlErNxMHvZ6W5fQBdx3g==";
        };
        _cJfSuXdK = {
            "id" = "cJfSuXdK";
            "file" = "Formula Addition - Salt Block v.Alpha 1.0.1.zip";
            "hash" = "sha512-oy686IRB07nEK/V75wa8elq1UINji5eQgjOSXeJXlmrvRfHNYxhrYwRX5Rx5BtaaQgJc4YSlSH9SSZWEpB9gFA==";
        };
        _pTxGj3NA = {
            "id" = "pTxGj3NA";
            "file" = "Formula Addition - Salt Block v.Alpha 1.1.0.zip";
            "hash" = "sha512-FE2crPLiJlGAdQBB5wVPXbq1MSaFb1WkqBH89MUqpxHUr17H7TMypMbjYbOVGR4jyktxR7Rzjoflj63s4hk+tg==";
        };
        _3FxlkXfl = {
            "id" = "3FxlkXfl";
            "file" = "Formula Addition - Salt Block v.Alpha 1.1.1.zip";
            "hash" = "sha512-/DnsyxevCUu4Escc/mI1meISTB3nJBKEigcMiaB4gRxAVKdRl7Lq/Wk6/0wAMyV19AOP7RjGIbDcHhWhNFLp9Q==";
        };
        _oSYqpouH = {
            "id" = "oSYqpouH";
            "file" = "Formula Addition - Salt Block v.Alpha 1.0.0-1.19 1.20.zip";
            "hash" = "sha512-d3fZ4XUT5uMUsD5kQ761bAwiOwcFV7J36Ssiiy/jrkTNDNL32W24mHPn326CRu92sfQ9lW2RX76N07yLieKy2g==";
        };
        _ETWD0mZP = {
            "id" = "ETWD0mZP";
            "file" = "Formula Addition - Salt Block v.Alpha 1.1.2.zip";
            "hash" = "sha512-UjV7ujTwCCTBG1e7kJhCzO1Mw0Xrdak9ErLhfjx04FC7BkZ/97XOy62dOu+LZ2xj3MS6mwI6bgCQZlYP5yW42w==";
        };
        _gYItaBKq = {
            "id" = "gYItaBKq";
            "file" = "Formula Addition - Salt Block v.Alpha 1.1.3.zip";
            "hash" = "sha512-H9KsWtE0fe8QzbayEcD3QHmzvnyHo/DBi/xY7r7u+9GvXgZgyA/YAm51M6qEmng5awWhLWjls+VjuzwcKINClg==";
        };
        _a0CZTvL8 = {
            "id" = "a0CZTvL8";
            "file" = "Formula Addition - Salt Block v.Alpha 1.1.4.zip";
            "hash" = "sha512-NwOz6zeiuBsXU6mBb7p5qX5GUVWQkhJbC98dGRZ0ceAuWUxqmST4SKI8v21ecGd79eVXE+/HXuYzVKEcrY4xHw==";
        };
        _6nbeGPXo = {
            "id" = "6nbeGPXo";
            "file" = "Formula Addition - Salt Block v.Alpha 1.1.5.zip";
            "hash" = "sha512-F5dML6qJg7WjdNP9nQGu58u/mNsY/zDcj38LUurTOwvoXQAkJeMriAcn98XMx4WPvCcWOQ2Cus3obZfHp/rk4A==";
        };
        _n9TbKK3d = {
            "id" = "n9TbKK3d";
            "file" = "Formula Addition - Salt Block v.Alpha 1.1.6-1.16.zip";
            "hash" = "sha512-I5eWBwCUCk0OTa0gVcdUfXTVR+qVuR9ykwr54l4SeOE5MWTWFd0dNjFq2QchMh2oQggI4ArQ1UqNUiJXb5DLRA==";
        };
        _QMOYVBBG = {
            "id" = "QMOYVBBG";
            "file" = "Formula Addition - Salt Block v.Alpha 1.1.0-1.19 1.20.zip";
            "hash" = "sha512-9hKDilQd+VaFVm/bYssufNTPGkngDmZOe+p/eQ5qrXVSoQ2f1CcCeMeClDVx01FmKxL4xdbhrKnOiFtsdimbzA==";
        };
        _4bOUBTG8 = {
            "id" = "4bOUBTG8";
            "file" = "Formula Addition - Salt Block v.1.0.0-exp 1-1.16.zip";
            "hash" = "sha512-IN1jLtjA2jdqD7z32qo3BtWQvntHwLhDWEy1YruQ0jn3PC+IykFYPqUqy5BFDHYbOPnoMqEcIoBzsKhVy4GzBw==";
        };
        _G4WX46Me = {
            "id" = "G4WX46Me";
            "file" = "Formula Addition - Salt Block v.1.0.0-exp 2-1.16.zip";
            "hash" = "sha512-v8uz0hcbNqsdx/Sk/MoCQaRm5/YmqW+MvJVAXTliaJK6eTk9abb+Cwmf9s6fWylHMvi8xETj22RVwkyP+0HgRw==";
        };
        _5iS9kYZj = {
            "id" = "5iS9kYZj";
            "file" = "Formula Addition - Salt Block v.1.0.0-exp 3-1.16.zip";
            "hash" = "sha512-gal+cRC7o2B1A+l1RzYwat/7vk6vzFrsENRpXYo/3WecWPTp+OQFcwLSKb8GOZKucuTOJ84sOPP1GIwJP5L/GA==";
        };
        _YW2cnHdD = {
            "id" = "YW2cnHdD";
            "file" = "Formula Addition - Salt Block v.1.0.0-exp 3-1.17.zip";
            "hash" = "sha512-gksjQtPFPAH5WceEsBZPrmfYH3vhbSf35hAnJuupt/8wynUEQGKHkIMrup2QJqJ+dSWc9AMebtrtjQC6+QNRsw==";
        };
        _GwlihH35 = {
            "id" = "GwlihH35";
            "file" = "formula-addition-salt-block-1.1.0.jar";
            "hash" = "sha512-qGzXpb0itS8AUCMp5GY5sQpz4T8ufvctyFCs5MsuyVOTPMa5do723521iX88C4SPLtim4aLLaN5flim+V2x3tw==";
        };
        _uZAQ12Rz = {
            "id" = "uZAQ12Rz";
            "file" = "Formula Addition - Salt Block v.1.0.0-exp 4-1.16.zip";
            "hash" = "sha512-4bG8mMxHU+vmXqzl5wlx9jslsF1Xh7aER3wxdPrU5u298Xwz7zm1yyz4VgmXCcK5AQKZXvI+kE7/XtyKYRfxdw==";
        };
        _IFlBLoUs = {
            "id" = "IFlBLoUs";
            "file" = "Formula Addition - Salt Block v.1.0.0-exp 1-1.19 1.20.zip";
            "hash" = "sha512-JkiTtbKba8Bm/vCv2c31uFGV2wD6+0K5mZIwbISejAJrt+9Q97LUqLfcqBNf4o/+KAv4jVIIzkOxoPeiQPwOwg==";
        };
        _QVNmJOuh = {
            "id" = "QVNmJOuh";
            "file" = "Formula Addition - Salt Block v.1.0.1-1.16.zip";
            "hash" = "sha512-5fq10bTL0XNMkK+lhbR5onnst4UKygy+x2QkQt/FXQCXqekTEv9heJBCP32Jm0r/86cD7m2/qDSrXOjLHAZbXQ==";
        };
        _nuLyV6o5 = {
            "id" = "nuLyV6o5";
            "file" = "Formula Addition - Salt Block v.1.0.3-1.16.zip";
            "hash" = "sha512-RIKrjDV/+ALHxpmhI/RytHyJ9hIkihyQEynmpeXpZ1LZBtoYiUsAOTg6momrkSBjiXp5n99xWg3t5kS89DE9eg==";
        };
        _a36AWe6T = {
            "id" = "a36AWe6T";
            "file" = "Formula Addition - Salt Block v.1.0.3-1.20.3 4.zip";
            "hash" = "sha512-dW/YJliwd6LwQhe/W7jl8NNVWvoJ+YF+KuwlkVCtEqwqLxJGL3WdPp3d6XaLdcL5PZRq5E/9L7vjlAUqsdZ7nA==";
        };
        _gdUMWsK3 = {
            "id" = "gdUMWsK3";
            "file" = "Formula Addition - Salt Block v.1.0.3-1.20.3 4-Quilt.jar";
            "hash" = "sha512-oAp+iQX/m4+mekE8gE0ja/ofnIwfp3ptx41xwIQsJD4WXfjB3vVYiktuA7zf3W2uihwCRJQ5N1PFJ6dG31l3kg==";
        };
        _j2HvL0aQ = {
            "id" = "j2HvL0aQ";
            "file" = "Formula Addition - Salt Block v.1.0.3-1.17.zip";
            "hash" = "sha512-s4nWOGYnCqX6Y/bY9VNVWq07Oa1rZ8i2kVgK/ebMByasIO1qNDyzhZ8d5h/uqDnwz9idsrZpRBTO7Gj/mCzu4A==";
        };
        _eMv8G2Dz = {
            "id" = "eMv8G2Dz";
            "file" = "Formula Addition - Salt Block v.1.0.3-1.19-For Fab Qui.jar";
            "hash" = "sha512-LC29y7xNTugSKgdGeXtQ8Y1frsetvZMIsT8WGTe7EZbnXhEWgTs0bZxf5+Bnc0MhxlElinhc2GAsNxouDejLfw==";
        };
        _PnSwJKwz = {
            "id" = "PnSwJKwz";
            "file" = "Formula Addition - Salt Block v.1.0.3.2-1.18.2 Forge.jar";
            "hash" = "sha512-xQ9h8LF0gKQF8jVzJwlr+RejutPxiTYeiDZL2Sx6YU5DoEIczrlt86ngT0CEcQbHMQ4XdnoMb1aZjwjyW6a78Q==";
        };
        _QgkJ776u = {
            "id" = "QgkJ776u";
            "file" = "Formula Addition - Salt Block v.1.0.3-1.19 1.20.zip";
            "hash" = "sha512-xjsOl9B3lPJHOytEi+UUjvkmCZ0+hTrRcvGrziIEvgRq/dDn7T31HYHbxFPWTiSNMWVNN/p5UHAkS3B5yNtTLQ==";
        };
        _yBfwUi2d = {
            "id" = "yBfwUi2d";
            "file" = "FASB_For_Rift_Beta.jar";
            "hash" = "sha512-eTcM/kYNtQ070cxM/55yjXAKpcoZ3fer9BMcV4scBUSC96IRHJko0WHKKcMI8YuN0ydqGShMc2fcka9ZwyPx+A==";
        };
        _6TVpkTE6 = {
            "id" = "6TVpkTE6";
            "file" = "Formula Addition - Salt Block v.1.0.4-rc 2-1.16.zip";
            "hash" = "sha512-xzn5v3KrvfY9I6VBQnVleNEvGj6wMnx/GmX3Bo8yAYvj3MHCR/b6h2Ac/pFIz3gDji/G+Xc9nkXCXCWS4RfSyQ==";
        };
        _5XmJZTd2 = {
            "id" = "5XmJZTd2";
            "file" = "Recipes Addition - Salt Block v.1.1.2-1.16.zip";
            "hash" = "sha512-vnOGN8RJXUgEKpECxzaQR8ajFJ/hV4lRRpTDI8xkz14k6ToObZSXn4rYeCAk2lVzAtUkMTu1QgSXovDXqIF/Dw==";
        };
    in {
        "wuvyeFGC" = _wuvyeFGC;
        "cJfSuXdK" = _cJfSuXdK;
        "pTxGj3NA" = _pTxGj3NA;
        "3FxlkXfl" = _3FxlkXfl;
        "oSYqpouH" = _oSYqpouH;
        "ETWD0mZP" = _ETWD0mZP;
        "gYItaBKq" = _gYItaBKq;
        "a0CZTvL8" = _a0CZTvL8;
        "6nbeGPXo" = _6nbeGPXo;
        "n9TbKK3d" = _n9TbKK3d;
        "QMOYVBBG" = _QMOYVBBG;
        "4bOUBTG8" = _4bOUBTG8;
        "G4WX46Me" = _G4WX46Me;
        "5iS9kYZj" = _5iS9kYZj;
        "YW2cnHdD" = _YW2cnHdD;
        "GwlihH35" = _GwlihH35;
        "uZAQ12Rz" = _uZAQ12Rz;
        "IFlBLoUs" = _IFlBLoUs;
        "QVNmJOuh" = _QVNmJOuh;
        "nuLyV6o5" = _nuLyV6o5;
        "a36AWe6T" = _a36AWe6T;
        "gdUMWsK3" = _gdUMWsK3;
        "j2HvL0aQ" = _j2HvL0aQ;
        "eMv8G2Dz" = _eMv8G2Dz;
        "PnSwJKwz" = _PnSwJKwz;
        "QgkJ776u" = _QgkJ776u;
        "yBfwUi2d" = _yBfwUi2d;
        "6TVpkTE6" = _6TVpkTE6;
        "5XmJZTd2" = _5XmJZTd2;
        "datapack-1.16.2" = _5XmJZTd2;
        "datapack-1.16.3" = _5XmJZTd2;
        "datapack-1.16.4" = _5XmJZTd2;
        "datapack-1.16.5" = _5XmJZTd2;
        "datapack-21w08a" = _QVNmJOuh;
        "datapack-21w08b" = _QVNmJOuh;
        "datapack-1.19" = _QgkJ776u;
        "datapack-1.19.1" = _QgkJ776u;
        "datapack-1.19.2" = _QgkJ776u;
        "datapack-1.19.3" = _QgkJ776u;
        "datapack-1.19.4" = _QgkJ776u;
        "datapack-1.20" = _QgkJ776u;
        "datapack-1.20.1" = _QgkJ776u;
        "datapack-1.20.2" = _QgkJ776u;
        "datapack-1.17" = _j2HvL0aQ;
        "datapack-1.17.1" = _j2HvL0aQ;
        "datapack-1.20.3" = _a36AWe6T;
        "datapack-1.20.4" = _a36AWe6T;
        "fabric-1.19" = _eMv8G2Dz;
        "fabric-1.19.1" = _eMv8G2Dz;
        "fabric-1.19.2" = _eMv8G2Dz;
        "fabric-1.19.3" = _eMv8G2Dz;
        "forge-1.19" = _eMv8G2Dz;
        "forge-1.19.1" = _eMv8G2Dz;
        "forge-1.19.2" = _eMv8G2Dz;
        "forge-1.19.3" = _eMv8G2Dz;
        "forge-1.18.2" = _PnSwJKwz;
        "quilt-1.19" = _eMv8G2Dz;
        "quilt-1.19.1" = _eMv8G2Dz;
        "quilt-1.19.2" = _eMv8G2Dz;
        "quilt-1.19.3" = _eMv8G2Dz;
        "quilt-1.20.3" = _gdUMWsK3;
        "quilt-1.20.4" = _gdUMWsK3;
        "rift-1.13" = _yBfwUi2d;
        "rift-1.13.1" = _yBfwUi2d;
        "rift-1.13.2" = _yBfwUi2d;
        "pkg-1.0.0" = _oSYqpouH;
        "pkg-1.0.1" = _QVNmJOuh;
        "pkg-1.1.0" = _QMOYVBBG;
        "pkg-1.1.1" = _3FxlkXfl;
        "pkg-1.1.2" = _5XmJZTd2;
        "pkg-1.1.3" = _gYItaBKq;
        "pkg-1.1.4" = _a0CZTvL8;
        "pkg-1.1.5" = _6nbeGPXo;
        "pkg-1.1.6" = _n9TbKK3d;
        "pkg-1.0.0.1" = _YW2cnHdD;
        "pkg-1.0.0.2" = _G4WX46Me;
        "pkg-1.0.0.3" = _5iS9kYZj;
        "pkg-1.1.0+mod" = _GwlihH35;
        "pkg-1.0.0-exp4" = _uZAQ12Rz;
        "pkg-1.0.0-exp1" = _IFlBLoUs;
        "pkg-1.0.3" = _QgkJ776u;
        "pkg-1.0.3.2" = _PnSwJKwz;
        "pkg-Beta" = _yBfwUi2d;
        "pkg-116104013" = _6TVpkTE6;
        "default" = _5XmJZTd2;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "formula-addition-salt-block";
        id = "jJTZXicI";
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