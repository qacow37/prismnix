{lib, callPackage, ...}:
let
    versions = (let
        _dpv4oQzB = {
            "id" = "dpv4oQzB";
            "file" = "cc_compat-1.0.0.jar";
            "hash" = "sha512-5gdd9gHmARH//+UyS9MMVpZ/ZvXvLy8xpjAyRgky8xn4rZO6owLKH/FTlNR2NSK5Z8+mV3/9f09sOxeixr/FRA==";
        };
        _5UMikTzP = {
            "id" = "5UMikTzP";
            "file" = "cc_compat-1.1.0.jar";
            "hash" = "sha512-a41OeArLpC8jksBUjy3Mg/HLF2oEuBKYy3o+yfmUFseWartPyQyn//cUlo1KI2UmMZe80Gpzg/B8xmW8cEc+Og==";
        };
        _PNL2pPxu = {
            "id" = "PNL2pPxu";
            "file" = "cc_compat-1.2.0.jar";
            "hash" = "sha512-jM6dAiwuHEiBlsDFYG+7SufFVQ8tVF2JNyXE/YZvfNRpDNacbfzzg47F1B77jN4dKjKm5L+5H39WsNM5AVnsaw==";
        };
        _4mwrtNNh = {
            "id" = "4mwrtNNh";
            "file" = "cc_compat-1.2.1.jar";
            "hash" = "sha512-ySDawrEofH7UG8TqLJrye+hRA8lWsBImAGZFUCugYW5PuTVGdyM/9/jvqGnshULUJ22t0JI22gVop6UeNqWLGg==";
        };
        _rmzRFzKw = {
            "id" = "rmzRFzKw";
            "file" = "cc_compat-1.3.0.jar";
            "hash" = "sha512-Lgg/dquUOBZvP8uBuoruDPBzMmDW7Bq2Ilk1EXFOT3wzuYEKDU7C2yVPlwUcAzoLKGIoWyVpGQ2tsLhCk16+dA==";
        };
        _1l2vLd4f = {
            "id" = "1l2vLd4f";
            "file" = "cc_compat-2.0.0.jar";
            "hash" = "sha512-OEiWRwH/tLCGLRAmY/Ma/vwysGszK5DVwCtMYfjbDHWq5SmYU00D9WMHf19B83wofZuGuEZ+fu4QJnFDsAcprg==";
        };
    in {
        "dpv4oQzB" = _dpv4oQzB;
        "5UMikTzP" = _5UMikTzP;
        "PNL2pPxu" = _PNL2pPxu;
        "4mwrtNNh" = _4mwrtNNh;
        "rmzRFzKw" = _rmzRFzKw;
        "1l2vLd4f" = _1l2vLd4f;
        "forge-1.20.1" = _rmzRFzKw;
        "neoforge-1.21.1" = _1l2vLd4f;
        "pkg-1.0.0" = _dpv4oQzB;
        "pkg-1.1.0" = _5UMikTzP;
        "pkg-1.2.0" = _PNL2pPxu;
        "pkg-1.2.1" = _4mwrtNNh;
        "pkg-1.3.0" = _rmzRFzKw;
        "pkg-2.0.0" = _1l2vLd4f;
        "default" = _1l2vLd4f;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "caverns-chasms-ingot-compat";
        id = "odnbR7td";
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