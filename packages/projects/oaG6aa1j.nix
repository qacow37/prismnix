{lib, callPackage, ...}:
let
    versions = (let
        _mipFnocV = {
            "id" = "mipFnocV";
            "file" = "Kleiders Custom Renderer API 5.4.0 1.16.5.jar";
            "hash" = "sha512-xpQLgNRln/YlEZdj09QRNOqtvXWJ0tdW0Uc8+Rb3Np++46gzZA5k35dfKrkylc5pmQ5u0NXt1DqV8OjeUr71Ow==";
        };
        _OBh4mDWB = {
            "id" = "OBh4mDWB";
            "file" = "Kleiders Custom Renderer API 5.4.0 1.18.2.jar";
            "hash" = "sha512-G+GrJTAdeVpYtg8PwgxDkQog2rCyAjSUY933I/V9EmesS86cM7x7pW56ECYlcoIC+0JX8vLZm6nQWfznCfqiDA==";
        };
        _D4CG8uhB = {
            "id" = "D4CG8uhB";
            "file" = "Kleiders Custom Renderer API 5.4.0 1.19.2.jar";
            "hash" = "sha512-pLkCRMeEaDFBJ/tYYAoA9v0R9yGlXUEcHnK+Ep6xS0PKiPSnH+uVklLTu0+0ueomVojCny5xGCCY2yvlABCgJg==";
        };
        _J5oaoBYS = {
            "id" = "J5oaoBYS";
            "file" = "Kleiders Custom Renderer API 5.5.0 1.19.4.jar";
            "hash" = "sha512-uvbRjyVV99dv4px0pu8PdfZq3GPKxEjaZZR5ewD4VUm5LGN+AgSahLwVpqN/Vv9NvAEjrx0VJCxBRkdFCI1zcA==";
        };
        _k7NiKpoF = {
            "id" = "k7NiKpoF";
            "file" = "Kleiders Custom Renderer API 5.5.1 1.20.1.jar";
            "hash" = "sha512-Bwe8aD7TSvUtZ1k3RQ8JdeBE8S/5mHM8TxzByI53RW1kolxCK3rVNtOEEZzkiV/LGQWn12ggRl3Zjcp4iAQJJA==";
        };
        _d82vZbdX = {
            "id" = "d82vZbdX";
            "file" = "Kleiders Custom Renderer API 6.0.0 1.20.4.jar";
            "hash" = "sha512-M2XH64mp+ruZYz5OIA6WytFynulXUv5gTtu69xlVmHAjPa85wp16k8xIcIAOCCDzlUEteu9HXmnOOHI4ZaDoeA==";
        };
        _eJkmAgyE = {
            "id" = "eJkmAgyE";
            "file" = "Kleiders Custom Renderer API 7.0.0 1.20.1.jar";
            "hash" = "sha512-bQ05RZH3Lom/W0lOLn7d0G2T4VbLZDejH2GVjKgsGYbkwG2bM5sjAxBqOvp+6WLYGPhyyutvRAH49+cUl0hqFQ==";
        };
        _owYvmGZ7 = {
            "id" = "owYvmGZ7";
            "file" = "Kleiders Custom Renderer API 7.2.0 1.20.1.jar";
            "hash" = "sha512-Dvc2HTiTk4wyxZXWeI2yuBHm2ai+c5Bd3uosCREvQE/uBxzu0+nx1342El0WUZhpSsUIda+jqLCeb9D+psrzVg==";
        };
        _RetNOzdq = {
            "id" = "RetNOzdq";
            "file" = "Kleiders Custom Renderer API 7.2.0 1.21.1.jar";
            "hash" = "sha512-1n2W1vhS2tCwPy5wsdPErCF3oZLRkjvP6/dRHNivO/hAa6i75es9tm3FqQwrAUumiMK7R9MDyoTKpW7El5dxQw==";
        };
        _BGLTDjUe = {
            "id" = "BGLTDjUe";
            "file" = "kleiders_custom_renderer-7.3.0-forge-1.20.1.jar";
            "hash" = "sha512-B5lHbT2kGo8Usiq9fPMxUvL5BIMk5rRIacHwz/+JHlc/cR1Sty3WlrowNiz2zqQ7SaL25oCHmpcFrCun9BeLeg==";
        };
        _v8MKqtKg = {
            "id" = "v8MKqtKg";
            "file" = "kleiders_custom_renderer-7.4.0-forge-1.20.1.jar";
            "hash" = "sha512-I3v8zax1796NSP5sIaYVixJ2/Ud+YI9/w4x/5J55AuXCiIWT7dKdP1EgzP0eWH/99YZEXU3LK38T9mUBYDbjwQ==";
        };
        _u7GegV7U = {
            "id" = "u7GegV7U";
            "file" = "kleiders_custom_renderer-7.4.1-forge-1.20.1.jar";
            "hash" = "sha512-kVH/GimcvEWUUvPUiohWiYKTqCdu2q6FgsD7nDEnFTrZrwbYhDECFn/LKkaOEy2nGuHb68OMPDADN/fosCf8SA==";
        };
        _Ph474tRs = {
            "id" = "Ph474tRs";
            "file" = "Kleiders Custom Renderer API 6.0.0 1.16.5.jar";
            "hash" = "sha512-Urm/IRpYGCeK11SaM9r8oG/o6rheCpopdygCy9PWGcxwXmDO9TKkn7kaIh525CjxXFcOimo5etjhvKOzOHlFAA==";
        };
        _ApeXB49b = {
            "id" = "ApeXB49b";
            "file" = "Kleiders Custom Renderer API 6.0.0 1.18.2.jar";
            "hash" = "sha512-AtClF9KWXEqQEsvIpg3WAbl9hKRe5Z4LAieGugJMRaMjyDIl2k51hnIzHpJzurAMpsxTwbpOlKUFgeIELoQrSg==";
        };
        _ftg1R1Ax = {
            "id" = "ftg1R1Ax";
            "file" = "Kleiders Custom Renderer API 6.0.0 1.19.2.jar";
            "hash" = "sha512-meoCsBo4U1sXzuhij8kN4pDN+JepXB7RHaQyOXOxe7JHJLWMaPNcfVh60W2DGaWbFAZht3vtHI/+LSRKb0zYCg==";
        };
        _Fg7mWuoD = {
            "id" = "Fg7mWuoD";
            "file" = "Kleiders Custom Renderer API 6.0.0 1.19.4.jar";
            "hash" = "sha512-e9/REM7ZHdVeTcPLtyR7McoA6XTUp9qdFjpYfKXWkK5h/LzS1ErgiIxIgvAdjOAb+fN5r0u363lJGzsX3Gk/mQ==";
        };
        _nZQ3lq1h = {
            "id" = "nZQ3lq1h";
            "file" = "Kleiders Custom Renderer API 6.0.0 1.20.6.jar";
            "hash" = "sha512-yqTsvxYXDVo9K2+ocfZumopz+/FRS33ZEmbGllAhtv1s/7PZpNMxxOYryThQTPAPJR/naRhTmGMFGE9UuVUVKQ==";
        };
        _LrrxLbOn = {
            "id" = "LrrxLbOn";
            "file" = "Kleiders Custom Renderer API 7.1.0 1.20.4.jar";
            "hash" = "sha512-UdBDtYmZ66LGanxvovtosm2QZVZtxsqo1CyRVlPyBCceX0ygesIaH9i5idLNYHdu6QNrj3FuVVtQR7T6ivTQ4w==";
        };
        _VqoJfDte = {
            "id" = "VqoJfDte";
            "file" = "Kleiders Custom Renderer API 7.2.0 1.20.6.jar";
            "hash" = "sha512-5t4oDMZ4tDm3SyW2GLFAK/f2B/a0m4dcIqUtnIaBJftE8esTj4FnFVTDHnY8NgUQ+1ydGcDLic6ejmHxtHQ14w==";
        };
        _p9pRe6RX = {
            "id" = "p9pRe6RX";
            "file" = "Kleiders Custom Renderer API 7.2.0 1.20.4.jar";
            "hash" = "sha512-2/GUoRB+653GgjevTYVHOhb1o5cFY4lT0OketAdGkz4DIVdAv0E5RWhsX8aOP2Jgpm0EvovdvVO0fLgvXQz9Nw==";
        };
        _Zqp7hTur = {
            "id" = "Zqp7hTur";
            "file" = "kleiders_custom_renderer-7.4.2-forge-1.20.1.jar";
            "hash" = "sha512-4b/qNAEhh0zTCrQi5Kz9UAZjCXqvTA8q+BWZ0O9nUiuO1WOk4CC8UfrsAbTgLd+dyeWhU6C+vYRdDNZXy1q03g==";
        };
        _Q9UlxlCs = {
            "id" = "Q9UlxlCs";
            "file" = "kleiders_custom_renderer-7.2.1-neoforge-1.21.1.jar";
            "hash" = "sha512-5ojWzBhDenzokPXt2ZYIQEaigAp0+Fk0S/B7ZLikZaxw0kr+m0BHSCecE/RfXpwzmoU0GW9MwsPTQG+K6fbVFg==";
        };
        _B0HF0jj8 = {
            "id" = "B0HF0jj8";
            "file" = "kleiders_custom_renderer-7.4.3-forge-1.20.1.jar";
            "hash" = "sha512-1fxdDSYMytHqqRtA8LcnKCWuNDTeqOWixxnKQVgjAI3Fite5mT96fWCHeRLuk65fEKmiixT/Vt6ZcG0jsUugkg==";
        };
        _aT88TaFK = {
            "id" = "aT88TaFK";
            "file" = "kleiders_custom_renderer-7.2.1-neoforge-1.20.6.jar";
            "hash" = "sha512-LLDbdt5c90h/E2XpZsDJNuChc8MjlymKS9JOxVhyC9dY3K2EFhglACxNseH+9b1jn2cKO6tIS6D6l8+//+fuSQ==";
        };
        _DQEp3GPo = {
            "id" = "DQEp3GPo";
            "file" = "kleiders_custom_renderer-7.2.1-neoforge-1.20.4.jar";
            "hash" = "sha512-hwA+purrvGv9/8WXJzj8PcvNIIoutSklB9kr2WERYPvfPIjJ4bSIKyKoYQBYtYApFbIBxpuq7B9Vjs6pZYoTiQ==";
        };
        _A4ZnzMQJ = {
            "id" = "A4ZnzMQJ";
            "file" = "kleiders_custom_renderer-6.0.1-forge-1.19.4.jar";
            "hash" = "sha512-WWoKsGA66mQFUWdXzEun5c3Ka8GMwagbI5FqxGoW6PF0DRn4CLNe8Suy4gt27VQPwWoP9uejSx4hSsgy8Z0I0w==";
        };
        _4KXRSdUi = {
            "id" = "4KXRSdUi";
            "file" = "kleiders_custom_renderer-6.0.1-forge-1.19.2.jar";
            "hash" = "sha512-HSs2M0FoJ2AcwmCuS8LHZqcGytmNJbAZj7pJBCN1QxLeSjh6C9Bvw4Em3EadKrPYuJvF+Jv7Q7q63TFGwsMtUg==";
        };
        _V3iANsq9 = {
            "id" = "V3iANsq9";
            "file" = "kleiders_custom_renderer-6.0.1-forge-1.18.2.jar";
            "hash" = "sha512-G2p39TRFHbMbSMc8g8VFJC9/J5NJcJaQbFUicNih4fvUS2AKO62pfHFVkK1XcuiF9IzV9U8YLZD5iOdtR3o0Ig==";
        };
        _ziQ8IHWF = {
            "id" = "ziQ8IHWF";
            "file" = "kleiders_custom_renderer-6.0.1-forge-1.16.5.jar";
            "hash" = "sha512-RIC5TSXFhG6P2HIONPySbI5h+YJDIkm0EbMWJSWQv9V1DaX8+CePzDS2jgJiRu+W1TUtEhbpk0y3iHrIRTS8Jw==";
        };
    in {
        "mipFnocV" = _mipFnocV;
        "OBh4mDWB" = _OBh4mDWB;
        "D4CG8uhB" = _D4CG8uhB;
        "J5oaoBYS" = _J5oaoBYS;
        "k7NiKpoF" = _k7NiKpoF;
        "d82vZbdX" = _d82vZbdX;
        "eJkmAgyE" = _eJkmAgyE;
        "owYvmGZ7" = _owYvmGZ7;
        "RetNOzdq" = _RetNOzdq;
        "BGLTDjUe" = _BGLTDjUe;
        "v8MKqtKg" = _v8MKqtKg;
        "u7GegV7U" = _u7GegV7U;
        "Ph474tRs" = _Ph474tRs;
        "ApeXB49b" = _ApeXB49b;
        "ftg1R1Ax" = _ftg1R1Ax;
        "Fg7mWuoD" = _Fg7mWuoD;
        "nZQ3lq1h" = _nZQ3lq1h;
        "LrrxLbOn" = _LrrxLbOn;
        "VqoJfDte" = _VqoJfDte;
        "p9pRe6RX" = _p9pRe6RX;
        "Zqp7hTur" = _Zqp7hTur;
        "Q9UlxlCs" = _Q9UlxlCs;
        "B0HF0jj8" = _B0HF0jj8;
        "aT88TaFK" = _aT88TaFK;
        "DQEp3GPo" = _DQEp3GPo;
        "A4ZnzMQJ" = _A4ZnzMQJ;
        "4KXRSdUi" = _4KXRSdUi;
        "V3iANsq9" = _V3iANsq9;
        "ziQ8IHWF" = _ziQ8IHWF;
        "forge-1.16.5" = _ziQ8IHWF;
        "forge-1.18.2" = _V3iANsq9;
        "forge-1.19.2" = _4KXRSdUi;
        "forge-1.19.4" = _A4ZnzMQJ;
        "forge-1.20.1" = _B0HF0jj8;
        "neoforge-1.20.4" = _DQEp3GPo;
        "neoforge-1.21.1" = _Q9UlxlCs;
        "neoforge-1.21.2" = _RetNOzdq;
        "neoforge-1.21.3" = _RetNOzdq;
        "neoforge-1.20.6" = _aT88TaFK;
        "pkg-5.4.0" = _D4CG8uhB;
        "pkg-5.5.0" = _J5oaoBYS;
        "pkg-5.5.1" = _k7NiKpoF;
        "pkg-6.0.0" = _nZQ3lq1h;
        "pkg-7.0.0" = _eJkmAgyE;
        "pkg-7.2.0" = _p9pRe6RX;
        "pkg-7.3.0" = _BGLTDjUe;
        "pkg-7.4.0" = _v8MKqtKg;
        "pkg-7.4.1" = _u7GegV7U;
        "pkg-7.1.0" = _LrrxLbOn;
        "pkg-7.4.2" = _Zqp7hTur;
        "pkg-7.2.1" = _DQEp3GPo;
        "pkg-7.4.3" = _B0HF0jj8;
        "pkg-6.0.1" = _ziQ8IHWF;
        "default" = _ziQ8IHWF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "kleiders-custom-renderer-api";
        id = "oaG6aa1j";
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