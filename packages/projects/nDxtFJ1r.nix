{lib, callPackage, ...}:
let
    versions = (let
        _eiwKMI5E = {
            "id" = "eiwKMI5E";
            "file" = "Rods-1.21.11.jar";
            "hash" = "sha512-LLwRcqIG9tzY7ahafDAQOUp62hRxj7EHr4L7CO9QgXJxLF24+Z15xrCe+iMXe/BpM0U5gGicTzXa2mQ7JGUfgw==";
        };
        _eNB2qfaI = {
            "id" = "eNB2qfaI";
            "file" = "Rods-1.21.10.jar";
            "hash" = "sha512-lN3Jhnm5abEUDrrqmF2B35CIWarPHclj4XHiOl/0qTrdB3TaKnyxcsi0LRQASu0/ehUdhwvIYrH9PK/T5D4Rfw==";
        };
        _r7pr5v3u = {
            "id" = "r7pr5v3u";
            "file" = "Rods-1.21.9.jar";
            "hash" = "sha512-NjJHVX3RgminbpJkGN8wkaLLoIighq6bcq28KYsqdFEohvtEeymw3CAG+/rFMSm8IUTcem3T5/1GrA+9D43xfg==";
        };
        _1WPL3VeN = {
            "id" = "1WPL3VeN";
            "file" = "Rods-26.1.2.jar";
            "hash" = "sha512-m/Z3dfHAsChz1PBFKLKKSUWHNoBhOyAKlsvjM1OlJTkA3pRcElU3Ny7+oxLBbo7ZsrnQDTOeROoFvwl4Jn0psg==";
        };
        _mldyNl9c = {
            "id" = "mldyNl9c";
            "file" = "Rods-26.2.jar";
            "hash" = "sha512-7mhYYgVF6iz0gHMv2LhjH0aqgmdSCYsRWeSxVAsGDN76SDOMpIpl3qhK3ANs1c8prKQ5lAAYH7SiswVu7Qn02Q==";
        };
        _JXM2DfS4 = {
            "id" = "JXM2DfS4";
            "file" = "Rods-1.21.11.jar";
            "hash" = "sha512-mIZsSPrJPMVPh2YUTQQtaIaBihqk/JQ+vQRfpCO4QsAAmDoc4u1dhK/2bS+JxjPnMIT2VRTKFyf0zW4Tqr7w7A==";
        };
        _8NIPc9qz = {
            "id" = "8NIPc9qz";
            "file" = "Rods-26.1.2.jar";
            "hash" = "sha512-j4TPLqFSm70RpR5hEg9NfxDoRWu0YfKhbnt7RkUnYYAr9PJHsGW/VhrltjvkHEj3hngpuZJfbanSv6RnpB281Q==";
        };
        _XCKxmqc5 = {
            "id" = "XCKxmqc5";
            "file" = "Rods-26.2.jar";
            "hash" = "sha512-tdAO4i9q+XHcdvb9qO1F/U/kaHsYvenlYXOU3WVOSS23X0ntb89YretsLF6a56K7zQHnO/YXQKyXkO/Jwt6WqQ==";
        };
        _q4S2I0ef = {
            "id" = "q4S2I0ef";
            "file" = "Rods-26.3.jar";
            "hash" = "sha512-ho0YdHbt1INOverBDcmNSAXKgvK/R36mufKMcB52BVfLmlqnrP9+RzRVyhdQ7cJKysFJ/ErhfNSJsrrMU5OtnQ==";
        };
    in {
        "eiwKMI5E" = _eiwKMI5E;
        "eNB2qfaI" = _eNB2qfaI;
        "r7pr5v3u" = _r7pr5v3u;
        "1WPL3VeN" = _1WPL3VeN;
        "mldyNl9c" = _mldyNl9c;
        "JXM2DfS4" = _JXM2DfS4;
        "8NIPc9qz" = _8NIPc9qz;
        "XCKxmqc5" = _XCKxmqc5;
        "q4S2I0ef" = _q4S2I0ef;
        "paper-1.21.11" = _JXM2DfS4;
        "paper-1.21.10" = _eNB2qfaI;
        "paper-1.21.9" = _r7pr5v3u;
        "paper-26.1.2" = _8NIPc9qz;
        "paper-26.2" = _XCKxmqc5;
        "paper-26.3" = _q4S2I0ef;
        "pkg-1.0" = _mldyNl9c;
        "pkg-1.5" = _q4S2I0ef;
        "default" = _q4S2I0ef;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "unstablerods";
        id = "nDxtFJ1r";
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