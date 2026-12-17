{lib, callPackage, ...}:
let
    versions = (let
        _SHANnV55 = {
            "id" = "SHANnV55";
            "file" = "Xbox 360 Legacy Shaders.zip";
            "hash" = "sha512-zcE4TMOZ2lfoGFNMM9M1G2zVbZyArRI+MkM5O8D2PM8kbA21ikxlN5bkgNXVSZ5CYhE64A1sDAVwJrnsrTFlKw==";
        };
        _YsczRGzd = {
            "id" = "YsczRGzd";
            "file" = "Xbox 360 Legacy Shaders.zip";
            "hash" = "sha512-TBU5anO0zExiR3pXma9VHA9fCH5YNmkKUs28LPZtcJ/U1NCwyaiEDzO00uhjWyTDnqm0i0a2e0biQrkDKWsZEw==";
        };
        _F3ese77Q = {
            "id" = "F3ese77Q";
            "file" = "Xbox 360 Legacy Shaders.zip";
            "hash" = "sha512-pt6K55AX1zHypUgHAiPG+9XxDOyapzH1DVlmlihtfI2dl+tmPcrNv91PMhYLkcq5VAML2Ng/nGp8ho0sdA0Ylw==";
        };
        _YwUWUzHh = {
            "id" = "YwUWUzHh";
            "file" = "Xbox 360 Legacy Shaders.zip";
            "hash" = "sha512-xyS3jL/ut4Az9KrkL6OCOYCv72NChNuAQUzy+QooAOzXXGrRaNQF1gw0mTg3Ec2u+1JJ6c0vFoLJGmzJvCrPrA==";
        };
        _qa4jeKD3 = {
            "id" = "qa4jeKD3";
            "file" = "Legacy Reborn XBOX 360.zip";
            "hash" = "sha512-CBLkQ1EqPhc1+EYfzL9U3jlBERCEU/6U8i9VP6TzS8CNBcVpRnL+UCwEVK0+PAKRbLivKrtpFWqseRluie+VrQ==";
        };
        _P8ELPZKt = {
            "id" = "P8ELPZKt";
            "file" = "Legacy Reborn XBOX 360.zip";
            "hash" = "sha512-CBLkQ1EqPhc1+EYfzL9U3jlBERCEU/6U8i9VP6TzS8CNBcVpRnL+UCwEVK0+PAKRbLivKrtpFWqseRluie+VrQ==";
        };
        _Ml2vtT7y = {
            "id" = "Ml2vtT7y";
            "file" = "Legacy Reborn XBOX 360.zip";
            "hash" = "sha512-9qTeS5qnf+iruXxXDCldEGf201yK2XuBBuB79vDvUF33LaM0dQd1JsGRZf+cL0DFy0zPsbrF18a6JstsSn8COA==";
        };
        _tkzdhXiP = {
            "id" = "tkzdhXiP";
            "file" = "Legacy Reborn XBOX 360 1.0.1.zip";
            "hash" = "sha512-RN2fRArE+9otonO1xQl4EXlGTtFb1NwsmdD7pQqe/YI+QQtjWec/7xFWEkww4TkUNptl5rRP6B8khyvNYlZPmQ==";
        };
        _R48GT236 = {
            "id" = "R48GT236";
            "file" = "Legacy Reborn XBOX 360 1.0.2.zip";
            "hash" = "sha512-FfVe5kAst9IIIwjtiXI3jG98y3GTCA3VXoxD22qPnczklsEUcr5huTWOMiGRejklxL8gDLulTMuIbDTAmF/4cg==";
        };
        _2qjOA6qC = {
            "id" = "2qjOA6qC";
            "file" = "Legacy Reborn XBOX 360 1.0.3.zip";
            "hash" = "sha512-0FvnXAz3JytRCKS+oC1iqjYL3cupHLDBQnn0Apzhn+hQJtFzsUVkf1IYoGY26E3IFowSrk9H/C3o572E2hlZvQ==";
        };
        _tfRQV84O = {
            "id" = "tfRQV84O";
            "file" = "Legacy Reborn XBOX 360 1.0.4.zip";
            "hash" = "sha512-2RdWXqsIP0zRpKZqOLPQH3TX2APsrdWHJpAKYDyG2wWu6Ad47YrhBpxpHcFhG9hUNrcESjYFnGRVVvg3LKYMLg==";
        };
        _9N6kIgq9 = {
            "id" = "9N6kIgq9";
            "file" = "Legacy Reborn XBOX 360 1.0.5.zip";
            "hash" = "sha512-K/BSlVufLXnBwBfYDnzqHaFxy4sC6WhUHhjmp9xzobEsOXqS8RmvtMQJRoARFiLNACB0wd0Z+EiKr3lbL9TgEA==";
        };
        _iSzWrRAW = {
            "id" = "iSzWrRAW";
            "file" = "Legacy Reborn XBOX 360 1.0.6.zip";
            "hash" = "sha512-9yiBk33+u0QLXK+wLR+Elya6jhpkGwdUrZPFb8dTb5e1Q6ymODwfvfHio+sVC63YdwQ+Rfz17idyrmvOITi3zw==";
        };
        _6QzzmJwj = {
            "id" = "6QzzmJwj";
            "file" = "Legacy Reborn XBOX 360 1.0.7.zip";
            "hash" = "sha512-OTbcb0ANM5Yq28G0/mbOcQ1GeQ3VzPjyVQzNA1xF5NduQUfGpDmLkngxdvbrM0WDT2qlzvu50uYhETkarYW9Cg==";
        };
        _oWD0jyym = {
            "id" = "oWD0jyym";
            "file" = "Legacy Reborn XBOX 360 1.0.8.zip";
            "hash" = "sha512-giSUcEF3I71gWZ83jwEIzToPtZz1N6K+1s91f9JTxF7mRkmF5IPZH9ASeCC+TjrNN9++0uPFy5C4XUaEk6yjjg==";
        };
        _xhVJF2Kr = {
            "id" = "xhVJF2Kr";
            "file" = "Legacy Reborn XBOX 360 1.0.9.zip";
            "hash" = "sha512-F3Fg2jwDxr5Jim07eZ32zp8pVki4mwM2GrLih8Oi1+os8yWpC78HQ3pr8n6i4mAyN21S2qmmlJQ7tzzJqW9a0g==";
        };
        _gTvxEaeA = {
            "id" = "gTvxEaeA";
            "file" = "Legacy Reborn XBOX 360 1.1.0.zip";
            "hash" = "sha512-ewmraWRoH6IBH8U0lSF2i8czGyM0BiWfF53uYGMC201m8VVXMSsuitTouTnbdQpMlM9wQHThQXA1OIpuM1tm2g==";
        };
    in {
        "SHANnV55" = _SHANnV55;
        "YsczRGzd" = _YsczRGzd;
        "F3ese77Q" = _F3ese77Q;
        "YwUWUzHh" = _YwUWUzHh;
        "qa4jeKD3" = _qa4jeKD3;
        "P8ELPZKt" = _P8ELPZKt;
        "Ml2vtT7y" = _Ml2vtT7y;
        "tkzdhXiP" = _tkzdhXiP;
        "R48GT236" = _R48GT236;
        "2qjOA6qC" = _2qjOA6qC;
        "tfRQV84O" = _tfRQV84O;
        "9N6kIgq9" = _9N6kIgq9;
        "iSzWrRAW" = _iSzWrRAW;
        "6QzzmJwj" = _6QzzmJwj;
        "oWD0jyym" = _oWD0jyym;
        "xhVJF2Kr" = _xhVJF2Kr;
        "gTvxEaeA" = _gTvxEaeA;
        "iris-26.3" = _gTvxEaeA;
        "iris-26.2" = _gTvxEaeA;
        "iris-26.1.2" = _gTvxEaeA;
        "iris-26.1.1" = _gTvxEaeA;
        "iris-26.1" = _gTvxEaeA;
        "iris-1.21.11" = _gTvxEaeA;
        "iris-1.21.10" = _gTvxEaeA;
        "iris-1.21.9" = _gTvxEaeA;
        "iris-1.21.8" = _gTvxEaeA;
        "iris-1.21.7" = _gTvxEaeA;
        "iris-1.21.6" = _gTvxEaeA;
        "iris-1.21.5" = _gTvxEaeA;
        "iris-1.21.4" = _gTvxEaeA;
        "iris-1.21.3" = _gTvxEaeA;
        "iris-1.21.2" = _gTvxEaeA;
        "iris-1.21.1" = _gTvxEaeA;
        "iris-1.21" = _gTvxEaeA;
        "iris-1.20.6" = _gTvxEaeA;
        "iris-1.20.5" = _gTvxEaeA;
        "iris-1.20.4" = _gTvxEaeA;
        "iris-1.20.3" = _gTvxEaeA;
        "iris-1.20.2" = _gTvxEaeA;
        "iris-1.20.1" = _gTvxEaeA;
        "optifine-26.3" = _gTvxEaeA;
        "optifine-26.2" = _gTvxEaeA;
        "optifine-26.1.2" = _gTvxEaeA;
        "optifine-26.1.1" = _gTvxEaeA;
        "optifine-26.1" = _gTvxEaeA;
        "optifine-1.21.11" = _gTvxEaeA;
        "optifine-1.21.10" = _gTvxEaeA;
        "optifine-1.21.9" = _gTvxEaeA;
        "optifine-1.21.8" = _gTvxEaeA;
        "optifine-1.21.7" = _gTvxEaeA;
        "optifine-1.21.6" = _gTvxEaeA;
        "optifine-1.21.5" = _gTvxEaeA;
        "optifine-1.21.4" = _gTvxEaeA;
        "optifine-1.21.3" = _gTvxEaeA;
        "optifine-1.21.2" = _gTvxEaeA;
        "optifine-1.21.1" = _gTvxEaeA;
        "optifine-1.21" = _gTvxEaeA;
        "optifine-1.20.6" = _gTvxEaeA;
        "optifine-1.20.5" = _gTvxEaeA;
        "optifine-1.20.4" = _gTvxEaeA;
        "optifine-1.20.3" = _gTvxEaeA;
        "optifine-1.20.2" = _gTvxEaeA;
        "optifine-1.20.1" = _gTvxEaeA;
        "pkg-1.0" = _SHANnV55;
        "pkg-1.1" = _YsczRGzd;
        "pkg-1.2" = _F3ese77Q;
        "pkg-1.3" = _YwUWUzHh;
        "pkg-1.4" = _qa4jeKD3;
        "pkg-1.5" = _P8ELPZKt;
        "pkg-1.6" = _Ml2vtT7y;
        "pkg-1.0.1" = _tkzdhXiP;
        "pkg-1.0.2" = _R48GT236;
        "pkg-1.0.3" = _2qjOA6qC;
        "pkg-1.0.4" = _tfRQV84O;
        "pkg-1.0.5" = _9N6kIgq9;
        "pkg-1.0.6" = _iSzWrRAW;
        "pkg-1.0.7" = _6QzzmJwj;
        "pkg-1.0.8" = _oWD0jyym;
        "pkg-1.0.9" = _xhVJF2Kr;
        "pkg-1.1.0" = _gTvxEaeA;
        "default" = _gTvxEaeA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "xbox-360-legacy-shaders";
        id = "KHsmLorf";
        type = "shader";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-custom" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-custom";
                shortName = "LicenseRef-custom";
                url = "https://github.com/Sqalhag/Xbox-360-Legacy-Shaders/blob/main/LICENSE.txt";
            };
        };
    };
in callPackage fn {}