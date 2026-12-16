{lib, callPackage, ...}:
let
    versions = (let
        _3wWAgq9H = {
            "id" = "3wWAgq9H";
            "file" = "wellfed-1.20.1_1.0.0-alpha.jar";
            "hash" = "sha512-6/O/RTcaq+IXqzUcJlFWrh2G07OsEyRo3gzbNMZwXBwzsY8oxKFsFpE4bOm8eLx2yZH+/9mwxdZh95GcqeP1aw==";
        };
        _DveJIXCI = {
            "id" = "DveJIXCI";
            "file" = "wellfed-1.20.1_1.0.0-beta.jar";
            "hash" = "sha512-xZQ1AshUAWH2y8Q2I5lcW8F6z7uGcdqCIAqZGB7fkcD1zL1MprWhhdgv/V2JSOYWLsAe92JllG87r5HiTc8+ug==";
        };
        _JIR3ioki = {
            "id" = "JIR3ioki";
            "file" = "renourisheddelight-1.20.1_1.0.0-release.jar";
            "hash" = "sha512-365BtV1N5AgsZa/qKI8slFsallKnKnE4zuwzzCxliec2hBYBWWEA828qWp/dSCXH3fcIp81jiqyfxghgbPJrgA==";
        };
        _WasMEbL2 = {
            "id" = "WasMEbL2";
            "file" = "renourisheddelight-1.20.1_1.0.0-release.jar";
            "hash" = "sha512-FObZh2JdJH68PJikcdBkfrsHFipxUSATXSoN/yyeCtBm+e5oxrO+0xnQoERu0Rj+mKJKQ+JsobWnm2l079cqbQ==";
        };
        _3cbqU96R = {
            "id" = "3cbqU96R";
            "file" = "renourisheddelight-1.20.1_1.0.1-release.jar";
            "hash" = "sha512-Bn0jSumAiGaiSKup6XuD5D/n42syW1rXH57ICkvHJzwPuVxVyOp6jHFtqbIS/1kWPI4CSRM3hc0Q1Fv5Skftig==";
        };
        _QhynL59w = {
            "id" = "QhynL59w";
            "file" = "renourisheddelight-1.20.1_1.0.1-release.jar";
            "hash" = "sha512-6C5vTzHIh6zLfki2RenGJnrtJSRR9P8RAnn7ivUsQKYKkEMUhzHvCY70eEJzOtAvPCb8rYOINlwoRzDcWD8JFg==";
        };
        _Gl6YAbZZ = {
            "id" = "Gl6YAbZZ";
            "file" = "renourisheddelight-1.21.1_2.0.0-alpha.jar";
            "hash" = "sha512-bij2WieOOFAOYBKrBs4ihDd021BQe1q8tQq/1Wf0YAnjgkpFzZG5CIIIxT32fJukWXU0iAWgN/d8LoxFOXcg2A==";
        };
        _joUVNZgD = {
            "id" = "joUVNZgD";
            "file" = "renourisheddelight-1.21.1_2.0.0-alpha.jar";
            "hash" = "sha512-jduOFPE0XjAmq7gbGTNh2kw7YcNww6BPYyh6QWdU5VY/ABDAisdCZQhZsDP0gELBDV/yw7rC8nDs5V+P/GvjOg==";
        };
        _jFjmUVTg = {
            "id" = "jFjmUVTg";
            "file" = "renourisheddelight-1.21.1_2.0.0-beta.jar";
            "hash" = "sha512-OPl82tPZK4/htx+HskVxIfsvrloULWuMxHQl41W8WJBWQzmX6RPWGKvWt04gOFQHl4xraKA67DdBo5a5yVZkqg==";
        };
        _QJNxMAXh = {
            "id" = "QJNxMAXh";
            "file" = "renourisheddelight-1.21.1_2.0.0-beta.jar";
            "hash" = "sha512-y3W43AGL4Q4+0+YA9lB5jlqUq+aHJNGfRH9QeBGK55OaL6VKUJoJQo4sN3Rq1SVvbUkBRkR66v7fqq0qNm1ePg==";
        };
        _pa4PCYmA = {
            "id" = "pa4PCYmA";
            "file" = "renourisheddelight-1.21.1_2.0.0-release.jar";
            "hash" = "sha512-9DK+MoA1FLUauTZ6XllFw7YwmlQifALx4BHtfHDr7ObOaFk3IuTWSRmLKjwltpb0JIaVws6vJ6ZZrOO9tBaOdg==";
        };
        _dy1ePY0y = {
            "id" = "dy1ePY0y";
            "file" = "renourisheddelight-1.21.1_2.0.0-release.jar";
            "hash" = "sha512-2rBREhOs5I9WuhRI++Ix2T9btgbZ4OZ7IIHD5SQYTJtSUeIZ6OlBt4lr3fL2mKOmV8aiG8krzE/vVU9ljKMDJA==";
        };
        _Bt3KczO0 = {
            "id" = "Bt3KczO0";
            "file" = "renourisheddelight-1.21.1_2.0.1-release.jar";
            "hash" = "sha512-di4bT5hZc/WKnq5fpxU28ctiy+w6qFtS1Qe95ba+dL2+o2ocJlc3yacWR9tHRJBkfE6gH6g08Z05smec7xSnZQ==";
        };
        _d8zEHa0r = {
            "id" = "d8zEHa0r";
            "file" = "renourisheddelight-1.21.1_2.0.1-release.jar";
            "hash" = "sha512-AvnA7JZmu5Cna/BnM3OMrcnsbkmwqZ2Dz6Atykfy1cYcZm/RVYtkEiZYI31SivoVUDUB8vWe5kLzjFSibPihDQ==";
        };
        _qJhndWKy = {
            "id" = "qJhndWKy";
            "file" = "renourisheddelight-1.21.1_2.0.2-release.jar";
            "hash" = "sha512-gnP8w/CNzSFNvw5mkCEnzi9q7lUAE1LkiyGxBpLO51wdjTPSBKG3HHJOXTzcAQBsLfig41smR957rL8ezGKm3Q==";
        };
        _lA6ZwkrB = {
            "id" = "lA6ZwkrB";
            "file" = "renourisheddelight-1.21.1_2.0.2-release.jar";
            "hash" = "sha512-cvCjiiD+XYXPuenMqrad3044BE6ydUD5lnmFEdrfinieqPopZrxjM0dUVyZ+VOmsOrDWq6/1eJw5BdcRVCYR+w==";
        };
        _hVbshY6O = {
            "id" = "hVbshY6O";
            "file" = "renourisheddelight-1.21.1_2.0.3-release.jar";
            "hash" = "sha512-4kJCvZHL4TB1IQBv/HAUUtUh/NdzXToTAPCmRRi0Do08ETllIWgQcmbsdnXWpq9GgauitsIDfcRCpHN6nigQ7A==";
        };
        _hW38Heqb = {
            "id" = "hW38Heqb";
            "file" = "renourisheddelight-1.21.1_2.0.3-release.jar";
            "hash" = "sha512-ddPEjMKvz+R3rtyEIWV9BCSPRoirrwiTF+EKQldVXK7eUYaQsNiNgPOlRogbqlmnrK9RJ5fYFIf71kTPMeEDRA==";
        };
        _xTxhb83n = {
            "id" = "xTxhb83n";
            "file" = "renourisheddelight-1.21.1_2.0.4-beta.jar";
            "hash" = "sha512-6p04JGukSK6P4yy/1romi4crPE/ZLV2lFhV7Uuw05Md5EnH2XyojybrWBg7cOcJFl4YiQiMa1pBLghKps77HCg==";
        };
        _rKT1Vhjy = {
            "id" = "rKT1Vhjy";
            "file" = "renourisheddelight-1.21.1_2.0.4-beta.jar";
            "hash" = "sha512-A+XdNI9Rll9FnTjsBK7eyROwWbc6MQIDPNED6fJZs17r5MnemZGRaD5+Lwuu9AZGbOPNtwSgiATYiO9I3inYqQ==";
        };
        _yCptYFbK = {
            "id" = "yCptYFbK";
            "file" = "renourisheddelight-1.21.1_2.0.5-beta.jar";
            "hash" = "sha512-SXLopSkLTjqqVPNwf7YGTCiKFG7/N2spkufnzEKxwWjK/BxlHsGdIMV5huZuK3Qqe5kpTFCN1s/nxOVG+gYiYg==";
        };
        _jrml78fH = {
            "id" = "jrml78fH";
            "file" = "renourisheddelight-1.21.1_2.0.5-beta.jar";
            "hash" = "sha512-Vu3n1tlcLit03CSj+ImqSi6gqVuy/37/cMGJWADehL2NFeUGOIHTuNmGiTckMsDqZ3/niQ/qaDJH9LMvOVC4Ww==";
        };
        _uikA3Yim = {
            "id" = "uikA3Yim";
            "file" = "renourisheddelight-1.21.1_2.0.6-beta.jar";
            "hash" = "sha512-ZgTTjAwGh3K1DQihaoT3dLXN5C6jnLUUa3uZxxMdrbxcxXsAfQ3o5lGqkUGIvetjQTY5DTSQGVUNDs6kHAWpyA==";
        };
        _28ThvCgh = {
            "id" = "28ThvCgh";
            "file" = "renourisheddelight-1.21.1_2.0.6-beta.jar";
            "hash" = "sha512-dQJBm+THSUp8MVjGyXowGSaDaEFrQllVLOYlQZ2TXCwhZKPMiPIxxxzVAEvW3s/pHGZcjqL13xMoS9ItoTVFFA==";
        };
        _AoFlk1af = {
            "id" = "AoFlk1af";
            "file" = "renourisheddelight-1.21.1_2.0.6-release.jar";
            "hash" = "sha512-VgYKYmy1NTutk0Bxhgk4/n4tZjLyYCAXTFfjdTJ++z1gTg4I8ZT361Wt/jtY9RGrGSq694ja4xHFTEh9qlbRjQ==";
        };
        _KG0YQNwb = {
            "id" = "KG0YQNwb";
            "file" = "renourisheddelight-1.21.1_2.0.6-release.jar";
            "hash" = "sha512-kGosJG4Silg26KjPrNWxyNjUy010oIcJUt2caoMHagv/em/i9xDKUCZkHiYdnbwYF0V3AF2xwSpl4BOrjNwvhg==";
        };
        _qygO6l59 = {
            "id" = "qygO6l59";
            "file" = "renourisheddelight-1.21.1_2.0.7-release.jar";
            "hash" = "sha512-6KhVHKU3uqtC1D7Visrfmq1mz5LLtwyPCqHgOX9VhGT19mv+bogLBF84MqFGLQ6BjepTl6HujjAZGPV4NYXN8w==";
        };
        _6YNYRhN5 = {
            "id" = "6YNYRhN5";
            "file" = "renourisheddelight-1.21.1_2.0.7-release.jar";
            "hash" = "sha512-rp2x/ks4ejiBLcGpDbDuZToFzh5kuFH5x0BWpE1ISS1czpVk8T41tsgjGbWgJYRmbwcTBiZ5qKnBkcCNMc0c7g==";
        };
        _JRfPkApe = {
            "id" = "JRfPkApe";
            "file" = "renourisheddelight-1.21.1_2.1.0-release.jar";
            "hash" = "sha512-fmcPA4qr9JSRSYxYzuKrEwYhLCwOYfDSku8e+MnhSbjebt5KiEblvuyWNVnbYlyow1mACP2Ovp7gX5slV8tzWg==";
        };
        _WQHPrtYV = {
            "id" = "WQHPrtYV";
            "file" = "renourisheddelight-1.21.1_2.1.0-release.jar";
            "hash" = "sha512-cF/3H8CtSTKMM0rfP8L1DzdzM37zanQk5Nb+aYpPxyFuMZoWXZhyuiscAapETzIeqD8u9C2zOecVOxUB0ReOTA==";
        };
        _6Zk0eiuw = {
            "id" = "6Zk0eiuw";
            "file" = "renourisheddelight-1.21.1_2.1.1-beta.jar";
            "hash" = "sha512-0uYW/MEtCetKwPGtYe8vFzi9DZax0to5NRvfLyBKBrukIZLExCTkoGnjBBjUAHX0sT2PURr6camyqvlTXnVUZw==";
        };
        _rzF8YUub = {
            "id" = "rzF8YUub";
            "file" = "renourisheddelight-1.21.1_2.1.1-beta.jar";
            "hash" = "sha512-2ymOuRpzjlUcpvHvxKhFf4cjPAwN8oP0x7sZuTsDjIG1lLfWm1kvd77J+Y368xhKIN6jbfra60i00c5wmbmixw==";
        };
        _gn6rvWgV = {
            "id" = "gn6rvWgV";
            "file" = "renourisheddelight-1.21.1_2.2.0-release.jar";
            "hash" = "sha512-LwARSo68k9lM9XF052ub35g58fg+Nm/UMyPghM3B0PZ1Py4NyXoBQuzkAjOgCKhPJCv1y7hF3vAQqTiUFuscJQ==";
        };
        _V6Y2ijzA = {
            "id" = "V6Y2ijzA";
            "file" = "renourisheddelight-1.21.1_2.2.0-release.jar";
            "hash" = "sha512-hKlfI6ftXe7cyX45K/Jqj1UREsg6nhb/1v04ZwE1e6jVDwwlJsGH7P7dqNYhvXPV0AJRCBh459sXkfFopC0mlA==";
        };
        _Y0jpL7EF = {
            "id" = "Y0jpL7EF";
            "file" = "renourisheddelight-1.21.1_2.2.1-release.jar";
            "hash" = "sha512-SjO0yrlxYaahlSZNNLhSssMyZID8K+90rfh04fwrOkY/Id2UmOQEgEEKRsQXCL96AsAsHHdsybvr3qfgvni5Dw==";
        };
        _4iYpDpdl = {
            "id" = "4iYpDpdl";
            "file" = "renourisheddelight-1.21.1_2.2.1-release.jar";
            "hash" = "sha512-jwwyQghF8sWLZcytsjpddORz5+xDweUvzWEMjnO5APiPohMn3GWsAmFCeEr6OQ81hSXYThAqCrufzspoJ+Xb3w==";
        };
        _TbV8WRTX = {
            "id" = "TbV8WRTX";
            "file" = "renourisheddelight-1.21.1_2.2.2-release.jar";
            "hash" = "sha512-5tjaG2xvEDIvReYMfqbAEqZngvc1xmoPAec2FfH1meoGDtKZvkcJ8GKzQYUcJoUKGUYYZEEuse9HAPhqFonwwg==";
        };
        _diDx0p4r = {
            "id" = "diDx0p4r";
            "file" = "renourisheddelight-1.21.1_2.2.2-release.jar";
            "hash" = "sha512-Yq3cNKHlsQbf6vOFfUYBhaYM3proDKhmm2DQ4sTvoeHzkbb2r1X0MzmGE4wlHKLUspipT/uWS9hpegh1t2rqBQ==";
        };
        _ZPo38nR5 = {
            "id" = "ZPo38nR5";
            "file" = "renourisheddelight-1.21.1_2.2.3-beta.jar";
            "hash" = "sha512-7qsZ+rD36RmzM6aomo/3/Qk7tZV+IO91MJVMKQdJ29phnMCHIF0/l8b052k5kBxeKr+mrR7CDdQpxR5wdF9Uqw==";
        };
        _HKtw6sCC = {
            "id" = "HKtw6sCC";
            "file" = "renourisheddelight-1.21.1_2.2.3-beta.jar";
            "hash" = "sha512-ZqBLZFQPu2T0weKYbVTH9wUeWrRVrx7uGfth2EeoYbJIsbyJzTrJesiXHuro8yniBSPmJyDyM+5rDHPlVw+z2A==";
        };
        _2ua4gBy2 = {
            "id" = "2ua4gBy2";
            "file" = "renourisheddelight-1.21.1_2.2.3-beta.jar";
            "hash" = "sha512-VV2cAZ1vIX+AjLqXdTrfhA663KNJuPeEaa7EbHMbYUPqXm0X5zf+Og8/S5NCNzq8UiVJ81yOhp3P6DgRG8s1nw==";
        };
        _FkAwVN7s = {
            "id" = "FkAwVN7s";
            "file" = "renourisheddelight-1.21.1_2.2.3-beta.jar";
            "hash" = "sha512-oexazD4PDmVuPYUrtDJCd5yaZLrv8lxPbuWruamZcmd0Bt/k9tYR+3MewZUaKCP1DLGO4jPORETNHdXtklQcIg==";
        };
        _yJwEdszV = {
            "id" = "yJwEdszV";
            "file" = "renourisheddelight-1.21.1_2.2.4-alpha.jar";
            "hash" = "sha512-+viunwOt0lBMIo7jdUxNsIsxS71JIATgzJqj8YgZLihDDTSVW5N4VA6XmOZHIi98WWm65e+ycI+BORkDJhtpxA==";
        };
        _PYvYQAEr = {
            "id" = "PYvYQAEr";
            "file" = "renourisheddelight-1.21.1_2.2.4-alpha.jar";
            "hash" = "sha512-fhm9QqXOoDy2tQPWvkRuifoIZ7xSSF+vLoXiihcyTuwOfVAK5gPG3XuOLHhITNdQXiTnG9Q81csFTHow44mpKQ==";
        };
        _xhsb9eSf = {
            "id" = "xhsb9eSf";
            "file" = "renourisheddelight-1.21.1_2.2.5-alpha.jar";
            "hash" = "sha512-FuAOIpWagFtFkT5i3jHjkKZ/Z0s8B6yrDuMC9LbXzst91LjUErynw2+2aHW65kXMxFkr5c/FmhMQHOXg2l6k8Q==";
        };
        _KZyHiWRA = {
            "id" = "KZyHiWRA";
            "file" = "renourisheddelight-1.21.1_2.2.5-alpha.jar";
            "hash" = "sha512-gmWt1uuMXExx6gpaOsTFW1+r67xtQ/bO1pPpewveiPRQEF2sIgItUpCAVonIbAuuu9JdT4TGavSEVtKlD+m3jg==";
        };
        _1opitPYx = {
            "id" = "1opitPYx";
            "file" = "renourisheddelight-1.21.1_2.3.0-release.jar";
            "hash" = "sha512-ahWmmHk/eXgKWZAyAlr9JwSxnKEHtsGirb5gmcpBzvLd+qsXz8lbO8Bb6Zi5izeLelupFwT7QBzNguKxHAa+fA==";
        };
        _Vl2z7fvD = {
            "id" = "Vl2z7fvD";
            "file" = "renourisheddelight-1.21.1_2.3.0-release.jar";
            "hash" = "sha512-0aD1J3U4IDE2v+9wl5a+sCtAlGmcp1VE4e24ola7R4gOb/BJKQU7sqW5rb451HGAGZGraeSO1iFsY9F2A3H9Kw==";
        };
        _MHr81hAc = {
            "id" = "MHr81hAc";
            "file" = "renourisheddelight-1.21.1_2.3.1-release.jar";
            "hash" = "sha512-9ip/cudP2og3JuGBH6TwfXtKqmWTJZ0IfERgK18Nu2XPF4isaVqWjG9T1iWfOVp7aAh4BWtaGfh0rte3YGkoFA==";
        };
        _Digq3m9H = {
            "id" = "Digq3m9H";
            "file" = "renourisheddelight-1.21.1_2.3.1-release.jar";
            "hash" = "sha512-x53dhulMwFL7oFbMzt/BCXlLQaoE9FPdmpT+NlK8vNtfxp2X6AoZR2ruYC2tGkk6oTnO+L6+555OYkLpO5rS6A==";
        };
        _N0ebF6E2 = {
            "id" = "N0ebF6E2";
            "file" = "renourisheddelight-1.21.1_2.3.2-release.jar";
            "hash" = "sha512-6eQpbHo3OOgykV5SHKNlCPp2BDgGJ9qLr2f4+HAXbonReN0BS4uW47NGpy/6AzCcbLOnGOCoZq/wQW68q5a3CA==";
        };
        _IprAR4wL = {
            "id" = "IprAR4wL";
            "file" = "renourisheddelight-1.21.1_2.3.2-release.jar";
            "hash" = "sha512-wJTkzHBpjjEpN+nozUOPM4I1UFi92eND5TTYpV+okgjufnQXldzilMC3AFdxlGZUntuorfQat15ucYwcd2438Q==";
        };
        _KFICM8XU = {
            "id" = "KFICM8XU";
            "file" = "renourisheddelight-1.21.1_2.3.3-alpha.jar";
            "hash" = "sha512-Goy4DM4uXxniz5X7pAhFfE8ixF6CYO4kbxuOtBHDVm/ckxEhsIKWBm4Hgp2b6/1CNqSNcgowcMr8PPn0CXEr+w==";
        };
        _iRTZViO1 = {
            "id" = "iRTZViO1";
            "file" = "renourisheddelight-1.21.1_2.3.3-alpha.jar";
            "hash" = "sha512-WJgRrBKt2nTd8HH37ddaBU2YCA571X9uxVnOCwvMs4XnhRxEtKXaznasgdg/krrbsCERDHC8Tma7MDJ8/O9t8Q==";
        };
        _MZuVUwbe = {
            "id" = "MZuVUwbe";
            "file" = "renourisheddelight-1.21.1_2.3.5-alpha.jar";
            "hash" = "sha512-wxm+cA4cV/1JDdpBAj49nCo7ZDLFrUT9+f6a1VSC02RClma/hyQ26CaLs5rC8RCNIecYvzaJGxMJgqQ9yH4m9g==";
        };
        _fOvFVFwh = {
            "id" = "fOvFVFwh";
            "file" = "renourisheddelight-1.21.1_2.3.5-alpha.jar";
            "hash" = "sha512-QUdW17uInlHPWqMoRNLX/lE7FcY/WxZcW/ww6+U24hVW8jgSctNwMFJjwFb6lOQ8yfBbWZKeS88DcgOLR0ZKTQ==";
        };
        _Detrc1QK = {
            "id" = "Detrc1QK";
            "file" = "renourisheddelight-1.21.1_2.3.5-release.jar";
            "hash" = "sha512-RcWYrziA63IppYaBrElazpBdKn/tszks8XDxTc+yQGJ6z0yAfmXHEzQXqQLU+thOUCJ5zkoiFBL4IDBDVJCu3A==";
        };
        _fXntVpMD = {
            "id" = "fXntVpMD";
            "file" = "renourisheddelight-1.21.1_2.3.5-release.jar";
            "hash" = "sha512-Ijz29qly0SMrGkcvpy75buznRlUf2skNMAuePYydwi9QfT2kld8o4eqqyaNs/c+zRnvYltjbVy6Iaj4c7yN/vg==";
        };
        _7qM69ogm = {
            "id" = "7qM69ogm";
            "file" = "renourisheddelight-1.21.1_2.3.6-release.jar";
            "hash" = "sha512-8j1mPHRJo6sVo+vL1scAdT5sU1m4U3vFi3oHTxwB/rzbXVJLXJMsqIv/sBzcKNKURA/5+l1b/V/g8l1q3uxLGA==";
        };
        _YLD9BQmX = {
            "id" = "YLD9BQmX";
            "file" = "renourisheddelight-1.21.1_2.3.6-release.jar";
            "hash" = "sha512-wOkUPSc1MlSJkPHoLLe4dWq66dCVbdvm71vguhQfLwdP82H+1hmUcITZQ15yQLK6/yivSOGqWKVn0nhjPyzEbw==";
        };
        _Ft39CBql = {
            "id" = "Ft39CBql";
            "file" = "renourisheddelight-1.21.1_2.3.7-alpha.jar";
            "hash" = "sha512-AUg6zkN4h8INP2XbLlK4FBp8YdfbXDDNzMM/dyNJWx7ZLRqq5BPAIgFGTbvWZxc8Hb3H0iCe5bmYEiCIPaA9Pg==";
        };
        _NLrfpM6K = {
            "id" = "NLrfpM6K";
            "file" = "renourisheddelight-1.21.1_2.3.7-alpha.jar";
            "hash" = "sha512-KUeMgwq7REbKNZGT0jpLxWhtttJqKenpaBMDyoSX75A9x/5anwCykkSqie5MrGxr+I3mdHDpj7JhwUyF/RHPjw==";
        };
        _jByMZMCd = {
            "id" = "jByMZMCd";
            "file" = "renourisheddelight-1.21.1_2.4.0-beta.jar";
            "hash" = "sha512-r1O4FhOZBn8d2UGjwoEQUkZ25I5ctKa3YpjeNmVcMz9eKRNZSTEv0z+JiVzltWwxLiIMVmZhsS0O38yn9mhgrA==";
        };
        _HvqIg2TC = {
            "id" = "HvqIg2TC";
            "file" = "renourisheddelight-1.21.1_2.4.0-beta.jar";
            "hash" = "sha512-PAVEXg0QYX1HVLmKKDluyWO8IoPVRILHbDGCKe9J4mpfhH01E3EahdldHbhmxEsrpbfNVZB2pQDJiLyUziEKXw==";
        };
        _HfBTmFQi = {
            "id" = "HfBTmFQi";
            "file" = "renourisheddelight-1.21.1_3.0.0-alpha.jar";
            "hash" = "sha512-c7vdKDvEM1pAOVd9kt7a1/gLJWXhynsu65mO5dtax4BQV0taEqbu8Ba0d4O0tfn40Z8QAZym6Ng22M/NWCDp6w==";
        };
        _YecK3OE8 = {
            "id" = "YecK3OE8";
            "file" = "renourisheddelight-1.21.1_3.0.0-alpha.jar";
            "hash" = "sha512-nmfw0AWOgeaBnklf2knPTx27rq6eIQnegUpNQivGitCW+qbpnZA1XM7AJj7qLGraDd68w1CMqWHPnk1bhLTC7Q==";
        };
        _v1hCdtbT = {
            "id" = "v1hCdtbT";
            "file" = "renourisheddelight-1.21.1_3.1.0-beta.jar";
            "hash" = "sha512-LvFaSpKcl66F+3fAhuMLZ5lgrfTXh4+Jm7fXe53UzfLOchXNAm8e8CYhJBJKDEnc8pIaS2k9Xcdq6Ks1sJdzEw==";
        };
        _WpZQmt3J = {
            "id" = "WpZQmt3J";
            "file" = "renourisheddelight-1.21.1_3.1.0-beta.jar";
            "hash" = "sha512-4jfPPmiLUAqqyqaaCWFcaiMWbQi82MES8TVipfQBxwWEfbZzpVgJh4NVwFrGI3yY3r5vSFa6bfW9zoy81XGjNg==";
        };
        _V1xZZzbE = {
            "id" = "V1xZZzbE";
            "file" = "renourisheddelight-1.21.1_3.1.2-beta.jar";
            "hash" = "sha512-I6LARTkh+mPjvuKv10KLa9kml69xG/zHKEzxGYB24qCRGDf6PhSKvU1Kupd4IjG+lgIF10eJkHBQ/Ce02r+doA==";
        };
        _KHCCuCzX = {
            "id" = "KHCCuCzX";
            "file" = "renourisheddelight-1.21.1_3.1.2-beta.jar";
            "hash" = "sha512-QTNdTpBFU6BkQJ7KUrHckTWP8Usx6bCcDZpY7SB8InWvsifgb9KxAaRfcccJpzPiHyX6tqANko0IOrKQogAnfg==";
        };
        _REcVt8Mc = {
            "id" = "REcVt8Mc";
            "file" = "renourisheddelight-1.21.1_3.2.0-release.jar";
            "hash" = "sha512-0iBJRJBgVArhcpixTbJ856+UUpWhE4+Mhag8Rh8w4LSSWpSAoZWUtAlIalrgqJw2q6Fx1zinlwU3bHgb0BRp0g==";
        };
        _rItZecPe = {
            "id" = "rItZecPe";
            "file" = "renourisheddelight-1.21.1_3.2.0-release.jar";
            "hash" = "sha512-7XUHeOI4kyZxEHLUddq3j3dQLLmsYOWsCZq1gIvwheUX7yzsp//oJnpi/QlIz19rvGJam/qahyUiOZ2WYNpj9A==";
        };
        _ebO21eT5 = {
            "id" = "ebO21eT5";
            "file" = "renourisheddelight-1.21.1_3.2.1-release.jar";
            "hash" = "sha512-sf53ZJQ2wrekwXSOLu5snyH5E5szwpuybIm71cJa17LUZHk2XzzujANnsh7cRpRhMgfBkL8V8wsy7aVnVg9xAg==";
        };
        _CSsk37Mo = {
            "id" = "CSsk37Mo";
            "file" = "renourisheddelight-1.21.1_3.2.1-release.jar";
            "hash" = "sha512-o7pHd4qwYsx7J/zEbtGUzgviJpE6Tm0VyLN2s+ZPIxVev5nEiGi9sGfFvxLpTC5szyeIugWC8S91verIvR59sw==";
        };
        _vzx55CPQ = {
            "id" = "vzx55CPQ";
            "file" = "renourisheddelight-1.21.1_3.2.2-alpha.jar";
            "hash" = "sha512-yeXPZdXjy4fZ2YaySzCRJLvnt2rRpjjeDwcuLxF2cm0x1BpKGU1uT6vutOvW4VGwXWuP9OAQx14SxsB/9N73IA==";
        };
        _DXfp81y2 = {
            "id" = "DXfp81y2";
            "file" = "renourisheddelight-1.21.1_3.2.2-alpha.jar";
            "hash" = "sha512-WMExBHXnWJgXg+zgX6i3L7rvMvpMh7BUgvAAUf2zWIkC6Bo/19xUATPh2kHF1eu7odo2ggUuitVEV4GTWLPPEw==";
        };
        _qoVNVshC = {
            "id" = "qoVNVshC";
            "file" = "renourisheddelight-1.20.1_3.2.2-alpha.jar";
            "hash" = "sha512-sJJ7E12Om+C3vUPiDTuOIgcndSYW6Ppaql1rKA0kPvQjmKrDI1bHrE11TaiPWbB1Qsyd4Ije8Nnl39xTo7Oc9A==";
        };
        _ZSE4WSIQ = {
            "id" = "ZSE4WSIQ";
            "file" = "renourisheddelight-1.20.1_3.2.2-alpha.jar";
            "hash" = "sha512-AO0tfcn4rm7L4qhKIvT6APGpwhaB0HJueYJEzGtMnrcyg30Rwye4JVx07vw8Wa5WsRpeXX6qF42gXhAY/8WvXw==";
        };
        _eUiM7j1u = {
            "id" = "eUiM7j1u";
            "file" = "renourisheddelight-1.20.1_3.2.2-release.jar";
            "hash" = "sha512-BetPC+x7IvjkGnr6OTrmGN2lvRDVAT6zZXDPMqAUigP15FdQ5on9kTdDD/P4kJ2MuAeFn2w3jUH4EanQbuM/Vw==";
        };
        _CPKvI2N9 = {
            "id" = "CPKvI2N9";
            "file" = "renourisheddelight-1.20.1_3.2.2-release.jar";
            "hash" = "sha512-3wCWmRvyHW09nfJw6nLE0v33w9+fwK6lxID9dOn2vKS0NcX2kAlwRC0VoxZHcxWXnmzDEM/NeDLgbwT/qWO0bg==";
        };
        _UXJrNxfK = {
            "id" = "UXJrNxfK";
            "file" = "renourisheddelight-1.20.1_3.2.3-release.jar";
            "hash" = "sha512-mc4ipyBrVUsjGZAe/3oKh8IDo0Mv7/rNauw4Y0WWVEePM6qr9Y/29yvvf1X1hSot3dZPqnAIGxrdcK7NQZ5h4g==";
        };
        _ZnnvyzHP = {
            "id" = "ZnnvyzHP";
            "file" = "renourisheddelight-1.20.1_3.2.3-release.jar";
            "hash" = "sha512-leBsO3hA3aHgiqVzBr4CnGVOXm/sxD6VT7FRtZ7kG/8JsewRksUPy3nDZFt+1bMrRMGh00+7jMkO1rItwvXq9A==";
        };
        _puEjiUGx = {
            "id" = "puEjiUGx";
            "file" = "renourisheddelight-1.21.1_3.2.3-release.jar";
            "hash" = "sha512-65KxGU778WJzVsh0ZHl/LowQBkNHxz3T+5Ef7hO6+ng7EUMomo/+/Mc8IPmQDT4DEo2q68FPRrdUIMN8ZIz94g==";
        };
        _bQhBCEVy = {
            "id" = "bQhBCEVy";
            "file" = "renourisheddelight-1.21.1_3.2.3-release.jar";
            "hash" = "sha512-w3vduWApKYBom3Au3t7q849fulchSg0LUawC+f7HpTnblD56ceAFAVqj4dn/GCVYLUPYlWEsPfITIsYHBi+BSw==";
        };
        _Fs4vL4sE = {
            "id" = "Fs4vL4sE";
            "file" = "renourisheddelight-1.21.1_3.2.4-release.jar";
            "hash" = "sha512-YQYAzSA2vU4R4qCjeyTrUIjgswQl0DML4Ly27gexht35abO2QZaJnN030zb2ZllRVZRQ1fd4EoiW6Dxdaz3fXQ==";
        };
        _b5A1C6gH = {
            "id" = "b5A1C6gH";
            "file" = "renourisheddelight-1.21.1_3.2.4-release.jar";
            "hash" = "sha512-cNAvzHmYeSc+zh29SfPJMGqBqSES0fY9rtgP+fnbconwQgXGVBiCuyX40znZARL+NS4Xuouwf7RHRAKFgoBcUw==";
        };
        _25p1Fw8L = {
            "id" = "25p1Fw8L";
            "file" = "renourisheddelight-1.20.1_3.2.4-release.jar";
            "hash" = "sha512-brfTzkK0EnNCQ3OlFCoJsQ6LnqdfZRFwo7FoQKl4kj7t2MWRJA/mM0jhIse9/Awj5lZE2ccpCycDR3H7ULBcdA==";
        };
        _trTeMWis = {
            "id" = "trTeMWis";
            "file" = "renourisheddelight-1.20.1_3.2.4-release.jar";
            "hash" = "sha512-QHVxcBOYpay0s9J/qTzoE7MdqNW97VG/SI3/w+rNoBgahfsS/GgHH2aWt0II/9GDP6mEfDpXixUm/vua/AwVLQ==";
        };
        _I9YTNdmR = {
            "id" = "I9YTNdmR";
            "file" = "renourisheddelight-1.21.1_3.2.5-beta.jar";
            "hash" = "sha512-MtZ/RSFqEZDmgLjIRp3gZ7Uy2J10dC4c8PuNTdaii/cyRZuHYzRi+AWLKPgBdFfzzC0WJEJZAQwu7KmmbEmIzA==";
        };
        _z27ONbz8 = {
            "id" = "z27ONbz8";
            "file" = "renourisheddelight-1.21.1_3.2.5-beta.jar";
            "hash" = "sha512-fq9DKhkqnnBHyJVZX5gCvpr9oWc1/cOLRdGZF4BYM7QQBOyoGqUiJNtX2OXwNpKnW91T5rK6QbHNhp/OhLSilw==";
        };
        _FEAmYJ6o = {
            "id" = "FEAmYJ6o";
            "file" = "renourisheddelight-1.21.1_3.2.6-beta.jar";
            "hash" = "sha512-nRqUu9F+QYvVTdw77oVREiXdruB0IoonvO7Cc7sC7oPcf0GwfztoZ7ZIVV3GFtiYVpaaH+bX8wkfJEj5oXPy6Q==";
        };
        _k9gdeERT = {
            "id" = "k9gdeERT";
            "file" = "renourisheddelight-1.21.1_3.2.6-beta.jar";
            "hash" = "sha512-JRKvwgIn5QIrbzWBMF3xHXs+Vn6OVY4jhhMyUWu4zvG0Y6Aia52UqCG4WmzbVkMrFzM3ijZ48puUgqs8CtRsDw==";
        };
        _3oDOJydC = {
            "id" = "3oDOJydC";
            "file" = "renourisheddelight-1.20.1_3.2.6-beta.jar";
            "hash" = "sha512-E3eyQFL+rWhnA8mJO0G8t2R7iuJEI+Zm8fkmdckyiwi6iLEFDEkcWxmohWF01J/I7fu1FpWll1jT28fABQiqAw==";
        };
        _BUCTKByp = {
            "id" = "BUCTKByp";
            "file" = "renourisheddelight-1.20.1_3.2.6-beta.jar";
            "hash" = "sha512-7g8j/tEigr8zHt6BzyC54vN7VaCYqHc9+Ovg/YFtB4ZkmiMQY7Yw9xw+CwBpGs2y171W4C1pTxqElwdh1C5GEA==";
        };
        _W2TLkw8i = {
            "id" = "W2TLkw8i";
            "file" = "renourisheddelight-1.21.1_3.3.0-release.jar";
            "hash" = "sha512-/mV2FtNBxySeHQvgVFs0InaHFRBHe/OxXPnxdmE3KkcS4urHoWUUjg2PgGr5HrfIDr+BLd/JYP5BRAZculQwXg==";
        };
        _k2SRF0J4 = {
            "id" = "k2SRF0J4";
            "file" = "renourisheddelight-1.21.2_3.3.0-release.jar";
            "hash" = "sha512-qnC4YLR+/b420k/cNPHrjHtjR/TswBnuqE47tUQalAaef6SBNVtx7NNWxIUH5sG17Tm0M9vCIUs7gRv+C0SXAw==";
        };
        _KaLA6gMv = {
            "id" = "KaLA6gMv";
            "file" = "renourisheddelight-1.20.1_3.3.0-release.jar";
            "hash" = "sha512-tvC2NbeDYBcKpybG/zdggsVGnklbMkO1oRnuE2m0nXJeL1kM1m6g/moI5GrgC488bzzf91ELIeAaPBwKsUyBPA==";
        };
        _z5tZryn4 = {
            "id" = "z5tZryn4";
            "file" = "renourisheddelight-1.21.1_3.3.0-release.jar";
            "hash" = "sha512-cEeehxN5JurN55TIp3BDM/13IUOJblaPO5IE+yVcNIeHVL1CwJCXqYgwYx3mcKYjaO4Kw5ZQVOgkS5i9oNfiOw==";
        };
        _ej2L1le8 = {
            "id" = "ej2L1le8";
            "file" = "renourisheddelight-1.21.2_3.3.0-release.jar";
            "hash" = "sha512-6ED7xdqEsR8T6M7RSp8OQf5mTqKERARfhxVn/wKsjhx/V8O0UCPlKKmR3wB3IULFlH2/MycmbJZf/OUkvCWTXw==";
        };
        _4tTltLId = {
            "id" = "4tTltLId";
            "file" = "renourisheddelight-1.20.1_3.3.0-release.jar";
            "hash" = "sha512-KvWtw3gj53k4rHwDdonW9BK5VYBdNiFbsHrZaxrHGOzOPYNOMC8jwRvMJQbhxE1AGnTtA9AouwlOvVlx4dzZtw==";
        };
        _bcGdiCSM = {
            "id" = "bcGdiCSM";
            "file" = "renourisheddelight-1.21.8_3.4.0-release.jar";
            "hash" = "sha512-y6xFSBuiW55+PP8k9sTBkP4MhqZV3YMFBLbGwa6lNt3GylTmELRDFk0WdfbfZGdPMua3KMvNLAYR96jlga7Z7w==";
        };
        _BKMJeJC6 = {
            "id" = "BKMJeJC6";
            "file" = "renourisheddelight-1.21.7_3.4.0-release.jar";
            "hash" = "sha512-Q+HmijdOSWAhdAmIlmHt5O7nyLtGbJJHFya+kls1B9YeKChlFgZ8kXL/MauDa4+mJnG0xtCetlyPOUEe+nhpBw==";
        };
        _vVxVUa9F = {
            "id" = "vVxVUa9F";
            "file" = "renourisheddelight-1.21.10_3.4.0-release.jar";
            "hash" = "sha512-HvdUj/RhVNYbw7SCulHAu5uCVJ+8M2gg3oAD28m+P+iHgTkaUDIvCmP375fMHRl+GxtEsdoE5+q91tcC4T8bzg==";
        };
        _MZMJ2eJu = {
            "id" = "MZMJ2eJu";
            "file" = "renourisheddelight-1.21.9_3.4.0-release.jar";
            "hash" = "sha512-cAN/HsIWLo1B8GEenM7WbjKHFnRdMxqFJP41Qe/4gj4UX9Eb5aBzOEHhwcXbEINj8cde9UD4wcQj28T29HRq9g==";
        };
        _jDGqw50J = {
            "id" = "jDGqw50J";
            "file" = "renourisheddelight-1.21.3_3.4.0-release.jar";
            "hash" = "sha512-O9nWJBIHbyxYUzhLR5wPV8wEjT8QywnWIGCc07ZvpmdxA0bVdcJYhek3mfKLI9wpTzlrj0o79nefB39fe8hhAA==";
        };
        _1TRe0MaO = {
            "id" = "1TRe0MaO";
            "file" = "renourisheddelight-1.21.2_3.4.0-release.jar";
            "hash" = "sha512-rLx6q7wTi4uV49ruVQpTboPXaIkdABuRrIfnaxE2jJnfcvoh8FMMRpSSHxzGAg3jXAmvXAaH65IlXCVdJ7uxDw==";
        };
        _mkULqfPp = {
            "id" = "mkULqfPp";
            "file" = "renourisheddelight-1.21.8_3.4.0-release.jar";
            "hash" = "sha512-05g4Q2/35HPic+12wzjwVlmywHw9YqtCIiCry14z97CwjN34uA4icOLZGx3ePYhq1iVem00sdYrsowhGIWZICw==";
        };
        _ytUZg05x = {
            "id" = "ytUZg05x";
            "file" = "renourisheddelight-1.21.7_3.4.0-release.jar";
            "hash" = "sha512-1a7OPIA0TAn1VB3frzyilzHReHnj14zjih5B7MddTN7QBA/PgtRkMEhaFHcWOWB1MKj62GQPE33eBDR2Qvn31g==";
        };
        _vffJlYJP = {
            "id" = "vffJlYJP";
            "file" = "renourisheddelight-1.21.3_3.4.0-release.jar";
            "hash" = "sha512-IwrWHMJl168v5XA8hhm+jDso/bulycGPIkmWwoZNPmlWIeyeI5ZqtoaoOWndvqwj3XQtympnn0oc7h+C3H2Z+Q==";
        };
        _vlTBSCN6 = {
            "id" = "vlTBSCN6";
            "file" = "renourisheddelight-1.21.10_3.4.0-release.jar";
            "hash" = "sha512-X271E8Qrm52dGMX2aopU2EiinVTrqGT+nrFVlkeRQcmARI+SmdskOrk1w6giradfV8/dHlREjUWnZy6BUQt+BA==";
        };
        _1BkxyE1Z = {
            "id" = "1BkxyE1Z";
            "file" = "renourisheddelight-1.21.6_3.4.0-release.jar";
            "hash" = "sha512-ezQlPw4iRxIYOQGrZP9St9LvtMNLS6M8XxqUfmjAqvxvGC2Zrcf6/BO+WFlM4DP/JCqDcJkFewZM83VAaFsjXA==";
        };
        _p1ApTix3 = {
            "id" = "p1ApTix3";
            "file" = "renourisheddelight-1.21.4_3.4.0-release.jar";
            "hash" = "sha512-YegR8y3IoKJzrzVT72tE5cJyF0g1S60brvBOPnF4gqGfl8KD/t93KEESGfKOuQjPIu3pMJnApGuhUQ+Zl5W+Vw==";
        };
        _HaPTi6VX = {
            "id" = "HaPTi6VX";
            "file" = "renourisheddelight-1.21.6_3.4.0-release.jar";
            "hash" = "sha512-hzsSSbOPs6s3krhqgA6N/yTK+pUZEnKOPld9beaBuvajyv0QKxxBwlRTbELCuyDjltClTWnvEVfb8mgNIOMTyA==";
        };
        _obpkWRkG = {
            "id" = "obpkWRkG";
            "file" = "renourisheddelight-1.21.4_3.4.0-release.jar";
            "hash" = "sha512-d1M1ekdCi7km6P998okpze5KRVO1qpiTasy2gTv9Kt83Ws4dkmQIO/jZuIu1hSY/jYi30pT1oJyEAyj3N5Mw4g==";
        };
        _N2mSjADB = {
            "id" = "N2mSjADB";
            "file" = "renourisheddelight-1.20.1_3.4.0-release.jar";
            "hash" = "sha512-cBx+Oosa85dbJR47UmWNlHMkj98lqtCNrc+SpV9L+kr46gvZec8xe3ykTynlNobKCpdVpLgPH4UNpsrnTpvR3A==";
        };
        _BB62cT3g = {
            "id" = "BB62cT3g";
            "file" = "renourisheddelight-1.21.1_3.4.0-release.jar";
            "hash" = "sha512-ve4N4g8FIKaM/WO3I07GWcmV16p04gdx6pUERO5/bVdfL7coUzoutDXvKBwIQ0wPsCb33ClUIFN3hdUIwuWjBw==";
        };
        _9FG28DGa = {
            "id" = "9FG28DGa";
            "file" = "renourisheddelight-1.21.1_3.4.0-release.jar";
            "hash" = "sha512-avf2PEMmxpaBZQcPylpIAdNn4hCTQv//vcnBGb/dUZLdTrsx5n30RwFrONlWVhr3676pc0uf6lvtJT/jX4f7Qw==";
        };
        _vBXyDfGE = {
            "id" = "vBXyDfGE";
            "file" = "renourisheddelight-1.21.2_3.4.0-release.jar";
            "hash" = "sha512-0dDNS944s2tz5lPA5mb1m8XVU4YqlwdcGrNnTkOIja1TicNtmK3ZsagFz486Mprf6lVWcWAm780qZ+1gVENYoA==";
        };
        _KSpeCuNL = {
            "id" = "KSpeCuNL";
            "file" = "renourisheddelight-1.21.11_3.4.0-release.jar";
            "hash" = "sha512-LnewJFvItYedEyjw2KEGIo/TxmtfO2ZUMhwnzSNMEynDLHwS7dTLF09ZRzqat1INF4sYsZT4WEW3xFS9+MXq9w==";
        };
        _urz7qHaJ = {
            "id" = "urz7qHaJ";
            "file" = "renourisheddelight-1.21.11_3.4.0-release.jar";
            "hash" = "sha512-HQOX09jkF/tfnwrR3PX/RLANj+3YzXK3258FTOagbiOolcjc6ye86uzj5+UVGCP5r9kZleYugqvyo9lQxszxdg==";
        };
        _4n5AFmRf = {
            "id" = "4n5AFmRf";
            "file" = "renourisheddelight-1.21.9_3.4.0-release.jar";
            "hash" = "sha512-WrGpR4CSTEXdc9gGXICa8eeKjT9phKiMhUnfNZk4cHhkzVxjB502o/xMMcyeg5TQgIqeB/nsHHUlZ6WkY+nt/Q==";
        };
        _wl9nPbHQ = {
            "id" = "wl9nPbHQ";
            "file" = "renourisheddelight-1.21.5_3.4.0-release.jar";
            "hash" = "sha512-E9La7WRgtGlx5qqcDe+Vjc9QJjQGFfET7sux+xs+0MKraDe9xFr5QIySvhn49fnjMMKclMDNuI6UJ64oMPgUmw==";
        };
        _f5m9Mlh2 = {
            "id" = "f5m9Mlh2";
            "file" = "renourisheddelight-1.21.5_3.4.0-release.jar";
            "hash" = "sha512-aCJo3CV2xGWq97XqxVTqCGhJikrgoQKWNLZz77LgelLHWQe5Dfhz7+/QBOVv7+KEBYRbFJolqfRXDTGGJPtfFw==";
        };
        _T7WKSfHh = {
            "id" = "T7WKSfHh";
            "file" = "renourisheddelight-1.20.1_3.4.0-release.jar";
            "hash" = "sha512-ywYXwjnXI+fDVVMZ0y5jIT3R7ZoI2Xz0zV9JaL/zwivEgSGNm9hDZwuDTFtxJIu8nG8b9rJt3CagEgzLBj+QsA==";
        };
        _XXdJmtJ9 = {
            "id" = "XXdJmtJ9";
            "file" = "renourisheddelight-1.21.1_3.4.0-release.jar";
            "hash" = "sha512-G2oAPqIb7IHiHPPLaDr3PQf/qogTh0m52DJb2Exed8HJw7RGrvv0yXezf0ly4K+p23umBhiHg4eUWn3bGbKISA==";
        };
        _mQVvFPaO = {
            "id" = "mQVvFPaO";
            "file" = "renourisheddelight-1.21.2_3.4.0-release.jar";
            "hash" = "sha512-INbjEEfqVCOGc+JheZzyXGI4UBtzFtjRftr2g6x0wScjWjl3m/LYIxwMBMlsqS1LmL/AfgO2ZZSM9qZ06tFgzQ==";
        };
        _AOFErt4L = {
            "id" = "AOFErt4L";
            "file" = "renourisheddelight-1.21.2_3.4.0-release.jar";
            "hash" = "sha512-uRP8Y+4dTsU4ZaoDxFsZx3SJRbvBU9HUzZKBnuAo+2Oad0VoDbwe1jaY96Mv+vhJwYJwZp3w1aNJISDSM3ZWbA==";
        };
        _1w6NGEbF = {
            "id" = "1w6NGEbF";
            "file" = "renourisheddelight-1.21.1_3.4.0-release.jar";
            "hash" = "sha512-00Va2MOUh31AvIAsIqkPzfzuqCDR9lMlzDBu6dHySVi+ppNtP5UVDNAFf1W/kJ4MuFwg5AvIieMV+F6D01iNKA==";
        };
        _x8GZ9gwb = {
            "id" = "x8GZ9gwb";
            "file" = "renourisheddelight-1.20.1_3.4.0-release.jar";
            "hash" = "sha512-ixidczyrHlLOC7n6PB19xexcz2abSUeua0SmHy9Rzs026yzqHgwWcISNoIERjqoiv2RfwqyZvncOJpTvTNDwAw==";
        };
        _280LdUJc = {
            "id" = "280LdUJc";
            "file" = "renourisheddelight-1.20.1_3.4.0-release.jar";
            "hash" = "sha512-+sAUTAMFy3WlvEoVcJBNziB9IqHaobJwUWOMDDea4ooAUt8Ck76NP59wdfQ5Df1JrR5rUJaKSVexYh3AZOaBpQ==";
        };
        _YcuMpUyJ = {
            "id" = "YcuMpUyJ";
            "file" = "renourisheddelight-26.4_3.4.1-release.jar";
            "hash" = "sha512-gqY4LxMVpo11Jh/zZz53z0+SVyl2lgoWO+aMzq3bWGqcINRcW4J9qwegeT4w22v8qJoYEfdaJuvNtSR0Zilknw==";
        };
        _63yqMgjf = {
            "id" = "63yqMgjf";
            "file" = "renourisheddelight-26.4_3.4.1-release.jar";
            "hash" = "sha512-TYkrszrXiYnZQbjySnu0Lvb5uKo+ga1EdNH5arNPyZ9qHHtLZvRnYnx0ukjz6YRaKFc8vlGseTlb+/ZNXZb7cg==";
        };
        _3UNEka3x = {
            "id" = "3UNEka3x";
            "file" = "renourisheddelight-26.1.1_3.4.1-release.jar";
            "hash" = "sha512-dpuKcHXSP1BJ5trHVxhnkz7LOxr5cB6ZN9Ut5qHydj1NxWXvckn9u5YpjasAqJN0HHpgxNKQb0c8tHX2WKOZYg==";
        };
        _N8cnw6XP = {
            "id" = "N8cnw6XP";
            "file" = "renourisheddelight-26.1.2_3.4.1-release.jar";
            "hash" = "sha512-fHdgc4jfLQpFlSBTi0qFDllsMXf3j05SN0bWpY/zF4AcJH6eIiQGqCLy2k2gi8p1oQCNcqmvPPE9Lg2XF7Vt3g==";
        };
        _yRQRBybp = {
            "id" = "yRQRBybp";
            "file" = "renourisheddelight-26.2_3.4.1-release.jar";
            "hash" = "sha512-oIr0vM52m3rxcnOGwI5EHKJPDJXx8nKCkbEbpDdU0QKTabcBwZ7fPZlIS9YwMepahlaAuy/1Y1yuCLTRuPoaKA==";
        };
        _8fUX07Q4 = {
            "id" = "8fUX07Q4";
            "file" = "renourisheddelight-26.2_3.4.1-release.jar";
            "hash" = "sha512-6BrmkBmpMac7mHp4k3lcyihonlN6pr/x2xUevVUZql7lBGKtN4RHyELRRbIZcA9/eBknF3FK6h5sAfQvikLODw==";
        };
        _rdJszPxI = {
            "id" = "rdJszPxI";
            "file" = "renourisheddelight-26.3_3.4.1-release.jar";
            "hash" = "sha512-B55R9+LGnHPKedKO8f4lkNbBzZJh4BV16771wm4uPuLMNUlsAol63A9yNkraX2bt6waCo1JNhh/70U0Wa8kjCQ==";
        };
        _5ZQNB8vp = {
            "id" = "5ZQNB8vp";
            "file" = "renourisheddelight-26.1.2_3.4.1-release.jar";
            "hash" = "sha512-GtBxiR07B77G5kQdLgyN1UwmLPRqy5tdnzr4VGk2zbxbDLbGC7NKd+HGFFtPJJ4CGZbyO8he4Nf8gORZgwO6iw==";
        };
        _C53LPWJI = {
            "id" = "C53LPWJI";
            "file" = "renourisheddelight-26.3_3.4.1-release.jar";
            "hash" = "sha512-L+Q59LiU26zGL6lgHADU1strMBwP3oldCZ9yh86PRNfWNH92ikzlsjH7mIFrnXzOm2Avkbmo3wFkwNbmrBjQJA==";
        };
        _IrbBpS5b = {
            "id" = "IrbBpS5b";
            "file" = "renourisheddelight-1.21.1_3.4.1-release.jar";
            "hash" = "sha512-j7x9+5fBHLY7Xfd5F8RK2rq6UZs4q08YlJOcZ9EHVsa+VdcQ2imLuoBTZ3j08xwpKMpPs+hWg02Xwvdl6K67HA==";
        };
        _ZtGred0s = {
            "id" = "ZtGred0s";
            "file" = "renourisheddelight-1.21.11_3.4.1-release.jar";
            "hash" = "sha512-EtXF2ZzJi6kMjI3nqrh70P4RCvboeS3DUVcwCGOqMCcx8Hlqav06uHO4+CBEjQck3lDLv+i4N67O7CvY2Qc8hg==";
        };
        _takLNhxu = {
            "id" = "takLNhxu";
            "file" = "renourisheddelight-1.21.11_3.4.1-release.jar";
            "hash" = "sha512-b3ufr9SqojyjtpwobZX4OVlguzhWEluzhyjxD/UYj2ldBl7JfYTdzoxbng7xujFN9TG/Fw5Ppyl0uQkFzfdyxg==";
        };
        _gVEVyH7v = {
            "id" = "gVEVyH7v";
            "file" = "renourisheddelight-1.21.5_3.4.1-release.jar";
            "hash" = "sha512-tD+7yptwblsLeSaKbch9b7/nivRYauF3pGifBcA4SJYrcD3BUYJKlug5a5bMbP4UCYMERI0vLTUN2pU6IejkRQ==";
        };
        _3mhHXNLR = {
            "id" = "3mhHXNLR";
            "file" = "renourisheddelight-1.21.3_3.4.1-release.jar";
            "hash" = "sha512-PrFks57uNpOu4r7wi2exGttxx6AtfozH4WVE463kLuOLE75xSxfI5xBUrd8i5jVE9BBOL2R41+PHyT12BvqgMw==";
        };
        _eYP4POUU = {
            "id" = "eYP4POUU";
            "file" = "renourisheddelight-1.21.6_3.4.1-release.jar";
            "hash" = "sha512-QdFvfZ0Z9Exkz/TFXT+2SuVkYpfgJxcS3kdvWmrfQygLxn+u+/myi/W6ihp8zI9gBfU+jHO3IPfUsMOuuflJvA==";
        };
        _ZBL7dJxc = {
            "id" = "ZBL7dJxc";
            "file" = "renourisheddelight-1.21.9_3.4.1-release.jar";
            "hash" = "sha512-KdSKrgjs0kPnqM0kJbBBNAOKK6vtnLuuB7jY3uJqokeYocDzAeVZ5I/d60OWU9dtC+zAXRnJnmnAbzlpp3cKAA==";
        };
        _iSvVeBx9 = {
            "id" = "iSvVeBx9";
            "file" = "renourisheddelight-1.21.2_3.4.1-release.jar";
            "hash" = "sha512-cQKvAPP1fWDaZZtll3AUO+YYGaO/w/tOS8m7AXfmllXq/bMaF8CB4QHrMobf4Xw3qJZ4b41o9sgIgpOVgg6nBA==";
        };
        _xXxyoGZ1 = {
            "id" = "xXxyoGZ1";
            "file" = "renourisheddelight-1.21.10_3.4.1-release.jar";
            "hash" = "sha512-r1/t4rWsR2WLo9GWuu3c4/qhDXTGVePN5NqJqwweY3w1DK1f7fRBvAem3+bxBpbBX36f1HPVTEJES1XiLDv6tg==";
        };
        _wDAvM30D = {
            "id" = "wDAvM30D";
            "file" = "renourisheddelight-1.21.3_3.4.1-release.jar";
            "hash" = "sha512-l6ZFGU+b6nlWUuED81gg74mnFWcrVvpQpMWn0QHbrGD84ZTjXB4MREa3/YBnjo5i3DVL8LirOaF0qxkqJWRrMQ==";
        };
        _KGWMYqRt = {
            "id" = "KGWMYqRt";
            "file" = "renourisheddelight-1.21.8_3.4.1-release.jar";
            "hash" = "sha512-vY8z1XNOGG3LkV0gjowST+NOpTJgzGtUrlAIaFBjmD8lL9xvAZj0gX3eS1Zjo6q+IrI5Qzh++d+WRboD9f8HsQ==";
        };
        _cb4EobZl = {
            "id" = "cb4EobZl";
            "file" = "renourisheddelight-1.21.4_3.4.1-release.jar";
            "hash" = "sha512-yXrZG0nTH5dolHre9W9eonLd2xr8fIUS8AMexSb53Y3Y25uhB1+xHzTphYJnRkyy3QHiSS8yEy+RwJnlXPOwaw==";
        };
        _XIc6Ado1 = {
            "id" = "XIc6Ado1";
            "file" = "renourisheddelight-1.21.6_3.4.1-release.jar";
            "hash" = "sha512-j++kn1sv42mYFQrCF7NYRQAoLLY26hO11yb3n2c/iLWZnnD8B14vrVKZtXy83HOrAYftiTBe71hi495FvUkfZw==";
        };
        _KlbZmXuE = {
            "id" = "KlbZmXuE";
            "file" = "renourisheddelight-1.21.7_3.4.1-release.jar";
            "hash" = "sha512-8WxJdd6IfP3kIAwsYagTfqpSU9Sbl+Ex9kItGEBlvDhpu0CkZpM+LbXXToMFasBZoYVU2P3IQS03Wq/qfZv5Ow==";
        };
        _wQxQbanZ = {
            "id" = "wQxQbanZ";
            "file" = "renourisheddelight-1.21.5_3.4.1-release.jar";
            "hash" = "sha512-CKlCUMK/3l4SL9E+xtGCMOVgKfVl6yQnHni8VY4EdJIXJLH4qsPU+d0o4T9a17ZOdS7E0WFzzNjxCxOuO4BKRg==";
        };
        _ckZKQH99 = {
            "id" = "ckZKQH99";
            "file" = "renourisheddelight-1.21.7_3.4.1-release.jar";
            "hash" = "sha512-6QTXBSsOjq3oJ0jFjOmUp4Uiu4bTCUXgvxyEA0at2Hctmu0SAR9Ka7htC+PybFIFxJpx6TvL2DK88whsgoCGAQ==";
        };
        _NIlpjsJf = {
            "id" = "NIlpjsJf";
            "file" = "renourisheddelight-1.21.9_3.4.1-release.jar";
            "hash" = "sha512-C3662w8lvhqTWMQpeOSfWJDkgVo8pInq0R5V78UBufNtPMiPnfrngKZXZrS6tU/gGPH5sr727bWRzUgs3uFu4w==";
        };
        _Cw6U8f7F = {
            "id" = "Cw6U8f7F";
            "file" = "renourisheddelight-1.21.10_3.4.1-release.jar";
            "hash" = "sha512-zNXSExBFxY8NjRcRgdJfKhx8sXtN/13b1FeHh6uADUb1p+IdHtUepNsqyfvFNg9PIXUeFdKf84MvRISGdgOnRQ==";
        };
        _cEMpNL7H = {
            "id" = "cEMpNL7H";
            "file" = "renourisheddelight-1.21.1_3.4.1-release.jar";
            "hash" = "sha512-H4EmZXnZMiGwHvzefnioLPo6XySxpiGZhe87W1+b8qcRfCo6T+RZv17zUqJJaPxBmZfCCbrD/y6rF+f3NQ6Cnw==";
        };
        _ECpORBaO = {
            "id" = "ECpORBaO";
            "file" = "renourisheddelight-1.21.4_3.4.1-release.jar";
            "hash" = "sha512-x1DziQelFC6G1lf+6pNXg3ewzuyPN3hmgR8g7ncCnwYrebGbMpAVdhQsl58wvlWnVYYFSBFD56EGAtyMEkgtwg==";
        };
        _f8ahpHfx = {
            "id" = "f8ahpHfx";
            "file" = "renourisheddelight-26.1_3.4.1-release.jar";
            "hash" = "sha512-xCp4ALDK0VDUOyQCKXJXg+xsk2L8LFOyuUmxW2l8SWVBlXU3bPVUD3zjKEnBFiPsW0Vlj6BvURGqnc86y3sLMg==";
        };
        _ltCv1TUN = {
            "id" = "ltCv1TUN";
            "file" = "renourisheddelight-1.21.8_3.4.1-release.jar";
            "hash" = "sha512-medO9tWfW1uaxmY5EbDSjJdt0NyfoAH1d+euatJeDrZgyg3ppNXo9ZrElQcwaP6k1H+zgds8CeqQePGy+LxFWw==";
        };
        _QtvFU5R2 = {
            "id" = "QtvFU5R2";
            "file" = "renourisheddelight-1.20.1_3.4.1-release.jar";
            "hash" = "sha512-yZq3FQ7r0VFDhcU1F7SAOKGdbuWt6pgW16tVkoTPGBHKHZpl4juApgQnps8QlwfgCuv5c7wFO6D8b5A0a3x4qA==";
        };
        _vEnO6xaU = {
            "id" = "vEnO6xaU";
            "file" = "renourisheddelight-1.20.1_3.4.1-release.jar";
            "hash" = "sha512-Iu5N1d/vdGb0QiZP9MamWGhVCeLYk2uPH5mQ2YeaHJP9n4SZQrWfEIkJDOc9UYAZffaqca7TLNg9cyJDwmHBJQ==";
        };
        _8u7PpV9B = {
            "id" = "8u7PpV9B";
            "file" = "renourisheddelight-1.21.2_3.4.1-release.jar";
            "hash" = "sha512-PMWTIsCG9hCVIWnw+M1RtlPmTdIeJVr+Sq1bhN5bSiBPkBhdphwu22V/Kqtxzccx8P0remC2pnoaAtYzgiWG0Q==";
        };
        _cBCIllCh = {
            "id" = "cBCIllCh";
            "file" = "renourisheddelight-26.1_3.4.2-release.jar";
            "hash" = "sha512-QuUc1EXtdqcQkjikW43tLfvw2ycdGHpibpJyGJy8JU9AC9dlimed/Nz1D0qefrHrlWW+WuqZSNSI9pVKf3BL0Q==";
        };
        _GUSu39F4 = {
            "id" = "GUSu39F4";
            "file" = "renourisheddelight-1.20.1_3.4.2-release.jar";
            "hash" = "sha512-1BLRRxYw18t9Hd6ZR0WFAOJfO1x4PIG1rQvGBKdnLFDnv6kLAhWDwpgXy+RmzwjoEvdDXVK4u3IAozNf2/7pWA==";
        };
        _IcPGojkA = {
            "id" = "IcPGojkA";
            "file" = "renourisheddelight-1.21.2_3.4.2-release.jar";
            "hash" = "sha512-Q8dQzNdE72zFXrUlb6KU0tZrIsaqQfs1o4cbm7Kmk54Zu1oRnI105pDUTiMChKG/F3jx5aKg9KCY4/zcoNqyXg==";
        };
        _Am8Sdl4C = {
            "id" = "Am8Sdl4C";
            "file" = "renourisheddelight-1.21.2_3.4.2-release.jar";
            "hash" = "sha512-/O3Y+1xPQxhihsEJCi6BJgRqosIxyu64YQWKTgO6t87TN1pK/FcN03Y8s4dtZtaneGO8+dKsMrZbQonvSczCAw==";
        };
        _kmV8lFf6 = {
            "id" = "kmV8lFf6";
            "file" = "renourisheddelight-1.20.1_3.4.2-release.jar";
            "hash" = "sha512-EfH9YJI8WP/e1XdsOMVLAD1MbX3Xft4n0YGo9oYqkUFZpkQ3XkeE42IccpBIuQh1Nl+NOybSi6+NYmK0Zo3FWQ==";
        };
        _RvwfFR2e = {
            "id" = "RvwfFR2e";
            "file" = "renourisheddelight-1.21.8_3.4.2-release.jar";
            "hash" = "sha512-XbdJa3BuMHimrkt6BvS+AyxCJOkmIpoTvMCbeW44D9QxNd0fJ6y2pqRz4hH/mfyBc9ij87y44eti5Cp+Rb3X1Q==";
        };
        _lFr7J3CM = {
            "id" = "lFr7J3CM";
            "file" = "renourisheddelight-26.2_3.4.2-release.jar";
            "hash" = "sha512-xt9p3+GuX4a9UziEsd0uWRy7hLi0tQAh1ncY/IwmkMYinhgM7rsRgsPygPUqAxx4Gxt87EZl4W6+/ccSLccA+g==";
        };
        _1uqdyKFL = {
            "id" = "1uqdyKFL";
            "file" = "renourisheddelight-26.4_3.4.2-release.jar";
            "hash" = "sha512-nPpgDJVHe4UbAwuVvb/oQzJu7mIWXHxx+R9P7TplZKpNVvxnN1mUum6jdM39KpRDORDe5URlcIs5AgGqs2TAzA==";
        };
        _7Q2o99o4 = {
            "id" = "7Q2o99o4";
            "file" = "renourisheddelight-26.4_3.4.2-release.jar";
            "hash" = "sha512-XPoJIOp2lSGP/78trsFMTBfsExxG1jtj0ydW8xp5kVM7gQq3x+Sf6FZnI2NH0S89i+N18qdIi5m1rmPoBSqWWw==";
        };
        _3n5J8s92 = {
            "id" = "3n5J8s92";
            "file" = "renourisheddelight-26.3_3.4.2-release.jar";
            "hash" = "sha512-S0YgC9OXDnYwV8RBpC9bkt7Mj/3X47k/nUWyVqk7vgym0uNxZIDZNnT38eMB+er3eMqrMbDv4CFvYoX0f9KUXg==";
        };
        _sl2MDQUi = {
            "id" = "sl2MDQUi";
            "file" = "renourisheddelight-26.1.1_3.4.2-release.jar";
            "hash" = "sha512-tw+WLTJ2bWxz0OyGeaA3M3qreyBocHUxjFUh6gMgYJabnwNtbaeEXm+3o0+DZB/kshZqWoeoiOR0urT9Q44w9w==";
        };
        _eApTgRZV = {
            "id" = "eApTgRZV";
            "file" = "renourisheddelight-26.2_3.4.2-release.jar";
            "hash" = "sha512-qcZxBOhh/0BVzVLdnP4gHC85zV6sJBrpGu0WJXqRFztnXhe9ZYKwpS2Ig0is7ytPn2FTuBLUl6m62sFfgn+Jjg==";
        };
        _cuFq5bav = {
            "id" = "cuFq5bav";
            "file" = "renourisheddelight-26.1.2_3.4.2-release.jar";
            "hash" = "sha512-ABDcixc5d1F9Nmfr8O0onVPKP1lha08EuyAw3i9cNtk724D8r08/25pjwZp0YXVwKX6cNRVeOQDb8oSvzD/6NQ==";
        };
        _KfRnEUDM = {
            "id" = "KfRnEUDM";
            "file" = "renourisheddelight-26.1.2_3.4.2-release.jar";
            "hash" = "sha512-uFmv9gEC9xISeXNQk6wcFd0K5BJtVyutf5JOs2YR/h7IhpXh1J6XpabEDLs9piq7JTQI0q9d8H48ZluTHskW2w==";
        };
        _95Q9jX6K = {
            "id" = "95Q9jX6K";
            "file" = "renourisheddelight-1.21.1_3.4.2-release.jar";
            "hash" = "sha512-KC086P0axUkBx7puvK2VkkeqDpwAQwWMbMsqAGV28qXnvlvSWF6EHjNqpQD23zkuKHlf0DAMATUjBo3PJcYIOQ==";
        };
        _4GNlduMY = {
            "id" = "4GNlduMY";
            "file" = "renourisheddelight-1.21.3_3.4.2-release.jar";
            "hash" = "sha512-moJT79xxGoHKhS0SMPOkHD416gD5yto1JNuflTwGn//OWGtuZo8Akmes3Y+hmUQ9WzLhv4N+JjWh/BsabTL4xw==";
        };
        _B5mDTzV7 = {
            "id" = "B5mDTzV7";
            "file" = "renourisheddelight-26.3_3.4.2-release.jar";
            "hash" = "sha512-zAQdM4R+pE9NWac3On1XM7RnNMTsYjNHRIDvP0n9UcIE6SHHlRBLUy5DQYN1WKx4WKgqFSm6ZmCokIR5igkRvQ==";
        };
        _TOSj0eAF = {
            "id" = "TOSj0eAF";
            "file" = "renourisheddelight-1.21.11_3.4.2-release.jar";
            "hash" = "sha512-jrpxHMgtS3Pgz19UNTV8wOproxqjoYqoJ7Q5w0+qoHJ+s02PeAFeX9BIPPqeWBpax6mS5jlbOnVSkMnsZFEsyA==";
        };
        _cOlAPek4 = {
            "id" = "cOlAPek4";
            "file" = "renourisheddelight-1.21.3_3.4.2-release.jar";
            "hash" = "sha512-WKg4zXxHqbLeGdfxECAgaEFSwAmyLrJOrIpefw8A/RrlIudcLM/qDFLzW+Bl45Bl9fAKfprOd5X7MGcnPNtbbg==";
        };
        _Po3IqjP9 = {
            "id" = "Po3IqjP9";
            "file" = "renourisheddelight-1.21.1_3.4.2-release.jar";
            "hash" = "sha512-RuKNMZsQ4opObXQ8r1WtyMW7YUqlns9acPWA0CWiisiTbljHW1mJkFstzftmSv+o+ZOtixsUGawpgbnwiFB/Gg==";
        };
        _ZkSafAzW = {
            "id" = "ZkSafAzW";
            "file" = "renourisheddelight-1.21.9_3.4.2-release.jar";
            "hash" = "sha512-L+o88pqRRRiReLKjlorMCfjDU02q2qV1UPrMFgQIMqirqyqvl0DRAtpTKYvZQ6MQFtMZ6bCJVMTMvluN1m7m6Q==";
        };
        _LdTLmZht = {
            "id" = "LdTLmZht";
            "file" = "renourisheddelight-1.21.7_3.4.2-release.jar";
            "hash" = "sha512-GuUUKI2s/dd55Styuy46U5LM6Gc4r+2LKfukgkrxGTH61f2RYAD/hMOG6UlcEaOq+ED7+fi3IQxfrXE5gALv5w==";
        };
        _lLDoxcqH = {
            "id" = "lLDoxcqH";
            "file" = "renourisheddelight-1.21.7_3.4.2-release.jar";
            "hash" = "sha512-WuLCWNLJl5XU0k5y27c6/JDOzNrkd5P/BwbIbIrosopxpJAx/tYF2tpkrh1ru0r4zZB7MpA84j3kQmxATJrpyw==";
        };
        _mVp2w7gd = {
            "id" = "mVp2w7gd";
            "file" = "renourisheddelight-1.21.6_3.4.2-release.jar";
            "hash" = "sha512-KmIDC20vOTKqj1bNpkGE0AGI9vpqh8q/xsL84q9yfcki9aFGJCjfr9kxmg4dIdylJyPxvB6IpMl9eyYQOqTBRw==";
        };
        _PwlU4YfY = {
            "id" = "PwlU4YfY";
            "file" = "renourisheddelight-1.21.6_3.4.2-release.jar";
            "hash" = "sha512-nNtfeQy2h/SwieR0LL+CtRHOdujEupWLZdbmb0CYGaTCGWb5st960bz4+MD5Oe8jtpjAt2AoJIUxkUOmhu9kFw==";
        };
        _16NaAerZ = {
            "id" = "16NaAerZ";
            "file" = "renourisheddelight-1.21.10_3.4.2-release.jar";
            "hash" = "sha512-azPYdQk26bP+I7BKuH95+xKujpTGjczcBou1YTbY9Zdbvx1P54wh5mLqzTIsiAgPbrLDx4cd4PaTBBLDwKFjxA==";
        };
        _stTsorNY = {
            "id" = "stTsorNY";
            "file" = "renourisheddelight-1.21.4_3.4.2-release.jar";
            "hash" = "sha512-ZjpfFBfgpFDAXS875Tua4CURvBwtuwrjJ6mm9fFqqOEpYCbztzwLUBfAVZKGO3lWaYivvsObwvP4KeGyxliQ+A==";
        };
        _4rnFWsMO = {
            "id" = "4rnFWsMO";
            "file" = "renourisheddelight-1.21.5_3.4.2-release.jar";
            "hash" = "sha512-mOXtCrJQeE1EXjq7qrqqrxe0v7hbF0f+Dvdj284M5sJ17KfK/K2cWdPnI1wUNEHOaCURo+fZ3lBnqumXfU/4HA==";
        };
        _rfMB9rMi = {
            "id" = "rfMB9rMi";
            "file" = "renourisheddelight-1.21.10_3.4.2-release.jar";
            "hash" = "sha512-moMY/CYPmUxQA3YZHl9li7Lg6RaWVd7A4PZJKawl/fG+An+GuOgOz0k2KHVtxjlTLBCUVTJXHLue60fn2iASTg==";
        };
        _KI2JU65G = {
            "id" = "KI2JU65G";
            "file" = "renourisheddelight-1.21.8_3.4.2-release.jar";
            "hash" = "sha512-SnTayzTHdUGCG/PKfN+GLObG1J7sRR4lUZdVBiBf0XvfflokRG2xbX4MxeQJRlYAotaiC7n/LnyCEYS8rId3dA==";
        };
        _9NP252vA = {
            "id" = "9NP252vA";
            "file" = "renourisheddelight-1.21.9_3.4.2-release.jar";
            "hash" = "sha512-qJw27Rckg7UhsF86vmb+Lh51Iow6HF7xIcKPaX+sFiUWziMfzVzR5A7l3oTwLnzxw0DdJj7jpd//Fh1JgqWU4A==";
        };
        _QiBebTrK = {
            "id" = "QiBebTrK";
            "file" = "renourisheddelight-1.21.5_3.4.2-release.jar";
            "hash" = "sha512-DaSxwD8uPDr6528mEcBnWJwP9pfjq8+xWw627i5xv/kYWlUCvzLL7Gh/t0QwjXbtLZQdnmqpOvDNmPR50S9dRA==";
        };
        _XjkraRHa = {
            "id" = "XjkraRHa";
            "file" = "renourisheddelight-1.21.11_3.4.2-release.jar";
            "hash" = "sha512-gaoopzR3ajCanpf+dKO8XS2L0kenVU2ku6Mdtq1Wxk8R3SiwdyJAh1LbctRSGCLJhfvFyj2HQosnbIU3qz+vQA==";
        };
        _WAFx7rJ9 = {
            "id" = "WAFx7rJ9";
            "file" = "renourisheddelight-1.21.4_3.4.2-release.jar";
            "hash" = "sha512-kLmhiP0oN3bpP/rDsUbXMnFIAj/gttHwCvppjgYMrU4l9FSSwJe0XdEwsLX6M1J2JreqM91N4j1tZufx2ITdnQ==";
        };
        _eR7A2VYt = {
            "id" = "eR7A2VYt";
            "file" = "renourisheddelight-1.21.2_3.4.3-release.jar";
            "hash" = "sha512-93CC9px/L9y9PppVNCizobZ9mhhwugEW5YSWFEBOggOn/gNErBbqMYb0ne/s+JPqHB7V6PCPUUx+hAzPqgqhZQ==";
        };
        _pIdYFDPz = {
            "id" = "pIdYFDPz";
            "file" = "renourisheddelight-26.4_3.4.3-release.jar";
            "hash" = "sha512-QGOm5lgnd3lmek7xiRpVdcJZmqN7xjM0kWSToGuYWADjTAYgv3tUXMG3+Rwmgca8NWVy15F+yACvF+Hw40nVSA==";
        };
        _6gqtqNRJ = {
            "id" = "6gqtqNRJ";
            "file" = "renourisheddelight-26.3_3.4.3-release.jar";
            "hash" = "sha512-oMINTctpnzQdHLS5G+ThK0OeBQMxfSwZuOvQSpchV2EKfcZs4MWz7GtZ/vvQKxLgDWlGQ9xxq2wvWhaYCjSp4w==";
        };
        _OPMRgoxc = {
            "id" = "OPMRgoxc";
            "file" = "renourisheddelight-26.1_3.5.0-release.jar";
            "hash" = "sha512-hQRMvyv1pOJNoleJfkVU9z6LdlATj1VgorHyOJM1CPyS3XYjwxamSrTunSd1OETCRcIPraC8xYsiSN8LqSoKNg==";
        };
        _HgtVHZCa = {
            "id" = "HgtVHZCa";
            "file" = "renourisheddelight-1.21.8_3.5.0-release.jar";
            "hash" = "sha512-UVv/Rb48nLfwkSxWt8MlRkFRh44PMa6/VFNGgKjLo72t/pf/N7iBBVYr0C8XGJ5GpuVVSBjuwSyhXsJdyA63+Q==";
        };
        _I5jGZc6n = {
            "id" = "I5jGZc6n";
            "file" = "renourisheddelight-26.4_3.5.0-release.jar";
            "hash" = "sha512-eg4VxZvHxYWPJt70n6E0NyhDVgHKvQj11JTAE5EwbIxhsBwxqhuBesvk2bwmH7nU0IX8MrVKlhmo6LgWpVZWmw==";
        };
        _aP5iXfuU = {
            "id" = "aP5iXfuU";
            "file" = "renourisheddelight-1.21.2_3.5.0-release.jar";
            "hash" = "sha512-aKstN34+kFHUVLZErVQ1EaYGrHGe/3tU5fAHwTbpcPUWXvcsZHNDl9wJPL5FEiPDL4jNfV1PgKsOI2ZHu3CYfg==";
        };
        _6U4W6IWv = {
            "id" = "6U4W6IWv";
            "file" = "renourisheddelight-26.4_3.5.0-release.jar";
            "hash" = "sha512-Ve0QDRzFbVETQ+Pv8Lzu9WNKacDFsNCUYROtHYjOLC8JklJavqSQXsZBsAae57XMZryX+sJinnaZ+PmhBBYBhQ==";
        };
        _gm4Qr3eY = {
            "id" = "gm4Qr3eY";
            "file" = "renourisheddelight-1.20.1_3.5.0-release.jar";
            "hash" = "sha512-+xSKtFs91j2gTpP/eIayM/9CbZhXdil23azBeIr4nCJ76bbY4LOwL++Gi3cChbRqvSGFuUqKrxSMJzOKsaevKw==";
        };
        _ZVtiIkHv = {
            "id" = "ZVtiIkHv";
            "file" = "renourisheddelight-1.20.1_3.5.0-release.jar";
            "hash" = "sha512-TB0d9p4jxrjlYQKOipTsxSRtz4jKaFuCuYAAVkpVLXoMlbMfhoo5rUiLdJccWZdjFBWadJfdt8gQQr1iKSghUg==";
        };
        _moVe0vkg = {
            "id" = "moVe0vkg";
            "file" = "renourisheddelight-1.21.2_3.5.0-release.jar";
            "hash" = "sha512-0lAtbwRy54R00qYdGfGX1ZY+rIwtgOaFDVCLy3N6grHe8jRIB0JkF0AK9xKZ36Yih5z0KkcWJGfDnis30AiTtg==";
        };
        _nUy4qu8v = {
            "id" = "nUy4qu8v";
            "file" = "renourisheddelight-26.1.2_3.5.0-release.jar";
            "hash" = "sha512-zPINpGYit3jDFPYeWarml9kFVQ55BEMZGOKgAnvOF1gIR4Py2nYwIgqcyCICTBIVeQG+DpiBGYqOGi0gAETZ5w==";
        };
        _6D9wdfVW = {
            "id" = "6D9wdfVW";
            "file" = "renourisheddelight-26.1.1_3.5.0-release.jar";
            "hash" = "sha512-a/Ymyv6dvOKdrkkSOZfmuV0XmnUa+wVHNH4MnC61RmbqYMUyhAx1D06LMPj7oi6Bd0kCzMSM+sOZU63vqNYU+A==";
        };
        _OdvD3c1Z = {
            "id" = "OdvD3c1Z";
            "file" = "renourisheddelight-26.2_3.5.0-release.jar";
            "hash" = "sha512-D5MJfts/ShxQy3vfwLlE1f6cTBGFYfUkpDbFZ89r44zBqkdKXRwju9GTsT9djOgGzJ48vTrw+fHoUUoPMn/fZA==";
        };
        _PJWmz31e = {
            "id" = "PJWmz31e";
            "file" = "renourisheddelight-26.2_3.5.0-release.jar";
            "hash" = "sha512-QCJaOVzjjorxN0k0GdJSHU09GOIIxMZ/pAXWDIGxUpNNfp4R0oiLkXfa7IAWkjlMQKXnm2oVHMWE/HugBEMDww==";
        };
        _ASRFUyYc = {
            "id" = "ASRFUyYc";
            "file" = "renourisheddelight-26.1.2_3.5.0-release.jar";
            "hash" = "sha512-7os0hL1Bp++PV/aIZbpCikEfIsv7H0JD8ejAR6dFFHSywWr6ElQDZE1eZb+/d0Nax83vNfqyLlA7Jku39e0SEg==";
        };
        _iM0UEx3O = {
            "id" = "iM0UEx3O";
            "file" = "renourisheddelight-1.21.3_3.5.0-release.jar";
            "hash" = "sha512-6S/TNxzfKbQ0dKITI0TAx0yqHd5EnCpQObvMiPWC/XGgPQY1CpGBJWS78wQduNjzw+Zk2/9k1U9MTDy96NiQ/Q==";
        };
        _OB7m5UsL = {
            "id" = "OB7m5UsL";
            "file" = "renourisheddelight-26.3_3.5.0-release.jar";
            "hash" = "sha512-L7VbsW62NkZPONjXncCqgrTmtqIrZWDHySNUHNq8ggqf3n2ERxdXDPlF4egB33FHa1sDSqG5NAU/Ti06h+gtfg==";
        };
        _1AMOT1tb = {
            "id" = "1AMOT1tb";
            "file" = "renourisheddelight-1.21.1_3.5.0-release.jar";
            "hash" = "sha512-Y55HTdN+gW1pVRfUpIE7eUieY+Ri7iAkCwNvP1RPKpgaUvIpOZC1zHwCR67vz9ouozLwhdl7VKhvsBime9pFyw==";
        };
        _g3Nfr1GT = {
            "id" = "g3Nfr1GT";
            "file" = "renourisheddelight-1.21.5_3.5.0-release.jar";
            "hash" = "sha512-oIEd0/CzrKx/QFou1x8Wq/AWtCBBWH75Icd5wUlGiPrU3IZlvMv7J4Hodp4k40XOxCj6SAq+45XDYmR+zjpwEA==";
        };
        _Ilvdymub = {
            "id" = "Ilvdymub";
            "file" = "renourisheddelight-26.3_3.5.0-release.jar";
            "hash" = "sha512-MNdiOV5HkC7KLZ3VekFK2IbqnuopGjXoNxZv0znl3A3wgpvwox3TtBFYt3yk8ors5oFziDLQh9NCaRIV7+Yt6g==";
        };
        _9RGBhBhu = {
            "id" = "9RGBhBhu";
            "file" = "renourisheddelight-1.21.9_3.5.0-release.jar";
            "hash" = "sha512-6501GEs01rmWJvgw6GYHDgGWOFseYMeyzY1pLL4+sKfjR4Nk143nSPlCqK1BySCTZN3TIWVbuXJx+jEgDLpMNw==";
        };
        _eeKW9jf5 = {
            "id" = "eeKW9jf5";
            "file" = "renourisheddelight-1.21.6_3.5.0-release.jar";
            "hash" = "sha512-8VSZduDlWD8YY+PZbIrlZDyEov5fTGuP/+XIlCm4D9X3/Jy+rUEvZ9wYdqCTC2+Pw3RXOF8bn5sYljIP2H/adA==";
        };
        _E5UhCps4 = {
            "id" = "E5UhCps4";
            "file" = "renourisheddelight-1.21.3_3.5.0-release.jar";
            "hash" = "sha512-vuAIvzV3HCxNngw9DmoRuZF7MvcysQ7K84FssTd8ZLxeRgNN+MLcNAhQRkkllLfTyMAznaQUyg5RFyFSUbFpWA==";
        };
        _wwYXIkyB = {
            "id" = "wwYXIkyB";
            "file" = "renourisheddelight-1.21.4_3.5.0-release.jar";
            "hash" = "sha512-bZvzcc0W6Kqa/wDqu+LrCwk419by/hNqH7ub1n+gkS5G/5TQgzDtZZPtK24lsCAfOpe/J615sMUSdvX+XJrRFg==";
        };
        _jU1GnVqR = {
            "id" = "jU1GnVqR";
            "file" = "renourisheddelight-1.21.6_3.5.0-release.jar";
            "hash" = "sha512-d8P9zSUTIbqu78o3ta7TvRk84mAmF/8kiJPk3gmoPloE5ZgSzNcDe6I3LelOn4M1a9A+nuF0M0mvYoyYl+sa5A==";
        };
        _jJm2KGlv = {
            "id" = "jJm2KGlv";
            "file" = "renourisheddelight-1.21.5_3.5.0-release.jar";
            "hash" = "sha512-r6qgl6Z24trMsj6XOoeVm5n0fvGAbY6Y/alsdc4kikC5Ex1dQUX3xV0yM6X5Px5r5MQQ86aV/iHu1FlbpDYRxQ==";
        };
        _Pdj7yUv5 = {
            "id" = "Pdj7yUv5";
            "file" = "renourisheddelight-1.21.7_3.5.0-release.jar";
            "hash" = "sha512-B5GoRbIhCVntylqo2f38eQSm2lJKcCghXBBNkTQrFfwyGnkYCvF8LG2fdOv1ajLVPeNEPIWurYjreyzHeuT3Pg==";
        };
        _U8Z5QcI7 = {
            "id" = "U8Z5QcI7";
            "file" = "renourisheddelight-1.21.11_3.5.0-release.jar";
            "hash" = "sha512-Ipb7jgy76TFZdgRLp5Jp+gkn+fmIPUZEvqoGSZoZySueTNWuQeG6qnE3niNilLldS1SbuXmWO99S8fpI1FiE9Q==";
        };
        _wdcyaf6F = {
            "id" = "wdcyaf6F";
            "file" = "renourisheddelight-1.21.10_3.5.0-release.jar";
            "hash" = "sha512-TiOqsAvrxWHMwz+l46wgmQKUb8zdEEA9c7dnIA4qiqD2TSarAr0G8W5f6bXZQsFV7vMdNQImTa/52F3HpTO+6A==";
        };
        _OgSHPIij = {
            "id" = "OgSHPIij";
            "file" = "renourisheddelight-1.21.1_3.5.0-release.jar";
            "hash" = "sha512-IsP9cniPcGjgBHyyHZyv/kffZd8Ff46/FMobeI7OyEUEn7CIjoGYuy+2JnMKpl6UTmRl487v4YEcPrJjqUht2Q==";
        };
        _6HA3IsVC = {
            "id" = "6HA3IsVC";
            "file" = "renourisheddelight-1.21.11_3.5.0-release.jar";
            "hash" = "sha512-cr0mAkVsnzsjvRRLbpFZng90pTHaCydEPhlV442VpCBYkOAeB/gt7Tzrm1nPvYNQNHprWmJ21ydiAO2V1eDctQ==";
        };
        _bQNie87S = {
            "id" = "bQNie87S";
            "file" = "renourisheddelight-1.21.10_3.5.0-release.jar";
            "hash" = "sha512-5v7MH9KoTsZSL96uCcW9pIcE/xbQT3VW/Vjwsstd/d6EFKNyrTY2g5BcvqKM6ZtSiCdlRXM41Y5aGYVJCxM0Ag==";
        };
        _UVwSqvVP = {
            "id" = "UVwSqvVP";
            "file" = "renourisheddelight-1.21.4_3.5.0-release.jar";
            "hash" = "sha512-nKVDgDQJwlfT9dhegNu43Bu1xpGThjkZ36JioiVQhbmteyuw/32L83j/db+50qQXWfea8J9oPkhaCbnAJxLhfw==";
        };
        _voNvpzKQ = {
            "id" = "voNvpzKQ";
            "file" = "renourisheddelight-1.21.9_3.5.0-release.jar";
            "hash" = "sha512-pZu6eSkK0NryU54mwDGCc4s4jJFLM45DIBXMn6cfmSW3sGfPSIb1hsQ0Ui37PjOhzo4pnhlfwQTsV0r5rr4qtg==";
        };
        _k8OmT9Zl = {
            "id" = "k8OmT9Zl";
            "file" = "renourisheddelight-1.21.7_3.5.0-release.jar";
            "hash" = "sha512-c2L0gjWeDnlaPx0VapPiOx0RwKPrK7J55oyzOzMasg5VM7ruFnaWd4tAj5At4d3N+rJRVwsGkcBFUGCOqMRfxg==";
        };
        _sGU3MzOS = {
            "id" = "sGU3MzOS";
            "file" = "renourisheddelight-1.21.8_3.5.0-release.jar";
            "hash" = "sha512-5XTvYjD6YbM4eNdejFL5tQyzbHB5FPMuu7u9ebkMSKj+Cshjp9YXiKhTEdcUD6NpH+8+EmQgIuyeMzvwqO9C4w==";
        };
    in {
        "3wWAgq9H" = _3wWAgq9H;
        "DveJIXCI" = _DveJIXCI;
        "JIR3ioki" = _JIR3ioki;
        "WasMEbL2" = _WasMEbL2;
        "3cbqU96R" = _3cbqU96R;
        "QhynL59w" = _QhynL59w;
        "Gl6YAbZZ" = _Gl6YAbZZ;
        "joUVNZgD" = _joUVNZgD;
        "jFjmUVTg" = _jFjmUVTg;
        "QJNxMAXh" = _QJNxMAXh;
        "pa4PCYmA" = _pa4PCYmA;
        "dy1ePY0y" = _dy1ePY0y;
        "Bt3KczO0" = _Bt3KczO0;
        "d8zEHa0r" = _d8zEHa0r;
        "qJhndWKy" = _qJhndWKy;
        "lA6ZwkrB" = _lA6ZwkrB;
        "hVbshY6O" = _hVbshY6O;
        "hW38Heqb" = _hW38Heqb;
        "xTxhb83n" = _xTxhb83n;
        "rKT1Vhjy" = _rKT1Vhjy;
        "yCptYFbK" = _yCptYFbK;
        "jrml78fH" = _jrml78fH;
        "uikA3Yim" = _uikA3Yim;
        "28ThvCgh" = _28ThvCgh;
        "AoFlk1af" = _AoFlk1af;
        "KG0YQNwb" = _KG0YQNwb;
        "qygO6l59" = _qygO6l59;
        "6YNYRhN5" = _6YNYRhN5;
        "JRfPkApe" = _JRfPkApe;
        "WQHPrtYV" = _WQHPrtYV;
        "6Zk0eiuw" = _6Zk0eiuw;
        "rzF8YUub" = _rzF8YUub;
        "gn6rvWgV" = _gn6rvWgV;
        "V6Y2ijzA" = _V6Y2ijzA;
        "Y0jpL7EF" = _Y0jpL7EF;
        "4iYpDpdl" = _4iYpDpdl;
        "TbV8WRTX" = _TbV8WRTX;
        "diDx0p4r" = _diDx0p4r;
        "ZPo38nR5" = _ZPo38nR5;
        "HKtw6sCC" = _HKtw6sCC;
        "2ua4gBy2" = _2ua4gBy2;
        "FkAwVN7s" = _FkAwVN7s;
        "yJwEdszV" = _yJwEdszV;
        "PYvYQAEr" = _PYvYQAEr;
        "xhsb9eSf" = _xhsb9eSf;
        "KZyHiWRA" = _KZyHiWRA;
        "1opitPYx" = _1opitPYx;
        "Vl2z7fvD" = _Vl2z7fvD;
        "MHr81hAc" = _MHr81hAc;
        "Digq3m9H" = _Digq3m9H;
        "N0ebF6E2" = _N0ebF6E2;
        "IprAR4wL" = _IprAR4wL;
        "KFICM8XU" = _KFICM8XU;
        "iRTZViO1" = _iRTZViO1;
        "MZuVUwbe" = _MZuVUwbe;
        "fOvFVFwh" = _fOvFVFwh;
        "Detrc1QK" = _Detrc1QK;
        "fXntVpMD" = _fXntVpMD;
        "7qM69ogm" = _7qM69ogm;
        "YLD9BQmX" = _YLD9BQmX;
        "Ft39CBql" = _Ft39CBql;
        "NLrfpM6K" = _NLrfpM6K;
        "jByMZMCd" = _jByMZMCd;
        "HvqIg2TC" = _HvqIg2TC;
        "HfBTmFQi" = _HfBTmFQi;
        "YecK3OE8" = _YecK3OE8;
        "v1hCdtbT" = _v1hCdtbT;
        "WpZQmt3J" = _WpZQmt3J;
        "V1xZZzbE" = _V1xZZzbE;
        "KHCCuCzX" = _KHCCuCzX;
        "REcVt8Mc" = _REcVt8Mc;
        "rItZecPe" = _rItZecPe;
        "ebO21eT5" = _ebO21eT5;
        "CSsk37Mo" = _CSsk37Mo;
        "vzx55CPQ" = _vzx55CPQ;
        "DXfp81y2" = _DXfp81y2;
        "qoVNVshC" = _qoVNVshC;
        "ZSE4WSIQ" = _ZSE4WSIQ;
        "eUiM7j1u" = _eUiM7j1u;
        "CPKvI2N9" = _CPKvI2N9;
        "UXJrNxfK" = _UXJrNxfK;
        "ZnnvyzHP" = _ZnnvyzHP;
        "puEjiUGx" = _puEjiUGx;
        "bQhBCEVy" = _bQhBCEVy;
        "Fs4vL4sE" = _Fs4vL4sE;
        "b5A1C6gH" = _b5A1C6gH;
        "25p1Fw8L" = _25p1Fw8L;
        "trTeMWis" = _trTeMWis;
        "I9YTNdmR" = _I9YTNdmR;
        "z27ONbz8" = _z27ONbz8;
        "FEAmYJ6o" = _FEAmYJ6o;
        "k9gdeERT" = _k9gdeERT;
        "3oDOJydC" = _3oDOJydC;
        "BUCTKByp" = _BUCTKByp;
        "W2TLkw8i" = _W2TLkw8i;
        "k2SRF0J4" = _k2SRF0J4;
        "KaLA6gMv" = _KaLA6gMv;
        "z5tZryn4" = _z5tZryn4;
        "ej2L1le8" = _ej2L1le8;
        "4tTltLId" = _4tTltLId;
        "bcGdiCSM" = _bcGdiCSM;
        "BKMJeJC6" = _BKMJeJC6;
        "vVxVUa9F" = _vVxVUa9F;
        "MZMJ2eJu" = _MZMJ2eJu;
        "jDGqw50J" = _jDGqw50J;
        "1TRe0MaO" = _1TRe0MaO;
        "mkULqfPp" = _mkULqfPp;
        "ytUZg05x" = _ytUZg05x;
        "vffJlYJP" = _vffJlYJP;
        "vlTBSCN6" = _vlTBSCN6;
        "1BkxyE1Z" = _1BkxyE1Z;
        "p1ApTix3" = _p1ApTix3;
        "HaPTi6VX" = _HaPTi6VX;
        "obpkWRkG" = _obpkWRkG;
        "N2mSjADB" = _N2mSjADB;
        "BB62cT3g" = _BB62cT3g;
        "9FG28DGa" = _9FG28DGa;
        "vBXyDfGE" = _vBXyDfGE;
        "KSpeCuNL" = _KSpeCuNL;
        "urz7qHaJ" = _urz7qHaJ;
        "4n5AFmRf" = _4n5AFmRf;
        "wl9nPbHQ" = _wl9nPbHQ;
        "f5m9Mlh2" = _f5m9Mlh2;
        "T7WKSfHh" = _T7WKSfHh;
        "XXdJmtJ9" = _XXdJmtJ9;
        "mQVvFPaO" = _mQVvFPaO;
        "AOFErt4L" = _AOFErt4L;
        "1w6NGEbF" = _1w6NGEbF;
        "x8GZ9gwb" = _x8GZ9gwb;
        "280LdUJc" = _280LdUJc;
        "YcuMpUyJ" = _YcuMpUyJ;
        "63yqMgjf" = _63yqMgjf;
        "3UNEka3x" = _3UNEka3x;
        "N8cnw6XP" = _N8cnw6XP;
        "yRQRBybp" = _yRQRBybp;
        "8fUX07Q4" = _8fUX07Q4;
        "rdJszPxI" = _rdJszPxI;
        "5ZQNB8vp" = _5ZQNB8vp;
        "C53LPWJI" = _C53LPWJI;
        "IrbBpS5b" = _IrbBpS5b;
        "ZtGred0s" = _ZtGred0s;
        "takLNhxu" = _takLNhxu;
        "gVEVyH7v" = _gVEVyH7v;
        "3mhHXNLR" = _3mhHXNLR;
        "eYP4POUU" = _eYP4POUU;
        "ZBL7dJxc" = _ZBL7dJxc;
        "iSvVeBx9" = _iSvVeBx9;
        "xXxyoGZ1" = _xXxyoGZ1;
        "wDAvM30D" = _wDAvM30D;
        "KGWMYqRt" = _KGWMYqRt;
        "cb4EobZl" = _cb4EobZl;
        "XIc6Ado1" = _XIc6Ado1;
        "KlbZmXuE" = _KlbZmXuE;
        "wQxQbanZ" = _wQxQbanZ;
        "ckZKQH99" = _ckZKQH99;
        "NIlpjsJf" = _NIlpjsJf;
        "Cw6U8f7F" = _Cw6U8f7F;
        "cEMpNL7H" = _cEMpNL7H;
        "ECpORBaO" = _ECpORBaO;
        "f8ahpHfx" = _f8ahpHfx;
        "ltCv1TUN" = _ltCv1TUN;
        "QtvFU5R2" = _QtvFU5R2;
        "vEnO6xaU" = _vEnO6xaU;
        "8u7PpV9B" = _8u7PpV9B;
        "cBCIllCh" = _cBCIllCh;
        "GUSu39F4" = _GUSu39F4;
        "IcPGojkA" = _IcPGojkA;
        "Am8Sdl4C" = _Am8Sdl4C;
        "kmV8lFf6" = _kmV8lFf6;
        "RvwfFR2e" = _RvwfFR2e;
        "lFr7J3CM" = _lFr7J3CM;
        "1uqdyKFL" = _1uqdyKFL;
        "7Q2o99o4" = _7Q2o99o4;
        "3n5J8s92" = _3n5J8s92;
        "sl2MDQUi" = _sl2MDQUi;
        "eApTgRZV" = _eApTgRZV;
        "cuFq5bav" = _cuFq5bav;
        "KfRnEUDM" = _KfRnEUDM;
        "95Q9jX6K" = _95Q9jX6K;
        "4GNlduMY" = _4GNlduMY;
        "B5mDTzV7" = _B5mDTzV7;
        "TOSj0eAF" = _TOSj0eAF;
        "cOlAPek4" = _cOlAPek4;
        "Po3IqjP9" = _Po3IqjP9;
        "ZkSafAzW" = _ZkSafAzW;
        "LdTLmZht" = _LdTLmZht;
        "lLDoxcqH" = _lLDoxcqH;
        "mVp2w7gd" = _mVp2w7gd;
        "PwlU4YfY" = _PwlU4YfY;
        "16NaAerZ" = _16NaAerZ;
        "stTsorNY" = _stTsorNY;
        "4rnFWsMO" = _4rnFWsMO;
        "rfMB9rMi" = _rfMB9rMi;
        "KI2JU65G" = _KI2JU65G;
        "9NP252vA" = _9NP252vA;
        "QiBebTrK" = _QiBebTrK;
        "XjkraRHa" = _XjkraRHa;
        "WAFx7rJ9" = _WAFx7rJ9;
        "eR7A2VYt" = _eR7A2VYt;
        "pIdYFDPz" = _pIdYFDPz;
        "6gqtqNRJ" = _6gqtqNRJ;
        "OPMRgoxc" = _OPMRgoxc;
        "HgtVHZCa" = _HgtVHZCa;
        "I5jGZc6n" = _I5jGZc6n;
        "aP5iXfuU" = _aP5iXfuU;
        "6U4W6IWv" = _6U4W6IWv;
        "gm4Qr3eY" = _gm4Qr3eY;
        "ZVtiIkHv" = _ZVtiIkHv;
        "moVe0vkg" = _moVe0vkg;
        "nUy4qu8v" = _nUy4qu8v;
        "6D9wdfVW" = _6D9wdfVW;
        "OdvD3c1Z" = _OdvD3c1Z;
        "PJWmz31e" = _PJWmz31e;
        "ASRFUyYc" = _ASRFUyYc;
        "iM0UEx3O" = _iM0UEx3O;
        "OB7m5UsL" = _OB7m5UsL;
        "1AMOT1tb" = _1AMOT1tb;
        "g3Nfr1GT" = _g3Nfr1GT;
        "Ilvdymub" = _Ilvdymub;
        "9RGBhBhu" = _9RGBhBhu;
        "eeKW9jf5" = _eeKW9jf5;
        "E5UhCps4" = _E5UhCps4;
        "wwYXIkyB" = _wwYXIkyB;
        "jU1GnVqR" = _jU1GnVqR;
        "jJm2KGlv" = _jJm2KGlv;
        "Pdj7yUv5" = _Pdj7yUv5;
        "U8Z5QcI7" = _U8Z5QcI7;
        "wdcyaf6F" = _wdcyaf6F;
        "OgSHPIij" = _OgSHPIij;
        "6HA3IsVC" = _6HA3IsVC;
        "bQNie87S" = _bQNie87S;
        "UVwSqvVP" = _UVwSqvVP;
        "voNvpzKQ" = _voNvpzKQ;
        "k8OmT9Zl" = _k8OmT9Zl;
        "sGU3MzOS" = _sGU3MzOS;
        "forge-1.20.1" = _ZVtiIkHv;
        "fabric-1.20.1" = _gm4Qr3eY;
        "fabric-1.21.1" = _OgSHPIij;
        "fabric-1.21.2" = _moVe0vkg;
        "fabric-1.21.8" = _HgtVHZCa;
        "fabric-1.21.7" = _Pdj7yUv5;
        "fabric-1.21.3" = _E5UhCps4;
        "fabric-1.21.10" = _bQNie87S;
        "fabric-1.21.6" = _eeKW9jf5;
        "fabric-1.21.4" = _wwYXIkyB;
        "fabric-1.21.11" = _U8Z5QcI7;
        "fabric-1.21.9" = _9RGBhBhu;
        "fabric-1.21.5" = _g3Nfr1GT;
        "fabric-26.4" = _6U4W6IWv;
        "fabric-26.1.1" = _6D9wdfVW;
        "fabric-26.2" = _PJWmz31e;
        "fabric-26.1.2" = _ASRFUyYc;
        "fabric-26.3" = _OB7m5UsL;
        "fabric-26.1" = _OPMRgoxc;
        "neoforge-1.21.1" = _1AMOT1tb;
        "neoforge-1.21.2" = _aP5iXfuU;
        "neoforge-1.21.10" = _wdcyaf6F;
        "neoforge-1.21.9" = _voNvpzKQ;
        "neoforge-1.21.8" = _sGU3MzOS;
        "neoforge-1.21.7" = _k8OmT9Zl;
        "neoforge-1.21.3" = _iM0UEx3O;
        "neoforge-1.21.6" = _jU1GnVqR;
        "neoforge-1.21.4" = _UVwSqvVP;
        "neoforge-1.21.11" = _6HA3IsVC;
        "neoforge-1.21.5" = _jJm2KGlv;
        "neoforge-26.4" = _I5jGZc6n;
        "neoforge-26.1.2" = _nUy4qu8v;
        "neoforge-26.2" = _OdvD3c1Z;
        "neoforge-26.3" = _Ilvdymub;
        "pkg-1.20.1_1.0.0-alpha" = _3wWAgq9H;
        "pkg-1.20.1_1.0.0-beta" = _DveJIXCI;
        "pkg-1.20.1_1.0.0-release" = _WasMEbL2;
        "pkg-1.20.1_1.0.1-release" = _QhynL59w;
        "pkg-1.21.1_2.0.0-alpha" = _joUVNZgD;
        "pkg-1.21.1_2.0.0-beta" = _QJNxMAXh;
        "pkg-1.21.1_2.0.0-release" = _dy1ePY0y;
        "pkg-1.21.1_2.0.1-release" = _d8zEHa0r;
        "pkg-1.21.1_2.0.2-release" = _lA6ZwkrB;
        "pkg-1.21.1_2.0.3-release" = _hW38Heqb;
        "pkg-1.21.1_2.0.4-beta" = _rKT1Vhjy;
        "pkg-1.21.1_2.0.5-beta" = _jrml78fH;
        "pkg-1.21.1_2.0.6-beta" = _28ThvCgh;
        "pkg-1.21.1_2.0.6-release" = _KG0YQNwb;
        "pkg-1.21.1_2.0.7-release" = _6YNYRhN5;
        "pkg-1.21.1_2.1.0-release" = _WQHPrtYV;
        "pkg-1.21.1_2.1.1-beta" = _rzF8YUub;
        "pkg-1.21.1_2.2.0-release" = _V6Y2ijzA;
        "pkg-1.21.1_2.2.1-release" = _4iYpDpdl;
        "pkg-1.21.1_2.2.2-release" = _diDx0p4r;
        "pkg-1.21.1_2.2.3-beta" = _FkAwVN7s;
        "pkg-1.21.1_2.2.4-alpha" = _PYvYQAEr;
        "pkg-1.21.1_2.2.5-alpha" = _KZyHiWRA;
        "pkg-1.21.1_2.3.0-release" = _Vl2z7fvD;
        "pkg-1.21.1_2.3.1-release" = _Digq3m9H;
        "pkg-1.21.1_2.3.2-release" = _IprAR4wL;
        "pkg-1.21.1_2.3.3-alpha" = _iRTZViO1;
        "pkg-1.21.1_2.3.5-alpha" = _fOvFVFwh;
        "pkg-1.21.1_2.3.5-release" = _fXntVpMD;
        "pkg-1.21.1_2.3.6-release" = _YLD9BQmX;
        "pkg-1.21.1_2.3.7-alpha" = _NLrfpM6K;
        "pkg-1.21.1_2.4.0-beta" = _HvqIg2TC;
        "pkg-1.21.1_3.0.0-alpha" = _YecK3OE8;
        "pkg-1.21.1_3.1.0-beta" = _WpZQmt3J;
        "pkg-1.21.1_3.1.2-beta" = _KHCCuCzX;
        "pkg-1.21.1_3.2.0-release" = _rItZecPe;
        "pkg-1.21.1_3.2.1-release" = _CSsk37Mo;
        "pkg-1.21.1_3.2.2-alpha" = _DXfp81y2;
        "pkg-1.20.1_3.2.2-alpha" = _ZSE4WSIQ;
        "pkg-1.20.1_3.2.2-release" = _CPKvI2N9;
        "pkg-1.20.1_3.2.3-release" = _ZnnvyzHP;
        "pkg-1.21.1_3.2.3-release" = _bQhBCEVy;
        "pkg-1.21.1_3.2.4-release" = _b5A1C6gH;
        "pkg-1.20.1_3.2.4-release" = _trTeMWis;
        "pkg-1.21.1_3.2.5-beta" = _z27ONbz8;
        "pkg-1.21.1_3.2.6-beta" = _k9gdeERT;
        "pkg-1.20.1_3.2.6-beta" = _BUCTKByp;
        "pkg-1.21.1_3.3.0-release" = _z5tZryn4;
        "pkg-1.21.2_3.3.0-release" = _ej2L1le8;
        "pkg-1.20.1_3.3.0-release" = _4tTltLId;
        "pkg-1.21.8_3.4.0-release" = _mkULqfPp;
        "pkg-1.21.7_3.4.0-release" = _ytUZg05x;
        "pkg-1.21.10_3.4.0-release" = _vlTBSCN6;
        "pkg-1.21.9_3.4.0-release" = _4n5AFmRf;
        "pkg-1.21.3_3.4.0-release" = _vffJlYJP;
        "pkg-1.21.2_3.4.0-release" = _AOFErt4L;
        "pkg-1.21.6_3.4.0-release" = _HaPTi6VX;
        "pkg-1.21.4_3.4.0-release" = _obpkWRkG;
        "pkg-1.20.1_3.4.0-release" = _280LdUJc;
        "pkg-1.21.1_3.4.0-release" = _1w6NGEbF;
        "pkg-1.21.11_3.4.0-release" = _urz7qHaJ;
        "pkg-1.21.5_3.4.0-release" = _f5m9Mlh2;
        "pkg-26.4_3.4.1-release" = _63yqMgjf;
        "pkg-26.1.1_3.4.1-release" = _3UNEka3x;
        "pkg-26.1.2_3.4.1-release" = _5ZQNB8vp;
        "pkg-26.2_3.4.1-release" = _8fUX07Q4;
        "pkg-26.3_3.4.1-release" = _C53LPWJI;
        "pkg-1.21.1_3.4.1-release" = _cEMpNL7H;
        "pkg-1.21.11_3.4.1-release" = _takLNhxu;
        "pkg-1.21.5_3.4.1-release" = _wQxQbanZ;
        "pkg-1.21.3_3.4.1-release" = _wDAvM30D;
        "pkg-1.21.6_3.4.1-release" = _XIc6Ado1;
        "pkg-1.21.9_3.4.1-release" = _NIlpjsJf;
        "pkg-1.21.2_3.4.1-release" = _8u7PpV9B;
        "pkg-1.21.10_3.4.1-release" = _Cw6U8f7F;
        "pkg-1.21.8_3.4.1-release" = _ltCv1TUN;
        "pkg-1.21.4_3.4.1-release" = _ECpORBaO;
        "pkg-1.21.7_3.4.1-release" = _ckZKQH99;
        "pkg-26.1_3.4.1-release" = _f8ahpHfx;
        "pkg-1.20.1_3.4.1-release" = _vEnO6xaU;
        "pkg-26.1_3.4.2-release" = _cBCIllCh;
        "pkg-1.20.1_3.4.2-release" = _kmV8lFf6;
        "pkg-1.21.2_3.4.2-release" = _Am8Sdl4C;
        "pkg-1.21.8_3.4.2-release" = _KI2JU65G;
        "pkg-26.2_3.4.2-release" = _eApTgRZV;
        "pkg-26.4_3.4.2-release" = _7Q2o99o4;
        "pkg-26.3_3.4.2-release" = _B5mDTzV7;
        "pkg-26.1.1_3.4.2-release" = _sl2MDQUi;
        "pkg-26.1.2_3.4.2-release" = _KfRnEUDM;
        "pkg-1.21.1_3.4.2-release" = _Po3IqjP9;
        "pkg-1.21.3_3.4.2-release" = _cOlAPek4;
        "pkg-1.21.11_3.4.2-release" = _XjkraRHa;
        "pkg-1.21.9_3.4.2-release" = _9NP252vA;
        "pkg-1.21.7_3.4.2-release" = _lLDoxcqH;
        "pkg-1.21.6_3.4.2-release" = _PwlU4YfY;
        "pkg-1.21.10_3.4.2-release" = _rfMB9rMi;
        "pkg-1.21.4_3.4.2-release" = _WAFx7rJ9;
        "pkg-1.21.5_3.4.2-release" = _QiBebTrK;
        "pkg-1.21.2_3.4.3-release" = _eR7A2VYt;
        "pkg-26.4_3.4.3-release" = _pIdYFDPz;
        "pkg-26.3_3.4.3-release" = _6gqtqNRJ;
        "pkg-26.1_3.5.0-release" = _OPMRgoxc;
        "pkg-1.21.8_3.5.0-release" = _sGU3MzOS;
        "pkg-26.4_3.5.0-release" = _6U4W6IWv;
        "pkg-1.21.2_3.5.0-release" = _moVe0vkg;
        "pkg-1.20.1_3.5.0-release" = _ZVtiIkHv;
        "pkg-26.1.2_3.5.0-release" = _ASRFUyYc;
        "pkg-26.1.1_3.5.0-release" = _6D9wdfVW;
        "pkg-26.2_3.5.0-release" = _PJWmz31e;
        "pkg-1.21.3_3.5.0-release" = _E5UhCps4;
        "pkg-26.3_3.5.0-release" = _Ilvdymub;
        "pkg-1.21.1_3.5.0-release" = _OgSHPIij;
        "pkg-1.21.5_3.5.0-release" = _jJm2KGlv;
        "pkg-1.21.9_3.5.0-release" = _voNvpzKQ;
        "pkg-1.21.6_3.5.0-release" = _jU1GnVqR;
        "pkg-1.21.4_3.5.0-release" = _UVwSqvVP;
        "pkg-1.21.7_3.5.0-release" = _k8OmT9Zl;
        "pkg-1.21.11_3.5.0-release" = _6HA3IsVC;
        "pkg-1.21.10_3.5.0-release" = _bQNie87S;
        "default" = _sGU3MzOS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "renourisheddelight";
        id = "YDWv8k6N";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = "https://github.com/iamthenoah/RenourishedDelightMod/blob/master/LICENSE.md";
            };
        };
    };
in callPackage fn {}