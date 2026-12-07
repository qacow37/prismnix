{lib, callPackage, ...}:
let
    versions = (let
        _9qqB5NpH = {
            "id" = "9qqB5NpH";
            "file" = "panda-logoff-spot-1.0.0_1.21.6+1.21.8.jar";
            "hash" = "sha512-I4zdGNaOSOh6So3QkBdQNLWcffN0ewVnvVQ5VqIqWAlckwD46OA1PekK2/KWluWb0M0o7yC1jOZJeNoQry15OA==";
        };
        _iiVzAigi = {
            "id" = "iiVzAigi";
            "file" = "panda-logoff-spot-1.0.1_1.21.6+1.21.8.jar";
            "hash" = "sha512-Klu8/rSosxjtnwQjbCTlqUMjwzdbrqJCIOlsyV2HsRrmqNVTfDwVTyilCdxZFOCZ21Vnh4qfs/oS8reZ+Vg3XQ==";
        };
        _R9nDwebM = {
            "id" = "R9nDwebM";
            "file" = "panda-logoff-spot-1.0.1_1.21.9+1.21.10.jar";
            "hash" = "sha512-d38NNqcuG4KLIQTCStCruPsbQaSpveJo2jnssAhV6ccCXiPqpjawmuQlTu3FBi94jhr9d2GkCtJzwnBzH1q8zQ==";
        };
        _MoTYhvg7 = {
            "id" = "MoTYhvg7";
            "file" = "panda-logoff-spot-1.0.1_1.21.11.jar";
            "hash" = "sha512-dpguSHMt3xo+ftdsGfc8M8B3wOUtpzqkJ3AXHj0OujgROgrezSZQWu5qOMldh7ZvPsAL+23QJFs1FuNXK7gcnA==";
        };
        _W22iZrLL = {
            "id" = "W22iZrLL";
            "file" = "panda-logoff-spot-1.0.1+26.1.1.jar";
            "hash" = "sha512-HLjCZGGVhIu8POE/nyMImBIrGKX3V02hnzFFSyxq4hw8i3jZJl9YVgA+Y3zS5Y1mXOJK59AS4ko7Cg84Ke/dPA==";
        };
        _zcEUgUKg = {
            "id" = "zcEUgUKg";
            "file" = "panda-logoff-spot-1.0.1+26.2.jar";
            "hash" = "sha512-Fdb6pwLqjLC6iOoB9dweyJd7RtiNmtjoa/qnKoheIvKfYrux+n3gWabwCnxtxUOso4Z0VSobWPZvj4d29o2nyg==";
        };
        _ZfBmcKat = {
            "id" = "ZfBmcKat";
            "file" = "panda-logoff-spot-1.0.1+26.3.jar";
            "hash" = "sha512-bVtGW9UgFIcruSqdPcdxP8O3e5Ba6yDMSuwofmzXQTZ2MUxj/mNooByDihsaewAzcX6lOboTFROUZsqVl7aG9Q==";
        };
        _os7slJ18 = {
            "id" = "os7slJ18";
            "file" = "panda-logoff-spot-1.0.2+26.3.jar";
            "hash" = "sha512-TjPLe0yJ0iLI+qsLgRoa4/BDgT+e/VMLvCgeGydaCUz/PT+ofSPm9/HfTyOQJLOSJu1HXCB6q6HCYxjRqzq4tQ==";
        };
    in {
        "9qqB5NpH" = _9qqB5NpH;
        "iiVzAigi" = _iiVzAigi;
        "R9nDwebM" = _R9nDwebM;
        "MoTYhvg7" = _MoTYhvg7;
        "W22iZrLL" = _W22iZrLL;
        "zcEUgUKg" = _zcEUgUKg;
        "ZfBmcKat" = _ZfBmcKat;
        "os7slJ18" = _os7slJ18;
        "fabric-1.21.6" = _iiVzAigi;
        "fabric-1.21.7" = _iiVzAigi;
        "fabric-1.21.8" = _iiVzAigi;
        "fabric-1.21.10" = _R9nDwebM;
        "fabric-1.21.9" = _R9nDwebM;
        "fabric-1.21.11" = _MoTYhvg7;
        "fabric-26.1.1" = _W22iZrLL;
        "fabric-26.1.2" = _W22iZrLL;
        "fabric-26.2" = _zcEUgUKg;
        "fabric-26.3" = _os7slJ18;
        "pkg-1.0.0_1.21.6+1.21.8" = _9qqB5NpH;
        "pkg-1.0.1_1.21.6+1.21.8" = _iiVzAigi;
        "pkg-1.0.1_1.21.9+1.21.10" = _R9nDwebM;
        "pkg-1.0.1_1.21.11" = _MoTYhvg7;
        "pkg-1.0.1+26.1.1" = _W22iZrLL;
        "pkg-1.0.1+26.2" = _zcEUgUKg;
        "pkg-1.0.1+26.3" = _ZfBmcKat;
        "pkg-1.0.2+26.3" = _os7slJ18;
        "default" = _os7slJ18;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "logoff";
        id = "MUq3REx5";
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