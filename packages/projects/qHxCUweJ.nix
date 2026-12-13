{lib, callPackage, ...}:
let
    versions = (let
        _jFbiIdAK = {
            "id" = "jFbiIdAK";
            "file" = "bellows-1.0.0.jar";
            "hash" = "sha512-P09xwUqmAKB+UdizU8nu0f9ebeXGdPks9GzjDEvzh6EcPUnYLIKFx12d3wL209RFzdqkxDnCFDvJ+q9GPwA4gA==";
        };
        _t223cXEl = {
            "id" = "t223cXEl";
            "file" = "bellows-1.0.1.jar";
            "hash" = "sha512-8QXEuQtM7N0AuRdqQpsVq9A7x0xSspQq9wA5o2eICsHkhZsyIqeOTt6q9OqPjNaxgCF7+ecUAMh5g+xp1qyhTA==";
        };
        _zMnGcvs0 = {
            "id" = "zMnGcvs0";
            "file" = "bellows-1.0.2.jar";
            "hash" = "sha512-ZnTZu3RdFNllQ9WbaopFjlr/v5y71R4vSCD1AUjLj4X1doIThUF5k9l0jwMiVVWOGgRl+gUrDtvHnbPZnVhKWw==";
        };
        _Gqv7wYf6 = {
            "id" = "Gqv7wYf6";
            "file" = "bellows-1.1.0.jar";
            "hash" = "sha512-BQbUHz3pCPhe3fiaGUNTCtj92oDW6gP0DuXVgBNJfGDOo60IMH88PMi0XbGNgDLMjIPK1pQAG3vbNCh/Tp9bOQ==";
        };
        _9wJLOvLR = {
            "id" = "9wJLOvLR";
            "file" = "bellows-1.1.1.jar";
            "hash" = "sha512-egmIn1Q/36zmvCBIlhj2x8cN6N+gnNTXCk5z9CMtjBnN0n1Jxu1WJkYJnFxnOud49WyJS2drXiF4qynDdMOvSA==";
        };
        _XJTjNbnI = {
            "id" = "XJTjNbnI";
            "file" = "bellows-1.1.2.jar";
            "hash" = "sha512-o08VKWINJ5URw3lRYvAYMJGD9+aaGC6IxoZHt0z+nVtsyc6kYwzf9zVHM3Mdv9RyyflPjp0a2QPq7G8IY4yjQQ==";
        };
        _QoiW2Z70 = {
            "id" = "QoiW2Z70";
            "file" = "bellows-1.1.3.jar";
            "hash" = "sha512-KxSHDAz9GAj7kcdFhtueaVAxFpp7NPmlKtyr32jwsF4owvUyvsWduFQ2GzyinqU2vQcF8/o0b65c9pc/xFVAAQ==";
        };
        _vGVPtES3 = {
            "id" = "vGVPtES3";
            "file" = "bellows-1.2.0.jar";
            "hash" = "sha512-KFvAAOZQOpUornnGP6EXRM4vAxlsuV9jCjsLSnLZ8nAZWwXDQdirbgDdWapLeXlVg6fYrRMkidwTtAEZihAKwA==";
        };
    in {
        "jFbiIdAK" = _jFbiIdAK;
        "t223cXEl" = _t223cXEl;
        "zMnGcvs0" = _zMnGcvs0;
        "Gqv7wYf6" = _Gqv7wYf6;
        "9wJLOvLR" = _9wJLOvLR;
        "XJTjNbnI" = _XJTjNbnI;
        "QoiW2Z70" = _QoiW2Z70;
        "vGVPtES3" = _vGVPtES3;
        "fabric-26.2" = _zMnGcvs0;
        "fabric-26.3" = _QoiW2Z70;
        "fabric-26.4" = _vGVPtES3;
        "pkg-1.0.0" = _jFbiIdAK;
        "pkg-1.0.1" = _t223cXEl;
        "pkg-1.0.2" = _zMnGcvs0;
        "pkg-1.1.0" = _Gqv7wYf6;
        "pkg-1.1.1" = _9wJLOvLR;
        "pkg-1.1.2" = _XJTjNbnI;
        "pkg-1.1.3" = _QoiW2Z70;
        "pkg-1.2.0" = _vGVPtES3;
        "default" = _vGVPtES3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "smithed-bellows";
        id = "qHxCUweJ";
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