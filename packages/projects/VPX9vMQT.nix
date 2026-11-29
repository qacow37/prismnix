{lib, callPackage, ...}:
let
    versions = (let
        _JqCSCVfE = {
            "id" = "JqCSCVfE";
            "file" = "AMO-1.0.jar";
            "hash" = "sha512-yX1WklKHcIX3fXZyWhQvIaHiAevYpgPomsYADGRgza1J0D/uQjgsymKLQ5mRZxjscTf+er7NoA7KwClTP+rZjA==";
        };
        _z0BjDpSp = {
            "id" = "z0BjDpSp";
            "file" = "amo2-0.1-neoforge-1.21.1.jar";
            "hash" = "sha512-sQ6jolk6bTw1eGpsZWnb3amiEg5mnkSw+CwDjXNNsoyupn3ZYCazatfCtZy8YkA94Np5qR6m3V1HIyC4qwXt/g==";
        };
        _NI8WkZqn = {
            "id" = "NI8WkZqn";
            "file" = "amo2-0.1-forge-1.7.10.jar";
            "hash" = "sha512-4lvWNSBCOeFkZgP/l9ikIBxvdiYiITttDAnjEp8+HrCc9mofFWjq+hujFzmSBiGvrHvD4KL666/fCVfEdKgEMg==";
        };
        _ziNr2QTZ = {
            "id" = "ziNr2QTZ";
            "file" = "amo2-0.1-fabric-26.3.jar";
            "hash" = "sha512-5VJ4hDbZjYERglyi3mvlxPn66kkUtRThIxq9rS+Zi6DbhaH38IAcWmyjLJ0M5cgzKkIff8qWxm3n8b3gekUvpg==";
        };
        _DSHMHe4w = {
            "id" = "DSHMHe4w";
            "file" = "amo2-0.1-forge-1.20.1.jar";
            "hash" = "sha512-gdIhcNXsBjzz0e319pu4v5HZV1fm3Ir9C7TMZxS8JsSDXOVpMTC/l9+pY3Kf/AQGhy6H/MmfIMDQivj7OrhjyQ==";
        };
        _fXnOo6jU = {
            "id" = "fXnOo6jU";
            "file" = "amo2-0.1-forge-1.12.2.jar";
            "hash" = "sha512-qdf5w0zjGaqR4Wzx6J5otTpzI+1/QeKs6b18hcRB8ZK4eqXrSFRkeA2QX5+fZbVB4o4b/AIyIH18s7J+L4p+5Q==";
        };
        _PicUhdGI = {
            "id" = "PicUhdGI";
            "file" = "amo2-0.1-forge-1.8.9.jar";
            "hash" = "sha512-nHo5sgW9uYGexDT6OGCfQDxlGLSWvrCSboGd+VkoJvdUBTGPUYLIg78KqhKCZMOCC4emATU4s/8mW9hF3ifhQw==";
        };
        _aU7h5h9K = {
            "id" = "aU7h5h9K";
            "file" = "amo2-0.1-fabric-26.2.jar";
            "hash" = "sha512-LXaoMc+pKocB126v/IlgyyBXOhD3lJB3UR4m+yuEyrZd2EKDFDne2nPHGiH2+CN+HeId49JwAEN9csEQ4hSaDg==";
        };
        _WQEYJcjw = {
            "id" = "WQEYJcjw";
            "file" = "amo2-0.1-fabric-1.21.11.jar";
            "hash" = "sha512-wfMxEoYE5vA5BDnKEShmd/loxx76vOVSd6VFXcDZHSIfGudQ+Jp40R5mxiFBrhL9zKxODZ9i9tXlJA/dbctpIg==";
        };
        _PyDfck6g = {
            "id" = "PyDfck6g";
            "file" = "amo2-0.1-fabric-1.21.9.jar";
            "hash" = "sha512-Xnbjg5lZdgubamdeqhzQNE7VwbFjSYWf0RE2J3LJWzMNttWfl4ZIhNHsaCMn2Fu10QceMo/7fULFpW2HCboSSw==";
        };
    in {
        "JqCSCVfE" = _JqCSCVfE;
        "z0BjDpSp" = _z0BjDpSp;
        "NI8WkZqn" = _NI8WkZqn;
        "ziNr2QTZ" = _ziNr2QTZ;
        "DSHMHe4w" = _DSHMHe4w;
        "fXnOo6jU" = _fXnOo6jU;
        "PicUhdGI" = _PicUhdGI;
        "aU7h5h9K" = _aU7h5h9K;
        "WQEYJcjw" = _WQEYJcjw;
        "PyDfck6g" = _PyDfck6g;
        "neoforge-1.21.1" = _z0BjDpSp;
        "forge-1.7.10" = _NI8WkZqn;
        "forge-1.20.1" = _DSHMHe4w;
        "forge-1.12.2" = _fXnOo6jU;
        "forge-1.8.9" = _PicUhdGI;
        "fabric-26.3" = _ziNr2QTZ;
        "fabric-26.2" = _aU7h5h9K;
        "fabric-1.21.11" = _WQEYJcjw;
        "fabric-1.21.9" = _PyDfck6g;
        "pkg-1.0" = _JqCSCVfE;
        "pkg-2-0.1" = _PyDfck6g;
        "default" = _PyDfck6g;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "awsome-music-overlay";
        id = "VPX9vMQT";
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