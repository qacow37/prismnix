{lib, callPackage, ...}:
let
    versions = (let
        _fgnxKCS3 = {
            "id" = "fgnxKCS3";
            "file" = "daffas-2.0.0.jar";
            "hash" = "sha512-upLlUb2Qy25Oi/rXAhf9XkOmQ9RIg+wclPN02vUHSheBjkH23hKQPFkCna0Hg7raWOuIMLu4P49Ad12bzJVPjw==";
        };
        _NFcGqKpj = {
            "id" = "NFcGqKpj";
            "file" = "daffas-2.0.1.jar";
            "hash" = "sha512-HOBJqvTNH+hFgLPOJrMAqDnleR/cbRfVvyps10mWxrv6RSdt6M0Yo4AWo4uWDLYNij99CpaLGQCTm3IIpLlVcQ==";
        };
        _IeJ9Ksoy = {
            "id" = "IeJ9Ksoy";
            "file" = "daffas-2.1.0.jar";
            "hash" = "sha512-6Zo5rwGvbv0cjer/+RJghLzlh9E8kDMAOdxVdMrbuDnWvwJ2YXNWfY3eN9tWlUO4heVu5/dKqEq00uXAceh3ag==";
        };
        _LfTlZ5BL = {
            "id" = "LfTlZ5BL";
            "file" = "daffas-2.1.1.jar";
            "hash" = "sha512-uVBv7dCF7eZZ5OJljeEXGBmr+Xe2mQZcIrbHvN+9iY6+JrmkHn4OV3OS9RsfEmM+yulB9q5EWVrx69A59Th9DQ==";
        };
        _XHU8aTt1 = {
            "id" = "XHU8aTt1";
            "file" = "daffas_arsenal-2.2.0.1.jar";
            "hash" = "sha512-hBpR8C/nj48uX/1jKr+DM8AGUvBgVR0ImhQJ70hVIpKWePzf6XV9Vd1rOMCuYKmLLbyqdkT8tALHCJkOGb/TYw==";
        };
        _MGBcW8Hz = {
            "id" = "MGBcW8Hz";
            "file" = "daffas_arsenal-2.3.0.jar";
            "hash" = "sha512-ZR8eRWQdBY7mng1fIahYtJDfiIy1dyAYVXUP0iUfUTLOqJugEmUtSaTrPuHz9mmN/491icSBcpc8pDCfwajbEA==";
        };
        _aPPP84sO = {
            "id" = "aPPP84sO";
            "file" = "daffas_arsenal-2.4.0.jar";
            "hash" = "sha512-1mqO8aImrEjYxHLS/GTHbCPZKqu9feAZZ0cQPXUD8qXcJ4azy3hzmGFRCrI0lH1cXdZFAM56NkBcyvbrmMme7g==";
        };
        _WW3ZemhF = {
            "id" = "WW3ZemhF";
            "file" = "daffas_arsenal-2.5.0.jar";
            "hash" = "sha512-lngDCJMHalohpFfjUIKV+XzEQ5p3LjaCJtfSn+mk7KuHF76/JtFDlHRWOswvHvtuRl2wfBa4Js625h6GehYBCQ==";
        };
        _YwsmGaOx = {
            "id" = "YwsmGaOx";
            "file" = "daffas_arsenal-2.5.1.jar";
            "hash" = "sha512-Orw0VPmcFLxFRxMvLxzLgFKXo36926FJCj1SR7Y6f/FN/jTSCJATkkHLww0XZXdrCjNB3WvYfh41C4LloVi4QA==";
        };
        _uN3ZIvkK = {
            "id" = "uN3ZIvkK";
            "file" = "daffas_arsenal-2.6.0.jar";
            "hash" = "sha512-bYPaqpJVDIgzbDrxO4wc965b5q2JDKUCdx7+74bXDrdlhRTqk6PHHHWB3gZSWgQtuTjNSm72ypaKC9rZKZNvRQ==";
        };
        _hvkG4NH4 = {
            "id" = "hvkG4NH4";
            "file" = "daffas_arsenal-2.7.0.jar";
            "hash" = "sha512-0DHSCisDIv51MVN2esrY5mdWyoGsugIIleXo+gI1CCvzql7M+ewrDcvVQeBUjl+uNyMBEkwVFK5PgpckPUIRKg==";
        };
        _Lj7L9gOI = {
            "id" = "Lj7L9gOI";
            "file" = "daffas_arsenal-3.0.0.jar";
            "hash" = "sha512-LIvqICvzpWSvkRID3Q3U838JCoZHHVxxaHv6X1S8PdpowChdJcX22pL5m1YQtCICQlIvDAuBRYikb7bCcw3ufQ==";
        };
        _cXuSc4wu = {
            "id" = "cXuSc4wu";
            "file" = "daffas_arsenal-3.0.1.jar";
            "hash" = "sha512-XHF3OYC36WSpJaW15SvRYovjjX3T3oqIuMSEL9AtSbPZ6oUF4hJGFsof95S2til55ix3lWuTHmBNP9h7iGhe0Q==";
        };
        _Hj1ixzas = {
            "id" = "Hj1ixzas";
            "file" = "daffas_arsenal-3.1.0.jar";
            "hash" = "sha512-tacYGYdR3y9alCEV6i6wgUY19TbwaM7K7pEDO1jiqbXobCH898EfaeRseU5597LOMlJp8UQrFutcAUZLHkC/RA==";
        };
        _53OvtGht = {
            "id" = "53OvtGht";
            "file" = "daffas_arsenal-3.2.0.jar";
            "hash" = "sha512-Omsd9/cYSz3KctbTL1p4jZ6kbiU6UQsZ/4VUF5bOFZTi107okGU2i+JmOD40FE4N70K9jAowNk+9ygZr9flBjQ==";
        };
        _yfQEDy1r = {
            "id" = "yfQEDy1r";
            "file" = "daffas_arsenal-3.3.0.jar";
            "hash" = "sha512-fZf608Jbi3bzFbboKuaz27OBxCZK/2rkPjzLuJtod/ZyWq0ir2lsMVCM/55VITdeztvYImHf23owuMvhsxCi5w==";
        };
        _ZLdzXnwN = {
            "id" = "ZLdzXnwN";
            "file" = "daffas_arsenal-3.4.0.jar";
            "hash" = "sha512-LcVHO7ttRo+Rt2aRUIKQj2GHQjmbSw8CVKZNnnUGS9qEl83TbnDDTpPOADUhHbO1luOgJSLyRdezKwVVFDgvug==";
        };
        _LcCW1gwL = {
            "id" = "LcCW1gwL";
            "file" = "daffas_arsenal-3.5.0.jar";
            "hash" = "sha512-zMKiroymhLf6+kVWqwhVVfreRK4BpkG//ZXcGfnkCtmwNw1dSaxKbNVNfA1TqR+tivcLGgUjtC6DgUWkGtP8hQ==";
        };
        _R6XMUVkj = {
            "id" = "R6XMUVkj";
            "file" = "daffas_arsenal-3.6.0.jar";
            "hash" = "sha512-k9HgNrYkKUNsv4ADoH1095GyNyPbUfGtW6b5G5MsqUcobJlf6X1HQ1bNVNakrDqeuoZJCo0HC3Vfe7/IM1QqKQ==";
        };
        _1Q9ypxVQ = {
            "id" = "1Q9ypxVQ";
            "file" = "daffas_arsenal-3.7.1.1.jar";
            "hash" = "sha512-HgQ4DK8pVIj5iN5rGjJWMyDV4wai2v2ATGjq9NFj8HAE5Hu4dR0WH6DcKuRspCujCviwPeAy12sKMH6+nAMSSw==";
        };
        _uPBbwZ6X = {
            "id" = "uPBbwZ6X";
            "file" = "daffas_arsenal-3.7.1.2.jar";
            "hash" = "sha512-jrEcPKNeBh8lkzPFxH0y/IK1ERNNtjJvrnKLQil7ff+bS7pgM4w1IslNEf9I9YwG8iuFEay4hopa7sXT0Yxiwg==";
        };
        _L7Tt2nAJ = {
            "id" = "L7Tt2nAJ";
            "file" = "daffas_arsenal-3.8.0.jar";
            "hash" = "sha512-TfOFDp1HAVzslLtbTLC7PdAj/dYDa4UprV9/oJoQjKokga2JCXmGrrQSzO3MgAvs25hDFYeE11hZoL6uoAHD2A==";
        };
        _i2BUIo8k = {
            "id" = "i2BUIo8k";
            "file" = "daffas_arsenal-3.8.0.1.jar";
            "hash" = "sha512-mlddKRvenB8vEQF8j4ytkkl2QPbP2NGVJROvhRCfxzDZ8QTUNFGx7HEM/YH80oMby48J2KCuXg+wNNQYtLcw6Q==";
        };
        _l77ZM81L = {
            "id" = "l77ZM81L";
            "file" = "daffasarsenal-3.8.0.2_neoforge.jar";
            "hash" = "sha512-q5SJH9lC3J1ERMnOsYlJg2zatTGpC0YrLzdt9Tb8W7usQDhU3Y6CmtAxGqxmG/MXGE74zLabv+cTs7ASosmOSQ==";
        };
        _4hBwXEsM = {
            "id" = "4hBwXEsM";
            "file" = "daffas_arsenal-3.8.0.2.jar";
            "hash" = "sha512-4swSpBdqteKopeFgH/1U4+KdMOdeghfctt0jF1+S4MjX8/DwW7MCrSjeMW+XdAL85cg/K4XtbhhNsecK0eZeUQ==";
        };
        _5v5IMF0U = {
            "id" = "5v5IMF0U";
            "file" = "daffasarsenal-3.8.0.3_neoforge.jar";
            "hash" = "sha512-ssteRC+7FNkOeEBfFXfVaoto+f1D6Cy/bmIbO464CrxamVUnEAPFJmyDLEYUfWqt8ttLkG5ISoB9Vl1nRGCl5A==";
        };
        _2ljgpuYp = {
            "id" = "2ljgpuYp";
            "file" = "daffasarsenal-3.8.0.3_neoforge_neofix1.jar";
            "hash" = "sha512-bQdXQ7dGb1orb03sw8sXMBhuvGdcYe4QsBAd/cr5pmTw3YgmOWV9zcNpelu8Ckke2fvbsVAUwGZuC8RS7YzIHg==";
        };
        _zbgx2s1C = {
            "id" = "zbgx2s1C";
            "file" = "daffas_arsenal-4.0.0_neoforge.jar";
            "hash" = "sha512-gPTBshz/3uuLX3N69fMn/ISIGQGFKEo7U5OUWdlxOMFKqMdyvlDtGIAhXmQQsxyVGzlXfe2cJXIfNPo8HSTRDw==";
        };
        _323JeFx2 = {
            "id" = "323JeFx2";
            "file" = "daffas_arsenal-4.0.0.jar";
            "hash" = "sha512-TiVNbwqm1WTeqtnP8lz6eIAjGMRNtbDuc7FcX+kNz9bE7NIbks8TrbiVqDBADqhMTZcZsXWm56cTZ6QvBvXN5w==";
        };
    in {
        "fgnxKCS3" = _fgnxKCS3;
        "NFcGqKpj" = _NFcGqKpj;
        "IeJ9Ksoy" = _IeJ9Ksoy;
        "LfTlZ5BL" = _LfTlZ5BL;
        "XHU8aTt1" = _XHU8aTt1;
        "MGBcW8Hz" = _MGBcW8Hz;
        "aPPP84sO" = _aPPP84sO;
        "WW3ZemhF" = _WW3ZemhF;
        "YwsmGaOx" = _YwsmGaOx;
        "uN3ZIvkK" = _uN3ZIvkK;
        "hvkG4NH4" = _hvkG4NH4;
        "Lj7L9gOI" = _Lj7L9gOI;
        "cXuSc4wu" = _cXuSc4wu;
        "Hj1ixzas" = _Hj1ixzas;
        "53OvtGht" = _53OvtGht;
        "yfQEDy1r" = _yfQEDy1r;
        "ZLdzXnwN" = _ZLdzXnwN;
        "LcCW1gwL" = _LcCW1gwL;
        "R6XMUVkj" = _R6XMUVkj;
        "1Q9ypxVQ" = _1Q9ypxVQ;
        "uPBbwZ6X" = _uPBbwZ6X;
        "L7Tt2nAJ" = _L7Tt2nAJ;
        "i2BUIo8k" = _i2BUIo8k;
        "l77ZM81L" = _l77ZM81L;
        "4hBwXEsM" = _4hBwXEsM;
        "5v5IMF0U" = _5v5IMF0U;
        "2ljgpuYp" = _2ljgpuYp;
        "zbgx2s1C" = _zbgx2s1C;
        "323JeFx2" = _323JeFx2;
        "forge-1.20.1" = _323JeFx2;
        "neoforge-1.21.1" = _zbgx2s1C;
        "pkg-2.0" = _fgnxKCS3;
        "pkg-2.0.1" = _NFcGqKpj;
        "pkg-2.1.0" = _IeJ9Ksoy;
        "pkg-2.1.1" = _LfTlZ5BL;
        "pkg-2.2.0.1" = _XHU8aTt1;
        "pkg-2.3.0" = _MGBcW8Hz;
        "pkg-2.4.0" = _aPPP84sO;
        "pkg-2.5.0" = _WW3ZemhF;
        "pkg-2.5.1" = _YwsmGaOx;
        "pkg-2.6.0" = _uN3ZIvkK;
        "pkg-2.7.0" = _hvkG4NH4;
        "pkg-3.0.0" = _Lj7L9gOI;
        "pkg-3.0.1" = _cXuSc4wu;
        "pkg-3.1.0" = _Hj1ixzas;
        "pkg-3.2.0" = _53OvtGht;
        "pkg-3.3.0" = _yfQEDy1r;
        "pkg-3.4.0" = _ZLdzXnwN;
        "pkg-3.5.0" = _LcCW1gwL;
        "pkg-3.6.0" = _R6XMUVkj;
        "pkg-3.7.1.1" = _1Q9ypxVQ;
        "pkg-3.7.1.2" = _uPBbwZ6X;
        "pkg-3.8.0" = _L7Tt2nAJ;
        "pkg-3.8.0.1" = _i2BUIo8k;
        "pkg-3.8.0.2_neoforge" = _l77ZM81L;
        "pkg-3.8.0.2" = _4hBwXEsM;
        "pkg-3.8.0.3_neoforge" = _5v5IMF0U;
        "pkg-3.8.0.3_neoforge_neofix1" = _2ljgpuYp;
        "pkg-4.0.0_neoforge" = _zbgx2s1C;
        "pkg-4.0.0" = _323JeFx2;
        "default" = _323JeFx2;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "daffasarsenal";
        id = "11K9aTv9";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial 4.0 International";
                shortName = "CC-BY-NC-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}