{lib, callPackage, ...}:
let
    versions = (let
        _BMoIGb1B = {
            "id" = "BMoIGb1B";
            "file" = "freelook-mod-1.0.0.jar";
            "hash" = "sha512-AqVRMHoQNwcdp7mpugp9WU7b+EwjeHwgACHO7UnpwhHd+VMrMhmhCQ/qdYDRXJX+AhNDbTrJ1SRDLc6YpiIa/Q==";
        };
        _F2jYkahO = {
            "id" = "F2jYkahO";
            "file" = "freelook-mod-1.0.0.jar";
            "hash" = "sha512-trix6j7o9I5xtQTPFIPXu3biO1FUZIviGomiaED9fAXaiyEgD9IRDWDMQ+YiykuuPkWCOsfximnWeGFWsu1qcg==";
        };
        _OzYb8mcP = {
            "id" = "OzYb8mcP";
            "file" = "freelook-mod-1.0.0.jar";
            "hash" = "sha512-p52Tg5rQEjkpJJ9dbxCKfWa/43R0+ynGkE1MDRv7eaD7FtpBjtXsyGi01yY7npWZ4fHzIjDn7szCQm06T5YdWQ==";
        };
    in {
        "BMoIGb1B" = _BMoIGb1B;
        "F2jYkahO" = _F2jYkahO;
        "OzYb8mcP" = _OzYb8mcP;
        "fabric-1.21.4" = _OzYb8mcP;
        "fabric-1.21.11" = _F2jYkahO;
        "fabric-1.21.1" = _OzYb8mcP;
        "fabric-1.21.10" = _OzYb8mcP;
        "fabric-1.21.2" = _OzYb8mcP;
        "fabric-1.21.3" = _OzYb8mcP;
        "fabric-1.21.5" = _OzYb8mcP;
        "fabric-1.21.6" = _OzYb8mcP;
        "fabric-1.21.7" = _OzYb8mcP;
        "fabric-1.21.8" = _OzYb8mcP;
        "fabric-1.21.9" = _OzYb8mcP;
        "pkg-1.0.0" = _OzYb8mcP;
        "default" = _OzYb8mcP;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "freelookperspective";
        id = "tjYGVaoT";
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