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
        _4OSIvJLv = {
            "id" = "4OSIvJLv";
            "file" = "cc_compat-1.4.0.jar";
            "hash" = "sha512-RJ3TpaqMqVd5mdkQ/brCJIFg8JydsxwFZLGwJ22DjGX54vCNyGPAbCGFdTAvkQHofQDFRMRqpGG1xGYA2k5NOg==";
        };
        _VdgVkS2r = {
            "id" = "VdgVkS2r";
            "file" = "cc_compat-2.0.1.jar";
            "hash" = "sha512-KO7sH2iNyyF0+yD6w0A1SAtUL9ZQK2jvCqsgxtzj/UqKmXK58CpltFXoPagouHV72z6FWb60P01ItvBvZvbMEQ==";
        };
        _TzpNg3aL = {
            "id" = "TzpNg3aL";
            "file" = "cc_compat-1.4.1.jar";
            "hash" = "sha512-phkY6uSjtZTP3lU9I0Fsr4hU48ecD0cEYpWRUfAZGWKzj5vIUsCRSSKuD0w4G3cl5OAFVLy87NcUQpTobu4OVg==";
        };
        _fZiRZ9Kl = {
            "id" = "fZiRZ9Kl";
            "file" = "cc_compat-1.4.1a.jar";
            "hash" = "sha512-Ypr02DLiMS9oLQVrUGqPISYQU84HsBufXAqURTDAsCd+FjqgenRgxdoH7gC02QWYV2gj7QWjNBRzoZEiil3n+g==";
        };
        _lyFf2AUT = {
            "id" = "lyFf2AUT";
            "file" = "cc_compat-1.4.2.jar";
            "hash" = "sha512-GmKosnTcOEQ6jgR4/b/DhfvnhlHv9z5XPeYQHBlH6aRqgYgDw9UnD6APFtIjcsXug6w8yzHNED1kqjCbIlBkKA==";
        };
        _gGFi2s3u = {
            "id" = "gGFi2s3u";
            "file" = "cc_compat-2.0.2.jar";
            "hash" = "sha512-HM5+VsHdrHDcqJjkWb5cTjMcFIhse0tYDCYGfwIeo6srGJ3hIb/2Ef9Zldq61gYmpXK1RibR2APx6x82qYI3Ig==";
        };
        _7n3RQW4M = {
            "id" = "7n3RQW4M";
            "file" = "cc_compat-1.4.3.jar";
            "hash" = "sha512-+fVay0K+Po4fUzR3IE0mkXlUBEMsOEkiYw42a3u/N3FSbekLjWknNvnGkEjABiEZjp4F3em5PE2iXGJyLFjgSQ==";
        };
        _EISOiu2K = {
            "id" = "EISOiu2K";
            "file" = "cc_compat-2.0.3.jar";
            "hash" = "sha512-e0cB0MgEKrePqmit5XB5ejy/NuVr8xMH/2WqZoIelsehePwc43X1HmDCCNQMQ1seV3jXAiVDOk6W+XRvtAYoSg==";
        };
    in {
        "dpv4oQzB" = _dpv4oQzB;
        "5UMikTzP" = _5UMikTzP;
        "PNL2pPxu" = _PNL2pPxu;
        "4mwrtNNh" = _4mwrtNNh;
        "rmzRFzKw" = _rmzRFzKw;
        "1l2vLd4f" = _1l2vLd4f;
        "4OSIvJLv" = _4OSIvJLv;
        "VdgVkS2r" = _VdgVkS2r;
        "TzpNg3aL" = _TzpNg3aL;
        "fZiRZ9Kl" = _fZiRZ9Kl;
        "lyFf2AUT" = _lyFf2AUT;
        "gGFi2s3u" = _gGFi2s3u;
        "7n3RQW4M" = _7n3RQW4M;
        "EISOiu2K" = _EISOiu2K;
        "forge-1.20.1" = _7n3RQW4M;
        "neoforge-1.21.1" = _EISOiu2K;
        "pkg-1.0.0" = _dpv4oQzB;
        "pkg-1.1.0" = _5UMikTzP;
        "pkg-1.2.0" = _PNL2pPxu;
        "pkg-1.2.1" = _4mwrtNNh;
        "pkg-1.3.0" = _rmzRFzKw;
        "pkg-2.0.0" = _1l2vLd4f;
        "pkg-1.4.0" = _4OSIvJLv;
        "pkg-2.0.1" = _VdgVkS2r;
        "pkg-1.4.1" = _TzpNg3aL;
        "pkg-1.4.1a" = _fZiRZ9Kl;
        "pkg-1.4.2" = _lyFf2AUT;
        "pkg-2.0.2" = _gGFi2s3u;
        "pkg-1.4.3" = _7n3RQW4M;
        "pkg-2.0.3" = _EISOiu2K;
        "default" = _EISOiu2K;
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