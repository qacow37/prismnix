{lib, callPackage, ...}:
let
    versions = (let
        _XeVQD8tn = {
            "id" = "XeVQD8tn";
            "file" = "BreakingBar.zip";
            "hash" = "sha512-SqaJLR4/jXP3EN0Y46nEPapYuL2TAddDxzKRz/ykfvDMAfEng3EwH386zrpUxxY2lnkfG2Dse8GxU21TYzw6yA==";
        };
        _jUhywfZW = {
            "id" = "jUhywfZW";
            "file" = "BreakingBar.zip";
            "hash" = "sha512-OxYdrhnv3DkIim7UyvzFRDpRK/+sWBwQPftntrU7zoVZINaYWosdWcxLZ6L1gLvKfuXTNmS58ptHXUeFUz+AKg==";
        };
        _42SfmxTj = {
            "id" = "42SfmxTj";
            "file" = "BreakingBar.zip";
            "hash" = "sha512-VYe8+lXF/SCFuL9CB9mJecXV2jDRBP+32M1piXppScozC162DYCoCHg012VUZzW+wgcvbZLSgGWpheM7/5EkXA==";
        };
        _lHTx1fci = {
            "id" = "lHTx1fci";
            "file" = "BreakingBar.zip";
            "hash" = "sha512-ccy8YeinQWiBY3qxHTOkqaFdCKkPnOn1P04Ph/cx4eSFYy7iVgRMLmFg6ggyNXmusOUVltjy3pl5PlVctQ5ohg==";
        };
        _c54pAxwF = {
            "id" = "c54pAxwF";
            "file" = "BreakingBar.zip";
            "hash" = "sha512-dhpxpELM36/SgVFSw4tQNI/aAqSH9qVUvkAiTWp5RNbxpiLNekipcwB++fU/nTxxK7E6jnI0IDiZOLNPRYIMCQ==";
        };
        _3oM3Qwh2 = {
            "id" = "3oM3Qwh2";
            "file" = "BreakingBar.zip";
            "hash" = "sha512-nlxnjtpk1p65HhmPRbQr47DkIKYRMvRX51J65vbZ7LWsZ+N3sc2JecqAo2+IJPlUhpNJxoWv36xJUylaI6Zf7w==";
        };
        _PEZcqeIW = {
            "id" = "PEZcqeIW";
            "file" = "BreakingBar.zip";
            "hash" = "sha512-gNoQqeY90XYd5NIjRoUblm69kHbcMYGCWrNzX8JeTTN6M9vtI8GOjVjELJm3C/HIBLUcsOm2MyNxZIxQiDHMEQ==";
        };
        _Ls8R6hM7 = {
            "id" = "Ls8R6hM7";
            "file" = "BreakingBar.zip";
            "hash" = "sha512-DUOdE3esPxCOAjXHNeod2FE10/GTJ+lWL6wUqJdkc46eCGpYC5DY8KGPaRuTog+IWzkmtjt6c+2spF8XAu/Fjw==";
        };
        _JwI13hJs = {
            "id" = "JwI13hJs";
            "file" = "BreakingBar.zip";
            "hash" = "sha512-t8B1MEzTIqzY83Q+qY7wUlUrGpzEBW5K/sAjnqvQv2cTIkGp8fcQ+fgHbSkrZ3EHtWzIlaOWtKGmMpNJm9WCPQ==";
        };
        _xtNn0Doz = {
            "id" = "xtNn0Doz";
            "file" = "BreakingBar.zip";
            "hash" = "sha512-xQ9zdKRO9Gyp6NE/semADEry94mbd2LwZb9Bk/8JV+9SAK2dTPx+kn6CdAbaWbHsA6iBQGaH8G76J0B9uyvZkA==";
        };
        _B3xR3bU6 = {
            "id" = "B3xR3bU6";
            "file" = "BreakingBar.zip";
            "hash" = "sha512-AhBHNtgBXjGqAX4pG/tnNWh7hAxLAcuMca6F7Dfgz0q5jERY/eyWQ+8/Glg/geGoAZzcyVpKphNS/hu8OXK+6g==";
        };
        _jRcZfsaV = {
            "id" = "jRcZfsaV";
            "file" = "BreakingBar.zip";
            "hash" = "sha512-gGOjDO6BmZf3Nl6qibObE9ECdLjdFvLYRfx4Ayw7pn7GGHfkZ99wmEe0yMbfV+Wi6HpyGbu0JKwedtNeHYuCdg==";
        };
        _9hOJ2CcF = {
            "id" = "9hOJ2CcF";
            "file" = "BreakingBar.zip";
            "hash" = "sha512-X5ZA0LAFmQlJyB1XlVZZBwHtavmW+WF64F8hrodOBal3jHAsuoAsF+VI/eC7Hq0Pr+5LLE/wiTtIG46VBsr5YQ==";
        };
        _nIAFPLCj = {
            "id" = "nIAFPLCj";
            "file" = "BreakingBar.zip";
            "hash" = "sha512-RKBP2lEnd2VSQ3MkJHYdD+dQTEg8gnBbxYGljKWr85VZfKZhn4kCTd259sEjTTS9Fc8Rsj1A1jns7/fb9FmDvA==";
        };
        _ehMzW4aE = {
            "id" = "ehMzW4aE";
            "file" = "BreakingBar.zip";
            "hash" = "sha512-+4mlY2Ns8BAfJ+ZLMLOIcF+LWxCyp/J8vX7rttgYUJrgd1OqHSLHGHjtlE/4I/J5k9KkKJ47jz7NzuKf6trCoA==";
        };
        _wGUYDXKW = {
            "id" = "wGUYDXKW";
            "file" = "BreakingBar.zip";
            "hash" = "sha512-LGjWLJwG1hi+Zcgne8cnO29GU6GMRaGB1Zeqb1H37JHnsnSU380Wh/Bd1h/oE5OqyQoyK6uLofY4D1H05Aqk0Q==";
        };
        _dFrGjwST = {
            "id" = "dFrGjwST";
            "file" = "BreakingBar.zip";
            "hash" = "sha512-656ZCthTPgDbiyPl4GCTy3foeMgl9WtfVy8b2ZAurIW+Vw4lLiSwh0XZQJdTbbThIGW2IODqurA0QD+lNp3aMQ==";
        };
        _tHNZfqJ7 = {
            "id" = "tHNZfqJ7";
            "file" = "BreakingBar.zip";
            "hash" = "sha512-kq08s7buVqVV9MA1N8Y2Z713Pe8nqAUV6NrEusl5yBUqGO8HePGZa/Ftxs+08YKqRxvycPeD07KF6X4JeXt0aA==";
        };
        _7NSVwiSD = {
            "id" = "7NSVwiSD";
            "file" = "BreakingBar.zip";
            "hash" = "sha512-kBBTVeEqA4zFdy0cuu9aDUQVvV0qGTjo/AMTvztkzp7k+8tnfHF2NlQat1LmN1nu6W9iVfKCr/3ag336L+81Kg==";
        };
        _oYcAgC0D = {
            "id" = "oYcAgC0D";
            "file" = "BreakingBar.zip";
            "hash" = "sha512-jpYPnd66Og659PaaHn7mgUt5+FcAohU8jYJhqLW7lxn/Uh357f3pMTJiOFuYNYC+WNYgxB6mSlGWDYRgrLqgyw==";
        };
        _bW6tGJ9I = {
            "id" = "bW6tGJ9I";
            "file" = "BreakingBar.zip";
            "hash" = "sha512-T5OtGAPocE+VD+p9NJgtyK8pn+j5CBxjpbsU823v/pqR0r8hfKDDq1od5JWVKIXDFFEBPxxU5JXameVmVzxmWw==";
        };
        _K4i2jR0g = {
            "id" = "K4i2jR0g";
            "file" = "BreakingBar.zip";
            "hash" = "sha512-oVmfIPEc14Dpd2DmpZ+h7KgAagF0/NYFkUY7PNML+Loh3El5MLsJnAngVKuNnsvlVN5CwCiexF0CC2pX417YCg==";
        };
        _Ygp7YO30 = {
            "id" = "Ygp7YO30";
            "file" = "BreakingBar.zip";
            "hash" = "sha512-9jJGNbtWHg9JfHJpN5iJWInva9v0lCeHPN0M1DxKP7WciIv41Wk4tliJbmLsCReTdofpjf0LrCmrEy4s24KhgA==";
        };
        _DNovRde3 = {
            "id" = "DNovRde3";
            "file" = "BreakingBar.zip";
            "hash" = "sha512-wtV3lt7uo4vCexlGDB9DIgPU7ucuVGWOlwHxMy08O4N1qnUsAgD9152EpQZcLI7f92bpge0GSOLDabFeHyI9yA==";
        };
        _z20fonc5 = {
            "id" = "z20fonc5";
            "file" = "BreakingBar.zip";
            "hash" = "sha512-T8VSQ/sjIG43fZCi1fnnYbYYMAezn6/BMdlp83IX5XVsUjB/gUxViHZkbBzVEohmlILYHpIWJpLzDrqFJ8l0ng==";
        };
    in {
        "XeVQD8tn" = _XeVQD8tn;
        "jUhywfZW" = _jUhywfZW;
        "42SfmxTj" = _42SfmxTj;
        "lHTx1fci" = _lHTx1fci;
        "c54pAxwF" = _c54pAxwF;
        "3oM3Qwh2" = _3oM3Qwh2;
        "PEZcqeIW" = _PEZcqeIW;
        "Ls8R6hM7" = _Ls8R6hM7;
        "JwI13hJs" = _JwI13hJs;
        "xtNn0Doz" = _xtNn0Doz;
        "B3xR3bU6" = _B3xR3bU6;
        "jRcZfsaV" = _jRcZfsaV;
        "9hOJ2CcF" = _9hOJ2CcF;
        "nIAFPLCj" = _nIAFPLCj;
        "ehMzW4aE" = _ehMzW4aE;
        "wGUYDXKW" = _wGUYDXKW;
        "dFrGjwST" = _dFrGjwST;
        "tHNZfqJ7" = _tHNZfqJ7;
        "7NSVwiSD" = _7NSVwiSD;
        "oYcAgC0D" = _oYcAgC0D;
        "bW6tGJ9I" = _bW6tGJ9I;
        "K4i2jR0g" = _K4i2jR0g;
        "Ygp7YO30" = _Ygp7YO30;
        "DNovRde3" = _DNovRde3;
        "z20fonc5" = _z20fonc5;
        "minecraft-1.6.1" = _XeVQD8tn;
        "minecraft-1.6.2" = _XeVQD8tn;
        "minecraft-1.6.4" = _XeVQD8tn;
        "minecraft-1.7.10" = _XeVQD8tn;
        "minecraft-1.7.2" = _XeVQD8tn;
        "minecraft-1.7.3" = _XeVQD8tn;
        "minecraft-1.7.4" = _XeVQD8tn;
        "minecraft-1.7.5" = _XeVQD8tn;
        "minecraft-1.7.6" = _XeVQD8tn;
        "minecraft-1.7.7" = _XeVQD8tn;
        "minecraft-1.7.8" = _XeVQD8tn;
        "minecraft-1.7.9" = _XeVQD8tn;
        "minecraft-1.8" = _XeVQD8tn;
        "minecraft-1.8.1" = _XeVQD8tn;
        "minecraft-1.8.2" = _XeVQD8tn;
        "minecraft-1.8.3" = _XeVQD8tn;
        "minecraft-1.8.4" = _XeVQD8tn;
        "minecraft-1.8.5" = _XeVQD8tn;
        "minecraft-1.8.6" = _XeVQD8tn;
        "minecraft-1.8.7" = _XeVQD8tn;
        "minecraft-1.8.8" = _XeVQD8tn;
        "minecraft-1.8.9" = _XeVQD8tn;
        "minecraft-1.10" = _jUhywfZW;
        "minecraft-1.10.1" = _jUhywfZW;
        "minecraft-1.10.2" = _jUhywfZW;
        "minecraft-1.9" = _jUhywfZW;
        "minecraft-1.9.1" = _jUhywfZW;
        "minecraft-1.9.2" = _jUhywfZW;
        "minecraft-1.9.3" = _jUhywfZW;
        "minecraft-1.9.4" = _jUhywfZW;
        "minecraft-1.11" = _42SfmxTj;
        "minecraft-1.11.1" = _42SfmxTj;
        "minecraft-1.11.2" = _42SfmxTj;
        "minecraft-1.12" = _42SfmxTj;
        "minecraft-1.12.1" = _42SfmxTj;
        "minecraft-1.12.2" = _42SfmxTj;
        "minecraft-1.13" = _lHTx1fci;
        "minecraft-1.13.1" = _lHTx1fci;
        "minecraft-1.13.2" = _lHTx1fci;
        "minecraft-1.14" = _lHTx1fci;
        "minecraft-1.14.1" = _lHTx1fci;
        "minecraft-1.14.2" = _lHTx1fci;
        "minecraft-1.14.3" = _lHTx1fci;
        "minecraft-1.14.4" = _lHTx1fci;
        "minecraft-1.21.10" = _c54pAxwF;
        "minecraft-1.21.9" = _c54pAxwF;
        "minecraft-1.21.11" = _3oM3Qwh2;
        "minecraft-26.1" = _PEZcqeIW;
        "minecraft-26.1.1" = _PEZcqeIW;
        "minecraft-26.1.2" = _PEZcqeIW;
        "minecraft-26.2" = _Ls8R6hM7;
        "minecraft-1.15" = _JwI13hJs;
        "minecraft-1.15.1" = _JwI13hJs;
        "minecraft-1.15.2" = _JwI13hJs;
        "minecraft-1.16" = _JwI13hJs;
        "minecraft-1.16.1" = _JwI13hJs;
        "minecraft-1.16.2" = _xtNn0Doz;
        "minecraft-1.16.3" = _xtNn0Doz;
        "minecraft-1.16.4" = _xtNn0Doz;
        "minecraft-1.16.5" = _xtNn0Doz;
        "minecraft-1.17" = _B3xR3bU6;
        "minecraft-1.17.1" = _B3xR3bU6;
        "minecraft-1.18" = _jRcZfsaV;
        "minecraft-1.18.1" = _jRcZfsaV;
        "minecraft-1.18.2" = _jRcZfsaV;
        "minecraft-1.19" = _9hOJ2CcF;
        "minecraft-1.19.1" = _9hOJ2CcF;
        "minecraft-1.19.2" = _9hOJ2CcF;
        "minecraft-1.19.3" = _nIAFPLCj;
        "minecraft-1.19.4" = _ehMzW4aE;
        "minecraft-1.20" = _wGUYDXKW;
        "minecraft-1.20.1" = _wGUYDXKW;
        "minecraft-1.20.2" = _dFrGjwST;
        "minecraft-1.20.3" = _tHNZfqJ7;
        "minecraft-1.20.4" = _tHNZfqJ7;
        "minecraft-1.20.5" = _7NSVwiSD;
        "minecraft-1.20.6" = _7NSVwiSD;
        "minecraft-1.21" = _oYcAgC0D;
        "minecraft-1.21.1" = _oYcAgC0D;
        "minecraft-1.21.2" = _bW6tGJ9I;
        "minecraft-1.21.3" = _bW6tGJ9I;
        "minecraft-1.21.4" = _K4i2jR0g;
        "minecraft-1.21.5" = _Ygp7YO30;
        "minecraft-1.21.6" = _DNovRde3;
        "minecraft-1.21.7" = _z20fonc5;
        "minecraft-1.21.8" = _z20fonc5;
        "pkg-1" = _z20fonc5;
        "default" = _z20fonc5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "breaking-bar";
        id = "XfAftxsf";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}