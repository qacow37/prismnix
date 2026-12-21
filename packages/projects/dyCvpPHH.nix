{lib, callPackage, ...}:
let
    versions = (let
        _GY5vBUCQ = {
            "id" = "GY5vBUCQ";
            "file" = "rpg_errands-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-tUpAO3y9wTIrqGDOnn9yJsEY98yV0mwBTEaFj+qa1lvZehvNPyq8n1C5WkbkTjupLttPf+R5GOvvWcRwynBjHA==";
        };
        _On7DRLTS = {
            "id" = "On7DRLTS";
            "file" = "rpg_errands-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-ZUcsD8qUijaJIquk6tK082h04qwCcZQRpoOuEW/AWotl9KyzzmjSjWzprhV7Qwm37HdAnorCLXdseqXlIsvhOw==";
        };
        _h9p2EJR8 = {
            "id" = "h9p2EJR8";
            "file" = "rpg_errands-fabric-1.21.1-1.0.1.jar";
            "hash" = "sha512-qjBjd3Yd3S8UXJD6L7Nw0APHJijoRYukw3ZLq+1aNxfVcsQ1TXPNyyMu7ddLpDZptGx7qrarTTYnW1t7ZaKJ8A==";
        };
        _9bQF41lD = {
            "id" = "9bQF41lD";
            "file" = "rpg_errands-neoforge-1.21.1-1.0.1.jar";
            "hash" = "sha512-RInU+a9Ow2hee/1W5U4Q6pEKbroED0JdonxjVvkELQi4e6IVvX025fAeKVcMO6537xgm+w8fzkX9B5U+yuaytQ==";
        };
        _bYTTYDDO = {
            "id" = "bYTTYDDO";
            "file" = "rpg_errands-neoforge-1.21.1-1.0.2.jar";
            "hash" = "sha512-CBLYSlI4w2M+UotEAKpklW3c0dRPRgr/L4KtHj/BzUoRVevtrQVzYck0wIwdPKRgWGsqz9N1mudPJ0KEcCGXig==";
        };
        _5B6uwKYm = {
            "id" = "5B6uwKYm";
            "file" = "rpg_errands-fabric-1.21.1-1.0.2.jar";
            "hash" = "sha512-D4RmXeWfjJoj2ue9vUIdI7nMpuiG2xY4BQ642+wC+4aBQSuZHMtVj6GwVzz+0Vi93CjwEDQDvnrF9tpb+I+4EQ==";
        };
        _LUv7w9dV = {
            "id" = "LUv7w9dV";
            "file" = "rpg_errands-neoforge-1.21.1-1.0.3.jar";
            "hash" = "sha512-BzeATdJi3I5/XgBuPgtDPBL6ti/R6LRauqGytY7VSFQaFv/vA35jzD+/Gdmdd47miOQfLqN/sbbAk2g3gZ8zuQ==";
        };
        _8mY8fTLB = {
            "id" = "8mY8fTLB";
            "file" = "rpg_errands-fabric-1.21.1-1.0.3.jar";
            "hash" = "sha512-zi8HLHDf2WeGiwT9+YM/NzQNNPC8qota/tuhEGcgqbTPa3EHKFrlOtsBS563/okjC8XeWupDIO/W1HLiCct1KQ==";
        };
    in {
        "GY5vBUCQ" = _GY5vBUCQ;
        "On7DRLTS" = _On7DRLTS;
        "h9p2EJR8" = _h9p2EJR8;
        "9bQF41lD" = _9bQF41lD;
        "bYTTYDDO" = _bYTTYDDO;
        "5B6uwKYm" = _5B6uwKYm;
        "LUv7w9dV" = _LUv7w9dV;
        "8mY8fTLB" = _8mY8fTLB;
        "fabric-1.21.1" = _8mY8fTLB;
        "neoforge-1.21.1" = _LUv7w9dV;
        "pkg-1.0.0" = _On7DRLTS;
        "pkg-1.0.1" = _9bQF41lD;
        "pkg-1.0.2" = _5B6uwKYm;
        "pkg-1.0.3" = _8mY8fTLB;
        "default" = _8mY8fTLB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rpg-errands";
        id = "dyCvpPHH";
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