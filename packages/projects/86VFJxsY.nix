{lib, callPackage, ...}:
let
    versions = (let
        _p8mTPzyJ = {
            "id" = "p8mTPzyJ";
            "file" = "Autumn Leaves.zip";
            "hash" = "sha512-4rFKKGMjVOQM/Al0Ywys31gWn/vqmSSj5fIjIoXYyZHjXcSqAlawlT9gD+e3nnPuVee9Ncoq1Ov9I3Rrp9jExg==";
        };
        _HZA09qMl = {
            "id" = "HZA09qMl";
            "file" = "Autumn Leaves.zip";
            "hash" = "sha512-qx6ysjtKaeo1YW6+EfzjwL/Hc7oVRQ8B40LRV2IuXQU2PHO2qc5pH+tUOXtceYsf35l3Mda2qyLeFGz7mZ5Eig==";
        };
        _Pj3v1mfC = {
            "id" = "Pj3v1mfC";
            "file" = "Autumn Leaves.zip";
            "hash" = "sha512-49GD7kN7k+B/3/t6Mg4tLnNjBc+EX+7vYzo3iwlIsCborsen2uscWJODVFKbqQeXRfOkb0SIjTQRdGSZP3kZiw==";
        };
        _2v7KTsKu = {
            "id" = "2v7KTsKu";
            "file" = "Autumn Leaves.zip";
            "hash" = "sha512-ARczwbdWYz/9R7bu59lG5Ysfh4SGCwNJPAIAJcnbqI1iCyPZP0tPyieFVoNRhBHlEIWJFyMBBBAD3uUne6onfQ==";
        };
        _ANvLVGFu = {
            "id" = "ANvLVGFu";
            "file" = "Autumn Leaves.zip";
            "hash" = "sha512-+GPQjtUuh1l+/Xqe27oXay8+feN0fK9Ft338ALNv4TsfDQqjXZ75dzRHbvjOMDdKnG93f4D1bLv9xLTIeoZWAQ==";
        };
        _MSXbHYXd = {
            "id" = "MSXbHYXd";
            "file" = "Autumn Leaves.zip";
            "hash" = "sha512-klyIz/ZM6eEA+2IsVWZAxXYp6x5yYKm2ERuS7HRSn3GxVWl+aUnaSHNv0tLSa86vgDk7d0PvThoZAUAZu71TLg==";
        };
        _SF0eflBy = {
            "id" = "SF0eflBy";
            "file" = "Autumn Leaves.zip";
            "hash" = "sha512-+Jr0tgLdbzcysFKeGCpfGUVJLhqXkoHhzOMZMAmLq71ZMF/z7BObJuXpr9Jos7/PwhSMBaZGqX854CixPEsQMQ==";
        };
        _hT42fwCG = {
            "id" = "hT42fwCG";
            "file" = "Autumn Leaves.zip";
            "hash" = "sha512-gmR0MUZfyuJCblEoQNrLQ63+zAasDy0mHiN9dNwZK1nrb7x3yi9Fucw5ZnDiPFHixsXDPR/X8+yVqAAUcg2bSw==";
        };
    in {
        "p8mTPzyJ" = _p8mTPzyJ;
        "HZA09qMl" = _HZA09qMl;
        "Pj3v1mfC" = _Pj3v1mfC;
        "2v7KTsKu" = _2v7KTsKu;
        "ANvLVGFu" = _ANvLVGFu;
        "MSXbHYXd" = _MSXbHYXd;
        "SF0eflBy" = _SF0eflBy;
        "hT42fwCG" = _hT42fwCG;
        "minecraft-1.20" = _HZA09qMl;
        "minecraft-1.20.1" = _HZA09qMl;
        "minecraft-1.20.2" = _HZA09qMl;
        "minecraft-1.20.3" = _HZA09qMl;
        "minecraft-1.20.4" = _HZA09qMl;
        "minecraft-1.20.5" = _HZA09qMl;
        "minecraft-1.20.6" = _HZA09qMl;
        "minecraft-1.21" = _HZA09qMl;
        "minecraft-1.21.1" = _HZA09qMl;
        "minecraft-1.21.2" = _HZA09qMl;
        "minecraft-1.21.5" = _hT42fwCG;
        "minecraft-1.21.6" = _hT42fwCG;
        "minecraft-1.21.7" = _hT42fwCG;
        "minecraft-1.21.8" = _hT42fwCG;
        "minecraft-1.21.9" = _hT42fwCG;
        "minecraft-1.21.10" = _hT42fwCG;
        "minecraft-1.21.11" = _hT42fwCG;
        "minecraft-26.1" = _hT42fwCG;
        "minecraft-26.1.1" = _hT42fwCG;
        "minecraft-26.1.2" = _hT42fwCG;
        "minecraft-26.2" = _hT42fwCG;
        "minecraft-26.3" = _hT42fwCG;
        "minecraft-26.4.1" = _hT42fwCG;
        "minecraft-26.4" = _hT42fwCG;
        "pkg-1.0" = _p8mTPzyJ;
        "pkg-1.1" = _HZA09qMl;
        "pkg-1.2" = _Pj3v1mfC;
        "pkg-1.3" = _2v7KTsKu;
        "pkg-1.4" = _ANvLVGFu;
        "pkg-1.5" = _MSXbHYXd;
        "pkg-1.6" = _SF0eflBy;
        "pkg-1.7" = _hT42fwCG;
        "default" = _hT42fwCG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "autumn-leaves";
        id = "86VFJxsY";
        type = "resourcepack";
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