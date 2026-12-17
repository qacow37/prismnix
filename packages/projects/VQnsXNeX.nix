{lib, callPackage, ...}:
let
    versions = (let
        _UlZEhNvP = {
            "id" = "UlZEhNvP";
            "file" = "PhantomSwitch-1.21-v2.0.jar";
            "hash" = "sha512-BUhKqyJOHvcWT/ZGgzLo8wIohoovsl6XUMnfwagv0TWKeQzMiNWRbdcGrZwTSBBGzpnCAftDq8BQAd62dW9HOA==";
        };
        _lrPPjAes = {
            "id" = "lrPPjAes";
            "file" = "PhantomSwitch-1.21.2-v2.0.jar";
            "hash" = "sha512-EQePvoN3JcflnyqG7O8DUew3OMMOmDRrtpvnZ8q2D9bX/b3rh0xIIvNbMJ8/DrBpgqFu9UMc4/NUxL6QeuPrRw==";
        };
        _Y4GaqICe = {
            "id" = "Y4GaqICe";
            "file" = "PhantomSwitch-1.21.4-v2.0.jar";
            "hash" = "sha512-HIj6yWNnlXwvoZszWv1g6zD6jbFep1jZS3mD9UxypTz41hhW32J8kuRvBAWeY7n9aZ9pZ90racPRokwj1klRmw==";
        };
        _fCfOulbD = {
            "id" = "fCfOulbD";
            "file" = "PhantomSwitch-1.21.1-v2.1.jar";
            "hash" = "sha512-u5WVEpRxQy1JMhb+LsU+nQ7Z7D5yHGYyvsKR1f1m2A5TqL++L5V+qHXZSimVJkcZaWoJc07ODXadnFnLR1OQFw==";
        };
        _kKMW1qUt = {
            "id" = "kKMW1qUt";
            "file" = "PhantomSwitch-1.21.3-v2.1.jar";
            "hash" = "sha512-2rYPxxDKREB1XSZFZLjnvW3kcOJl3oSkSig52DOZiZPRXX03lZHvyuT6x5uGtfZz2ukdsiGRBitOfImW8/q68Q==";
        };
        _Ze3h0xpP = {
            "id" = "Ze3h0xpP";
            "file" = "PhantomSwitch-1.21.4-v2.1.jar";
            "hash" = "sha512-Yz9PklpUkzyg+B5iirVO9MkEqZnAjcVeERrixd/6XHSYluv/9YjapIx6Ax9WzutsYSAegc93BtNwv/ZBovhhEQ==";
        };
        _gRLly4hr = {
            "id" = "gRLly4hr";
            "file" = "PhantomSwitch-1.21.5-v2.1.jar";
            "hash" = "sha512-ZvJpjjgtX5NUQAVeozUIfyG+Fwi6lMjtj3+XxWCh+s8TlFsOsQzeJeAsAtivq7Sk26HUP2GlXnH3v8oglrAEQg==";
        };
        _u4rL0Rkt = {
            "id" = "u4rL0Rkt";
            "file" = "PhantomSwitch-1.21-v3.0.jar";
            "hash" = "sha512-5bwcd24MWS/XcoB+KsJingQKY3IzWhyxUcY7NBSYvfXoN8x90KWamTXe4L743vyfjAVPPXelC80Qnm5G7ea54g==";
        };
        _x6qv1SdM = {
            "id" = "x6qv1SdM";
            "file" = "PhantomSwitch-1.21.2-v3.0.jar";
            "hash" = "sha512-FCJZVgLaxOfH4xkVhU8/sOE0VS2ph27b2rH8tno+Lco77BrgdiwKOsmS1+XO9QhfiFdU1coNQW3UTiX49XASzA==";
        };
        _swOlCau1 = {
            "id" = "swOlCau1";
            "file" = "PhantomSwitch-1.21.4-v3.0.jar";
            "hash" = "sha512-wrywP9KrnsdPTgv+jwcMuXOwDkZKvFA5EugDJVkOVpWum0HtMHT3vn7dSLx3NmiZ/O+xZMI5edjM48uz3kqEBg==";
        };
        _nIWZPasX = {
            "id" = "nIWZPasX";
            "file" = "PhantomSwitch-1.21.5-v3.0.jar";
            "hash" = "sha512-az8bkCjnpIPkQcQOibFYZd+pGE8hDw2RsMJX6Dqlzy50P/m9K3dt5z6dvuDhtY8cTaoHFxqpYfJAgEgEYq/IgA==";
        };
        _frJBXzhw = {
            "id" = "frJBXzhw";
            "file" = "PhantomSwitch-1.21.9-v3.0.jar";
            "hash" = "sha512-lt3b3n5TjtB9Zo8qns8/nhfXVhw4YjEQINadmJGA2CcvY7iBjrbBPYoMCuA80y+GLyZOoZAp0nGawx0WCpnbkw==";
        };
        _fQK1MQI2 = {
            "id" = "fQK1MQI2";
            "file" = "PhantomSwitch-1.21.11-v3.0.jar";
            "hash" = "sha512-7oypdZHM6KtThXCM8TwotX1ZhrrAXvkTANXjKssrs1YrlDVrKyL5XS7x4jt1ZZY2p3oXc9ayWCiHlYe9SOgCfA==";
        };
        _RNao8Dkk = {
            "id" = "RNao8Dkk";
            "file" = "PhantomSwitch-1.21-v3.1.jar";
            "hash" = "sha512-wezS0DOB2zlVcSBy2iajt6GcDSrOfCp/nm4t8+KiVqhzQVmkzrCEzA31GZJl/MmbSK5+ZoisLLUUGz9Irjz2fg==";
        };
        _KuQAiWDq = {
            "id" = "KuQAiWDq";
            "file" = "PhantomSwitch-1.21.2-v3.1.jar";
            "hash" = "sha512-E3aH7hRCWKzSww56Qf5qSKPBKAbMVQD8Ol6lIczlgh3mCRgAM2bf26H8hDt3UjY9Qb2dRCR9tHc8Pr5RGhrOqQ==";
        };
        _ctceFHnF = {
            "id" = "ctceFHnF";
            "file" = "PhantomSwitch-1.21.4-v3.1.jar";
            "hash" = "sha512-7uE4RrId2OJ62A+uOHKVuOPE9LFGrA4L9q3gbqZUCDdYmo6nJIV0nFTtYkDWyckqNFosz2Hgy/h8wpTe1RFOFA==";
        };
        _sztAJHmI = {
            "id" = "sztAJHmI";
            "file" = "PhantomSwitch-1.21.5-v3.1.jar";
            "hash" = "sha512-al6WDtTABMpv43P9u0aodVpNo9BjvecRkAIkn22ydzoe79W10LO700KXIP1FqPpgY6uMPzvfbnNV+XsoxEUxOg==";
        };
        _ZW1J96cP = {
            "id" = "ZW1J96cP";
            "file" = "PhantomSwitch-1.21.9-v3.1.jar";
            "hash" = "sha512-+jTk7I0XU2+SX/UTTO9NCWHMZ/ibHnFGPxRDLwKS2Q8xxQ1wyX1+mdvsnub0cbP4s4TU1wPwPis9YrTpk6GKmA==";
        };
        _9c6zZrdR = {
            "id" = "9c6zZrdR";
            "file" = "PhantomSwitch-1.21.11-v3.1.jar";
            "hash" = "sha512-2PXDXXu14Bs9BiOCyUeXUheBG8aAaxpcTFiP80J6k/rpHD4Pn9ra62xMgJSHOz+dSHDgp+RJdpCb8WqtJqgJIQ==";
        };
        _CVfzGqjl = {
            "id" = "CVfzGqjl";
            "file" = "PhantomSwitch-26.1-v3.1.jar";
            "hash" = "sha512-1fGdo9lNmkaFMurOKXr+ZFcRTEEt/7COqgj6MKhb4XurZn1wSFaK7shVRDsmjszAG/R7rqruBlS5nN/SmPuMRg==";
        };
        _pwPQiDVG = {
            "id" = "pwPQiDVG";
            "file" = "PhantomSwitch-26.3-v3.1.jar";
            "hash" = "sha512-/rLDRZFdCe4TJLZ2JT1jdjQGDAftnZYCRdMbe+WG/TpkHzQF4pAaUM1IgRPOQScYvcvtuiADBR87P4noqK8oog==";
        };
        _2ilR4AhJ = {
            "id" = "2ilR4AhJ";
            "file" = "PhantomSwitch_26.4_v3.1.jar";
            "hash" = "sha512-EHTgqLy6Ecbs+XGlAtPp5Svw10iugKJ/FEaHNgAdGdMliMAEUnvvFpvj/WH70AoA/IJWch21ZJ6dMBUKF5d7mA==";
        };
    in {
        "UlZEhNvP" = _UlZEhNvP;
        "lrPPjAes" = _lrPPjAes;
        "Y4GaqICe" = _Y4GaqICe;
        "fCfOulbD" = _fCfOulbD;
        "kKMW1qUt" = _kKMW1qUt;
        "Ze3h0xpP" = _Ze3h0xpP;
        "gRLly4hr" = _gRLly4hr;
        "u4rL0Rkt" = _u4rL0Rkt;
        "x6qv1SdM" = _x6qv1SdM;
        "swOlCau1" = _swOlCau1;
        "nIWZPasX" = _nIWZPasX;
        "frJBXzhw" = _frJBXzhw;
        "fQK1MQI2" = _fQK1MQI2;
        "RNao8Dkk" = _RNao8Dkk;
        "KuQAiWDq" = _KuQAiWDq;
        "ctceFHnF" = _ctceFHnF;
        "sztAJHmI" = _sztAJHmI;
        "ZW1J96cP" = _ZW1J96cP;
        "9c6zZrdR" = _9c6zZrdR;
        "CVfzGqjl" = _CVfzGqjl;
        "pwPQiDVG" = _pwPQiDVG;
        "2ilR4AhJ" = _2ilR4AhJ;
        "fabric-1.21" = _RNao8Dkk;
        "fabric-1.21.1" = _RNao8Dkk;
        "fabric-1.21.2" = _KuQAiWDq;
        "fabric-1.21.3" = _KuQAiWDq;
        "fabric-1.21.4" = _ctceFHnF;
        "fabric-1.21.5" = _sztAJHmI;
        "fabric-1.21.6" = _sztAJHmI;
        "fabric-1.21.7" = _sztAJHmI;
        "fabric-1.21.8" = _sztAJHmI;
        "fabric-1.21.10" = _ZW1J96cP;
        "fabric-1.21.9" = _ZW1J96cP;
        "fabric-1.21.11" = _9c6zZrdR;
        "fabric-26.1" = _CVfzGqjl;
        "fabric-26.1.1" = _CVfzGqjl;
        "fabric-26.1.2" = _CVfzGqjl;
        "fabric-26.2" = _CVfzGqjl;
        "fabric-26.3" = _pwPQiDVG;
        "fabric-26.4" = _2ilR4AhJ;
        "pkg-2.0" = _Y4GaqICe;
        "pkg-2.1" = _gRLly4hr;
        "pkg-3.0" = _fQK1MQI2;
        "pkg-3.1" = _2ilR4AhJ;
        "default" = _2ilR4AhJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "phantom-switch";
        id = "VQnsXNeX";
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