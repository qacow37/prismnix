{lib, callPackage, ...}:
let
    versions = (let
        _p35pAe67 = {
            "id" = "p35pAe67";
            "file" = "KuvaLich-forge-1.20.1-2.0.0.jar";
            "hash" = "sha512-vlNorPKgHIp9oW5ZLZvTqf2zWpTY0Ryw4m/jR34ya9VxGD9WgtW4NMgInulPFfQ3lj/jM9rmfcIlOYyLOvdjhQ==";
        };
        _UVT4xnOg = {
            "id" = "UVT4xnOg";
            "file" = "KuvaLich-1.12.2-2.0.0.jar";
            "hash" = "sha512-sZ7pXlMGKsmtEeSLjCP52xq4iRnKgvKOiH50jyxPVittFTqIGWeByTMt+IXL45bBP30elMFxCyB1YF/c7hsOOA==";
        };
        _tcYfvwla = {
            "id" = "tcYfvwla";
            "file" = "KuvaLich-forge-1.20.1-2.1.0.jar";
            "hash" = "sha512-Cnfi7kdJsRv8pCeDmKVMJOTnuB7Rjm1CDshaA/zFVSF3xfMiohhumTK5+w7AqpjJBTvPDVb/OAknd5mKgJwrUg==";
        };
        _UItB5Yqv = {
            "id" = "UItB5Yqv";
            "file" = "KuvaLich-forge-1.20.1-2.1.1.jar";
            "hash" = "sha512-NrL7J+5exOZNjH3xM+xS8yrXwQ65wI2Ru+bPgB5FtXEQE62jSSjXzM/glLV3lxPkujlEw3l/sw76HPjUBbBR0A==";
        };
        _8MFD6RIj = {
            "id" = "8MFD6RIj";
            "file" = "KuvaLich-forge-1.20.1-2.1.2.jar";
            "hash" = "sha512-d7d5gy3g0l0iTM03Waoc1hYUowDJctdyFOwVjrdZfvLRQy7rz0E0CPVTvoCJ/DbdE0AlM4TsnR/009qYtm7CzA==";
        };
        _qj7mI3Kd = {
            "id" = "qj7mI3Kd";
            "file" = "KuvaLich-forge-1.20.1-2.2.0.jar";
            "hash" = "sha512-00IjeFmsax5LGCqNVpQVtozL4VvajeVhQ/wG0Lq2goRFcXrrN6aDnfgC563pxAQ1+/RZsWkOGIDoS6VX+PQk4g==";
        };
        _s4UZryP9 = {
            "id" = "s4UZryP9";
            "file" = "KuvaLich-forge-1.20.1-2.3.0.jar";
            "hash" = "sha512-skxN5EHaTwwfbGSydHjQySntX+uMx8Em8uJuESOLsWxShFp+0RCkrEgjpnPT9zV6ojkOGXLfAdd7K+BjYnaLIw==";
        };
        _zfWFIyNq = {
            "id" = "zfWFIyNq";
            "file" = "KuvaLich-forge-1.20.1-2.4.0.jar";
            "hash" = "sha512-hc7bwxDQuDQzAbMJLeNjazHX93467G1Hp67BgzWNJM/IjSw52dBXx6rJtOxeIDTeTTQR21DFJBlwttJ3dJsCRw==";
        };
        _HVzRKgaS = {
            "id" = "HVzRKgaS";
            "file" = "KuvaLich-forge-1.20.1-2.5.0.jar";
            "hash" = "sha512-rciZ+xNt1N3eyAjAY+t6F2aZgAj8W8GICn1r9VHAuODo0FApE+7gFGitP5zWwLFlNZU54e0kMKAF64ihvXNQkA==";
        };
        _pZP5HGLE = {
            "id" = "pZP5HGLE";
            "file" = "KuvaLich-forge-1.20.1-2.6.0.jar";
            "hash" = "sha512-FaOm5mnul+a+xlcFs92kmm9041i+WBOTfT3TemLc/U4kNBlACRf0c6Jo91QvKt2Aon2WU8zLnN36B/Ss7XSwwQ==";
        };
        _IgKgiUxN = {
            "id" = "IgKgiUxN";
            "file" = "KuvaLich-forge-1.20.1-2.7.0.jar";
            "hash" = "sha512-hciLSsaLljxvMDk0kLQi+GlBGHum2nZPOUMZn6Q2sHiP0HR/Ksij0yFLOyKoWqV/Z9XKDtK2NnWAQ78NZ+yr+A==";
        };
        _VCnM1awV = {
            "id" = "VCnM1awV";
            "file" = "KuvaLich-forge-1.20.1-2.8.0.jar";
            "hash" = "sha512-mn6pslWUISw4qtMuEBZpf3O+p81bsRKAYma/B8eE1fnqkyoNzYqXcwf0ruAIjyGNNniSopcu78VQN2KuzeIqng==";
        };
        _zPJ7umCu = {
            "id" = "zPJ7umCu";
            "file" = "KuvaLich-forge-1.20.1-2.8.1.jar";
            "hash" = "sha512-NWtMoftI6rwR39UEMEO1zIt459B6xIEed5mUnzgKw5udmysbeWsHLjR1yh9GX9wHr22xafAwodMbhAwbkeWNEQ==";
        };
        _6qRX94ph = {
            "id" = "6qRX94ph";
            "file" = "KuvaLich-forge-1.20.1-2.8.2.jar";
            "hash" = "sha512-6AAnQTgHy5fNGUiWDa1KLcUNuH6rRf1FRi6A9UBPp+Ptj4C9nYJvvGW5CEW15/QsU7h2aOiGh3A8r1v18OlVTw==";
        };
        _gVa88p4G = {
            "id" = "gVa88p4G";
            "file" = "KuvaLich-1.12.2-2.9.0.jar";
            "hash" = "sha512-srBJbPntHi8loBTQDE6Qki2fKaYMDFX1/OV1n8r+S5EP8fq3j9Q3r3etVb86cA7PJ9Npb/Lx5ZH4RSo7itwj9Q==";
        };
        _Bpdx8LiF = {
            "id" = "Bpdx8LiF";
            "file" = "KuvaLich-fabric-1.20.1-2.9.0.jar";
            "hash" = "sha512-o8vPAeSKTKH1uHHWxK0AKKB5+a90BTfd/mvrW1VVCylsb+JVmSNk9CBs7Bkt9ldKpj4ih2D434r3fF0Oy57BDQ==";
        };
        _Di8dacu0 = {
            "id" = "Di8dacu0";
            "file" = "KuvaLich-forge-1.20.1-2.9.0.jar";
            "hash" = "sha512-S1Is93sr+prAwW20+OpBY+oF9wZ7FUIlqo0lJaQmTjXcUIH6s6pqt9PV8z8g/QSoal2CkHlfIjPBvJOcXosYvQ==";
        };
        _EZWzD2D1 = {
            "id" = "EZWzD2D1";
            "file" = "KuvaLich-fabric-1.21.1-2.9.0.jar";
            "hash" = "sha512-fr5kc1p5v0XxcgVGBEm/HZHgi6Z7tqqFMBNZnVJ+6LSqzJgVkf5xvo7hR3kwBfyCMYFGVzobsTOCta4+etWPRg==";
        };
        _jbCpXQk3 = {
            "id" = "jbCpXQk3";
            "file" = "KuvaLich-neoforge-1.21.1-2.9.0.jar";
            "hash" = "sha512-IcUQIwIyKHB/jnI+wiWbuukHvxzuwcxGoJEqIsMJorkB6IQtKzQQsaeI2ePspAa4jp9w0E+ErItTgUKkqt7Tnw==";
        };
        _noW3jT6E = {
            "id" = "noW3jT6E";
            "file" = "KuvaLich-neoforge-1.21.1-2.9.1.jar";
            "hash" = "sha512-5RTTErXuUIF0utSOw4FahgQpYtuB2cFD7qjql+XRqWia654N9wJIzEF67u44nujEzXcMn7TpLk6HBMv0adWybA==";
        };
        _2MlVlsaG = {
            "id" = "2MlVlsaG";
            "file" = "KuvaLich-fabric-1.21.1-2.9.1.jar";
            "hash" = "sha512-ZCC9qKGXWYRke1E6tei70E6qP+ptJNjSwkaYSui1IJfLp86F9I1e5A5Ke8VovNB0uH+vSE0J4GaIhMXV/b0eDg==";
        };
        _J2DA0res = {
            "id" = "J2DA0res";
            "file" = "KuvaLich-forge-1.20.1-2.9.1.jar";
            "hash" = "sha512-gOLU94gwbFEB8piwiBaKMGc/HNPv4rcmZNdkCSeiKt6RNceRS4FU6dewZNXrzpFDP8rBgHQAqoy9DdBjay9rQA==";
        };
        _kzyJTKi1 = {
            "id" = "kzyJTKi1";
            "file" = "KuvaLich-fabric-1.20.1-2.9.1.jar";
            "hash" = "sha512-fSJrKouEIt2t9uY6RS8nOOXOHh7dhnUWF3+aXtz3c3Dcj9W2Jw03oPe8A3fHxIQ4QHvq+GzCOocb9d54LNwVEw==";
        };
        _TqsXJFR0 = {
            "id" = "TqsXJFR0";
            "file" = "KuvaLich-forge-1.20.1-2.9.2.jar";
            "hash" = "sha512-0wtR8dztsF/8XYrfPuFY/hROV4mT+VtE7KL5GnSXYBQUhjnuOQTK13+oF9Z+63Y1WXNxbn/G638ReUD6QrvUuw==";
        };
        _3rl0tyO1 = {
            "id" = "3rl0tyO1";
            "file" = "KuvaLich-fabric-1.20.1-2.9.2.jar";
            "hash" = "sha512-mdQUiOUT/fMRkD959zjlp5CStLwDRfo2GFcoLEBtg4bhFxPSBhBv1ioXzIhZavEFm8lzhgL7B9QExYfiZuIgKQ==";
        };
        _ZKNn03In = {
            "id" = "ZKNn03In";
            "file" = "KuvaLich-neoforge-1.21.1-2.9.2.jar";
            "hash" = "sha512-SvTx/VSdtaLKzzROn5X1p3EspgTNi9EK6fezoAkw0WnfuK3vzof8zZPbEuElDtsUlOpg23czN+/KMHFqyttTcA==";
        };
        _4i3yFnLI = {
            "id" = "4i3yFnLI";
            "file" = "KuvaLich-fabric-1.21.1-2.9.2.jar";
            "hash" = "sha512-3Om5q3uq1ERFwPGUhUWnPiB4Cx8V4J3kkQC9MT3Ifvf7Gwrrte9Hf6jQ3AwLuAetMld2BGMmRfZL7IxCAucf5g==";
        };
        _OEystuA7 = {
            "id" = "OEystuA7";
            "file" = "KuvaLich-1.12.2-2.9.2.jar";
            "hash" = "sha512-Y59/GX/vQtPLzSafZTLB4GG8avtjhTl2rTsUvX7hWoAE1EjlOvdzhdeklZeZriWHwgxKrZvU2TsNYQ/FrYcX8w==";
        };
        _F9ha9OI5 = {
            "id" = "F9ha9OI5";
            "file" = "KuvaLich-forge-1.20.1-3.0.1.jar";
            "hash" = "sha512-RP1KuanoJ82lVgFih/DNy86lK0JXgxTHc767z5RoXOttYeXRO/4nShVyqwkx7rOsUZofAjyMJDrvM5m+icBiDw==";
        };
    in {
        "p35pAe67" = _p35pAe67;
        "UVT4xnOg" = _UVT4xnOg;
        "tcYfvwla" = _tcYfvwla;
        "UItB5Yqv" = _UItB5Yqv;
        "8MFD6RIj" = _8MFD6RIj;
        "qj7mI3Kd" = _qj7mI3Kd;
        "s4UZryP9" = _s4UZryP9;
        "zfWFIyNq" = _zfWFIyNq;
        "HVzRKgaS" = _HVzRKgaS;
        "pZP5HGLE" = _pZP5HGLE;
        "IgKgiUxN" = _IgKgiUxN;
        "VCnM1awV" = _VCnM1awV;
        "zPJ7umCu" = _zPJ7umCu;
        "6qRX94ph" = _6qRX94ph;
        "gVa88p4G" = _gVa88p4G;
        "Bpdx8LiF" = _Bpdx8LiF;
        "Di8dacu0" = _Di8dacu0;
        "EZWzD2D1" = _EZWzD2D1;
        "jbCpXQk3" = _jbCpXQk3;
        "noW3jT6E" = _noW3jT6E;
        "2MlVlsaG" = _2MlVlsaG;
        "J2DA0res" = _J2DA0res;
        "kzyJTKi1" = _kzyJTKi1;
        "TqsXJFR0" = _TqsXJFR0;
        "3rl0tyO1" = _3rl0tyO1;
        "ZKNn03In" = _ZKNn03In;
        "4i3yFnLI" = _4i3yFnLI;
        "OEystuA7" = _OEystuA7;
        "F9ha9OI5" = _F9ha9OI5;
        "forge-1.20.1" = _F9ha9OI5;
        "forge-1.12.2" = _OEystuA7;
        "fabric-1.20.1" = _3rl0tyO1;
        "fabric-1.21.1" = _4i3yFnLI;
        "neoforge-1.21.1" = _ZKNn03In;
        "pkg-2.0.0" = _UVT4xnOg;
        "pkg-2.1.0" = _tcYfvwla;
        "pkg-2.1.1" = _UItB5Yqv;
        "pkg-2.1.2" = _8MFD6RIj;
        "pkg-2.2.0" = _qj7mI3Kd;
        "pkg-2.3.0" = _s4UZryP9;
        "pkg-2.4.0" = _zfWFIyNq;
        "pkg-2.5.0" = _HVzRKgaS;
        "pkg-2.6.0" = _pZP5HGLE;
        "pkg-2.7.0" = _IgKgiUxN;
        "pkg-2.8.0" = _VCnM1awV;
        "pkg-2.8.1" = _zPJ7umCu;
        "pkg-2.8.2" = _6qRX94ph;
        "pkg-2.9.0" = _jbCpXQk3;
        "pkg-2.9.1" = _kzyJTKi1;
        "pkg-2.9.2" = _OEystuA7;
        "pkg-3.0.1" = _F9ha9OI5;
        "default" = _F9ha9OI5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "kuvalich";
        id = "Ig8qYdpy";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}