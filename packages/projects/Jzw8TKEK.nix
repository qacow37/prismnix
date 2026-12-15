{lib, callPackage, ...}:
let
    versions = (let
        _ANQp3y8c = {
            "id" = "ANQp3y8c";
            "file" = "tabfaces-1.0.1.jar";
            "hash" = "sha512-ekBOPT5OUUY3fJQmn5tJktqw0iCk6INemmtS1GEGeCEvkgRmIoz5FU8DZ5P8Iil+Zl8fmjy5hr8vD+OQDU8V6g==";
        };
        _Qe7sCcKl = {
            "id" = "Qe7sCcKl";
            "file" = "tabfaces-1.0.7.jar";
            "hash" = "sha512-F//VML3z18+SRupbSr2Sr5/N4k41NJ9sLHgHv8y3Ml7FH80w5qfO5fxmMHcJJuSEN0Uby+ZyaTsrY6MqeKG6SA==";
        };
        _WzGXAqKf = {
            "id" = "WzGXAqKf";
            "file" = "tabfaces-1.0.8.jar";
            "hash" = "sha512-rousr2ph3RkzEoGyCH9y8oiAsHOAx+1RGuUoM4cZg177Jmy2NBtVcXxHhWIuoxpPrQCYRqvket3NmUpCt0wPPw==";
        };
        _OMDrEoS1 = {
            "id" = "OMDrEoS1";
            "file" = "tabfaces-1.0.9.jar";
            "hash" = "sha512-giEDLabIhg2ESBug5tm5GjWet0mKP1G80MGYYb92rHv+IoH5qVnnBonHBr6Ww1+kvVyCJ66zGnIWrcQ4wewEpg==";
        };
        _pSGXv96a = {
            "id" = "pSGXv96a";
            "file" = "tabfaces-1.0.10.jar";
            "hash" = "sha512-Oz/tqpJpOB4hW7IrlLuQ+20FdnQRq5A5kMcvGbFre8Wis4UBzYhUhlKDNfXkYO6wZCwJqS6o3ImEG6wT6kAX2w==";
        };
        _99MiXr3u = {
            "id" = "99MiXr3u";
            "file" = "tabfaces-1.0.11-rc1.jar";
            "hash" = "sha512-zF1+KIbaI3tBjnA36JyQ7Khrc0cLJcC09o5oF+VG4WIx4xPFzVuoRisjVozBVBQ02TguF2bM7xv5UeBi450OXw==";
        };
        _rsNOhWm3 = {
            "id" = "rsNOhWm3";
            "file" = "tabfaces-1.0.12.jar";
            "hash" = "sha512-r9tTRo8dFtw8R8p5myjGbsfXEI1Snrt+YIV3vtaz0IdP/a0rily3xUlNK4wJ+t1b3hBHR7LtUW/NcMJ/hKpC8w==";
        };
        _DYHXtcbf = {
            "id" = "DYHXtcbf";
            "file" = "tabfaces-1.0.13.jar";
            "hash" = "sha512-cy8WzbcEvqoRJG1HzEmD8ElgSorMdrjOZcTaSvLZb1cdtbNuRUpzVgWHvc+8l7jrcO8+sGZbOTinGIVmJV+7Mg==";
        };
        _i9A4IN8v = {
            "id" = "i9A4IN8v";
            "file" = "tabfaces-1.0.14.jar";
            "hash" = "sha512-RXqiLJIDC13DK2UHDKqorbT/NWMj/bsHLNLrs2gypk0NYBQdSqc+PKW6sdKQ7NKTZADoZYLItwLdraqM4i/47g==";
        };
        _omVwib6u = {
            "id" = "omVwib6u";
            "file" = "tabfaces-1.0.15.jar";
            "hash" = "sha512-IVrRrE6uy69w+Tb1rB+lHTDi75uKAu5+A4Hd5Gy6VmRpY/gZJrwu2ROUSc9zZd8dsLnnS/A6gGajW8OXXX4lMg==";
        };
        _EL1SC2LC = {
            "id" = "EL1SC2LC";
            "file" = "tabfaces-1.0.16.jar";
            "hash" = "sha512-ImB+rRdo3EwVUjXu28tjJDZm7vS69bYYgvSqwffFO4Aymy0/cRdiRStSraLqaOyaAWWRLAsTxouKvGUMWxDE6g==";
        };
    in {
        "ANQp3y8c" = _ANQp3y8c;
        "Qe7sCcKl" = _Qe7sCcKl;
        "WzGXAqKf" = _WzGXAqKf;
        "OMDrEoS1" = _OMDrEoS1;
        "pSGXv96a" = _pSGXv96a;
        "99MiXr3u" = _99MiXr3u;
        "rsNOhWm3" = _rsNOhWm3;
        "DYHXtcbf" = _DYHXtcbf;
        "i9A4IN8v" = _i9A4IN8v;
        "omVwib6u" = _omVwib6u;
        "EL1SC2LC" = _EL1SC2LC;
        "forge-1.7.10" = _EL1SC2LC;
        "pkg-1.0.1" = _ANQp3y8c;
        "pkg-1.0.7" = _Qe7sCcKl;
        "pkg-1.0.8" = _WzGXAqKf;
        "pkg-1.0.9" = _OMDrEoS1;
        "pkg-1.0.10" = _pSGXv96a;
        "pkg-1.0.11-rc1" = _99MiXr3u;
        "pkg-1.0.12" = _rsNOhWm3;
        "pkg-1.0.13" = _DYHXtcbf;
        "pkg-1.0.14" = _i9A4IN8v;
        "pkg-1.0.15" = _omVwib6u;
        "pkg-1.0.16" = _EL1SC2LC;
        "default" = _EL1SC2LC;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tabfaces";
        id = "Jzw8TKEK";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}