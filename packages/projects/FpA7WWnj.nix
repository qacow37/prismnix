{lib, callPackage, ...}:
let
    versions = (let
        _4eATqLkG = {
            "id" = "4eATqLkG";
            "file" = "tekst-1.0.0.jar";
            "hash" = "sha512-pORCAKoQ1GdheW/5ehwfQXEZrA7/0iezrK5miFEGRgypiR6UeHfClbN3lpXe7tcwbxy84uUvMaIknTe3H5vsNg==";
        };
        _xdlxfmOz = {
            "id" = "xdlxfmOz";
            "file" = "tekst-1.0.0.jar";
            "hash" = "sha512-W09YFdLXSzUirLe3pf2YecDEq2/pQi9ZlbpCoXr6O4oBdd1i/JsoITUSG8bEhrpWb1EcBju6DxDQeiSyLdMGhg==";
        };
        _KVPAjOeB = {
            "id" = "KVPAjOeB";
            "file" = "tekst-1.0.0.jar";
            "hash" = "sha512-lWkQt4XdbEbPbvOB0yo9JdEcUpIUQXnMAqU0h20mkPhMgZrmH1749PUu+BZ9sITvLXOiJBV3TSsiYYjQjYK3GQ==";
        };
        _j6FxF5gR = {
            "id" = "j6FxF5gR";
            "file" = "tekst-1.0.0.jar";
            "hash" = "sha512-kOo8Uw0SLo9UfpiiQlInUx85BBOIyxaR1pHGKDO///qSZFCFEWPIBcJzZmCiWZuPaDsAuq+ahbNpVcMJCwzsSQ==";
        };
        _bp71ZYYa = {
            "id" = "bp71ZYYa";
            "file" = "tekst-1.0.0.jar";
            "hash" = "sha512-MPeCZ/rpt6qlMFFJAPQlhzylqRg6nJ0SLA/NGQ/6hdds6JwDIjj8CTFxQTGlOXOxMts2iT705wEbNUthiiD0pA==";
        };
        _nWzcBrhW = {
            "id" = "nWzcBrhW";
            "file" = "tekst-2.0.0+1.21.10.jar";
            "hash" = "sha512-aAGljdwgo+sK6T3RCAVIQ3kfs5xFTQ/RTyyhf335eT9MX01c6ZGtdYrT8QgmwInvQDVxPYGNjxS9sm3BIAIRog==";
        };
        _zJWLYgSb = {
            "id" = "zJWLYgSb";
            "file" = "tekst-2.0.0+1.21.11.jar";
            "hash" = "sha512-NaXbJyOYdR+1ZyRo6xKYXsrMCzFgkXbJ1O41ptTQ5B+dOyI1+4gZcqecyd74YWdo/M8XDSN2uixfQFQExVQjZw==";
        };
        _2VcVqWj3 = {
            "id" = "2VcVqWj3";
            "file" = "tekst-2.0.0+26.1.jar";
            "hash" = "sha512-1fnIDKFJJLvjgbTvfQHt9wlkZKiGWm9+TTIXtZ6AnuRpi7g2moNaay9b0S8fHesj7VJppBhwiY1skTWj0NfjeA==";
        };
        _k4HTUvaL = {
            "id" = "k4HTUvaL";
            "file" = "tekst-2.0.0+26.2.jar";
            "hash" = "sha512-w4zD6QDM+aaORGl5HuiKqAf2b7OmNvV9xRU9Ta0SIc7yw59pqVT4pTsojFvRzd9y7k4vlTkRIlTVOMNEREzHGQ==";
        };
        _LVdcTKWq = {
            "id" = "LVdcTKWq";
            "file" = "tekst-2.0.0+26.3.jar";
            "hash" = "sha512-rKpuCaLgfkmHBetqLnZCjMxp/8H9OMDcad2/wZ5P/FCx8Bwkg3WNof28gpEMMAl8V2L6Vtlhxvfg3l7sjs7lHQ==";
        };
        _RBaexpr3 = {
            "id" = "RBaexpr3";
            "file" = "tekst-2.1.0+1.21.10.jar";
            "hash" = "sha512-LznPpRUKAAN5OrWNDnqsPgdL8VEqnJzlbRp7Ay55r1hu/3v1GvicMjoGCYMMbiKVc3T8rUfpyw1MbDzovxCHcg==";
        };
        _sjyGVRlG = {
            "id" = "sjyGVRlG";
            "file" = "tekst-2.1.0+1.21.11.jar";
            "hash" = "sha512-OKWl8CCXo4tqGHxfvOQwHHR2ticKQuSh2JrTo2jTVCFbGkxT0dM2+xNL86Xd2ZxL1cA0GpDAXq5CoGFZIQb/2g==";
        };
        _pbkmdKNW = {
            "id" = "pbkmdKNW";
            "file" = "tekst-2.1.0+26.1.jar";
            "hash" = "sha512-YoLNDEc/6FRa8dQKKx2lFSD1lzaEtSszZHXvO9NFqDZFYOzL8susz55kJ7HpD2u83qDYEA7H/wu7tSQ5uFYgPw==";
        };
        _lo9kBGte = {
            "id" = "lo9kBGte";
            "file" = "tekst-2.1.0+26.2.jar";
            "hash" = "sha512-AhbkVJIV2X6jWgk8IAVY+WPS3NkeexKYoPS9ixROcRbs9PBYIc7liwZw0PhQoXTfVKegSzkH7vls6K4AR0XDpQ==";
        };
        _BL4qK1hc = {
            "id" = "BL4qK1hc";
            "file" = "tekst-2.1.0+26.3.jar";
            "hash" = "sha512-YN7Df2vz+26FR9waW9RoKv5YcDQG5mAxLmbRCIgGW6qOWOzR0Jk8lAMvxj4sIRs18Nrg/ZaakWCh3oysxBlzTg==";
        };
        _rsmg6hfP = {
            "id" = "rsmg6hfP";
            "file" = "tekst-2.2.0+1.21.10.jar";
            "hash" = "sha512-jGZhQmqzX/WG6oYGQEHbHsh7h8GQm7BwecZf/kDgUytFUKJ4kaKIrz3sGJYoFMhaI84duGdGF+7adsJe2/eKlA==";
        };
        _hfVduk3f = {
            "id" = "hfVduk3f";
            "file" = "tekst-2.2.0+1.21.11.jar";
            "hash" = "sha512-jrwbvc0Fx8/fT8XUKlENMOJxWFikpGyNL1IazZgCE+XZr62xfs3dnvVrH26UigoGyMeWv02vmcxVCOzo9SukoA==";
        };
        _c12GyLgO = {
            "id" = "c12GyLgO";
            "file" = "tekst-2.2.0+26.1.jar";
            "hash" = "sha512-EWIITqr7wWpbaokaPcaE2QNFOBKi0iaH22jVxXJhgOMHJ0o4Uchf3opkxERnt8gGlwsXmslBaEt/Tn1bIWTFQQ==";
        };
        _315C5NbY = {
            "id" = "315C5NbY";
            "file" = "tekst-2.2.0+26.2.jar";
            "hash" = "sha512-3T5uBY6wG9IMVeZK0cMWMxpCUTBQyFYLUK2IBtYORpPwYSecGCttkXqClTPspSjDvCzldRuR44g6h6/mrB1CEA==";
        };
        _SjnCA4YD = {
            "id" = "SjnCA4YD";
            "file" = "tekst-2.2.0+26.3.jar";
            "hash" = "sha512-uXRacbhYvrdQHa95hOlo44yOKN45bJa8up9wKUn7ItMn5MBlziCmS9AGB1sPGIMg9gAEUgnn5A0U1hTRcAFHXw==";
        };
        _J5fkJ5fO = {
            "id" = "J5fkJ5fO";
            "file" = "tekst-2.3.0+1.21.10.jar";
            "hash" = "sha512-EnpEONm8EOye0nW7MdrFhksb3+5syTf5FP+mxWNYrZ1+jU9a0366RSnigoShzouY9dS6eyLWssPIffxf71O1iA==";
        };
        _OXFIjPZL = {
            "id" = "OXFIjPZL";
            "file" = "tekst-2.3.0+1.21.11.jar";
            "hash" = "sha512-UyEeQAJnVMQTEJ2YdQKo8PgSp9pRe2oU0DkmlB09b9UxsepF/60zyo6Zn9YegJrk0GFe0nazpDISR5z/OSZIBg==";
        };
        _3xopv2G3 = {
            "id" = "3xopv2G3";
            "file" = "tekst-2.3.0+26.1.jar";
            "hash" = "sha512-iDp6Il1avf8xe4OcBeUtqayBBWWvZJdOET4ims+709ae0UwyFviNZ2H5oapQQcHTl/hSE/A9I0OR6uHYW4+BrQ==";
        };
        _lWRZX4bD = {
            "id" = "lWRZX4bD";
            "file" = "tekst-2.3.0+26.2.jar";
            "hash" = "sha512-lrAMYBXbvPBQAQEaB2VNvAVLJA+1RrPUpVMFoOIpFU+bijCdiIG/RVVu8dJeCZ0m1tWeZW3t472r5DH7DUEGMQ==";
        };
        _jt3YgTi8 = {
            "id" = "jt3YgTi8";
            "file" = "tekst-2.3.0+26.3.jar";
            "hash" = "sha512-e2JvHQf0ORUvktnSY9J0a7aGTNfQ49dDnQU6bWA33OM3TCWVaEh0Oc3C9i64fJhP80bonlXSw6IGQlqjOGeEyw==";
        };
        _rt42wbTy = {
            "id" = "rt42wbTy";
            "file" = "tekst-2.3.0+26.4.jar";
            "hash" = "sha512-e6tkp8B9skaylNAdOOwX1TA5fZixrlSct9SdbkurjpKtdxh30LwOgwdjl6wSSkHuSZyCWdfmXCPiXSkRVj9wtw==";
        };
        _82Zwmlqp = {
            "id" = "82Zwmlqp";
            "file" = "tekst-2.4.0+1.21.10.jar";
            "hash" = "sha512-5fF+3c6DBvc6lkeLZ1g0s32eu7eZNBL21UC1e5dOUf5eb1TV820D02B1vCukVNHjkH3XYLw42KSeLdD5x7Pxmg==";
        };
        _9HcF2FqT = {
            "id" = "9HcF2FqT";
            "file" = "tekst-2.4.0+1.21.11.jar";
            "hash" = "sha512-cKRIxyW8pXHf7RYHyha/BBou3e91API1JKtiFqtir1DREHCxnXhfEitTZGSuZPaULIKRXqvLD3Wdu1SMXcwxLA==";
        };
        _ck0K9rRL = {
            "id" = "ck0K9rRL";
            "file" = "tekst-2.4.0+26.1.jar";
            "hash" = "sha512-1MnU6ddK/D+ECkOtPlg37qZXINAwmQuNYlKABfs9SyUFmGuP4dmsL3TTbpE2LLsD4O7u4O7BT7+LI9rKGVsO4A==";
        };
        _uD9vBrd5 = {
            "id" = "uD9vBrd5";
            "file" = "tekst-2.4.0+26.2.jar";
            "hash" = "sha512-F1U/gp30YSkSC5wOX7PvizYbZ4EXUSkqcIqAjpO7XVaeodIgQjW07MV/y2MF7WyeXkhTMI9IJtZ8osLMBYLGrA==";
        };
        _3PIjuUY3 = {
            "id" = "3PIjuUY3";
            "file" = "tekst-2.4.0+26.3.jar";
            "hash" = "sha512-GHrh9ymu5wuNmm6uYzZhuIWw38l4xMyXPduoBwJbaPHMxNep8/Weic3W11iRkQe/DaeIDzyJ9MM6aKrDhxH4GQ==";
        };
        _RY1LmnHq = {
            "id" = "RY1LmnHq";
            "file" = "tekst-2.4.0+26.4.jar";
            "hash" = "sha512-y/70SOBiNR4qksQVwPOcYT124vzBLuxEAal+hNp+3bZRyi8j3E5wcCuZDVWmx6vkEBN2dOOkl7amz+dWGhlFsA==";
        };
    in {
        "4eATqLkG" = _4eATqLkG;
        "xdlxfmOz" = _xdlxfmOz;
        "KVPAjOeB" = _KVPAjOeB;
        "j6FxF5gR" = _j6FxF5gR;
        "bp71ZYYa" = _bp71ZYYa;
        "nWzcBrhW" = _nWzcBrhW;
        "zJWLYgSb" = _zJWLYgSb;
        "2VcVqWj3" = _2VcVqWj3;
        "k4HTUvaL" = _k4HTUvaL;
        "LVdcTKWq" = _LVdcTKWq;
        "RBaexpr3" = _RBaexpr3;
        "sjyGVRlG" = _sjyGVRlG;
        "pbkmdKNW" = _pbkmdKNW;
        "lo9kBGte" = _lo9kBGte;
        "BL4qK1hc" = _BL4qK1hc;
        "rsmg6hfP" = _rsmg6hfP;
        "hfVduk3f" = _hfVduk3f;
        "c12GyLgO" = _c12GyLgO;
        "315C5NbY" = _315C5NbY;
        "SjnCA4YD" = _SjnCA4YD;
        "J5fkJ5fO" = _J5fkJ5fO;
        "OXFIjPZL" = _OXFIjPZL;
        "3xopv2G3" = _3xopv2G3;
        "lWRZX4bD" = _lWRZX4bD;
        "jt3YgTi8" = _jt3YgTi8;
        "rt42wbTy" = _rt42wbTy;
        "82Zwmlqp" = _82Zwmlqp;
        "9HcF2FqT" = _9HcF2FqT;
        "ck0K9rRL" = _ck0K9rRL;
        "uD9vBrd5" = _uD9vBrd5;
        "3PIjuUY3" = _3PIjuUY3;
        "RY1LmnHq" = _RY1LmnHq;
        "fabric-1.21.1" = _4eATqLkG;
        "fabric-1.21" = _xdlxfmOz;
        "fabric-1.20.4" = _KVPAjOeB;
        "fabric-1.20.1" = _j6FxF5gR;
        "fabric-1.19.4" = _bp71ZYYa;
        "fabric-1.21.10" = _82Zwmlqp;
        "fabric-1.21.11" = _9HcF2FqT;
        "fabric-26.1.2" = _ck0K9rRL;
        "fabric-26.1.1" = _ck0K9rRL;
        "fabric-26.1" = _ck0K9rRL;
        "fabric-26.2" = _uD9vBrd5;
        "fabric-26.3" = _3PIjuUY3;
        "fabric-26.4" = _RY1LmnHq;
        "pkg-1.0.0" = _bp71ZYYa;
        "pkg-2.0.0+1.21.10" = _nWzcBrhW;
        "pkg-2.0.0+1.21.11" = _zJWLYgSb;
        "pkg-2.0.0+26.1" = _2VcVqWj3;
        "pkg-2.0.0+26.2" = _k4HTUvaL;
        "pkg-2.0.0+26.3" = _LVdcTKWq;
        "pkg-2.1.0+1.21.10" = _RBaexpr3;
        "pkg-2.1.0+1.21.11" = _sjyGVRlG;
        "pkg-2.1.0+26.1" = _pbkmdKNW;
        "pkg-2.1.0+26.2" = _lo9kBGte;
        "pkg-2.1.0+26.3" = _BL4qK1hc;
        "pkg-2.2.0+1.21.10" = _rsmg6hfP;
        "pkg-2.2.0+1.21.11" = _hfVduk3f;
        "pkg-2.2.0+26.1" = _c12GyLgO;
        "pkg-2.2.0+26.2" = _315C5NbY;
        "pkg-2.2.0+26.3" = _SjnCA4YD;
        "pkg-2.3.0+1.21.10" = _J5fkJ5fO;
        "pkg-2.3.0+1.21.11" = _OXFIjPZL;
        "pkg-2.3.0+26.1" = _3xopv2G3;
        "pkg-2.3.0+26.2" = _lWRZX4bD;
        "pkg-2.3.0+26.3" = _jt3YgTi8;
        "pkg-2.3.0+26.4" = _rt42wbTy;
        "pkg-2.4.0+1.21.10" = _82Zwmlqp;
        "pkg-2.4.0+1.21.11" = _9HcF2FqT;
        "pkg-2.4.0+26.1" = _ck0K9rRL;
        "pkg-2.4.0+26.2" = _uD9vBrd5;
        "pkg-2.4.0+26.3" = _3PIjuUY3;
        "pkg-2.4.0+26.4" = _RY1LmnHq;
        "default" = _RY1LmnHq;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tekst";
        id = "FpA7WWnj";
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