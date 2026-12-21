{lib, callPackage, ...}:
let
    versions = (let
        _CX7cF2C2 = {
            "id" = "CX7cF2C2";
            "file" = "dynamicnutrition-forge-2.0.0.jar";
            "hash" = "sha512-ow20fKZei5fXosHGyt4AN0DcjBR0NHY5pS4G8p1+Qp3eR4qXu5gxv8ToefW1SgiAVKUPSKMqxwdjnLGiSE7ZKw==";
        };
        _ahvFKMey = {
            "id" = "ahvFKMey";
            "file" = "dynamicnutrition-neoforge-2.0.0.jar";
            "hash" = "sha512-31ZXuxSSA6ndrMW+hHdMvk2DjxM/Ebjbyy2U5IvqGACjNL6fnB2z9wJwxG3UPYa+jn+GS66FJKUSywfbFi1dpw==";
        };
        _sa1ex488 = {
            "id" = "sa1ex488";
            "file" = "dynamicnutrition-fabric-2.0.0.jar";
            "hash" = "sha512-StfwrpxsvuZyCBuTqTXoDyZMFaGadsRznH53XrsbO5TeqTcoGYNRpdmDa2O47nBHVH0Ex/oJzaC5akyPIAgsHw==";
        };
        _Q9rTEgB6 = {
            "id" = "Q9rTEgB6";
            "file" = "dynamicnutrition-forge-2.5.0.jar";
            "hash" = "sha512-5h06yYGaln5WTeOqvrmb2mlZuQx0rdKeFo1hDyaNXPQ1wAK/nI92roEsBVo9Swzm+SQ3vgKiDuvEaUaTOkJNJA==";
        };
        _BaYOAAVt = {
            "id" = "BaYOAAVt";
            "file" = "dynamicnutrition-neoforge-2.5.0.jar";
            "hash" = "sha512-3jiywVc453UDqQH4hc5uKBgbK0ki5E42I/JfMv2vcTYuzJ68G0sYN2ML54/LZIn8jAF3epq+nuV6GZjekhfTTg==";
        };
        _eubc0Vd2 = {
            "id" = "eubc0Vd2";
            "file" = "dynamicnutrition-fabric-2.5.0.jar";
            "hash" = "sha512-DklzAB2SFGJGevhKhXmV8aNjIYONTL37zvUQ3N6BItNmk0DZn4rEunI6wbLpT7tlq5uiP5zpZw+tIp35F52LBg==";
        };
        _Y3qyjamg = {
            "id" = "Y3qyjamg";
            "file" = "dynamicnutrition-forge-3.0.0.jar";
            "hash" = "sha512-VuYN9+RUE2K2NktXZ7Jx5u7iWLOOA/wucL/w3ZWqEB68fPMMuyNyeuXKOAxwQ5lf0sR0iDt9/A4XkNziry9Vdg==";
        };
        _Z3fQnuIJ = {
            "id" = "Z3fQnuIJ";
            "file" = "dynamicnutrition-neoforge-3.0.0.jar";
            "hash" = "sha512-HqPGNxwckNLP99kVBJ6LiAxd9IW5JOUiscmdAsowxB7Pihg1nXtBWYhUopS3IkfKA6hnUsLuar9/7gWmr8cQDw==";
        };
        _VPIi7f3G = {
            "id" = "VPIi7f3G";
            "file" = "dynamicnutrition-fabric-3.0.0.jar";
            "hash" = "sha512-ZOSHp37ieg7ul3giQKW2UOGc6put39jiJwiVWOSXxWpRoR1L6W1E4HCIL3Hoj28CeKDuQacLfod9piStLSi+1Q==";
        };
        _mxOaxrv3 = {
            "id" = "mxOaxrv3";
            "file" = "dynamicnutrition-forge-4.0.0.jar";
            "hash" = "sha512-/1TXd5LB54TooIDDZ3lGQR9M0/42Yuhu/K6KQPyHx/b/GORia1qqnDtchqFB12e+1VnaLJtJ/1TWRKCj5ijQIg==";
        };
        _qAW6X0tG = {
            "id" = "qAW6X0tG";
            "file" = "dynamicnutrition-neoforge-4.0.0.jar";
            "hash" = "sha512-cKNFMmm6INX+RhIzy2RVn7LiQV4UxuB/N/0MCrEhusJHcf7WISKsbhbgTfaJxESClUPcAs8ilmjThVFXzzZI2Q==";
        };
        _EqS98Txp = {
            "id" = "EqS98Txp";
            "file" = "dynamicnutrition-fabric-4.0.0.jar";
            "hash" = "sha512-ANB+uIy8sgul8UwAF6zJ1pGJ19CdXf1RzmrJYiADbqik5tBg1NYQroe9Tsesv7/oldjs1t+2i1HqsdMbkYG9/A==";
        };
        _dfNWASPZ = {
            "id" = "dfNWASPZ";
            "file" = "dynamicnutrition-neoforge-4.0.1.jar";
            "hash" = "sha512-gLIyA0nXkncmV4cKBdUFUr45xNEbVWo9UPRWcUMKDAQxK99JQ2xqbRA6izrwRcCxHLK+OvQ1lJxQxadwiWn08w==";
        };
    in {
        "CX7cF2C2" = _CX7cF2C2;
        "ahvFKMey" = _ahvFKMey;
        "sa1ex488" = _sa1ex488;
        "Q9rTEgB6" = _Q9rTEgB6;
        "BaYOAAVt" = _BaYOAAVt;
        "eubc0Vd2" = _eubc0Vd2;
        "Y3qyjamg" = _Y3qyjamg;
        "Z3fQnuIJ" = _Z3fQnuIJ;
        "VPIi7f3G" = _VPIi7f3G;
        "mxOaxrv3" = _mxOaxrv3;
        "qAW6X0tG" = _qAW6X0tG;
        "EqS98Txp" = _EqS98Txp;
        "dfNWASPZ" = _dfNWASPZ;
        "forge-1.20" = _mxOaxrv3;
        "forge-1.20.1" = _mxOaxrv3;
        "forge-1.21" = _Y3qyjamg;
        "forge-1.21.1" = _Y3qyjamg;
        "forge-1.21.11" = _Y3qyjamg;
        "neoforge-1.20.1" = _dfNWASPZ;
        "neoforge-1.21" = _dfNWASPZ;
        "neoforge-1.21.1" = _dfNWASPZ;
        "neoforge-1.21.11" = _dfNWASPZ;
        "neoforge-26.1" = _dfNWASPZ;
        "neoforge-26.1.1" = _dfNWASPZ;
        "neoforge-26.1.2" = _dfNWASPZ;
        "neoforge-26.2" = _dfNWASPZ;
        "neoforge-26.3" = _dfNWASPZ;
        "neoforge-26.4" = _dfNWASPZ;
        "neoforge-26.4.1" = _dfNWASPZ;
        "fabric-1.20" = _EqS98Txp;
        "fabric-1.20.1" = _EqS98Txp;
        "fabric-1.21" = _EqS98Txp;
        "fabric-1.21.1" = _EqS98Txp;
        "fabric-1.21.11" = _EqS98Txp;
        "fabric-26.1" = _EqS98Txp;
        "fabric-26.1.1" = _EqS98Txp;
        "fabric-26.1.2" = _EqS98Txp;
        "fabric-26.2" = _EqS98Txp;
        "fabric-26.3" = _EqS98Txp;
        "fabric-26.4" = _EqS98Txp;
        "quilt-1.20" = _EqS98Txp;
        "quilt-1.20.1" = _EqS98Txp;
        "quilt-1.21" = _EqS98Txp;
        "quilt-1.21.1" = _EqS98Txp;
        "quilt-1.21.11" = _EqS98Txp;
        "quilt-26.1" = _EqS98Txp;
        "quilt-26.1.1" = _EqS98Txp;
        "quilt-26.1.2" = _EqS98Txp;
        "quilt-26.2" = _EqS98Txp;
        "quilt-26.3" = _EqS98Txp;
        "quilt-26.4" = _EqS98Txp;
        "pkg-2.0.0+forge" = _CX7cF2C2;
        "pkg-2.0.0+neoforge" = _ahvFKMey;
        "pkg-2.0.0+fabric" = _sa1ex488;
        "pkg-2.5.0+forge" = _Q9rTEgB6;
        "pkg-2.5.0+neoforge" = _BaYOAAVt;
        "pkg-2.5.0+fabric" = _eubc0Vd2;
        "pkg-3.0.0+forge" = _Y3qyjamg;
        "pkg-3.0.0+neoforge" = _Z3fQnuIJ;
        "pkg-3.0.0+fabric" = _VPIi7f3G;
        "pkg-4.0.0+forge" = _mxOaxrv3;
        "pkg-4.0.0+neoforge" = _qAW6X0tG;
        "pkg-4.0.0+fabric" = _EqS98Txp;
        "pkg-4.0.1+neoforge" = _dfNWASPZ;
        "default" = _dfNWASPZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dynamic-nutrition";
        id = "qQYZ8bRq";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Polyform-Shield-License-1.0.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Polyform-Shield-License-1.0.0";
                shortName = "LicenseRef-Polyform-Shield-License-1.0.0";
                url = "https://github.com/ChillPavz/DynamicNutrition/blob/26.x/LICENSE";
            };
        };
    };
in callPackage fn {}