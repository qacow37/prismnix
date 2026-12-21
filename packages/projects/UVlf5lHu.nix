{lib, callPackage, ...}:
let
    versions = (let
        _CDPII10u = {
            "id" = "CDPII10u";
            "file" = "Immersive-Tree-Chop-0.4.0-beta.5-NeoForge-1.21.1.jar";
            "hash" = "sha512-odNVZXkwfRJSU5Sthexhxvp66dWehxRv8P+2bLgte1gX1Vlm/pVvBB8EZDyiDsQEalJPFi6R6GkOu2AU59NqOA==";
        };
        _aXKyAb4J = {
            "id" = "aXKyAb4J";
            "file" = "Immersive-Tree-Chop-0.5.2-beta.1-Forge-1.20.1.jar";
            "hash" = "sha512-VLplV4MDZvvj6/POUuHtC8WHjlksK7MbnW3A5cWgT+TcRFKsbFs7d5BJfHaftEZOT+vXde+uKBFhuXzHPCKq8A==";
        };
        _OhbIYyDZ = {
            "id" = "OhbIYyDZ";
            "file" = "Immersive-Tree-Chop-0.5.2-beta.1-NeoForge-26.2.jar";
            "hash" = "sha512-PPogN5POYETgZ9ABX4qBswNEjUxjf6aQRdbEyGnb8TikyXp99LGqKy+ZkOrHOe5ks7vVnTw4po5k8kOpmZayoA==";
        };
        _fwdYREBv = {
            "id" = "fwdYREBv";
            "file" = "Immersive-Tree-Chop-0.5.2-beta.1-NeoForge-1.21.1.jar";
            "hash" = "sha512-bepOpxZExGSwkRJ02Ays4TNjmiMxn6CaqSYM5fy939eR0pstEyrMn0BNvSZ2ECC24dwCBmDDdcmi2v3bstYUqw==";
        };
    in {
        "CDPII10u" = _CDPII10u;
        "aXKyAb4J" = _aXKyAb4J;
        "OhbIYyDZ" = _OhbIYyDZ;
        "fwdYREBv" = _fwdYREBv;
        "neoforge-1.21.1" = _fwdYREBv;
        "neoforge-26.2" = _OhbIYyDZ;
        "forge-1.20.1" = _aXKyAb4J;
        "pkg-0.4.0-beta" = _CDPII10u;
        "pkg-0.5.2-beta.1" = _fwdYREBv;
        "default" = _fwdYREBv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "immersive-tree-chop";
        id = "UVlf5lHu";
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