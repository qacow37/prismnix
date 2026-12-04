{lib, callPackage, ...}:
let
    versions = (let
        _wtqmxW2B = {
            "id" = "wtqmxW2B";
            "file" = "evonotify-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-aXln3hawIdAvrIlRDQIKrdqikiFqY7Z8UuVulPZLjl23w8pxclVDw8LtM+zqcgDvvfluUJVAdzADD1Mp/uHbCg==";
        };
        _UT6wWCXL = {
            "id" = "UT6wWCXL";
            "file" = "evonotify-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-9HHJKGSt/D7BCav5IHIjcb5oISvQ01vwELOE24BW0fE7xRNRjatiYPbUXw2t4amFFGgWdLU21dzh0lG2M3SnEA==";
        };
        _pk5z0jgT = {
            "id" = "pk5z0jgT";
            "file" = "evonotify-fabric-1.21.1-cobblemon-1.8.x-1.1.0.jar";
            "hash" = "sha512-EctxdXCCEU1wxPTXPCHLlLuSg0xuhf4r5VwlGnYuRvLIzSN6pzLVxghInPhMZaDof7L3Ma5D/Ej1teHvaTbh4g==";
        };
        _2CJGJnod = {
            "id" = "2CJGJnod";
            "file" = "evonotify-neoforge-1.21.1-cobblemon-1.8.x-1.1.0.jar";
            "hash" = "sha512-TtlicfSD89dmLaSfIXyGjZw60ZEMZTv0fthl2w9RggOmKQsw6XRXsHqwYEhvUckXpSr4Cs1NPKMIhgbbxhaDuQ==";
        };
    in {
        "wtqmxW2B" = _wtqmxW2B;
        "UT6wWCXL" = _UT6wWCXL;
        "pk5z0jgT" = _pk5z0jgT;
        "2CJGJnod" = _2CJGJnod;
        "neoforge-1.21.1" = _2CJGJnod;
        "fabric-1.21.1" = _pk5z0jgT;
        "pkg-1.0.0" = _UT6wWCXL;
        "pkg-1.1.0" = _2CJGJnod;
        "default" = _2CJGJnod;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemon-evonotify";
        id = "JCkt9KNl";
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