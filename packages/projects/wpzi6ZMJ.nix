{lib, callPackage, ...}:
let
    versions = (let
        _xk236Wpd = {
            "id" = "xk236Wpd";
            "file" = "extragolemsfabric-20.1.0.2.jar";
            "hash" = "sha512-e1fvBxZqSjwI1VkDAHGMvuttOzjyUz7IJTKQ+JZE+zDuS6S76VNqU6Q9Xj0/eimR19M7kAIDOpMO2Bt9w1CL1Q==";
        };
        _124OUZ1Y = {
            "id" = "124OUZ1Y";
            "file" = "extragolemsfabric-20.1.0.3.jar";
            "hash" = "sha512-hZI/oDXFmfOchteG5LqEBtRUlQZrFLeXfDXf+6KUE+H6ENfcf0sVcgqq7+m0S1P6yoR7tEJe1z8nyatt9AuaWQ==";
        };
    in {
        "xk236Wpd" = _xk236Wpd;
        "124OUZ1Y" = _124OUZ1Y;
        "fabric-1.20.1" = _124OUZ1Y;
        "pkg-20.1.0.2" = _xk236Wpd;
        "pkg-20.1.0.3" = _124OUZ1Y;
        "default" = _124OUZ1Y;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "extragolemsfabric";
        id = "wpzi6ZMJ";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Zlib" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "zlib License";
                shortName = "Zlib";
                url = null;
            };
        };
    };
in callPackage fn {}