{lib, callPackage, ...}:
let
    versions = (let
        _yxUrs2Pc = {
            "id" = "yxUrs2Pc";
            "file" = "MoreVariantsCore-0.9.10+1.21(.1)-Fabric.jar";
            "hash" = "sha512-e8cGXCw4S4I+IKhAjB/BSA3UWXrD0r9+IwehgpI3HMgnCC9YhSfCR60szGc4CRONJAIF9NEScQY6AVwzJG9x6w==";
        };
        _Ka0pss3J = {
            "id" = "Ka0pss3J";
            "file" = "MoreVariantsCore-0.9.11+1.21(.1)-Fabric.jar";
            "hash" = "sha512-K7t0ba6fcB2Dhsgm80htBCAL5UC5eseaVWL1RjSIM4YVrmfuAr7HxPxe1FipzHee45S1yAg1jZZvPwRuVkdfcA==";
        };
        _dWHfJkeg = {
            "id" = "dWHfJkeg";
            "file" = "MoreVariantsCore-0.9.12+1.21(.1)-Fabric.jar";
            "hash" = "sha512-tqffHF/vTul0PqgHQ/5YBLRg+DoPX3K7v3j23sad/C67OfZTNZ7Fhu/GJ2UG/kpNP2P332Mm+5pTxOzwuWvJPQ==";
        };
        _w9t9hvIg = {
            "id" = "w9t9hvIg";
            "file" = "MoreVariantsCore-1.0.0+1.20.1-Fabric.jar";
            "hash" = "sha512-YJHDMAt3qlyGEUesRJwkLOOqveupVF/3y81pObI86viEJg9bhkQVF1/zZ6XqhRW4bQy1XmWMnrlgVU+FaMdaSw==";
        };
        _sbGPEAOX = {
            "id" = "sbGPEAOX";
            "file" = "MoreVariantsCore-1.0.0+1.21(.1)-Fabric.jar";
            "hash" = "sha512-gAd/Mqp3Q5HoA886w5ZEnB4roQQOddw+yO+Q3Ti37yjRnO5JhUlnI3K+SD3YMWVIeOJ0xaCzoq0W01H02fxEgA==";
        };
        _hPjS64ik = {
            "id" = "hPjS64ik";
            "file" = "MoreVariantsCore-1.0.1+1.20.1-Fabric.jar";
            "hash" = "sha512-8opSMeWYjwkFiy8Bg+KRtZzqMeIG4DOr6DO83KH9DWDJrtGlaOZpsqan0S5yh1yU/Zy+k+vPKu2NcN2P+c/wMg==";
        };
        _A2lRdjM3 = {
            "id" = "A2lRdjM3";
            "file" = "MoreVariantsCore-1.0.2+1.20.1-Fabric.jar";
            "hash" = "sha512-raoYWOf/119jBT6l0fp4PnX+U7Isb4tV78yJPLWRi/d870guj9r0nsZfkNSxRVWuqpHRUbOEvnUB2upUQa1Sew==";
        };
        _7NB431uy = {
            "id" = "7NB431uy";
            "file" = "MoreVariantsCore-1.0.2+1.21(.1)-Fabric.jar";
            "hash" = "sha512-PAl5XKaJk4pAtZWrVdBQk2QfyeQ6x9bd8ZwOS5KyJmQVUV0xBb9dkZupxrHZ/2HJ1H5ct6OmBApNvPU7VcdKfg==";
        };
        _nQCjexk1 = {
            "id" = "nQCjexk1";
            "file" = "MoreVariantsCore-1.0.3+1.20.1-Fabric.jar";
            "hash" = "sha512-2k0ZLDNsTJKEY5nJLS+jrD6gqplNsSKHg3s0kOOH9Hp7MprqjPcnhfmoAXwj+/PoLZvqs+GT9NCAQVq2vTa76Q==";
        };
        _ROO9KrKa = {
            "id" = "ROO9KrKa";
            "file" = "MoreVariantsCore-1.0.3+1.21(.1)-Fabric.jar";
            "hash" = "sha512-WVeM2dkMuLtzuGI58ch6rEgVmf/CJPiDowtuP9OHTFVQQAnNhm4xLbhhfN5OGU+HNLqL3Vas4VA6aIdA2K2zsA==";
        };
    in {
        "yxUrs2Pc" = _yxUrs2Pc;
        "Ka0pss3J" = _Ka0pss3J;
        "dWHfJkeg" = _dWHfJkeg;
        "w9t9hvIg" = _w9t9hvIg;
        "sbGPEAOX" = _sbGPEAOX;
        "hPjS64ik" = _hPjS64ik;
        "A2lRdjM3" = _A2lRdjM3;
        "7NB431uy" = _7NB431uy;
        "nQCjexk1" = _nQCjexk1;
        "ROO9KrKa" = _ROO9KrKa;
        "fabric-1.21" = _ROO9KrKa;
        "fabric-1.21.1" = _ROO9KrKa;
        "fabric-1.20.1" = _nQCjexk1;
        "pkg-0.9.10" = _yxUrs2Pc;
        "pkg-0.9.11" = _Ka0pss3J;
        "pkg-0.9.12" = _dWHfJkeg;
        "pkg-1.0.0" = _sbGPEAOX;
        "pkg-1.0.1" = _hPjS64ik;
        "pkg-1.0.2" = _7NB431uy;
        "pkg-1.0.3" = _ROO9KrKa;
        "default" = _ROO9KrKa;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "more-variants-core";
        id = "Oq6Ws6cs";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}