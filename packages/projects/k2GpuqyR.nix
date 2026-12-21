{lib, callPackage, ...}:
let
    versions = (let
        _dSWjMYze = {
            "id" = "dSWjMYze";
            "file" = "instamine-1.2.0.jar";
            "hash" = "sha512-pdbmT0WwuUOAxBMazr2/HrNw3xzE/6F9Qk9uCfH7Qn0p7Lxca0ASJPTTGG3F+UdcvYjKsLL/cDrd5hOpWCaceg==";
        };
        _Fc2HnFpF = {
            "id" = "Fc2HnFpF";
            "file" = "instamine-1.2.1.jar";
            "hash" = "sha512-Bqvj05CR7LFzHX8iRzrbWXy5UTfvs5DI9DOtdIiaEUZmC5/wkmY3KNN+JBWWMe3zia5mqUqGULG+TwgBWOb91g==";
        };
        _oXYTfRgl = {
            "id" = "oXYTfRgl";
            "file" = "instamine-1.2.2.jar";
            "hash" = "sha512-fQ3vf/s2z+Sm2Ca6yfSvbPhJpk2tJK2p2xuQ2SLqSgus46IYqRrdBDjNlU5uc4UJTxTIF3hdNsOCjztqAPOGFA==";
        };
        _ufII6hzo = {
            "id" = "ufII6hzo";
            "file" = "instamine-1.2.3+26.1.2.jar";
            "hash" = "sha512-CUILunYCQjbZRC54/nlFYpbXk9c/ZhPlsHkljbH15vhs/we2R42z6kWtlvvIbLHdsXQb/Avij+sP1gQYmt+AAQ==";
        };
        _SMqpqspl = {
            "id" = "SMqpqspl";
            "file" = "instamine-1.2.4+26.1.2.jar";
            "hash" = "sha512-qMlImFin4nse919vJOYPdb018gtF66dG4xeixUi9Yf5sKEbV9l9TAnELB3bQ5d+3UlSP9LFJutse3E4N27f+4g==";
        };
        _FicLc6f1 = {
            "id" = "FicLc6f1";
            "file" = "instamine-1.2.5+26.1.2.jar";
            "hash" = "sha512-ZHoxtzaDnDRwtcxKdoCE4wTtfzwPAf/uzF0mZKwO7NRLJBLk8u9udoIg28J3rhUn5zA4+HLuf5+aUE7Bo1BydA==";
        };
        _3wDHP25Y = {
            "id" = "3wDHP25Y";
            "file" = "instamine-1.2.6+26.1.2.jar";
            "hash" = "sha512-IAA7l1TXxgcYFvANt2Is1szrc5K43oR7GT7VS/1MAebUVIfDy+KQlYQp8cwgOBS9XxqLF22J2uOGUVnYLFEzmw==";
        };
        _NujYEOCI = {
            "id" = "NujYEOCI";
            "file" = "instamine-1.2.7+26.2.jar";
            "hash" = "sha512-5mUZLF+iSX7E7OcNn5ooaOE3CVhYzX8lvtWOGGvjbkcdnEs8rFHGH1ronpeVLrbNxHDXL/F/71rr23Ks2JHG1A==";
        };
        _TnNs8Ozg = {
            "id" = "TnNs8Ozg";
            "file" = "instamine-1.2.8+26.2.jar";
            "hash" = "sha512-b1e+JmgfHpkr8dCfcVIMKFP8a6gVo8T3QyDGuThK/PD1bA5ggYfa7/Naf33W4xgdazqlfsn68hubNqd+JGHWMA==";
        };
        _DlkUTna9 = {
            "id" = "DlkUTna9";
            "file" = "instamine-1.2.9+26.3.jar";
            "hash" = "sha512-MTIhNN1TcPEp3F5JUFqnnS7OLzttiEzmf4W3wWYtYcgWUpMjxrVjGyUJ99T30kJPak7CB0QaeCRw6R8oPRUPlw==";
        };
        _CKaLfCYK = {
            "id" = "CKaLfCYK";
            "file" = "instamine-1.2.10+26.3.jar";
            "hash" = "sha512-m+PMudT5NfxTP7UBbIGkzUiaygTDatZ2PlHFLwQ1d2t7V6uNMLfKFFqSReidQa1f3H6GbOQvG7zzuHV3RfKPYA==";
        };
        _FJFb8Eih = {
            "id" = "FJFb8Eih";
            "file" = "instamine-1.2.11+26.3.jar";
            "hash" = "sha512-/crA8w4Y+LGltZj5KBh3jPN631KKVPeQ+zoopiHLt5EPGblhfFJOr6OQ+6aBotHU4q642eplnguK8+OLY/akKA==";
        };
        _n8ZVxMKB = {
            "id" = "n8ZVxMKB";
            "file" = "instamine-1.2.12+26.3.jar";
            "hash" = "sha512-CuMGzl7Myp5dt3kvRuDEj12mvYa/gHIO4lsB00wWmn5sup9XJAObrwdh7i1Za5HEMXv0nMotbpqm9VokxiMtxg==";
        };
        _U95LZTot = {
            "id" = "U95LZTot";
            "file" = "instamine-1.2.13+26.3.jar";
            "hash" = "sha512-jW7NZPMW7mIw/wJWY3OYC2FWyVzJWEtR7QCGGb+nKsjdgof62PMUyPci2p/9oAvTbRkDoweiG4WBIOZ/dR8ORg==";
        };
        _RvLlBjHt = {
            "id" = "RvLlBjHt";
            "file" = "instamine-1.2.14+26.4.jar";
            "hash" = "sha512-l1u2Iy+6C0j28F76XJ91oQdelG1WQvkES6jRo8/AqpKqB0EHl3C+0CcnOof3JSr51xZaQCcyGXdydfX/ZkuwAg==";
        };
        _FyKdcvdJ = {
            "id" = "FyKdcvdJ";
            "file" = "instamine-1.2.15+26.4.1.jar";
            "hash" = "sha512-5SApm3lkeO861z4uhSxg0Iqyj3FF4a63AyPWsG5xgvpU5D5cvE0btlBHr8U5PH5CIU0ttEqsMHkJciao0qRNPA==";
        };
    in {
        "dSWjMYze" = _dSWjMYze;
        "Fc2HnFpF" = _Fc2HnFpF;
        "oXYTfRgl" = _oXYTfRgl;
        "ufII6hzo" = _ufII6hzo;
        "SMqpqspl" = _SMqpqspl;
        "FicLc6f1" = _FicLc6f1;
        "3wDHP25Y" = _3wDHP25Y;
        "NujYEOCI" = _NujYEOCI;
        "TnNs8Ozg" = _TnNs8Ozg;
        "DlkUTna9" = _DlkUTna9;
        "CKaLfCYK" = _CKaLfCYK;
        "FJFb8Eih" = _FJFb8Eih;
        "n8ZVxMKB" = _n8ZVxMKB;
        "U95LZTot" = _U95LZTot;
        "RvLlBjHt" = _RvLlBjHt;
        "FyKdcvdJ" = _FyKdcvdJ;
        "fabric-26.1" = _3wDHP25Y;
        "fabric-26.1.1" = _3wDHP25Y;
        "fabric-26.1.2" = _3wDHP25Y;
        "fabric-26.2" = _TnNs8Ozg;
        "fabric-26.3" = _U95LZTot;
        "fabric-26.4" = _RvLlBjHt;
        "fabric-26.4.1" = _FyKdcvdJ;
        "pkg-1.2.0+26.1.2-alpha" = _dSWjMYze;
        "pkg-1.2.1+26.1.2-alpha" = _Fc2HnFpF;
        "pkg-1.2.2+26.1.2-alpha" = _oXYTfRgl;
        "pkg-1.2.3+26.1.2-beta" = _ufII6hzo;
        "pkg-1.2.4+26.1.2-beta" = _SMqpqspl;
        "pkg-1.2.5+26.1.2" = _FicLc6f1;
        "pkg-1.2.6+26.1.2" = _3wDHP25Y;
        "pkg-1.2.7+26.2" = _NujYEOCI;
        "pkg-1.2.8+26.2" = _TnNs8Ozg;
        "pkg-1.2.9+26.3" = _DlkUTna9;
        "pkg-1.2.10+26.3" = _CKaLfCYK;
        "pkg-1.2.11+26.3" = _FJFb8Eih;
        "pkg-1.2.12+26.3" = _n8ZVxMKB;
        "pkg-1.2.13+26.3" = _U95LZTot;
        "pkg-1.2.14+26.4" = _RvLlBjHt;
        "pkg-1.2.15+26.4.1" = _FyKdcvdJ;
        "default" = _FyKdcvdJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "instamine";
        id = "k2GpuqyR";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/melihsenlen/instamine/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}