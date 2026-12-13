{lib, callPackage, ...}:
let
    versions = (let
        _fPM0Fc66 = {
            "id" = "fPM0Fc66";
            "file" = "smartmoving-1.0.0+1.21.1.jar";
            "hash" = "sha512-SIzmbzpRf/cb4c55++VhTUV2ZXBl+WHTQ64ebxkTyKN4kS//c8UJifEPZIRFmOWQ8JwY12uWFXWSw5rwScDvpw==";
        };
        _nL0bT7X0 = {
            "id" = "nL0bT7X0";
            "file" = "smartmoving-1.0.1+1.21.1.jar";
            "hash" = "sha512-XqBJI8n08eQrR1geCDdN61QPiZpcMAFNC0FiwKD8uIRtqaDJKoeg0ieAAFFMNcXeE1ezf7eys1cb6WPwULhyRQ==";
        };
    in {
        "fPM0Fc66" = _fPM0Fc66;
        "nL0bT7X0" = _nL0bT7X0;
        "fabric-1.21.1" = _nL0bT7X0;
        "pkg-1.0.0+1.21.1" = _fPM0Fc66;
        "pkg-1.0.1+1.21.1" = _nL0bT7X0;
        "default" = _nL0bT7X0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "smart-moving-reforged";
        id = "2kH8tFlp";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}