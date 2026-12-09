{lib, callPackage, ...}:
let
    versions = (let
        _eAxgHFpe = {
            "id" = "eAxgHFpe";
            "file" = "camowarfare-1.3.jar";
            "hash" = "sha512-2sWuMPEX1dV3x+BzFNErZDsciLvNZ1mesmIyMMEISKiw72qua+Cv+009IRRrhJIrPyyIf6lt7fe/XCnoyXEa3g==";
        };
        _Vtu2SLrO = {
            "id" = "Vtu2SLrO";
            "file" = "camowarfare-1.3.1.jar";
            "hash" = "sha512-T5qASJsoCeAeJkn0pOaz9dKgG3jb+WeOKVNIiQqG6KyAzzcsyS3TuYEldzVX+JueoA82Aso+XRwPlCBnd7SlnA==";
        };
        _TOrPZsLS = {
            "id" = "TOrPZsLS";
            "file" = "camowarfare-1.3.2.jar";
            "hash" = "sha512-eubA+IGGtzRZRu0w/f12nuCvF6T7EfqArb4oW79+bjZp0HLQkT3MYp5EM9uBnhc6Yet7yNa6ksUSP65ReONAUQ==";
        };
        _BdWh2nK5 = {
            "id" = "BdWh2nK5";
            "file" = "camowarfare-1.3.3.jar";
            "hash" = "sha512-jJpcASbDfP4zkluv0L04mOrseduychsgzCC4QUAgyIXcyonoPPdR2D/RUbuMJK+sg7RwHos9TrzOnPmQbhWKzQ==";
        };
        _fqaEAZq0 = {
            "id" = "fqaEAZq0";
            "file" = "camowarfare-1.3.4.jar";
            "hash" = "sha512-itLM8SdUdRFMw5EmAcNl+VXxVpoGb2z+dmoao9kjuZL6XDelGOySPDGJfVP+fkmIz24H+GDS8lEo4rkh6Cj8ZQ==";
        };
        _3dkuqBT4 = {
            "id" = "3dkuqBT4";
            "file" = "camowarfare-1.4.1.jar";
            "hash" = "sha512-1uMdHvQP6mGgcAaqjQVyWlMICQCZF+IwiGYZvuJggJ07EBfXZb+GDws0w+4dpLbwBSRzA+TCrmggzrK0thUTpg==";
        };
        _MRv8theT = {
            "id" = "MRv8theT";
            "file" = "camowarfare-1.4.2.jar";
            "hash" = "sha512-mk+VTo2ew1icI0lR4gXxOrln78v0Y/CBCKACar1SjXatyrmDIwUBT6URZrucbkzSRtZJ6Bf2OD/M3WZucYcypg==";
        };
        _XouhjBOR = {
            "id" = "XouhjBOR";
            "file" = "camowarfare-1.4.3.jar";
            "hash" = "sha512-4HjJmQFLPT5s6R2y72wDjUVHCgTgulJ5ySB+U5poj1H37SMrvd027ILtqhWkEUoSnikuF37MvDc4SlHJNc6bWA==";
        };
        _FpeLXFDM = {
            "id" = "FpeLXFDM";
            "file" = "camowarfare-1.4.4.jar";
            "hash" = "sha512-/W4Yw+NIGAXiOBS2mxdqr9fxRfGM07R6DsdV+3xXss6qEfMiXyRUovC2fPL9yqMEBlJJH1Ifi2HSKy/a8ESYHw==";
        };
        _QusQmh7L = {
            "id" = "QusQmh7L";
            "file" = "camowarfare-1.4.5.jar";
            "hash" = "sha512-ooe/jxA4Z1POEIlTpWoBYkL3LB5KY1M2Q2xHsV7BZ77tb8iPe1ocLRoHdjNOLvlhMepASGDYk9AkxbsOWTp4tg==";
        };
        _rGzWt8ph = {
            "id" = "rGzWt8ph";
            "file" = "camowarfare-1.4.6.jar";
            "hash" = "sha512-bg4dREIbYAoTceSDulsQwKvY+IuwpTWwTm9UL8OObcFrPbJnN4D6U5uQA/xWLlBOmVztcRUoSpp4Qti+cl/7Dg==";
        };
        _qOLBrpCL = {
            "id" = "qOLBrpCL";
            "file" = "camowarfare-1.4.7.jar";
            "hash" = "sha512-1J3HGS0fQFJMTBRoVbRFXVSmmqhIAj50jLblwA69RFzTcGCZ1bpIuwdpk9zsAGcBOo24ufm/EP3Yddj4ywcvYA==";
        };
        _9d9N3513 = {
            "id" = "9d9N3513";
            "file" = "camowarfare-1.4.8.jar";
            "hash" = "sha512-azrVYtihFGCplNuVtL6o1HqOulRdQERFThmb8XYrINHKUCXYqwJLm5FD8O6MF+eqrBPQ/Uv/h7t8IGJKGneXHg==";
        };
        _q2Ur2fek = {
            "id" = "q2Ur2fek";
            "file" = "camowarfare-1.4.8+mc1.20.1-forge.jar";
            "hash" = "sha512-OUK/RyFKjE5C22bLQLAETQtqh100RMCC/RNNC3BQxTT6MLbsksu0XEaL4lVE9dRmMbmo/9YGQP2vQVYROvX0Vw==";
        };
        _RlZzz6Sj = {
            "id" = "RlZzz6Sj";
            "file" = "camowarfare-1.4.9.jar";
            "hash" = "sha512-Iw1jDtnFaU0aazTkko8p0R+Rs6fZYX3oRyEZTlw0oN7kNI2Z3zC+bG08MJ2jCzyGhaDKmwQG68SNsU4LLUeeDQ==";
        };
        _IsTfC7b3 = {
            "id" = "IsTfC7b3";
            "file" = "camowarfare-1.4.9+mc1.20.1-forge.jar";
            "hash" = "sha512-R8SsvbCTx4xJQo7Cab+mUgXVZXzarNExqzWT1HdVLbeMszTydefJNweHqGhlKd1JvZ+AhE7pV76Ue9ujEDBnRA==";
        };
    in {
        "eAxgHFpe" = _eAxgHFpe;
        "Vtu2SLrO" = _Vtu2SLrO;
        "TOrPZsLS" = _TOrPZsLS;
        "BdWh2nK5" = _BdWh2nK5;
        "fqaEAZq0" = _fqaEAZq0;
        "3dkuqBT4" = _3dkuqBT4;
        "MRv8theT" = _MRv8theT;
        "XouhjBOR" = _XouhjBOR;
        "FpeLXFDM" = _FpeLXFDM;
        "QusQmh7L" = _QusQmh7L;
        "rGzWt8ph" = _rGzWt8ph;
        "qOLBrpCL" = _qOLBrpCL;
        "9d9N3513" = _9d9N3513;
        "q2Ur2fek" = _q2Ur2fek;
        "RlZzz6Sj" = _RlZzz6Sj;
        "IsTfC7b3" = _IsTfC7b3;
        "neoforge-1.21.1" = _RlZzz6Sj;
        "forge-1.20.1" = _IsTfC7b3;
        "pkg-1.3" = _eAxgHFpe;
        "pkg-1.3.1" = _Vtu2SLrO;
        "pkg-1.3.2" = _TOrPZsLS;
        "pkg-1.3.3" = _BdWh2nK5;
        "pkg-1.3.4" = _fqaEAZq0;
        "pkg-1.4.1" = _3dkuqBT4;
        "pkg-1.4.2" = _MRv8theT;
        "pkg-1.4.3" = _XouhjBOR;
        "pkg-1.4.4" = _FpeLXFDM;
        "pkg-1.4.5" = _QusQmh7L;
        "pkg-1.4.6" = _rGzWt8ph;
        "pkg-1.4.7" = _qOLBrpCL;
        "pkg-1.4.8" = _9d9N3513;
        "pkg-1.4.8+mc1.20.1-forge" = _q2Ur2fek;
        "pkg-1.4.9" = _RlZzz6Sj;
        "pkg-1.4.9+mc1.20.1-forge" = _IsTfC7b3;
        "default" = _IsTfC7b3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "camowarfare";
        id = "m0bvDj9D";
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