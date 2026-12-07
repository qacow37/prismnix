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
        "fabric-1.21.1" = _4eATqLkG;
        "fabric-1.21" = _xdlxfmOz;
        "fabric-1.20.4" = _KVPAjOeB;
        "fabric-1.20.1" = _j6FxF5gR;
        "fabric-1.19.4" = _bp71ZYYa;
        "fabric-1.21.10" = _rsmg6hfP;
        "fabric-1.21.11" = _hfVduk3f;
        "fabric-26.1.2" = _c12GyLgO;
        "fabric-26.1.1" = _c12GyLgO;
        "fabric-26.1" = _c12GyLgO;
        "fabric-26.2" = _315C5NbY;
        "fabric-26.3" = _SjnCA4YD;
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
        "default" = _SjnCA4YD;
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