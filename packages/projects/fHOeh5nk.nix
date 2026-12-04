{lib, callPackage, ...}:
let
    versions = (let
        _vkK5izXZ = {
            "id" = "vkK5izXZ";
            "file" = "flashback-redroided-26.3-1.0.0-all.jar";
            "hash" = "sha512-6jheoIOVkOrByQIdwp40pih9FW+nJcIrqkss6ic4n/yX4KxLOJDidMJOm0AwhJeZeBJS+3qbQV8AnSbohkO3+Q==";
        };
        _Aujj88nh = {
            "id" = "Aujj88nh";
            "file" = "flashback-redroided-26.2-1.0.0-all.jar";
            "hash" = "sha512-EQJ1UKM0tpK1W6+EmySFFGiuG/2uSt7xFK1Xq/kKvxG8hGTw8mNHEmR8dG+SU8inMn/EXvFhF7m507io9Zdk6g==";
        };
        _rO0SG3z5 = {
            "id" = "rO0SG3z5";
            "file" = "flashback-redroided-26.1.2-1.0.0-all.jar";
            "hash" = "sha512-q3NNqwSGI9bKnXKpTxCaoNvs6F7hsgrz+x3y6f00MyQ/9Dg77gM2awRuCcLbJm0NRKihmswjit0p69o6BbP3wQ==";
        };
        _10upScKT = {
            "id" = "10upScKT";
            "file" = "flashback-redroided-1.21-1.21.11-1.1.0.jar";
            "hash" = "sha512-eIFXteQMTzivhrXpvNFT8yW2e4vF0qMseqmfvAmXf2F6uvhv+01FFy2AdEoB4yQO4FGVfPNa5dnl33z8jWKKNg==";
        };
        _bhGQQMej = {
            "id" = "bhGQQMej";
            "file" = "flashback-redroided-1.21-1.21.11-1.1.0.jar";
            "hash" = "sha512-eIFXteQMTzivhrXpvNFT8yW2e4vF0qMseqmfvAmXf2F6uvhv+01FFy2AdEoB4yQO4FGVfPNa5dnl33z8jWKKNg==";
        };
        _FbGokCei = {
            "id" = "FbGokCei";
            "file" = "flashback-redroided-26.3-1.1.0.jar";
            "hash" = "sha512-u9+hHfOPq45nk/cADdwJk1JQxw6GnJG60Qvyj9cItmF92DGeBn3segwQ7m/74+hxTauhxqcDHkMtcTNoMLw/uA==";
        };
        _SfDKDGmW = {
            "id" = "SfDKDGmW";
            "file" = "flashback-redroided-26.1-26.2-1.1.0.jar";
            "hash" = "sha512-2T0+jdFC46dXO5T4C+6iuY1hdmNob/PZ1FzeUvdND5DNjyeIeMOeUnXfZmFYVybUK6qSMl2RvCaeLla7A+85nQ==";
        };
        _YBIzbgMW = {
            "id" = "YBIzbgMW";
            "file" = "flashback-redroided-26.3-1.1.1.jar";
            "hash" = "sha512-aZM0PBX/xRstBhD3bsLJ1pjgs27uEwAPbG9wRfMaXQbODFdeueX0QfAC22w1oxiKrmQZ4z8/gNlf/VdbxKlCcA==";
        };
        _1mraJT3z = {
            "id" = "1mraJT3z";
            "file" = "flashback-redroided-1.21-1.21.11-1.1.1.jar";
            "hash" = "sha512-gK61JNI5EAnvV3CvyJHAGEol2ApULfo4PIhoLuZH/++RCbrtNrtl0cduJh5fhaLMB1NB7yU80GVbEnnUq0D+TA==";
        };
        _HpXXyjXu = {
            "id" = "HpXXyjXu";
            "file" = "flashback-redroided-26.1-26.2-1.1.1.jar";
            "hash" = "sha512-eVyMQSH29r/28uKBkPZ+TXz0/061H5a5sqwQFQ86DnBPdgHooNhCcN3RHOWqaO+ULIPfGFBevzepN0aKKKNEnA==";
        };
        _klCwZtUN = {
            "id" = "klCwZtUN";
            "file" = "fba-26.1-26.2-1.1.2.jar";
            "hash" = "sha512-KaCzDY6KZHIrl9qm5OhLNvlNr1gTs5aY8m1wImNK+IL1nlLb5kckiGfu2O8JovV2kMvkYicupW+X3WdKN9jTqw==";
        };
        _Sol6Czfm = {
            "id" = "Sol6Czfm";
            "file" = "fba-26.3-1.1.2.jar";
            "hash" = "sha512-64LAuvkpkUxjwwWB1i1LVekYfjVdb2bzEVQC9XhMhkaOxopbQz2WbCmYLOVbMK2od+oCpoc0UhFKITrwPuSM3A==";
        };
        _ee6K4frx = {
            "id" = "ee6K4frx";
            "file" = "fba-1.21-1.21.11-1.1.2.jar";
            "hash" = "sha512-St/TqTf6Zrlgg6Kydf6LJI/0ll/gzKRC7J8vhf5caEDc8g2njI9bY+itfZGJzJ32k+bjxA7rbZEV2+Mb1Mif3Q==";
        };
    in {
        "vkK5izXZ" = _vkK5izXZ;
        "Aujj88nh" = _Aujj88nh;
        "rO0SG3z5" = _rO0SG3z5;
        "10upScKT" = _10upScKT;
        "bhGQQMej" = _bhGQQMej;
        "FbGokCei" = _FbGokCei;
        "SfDKDGmW" = _SfDKDGmW;
        "YBIzbgMW" = _YBIzbgMW;
        "1mraJT3z" = _1mraJT3z;
        "HpXXyjXu" = _HpXXyjXu;
        "klCwZtUN" = _klCwZtUN;
        "Sol6Czfm" = _Sol6Czfm;
        "ee6K4frx" = _ee6K4frx;
        "fabric-26.3" = _Sol6Czfm;
        "fabric-26.2" = _klCwZtUN;
        "fabric-26.1.2" = _klCwZtUN;
        "fabric-1.21" = _ee6K4frx;
        "fabric-1.21.1" = _ee6K4frx;
        "fabric-1.21.10" = _ee6K4frx;
        "fabric-1.21.11" = _ee6K4frx;
        "fabric-1.21.2" = _ee6K4frx;
        "fabric-1.21.3" = _ee6K4frx;
        "fabric-1.21.4" = _ee6K4frx;
        "fabric-1.21.5" = _ee6K4frx;
        "fabric-1.21.6" = _ee6K4frx;
        "fabric-1.21.7" = _ee6K4frx;
        "fabric-1.21.8" = _ee6K4frx;
        "fabric-1.21.9" = _ee6K4frx;
        "fabric-26.1" = _klCwZtUN;
        "fabric-26.1.1" = _klCwZtUN;
        "pkg-1.0.0" = _rO0SG3z5;
        "pkg-1.1.0" = _SfDKDGmW;
        "pkg-1.1.1" = _HpXXyjXu;
        "pkg-1.1.2" = _ee6K4frx;
        "default" = _ee6K4frx;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "flashback-redroided";
        id = "fHOeh5nk";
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