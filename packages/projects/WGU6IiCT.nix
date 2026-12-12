{lib, callPackage, ...}:
let
    versions = (let
        _UCiIbIvX = {
            "id" = "UCiIbIvX";
            "file" = "flashbackrecord-firstupd.jar";
            "hash" = "sha512-y2OlTeY1b87aUaxno65R6+rxtHhxHqidOgJRfvQkcHljd+OyrmsF+4425/wwsp5UgBS1XhaYzakq6+C7x3z7ig==";
        };
        _VdaHnOKj = {
            "id" = "VdaHnOKj";
            "file" = "flashbackrecord-1.0.jar";
            "hash" = "sha512-k2bJJLI6qQv0U9FlxTa6KH4uJ8Dyz2rr796V2uRBIsXaJ8qsDQUGVTNqeGUqvJnBScOJuqa9OC9t5K6fcwVBQw==";
        };
        _b8EHv34J = {
            "id" = "b8EHv34J";
            "file" = "flashbackrecord-1.0.jar";
            "hash" = "sha512-2FCnshkvY4lybIYQKdM2dEklxaoS2FxMdGRUVbvYvkykUH6TCsHErKi6XnHoe/7UnyP6v9DvN0As7CdzZrX/7Q==";
        };
        _pZEvMfCM = {
            "id" = "pZEvMfCM";
            "file" = "flashbackrecord-2.0.jar";
            "hash" = "sha512-VR2wHrFcVfarUfeF44HgcRD9PNMCaF+S+NyWIPCstBb57Pic+iaANDKwkS2lWqHjA+TP3V0gVRDpb6pjgkJpEQ==";
        };
        _9iVTGPf1 = {
            "id" = "9iVTGPf1";
            "file" = "flashbackrecord-3.0.jar";
            "hash" = "sha512-89Lfc6jNE4WF8O/WQD9lAZGkZwj+2oFlBBZsxfFZMIrFcj48aTFICn2sX0NFcIc0CjUFmvZX8qAkMpCfQzV4rw==";
        };
        _C1rCDSkP = {
            "id" = "C1rCDSkP";
            "file" = "flashbackrecord-26-1X.jar";
            "hash" = "sha512-p76h7HWI0Rrhjz46eDdOWTeUk0m0PPj0uDaoSZkAnHwXQlDDJ7tC9JaOGAd0d0FGnfoEKz6FlFepCQsBdE3cPQ==";
        };
        _9zYAvUDI = {
            "id" = "9zYAvUDI";
            "file" = "flashbackrecord-26.1.2-5.0.jar";
            "hash" = "sha512-XRLpvgmk5x1L5wPNIYhhGAGRNO+ZamvEMYDdcQUDA5Tu3zZLdQNPXgGQV7+pIoSzVH4Jy7NgR4bc3D+YYWmRbQ==";
        };
        _qADbfCz2 = {
            "id" = "qADbfCz2";
            "file" = "flashbackrecord-5.0+1.21.11.jar";
            "hash" = "sha512-gunpjG4HmUGDMwq+s61r0WHzCKHaaphHWzfelNUEVuwV/c2TLb24scQiGprVNlPStSvXyc0/WdafVzde7Bluhw==";
        };
        _Zwqm6Ave = {
            "id" = "Zwqm6Ave";
            "file" = "flashbackrecord-6.0+26.1x.jar";
            "hash" = "sha512-yKmH9OlnxAi7knIztp8SIMJVdPJYDHj1eiLLfUpPGegOLCSQ8nr9WYsb2CInfZKONnI9RO5rK7+2PDIRyTyQYA==";
        };
        _sOpBcLti = {
            "id" = "sOpBcLti";
            "file" = "flashbackrecord-6.0+1.21.11.jar";
            "hash" = "sha512-7jN4DHWwAoqR3TyZF6gBXoa0qjZ3hx95EZsIcvzLBOztd0Emk/h0R5OtuDUZG2z/ri4TK5rumQsZ5e4wHXtcsA==";
        };
        _kRzxDNF5 = {
            "id" = "kRzxDNF5";
            "file" = "FlashbackInstantRecord 6.0+26.2.jar";
            "hash" = "sha512-tv5nmMxvJr5RCGd7zkCDRNkN3B52iKVfK6EMaI6Z948bsIjTtMmTH4cX0wfQmutKkY2bIwuNHsa+s005rAmdsg==";
        };
        _UIoa9qrk = {
            "id" = "UIoa9qrk";
            "file" = "flashbackrecord-7.0.0.jar";
            "hash" = "sha512-sIHKDYKPtip0a1OIAU2PNkQ7Df/YYALba1jeFjcM3oMrXmhLzuHHHWRNiXlhC6FxqPeLyh4I2Sh685Ne/XLGfA==";
        };
        _tn5hi1XK = {
            "id" = "tn5hi1XK";
            "file" = "flashbackrecord-8.0.0.jar";
            "hash" = "sha512-dmGXdwFPauEG8BvdCxWvOfAfAuEgAt5xQf7MASiIaNnq1lgQMbAAPrtp5sjYNr4DSiwnhT66/16ZPngXF34W0w==";
        };
        _sT68Lg6U = {
            "id" = "sT68Lg6U";
            "file" = "flashbackrecord-8.0+1.21.4.jar";
            "hash" = "sha512-k890TWmU6O9nsd5T+1Y1Uwqd233IaWICleL1bxpY8iCNPUCe630D41jZFE0YfdnCpa7lUw7jJ/JtfP31U4FwkQ==";
        };
        _ffyB44Ve = {
            "id" = "ffyB44Ve";
            "file" = "FlashbackInstantrecord_8.0_26.3.jar";
            "hash" = "sha512-ZA9uUBRmd4GdpFjhQNrDJIbPkb6tNPdGmsISoMn5xEqnBOaTS7OSjHc7AVm1SVDoEtXdYYhW9s1mDky73SLqIQ==";
        };
        _BTOw0zsT = {
            "id" = "BTOw0zsT";
            "file" = "FlashbackInstantrecord26.2-8.0.jar";
            "hash" = "sha512-txNt4dvd8l2SPC+pRIuNF6BZzCnhoJt+WvKBbkwz49+f8okNEmpxkV8tmwhHADxUzybxPceJd8Yt0HqFp0Y1Cw==";
        };
        _k2c3M9BU = {
            "id" = "k2c3M9BU";
            "file" = "flashbackrecord-8.0+26.4.jar";
            "hash" = "sha512-CEP2nVTQJZuUqcGO+dH9bIbafUQBmy2KMQADwHNe86ewzAreEpKD+m/XdBJILcC6xTYluNGzPm9UT/24B/rMbA==";
        };
    in {
        "UCiIbIvX" = _UCiIbIvX;
        "VdaHnOKj" = _VdaHnOKj;
        "b8EHv34J" = _b8EHv34J;
        "pZEvMfCM" = _pZEvMfCM;
        "9iVTGPf1" = _9iVTGPf1;
        "C1rCDSkP" = _C1rCDSkP;
        "9zYAvUDI" = _9zYAvUDI;
        "qADbfCz2" = _qADbfCz2;
        "Zwqm6Ave" = _Zwqm6Ave;
        "sOpBcLti" = _sOpBcLti;
        "kRzxDNF5" = _kRzxDNF5;
        "UIoa9qrk" = _UIoa9qrk;
        "tn5hi1XK" = _tn5hi1XK;
        "sT68Lg6U" = _sT68Lg6U;
        "ffyB44Ve" = _ffyB44Ve;
        "BTOw0zsT" = _BTOw0zsT;
        "k2c3M9BU" = _k2c3M9BU;
        "fabric-1.21.11" = _tn5hi1XK;
        "fabric-26.1" = _Zwqm6Ave;
        "fabric-26.1.1" = _Zwqm6Ave;
        "fabric-26.1.2" = _Zwqm6Ave;
        "fabric-26.2" = _BTOw0zsT;
        "fabric-1.21.4" = _sT68Lg6U;
        "fabric-26.3" = _ffyB44Ve;
        "fabric-26.4" = _k2c3M9BU;
        "pkg-1+1.21.11" = _UCiIbIvX;
        "pkg-1.0+1.21.11" = _VdaHnOKj;
        "pkg-1.0.1+1.21.11" = _b8EHv34J;
        "pkg-2.0+1.21.11" = _pZEvMfCM;
        "pkg-3.0+1.21.11" = _9iVTGPf1;
        "pkg-4.0+26.1X" = _C1rCDSkP;
        "pkg-5.0+26.1x" = _9zYAvUDI;
        "pkg-5.0+1.21.11" = _qADbfCz2;
        "pkg-6.0+26.1x" = _Zwqm6Ave;
        "pkg-6.0+1.21.11" = _sOpBcLti;
        "pkg-6.0+26.2" = _kRzxDNF5;
        "pkg-7.0+1.21.11" = _UIoa9qrk;
        "pkg-8.0+1.2.1.11" = _tn5hi1XK;
        "pkg-8.0+1.21.4" = _sT68Lg6U;
        "pkg-8.0+26.3" = _ffyB44Ve;
        "pkg-8.0+26.2" = _BTOw0zsT;
        "pkg-8.0+26.4" = _k2c3M9BU;
        "default" = _k2c3M9BU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "flashbackinstantrecord";
        id = "WGU6IiCT";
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