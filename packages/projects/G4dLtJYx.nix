{lib, callPackage, ...}:
let
    versions = (let
        _GNqwOOGp = {
            "id" = "GNqwOOGp";
            "file" = "MobArmory-Mod-v1.0.0.jar";
            "hash" = "sha512-dlkcnIRH6b3Roe8hwkalbMtZOZ8JLr3b43LzwAZtF3n2Llf3o2OGm2fWIoDWcbNPR1kKVLfb3WFV7IQlrg1Ufg==";
        };
        _nApH8KqQ = {
            "id" = "nApH8KqQ";
            "file" = "MobArmory-v1.0.0.zip";
            "hash" = "sha512-6n2iU5y91TvgPnObSHRidCqJu6M7S0mpwbfcSMP7Ey97Ub0DSisgBPiT4CJL/FogrXGldazfM4LPlvnvZIHbIg==";
        };
        _OnF0LL3D = {
            "id" = "OnF0LL3D";
            "file" = "MobArmory-Mod-v1.0.1.jar";
            "hash" = "sha512-LyJ0JGL7AIn58BermDUWmGqFMTEA09InvX9iFN7lJ7JhSRKie9q/jqPpiJliDjHlWUwJrbnuDE2qOfnuI5uykQ==";
        };
        _J8JkUbda = {
            "id" = "J8JkUbda";
            "file" = "MobArmory-v1.0.1.zip";
            "hash" = "sha512-GRXeH5HR7Cg8deyd33vduAEmAlSSzQoo9p7/G2VFCyhugjmd3F6BsMCQkEYb24WOWGYCjB02A6u1uwPKlVkKCw==";
        };
        _IePlfmI6 = {
            "id" = "IePlfmI6";
            "file" = "MobArmory-Mod-v1.1.0.jar";
            "hash" = "sha512-M/6a/QpGC4CbDV5OY8kDLivzrTY1rviyalA6iHc6Q5rqlqZUt92mL6c1AwU7+6eE6rM1IMNpzxB2tuwlyKbLcg==";
        };
        _TsnvHiFR = {
            "id" = "TsnvHiFR";
            "file" = "MobArmory-v1.1.0.zip";
            "hash" = "sha512-FrLNben4opPjaeflYjsTLyvje4xGUofK/Zgcw45nGlo/4fVfvtxmkdxZBq5sHcEO/SG8nBqCm3RjvnlPxMtRsQ==";
        };
        _7HN7O2cI = {
            "id" = "7HN7O2cI";
            "file" = "MobArmory-Mod-v1.1.1.jar";
            "hash" = "sha512-tXPcMJa5ePttPKi9GT5iZN/rUthnencExJLXS09ImIu3wEo5Fxph0sSgDMCaEqACdS0hbDaxasXWKhwvFCSx3w==";
        };
        _jRySp4sI = {
            "id" = "jRySp4sI";
            "file" = "MobArmory-v1.1.1.zip";
            "hash" = "sha512-uxu1AHTuDGGm6Nu/jr51EfQ3Wj/FYsGbrBwrwSwwxFds5Uzw1B8bWS3AmPqWCsi+QUlLEfLi3ytYLIaBLVLrIw==";
        };
    in {
        "GNqwOOGp" = _GNqwOOGp;
        "nApH8KqQ" = _nApH8KqQ;
        "OnF0LL3D" = _OnF0LL3D;
        "J8JkUbda" = _J8JkUbda;
        "IePlfmI6" = _IePlfmI6;
        "TsnvHiFR" = _TsnvHiFR;
        "7HN7O2cI" = _7HN7O2cI;
        "jRySp4sI" = _jRySp4sI;
        "fabric-1.20.5" = _7HN7O2cI;
        "fabric-1.20.6" = _7HN7O2cI;
        "quilt-1.20.5" = _7HN7O2cI;
        "quilt-1.20.6" = _7HN7O2cI;
        "datapack-1.20.5" = _jRySp4sI;
        "datapack-1.20.6" = _jRySp4sI;
        "pkg-v1.0.0+mod" = _GNqwOOGp;
        "pkg-v1.0.0" = _nApH8KqQ;
        "pkg-v1.0.1+mod" = _OnF0LL3D;
        "pkg-v1.0.1" = _J8JkUbda;
        "pkg-v1.1.0+mod" = _IePlfmI6;
        "pkg-v1.1.0" = _TsnvHiFR;
        "pkg-v1.1.1" = _jRySp4sI;
        "default" = _jRySp4sI;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mob-armory";
        id = "G4dLtJYx";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/ps-dps/MobArmory/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}