{lib, callPackage, ...}:
let
    versions = (let
        _UVtBOnbu = {
            "id" = "UVtBOnbu";
            "file" = "SpudlightShaders_1_0_1.zip";
            "hash" = "sha512-i6JGpgQW3dbTOeBjzVF1D8x/vP+kmBXvETTavYMs7ZScpW+yu+gWr2VYcWzsgOF+vwFBGQ0aYKzvdapvUPyxzg==";
        };
        _LN3ckqzU = {
            "id" = "LN3ckqzU";
            "file" = "Spudlight Shader V2.zip";
            "hash" = "sha512-IocqTkC3yEQalDAQGqdFdCta0FDHxoP6ouuJLHtXm5zRvtCj1kloJHaODxpEBB0B9tmZHNGxj5HlKpBg03pY7A==";
        };
    in {
        "UVtBOnbu" = _UVtBOnbu;
        "LN3ckqzU" = _LN3ckqzU;
        "iris-26.2" = _LN3ckqzU;
        "iris-26.3" = _LN3ckqzU;
        "iris-26.1.2" = _LN3ckqzU;
        "iris-26.1.1" = _LN3ckqzU;
        "iris-26.1" = _LN3ckqzU;
        "iris-1.21.11" = _LN3ckqzU;
        "iris-1.21.10" = _LN3ckqzU;
        "iris-1.21.9" = _LN3ckqzU;
        "iris-1.21.8" = _LN3ckqzU;
        "iris-1.21.7" = _LN3ckqzU;
        "iris-1.20.2" = _LN3ckqzU;
        "iris-1.20.6" = _LN3ckqzU;
        "iris-1.20.1" = _LN3ckqzU;
        "iris-1.20" = _LN3ckqzU;
        "iris-1.20.5" = _LN3ckqzU;
        "iris-1.20.4" = _LN3ckqzU;
        "iris-1.20.3" = _LN3ckqzU;
        "iris-1.19" = _LN3ckqzU;
        "iris-1.19.1" = _LN3ckqzU;
        "iris-1.19.2" = _LN3ckqzU;
        "iris-1.19.3" = _LN3ckqzU;
        "iris-1.19.4" = _LN3ckqzU;
        "iris-1.18.2" = _LN3ckqzU;
        "iris-1.18.1" = _LN3ckqzU;
        "iris-1.18" = _LN3ckqzU;
        "iris-1.17" = _LN3ckqzU;
        "iris-1.17.1" = _LN3ckqzU;
        "iris-1.16" = _LN3ckqzU;
        "iris-1.16.5" = _LN3ckqzU;
        "iris-1.16.4" = _LN3ckqzU;
        "iris-1.16.3" = _LN3ckqzU;
        "iris-1.16.2" = _LN3ckqzU;
        "iris-1.16.1" = _LN3ckqzU;
        "pkg-1.0" = _UVtBOnbu;
        "pkg-2" = _LN3ckqzU;
        "default" = _LN3ckqzU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "spudlight-shaders";
        id = "dSmVRdkN";
        type = "shader";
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