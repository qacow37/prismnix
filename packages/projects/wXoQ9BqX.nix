{lib, callPackage, ...}:
let
    versions = (let
        _hjx28Epa = {
            "id" = "hjx28Epa";
            "file" = "gtbcs_spell_lib-1.6.0-1.20.1.jar";
            "hash" = "sha512-5eO2NbU/r9cYEA9xzffmL254jiTIpbKlKgAf70K6YyvU9O7plKwz/3+dHh3Tjlv9T74b+z8ZqFW4M4IdHUltkA==";
        };
        _EQcgyjoL = {
            "id" = "EQcgyjoL";
            "file" = "gtbcs_spell_lib-1.6.0-1.21.1.jar";
            "hash" = "sha512-bv7/SeN3stf8yIbus4cLGcpsnh+A825uQtK8YhhxCSzLQtLRNhK9NHxxTrXrgc0BbxlMypt4iJu1oEfC6TYBng==";
        };
        _XwbzgvSC = {
            "id" = "XwbzgvSC";
            "file" = "gtbcs_spell_lib-2.0.0-1.21.1.jar";
            "hash" = "sha512-c63kxYB3wD6fj6zAIkP4rVECCfFgLRib/uRFb/c5S2xYicwaD3l9QmvQTmVFSpxkeVNjk3i1/K5vX9btx8Q+lQ==";
        };
        _LloZpAw4 = {
            "id" = "LloZpAw4";
            "file" = "gtbcs_spell_lib-2.0.0-1.20.1.jar";
            "hash" = "sha512-5j+eVdLnHt0X8oEIJO3llW1pgS7VQTfTs//EJmVq3oMI/3548nvW2Yg39MJ1anXCHHPDapeRBZ2lAdOYqummGg==";
        };
        _6uxWzcu3 = {
            "id" = "6uxWzcu3";
            "file" = "gtbcs_spell_lib-2.1.0-1.21.1.jar";
            "hash" = "sha512-A0XTpBIAvoQAJDOPyaWNdbX+Z1f5i57KMzr4ZX6+jh9sMSJVczyaJ3ShzMW+7GcrbC34yzew01ISlsrWMMs5NQ==";
        };
        _dXkJLukQ = {
            "id" = "dXkJLukQ";
            "file" = "gtbcs_spell_lib-2.1.0-1.20.1.jar";
            "hash" = "sha512-+4/Cm0Ag1Jtmad2tvWOie1icJpptDHfsvIat1RPPltmpioB40kfLmeW9ZonzHQSQM2vTrYgYskQ00Jp/dlcnIg==";
        };
        _309MoFNN = {
            "id" = "309MoFNN";
            "file" = "gtbcs_spell_lib-2.2.0-1.21.1.jar";
            "hash" = "sha512-e1M44NGOMwEJhncFdzIicw9eiycq1sWeskeAUbA3NdsxWZqxjuMOcXA/u9IbtMKvvON79VrnKdH8dWq4OY/xog==";
        };
        _wacolmKQ = {
            "id" = "wacolmKQ";
            "file" = "gtbcs_spell_lib-2.2.0-1.20.1.jar";
            "hash" = "sha512-n9DUHYG0l4TfobH21b8ziFkGIIaiFh7fwUqDx2GWYY+GpgS+H82SyQsbWZs4xrnN+3Ur7Bzkz7IDJ/Jv5glXbg==";
        };
        _fkuZvxro = {
            "id" = "fkuZvxro";
            "file" = "gtbcs_spell_lib-3.0.0-1.21.1.jar";
            "hash" = "sha512-jgz6kLmZWbCvy0TKkuHAlNIRYsPIf8a9EsocVQnzlyUF4vBYn6dVISMIwwot1fNO1ASleKRgTRVFw0qnOyOiOg==";
        };
        _yMqEVaJJ = {
            "id" = "yMqEVaJJ";
            "file" = "gtbcs_spell_lib-3.0.0-1.20.1.jar";
            "hash" = "sha512-NdE8OxfZT8yfuE1tyYLKpTBwoY4Y4rwMks68VpcNKR0b88Xm/kFcwcaltDAYKt3f62McKRy/4NupAs/AIVYx9Q==";
        };
        _HSWttpyQ = {
            "id" = "HSWttpyQ";
            "file" = "gtbcs_spell_lib-3.1.0-1.21.1.jar";
            "hash" = "sha512-e60Pbt6EIFuhekFji2TrS1gIXoZqpdvhiTBfB2g9dW17wbLzlWjCn2mSw7wUds2B8meOXYoYgre4C7i4S9CpcQ==";
        };
        _FAXk3NUL = {
            "id" = "FAXk3NUL";
            "file" = "gtbcs_spell_lib-3.1.0-1.20.1.jar";
            "hash" = "sha512-Spg5UFDpr1BjfUKxUXocplLXyincxlSLHY1KerNcUxX2WfULjhnxHdYi3VaoXtnoKdVtk6M9DoHlclphc8Hfgg==";
        };
        _YqerY6Am = {
            "id" = "YqerY6Am";
            "file" = "gtbcs_spell_lib-3.1.1-1.21.1.jar";
            "hash" = "sha512-ZtoOlVO9EvEEZQBlhKx1w3Qw/MNjwb7x9xwp2C1UImoMXNUCAwSaTweujp0VayFcpksHONmYaFomy+CGQSiQdQ==";
        };
        _sPvFM89i = {
            "id" = "sPvFM89i";
            "file" = "gtbcs_spell_lib-3.1.1-1.20.1.jar";
            "hash" = "sha512-2WMZ+Pb229FAQ11/JkWgRKO8jAjGET4xKlbd+3INTW8sx/tyrHhnANdsthoG/2Ale7HbRmOCzF2+8VVy7b+umg==";
        };
        _ItMHzDAN = {
            "id" = "ItMHzDAN";
            "file" = "gtbcs_spell_lib-3.1.2-1.21.1.jar";
            "hash" = "sha512-9xtv5iHqZI4xJ370pchar4OlkATYb8Llk5lPSG8L2/xjKY6Ti+Fc3AHhZGOG5wQOJXKX7zznDWtra7/OK+726A==";
        };
        _MUi5KbuV = {
            "id" = "MUi5KbuV";
            "file" = "gtbcs_spell_lib-3.1.2-1.20.1.jar";
            "hash" = "sha512-gWn0llHkQdX8MbtZsm3iE650C8XMKdiq98hTQWaLzEP0GP9macLEaJ4PPQHwfvlWMY+twWvY1x0O18JYu5tBag==";
        };
        _kVTPv38Z = {
            "id" = "kVTPv38Z";
            "file" = "gtbcs_spell_lib-3.2.0-1.21.1.jar";
            "hash" = "sha512-vaJQH7Z6bQnmQXDHee89iU5t5Ijf33+S5nPf5nYI4osXvrJlFkDEImZdrqqE46oW5uZt4YsqNL1dpgCR46V6Rg==";
        };
        _9lTd7cQW = {
            "id" = "9lTd7cQW";
            "file" = "gtbcs_spell_lib-3.2.0-1.20.1.jar";
            "hash" = "sha512-uc5rKz/NB34u0fxIzwbkJwd39d6Lh6g/8D8NFHYrSXlZgi9R1GguN7KgyGsaUgmrEJyiuCdL3ddXW6x8YEKR5g==";
        };
    in {
        "hjx28Epa" = _hjx28Epa;
        "EQcgyjoL" = _EQcgyjoL;
        "XwbzgvSC" = _XwbzgvSC;
        "LloZpAw4" = _LloZpAw4;
        "6uxWzcu3" = _6uxWzcu3;
        "dXkJLukQ" = _dXkJLukQ;
        "309MoFNN" = _309MoFNN;
        "wacolmKQ" = _wacolmKQ;
        "fkuZvxro" = _fkuZvxro;
        "yMqEVaJJ" = _yMqEVaJJ;
        "HSWttpyQ" = _HSWttpyQ;
        "FAXk3NUL" = _FAXk3NUL;
        "YqerY6Am" = _YqerY6Am;
        "sPvFM89i" = _sPvFM89i;
        "ItMHzDAN" = _ItMHzDAN;
        "MUi5KbuV" = _MUi5KbuV;
        "kVTPv38Z" = _kVTPv38Z;
        "9lTd7cQW" = _9lTd7cQW;
        "forge-1.20.1" = _9lTd7cQW;
        "neoforge-1.21.1" = _kVTPv38Z;
        "pkg-1.6.0-1.20.1" = _hjx28Epa;
        "pkg-1.6.0-1.21.1" = _EQcgyjoL;
        "pkg-2.0.0-1.21.1" = _XwbzgvSC;
        "pkg-2.0.0-1.20.1" = _LloZpAw4;
        "pkg-2.1.0-1.21.1" = _6uxWzcu3;
        "pkg-2.1.0-1.20.1" = _dXkJLukQ;
        "pkg-2.2.0-1.21.1" = _309MoFNN;
        "pkg-2.2.0-1.20.1" = _wacolmKQ;
        "pkg-3.0.0-1.21.1" = _fkuZvxro;
        "pkg-3.0.0-1.20.1" = _yMqEVaJJ;
        "pkg-3.1.0-1.21.1" = _HSWttpyQ;
        "pkg-3.1.0-1.20.1" = _FAXk3NUL;
        "pkg-3.1.1-1.21.1" = _YqerY6Am;
        "pkg-3.1.1-1.20.1" = _sPvFM89i;
        "pkg-3.1.2-1.21.1" = _ItMHzDAN;
        "pkg-3.1.2-1.20.1" = _MUi5KbuV;
        "pkg-3.2.0-1.21.1" = _kVTPv38Z;
        "pkg-3.2.0-1.20.1" = _9lTd7cQW;
        "default" = _9lTd7cQW;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "gtbcs-spelllib";
        id = "wXoQ9BqX";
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