{lib, callPackage, ...}:
let
    versions = (let
        _boOCLF0m = {
            "id" = "boOCLF0m";
            "file" = "hangul-1.3.0-beta.3.jar";
            "hash" = "sha512-sUe/VmLw47BoczoikdmZl24g4yB3OqAvu2IlNdV0kRqqhS/YOXCrgkemf9WGXm39b2nZmWrW1X2uS3cNzXhFDA==";
        };
        _nM654uXU = {
            "id" = "nM654uXU";
            "file" = "hangul-1.3.0-beta.4.jar";
            "hash" = "sha512-rNeva8m5LY49uVz/mZD6JwJAKMIPJ8t7F/pgdYnTl5F1Dosbz5KMejwtZB7ymXLtWHIwlHZ8dDNAya2/jWMkXQ==";
        };
        _RGh4c4WQ = {
            "id" = "RGh4c4WQ";
            "file" = "hangul-1.3.0-beta.5.jar";
            "hash" = "sha512-G+KAdqd7XN1tOdbdjIb1CJOP3Ese8aKvP8c9r8TP296ZN3yZ3arKuoCSu+FxaZ1TW0HJ1zURnlVdomjzhqqDwg==";
        };
        _bQ7Pfzqp = {
            "id" = "bQ7Pfzqp";
            "file" = "hangul-1.3.0-beta.6-fabric.jar";
            "hash" = "sha512-ooXeIxaak0zf+2jZsw+IFpge3Y3rEmczvnhBzaN4RQFrEyJc4mJLLTLrHnPmqQSYQtqqEqumcFPcsX610xUotA==";
        };
        _RDDOJ3t4 = {
            "id" = "RDDOJ3t4";
            "file" = "hangul-1.3.0-beta.6-neoforge.jar";
            "hash" = "sha512-lGqOAVVDzsPTDEkX26yTRLXE5EiWifsvGNHlKKnWQBApktxk789d2BMQ4nKsAzegvjjYcOeDhKg0TUc9piTfxw==";
        };
        _wH3MRIC8 = {
            "id" = "wH3MRIC8";
            "file" = "hangul-1.3.0-beta.6-forge.jar";
            "hash" = "sha512-DppEOlEqOtmQLvTUIUWMLUDNS0fOQWvtH64vVzY0Bpjfc8UViLBH7hpHhhDiGPJ53LjpqxdxhyrOISi5i69p/Q==";
        };
        _59ZIse5p = {
            "id" = "59ZIse5p";
            "file" = "hangul-1.3.0-beta.7-fabric.jar";
            "hash" = "sha512-n8MqVMKcu/+Ym/7RJA222PG3PXXy5RIIqAzykR/dkzhZtKgyIK95RcFAl33V13XNaN2sjdt56A/QYEEHRELngQ==";
        };
        _QI0gKbe5 = {
            "id" = "QI0gKbe5";
            "file" = "hangul-1.3.0-beta.7-neoforge.jar";
            "hash" = "sha512-NGnTXg/jK5g59ZBhdRiSNjh0EnKycjIhximBtathYuFRQE0y8ix6JwZA76KryJfr3cBiYOxH6XE6SIeeYDKi7A==";
        };
        _KNEraCUX = {
            "id" = "KNEraCUX";
            "file" = "hangul-1.3.0-beta.7-forge.jar";
            "hash" = "sha512-sFBPwcyuFakXAFK/dU8ou1IX1M7Az1S0zMhr6p5ODJ8B8ZH3NajXaaY+FPV+BOxeHg0y7hE66IAYsyBM4cTM3w==";
        };
        _Lpyb8JMj = {
            "id" = "Lpyb8JMj";
            "file" = "hangul-1.3.0-beta.8-fabric.jar";
            "hash" = "sha512-1gmuEt5u25sG50kVC7Yu37kX76+AYQRi6ImWg6ppaWnINcnBiwu0SRxiKvyjdTBJeN1axcgZYxSxHW1corcoFw==";
        };
        _sTpqZPUu = {
            "id" = "sTpqZPUu";
            "file" = "hangul-1.3.0-beta.8-neoforge.jar";
            "hash" = "sha512-cFvopynCIsKOH4X4vGr8PA5tOYMrBIOw4/3mzxqiQgUBC75H4mrK7r9v1fSOIAPa+cX448Q+7oGPy/R+GSrqRA==";
        };
        _9rGaFbCj = {
            "id" = "9rGaFbCj";
            "file" = "hangul-1.3.0-beta.8-forge.jar";
            "hash" = "sha512-nNeDSK4dO/P9b29ryKg2I67onhWSUrrqaCZXQAEENPiTd2OrspyeX6C20VhPngzn3RLkJgtWWiEmGxck+YwzUQ==";
        };
        _1j8FP9Zz = {
            "id" = "1j8FP9Zz";
            "file" = "hangul-1.3.0-beta.9-fabric.jar";
            "hash" = "sha512-Qj6uEcl0LVVHLwOrsqm6AMoaO+GFuE75otYYiH40C13TrCnWXenoG7gIFKfG+Q6B2iXdnph157dbOmj8tdw6PA==";
        };
        _HUa2WxoS = {
            "id" = "HUa2WxoS";
            "file" = "hangul-1.3.0-beta.10-fabric.jar";
            "hash" = "sha512-8xzBNEp7bdpnIfz2KXQKtftE7ttSkFo874vWd0dBQ4flDvB0dzGMd6qJ0FgNhZXEXt8tSThjzU9OChSR9fU5nA==";
        };
        _972xmBBh = {
            "id" = "972xmBBh";
            "file" = "hangul-1.3.0-beta.10-neoforge.jar";
            "hash" = "sha512-cCYswvTVdXY8qoRa3iHY5AayD6YF7EUVlW5TpkzvPkv6He9gID/wND979gIzjGKolFcRgRoIdKZHDNNn13HSYQ==";
        };
        _rV0ad8a4 = {
            "id" = "rV0ad8a4";
            "file" = "hangul-1.3.0-beta.10-forge.jar";
            "hash" = "sha512-k0o49wYRta4o94hPKoTmxaT1O1taHSjv9NmiMxTyAkRFKHpJXgpmWqjhuh3xritNlbdZ16I1LAyyyAMq/O7i4g==";
        };
        _1wnjwR25 = {
            "id" = "1wnjwR25";
            "file" = "hangul-1.3.0-beta.11-fabric.jar";
            "hash" = "sha512-9a6H0sEFEbjK5Z+AhW2eG85zU+pYQJ9OtK8SjiL2FhBmTGdgNgXL//x21ZtifKivS05rrDUITd7vgnvXtVNlRQ==";
        };
        _OiSTXTza = {
            "id" = "OiSTXTza";
            "file" = "hangul-1.3.0-beta.11-neoforge.jar";
            "hash" = "sha512-m5Ljg5knMlWR9g2H9YybTISvbW3+gfwsJD/bPWMitADv5SSyefojfdLLBGqslMxCvCfCA7Y6i2RVBscjXT5aUA==";
        };
        _4XTPXUl6 = {
            "id" = "4XTPXUl6";
            "file" = "hangul-1.3.0-beta.11-forge.jar";
            "hash" = "sha512-ZiBd9IpmHXBGbYlmkjaNdfX5Mhme9YQqw+XNTa8AO5vERec9sLCrMFKAh0El5KnVsEn0HPaiUd8jh/eolArDww==";
        };
        _nWAVBgWz = {
            "id" = "nWAVBgWz";
            "file" = "hangul-1.3.0-beta.12-fabric.jar";
            "hash" = "sha512-QZLmiT9YCWX07tJTcpmVuOW2lih75njytsvE5BkDYVUV2GhTjMaa//16K/9DywA/F5yfKMgKFBSPQTMlbO7ctw==";
        };
        _hK0bo8ej = {
            "id" = "hK0bo8ej";
            "file" = "hangul-1.3.0-beta.12-neoforge.jar";
            "hash" = "sha512-64u9qY4vCIwzOMNY+ab/AKeT97q74zwwQO7R4T00k6ZJ5pYqfoaa3RnoLCyPA2qIa7eBZhRM8ptybHJPi2iocg==";
        };
        _Hv9e3khP = {
            "id" = "Hv9e3khP";
            "file" = "hangul-1.3.0-beta.12-forge.jar";
            "hash" = "sha512-ei1v0h11Lp+SZzuA7reJJXiq9Rip9Ce0wjutRhBODzkNpdhmL0fV7seAUzeCFGiUFJJ3vds6HMamUJbGGcPy/Q==";
        };
        _sDmbBPqK = {
            "id" = "sDmbBPqK";
            "file" = "hangul-1.3.0-beta.13-fabric.jar";
            "hash" = "sha512-AaXs54UGkVJ9pzYgz9QmuYzhZwyFq+mnZ9HhCH/B9/wDlSq0DTJrYaSmYk+1nTvscwiPTHQEOlv84aoKsMl8aQ==";
        };
        _zM1ewzRO = {
            "id" = "zM1ewzRO";
            "file" = "hangul-1.3.0-beta.14-fabric.jar";
            "hash" = "sha512-xehMBF/KaDKiTfFskEo7mS113rU5SqWYcR64kJlIbTED0xrH9R/hQhZ6KxdfBcpaRWl+aPzlN2BHoH4FxA0LOA==";
        };
        _9oUPq5gS = {
            "id" = "9oUPq5gS";
            "file" = "hangul-1.3.0-beta.14-neoforge.jar";
            "hash" = "sha512-l1iIp2hyeofdS1V0eD1oHtnssjW2gLv8MaKJRnVu32xLTfIh7cRSnYgEcOiA/yvH4Z3pGEC+ywb45f1962Q80Q==";
        };
        _EClxBHz0 = {
            "id" = "EClxBHz0";
            "file" = "hangul-1.3.0-beta.14-forge.jar";
            "hash" = "sha512-mt6ceT25uzUFmsv6TF4eZDEeyt6LNqgq2DaEXZr5eGPqjvokva+Dtoou85sck2hyyIcJEV8xwVryAtytD6Gg1A==";
        };
        _yPm8ru71 = {
            "id" = "yPm8ru71";
            "file" = "hangul-1.3.0-beta.15-fabric.jar";
            "hash" = "sha512-xXkUHWezhxECG4VqpvYNlDeTtedkKGBgA/RvsKgEpmLxRHqGsAjzVlp0Ok+MxMvFK/AMTnIisK3aJeSx8yJGTA==";
        };
        _JTXeAP2X = {
            "id" = "JTXeAP2X";
            "file" = "hangul-1.3.0-beta.15-neoforge.jar";
            "hash" = "sha512-QAVbItst7NdgLQ7M8Q5agZy0e0KOBWbMCJJS7PyMbYBcpr2OuKQc/UkL2rFI+Bw9Fqwqv1Y4DLqDBhUEXb4j8w==";
        };
        _WnqDQJL5 = {
            "id" = "WnqDQJL5";
            "file" = "hangul-1.3.0-beta.15-forge.jar";
            "hash" = "sha512-rvz9zFdPl2vuEqw/rpcka740bJr+YW10/WwheI3vVkRT+ymcn0RTB4oSg9dzQVxQZy5X3WIXW9Gs6Go47FctQg==";
        };
    in {
        "boOCLF0m" = _boOCLF0m;
        "nM654uXU" = _nM654uXU;
        "RGh4c4WQ" = _RGh4c4WQ;
        "bQ7Pfzqp" = _bQ7Pfzqp;
        "RDDOJ3t4" = _RDDOJ3t4;
        "wH3MRIC8" = _wH3MRIC8;
        "59ZIse5p" = _59ZIse5p;
        "QI0gKbe5" = _QI0gKbe5;
        "KNEraCUX" = _KNEraCUX;
        "Lpyb8JMj" = _Lpyb8JMj;
        "sTpqZPUu" = _sTpqZPUu;
        "9rGaFbCj" = _9rGaFbCj;
        "1j8FP9Zz" = _1j8FP9Zz;
        "HUa2WxoS" = _HUa2WxoS;
        "972xmBBh" = _972xmBBh;
        "rV0ad8a4" = _rV0ad8a4;
        "1wnjwR25" = _1wnjwR25;
        "OiSTXTza" = _OiSTXTza;
        "4XTPXUl6" = _4XTPXUl6;
        "nWAVBgWz" = _nWAVBgWz;
        "hK0bo8ej" = _hK0bo8ej;
        "Hv9e3khP" = _Hv9e3khP;
        "sDmbBPqK" = _sDmbBPqK;
        "zM1ewzRO" = _zM1ewzRO;
        "9oUPq5gS" = _9oUPq5gS;
        "EClxBHz0" = _EClxBHz0;
        "yPm8ru71" = _yPm8ru71;
        "JTXeAP2X" = _JTXeAP2X;
        "WnqDQJL5" = _WnqDQJL5;
        "fabric-26.2" = _yPm8ru71;
        "fabric-26.1" = _yPm8ru71;
        "fabric-26.1.1" = _yPm8ru71;
        "fabric-26.1.2" = _yPm8ru71;
        "fabric-26.3-snapshot-1" = _yPm8ru71;
        "fabric-26.3-snapshot-2" = _yPm8ru71;
        "fabric-26.3-snapshot-3" = _yPm8ru71;
        "fabric-26.3-snapshot-4" = _yPm8ru71;
        "fabric-26.3-snapshot-5" = _yPm8ru71;
        "fabric-26.3-snapshot-6" = _yPm8ru71;
        "fabric-26.3-snapshot-7" = _yPm8ru71;
        "fabric-26.3-snapshot-8" = _yPm8ru71;
        "fabric-26.3-pre-1" = _yPm8ru71;
        "fabric-26.3-pre-2" = _yPm8ru71;
        "fabric-26.3-snapshot-10" = _yPm8ru71;
        "fabric-26.3-snapshot-9" = _yPm8ru71;
        "fabric-26.3" = _yPm8ru71;
        "fabric-26.4-snapshot-1" = _yPm8ru71;
        "fabric-26.4-snapshot-2" = _yPm8ru71;
        "fabric-26.4-snapshot-3" = _yPm8ru71;
        "fabric-26.4-snapshot-4" = _yPm8ru71;
        "fabric-26.4-snapshot-5" = _yPm8ru71;
        "fabric-26.4-snapshot-8" = _yPm8ru71;
        "fabric-26.4-snapshot-7" = _yPm8ru71;
        "fabric-26.4-snapshot-6" = _yPm8ru71;
        "fabric-26.4-snapshot-9" = _yPm8ru71;
        "fabric-26.4-snapshot-10" = _yPm8ru71;
        "fabric-26.4-pre-1" = _yPm8ru71;
        "fabric-26.4-pre-2" = _yPm8ru71;
        "fabric-26.4-pre-3" = _yPm8ru71;
        "fabric-26.4" = _yPm8ru71;
        "fabric-26.4-rc-1" = _yPm8ru71;
        "fabric-26.4-rc-2" = _yPm8ru71;
        "fabric-26.4.1-rc-1" = _yPm8ru71;
        "quilt-26.1" = _yPm8ru71;
        "quilt-26.1.1" = _yPm8ru71;
        "quilt-26.1.2" = _yPm8ru71;
        "quilt-26.2" = _yPm8ru71;
        "quilt-26.3-pre-1" = _yPm8ru71;
        "quilt-26.3-pre-2" = _yPm8ru71;
        "quilt-26.3-snapshot-1" = _yPm8ru71;
        "quilt-26.3-snapshot-10" = _yPm8ru71;
        "quilt-26.3-snapshot-2" = _yPm8ru71;
        "quilt-26.3-snapshot-3" = _yPm8ru71;
        "quilt-26.3-snapshot-4" = _yPm8ru71;
        "quilt-26.3-snapshot-5" = _yPm8ru71;
        "quilt-26.3-snapshot-6" = _yPm8ru71;
        "quilt-26.3-snapshot-7" = _yPm8ru71;
        "quilt-26.3-snapshot-8" = _yPm8ru71;
        "quilt-26.3-snapshot-9" = _yPm8ru71;
        "quilt-26.3" = _yPm8ru71;
        "quilt-26.4-snapshot-1" = _yPm8ru71;
        "quilt-26.4-snapshot-2" = _yPm8ru71;
        "quilt-26.4-snapshot-3" = _yPm8ru71;
        "quilt-26.4-snapshot-4" = _yPm8ru71;
        "quilt-26.4-snapshot-5" = _yPm8ru71;
        "quilt-26.4-snapshot-8" = _yPm8ru71;
        "quilt-26.4-snapshot-7" = _yPm8ru71;
        "quilt-26.4-snapshot-6" = _yPm8ru71;
        "quilt-26.4-snapshot-9" = _yPm8ru71;
        "quilt-26.4-snapshot-10" = _yPm8ru71;
        "quilt-26.4-pre-1" = _yPm8ru71;
        "quilt-26.4-pre-2" = _yPm8ru71;
        "quilt-26.4-pre-3" = _yPm8ru71;
        "quilt-26.4" = _yPm8ru71;
        "quilt-26.4-rc-1" = _yPm8ru71;
        "quilt-26.4-rc-2" = _yPm8ru71;
        "quilt-26.4.1-rc-1" = _yPm8ru71;
        "neoforge-26.1" = _JTXeAP2X;
        "neoforge-26.1.1" = _JTXeAP2X;
        "neoforge-26.1.2" = _JTXeAP2X;
        "neoforge-26.2" = _JTXeAP2X;
        "neoforge-26.3" = _JTXeAP2X;
        "neoforge-26.4" = _JTXeAP2X;
        "forge-26.1" = _WnqDQJL5;
        "forge-26.1.1" = _WnqDQJL5;
        "forge-26.1.2" = _WnqDQJL5;
        "forge-26.2" = _WnqDQJL5;
        "forge-26.3" = _WnqDQJL5;
        "forge-26.4" = _WnqDQJL5;
        "pkg-1.3.0-beta.3" = _boOCLF0m;
        "pkg-1.3.0-beta.4" = _nM654uXU;
        "pkg-1.3.0-beta.5" = _RGh4c4WQ;
        "pkg-1.3.0-beta.6-fabric" = _bQ7Pfzqp;
        "pkg-1.3.0-beta.6-neoforge" = _RDDOJ3t4;
        "pkg-1.3.0-beta.6-forge" = _wH3MRIC8;
        "pkg-1.3.0-beta.7-fabric" = _59ZIse5p;
        "pkg-1.3.0-beta.7-neoforge" = _QI0gKbe5;
        "pkg-1.3.0-beta.7-forge" = _KNEraCUX;
        "pkg-1.3.0-beta.8-fabric" = _Lpyb8JMj;
        "pkg-1.3.0-beta.8-neoforge" = _sTpqZPUu;
        "pkg-1.3.0-beta.8-forge" = _9rGaFbCj;
        "pkg-1.3.0-beta.9-fabric" = _1j8FP9Zz;
        "pkg-1.3.0-beta.10-fabric" = _HUa2WxoS;
        "pkg-1.3.0-beta.10-neoforge" = _972xmBBh;
        "pkg-1.3.0-beta.10-forge" = _rV0ad8a4;
        "pkg-1.3.0-beta.11-fabric" = _1wnjwR25;
        "pkg-1.3.0-beta.11-neoforge" = _OiSTXTza;
        "pkg-1.3.0-beta.11-forge" = _4XTPXUl6;
        "pkg-1.3.0-beta.12-fabric" = _nWAVBgWz;
        "pkg-1.3.0-beta.12-neoforge" = _hK0bo8ej;
        "pkg-1.3.0-beta.12-forge" = _Hv9e3khP;
        "pkg-1.3.0-beta.13-fabric" = _sDmbBPqK;
        "pkg-1.3.0-beta.14-fabric" = _zM1ewzRO;
        "pkg-1.3.0-beta.14-neoforge" = _9oUPq5gS;
        "pkg-1.3.0-beta.14-forge" = _EClxBHz0;
        "pkg-1.3.0-beta.15-fabric" = _yPm8ru71;
        "pkg-1.3.0-beta.15-neoforge" = _JTXeAP2X;
        "pkg-1.3.0-beta.15-forge" = _WnqDQJL5;
        "default" = _WnqDQJL5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hangul";
        id = "ZeAiFyth";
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