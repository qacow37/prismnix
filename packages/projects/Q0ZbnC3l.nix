{lib, callPackage, ...}:
let
    versions = (let
        _4Yi7THbb = {
            "id" = "4Yi7THbb";
            "file" = "WhenTheImposterIsSus-forge-1.20.1-1.0.jar";
            "hash" = "sha512-dxg1VvUb8Bsggq1q06fdtpLV2YTEx0AbaZeH0TIOkk9SOi4+gQUQ0k2RPsLag/oQRbTL6cR78C8y9t1ITlaKjQ==";
        };
        _CKYQXXJa = {
            "id" = "CKYQXXJa";
            "file" = "WhenTheImposterIsSus-forge-1.19.4-1.0.jar";
            "hash" = "sha512-YVpc36wUAExgGDxXCyCDhE+P+Y8VhJwbEOfhHITx3mI+6r2NX0Rf1u/1uFxneULmCvK+q65QcSl1vK92sMoUOg==";
        };
        _85eejgtx = {
            "id" = "85eejgtx";
            "file" = "WhenTheImposterIsSus-forge-1.19.2-1.0.jar";
            "hash" = "sha512-4R3Y0ndG6BmrNaFKL0CaMlsldDIDw7zww/pyHP1h3WzRosSIK4a/g8wW4OD+igQOVf6glnsp6+Wi3v47P2T3zg==";
        };
    in {
        "4Yi7THbb" = _4Yi7THbb;
        "CKYQXXJa" = _CKYQXXJa;
        "85eejgtx" = _85eejgtx;
        "forge-1.20.1" = _4Yi7THbb;
        "forge-1.19.4" = _CKYQXXJa;
        "forge-1.19.2" = _85eejgtx;
        "pkg-1.0.0" = _85eejgtx;
        "default" = _85eejgtx;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "scp-5167-when-the-imposter-is-sus";
        id = "Q0ZbnC3l";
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