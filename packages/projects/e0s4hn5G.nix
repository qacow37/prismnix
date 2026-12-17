{lib, callPackage, ...}:
let
    versions = (let
        _VNJikAkQ = {
            "id" = "VNJikAkQ";
            "file" = "touhou_third_person_death-1.0.0.jar";
            "hash" = "sha512-WjKFiY7vF8iyg/oESZ7ZqkzDqoWg3jwiuBgwBU6MzHVVSxoeXRsZ2snFkt3z2VhvdVqKXJpqhm5D8Lt3XAiBnQ==";
        };
        _zkui2LMF = {
            "id" = "zkui2LMF";
            "file" = "touhou_third_person_death-1.0.0.jar";
            "hash" = "sha512-KyA0x0p3pG+c7wdErQCfIoe1A/9FkGnzB+IsQ11Cznzvoa7oRP7R2UsAuWz46WQ4UJ4GF5f2R8hUA3ORZ+GC1w==";
        };
        _zxuE1Ccv = {
            "id" = "zxuE1Ccv";
            "file" = "touhou_third_person_death-1.0.1.jar";
            "hash" = "sha512-6YeGgcb5CnmDI/vJHkNcuPhXk5uX7foIuRZWeBN6DHmXRNSutZhwJhLsSx3OZ6kRICpIdks1yr+xYbwZZ76gdw==";
        };
        _1ZOTmnHT = {
            "id" = "1ZOTmnHT";
            "file" = "third_person_death_effect-1.0.2.jar";
            "hash" = "sha512-fDUXCKVb7tan1pLSkcHvAQW1JcSlEatWbZFAt2tQLT4+DQRVxqcQbeVpz3fPY0nFP/62wMi4THgygbieYnMJVg==";
        };
        _DOjcgypm = {
            "id" = "DOjcgypm";
            "file" = "third_person_death_effect-1.0.2.jar";
            "hash" = "sha512-Y4hWItdwD1YB8L83qP4uIw0awZppBGU2q8Vdnn1Nfw+0urgQJzjARYpg244pGA94DB9wr8kDO2QwVnD3jJw4Zg==";
        };
        _KhcAsxW6 = {
            "id" = "KhcAsxW6";
            "file" = "third_person_death_effect-2.0.0.jar";
            "hash" = "sha512-4Is2utt6MfVChhXpAx/BRYPRzww0pqXTb3fID7rvS3+HwVuY1HtWuc29N/gxgdVXm0zUr3HJOzogmPh7BK1hPA==";
        };
        _jK0MSEl6 = {
            "id" = "jK0MSEl6";
            "file" = "third_person_death_effect-2.0.0.jar";
            "hash" = "sha512-5t0wygiyZbUkbhJXnJafiurYHwxa0oaLuxBGkqrXRY+FRjbD8jdaW2aqfOuEPWVrFvCLAruIO03fOu6TOCHrcg==";
        };
        _rpoqsSNC = {
            "id" = "rpoqsSNC";
            "file" = "third_person_death_effect-2.0.0.jar";
            "hash" = "sha512-WCuouXbNiCcyJxtskCdBiyRNpPFFMDW79qCqNSuXihYm9xdVEoblkJno82bTawJzDo+pxG3SQz0xPk4idqv33w==";
        };
        _srQIQEoE = {
            "id" = "srQIQEoE";
            "file" = "third_person_death_effect-2.0.0-1.jar";
            "hash" = "sha512-WcJOZSOElT7CHjOz3RH/kZfCMbQ2y6+Nt9QGrkrGQCnzRxihyw/b5VkuHZTcChnBVyMHHlFcuntyrq8lvrsRug==";
        };
        _aMqIoO2T = {
            "id" = "aMqIoO2T";
            "file" = "third_person_death_effect-2.0.1.jar";
            "hash" = "sha512-KtWgJ9gguM0urdxJXixMRlZRGwbl1zCIegapxkRnjjqu624ociVNkNrLe68CA+aa82Sfp/45R2CbLPX5DRfi7g==";
        };
        _LRSNC8eQ = {
            "id" = "LRSNC8eQ";
            "file" = "third_person_death_effect-2.0.1.jar";
            "hash" = "sha512-63U6SHAH7Ga0XJUDp9nOG6ACn5Hhzdo8ZoGcq+b/++HJ7/L/kFfFgU2xBUetLMZc4MYQH6hNjhlW2Q1ahLg+Ug==";
        };
        _q9OMu5kb = {
            "id" = "q9OMu5kb";
            "file" = "third_person_death_effect-2.0.1-1.jar";
            "hash" = "sha512-muPkhazks/o2enAATciUXQkwBxvGrWD5p10F8HeBq4uR/kdzyxnTYoRl9yCoejidSg0NLr8K5wdkO38gFEAQMA==";
        };
    in {
        "VNJikAkQ" = _VNJikAkQ;
        "zkui2LMF" = _zkui2LMF;
        "zxuE1Ccv" = _zxuE1Ccv;
        "1ZOTmnHT" = _1ZOTmnHT;
        "DOjcgypm" = _DOjcgypm;
        "KhcAsxW6" = _KhcAsxW6;
        "jK0MSEl6" = _jK0MSEl6;
        "rpoqsSNC" = _rpoqsSNC;
        "srQIQEoE" = _srQIQEoE;
        "aMqIoO2T" = _aMqIoO2T;
        "LRSNC8eQ" = _LRSNC8eQ;
        "q9OMu5kb" = _q9OMu5kb;
        "forge-1.20.1" = _LRSNC8eQ;
        "neoforge-1.21.1" = _aMqIoO2T;
        "neoforge-26.3" = _q9OMu5kb;
        "pkg-1.0.0" = _zkui2LMF;
        "pkg-1.0.1" = _zxuE1Ccv;
        "pkg-1.0.2" = _DOjcgypm;
        "pkg-2.0.0" = _rpoqsSNC;
        "pkg-2.0.0-1" = _srQIQEoE;
        "pkg-2.0.1" = _LRSNC8eQ;
        "pkg-2.0.1-1" = _q9OMu5kb;
        "default" = _q9OMu5kb;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "third-person-death-effect";
        id = "e0s4hn5G";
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