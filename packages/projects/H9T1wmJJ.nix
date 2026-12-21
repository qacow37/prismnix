{lib, callPackage, ...}:
let
    versions = (let
        _a2WaVPmD = {
            "id" = "a2WaVPmD";
            "file" = "drop-stacker-1.0.0.jar";
            "hash" = "sha512-GPtupRYUCvWCELF0AO9cR12pI0fe9m28FfArqj6vzi0WyiAqiQSK+M2DEAdL5wapl7s9uGUBM0uC9pad9QLomw==";
        };
        _dtIofTJO = {
            "id" = "dtIofTJO";
            "file" = "drop-stacker-1.0.1.jar";
            "hash" = "sha512-oATM/rwbmxmBy22p2IQ2UNFzDvWrLXpjZ8tS56znxHo8sp/c3TRC5JlGyoK7BmAy7TfaDCurXIO6Qy+KVxgY9w==";
        };
        _8FeUVekV = {
            "id" = "8FeUVekV";
            "file" = "Drop Stacker 1.1.0.jar";
            "hash" = "sha512-acRIqVfOMKn5agtFqyRr+CmoD6FZqibwGF23cUqsy24RyOhHUBnAw/NGvDuJO48SUqd9Fda5tvZG3l+/tdSu6w==";
        };
        _ldDnlY9Q = {
            "id" = "ldDnlY9Q";
            "file" = "drop-stacker-1.2.1.jar";
            "hash" = "sha512-1Q0LtpzmfiNtixjH7R2lQoQuJtx4ZNT2XMS2yExnX6DDl75wanfuIsc0QW/BaAnFqO0ONUTHAerySS03Kjp1+g==";
        };
        _5h2IcwQa = {
            "id" = "5h2IcwQa";
            "file" = "drop-stacker-1.2.1+1.21.1.jar";
            "hash" = "sha512-ZDsJugNNs8pYBWvBjtFhcdt+YjKpXrDQl/9G/+eZWFZFD99uO9AuxHBWGAb0mn6sxMXSNEkZf9LFK5D6/JZieA==";
        };
        _SDebPNKc = {
            "id" = "SDebPNKc";
            "file" = "drop-stacker-1.3.0.jar";
            "hash" = "sha512-64SZZN6nJTTo6d4LIkbTtqNkQbH7zO/fRJf2BOf2cZWVZOXlj6GUMzNpNGVgvSupUdeg1eRgTkPbfSyJ+k3Rdg==";
        };
        _YpmZbj0l = {
            "id" = "YpmZbj0l";
            "file" = "drop-stacker-1.4.0.jar";
            "hash" = "sha512-mv1UvE/6f76VGeneC2DQ2B9XvULb9RsccK0pD89ixw91VjpK4fU/aZDe9PhW+EfH/o0U4Op6A27MatqmQLpKNQ==";
        };
        _vUrIPiK1 = {
            "id" = "vUrIPiK1";
            "file" = "drop-stacker-neoforge-1.5.0.jar";
            "hash" = "sha512-QXRMQtoIupX8u4HgbBUdMdlTR7ReCLQgmhQR72JImU6xN4/7IYOATpvWLKQeuUeNsoR2qH/cZhuDOywmiVwZww==";
        };
        _IAZn84cL = {
            "id" = "IAZn84cL";
            "file" = "drop-stacker-1.6.0.jar";
            "hash" = "sha512-pDZbaXBvrWSZt7KlJgmNVZ+CVVDPzFfVQKATudxwGJRYhx6pZETN4R7AD5ATGy9GqeV63aiTB+r946T4vMVaWQ==";
        };
        _fKCmHqG0 = {
            "id" = "fKCmHqG0";
            "file" = "drop-stacker-neoforge-1.6.0.jar";
            "hash" = "sha512-zxA9lHasnzTmt2B29H4kZRQ72Va3bGoN3Dlqq6/eUPwQ376U4LLDDAESbMg2ObaeTxwANoNx6AL3TfGXEaM90g==";
        };
    in {
        "a2WaVPmD" = _a2WaVPmD;
        "dtIofTJO" = _dtIofTJO;
        "8FeUVekV" = _8FeUVekV;
        "ldDnlY9Q" = _ldDnlY9Q;
        "5h2IcwQa" = _5h2IcwQa;
        "SDebPNKc" = _SDebPNKc;
        "YpmZbj0l" = _YpmZbj0l;
        "vUrIPiK1" = _vUrIPiK1;
        "IAZn84cL" = _IAZn84cL;
        "fKCmHqG0" = _fKCmHqG0;
        "fabric-26.1.2" = _dtIofTJO;
        "fabric-26.2" = _8FeUVekV;
        "fabric-26.3" = _SDebPNKc;
        "fabric-1.21.1" = _5h2IcwQa;
        "fabric-1.21.2" = _5h2IcwQa;
        "fabric-1.21.3" = _5h2IcwQa;
        "fabric-1.21.4" = _5h2IcwQa;
        "fabric-1.21.5" = _5h2IcwQa;
        "fabric-1.21.6" = _5h2IcwQa;
        "fabric-1.21.7" = _5h2IcwQa;
        "fabric-1.21.8" = _5h2IcwQa;
        "fabric-1.21.9" = _5h2IcwQa;
        "fabric-1.21.10" = _5h2IcwQa;
        "fabric-1.21.11" = _5h2IcwQa;
        "fabric-26.4" = _IAZn84cL;
        "fabric-26.4.1" = _IAZn84cL;
        "neoforge-26.4" = _fKCmHqG0;
        "neoforge-26.4.1" = _fKCmHqG0;
        "pkg-1.0.0" = _a2WaVPmD;
        "pkg-1.0.1" = _dtIofTJO;
        "pkg-1.1.0" = _8FeUVekV;
        "pkg-1.2.1" = _ldDnlY9Q;
        "pkg-1.2.1+1.21.1" = _5h2IcwQa;
        "pkg-1.3.0" = _SDebPNKc;
        "pkg-1.4.0" = _YpmZbj0l;
        "pkg-1.5.0" = _vUrIPiK1;
        "pkg-1.6.0+26.4-fabric" = _IAZn84cL;
        "pkg-1.6.0+26.4-neoforge" = _fKCmHqG0;
        "default" = _fKCmHqG0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "drop-stacker";
        id = "H9T1wmJJ";
        type = "mod";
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