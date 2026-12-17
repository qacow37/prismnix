{lib, callPackage, ...}:
let
    versions = (let
        _vEunt8xZ = {
            "id" = "vEunt8xZ";
            "file" = "styled-boss-bar-api-fabric-1.20.1-0.0.2.jar";
            "hash" = "sha512-KsUFs4zs0zlsPb2vzaIL4PaVdrZtYBW3zo4yZQWjkIzi/ZzAWFbusBwtG9U9ZR8Qb0gnyG9g/R2rnT48ekqtzw==";
        };
        _biN3TyPW = {
            "id" = "biN3TyPW";
            "file" = "styled-boss-bar-api-fabric-1.21.1-0.0.2.jar";
            "hash" = "sha512-2HLQKsDxRfa5i4zzQzM40Z8OqK3bK96XY4P3ADeyzmWWT9FwMqqeqpHcxQJfHMUNB08GRleh5xCa5GCcVH4+wQ==";
        };
        _V2PoSLKb = {
            "id" = "V2PoSLKb";
            "file" = "styled-boss-bar-api-fabric-1.20.1-0.0.3.jar";
            "hash" = "sha512-3d6GhL5Kmt9/SQo9OtQlKON8tkOdfGfktzArVzD/w3egX/9C03jZsHP6OaLT+e3bkP/oxaJSFVfMkdW1e+D7FA==";
        };
        _Io507wBd = {
            "id" = "Io507wBd";
            "file" = "styled-boss-bar-api-fabric-1.21.1-0.0.3.jar";
            "hash" = "sha512-gJZoTIx1vefcnTcb3jjEw4mk2j8wX8RwZXTBfLREgJlLhtV4A3feGSNm4oN28WhBl/i7opLnc+0PNAc9FJuxZg==";
        };
        _uGCQbnep = {
            "id" = "uGCQbnep";
            "file" = "styled-boss-bar-api-fabric-1.20.1-0.0.4.jar";
            "hash" = "sha512-NwrMqtGhp1EFoJyav0jJ0uN4p04korcMcmGZYSf+s17RDMz6JduEUrk2khtxpx2xO3wUHr1j6oN3YcNwK+IwXg==";
        };
        _1BMozx33 = {
            "id" = "1BMozx33";
            "file" = "styled-boss-bar-api-fabric-1.21.1-0.0.4.jar";
            "hash" = "sha512-B0ItzgbYB15WifFOeiZ5lLLEhB6ga0ygr7EXX+JSIL1lqpzu/+vwwZhkP5JURR81f8yPQKM7NG6rEVwmt5nchQ==";
        };
    in {
        "vEunt8xZ" = _vEunt8xZ;
        "biN3TyPW" = _biN3TyPW;
        "V2PoSLKb" = _V2PoSLKb;
        "Io507wBd" = _Io507wBd;
        "uGCQbnep" = _uGCQbnep;
        "1BMozx33" = _1BMozx33;
        "fabric-1.20.1" = _uGCQbnep;
        "fabric-1.21.1" = _1BMozx33;
        "pkg-0.0.2" = _biN3TyPW;
        "pkg-0.0.3" = _Io507wBd;
        "pkg-0.0.4" = _1BMozx33;
        "default" = _1BMozx33;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "styled-boss-bar-api";
        id = "n7njNCK4";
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