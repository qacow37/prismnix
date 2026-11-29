{lib, callPackage, ...}:
let
    versions = (let
        _CppxpJSI = {
            "id" = "CppxpJSI";
            "file" = "NightAuth-1.0-SNAPSHOT.jar";
            "hash" = "sha512-6CvxMHIE07Hjcr5ryGmV1OOYCcoYswcPIvaPU/Of4aQCMRLt3mkaW9376SLx/ExNmInV/gIapzzwV6epi3XOKg==";
        };
        _7AbwBkiC = {
            "id" = "7AbwBkiC";
            "file" = "NightAuth-1.0-SNAPSHOT.jar";
            "hash" = "sha512-6CvxMHIE07Hjcr5ryGmV1OOYCcoYswcPIvaPU/Of4aQCMRLt3mkaW9376SLx/ExNmInV/gIapzzwV6epi3XOKg==";
        };
        _JXOQ952C = {
            "id" = "JXOQ952C";
            "file" = "NightAuth-1.0-SNAPSHOT.jar";
            "hash" = "sha512-6CvxMHIE07Hjcr5ryGmV1OOYCcoYswcPIvaPU/Of4aQCMRLt3mkaW9376SLx/ExNmInV/gIapzzwV6epi3XOKg==";
        };
        _XMiAmyvy = {
            "id" = "XMiAmyvy";
            "file" = "NightAuth-1.0-SNAPSHOT.jar";
            "hash" = "sha512-6CvxMHIE07Hjcr5ryGmV1OOYCcoYswcPIvaPU/Of4aQCMRLt3mkaW9376SLx/ExNmInV/gIapzzwV6epi3XOKg==";
        };
        _rxtvWDcX = {
            "id" = "rxtvWDcX";
            "file" = "NightAuth-1.0-SNAPSHOT.jar";
            "hash" = "sha512-6CvxMHIE07Hjcr5ryGmV1OOYCcoYswcPIvaPU/Of4aQCMRLt3mkaW9376SLx/ExNmInV/gIapzzwV6epi3XOKg==";
        };
        _De3rfRBC = {
            "id" = "De3rfRBC";
            "file" = "Login-Plugin.jar";
            "hash" = "sha512-6CvxMHIE07Hjcr5ryGmV1OOYCcoYswcPIvaPU/Of4aQCMRLt3mkaW9376SLx/ExNmInV/gIapzzwV6epi3XOKg==";
        };
        _ctBGX6hq = {
            "id" = "ctBGX6hq";
            "file" = "LoginSecurity-1.0.0 (2).jar";
            "hash" = "sha512-l+4MOIgWIktGrreZMPNZ29ZPtnMplQpjb30PGAcWLUU9XByzkZCU7gPeMIL/o1HM9Otj3LJOekPLO79plRABpw==";
        };
    in {
        "CppxpJSI" = _CppxpJSI;
        "7AbwBkiC" = _7AbwBkiC;
        "JXOQ952C" = _JXOQ952C;
        "XMiAmyvy" = _XMiAmyvy;
        "rxtvWDcX" = _rxtvWDcX;
        "De3rfRBC" = _De3rfRBC;
        "ctBGX6hq" = _ctBGX6hq;
        "paper-1.21.4" = _ctBGX6hq;
        "paper-1.21" = _ctBGX6hq;
        "paper-1.21.1" = _ctBGX6hq;
        "paper-1.21.2" = _ctBGX6hq;
        "paper-1.21.3" = _ctBGX6hq;
        "paper-1.21.5" = _ctBGX6hq;
        "paper-1.21.6" = _ctBGX6hq;
        "paper-1.21.7" = _ctBGX6hq;
        "paper-1.21.8" = _ctBGX6hq;
        "paper-1.21.9" = _ctBGX6hq;
        "paper-1.21.10" = _ctBGX6hq;
        "paper-1.21.11" = _ctBGX6hq;
        "pkg-1.4" = _CppxpJSI;
        "pkg-1.0" = _7AbwBkiC;
        "pkg-1.1" = _JXOQ952C;
        "pkg-1.2" = _XMiAmyvy;
        "pkg-1.3" = _rxtvWDcX;
        "pkg-2" = _De3rfRBC;
        "pkg-1.0.1" = _ctBGX6hq;
        "default" = _ctBGX6hq;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "login-security-professional";
        id = "9N8rZKlc";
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