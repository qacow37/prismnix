{lib, callPackage, ...}:
let
    versions = (let
        _N7107eMo = {
            "id" = "N7107eMo";
            "file" = "the_silence-0.2 -1.19.4 - CENSORED ver.jar";
            "hash" = "sha512-NLULlobsWDRX1iDpa6hQYdyHFFtMl2PdIP7gacqnpdTvnhij8HKQSJM7o6KglY/W/2lqhW2IpC/BeG0XeWAe/A==";
        };
        _mMgqKTJY = {
            "id" = "mMgqKTJY";
            "file" = "the_silence-0.2 -1.20.1- CENSORED ver.jar";
            "hash" = "sha512-xh5lcNzYY0Zlv3zAhJgCkRhzn0W0Nn44dlPhfJg/Mu4FJweFTzPCPMjkJGvxnZShNtOgHSgT5lwBuErk3KvWdA==";
        };
        _2IptPSkC = {
            "id" = "2IptPSkC";
            "file" = "the_silence-0.2 patch 1.0-CENSORED ver.jar";
            "hash" = "sha512-cJF2LVVBTOE7cMGCd3EJT41j0+3RVR2XgtGsQAOavgyVcLAG6QkJQMqaQIvUJ8l0/PO4tSznk7++v4Oug2m56Q==";
        };
        _Rvs3Y4eR = {
            "id" = "Rvs3Y4eR";
            "file" = "the_silence-0.2 patch 1.0-SHADERS and CENSORED ver.jar";
            "hash" = "sha512-+VJr+UuDIFLt4pJQYMr7Q7cNCP58bZ1MeP6MCb+MTdvbHNt8WodKignY6do7EDsuAaf3h9UIsORlU6C6dW675w==";
        };
        _ry0AJle9 = {
            "id" = "ry0AJle9";
            "file" = "the_silence-0.2 patch 1.0- CENSORED ver.jar";
            "hash" = "sha512-fM2UiSHU4KeUd0qH+nFO2J5j/nJwBHm36wLxi5HFW5zOLb36MrL1MLwpEOQFsFEOrK6aE5FI6npd00XxLanGEw==";
        };
        _YhgdJSFJ = {
            "id" = "YhgdJSFJ";
            "file" = "the_silence-0.2 patch 1.0-SHADERS and CENSORED ver.jar";
            "hash" = "sha512-uyqLvL5kZwKQ1zEkkezrtAUaYQUrMW+ZTKyRuUkdwDHq9M/YHct6JSB4ZUvLpxYZkRL8+SdMCrllkAWCbVn8hA==";
        };
        _WVXSrQ1B = {
            "id" = "WVXSrQ1B";
            "file" = "the_silence-0.2 patch 1.0- CENSORED ver.jar";
            "hash" = "sha512-+ZYVd/8mnNgxpM1XLCI9Ulu67ntgJtoSsCXiiKjqEeWTFAmhituleOiOTuSYawfujO3Ne8N4hjZmQ2RpgBsb4w==";
        };
        _dfGVokOz = {
            "id" = "dfGVokOz";
            "file" = "the_silence-0.2 patch 1.0-SHADERS and CENSORED ver.jar";
            "hash" = "sha512-9/nYzTfPP0DdKR1FrbpoolnH4syemCC/5iHca3YSH738ZGU0nRx3xIJOy1YFwY+K2HJ9wxNxJgwlusnn3hWFpQ==";
        };
        _VElwNfmj = {
            "id" = "VElwNfmj";
            "file" = "The Silence Beta 2 - Censored Ver.jar";
            "hash" = "sha512-D4Di6vcTrqTaBhdb0EqTXm7kdylgECafTBoD2m342ObF483e2vVLVAKbeneczXbFadovDZGOdJIEgUISGFVCiA==";
        };
        _bQ8wTXWb = {
            "id" = "bQ8wTXWb";
            "file" = "The Silence Beta 2 - Shaders + Censored.jar";
            "hash" = "sha512-nOLz0xZPWU/Q6vVCxYgu1sDSxjVXG+9mZI8ioZDfcbulmlXjuxZzTueKj+qNF7v4j9r0YE0fMCLHsz+DagpfOw==";
        };
        _XhbRMNsM = {
            "id" = "XhbRMNsM";
            "file" = "The Silence Beta 2 - Censored Ver.jar";
            "hash" = "sha512-TMxaPMj1U+HMTbblE/CgW3Qnv7Y1qWdMzfGPewz67sP36KVr/pSC4YlZi/OkJJZBDoZN7EA8UEQM0SObjol0Cg==";
        };
        _MCWwYuLO = {
            "id" = "MCWwYuLO";
            "file" = "The Silence Beta 2 - Shaders + Censored.jar";
            "hash" = "sha512-mNYb8NVzpOXAeJ9uFQFoaKEVa6ojiJttv/qYBiZTcjb3B128sR4PxdbDghkWpGUFIfGB/3XgbO/wLi1sxl2E6A==";
        };
        _TS5odXZE = {
            "id" = "TS5odXZE";
            "file" = "The Silence Beta 2 - Censored Ver.jar";
            "hash" = "sha512-P/+eZJY79yH+Be0F4zg/vA2bBS8BVf6ArpWiqzKuUXMotPtGZF4DUXsR8KSQEDwTKg9c8Hb5msYCM7WfsbQacw==";
        };
        _MznbNf7c = {
            "id" = "MznbNf7c";
            "file" = "The Silence Beta 2 - Shaders + Censored.jar";
            "hash" = "sha512-CjHlvqSLsVhY4UtdaIGR4uO/opV9MJk6WM+VtlxqydM1N+VGZBpOLZnIQyJZOWx9yozqhOOpR1raSMbJrH4izw==";
        };
        _kTkgtcjA = {
            "id" = "kTkgtcjA";
            "file" = "the_silence-0.2 patch 2.0 Fixed -SHADERS and CENSORED ver.jar";
            "hash" = "sha512-sFlba27M7kd3w4QTHd2wqQLJyAp1LhHHw1SSclsPEf8CoQH3sTZynoZ6E0rezUqc9wA631ioW3ODUo7ONOesBA==";
        };
        _7Ef5OY3A = {
            "id" = "7Ef5OY3A";
            "file" = "the_silence-0.2 patch 2.0 Fixed -CENSORED ver.jar";
            "hash" = "sha512-Tz0UiSDpFbQ7DFEAbWdRDhxxlWetygpi+eZsxxgiqqTg2QGRjSgdG3stPft8vBmNy1/E1pR5g6GpExIyYJFjFQ==";
        };
        _6VjluoUY = {
            "id" = "6VjluoUY";
            "file" = "the_silence-0.2 patch 2.0 Fixed - SHADERS and CENSORED ver.jar";
            "hash" = "sha512-0fjH67HSoUJOJQg7gl6Xc3OQdlxJeYojcyAonexw3I5mfHrU/TXhoWOeO7Yt8v/55dvSii8bQl5MwXOkUCPsYg==";
        };
        _II2iga15 = {
            "id" = "II2iga15";
            "file" = "the_silence-0.2 patch 2.0 Fixed - CENSORED ver.jar";
            "hash" = "sha512-C6HuXBPqkL+NRTUL19azrYUi1vaY5VhLyXDIgwuChzcUBdF+cqeI1bVaH5fN01dMOHU3/3tL9rc7riWd6n6KYg==";
        };
        _5uIbR20q = {
            "id" = "5uIbR20q";
            "file" = "the_silence-0.2 patch 2.0 Fixed - SHADERS and CENSORED ver.jar";
            "hash" = "sha512-/qB8+/IoLtMNY46ICPgAx7+ZWkR64ErDtxJO/UdAEnjB7m6xHYXguzvNZCewVtqFitlu+xmlANJY8g10UY/v9g==";
        };
        _iBWgRvNa = {
            "id" = "iBWgRvNa";
            "file" = "the_silence-0.2 patch 2.0 Fixed - CENSORED ver.jar";
            "hash" = "sha512-qdSZqfHrD/upwo9XIjY/dE7FoCC8maGA9SsX5aKhvUX8Ous0dvJH1S0gZrvUJ9BDYJYBDfz85IGWEGR53OUwvQ==";
        };
        _xAhB5loK = {
            "id" = "xAhB5loK";
            "file" = "the_silence-1.0.0.jar";
            "hash" = "sha512-Hc9q9IkgOYgs5betWN6ZS/mMIYvNGQ08dLftDICgSBzSTRDyvXm2gGSjNESb2XSAI0j5IaefRaY8yWA/O3olOw==";
        };
        _OfxSs1w7 = {
            "id" = "OfxSs1w7";
            "file" = "the_silence-1.0.1.jar";
            "hash" = "sha512-AixCCi/0HbBDUjBcsdJjURBp0EfrPLmFoyCmjqyfVj3Z/yFJPr8MVWteAOXMK3j3slfohfgnc60x6QNRMmbOFg==";
        };
        _T8SLFhWa = {
            "id" = "T8SLFhWa";
            "file" = "the_silence-1.0.2.jar";
            "hash" = "sha512-bVvwj0qi4yCUddIjs/yilPgikwa21lSkjK2Ww+qSMdDCZdlSIUVXD9wvNNnR7N6BKVPmckuYMDkMW6oELwsg2Q==";
        };
        _IsQfsp78 = {
            "id" = "IsQfsp78";
            "file" = "the_silence-1.0.3.jar";
            "hash" = "sha512-EAVvbpihWaDdwA0xEcZ75ZWI2YKpQJMQc5TPvcY9W4wtvLT/fiGb+eAdw4trOHIxnvo6g5H8JyMFFfQvK7u9lg==";
        };
        _2Ugn7uzY = {
            "id" = "2Ugn7uzY";
            "file" = "the_silence-1.0.4.jar";
            "hash" = "sha512-5X0lJCRRynK+HHR6e6iYBWvns4+JzsAAHjIi+mX/wTqcc/SWI3lYsTq33ErxlXTsDjyq81CJqD6uPicjUuzbog==";
        };
        _fmJjako7 = {
            "id" = "fmJjako7";
            "file" = "the_silence-1.0.5.jar";
            "hash" = "sha512-ZtWoB0NHcOAKXtuDdajKSRpiY37cnoDMdFj1ROHAoDSBUw5Mm8xc1uo13tNj76Hm+qVEepg2Xjlha1YMkN1LKg==";
        };
    in {
        "N7107eMo" = _N7107eMo;
        "mMgqKTJY" = _mMgqKTJY;
        "2IptPSkC" = _2IptPSkC;
        "Rvs3Y4eR" = _Rvs3Y4eR;
        "ry0AJle9" = _ry0AJle9;
        "YhgdJSFJ" = _YhgdJSFJ;
        "WVXSrQ1B" = _WVXSrQ1B;
        "dfGVokOz" = _dfGVokOz;
        "VElwNfmj" = _VElwNfmj;
        "bQ8wTXWb" = _bQ8wTXWb;
        "XhbRMNsM" = _XhbRMNsM;
        "MCWwYuLO" = _MCWwYuLO;
        "TS5odXZE" = _TS5odXZE;
        "MznbNf7c" = _MznbNf7c;
        "kTkgtcjA" = _kTkgtcjA;
        "7Ef5OY3A" = _7Ef5OY3A;
        "6VjluoUY" = _6VjluoUY;
        "II2iga15" = _II2iga15;
        "5uIbR20q" = _5uIbR20q;
        "iBWgRvNa" = _iBWgRvNa;
        "xAhB5loK" = _xAhB5loK;
        "OfxSs1w7" = _OfxSs1w7;
        "T8SLFhWa" = _T8SLFhWa;
        "IsQfsp78" = _IsQfsp78;
        "2Ugn7uzY" = _2Ugn7uzY;
        "fmJjako7" = _fmJjako7;
        "forge-1.19.4" = _II2iga15;
        "forge-1.20.1" = _fmJjako7;
        "forge-1.19.2" = _7Ef5OY3A;
        "pkg-0.2" = _iBWgRvNa;
        "pkg-1.0.0" = _xAhB5loK;
        "pkg-1.0.1" = _OfxSs1w7;
        "pkg-1.0.2" = _T8SLFhWa;
        "pkg-1.0.3" = _IsQfsp78;
        "pkg-1.0.4" = _2Ugn7uzY;
        "pkg-1.0.5" = _fmJjako7;
        "default" = _fmJjako7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "the-silence";
        id = "BRzYzJex";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-LICENSE-THE-SILENCE" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-LICENSE-THE-SILENCE";
                shortName = "LicenseRef-LICENSE-THE-SILENCE";
                url = "https://gitgud.io/ebalia-real/the-silence-resources/-/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}