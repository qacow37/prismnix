{lib, callPackage, ...}:
let
    versions = (let
        _cnHI8GMi = {
            "id" = "cnHI8GMi";
            "file" = "Blockclover-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-eXj+T2Jg1bSlcW4Sj7kxkD0+rZVpro6/YxVjMauBsiWZ5CPR6av9C/vslrIbMaeHE9cNCJbezwKPX2tGN7xkWQ==";
        };
        _96FAMxMn = {
            "id" = "96FAMxMn";
            "file" = "Blockclover-1.1.0-neoforge-1.21.1.jar";
            "hash" = "sha512-UBVWVVRLktKkt48gn/XD9qHl3odOrumrmsyuGxgjXSiMPInE0zBMC2Wy6jOGxjT/QiqA9ljP0PzGPjNV7GAkGg==";
        };
        _Wdoif9yn = {
            "id" = "Wdoif9yn";
            "file" = "Blockclover-1.2.0-neoforge-1.21.1.jar";
            "hash" = "sha512-zVqb6xq3Q0vf29kMUI/wzehRFvUl69NuJireeT8disM/Jpf7y+DCcycZTMJgID6qppQAXKMYxwIZhf0z30Lg6Q==";
        };
        _5nIildse = {
            "id" = "5nIildse";
            "file" = "blockclover-1.3.0-neoforge-1.21.1.jar";
            "hash" = "sha512-gSwWzOj+bjQ3p79EDJkyhf7HBg31u98DUoezNOKW9fJZgWy63mFC1SfWQt6NvsGCYunfbVmUeyJ71vboxhj7nQ==";
        };
        _vYAthuLO = {
            "id" = "vYAthuLO";
            "file" = "blockclover-1.3.1-neoforge-1.21.1.jar";
            "hash" = "sha512-ZwuJP9LE9i3jI/UtDG6+evMCfj+yhFbJUzfjL3WD1PrSC60XPXYg8ojVOOJcsoDFN5tW3/LPtMdTioT4cOfPww==";
        };
        _UA12uXlE = {
            "id" = "UA12uXlE";
            "file" = "blockclover-1.6.0-neoforge-1.21.1.jar";
            "hash" = "sha512-c1DrUOyFkMJ+mwBlP5kzaFWIP/SVyGJSYp+a06bzWpL4woEzVa3TL46AB8Rv4zL5HTwjo6b2LoDU0FqsYZ+z2Q==";
        };
        _zVU2rdu5 = {
            "id" = "zVU2rdu5";
            "file" = "Blockclover-1.7.0-neoforge-1.21.1.jar";
            "hash" = "sha512-+LWpsMIR8jiWPTYIBn1bsrAVz9jGragNbf9jhKMzrtPWUgMJw3dRreD2d3mlkZgrFjP5LrkNGZW/vISLb05q1w==";
        };
        _DDlt47Vf = {
            "id" = "DDlt47Vf";
            "file" = "blockclover-1.8.0-neoforge-1.21.1.jar";
            "hash" = "sha512-/LhvUz2uppHkP6MW1VNBl6piyurdTJhGV2HqOjPbMnFMeZpET6s9pA7O/30WWpDDU0bJlAir4sLiMJjOXdHEGw==";
        };
        _ynFeNw6l = {
            "id" = "ynFeNw6l";
            "file" = "blockclover-1.8.1-neoforge-1.21.1.jar";
            "hash" = "sha512-zN0dolj8UbmXlsG6e5dkGDnyQDeZoLjjZdnFeI32wt9qBD4yhcGEEQ7jjOtYW5KC4WnoRGuEI0tVLOCqzf6AyA==";
        };
        _V5bdsqVD = {
            "id" = "V5bdsqVD";
            "file" = "blockclover-1.9.0-neoforge-1.21.1.jar";
            "hash" = "sha512-sKOeReJVOh02DeSiSIt7YcjMzbkgnZ6RMrmyJXawNIoUpn2HLdtufMTLWqL5JZP22zoE5QD+ULHrASsZkWoAkQ==";
        };
        _gXFhqI8F = {
            "id" = "gXFhqI8F";
            "file" = "blockclover-1.10.0-neoforge-1.21.1.jar";
            "hash" = "sha512-ZLfYxVcnGW4oBgsFVVbzAirmpYZ26+efkJesfUQbuqkNHB+NcnUD9Y5iRnbk7AyF9DMyYnCG/U33t+0BEctWhg==";
        };
        _UFoko9yJ = {
            "id" = "UFoko9yJ";
            "file" = "blockclover-1.10.1-neoforge-1.21.1.jar";
            "hash" = "sha512-bphHrhr9PUpy/8siCpkr2+o9HpyMmU+U+8UceNICOgra+2OQBdIomn32WP3JDJO4zwMOOv6bjN6Hngx8H0UyxA==";
        };
        _9Pqb0AXJ = {
            "id" = "9Pqb0AXJ";
            "file" = "blockclover-1.11.0-neoforge-1.21.1.jar";
            "hash" = "sha512-lRbLZtf8u/0sBYH0PtLbSt/mqb4bBs7VmmPWx/dmWD1hh7y1vpuHCFHCP80ZmXGPiJvnutnxMnWahImWjS8iXQ==";
        };
        _YwDmT9J3 = {
            "id" = "YwDmT9J3";
            "file" = "blockclover-1.12.0-neoforge-1.21.1.jar";
            "hash" = "sha512-v2he/pFEFiQUd1XgQ11fgDXfaIx623Oz93XtAE7ZdnJBe5Xrpf+/HYl1MIpiuDcqCFnm9QFa/vvUx0EgdqLvXw==";
        };
        _ZqvT5fbn = {
            "id" = "ZqvT5fbn";
            "file" = "blockclover-1.12.1-neoforge-1.21.1.jar";
            "hash" = "sha512-ixh9L7XnxlIrrlN4Y1GIIjir/6O8H+tNVMfMgF96JFuIwM0aNzmfe4x3iOryTIMENJHgzohe0h93qdv5s2yltw==";
        };
        _I1VQ3BNT = {
            "id" = "I1VQ3BNT";
            "file" = "blockclover-1.13.0-neoforge-1.21.1.jar";
            "hash" = "sha512-kQoZ7aIl2jrQkM8HW1H2kvc3XcexyjbLDfcZrh53AJJu9H7eqQ0doAknEyLRZs6OU9klLOgo1aH0ndU/JXOn2g==";
        };
        _CMP6bfGz = {
            "id" = "CMP6bfGz";
            "file" = "blockclover-1.13.1-neoforge-1.21.1.jar";
            "hash" = "sha512-pxLIEaY8qLvP/ZLw74oh/WiqYWyZ6VOP+RBEVRf5G6OGSoeqn+dhCKtEsoV7MHWF2V4iP4ZS/Fsdieuu6MYArw==";
        };
        _jbtAxdoc = {
            "id" = "jbtAxdoc";
            "file" = "blockclover-1.13.2-neoforge-1.21.1.jar";
            "hash" = "sha512-HBsp3qRDULMcK+JqD1+Mtr8T2IleAc1VssYIsteHAkpio7XTmzWGYliLvBvOWKp9PTNYEboBPqyb+PzgdU/aFA==";
        };
        _wSnKXK8y = {
            "id" = "wSnKXK8y";
            "file" = "blockclover-1.13.3-neoforge-1.21.1.jar";
            "hash" = "sha512-CNL7ihT6Y9nLk3AvReQd1hnWCCGHP6x+QMXGjmGGjyqzY+Dto0zJTeYUSAdZOioJoLl4O7P7qzq37oOH1Q1gbQ==";
        };
        _avNajgCD = {
            "id" = "avNajgCD";
            "file" = "blockclover-1.14.0-neoforge-1.21.1.jar";
            "hash" = "sha512-zVmambcOluQ3ZaBZFkJGvHqWZBWbwmLsmng2jH/9yd6+1WL2XQhZolaq0LteF9oIL/vevkTEoAWHcE9tsiHXxQ==";
        };
        _7WCpe71Q = {
            "id" = "7WCpe71Q";
            "file" = "blockclover-1.14.0-neoforge-1.21.1.jar";
            "hash" = "sha512-x4QcmCSwB/m8ezWkJeztvEmKRy5sTfKSm3Y+/rFilXDNz3rtQLtXt1wmo8W4jb6qAxYfmmrU9rSZEXTSMLaesQ==";
        };
        _3XZ7ojo5 = {
            "id" = "3XZ7ojo5";
            "file" = "blockclover-1.15.0-neoforge-1.21.1.jar";
            "hash" = "sha512-Nd0sUSwokzXQPSu4rX6SxpDTj7gYdsZfzjipM08BOYq5kgk0bH38NJP6zjV05zJ1GmsD8e+rw8nFJe+goI+WZw==";
        };
    in {
        "cnHI8GMi" = _cnHI8GMi;
        "96FAMxMn" = _96FAMxMn;
        "Wdoif9yn" = _Wdoif9yn;
        "5nIildse" = _5nIildse;
        "vYAthuLO" = _vYAthuLO;
        "UA12uXlE" = _UA12uXlE;
        "zVU2rdu5" = _zVU2rdu5;
        "DDlt47Vf" = _DDlt47Vf;
        "ynFeNw6l" = _ynFeNw6l;
        "V5bdsqVD" = _V5bdsqVD;
        "gXFhqI8F" = _gXFhqI8F;
        "UFoko9yJ" = _UFoko9yJ;
        "9Pqb0AXJ" = _9Pqb0AXJ;
        "YwDmT9J3" = _YwDmT9J3;
        "ZqvT5fbn" = _ZqvT5fbn;
        "I1VQ3BNT" = _I1VQ3BNT;
        "CMP6bfGz" = _CMP6bfGz;
        "jbtAxdoc" = _jbtAxdoc;
        "wSnKXK8y" = _wSnKXK8y;
        "avNajgCD" = _avNajgCD;
        "7WCpe71Q" = _7WCpe71Q;
        "3XZ7ojo5" = _3XZ7ojo5;
        "neoforge-1.21.1" = _3XZ7ojo5;
        "pkg-1.0.0" = _cnHI8GMi;
        "pkg-1.1.0" = _96FAMxMn;
        "pkg-1.2.0" = _Wdoif9yn;
        "pkg-1.3.0" = _5nIildse;
        "pkg-1.3.1" = _vYAthuLO;
        "pkg-1.6.0" = _UA12uXlE;
        "pkg-1.7.0" = _zVU2rdu5;
        "pkg-1.8.0" = _DDlt47Vf;
        "pkg-1.8.1" = _ynFeNw6l;
        "pkg-1.9.0" = _V5bdsqVD;
        "pkg-1.10.0" = _gXFhqI8F;
        "pkg-1.10.1" = _UFoko9yJ;
        "pkg-1.11.0" = _9Pqb0AXJ;
        "pkg-1.12.0" = _YwDmT9J3;
        "pkg-1.12.1" = _ZqvT5fbn;
        "pkg-1.13.0" = _I1VQ3BNT;
        "pkg-1.13.1" = _CMP6bfGz;
        "pkg-1.13.2" = _jbtAxdoc;
        "pkg-1.13.3" = _wSnKXK8y;
        "pkg-1.14.0" = _7WCpe71Q;
        "pkg-1.15.0" = _3XZ7ojo5;
        "default" = _3XZ7ojo5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "block-clover";
        id = "LvLuhtYv";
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