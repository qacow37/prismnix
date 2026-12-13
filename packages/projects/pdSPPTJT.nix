{lib, callPackage, ...}:
let
    versions = (let
        _tcxpMTc9 = {
            "id" = "tcxpMTc9";
            "file" = "bleysmounts-1.0.0.jar";
            "hash" = "sha512-3mU1SXhmieUARRleqJE7cYy7IDx8uv/+EdW7ItHpnsTj7oSxezi0NvP1AEE1skxGvSts3p1ucf3OFd5+lTUmug==";
        };
        _Z37uHJhF = {
            "id" = "Z37uHJhF";
            "file" = "bleysmounts-1.0.1.jar";
            "hash" = "sha512-O/TRgAsU+ujbtJHUmLh+w6S7249E8I6NedU7lGyU9FFC650FhYs/bpOLhLs9Aj6UqQsd3gYDooR0J0LS2EsvXA==";
        };
        _32GcJSpe = {
            "id" = "32GcJSpe";
            "file" = "bleysmounts-1.0.2.jar";
            "hash" = "sha512-0udffQSokcSS7qf2zJPxjfSMxUuPa07tseuENN6AFkEzErWKIzfLh56Uj2cqyWD384C+wjYr6vEBMsi3ul6wog==";
        };
        _OKtDpyqB = {
            "id" = "OKtDpyqB";
            "file" = "bleysmounts-1.0.3.jar";
            "hash" = "sha512-KltbPEXESXwiyLkf24Zi+95GmGH5QQkaleXMAd+jftaKK5X1taXzJI6IxMoDOpcbjaeVwZv+JnDzK413b2GAsA==";
        };
        _oT8em4bu = {
            "id" = "oT8em4bu";
            "file" = "bleysmounts-1.0.4.jar";
            "hash" = "sha512-a2NHDYm0VGgchr6tBWoQbqtpQkOWENnZ5vOwWZa0HBikRfaIvIg6boFGebw6qVvP8boK+MUgORiXY6I5mFmQfQ==";
        };
        _h98w8dAK = {
            "id" = "h98w8dAK";
            "file" = "bleysmounts-1.1.0.jar";
            "hash" = "sha512-f1OsSvnMzYyCrAhHBpERlN+fo7KLM2wwo5wUY1SfEzwHRywITTh558f3tXTgT7LSgub900GGrmyj1gDa3ZcwUQ==";
        };
        _Sdjxlfck = {
            "id" = "Sdjxlfck";
            "file" = "bleysmounts-1.1.1.jar";
            "hash" = "sha512-iqx3d5Q2//atbuaeFdNbUgOEYzqQJaHc6jeUwrN08BTUM7U0SEcVcRvIcvInv+S1M8TpTpNXS7BmU3sSemx+fQ==";
        };
        _valUdQFk = {
            "id" = "valUdQFk";
            "file" = "bleysmounts-1.1.2.jar";
            "hash" = "sha512-iRA7ylaCa5ahqaHb2lfNztSl8JAo2uUDXEpS3eoxo6x7cHe71PkZOll0UKjVWWKlPSPmyt9y1coD5QMUWPA7MA==";
        };
        _E3ABB74i = {
            "id" = "E3ABB74i";
            "file" = "bleysmounts-1.1.3.jar";
            "hash" = "sha512-E0onipmjqA7m0gK4ffMfWfdRXaN7YUkxn3iw5/x/NZLmHpWQOZpUP2J8TMsjBYwSY1d8ZWLKN+FnoeWXTexTzw==";
        };
        _eoGmpMc6 = {
            "id" = "eoGmpMc6";
            "file" = "bleysmounts-1.1.4.jar";
            "hash" = "sha512-Tl0drPvbz1DboKrZ8hmZYZlzye65KSDNzz8/v7dlFo9q0UEUkjNb5LobHKEbpyiIdO0mbaS2ayMfl5E8f0HLVg==";
        };
        _ckE4Q0ap = {
            "id" = "ckE4Q0ap";
            "file" = "bleysmounts-1.1.5.jar";
            "hash" = "sha512-KnYIvTB9pbPeDymaVEzkc1llvSAcMGEenur9JWY8M2wer/eqHP5lRNsduvPQUnm2gXELR+mp1M8GF1dvgKeXgA==";
        };
    in {
        "tcxpMTc9" = _tcxpMTc9;
        "Z37uHJhF" = _Z37uHJhF;
        "32GcJSpe" = _32GcJSpe;
        "OKtDpyqB" = _OKtDpyqB;
        "oT8em4bu" = _oT8em4bu;
        "h98w8dAK" = _h98w8dAK;
        "Sdjxlfck" = _Sdjxlfck;
        "valUdQFk" = _valUdQFk;
        "E3ABB74i" = _E3ABB74i;
        "eoGmpMc6" = _eoGmpMc6;
        "ckE4Q0ap" = _ckE4Q0ap;
        "fabric-1.21.10" = _E3ABB74i;
        "fabric-1.21.11" = _ckE4Q0ap;
        "pkg-1.0.0" = _tcxpMTc9;
        "pkg-1.0.1" = _Z37uHJhF;
        "pkg-1.0.2" = _32GcJSpe;
        "pkg-1.0.3" = _OKtDpyqB;
        "pkg-1.0.4" = _oT8em4bu;
        "pkg-1.1.0" = _h98w8dAK;
        "pkg-1.1.1" = _Sdjxlfck;
        "pkg-1.1.2" = _valUdQFk;
        "pkg-1.1.3" = _E3ABB74i;
        "pkg-1.1.4" = _eoGmpMc6;
        "pkg-1.1.5" = _ckE4Q0ap;
        "default" = _ckE4Q0ap;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bleys-mounts";
        id = "pdSPPTJT";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC0-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Zero v1.0 Universal";
                shortName = "CC0-1.0";
                url = null;
            };
        };
    };
in callPackage fn {}