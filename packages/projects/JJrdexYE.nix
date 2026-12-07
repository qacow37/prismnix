{lib, callPackage, ...}:
let
    versions = (let
        _uX8CHeuR = {
            "id" = "uX8CHeuR";
            "file" = "PackagedFluidCrafting-1.12.2-1.0.0.0.jar";
            "hash" = "sha512-lnOUjnZYox98MgTIM1EWPbeewDSEiObMY28Tb5Z+X9DQEHQQLTz1YZlaDt6I6kgYjpvpM3o2KEjgQ8l3HHpwbA==";
        };
        _s2S1gGtq = {
            "id" = "s2S1gGtq";
            "file" = "PackagedFluidCrafting-1.12.2-1.0.0.1.jar";
            "hash" = "sha512-OYItIsurYCBUVyP4MVxLBBT4QoEPVn50TAVJYpvjqdgyVKrIQ65ietgb2r5x+e1bPLThRGuFDmCfRTbjnAjA9A==";
        };
        _OPPESEZE = {
            "id" = "OPPESEZE";
            "file" = "PackagedFluidCrafting-1.12.2-1.0.0.2.jar";
            "hash" = "sha512-YGH93Pt+rxoGLMGIfXNDa67eC1w6mDV2B365KGMdscT18wzPYuX/nyYGbtpcziWZ4YS0abBZrKWN/nBQwEu8Hw==";
        };
        _5ncGJbnq = {
            "id" = "5ncGJbnq";
            "file" = "PackagedFluidCrafting-1.12.2-1.0.0.3.jar";
            "hash" = "sha512-Sc5nigEs9jLcwlHUB7BscWfZLh4Gf2ID20fHgW4+ihvN6dgqn9ETkWk84lZINPAjYvkAux19/83C/IhbyzpESw==";
        };
        _yxbHYuSJ = {
            "id" = "yxbHYuSJ";
            "file" = "PackagedFluidCrafting-1.12.2-1.0.0.4.jar";
            "hash" = "sha512-BoqpntvbAvPvRbFM0Sb1wDPG7Oq4835cMM8zIsjo9cAZr1PCAhh5WngZltYUKNU8syAaJORb4TSDlduf+b0I9A==";
        };
    in {
        "uX8CHeuR" = _uX8CHeuR;
        "s2S1gGtq" = _s2S1gGtq;
        "OPPESEZE" = _OPPESEZE;
        "5ncGJbnq" = _5ncGJbnq;
        "yxbHYuSJ" = _yxbHYuSJ;
        "forge-1.12.2" = _yxbHYuSJ;
        "pkg-1.12.2-1.0.0.0" = _uX8CHeuR;
        "pkg-1.12.2-1.0.0.1" = _s2S1gGtq;
        "pkg-1.12.2-1.0.0.2" = _OPPESEZE;
        "pkg-1.12.2-1.0.0.3" = _5ncGJbnq;
        "pkg-1.12.2-1.0.0.4" = _yxbHYuSJ;
        "default" = _yxbHYuSJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "packagedfluidcrafting";
        id = "JJrdexYE";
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