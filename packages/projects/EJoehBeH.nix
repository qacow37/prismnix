{lib, callPackage, ...}:
let
    versions = (let
        _KCoCt9Ri = {
            "id" = "KCoCt9Ri";
            "file" = "BlindMe-1.0b1.jar";
            "hash" = "sha512-rVCcH5fjPZ8B3bsba6LiRR5z5VGOc0xHX/QNLZYXomLWKcfvcnXtpm7HOJLZx8NlaHr/jq9B98XJnDVseAp8AQ==";
        };
        _6AyaNGzG = {
            "id" = "6AyaNGzG";
            "file" = "BlindMe-1.0b2.jar";
            "hash" = "sha512-jqHHGVSREUEv9b5rsjcxYf1YhWJ+9AO+mjXjtvYckacsKiPAFDJxcMOBfzJ0oW4pgrrpAyVBqAKe0YkQQoIjSg==";
        };
        _xDbZY4oG = {
            "id" = "xDbZY4oG";
            "file" = "BlindMe-1.0b3.jar";
            "hash" = "sha512-ooG48C28DgOFW8+LNndDMgoKoldOtzx3oQfHEC/0MEQ0x5/nYVv23EDlc1D+29Pv0AXWW8sTiIOZ6/UIqQKmxg==";
        };
        _szv7Nr7M = {
            "id" = "szv7Nr7M";
            "file" = "BlindMe-1.0b4.jar";
            "hash" = "sha512-0lUY+jDBmSRsKizRVUWA/kA5ViGxZ0g69X7+l7fbfg67macx5DwK8GJKTKOUKHAl8ElD6xAW83fSGl4hKAmHPA==";
        };
        _suRXw4HI = {
            "id" = "suRXw4HI";
            "file" = "BlindMe-1.0b5.jar";
            "hash" = "sha512-TsxvOxwmkotN9XzLXLjKgyUW0q431VI8h+JHTSQ0r+jTTazOEA36nFVWPiylqhWpxHRvY7Sx1atN7ruOYuwp/Q==";
        };
        _BidRhGbY = {
            "id" = "BidRhGbY";
            "file" = "BlindMe-1.0.jar";
            "hash" = "sha512-ugQNtNa8s6vHnq9doMgNPIQCI8o1bRMw0MFs2Spz566fywrMpd025FuaWCVZDHZQtvwqJCx5H8THNiXIvqQCaQ==";
        };
        _NcTMWTRc = {
            "id" = "NcTMWTRc";
            "file" = "BlindMe-1.1.jar";
            "hash" = "sha512-fNxMvGzKOI1U72Fch+VqgBCS6NLQ6riiPOZ7qnuIuXPbvIAbjDHlMLt5SBiLj2Hn5kLRaRPTRvunr3zpLerTvQ==";
        };
        _GZDbJAtf = {
            "id" = "GZDbJAtf";
            "file" = "BlindMe-1.2.jar";
            "hash" = "sha512-9Ph7PGWJhf1gGuBY7CU3M4XEU9svbPWJMxaaWObxqRsVIM8uSOu77eeVHlOvc2BYAc+ZnFcNE3oWtp5Wv8pcWA==";
        };
        _tf8dfwhA = {
            "id" = "tf8dfwhA";
            "file" = "BlindMe-1.2+1.21.10.jar";
            "hash" = "sha512-mWwKzaR6T5uU2KQVVIeowrF056ZWCGofVGJt332ywoctOcxp9CA65OuYG3gWViO9gV3n2Zz/8vvZSX/sgblVNg==";
        };
        _vuYMYq66 = {
            "id" = "vuYMYq66";
            "file" = "BlindMe-1.3.jar";
            "hash" = "sha512-NtZKkNAmmaPGHdlFM+K9jKGgVb3XehxXLQHlJi/TQU+fXPp+uUZX+TX7Mh5ll/IsmbXJKtzXS1tACgmKyiryIw==";
        };
        _rjaSowht = {
            "id" = "rjaSowht";
            "file" = "BlindMe-1.3+1.21.11.jar";
            "hash" = "sha512-tvyPfBdKV9w98xeo/9le52MEbanmxJbeyMtNc1uT6/YPNCcyZgzpJLeNlRwWMur0Ogq0Jadl6DKudJLu+a3pvA==";
        };
        _Q42rsV3e = {
            "id" = "Q42rsV3e";
            "file" = "BlindMe-1.4.jar";
            "hash" = "sha512-l669N97Bm4KH1S3eWZEV1cOOGJXZXPNKR5VZ2yDY4zY6uaV9te88AUVn17EIq0vQS1hj8SYhnwMvrkS/RmrkNg==";
        };
        _16oRqp0u = {
            "id" = "16oRqp0u";
            "file" = "BlindMe-1.4+26.1.jar";
            "hash" = "sha512-d1qjUkPyMOPYH58kaQh9mFTN/Nq2P9X8UcRqCdmEYvDa5gY6SIVSx8iCustiH/TT52Zrs8bzAyDGbKXf2tYIag==";
        };
        _UwpyJe17 = {
            "id" = "UwpyJe17";
            "file" = "BlindMe-1.5.jar";
            "hash" = "sha512-eKBZyrwB31I8vThZR3NHjgz7ienz0lsdfwTSC48f1WkwU6k2WJm7SbfVX7RUN5TLmrnHauN03KN8rjEw/QtxwA==";
        };
        _RU0InoHl = {
            "id" = "RU0InoHl";
            "file" = "BlindMe-2.0.jar";
            "hash" = "sha512-OCPkXgm9lnPROKNwOmNldQYO8/no4xDWHZK8pl0zBcTKYVRCCuGkO1gUnkYYQViB2RVmcn3GAr5F0cT11pRBsg==";
        };
        _yxqQJkaT = {
            "id" = "yxqQJkaT";
            "file" = "BlindMe-2.0+26.3.jar";
            "hash" = "sha512-+Jy2zmdzGdFgeUBKTIDbaY2EH6MUEcMWrz6m1LETMXVML3FsC+MtODESvCpDTJZUBKrle8zQmx08nmv46VKaWQ==";
        };
        _uFY8aWiA = {
            "id" = "uFY8aWiA";
            "file" = "BlindMe-2.1.jar";
            "hash" = "sha512-IJoyu+MesiZMSkcur8izMvMHG06OTpZ0BrSqpeK8DnkDL8S/t4WEySSpsk61Vt6abrO0U9aKIgIvac2q1k2inw==";
        };
    in {
        "KCoCt9Ri" = _KCoCt9Ri;
        "6AyaNGzG" = _6AyaNGzG;
        "xDbZY4oG" = _xDbZY4oG;
        "szv7Nr7M" = _szv7Nr7M;
        "suRXw4HI" = _suRXw4HI;
        "BidRhGbY" = _BidRhGbY;
        "NcTMWTRc" = _NcTMWTRc;
        "GZDbJAtf" = _GZDbJAtf;
        "tf8dfwhA" = _tf8dfwhA;
        "vuYMYq66" = _vuYMYq66;
        "rjaSowht" = _rjaSowht;
        "Q42rsV3e" = _Q42rsV3e;
        "16oRqp0u" = _16oRqp0u;
        "UwpyJe17" = _UwpyJe17;
        "RU0InoHl" = _RU0InoHl;
        "yxqQJkaT" = _yxqQJkaT;
        "uFY8aWiA" = _uFY8aWiA;
        "quilt-1.20.1" = _szv7Nr7M;
        "quilt-1.20.2" = _6AyaNGzG;
        "quilt-1.21.4" = _suRXw4HI;
        "quilt-1.21.5" = _GZDbJAtf;
        "quilt-1.21.6" = _GZDbJAtf;
        "quilt-1.21.7" = _GZDbJAtf;
        "quilt-1.21.8" = _GZDbJAtf;
        "quilt-1.21.10" = _vuYMYq66;
        "quilt-1.21.11" = _Q42rsV3e;
        "quilt-26.1" = _UwpyJe17;
        "quilt-26.1.1" = _UwpyJe17;
        "quilt-26.1.2" = _UwpyJe17;
        "fabric-1.21.5" = _GZDbJAtf;
        "fabric-1.21.6" = _GZDbJAtf;
        "fabric-1.21.7" = _GZDbJAtf;
        "fabric-1.21.8" = _GZDbJAtf;
        "fabric-1.21.10" = _vuYMYq66;
        "fabric-1.21.11" = _Q42rsV3e;
        "fabric-26.1" = _UwpyJe17;
        "fabric-26.1.1" = _UwpyJe17;
        "fabric-26.1.2" = _UwpyJe17;
        "fabric-26.2" = _RU0InoHl;
        "fabric-26.3" = _uFY8aWiA;
        "pkg-1.0b1" = _KCoCt9Ri;
        "pkg-1.0b2" = _6AyaNGzG;
        "pkg-1.0b3" = _xDbZY4oG;
        "pkg-1.0b4" = _szv7Nr7M;
        "pkg-1.0b5" = _suRXw4HI;
        "pkg-1.0" = _BidRhGbY;
        "pkg-1.1" = _NcTMWTRc;
        "pkg-1.2" = _GZDbJAtf;
        "pkg-1.2+1.21.10" = _tf8dfwhA;
        "pkg-1.3" = _vuYMYq66;
        "pkg-1.3+1.21.11" = _rjaSowht;
        "pkg-1.4" = _Q42rsV3e;
        "pkg-1.4+26.1" = _16oRqp0u;
        "pkg-1.5" = _UwpyJe17;
        "pkg-2.0" = _RU0InoHl;
        "pkg-2.0+26.3" = _yxqQJkaT;
        "pkg-2.1" = _uFY8aWiA;
        "default" = _uFY8aWiA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "blindme";
        id = "EJoehBeH";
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