{lib, callPackage, ...}:
let
    versions = (let
        _nVoTSqsm = {
            "id" = "nVoTSqsm";
            "file" = "easymodsync-1.26.5.1.jar";
            "hash" = "sha512-B2TCwGm7hCM6FQOTZFkUnDB/ishgepXKihOj569z2No75R/sPxY23Y5FLDjTjnCmmFgijDnO4JbILBbiFUmo+Q==";
        };
        _FKlP8Iwd = {
            "id" = "FKlP8Iwd";
            "file" = "easymodsync-1.26.6.1.jar";
            "hash" = "sha512-BBz9elUIN+5f0baCFlmng4byjDRWvpGjcmLdNGrkGrZ4x4gFNsa9Og4t2yp7+FHD8e/1TGnj2K5OgBTaQpNtvA==";
        };
    in {
        "nVoTSqsm" = _nVoTSqsm;
        "FKlP8Iwd" = _FKlP8Iwd;
        "fabric-26.2" = _FKlP8Iwd;
        "fabric-26.2-pre-1" = _nVoTSqsm;
        "fabric-26.2-pre-2" = _nVoTSqsm;
        "fabric-26.2-pre-3" = _nVoTSqsm;
        "fabric-26.2-pre-4" = _nVoTSqsm;
        "fabric-26.2-pre-5" = _nVoTSqsm;
        "fabric-26.2-pre-6" = _nVoTSqsm;
        "fabric-26.2-rc-1" = _nVoTSqsm;
        "fabric-26.2-rc-2" = _nVoTSqsm;
        "fabric-26.2-snapshot-7" = _nVoTSqsm;
        "fabric-26.2-snapshot-8" = _nVoTSqsm;
        "fabric-26.3-snapshot-1" = _FKlP8Iwd;
        "fabric-26.3-snapshot-2" = _FKlP8Iwd;
        "fabric-26.3-snapshot-3" = _FKlP8Iwd;
        "fabric-26.3" = _FKlP8Iwd;
        "fabric-26.3-pre-1" = _FKlP8Iwd;
        "fabric-26.3-pre-2" = _FKlP8Iwd;
        "fabric-26.3-pre-3" = _FKlP8Iwd;
        "fabric-26.3-rc-1" = _FKlP8Iwd;
        "fabric-26.3-rc-2" = _FKlP8Iwd;
        "fabric-26.3-rc-3" = _FKlP8Iwd;
        "fabric-26.3-snapshot-10" = _FKlP8Iwd;
        "fabric-26.3-snapshot-4" = _FKlP8Iwd;
        "fabric-26.3-snapshot-5" = _FKlP8Iwd;
        "fabric-26.3-snapshot-6" = _FKlP8Iwd;
        "fabric-26.3-snapshot-7" = _FKlP8Iwd;
        "fabric-26.3-snapshot-8" = _FKlP8Iwd;
        "fabric-26.3-snapshot-9" = _FKlP8Iwd;
        "fabric-26.4-snapshot-1" = _FKlP8Iwd;
        "fabric-26.4-snapshot-2" = _FKlP8Iwd;
        "fabric-26.4-snapshot-3" = _FKlP8Iwd;
        "fabric-26.4-snapshot-4" = _FKlP8Iwd;
        "quilt-26.2" = _FKlP8Iwd;
        "quilt-26.3" = _FKlP8Iwd;
        "quilt-26.3-pre-1" = _FKlP8Iwd;
        "quilt-26.3-pre-2" = _FKlP8Iwd;
        "quilt-26.3-pre-3" = _FKlP8Iwd;
        "quilt-26.3-rc-1" = _FKlP8Iwd;
        "quilt-26.3-rc-2" = _FKlP8Iwd;
        "quilt-26.3-rc-3" = _FKlP8Iwd;
        "quilt-26.3-snapshot-1" = _FKlP8Iwd;
        "quilt-26.3-snapshot-10" = _FKlP8Iwd;
        "quilt-26.3-snapshot-2" = _FKlP8Iwd;
        "quilt-26.3-snapshot-3" = _FKlP8Iwd;
        "quilt-26.3-snapshot-4" = _FKlP8Iwd;
        "quilt-26.3-snapshot-5" = _FKlP8Iwd;
        "quilt-26.3-snapshot-6" = _FKlP8Iwd;
        "quilt-26.3-snapshot-7" = _FKlP8Iwd;
        "quilt-26.3-snapshot-8" = _FKlP8Iwd;
        "quilt-26.3-snapshot-9" = _FKlP8Iwd;
        "quilt-26.4-snapshot-1" = _FKlP8Iwd;
        "quilt-26.4-snapshot-2" = _FKlP8Iwd;
        "quilt-26.4-snapshot-3" = _FKlP8Iwd;
        "quilt-26.4-snapshot-4" = _FKlP8Iwd;
        "pkg-1.26.5.1" = _nVoTSqsm;
        "pkg-1.26.6.1" = _FKlP8Iwd;
        "default" = _FKlP8Iwd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "easy-mod-sync";
        id = "AEEuHcyv";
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