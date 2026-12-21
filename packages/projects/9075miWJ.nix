{lib, callPackage, ...}:
let
    versions = (let
        _gNy7z8SV = {
            "id" = "gNy7z8SV";
            "file" = "The-Error-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-57i0x7eTUoRcN126SexKJ/9aOZhgItxoAV3odTTHM8n5vtaajlfTg2is3POWFE37bzf66NqVX/AiSfWwZg4M4w==";
        };
        _A2YHfaBH = {
            "id" = "A2YHfaBH";
            "file" = "the-error-2.0-Beta-forge-1.20.1.jar";
            "hash" = "sha512-76t4c5k3AlsStF5JZSs8KcdULJIF7rLkebI0msdHOrTNmCHHO04V4b6PQuA+8DxnbKiL0eiWRLPVcWOv3SVobQ==";
        };
        _fF998vlr = {
            "id" = "fF998vlr";
            "file" = "theerror-2.0-Release-forge-1.20.1.jar";
            "hash" = "sha512-xbmq5XolacsxzdmVa67ZmD6Fn50h0SPjnV/rFr/bKbtNlmcx2H409f32hb9CVFfaBENOdN4IFy1TuYr0oE/ARQ==";
        };
        _pm0XH4RE = {
            "id" = "pm0XH4RE";
            "file" = "theerror-2.1-forge-1.20.1.jar";
            "hash" = "sha512-2AJ+7gjGXrP9d0mdi4pEw7P1lgymiRSxhX8C/4auSORxsSopLmr7hIGxgWboFc0gUxay+aMIPUmDlAlzx9HUWA==";
        };
        _kFcroKsw = {
            "id" = "kFcroKsw";
            "file" = "theerror-bugfix1-forge-1.20.1.jar";
            "hash" = "sha512-GjmpOv16ysM11HyX6iMv6hl4JJ4oImQWjTrE44kxb7aqrD4tQs2knrBvAiimlNGuSkPeX4VVLSZ+F5TQyJk1WQ==";
        };
        _CwE4Lzqf = {
            "id" = "CwE4Lzqf";
            "file" = "theerror-2.2-forge-1.20.1.jar";
            "hash" = "sha512-LoO1Mf3S/hZph0vvbDRSKLzfwesaJQO2vgZmNIF9z7JGxEsoCnEEyX3F6yYJLc9M/PTDJHDxn9W3Ot7OVu52tQ==";
        };
        _uWQaW4NR = {
            "id" = "uWQaW4NR";
            "file" = "theerror-2.3-forge-1.20.1.jar";
            "hash" = "sha512-qLn7lSvdZh2RyHCMB9wkDKyOD8zrcJaDbxxIy8SBf1fXCL0cX0pQHAmmFal4dJtxPujNiqTR/4NylYp1hnalhA==";
        };
        _MqHpQHXp = {
            "id" = "MqHpQHXp";
            "file" = "theerror-2.3-neoforge-1.21.8.jar";
            "hash" = "sha512-PSymqZ5LxF9a1BMBDHn2XJIWxIryjvxgZqGzHR/+oetesR5OuTbtZE7HoV1xWMnGstJRltC0prQk6lIHJv4T2w==";
        };
        _8rDYqFwq = {
            "id" = "8rDYqFwq";
            "file" = "theerror-2.4-forge-1.20.1.jar";
            "hash" = "sha512-lv3vKA/RXboFjoIuVtntHhhjkCy0fmmDCrJZT3dMItQR0uYv0mNHS9320lkzHJkwYZZjYbv4qaMRwf8otlteZw==";
        };
        _pwODaSm3 = {
            "id" = "pwODaSm3";
            "file" = "theerror-2.4-neoforge-1.21.8.jar";
            "hash" = "sha512-nXZleuS1A31mpFPng/4c1SXozeBqCqhlKw3jMEyyhFvDWS6+GTEecOG9RLmlrtxkrwgCPvEFEboX0ITiomuA7g==";
        };
        _e7tZSPjr = {
            "id" = "e7tZSPjr";
            "file" = "theerror-2.5-forge-1.20.1.jar";
            "hash" = "sha512-wiCl+S2YQrm/uLrrNLPMuiVMgTl1U3XjwlfwjeUvHAAsZK/wEpc/XCnf0wMtWOA0bcwVeeYuqHgFnEch9acatQ==";
        };
        _jaEmt9IM = {
            "id" = "jaEmt9IM";
            "file" = "theerror-2.5bugfix1-forge-1.20.1.jar";
            "hash" = "sha512-Gkjt98OLkAWcj2vmzJMs5X8SJgdwQyTBS6UHdVuemCK7Ej0Uc/Ze7iVoRSj41b4uUqBwqeeK0ORy4YrtS3dLoA==";
        };
        _YOtry3Yc = {
            "id" = "YOtry3Yc";
            "file" = "theerror-2.5bugfix2-forge-1.20.1.jar";
            "hash" = "sha512-L5pZ6lxYNWcQg02o1z9faVMpCv4vZFi/boplnZ74nsUhBqZIvnGDPzCs2gJFA6IU4dTplaohAczx4a3LaYkIMw==";
        };
        _mpc03Y2y = {
            "id" = "mpc03Y2y";
            "file" = "theerror-2.6-forge-1.20.1.jar";
            "hash" = "sha512-nyK6Mwz4Gq9/0tPRkltYXQedUjA5OmuJFF9HYIkarrCpLCegJtSUWWFeaYY2H3K3CTayAXFLu0LxKItJm/PgTw==";
        };
        _LITkSb7L = {
            "id" = "LITkSb7L";
            "file" = "theerror-2.7-forge-1.20.1.jar";
            "hash" = "sha512-gAMqfTLEX5RgLWHoGbmTR8dDIiUpDyq/ox9PMDTF/pjS4PCfKR7O7LP2Hp0Pf2V9xHBf2AQU8lp4GLgbLNILGg==";
        };
        _EU4St3Lw = {
            "id" = "EU4St3Lw";
            "file" = "theerror-2.7.1-forge-1.20.1.jar";
            "hash" = "sha512-JZ1xQzp9goL2jxIzZBtKRc7qGaWjLnCZyIc0EhAcb7GrlU0v57exguszviARrum9Kz/Z9bELKvgwtkxX4zaxPg==";
        };
        _4QBf0Vcd = {
            "id" = "4QBf0Vcd";
            "file" = "theerror-3.0-forge-1.20.1.jar";
            "hash" = "sha512-7/Oan4Kv6hL822w0nlASLnXkEO31uSULOH0ivzUYzoRSSvwQTtODuYYLrPsXkfdIxZN4VKdMoP7uNjA/k3mYZQ==";
        };
        _Taq1VOz4 = {
            "id" = "Taq1VOz4";
            "file" = "theerror-3.0-Port-neoforge-1.21.1.jar";
            "hash" = "sha512-ORzrsy2m5zgSR0JGfJ+9aDyh69c8fT7Pr1G1Zb3BEX0HIzRaT3fPtVH0La+O2T+f+Qxy8zsVWlsamSyoX7r6lg==";
        };
        _5wkcXAt9 = {
            "id" = "5wkcXAt9";
            "file" = "theerror-3.0.1-forge-1.20.1.jar";
            "hash" = "sha512-91bMr5JHa2HryX9Mbxr7ZdO6+1C9ETJxosxo/164UhviupKkk93pINLNXCVzDfdYiGfXa13RyhEYmUm0M9N62g==";
        };
        _JWsbP7LC = {
            "id" = "JWsbP7LC";
            "file" = "theerror-3.0.1-Port-neoforge-1.21.1.jar";
            "hash" = "sha512-/U3czd/fVjx9RCrO2PtpsEsm+j/XoZjSiR/XJ4XJqYHDWA4ER4jJHjTmlNSoWU5w2/5oGDlJot2PM15o2yzRHA==";
        };
        _DN0baot2 = {
            "id" = "DN0baot2";
            "file" = "theerror-3.0.1-fabric-1.20.1.jar";
            "hash" = "sha512-VlMM0uQ47AK1YzU+tsHirAgFDt1t8H1TJStgIBLYtJROd3qaEMz3lQG4BD+ywlWdli8IQ68LpUMYXc15/neqFg==";
        };
        _scm5Ahit = {
            "id" = "scm5Ahit";
            "file" = "theerror-4.jar";
            "hash" = "sha512-tY2SBR8yBzAbZm2dinBaEPkknzTgQDIZOcMKlkQIjpBNm84xucY1In3RImPPKdwUR7zgZM78jt/8yTLt0hlN0w==";
        };
        _NmOvVZga = {
            "id" = "NmOvVZga";
            "file" = "TheError-4.0-Fabric-1.20.1.jar";
            "hash" = "sha512-MNSydfW5HKtKInHk+ivroztgUcErYUxE71q8Yom2ap59Dng7wDfobpGnSx03Bp1GVyETSKYcFCXHKDutxs+GLg==";
        };
        _tOovBi0h = {
            "id" = "tOovBi0h";
            "file" = "TheError-4.0-NeoForge-1.21.1.jar";
            "hash" = "sha512-PHEgI1Ur1/UlAl84YOMMk2f0iebs+bdlE1BV4VcYAvW6sRaqfPupqrH9O2fhTo1XbbHVgrz0oLW7xz9PAhUXZQ==";
        };
        _sEArpJ2y = {
            "id" = "sEArpJ2y";
            "file" = "TheError-4.0-Fabric-1.20.1.jar";
            "hash" = "sha512-PnauYl3iRJm0zG3ysKFBd5KuwjE/A5msEeMwUOsuNQbXYSZtLeCA8X1SI0u+cVDP4EZKgKnJ6K2yF/aTa0edug==";
        };
        _Ov6FzYlF = {
            "id" = "Ov6FzYlF";
            "file" = "theerror-5.0.jar";
            "hash" = "sha512-N9Sw0gNp6phgjPVVjeCgl+m3JxqY9FunLO9jPqNnLlMBhUaiE96Yxf+tKqTSl5gLyM8wjzwTf8sf1Q2ha+kd2A==";
        };
    in {
        "gNy7z8SV" = _gNy7z8SV;
        "A2YHfaBH" = _A2YHfaBH;
        "fF998vlr" = _fF998vlr;
        "pm0XH4RE" = _pm0XH4RE;
        "kFcroKsw" = _kFcroKsw;
        "CwE4Lzqf" = _CwE4Lzqf;
        "uWQaW4NR" = _uWQaW4NR;
        "MqHpQHXp" = _MqHpQHXp;
        "8rDYqFwq" = _8rDYqFwq;
        "pwODaSm3" = _pwODaSm3;
        "e7tZSPjr" = _e7tZSPjr;
        "jaEmt9IM" = _jaEmt9IM;
        "YOtry3Yc" = _YOtry3Yc;
        "mpc03Y2y" = _mpc03Y2y;
        "LITkSb7L" = _LITkSb7L;
        "EU4St3Lw" = _EU4St3Lw;
        "4QBf0Vcd" = _4QBf0Vcd;
        "Taq1VOz4" = _Taq1VOz4;
        "5wkcXAt9" = _5wkcXAt9;
        "JWsbP7LC" = _JWsbP7LC;
        "DN0baot2" = _DN0baot2;
        "scm5Ahit" = _scm5Ahit;
        "NmOvVZga" = _NmOvVZga;
        "tOovBi0h" = _tOovBi0h;
        "sEArpJ2y" = _sEArpJ2y;
        "Ov6FzYlF" = _Ov6FzYlF;
        "forge-1.20.1" = _Ov6FzYlF;
        "neoforge-1.21.8" = _pwODaSm3;
        "neoforge-1.21.1" = _tOovBi0h;
        "fabric-1.20.1" = _sEArpJ2y;
        "pkg-1.0.0" = _gNy7z8SV;
        "pkg-2.0.0" = _A2YHfaBH;
        "pkg-2.0" = _fF998vlr;
        "pkg-2.1" = _pm0XH4RE;
        "pkg-2.1.1" = _kFcroKsw;
        "pkg-2.2" = _CwE4Lzqf;
        "pkg-2.3" = _MqHpQHXp;
        "pkg-2.4" = _pwODaSm3;
        "pkg-2.5" = _e7tZSPjr;
        "pkg-2.5.1" = _jaEmt9IM;
        "pkg-2.5.2" = _YOtry3Yc;
        "pkg-2.6" = _mpc03Y2y;
        "pkg-2.7" = _LITkSb7L;
        "pkg-2.7.1" = _EU4St3Lw;
        "pkg-3.0" = _4QBf0Vcd;
        "pkg-3.0-Port" = _Taq1VOz4;
        "pkg-3.0.1" = _DN0baot2;
        "pkg-3.0.1-Port" = _JWsbP7LC;
        "pkg-4" = _scm5Ahit;
        "pkg-4.0" = _sEArpJ2y;
        "pkg-5.0" = _Ov6FzYlF;
        "default" = _Ov6FzYlF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "the-error-(horror)";
        id = "9075miWJ";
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