{lib, callPackage, ...}:
let
    versions = (let
        _ZHVudEsw = {
            "id" = "ZHVudEsw";
            "file" = "crosshair_plus_square-1.0.1-mc1.20.2.zip";
            "hash" = "sha512-sAxUhE7shijrkxf7hWNzkH8phn2cdCglv5lI3sBwxYTh6cT6ed3gI6c8OHoclKePgXEGk3siBLohr/oAhodTMQ==";
        };
        _O7QMb0Eo = {
            "id" = "O7QMb0Eo";
            "file" = "crosshair_plus_square-1.0.1-mc1.20.3.zip";
            "hash" = "sha512-KNqIjoYxEReA33HU4VHMXOw3Qhsdt4bljeEJKu0pXnHa8Pc4evFO9zawcZt4PONf31TvTBuJN4gHC6wbQzubKg==";
        };
        _FH7F9Ic1 = {
            "id" = "FH7F9Ic1";
            "file" = "crosshair_plus_square-1.0.1-mc1.20.4.zip";
            "hash" = "sha512-KNqIjoYxEReA33HU4VHMXOw3Qhsdt4bljeEJKu0pXnHa8Pc4evFO9zawcZt4PONf31TvTBuJN4gHC6wbQzubKg==";
        };
        _pvD5tcLH = {
            "id" = "pvD5tcLH";
            "file" = "crosshair_plus_square-1.0.1-mc1.20.5.zip";
            "hash" = "sha512-Zh13HT4u7ns4cWRMFSCPPnjMIWQ2QnQ8d8mnxf0OuW5cUcks5DrLcVeG4/Vt4c+wkMgmZOVkZvAJkH4uwIKyPg==";
        };
        _xePMQBpd = {
            "id" = "xePMQBpd";
            "file" = "crosshair_plus_square-1.0.1-mc1.20.6.zip";
            "hash" = "sha512-Zh13HT4u7ns4cWRMFSCPPnjMIWQ2QnQ8d8mnxf0OuW5cUcks5DrLcVeG4/Vt4c+wkMgmZOVkZvAJkH4uwIKyPg==";
        };
        _2V0qu7cz = {
            "id" = "2V0qu7cz";
            "file" = "crosshair_plus_square-1.0.1-mc1.21.zip";
            "hash" = "sha512-zTPwqGpUQgMmd5Fnb7H0p1BT1oyvgZvODP3632BEVHOFIu+r7ehRBIHcMZcrIszZ2OKbYNlFqKIAWI5w7e7EzQ==";
        };
        _rDhyR8K7 = {
            "id" = "rDhyR8K7";
            "file" = "crosshair_plus_square-1.0.1-mc1.21.1.zip";
            "hash" = "sha512-zTPwqGpUQgMmd5Fnb7H0p1BT1oyvgZvODP3632BEVHOFIu+r7ehRBIHcMZcrIszZ2OKbYNlFqKIAWI5w7e7EzQ==";
        };
        _l78ltEm6 = {
            "id" = "l78ltEm6";
            "file" = "crosshair_plus_square-1.0.1-mc1.21.2.zip";
            "hash" = "sha512-UfPIATptpr5V+6EaI0d3IZyA5QvXkjdnrWD5sOaXYocZRDv9kpyfFAcN4XYFdkMWebX1iuB867E7AkddwhvdxQ==";
        };
        _E3qVATwo = {
            "id" = "E3qVATwo";
            "file" = "crosshair_plus_square-1.0.1-mc1.21.3.zip";
            "hash" = "sha512-UfPIATptpr5V+6EaI0d3IZyA5QvXkjdnrWD5sOaXYocZRDv9kpyfFAcN4XYFdkMWebX1iuB867E7AkddwhvdxQ==";
        };
        _T83MUBu9 = {
            "id" = "T83MUBu9";
            "file" = "crosshair_plus_square-1.0.1-mc1.21.4.zip";
            "hash" = "sha512-R4ziJkzFlxJf0R8Pj0Hz7eV/84DxdzMbfZuEMdxRae6uweYIgCed/BlQYudZTXzw4GlMg1x2Qu+jJYkZbmkJRQ==";
        };
        _It7Iigz7 = {
            "id" = "It7Iigz7";
            "file" = "crosshair_plus_square-1.0.1-mc1.21.5.zip";
            "hash" = "sha512-DibNGFd262XluzPQ3rRrujCzcGt4lFxf2Ss0ZpnHNEmhE5NEsjXFz1Cm50Avu76yXqDBn9Wb/4geHOqj90fm1A==";
        };
        _ttpUyIC3 = {
            "id" = "ttpUyIC3";
            "file" = "crosshair_plus_square-1.0.1-mc1.21.6.zip";
            "hash" = "sha512-fjWrpwcFvD3hqyuclHuCat3EMt5Hb3h6HlEjq4/BZ1xuBRDZwdIInsAlcuQk/cKQyBh1ShNMG99JunGywHvSzQ==";
        };
        _StIIOaXK = {
            "id" = "StIIOaXK";
            "file" = "crosshair_plus_square-1.0.1-mc1.21.7.zip";
            "hash" = "sha512-skW3OQZ/cL6aGaZUPm01OIoz6MXQaNG6m/53rK0Iyie07VW/vMhLThGVIxLRWXJxPi2ocaECik8W2TZxT5eiNw==";
        };
        _G7nfbjTO = {
            "id" = "G7nfbjTO";
            "file" = "crosshair_plus_square-1.0.1-mc1.21.8.zip";
            "hash" = "sha512-skW3OQZ/cL6aGaZUPm01OIoz6MXQaNG6m/53rK0Iyie07VW/vMhLThGVIxLRWXJxPi2ocaECik8W2TZxT5eiNw==";
        };
        _EQiGfYME = {
            "id" = "EQiGfYME";
            "file" = "crosshair_plus_square-1.0.1-mc1.21.9.zip";
            "hash" = "sha512-HkZCHj+n0Va+ckazwPMcxcJMAjddNAxk0fpU+gOSulsJXnh5Q6nYRpAw0NVrGY5dw7FKinyaBm05yNHY2S0ofA==";
        };
        _oIPmROGa = {
            "id" = "oIPmROGa";
            "file" = "crosshair_plus_square-1.0.1-mc1.21.10.zip";
            "hash" = "sha512-HkZCHj+n0Va+ckazwPMcxcJMAjddNAxk0fpU+gOSulsJXnh5Q6nYRpAw0NVrGY5dw7FKinyaBm05yNHY2S0ofA==";
        };
        _l5CTkTAM = {
            "id" = "l5CTkTAM";
            "file" = "crosshair_plus_square-1.0.1-mc1.21.11.zip";
            "hash" = "sha512-VnO6qmmKorCQX+1lDuPwXYDixv97F33mU2A7yWn+6huVZ5U77OZJ51eEGZEdsPY/sRenoGDaldzrappW614LUQ==";
        };
        _dRsRdqit = {
            "id" = "dRsRdqit";
            "file" = "crosshair_plus_square-1.0.1-mc26.1.zip";
            "hash" = "sha512-JXHf9lJ3VRDjsEWwlohdvr8J+2J+96H/oAQ5WhOqBXVA6/290HO33mt1icmfuc4t/tjtcwVF/fQWBUEiHr7bDA==";
        };
        _bBKVlm00 = {
            "id" = "bBKVlm00";
            "file" = "crosshair_plus_square-1.0.1-mc26.2.zip";
            "hash" = "sha512-GLa+rDao2c/Z2zWRc1QCmrvZaGsMqa+s5TPG9yQcMMlh2lSccN7EPNhZE5h/0iNHtP8KZxwEAgKhBSyCQVrJCg==";
        };
        _Dj1FQ5JA = {
            "id" = "Dj1FQ5JA";
            "file" = "crosshair_plus_square-1.0.1-mc26.1.1.zip";
            "hash" = "sha512-6c+BHc+WZCvmkRycO9HsnOJeOFRLIRUrwHbsgSn+VxRGlYfazlNlZB7gr/wUO+KpjiuM8vu2eHJZcoXS4faM9w==";
        };
        _5wqZ2k96 = {
            "id" = "5wqZ2k96";
            "file" = "crosshair_plus_square-1.0.1-mc26.1.2.zip";
            "hash" = "sha512-6c+BHc+WZCvmkRycO9HsnOJeOFRLIRUrwHbsgSn+VxRGlYfazlNlZB7gr/wUO+KpjiuM8vu2eHJZcoXS4faM9w==";
        };
        _9FjjIbLN = {
            "id" = "9FjjIbLN";
            "file" = "crosshair_plus_square-1.0.1-mc26.3.zip";
            "hash" = "sha512-6gR6V2jItSZR3GSGjoxg3AvYKJG1xaJ5EsrTCPheLk72bmQsyLsrqhC4rkVIEawuxhg5ukYA++0fVyFAeLGSlg==";
        };
        _bhiilbR0 = {
            "id" = "bhiilbR0";
            "file" = "crosshair_plus_square-1.0.1-mc26.4.zip";
            "hash" = "sha512-dl/TcqYPfSqCth0N1PrMHjo+Syu6Pgpkr3YHt/RMrEUDtvWP8oz2b1L4ugZ9/T1Bdw+gzOwzKqNTT0Un+OkhcQ==";
        };
    in {
        "ZHVudEsw" = _ZHVudEsw;
        "O7QMb0Eo" = _O7QMb0Eo;
        "FH7F9Ic1" = _FH7F9Ic1;
        "pvD5tcLH" = _pvD5tcLH;
        "xePMQBpd" = _xePMQBpd;
        "2V0qu7cz" = _2V0qu7cz;
        "rDhyR8K7" = _rDhyR8K7;
        "l78ltEm6" = _l78ltEm6;
        "E3qVATwo" = _E3qVATwo;
        "T83MUBu9" = _T83MUBu9;
        "It7Iigz7" = _It7Iigz7;
        "ttpUyIC3" = _ttpUyIC3;
        "StIIOaXK" = _StIIOaXK;
        "G7nfbjTO" = _G7nfbjTO;
        "EQiGfYME" = _EQiGfYME;
        "oIPmROGa" = _oIPmROGa;
        "l5CTkTAM" = _l5CTkTAM;
        "dRsRdqit" = _dRsRdqit;
        "bBKVlm00" = _bBKVlm00;
        "Dj1FQ5JA" = _Dj1FQ5JA;
        "5wqZ2k96" = _5wqZ2k96;
        "9FjjIbLN" = _9FjjIbLN;
        "bhiilbR0" = _bhiilbR0;
        "minecraft-1.20.2" = _ZHVudEsw;
        "minecraft-1.20.3" = _O7QMb0Eo;
        "minecraft-1.20.4" = _FH7F9Ic1;
        "minecraft-1.20.5" = _pvD5tcLH;
        "minecraft-1.20.6" = _xePMQBpd;
        "minecraft-1.21" = _2V0qu7cz;
        "minecraft-1.21.1" = _rDhyR8K7;
        "minecraft-1.21.2" = _l78ltEm6;
        "minecraft-1.21.3" = _E3qVATwo;
        "minecraft-1.21.4" = _T83MUBu9;
        "minecraft-1.21.5" = _It7Iigz7;
        "minecraft-1.21.6" = _ttpUyIC3;
        "minecraft-1.21.7" = _StIIOaXK;
        "minecraft-1.21.8" = _G7nfbjTO;
        "minecraft-1.21.9" = _EQiGfYME;
        "minecraft-1.21.10" = _oIPmROGa;
        "minecraft-1.21.11" = _l5CTkTAM;
        "minecraft-26.1" = _dRsRdqit;
        "minecraft-26.2" = _bBKVlm00;
        "minecraft-26.1.1" = _Dj1FQ5JA;
        "minecraft-26.1.2" = _5wqZ2k96;
        "minecraft-26.3" = _9FjjIbLN;
        "minecraft-26.4" = _bhiilbR0;
        "pkg-1.0.1" = _bhiilbR0;
        "default" = _bhiilbR0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "vanilla-collective-plus-square-crosshair";
        id = "P90XKYwH";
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