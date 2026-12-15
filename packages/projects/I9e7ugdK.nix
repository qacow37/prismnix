{lib, callPackage, ...}:
let
    versions = (let
        _w9355FcK = {
            "id" = "w9355FcK";
            "file" = "GEP 3.3.0.jar";
            "hash" = "sha512-QD0zInn60WNQOJD1EEpeblZjuwc5CLTdSQxVZQtXCDh1WnTZTlPmfHmcky4nh0zvWMorWzPqgnS2CFwBbspkrw==";
        };
        _CdwaY23A = {
            "id" = "CdwaY23A";
            "file" = "gep-3.3.1.jar";
            "hash" = "sha512-jJfa/zz86IYglUBnrHm6jIh5/E1AbXH9yoOQoN0pUZxfOjrzjj3dgNFdDTZJNtFJUW6E02REjVTCb3e8uIKdxg==";
        };
        _F1QPDviZ = {
            "id" = "F1QPDviZ";
            "file" = "gep-3.3.1-fabric.jar";
            "hash" = "sha512-hY2b1fpHOirfiQ1m52xVd0W/at0YMVuVMxyIuB5r5wVI8yOqbq+UH9VQLcf9o7nx4PmAt7dTxmtOowVjIaFTgA==";
        };
    in {
        "w9355FcK" = _w9355FcK;
        "CdwaY23A" = _CdwaY23A;
        "F1QPDviZ" = _F1QPDviZ;
        "fabric-1.12.2" = _w9355FcK;
        "fabric-1.20.1" = _w9355FcK;
        "fabric-26.1" = _F1QPDviZ;
        "fabric-26.1.1" = _F1QPDviZ;
        "fabric-26.1.2" = _F1QPDviZ;
        "fabric-26.4" = _F1QPDviZ;
        "forge-1.12.2" = _CdwaY23A;
        "forge-1.20.1" = _CdwaY23A;
        "forge-26.1" = _w9355FcK;
        "forge-26.1.1" = _w9355FcK;
        "forge-26.1.2" = _w9355FcK;
        "pkg-3.3.0" = _w9355FcK;
        "pkg-3.3.1" = _F1QPDviZ;
        "default" = _F1QPDviZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "gep";
        id = "I9e7ugdK";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Fexcraft-Common-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Fexcraft-Common-License";
                shortName = "LicenseRef-Fexcraft-Common-License";
                url = "https://fexcraft.net/license?id=mods";
            };
        };
    };
in callPackage fn {}