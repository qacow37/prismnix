{lib, callPackage, ...}:
let
    versions = (let
        _XrANmON5 = {
            "id" = "XrANmON5";
            "file" = "Sync-0.1.0.jar";
            "hash" = "sha512-x2aLWUiVLi8kmV6qCJwcvG2jOkDuH+lUdNsWVw53uzOwAXW1Sk0Pj94/zWnUZUWitB6apWUQKhke1KBmFnF/Mw==";
        };
        _nO58JmJp = {
            "id" = "nO58JmJp";
            "file" = "Sync-0.1.1.jar";
            "hash" = "sha512-Gzfv0yod/X5f+fnT/8QQoWJiU9D0dN3+5sg5gS0KL7pNiVko03KqMutEebxiRl4Oe1LCS/95QpDFo3wKtQSgwg==";
        };
        _3M9oH3Fe = {
            "id" = "3M9oH3Fe";
            "file" = "Sync-0.1.2.jar";
            "hash" = "sha512-PeyRwmijFdNMVTKLz8On75uSGv+uHyBWHGWUYhZ1Iu5wYIEdoKdUOoTPvDEpCBO8eRTxtQdk2BVIy/quao1tew==";
        };
    in {
        "XrANmON5" = _XrANmON5;
        "nO58JmJp" = _nO58JmJp;
        "3M9oH3Fe" = _3M9oH3Fe;
        "forge-1.20.1" = _3M9oH3Fe;
        "pkg-0.1.0" = _XrANmON5;
        "pkg-0.1.1" = _nO58JmJp;
        "pkg-0.1.2" = _3M9oH3Fe;
        "default" = _3M9oH3Fe;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "resync-sync-mod-fork-fix";
        id = "ki3aNyCv";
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