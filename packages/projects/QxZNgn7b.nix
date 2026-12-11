{lib, callPackage, ...}:
let
    versions = (let
        _XjOqPWma = {
            "id" = "XjOqPWma";
            "file" = "fnaf's univ & fanv - 1.18.2 (decorations update).jar";
            "hash" = "sha512-erk3kEM/r3giAWzrcd0k29tJdOrjkGYRwP/qs6No5O5daCR7V0Uh9zoDJK0iW52E0R7NIT4MEg+6nfzUdRDt+Q==";
        };
        _eUBCi8LE = {
            "id" = "eUBCi8LE";
            "file" = "fnaf's univ & fanv - 1.19.2 (decorations update).jar";
            "hash" = "sha512-Vo+Km00MEJX8K9yTxSdCpEiGONWwZw1XcYkLiiCckOP47tX8jLpPCwX4KlFs2s3cDAiF2zTzqkSig6ujRSFBkQ==";
        };
        _4BOkwcbQ = {
            "id" = "4BOkwcbQ";
            "file" = "fnaf's univ & fanv - 1.19.4 (decorations update).jar";
            "hash" = "sha512-X/LIwVjVzXTgrCjHHBRR6R9RH3D7mGWaNRQ3GCmBnr37eAcng7bkC6rWUomDmUPUKM99hy/Lawb4kttBsOcYdg==";
        };
        _jeujXtbf = {
            "id" = "jeujXtbf";
            "file" = "fnaf's univ & fanv - 1.20.1 (decorations update).jar";
            "hash" = "sha512-jcKBF6Rwv6TVrjekJe2qfMa3wDBH2PcY/4FNoOzxmvbcL2pD5zPe07kLYDst4W9g9g256qFufieyzaKj2JC7jw==";
        };
        _Nr3hZ44S = {
            "id" = "Nr3hZ44S";
            "file" = "FNaF's Universe & Fanverse [HALLOWEEN BETA] 1.20.1.jar";
            "hash" = "sha512-anooTE/mIdbgfKid95b03/tkpTLA6WhBQ5OAuGnl520D1QwHEJAtCqtsOyins+IJox+sFGs+UOC30pC7Gkj4ng==";
        };
        _Cm5UvBbH = {
            "id" = "Cm5UvBbH";
            "file" = "FNaF's Universe & Fanverse [HALLOWEEN BETA] 1.19.4.jar";
            "hash" = "sha512-sETlhwaL7iARm9gDRc8KSBIO3w2lxhfcdX69aodsZj9SYPWqQi7BQPvmZIq/0YkZVuw/D773I8Cf2X5uFg8c+g==";
        };
        _HhmY6Cab = {
            "id" = "HhmY6Cab";
            "file" = "FNaF's Universe & Fanverse [HALLOWEEN BETA] 1.19.2.jar";
            "hash" = "sha512-NBA9jH9aa5hoIKGS5/aHCO7mTo0tcP2mexVCPB22E5gaVfmfnl4bpsFmMBhpANftChYH9WOF4Ew5hYD+/p4A4g==";
        };
        _HVcqZeBA = {
            "id" = "HVcqZeBA";
            "file" = "FNaF's Universe & Fanverse [HALLOWEEN BETA] 1.18.2.jar";
            "hash" = "sha512-pZ/ER525tQtu+XVgjXYD4g6KciBltNuZ9oEN6fskJ8r+vszZvAJT4aR3KpcfxncwcYCuKNqbR/gDSnthGxdukQ==";
        };
        _E55W8DGU = {
            "id" = "E55W8DGU";
            "file" = "fnaf_universe_fanverse_NEW_YEAR_UPDATE (1.20.1).jar";
            "hash" = "sha512-H+5A8OqtJNY5OY7dOAqyB2UEfI2+KRINnPo2tx3pewVsAGETZjSorh31LemQmOaULqdindTHyTIvVrkkprkY1A==";
        };
        _DpUJChi1 = {
            "id" = "DpUJChi1";
            "file" = "fnaf_universe_fanverse_NEW_YEAR_UPDATE (1.19.4).jar";
            "hash" = "sha512-dmwbn4LK7+1H/oawS1PTKhF5O9iSrjzvxhnMwQjnFtXtDHWMihW1nBp7JJSC00+FlSHD6wj8A01HYmpNumUytA==";
        };
        _6cSC1PGs = {
            "id" = "6cSC1PGs";
            "file" = "fnaf_universe_fanverse_NEW_YEAR_UPDATE (1.19.2).jar";
            "hash" = "sha512-5jDatPWlVBmzOfI+7yJpSfeFjWt9HgMxECCvYoToin634ZZ0rsqlAbkLols3wZ9tvUpoFGoRKmdfVnRbd18tRA==";
        };
        _o0MdarfV = {
            "id" = "o0MdarfV";
            "file" = "fnaf_universe_fanverse - PRE_RELEASE (SUMMER) 1.20.1.jar";
            "hash" = "sha512-XDoa+sdGFzvYMb/esdyvy9IrSgawRzvS7tCIlZGtEiHTCXZVGTAWw8WIzwEwWW+bvadaCfKoVk7g/KtyvSaKOQ==";
        };
        _jxk31gyW = {
            "id" = "jxk31gyW";
            "file" = "fnaf_universe_fanverse - AUTUMN 2026.jar";
            "hash" = "sha512-baIck7VWG833xzSorr0/a1xp1sMS2i/EU5X2++vWoupoRjSjh9wYwopU7k/8BCF9b35no71uQ69jpfjpskEHjw==";
        };
        _8JPYqKpi = {
            "id" = "8JPYqKpi";
            "file" = "fnaf_universe_fanverse - HALLOWEEN FIX.jar";
            "hash" = "sha512-eCTk+s352XSyjD4INTKrLKC/zBjIS82hpuw+f8blTOk+sww7dLZ5rArMuw7cx+2VC49ftLRNphwuwdcueifH4A==";
        };
        _MyZVZovn = {
            "id" = "MyZVZovn";
            "file" = "fnaf_universe_fanverse-1.16.5 WINTER.jar";
            "hash" = "sha512-usLAgw/fQUWqL5q1xfV7TSDhp0qzalLvLIcL8VHSQQkKgNFyrqatzw69xG9zEBIPze5nU/H1fN41YZil5tMFtg==";
        };
        _KEegV50a = {
            "id" = "KEegV50a";
            "file" = "fnaf_universe_fanverse-1.18.2 WINTER.jar";
            "hash" = "sha512-WO8dTT/BwgnntT/h+qCo21ZmUurx3/OUrgVHkq5+7l8Djkh8kxzaSkKzsYILjROiesfhRf/bVVfISotiLuSi7w==";
        };
        _6ChV7Zuu = {
            "id" = "6ChV7Zuu";
            "file" = "fnaf_universe_fanverse-1.19.2 WINTER.jar";
            "hash" = "sha512-Yhux9efbYbShAvpZXz3EI9+eyv2h1dh84PJlK6C+N70FEDXdds5QT3G2eiTSKSRgMQBKCAdTuulf9fMUkAHdbg==";
        };
        _Eda4p66l = {
            "id" = "Eda4p66l";
            "file" = "fnaf_universe_fanverse-1.19.4 WINTER.jar";
            "hash" = "sha512-xRuv1LR5Sth2m6ny1517DtFw/1hqTlw5CI8yLEM1NrtDHdPPbDkn0GXsmTmt/VeQkYJ6e/zg45Ga7QTKL84nFw==";
        };
        _ZIvNqPZG = {
            "id" = "ZIvNqPZG";
            "file" = "fnaf_universe_fanverse-1.20.1 WINTER.jar";
            "hash" = "sha512-61brRnWfrkyNzqJ7TH/lYU9osISHfzG8Ea7oMN1rzLp7uEbhSqWAFn9XkD2ns7t8ONalV7GaKJopzLpjsZT5rw==";
        };
        _puKAgK9Q = {
            "id" = "puKAgK9Q";
            "file" = "fnaf_universe_fanverse-1.21.1-neoforge WINTER.jar";
            "hash" = "sha512-mnzdlO4uHG2Ma+t6jpHJy3C+mG9XJuOlwXc3hOEG/WvnoPwAEiQC9FI7Y6t7shqNudG2AyuYH8lAaBrONIrY7Q==";
        };
        _eIa9I60e = {
            "id" = "eIa9I60e";
            "file" = "fnaf_universe_fanverse-fabric-1.21.1 WINTER.jar";
            "hash" = "sha512-TqWhUetSc9bnRJ/vSuk2v3DeeZgkqO5mIURsuZ2q2ysWaW9GK8/2SEkADaYWDvTpQapJWTrxjNDru/vyGG0AVw==";
        };
        _ixM0A38j = {
            "id" = "ixM0A38j";
            "file" = "fnaf_universe_fanverse-1.21.1-neoforge WINTER.jar";
            "hash" = "sha512-0kV47YHkf9NbvaclwjiYawFwIYWmfjVlCD2eILFSWg0/C6I6dvOohpKkqayuxoAJfuGWnUQn02LEQVBTQu16tQ==";
        };
        _UM450koL = {
            "id" = "UM450koL";
            "file" = "fnaf_universe_fanverse-fabric-1.21.1 WINTER PATCH.jar";
            "hash" = "sha512-8XJGd4TK/Eguwcjf6sXQRc0aE6eqP1+4rYtdub6Xe9zAbnbXXTWolX/Vyids7pQ9M0zZKQcTAJ1/X4MlWErHuA==";
        };
        _7GpVz2x5 = {
            "id" = "7GpVz2x5";
            "file" = "fnaf_universe_fanverse-neoforge-1.21.1 WINTER PATCH.jar";
            "hash" = "sha512-7WL0W4LJq540C6KbSjD17iBSl1E1RRQW17cqjf799a71wLpmuRVvdF/KEDpVLe1GFU4xRsyq9aXAlLGq4cyOJQ==";
        };
        _oj3g6phK = {
            "id" = "oj3g6phK";
            "file" = "fnaf_universe_fanverse-forge-1.20.1 WINTER PATCH.jar";
            "hash" = "sha512-C6xDv1vY3F0qZ2M9uTMm6m3X1CvOtWUe19Cyb92VmGrN2a1InQBbhtV31vbi8KCxT6QgWz2kv3cOBr4PgUd6Og==";
        };
        _Yuf7laq9 = {
            "id" = "Yuf7laq9";
            "file" = "fnaf_universe_fanverse-forge-1.19.4 WINTER PATCH.jar";
            "hash" = "sha512-Q5De0wwyzGnmnwv3Fx9NRfhfoGFt7EXthgD6OFa2c1zg1Zd7FqE94r42aHbrAk0iWW1odxWNQ/gJpX+9xPyYhw==";
        };
        _yBEq6hlO = {
            "id" = "yBEq6hlO";
            "file" = "fnaf_universe_fanverse-forge-1.19.2 WINTER PATCH.jar";
            "hash" = "sha512-yZjai74FKKhbdsFnRPy/Cm2KBUSAMQ4AeqH9uANAEAcZOtz3I+oNTMUvHOn/u9xJ7cJ73Cg3WNuSz7x7JircNA==";
        };
        _ZNyuS37z = {
            "id" = "ZNyuS37z";
            "file" = "fnaf_universe_fanverse-forge-1.18.2 WINTER PATCH.jar";
            "hash" = "sha512-sWxBPR70dnj5o8Wtci4G4NclwGXdG54kZV5DUYzQGi/CRMaBy3C5PQnA5ZRuFHXiistfOvtUGCoOeBPzou3f7Q==";
        };
        _FSfelbzG = {
            "id" = "FSfelbzG";
            "file" = "fnaf_universe_fanverse-forge-1.16.5 WINTER PATCH.jar";
            "hash" = "sha512-GNSBa1Q+Pvqjm5fIGASJD7zvl9iOZLvo+ADNnMAHRtMxo1SOstGfCL6qeQS2KZKFaRKYnY/APrOrkpGNSmYKrg==";
        };
        _3bvkxQqN = {
            "id" = "3bvkxQqN";
            "file" = "FNaF's UF (1.16.5) - WINTER PATCH 2.jar";
            "hash" = "sha512-dLQ6bq9siqHCSQ9YiXgujYU2fiYCjMSXyy2elirNhV6u9p039XrkbtX7C2SgVGIEAd3QJakHtuw2CSP7jMOWvQ==";
        };
        _THDo9oc3 = {
            "id" = "THDo9oc3";
            "file" = "FNaF's UF (1.18.2) - WINTER PATCH 2.jar";
            "hash" = "sha512-ndv7X//kcQCp5NyI022qJ3GkIjUQ3WJ79IXPRxjbXKV4mjWPDHP8X8OA03L5wHFRPGWFpP/hQHIUng0vM14HAg==";
        };
        _nkvvCkWV = {
            "id" = "nkvvCkWV";
            "file" = "FNaF's UF (1.19.2) - WINTER PATCH 2.jar";
            "hash" = "sha512-RwCpErM52rCCPcCFhAdCcRE5U7kkM0MsyxQmNl2jsxKk8ky/59bZ83WOpkBdUfmbOVQAi9bxGHHuyT5j6TNOrw==";
        };
        _Jpz42ggB = {
            "id" = "Jpz42ggB";
            "file" = "FNaF's UF (1.19.4) - WINTER PATCH 2.jar";
            "hash" = "sha512-fCXdM0bmA5n2P8Cn9Q6sw7M84wjr7GqtVKEd+YtN/wIw/CxjWv7uP99igkBAWh7CWUOl6JbmpGqtNEf347RWlA==";
        };
        _BQsE0BAH = {
            "id" = "BQsE0BAH";
            "file" = "FNaF's UF (neoforge 1.21.1) - WINTER PATCH 2.jar";
            "hash" = "sha512-2yXQYR/6nsc0nLbWWrqQXnqhRmWbE+31EZOtc9weghMkgO789IL7NYaxtwCckH1J6y+E3eDvS7UmO5DScVq1fw==";
        };
        _IZ21RCqe = {
            "id" = "IZ21RCqe";
            "file" = "FNaF's UF (fabric 1.21.1) - WINTER PATCH 2.jar";
            "hash" = "sha512-XQKRaNfgHDu18S309/MS3PqeDO47U7UlwlkoClMBBWRj0ImIEUBifdRnxHpkYNYalqM+aM1ci09XoQE0dzTRYw==";
        };
        _UgCQgoIS = {
            "id" = "UgCQgoIS";
            "file" = "FNaF's UF (1.20.1) - WINTER PATCH 2.jar";
            "hash" = "sha512-h4oM7wB3YBrED4gnMwweR6RZbRqQGs2DZdjOwY1glZvXmRikl8oEue4t3e6V377XKlOG/dkcGMxiNg26QBRJJQ==";
        };
        _oY3UX57n = {
            "id" = "oY3UX57n";
            "file" = "FNaF's UF (1.20.1) - WINTER PATCH 2.jar";
            "hash" = "sha512-0tgV0qesBN9RNK2ihzrvESfm9HATSnqhGsjYTFmFhpJBXQCIr23dhWgYsU0J+7ArV4RWiipxNJDaB5++lyEIMw==";
        };
    in {
        "XjOqPWma" = _XjOqPWma;
        "eUBCi8LE" = _eUBCi8LE;
        "4BOkwcbQ" = _4BOkwcbQ;
        "jeujXtbf" = _jeujXtbf;
        "Nr3hZ44S" = _Nr3hZ44S;
        "Cm5UvBbH" = _Cm5UvBbH;
        "HhmY6Cab" = _HhmY6Cab;
        "HVcqZeBA" = _HVcqZeBA;
        "E55W8DGU" = _E55W8DGU;
        "DpUJChi1" = _DpUJChi1;
        "6cSC1PGs" = _6cSC1PGs;
        "o0MdarfV" = _o0MdarfV;
        "jxk31gyW" = _jxk31gyW;
        "8JPYqKpi" = _8JPYqKpi;
        "MyZVZovn" = _MyZVZovn;
        "KEegV50a" = _KEegV50a;
        "6ChV7Zuu" = _6ChV7Zuu;
        "Eda4p66l" = _Eda4p66l;
        "ZIvNqPZG" = _ZIvNqPZG;
        "puKAgK9Q" = _puKAgK9Q;
        "eIa9I60e" = _eIa9I60e;
        "ixM0A38j" = _ixM0A38j;
        "UM450koL" = _UM450koL;
        "7GpVz2x5" = _7GpVz2x5;
        "oj3g6phK" = _oj3g6phK;
        "Yuf7laq9" = _Yuf7laq9;
        "yBEq6hlO" = _yBEq6hlO;
        "ZNyuS37z" = _ZNyuS37z;
        "FSfelbzG" = _FSfelbzG;
        "3bvkxQqN" = _3bvkxQqN;
        "THDo9oc3" = _THDo9oc3;
        "nkvvCkWV" = _nkvvCkWV;
        "Jpz42ggB" = _Jpz42ggB;
        "BQsE0BAH" = _BQsE0BAH;
        "IZ21RCqe" = _IZ21RCqe;
        "UgCQgoIS" = _UgCQgoIS;
        "oY3UX57n" = _oY3UX57n;
        "forge-1.18.2" = _THDo9oc3;
        "forge-1.19.2" = _nkvvCkWV;
        "forge-1.19.4" = _Jpz42ggB;
        "forge-1.20.1" = _oY3UX57n;
        "forge-1.16.5" = _3bvkxQqN;
        "neoforge-1.21.1" = _BQsE0BAH;
        "fabric-1.21.1" = _IZ21RCqe;
        "pkg-1.0.0" = _oY3UX57n;
        "default" = _oY3UX57n;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fnafs-universe-fanverse";
        id = "QxZNgn7b";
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