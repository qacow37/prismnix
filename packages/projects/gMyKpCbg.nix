{lib, callPackage, ...}:
let
    versions = (let
        _PcuamfC1 = {
            "id" = "PcuamfC1";
            "file" = "Lumarit-1.0.zip";
            "hash" = "sha512-qGyfiRivBRSVQjl5bG5a+Vsi5FKper4gTRVqzqXiJtDIBlx85MIynA6sMkC77Ohjrwn30OsTT5iVunVxW9IxTA==";
        };
        _S3bxPu5f = {
            "id" = "S3bxPu5f";
            "file" = "Lumarit-1.1.zip";
            "hash" = "sha512-gdoMu44UEf4m/m7u28YbdF3Ba7OWglmStC6b27b8LfjoAWYl62rdUS8fyLR6Gq0peakdJvH9rOKi6Aeu+7YCMQ==";
        };
        _OT9ZfIkE = {
            "id" = "OT9ZfIkE";
            "file" = "Lumarit-1.2.zip";
            "hash" = "sha512-75Bd/S0cfyhtcS2mJPKqv0y59jMhydWaFpJlbLRHVFywtCKyr3xyr7u9S7tPe8XlQc5AynXphivusE3SGnyM0g==";
        };
        _b0UqeoGE = {
            "id" = "b0UqeoGE";
            "file" = "Lumarit-1.3.zip";
            "hash" = "sha512-VKEkqXihasDrKNyJ410nTiivvPmnFxP2hIWAKe5nArSiXJFxbrcfOfZdpc92Vei1xrrdv5lJfCaYzJnunLYX9g==";
        };
        _V3wqoZ9E = {
            "id" = "V3wqoZ9E";
            "file" = "Lumarit-1.4.zip";
            "hash" = "sha512-Z/lVmXDNMDzE4EVfitL1I+qDdathcQKksGUUNecSkRjMCVCRRMTZydcBvVF9UVAD8SBBSS6o77hQupaTkfw7kA==";
        };
    in {
        "PcuamfC1" = _PcuamfC1;
        "S3bxPu5f" = _S3bxPu5f;
        "OT9ZfIkE" = _OT9ZfIkE;
        "b0UqeoGE" = _b0UqeoGE;
        "V3wqoZ9E" = _V3wqoZ9E;
        "iris-1.21" = _V3wqoZ9E;
        "iris-1.21.1" = _V3wqoZ9E;
        "iris-1.21.10" = _V3wqoZ9E;
        "iris-1.21.11" = _V3wqoZ9E;
        "iris-1.21.2" = _V3wqoZ9E;
        "iris-1.21.3" = _V3wqoZ9E;
        "iris-1.21.4" = _V3wqoZ9E;
        "iris-1.21.5" = _V3wqoZ9E;
        "iris-1.21.6" = _V3wqoZ9E;
        "iris-1.21.7" = _V3wqoZ9E;
        "iris-1.21.8" = _V3wqoZ9E;
        "iris-1.21.9" = _V3wqoZ9E;
        "iris-26.1" = _V3wqoZ9E;
        "iris-26.1.1" = _V3wqoZ9E;
        "iris-26.1.2" = _V3wqoZ9E;
        "iris-26.2" = _V3wqoZ9E;
        "iris-26.3" = _V3wqoZ9E;
        "optifine-1.21" = _V3wqoZ9E;
        "optifine-1.21.1" = _V3wqoZ9E;
        "optifine-1.21.10" = _V3wqoZ9E;
        "optifine-1.21.11" = _V3wqoZ9E;
        "optifine-1.21.2" = _V3wqoZ9E;
        "optifine-1.21.3" = _V3wqoZ9E;
        "optifine-1.21.4" = _V3wqoZ9E;
        "optifine-1.21.5" = _V3wqoZ9E;
        "optifine-1.21.6" = _V3wqoZ9E;
        "optifine-1.21.7" = _V3wqoZ9E;
        "optifine-1.21.8" = _V3wqoZ9E;
        "optifine-1.21.9" = _V3wqoZ9E;
        "optifine-26.1" = _V3wqoZ9E;
        "optifine-26.1.1" = _V3wqoZ9E;
        "optifine-26.1.2" = _V3wqoZ9E;
        "optifine-26.2" = _V3wqoZ9E;
        "optifine-26.3" = _V3wqoZ9E;
        "pkg-1.0" = _PcuamfC1;
        "pkg-1.1" = _S3bxPu5f;
        "pkg-1.2" = _OT9ZfIkE;
        "pkg-1.3" = _b0UqeoGE;
        "pkg-1.4" = _V3wqoZ9E;
        "default" = _V3wqoZ9E;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lumarit";
        id = "gMyKpCbg";
        type = "shader";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}