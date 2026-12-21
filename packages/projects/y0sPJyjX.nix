{lib, callPackage, ...}:
let
    versions = (let
        _I1oSWJHD = {
            "id" = "I1oSWJHD";
            "file" = "mendingremover-1.20.1-1.0.jar";
            "hash" = "sha512-KZP5hXGyF0cPRRWpct+ky4FUdmW5UxF4Ad3RM9z7ILyUebzBngKrkh8mWFBhBA5pi/DCRZ05oqubLTCbaHrNZA==";
        };
        _xdF54QKv = {
            "id" = "xdF54QKv";
            "file" = "mendingremover-1.21.4-1.21.10.jar";
            "hash" = "sha512-z2cuMMftRYUox0qteC/MRot3xie9DKqHNiPltVft62FZdgZhXcTGeh9V8g36NS1XuEMGIJYeLXsglK+KGQlrcg==";
        };
        _dhe5wQd8 = {
            "id" = "dhe5wQd8";
            "file" = "mendingremover-1.21.5-1.21.10.jar";
            "hash" = "sha512-rcoosWGPUCHkGRQoNbNDPWnMndoumo3lb8iPil7kDYO1NQJ3RFLnI5egopP7ColVdaTL1pXnaXgy9qHvfSELVw==";
        };
        _H9MrnkzV = {
            "id" = "H9MrnkzV";
            "file" = "mendingremover-1.20.1-1.1.jar";
            "hash" = "sha512-MGVRnD3u/JE3h2wyMRd1fPJmkeZBIhxR/+W7ohvmITrCG/o4YjNlZHnqsUnneaQycGMLrogqALxBTrNt6rMpaw==";
        };
        _uSE5pqsD = {
            "id" = "uSE5pqsD";
            "file" = "mendingremover-1.20.0.jar";
            "hash" = "sha512-a9eoRDnaVweDNeTTHzlPSo15dWt9d2UlJxLDBv7d4T/t/aT9OnWvTqBPIIPv2SVpafgLGqFL2uoiYWQdPqU+VQ==";
        };
        _dCj7O5dr = {
            "id" = "dCj7O5dr";
            "file" = "mendingremover-1.20.1.jar";
            "hash" = "sha512-Jvl76CqmaV/cELp9rl1GpZEhdTD+E+A9Vk4e/X6UMnZNGuTUbgyOhj51HMpiuv2pt0nBqcb5R0wApnP5JmJ9pQ==";
        };
        _cNoyX2AO = {
            "id" = "cNoyX2AO";
            "file" = "mendingremover-1.20.2.jar";
            "hash" = "sha512-S7tEW8PWehxZ/Y0E4CkQfvi/lWMrYJQ0pxFhNj7v+yWBvWOW8NiXpVqrlngIOEbRGgrmyBVo5Ty9f7ekkDg0rA==";
        };
        _NYlZCoG3 = {
            "id" = "NYlZCoG3";
            "file" = "mendingremover-1.20.3.jar";
            "hash" = "sha512-mnWa/tjWmQVi86EDzPMXoRBX5eSVImxbFhmO9kVz1Nr3aOUiBuWmO/dlf9bMbQp7v+Q81AozGt9kcjrxQh7URw==";
        };
        _TPKoiSiz = {
            "id" = "TPKoiSiz";
            "file" = "mendingremover-1.20.4.jar";
            "hash" = "sha512-/Ln6H6uoti3cHF+Z57G3YgCrpFFIoBPGpRdJOYqxYFR5vu4L4jt+bJuld7nl1VL2ybil+aabiNYixmzE5OihDg==";
        };
        _MuSr6Q9T = {
            "id" = "MuSr6Q9T";
            "file" = "mendingremover-1.20.5.jar";
            "hash" = "sha512-bFl5BW+jMsy3o/WtAcrsD/J5sbvUVeP+tAKj8aMfe20wtM9Ekgrj2A6s3S7SLsaWQxJ8jrAwHdk4iIIfDC99Lg==";
        };
        _tql5XoQJ = {
            "id" = "tql5XoQJ";
            "file" = "mendingremover-1.20.6.jar";
            "hash" = "sha512-72iN1mvVAodWi0nIE3OzNtIDEOEph11LN+jgpCYlp+9RfiHHTlYpn+3ddgMke44+eo2NR3Cciss1n5gs6ZZ/EQ==";
        };
        _FOlmwEjv = {
            "id" = "FOlmwEjv";
            "file" = "mendingremover-1.20.0-1.0.jar";
            "hash" = "sha512-ftlx74CSf41/OitPEvekYf9ys2zrA32buYXcpI6CyO1otjjvegodkDUc5QuqdxWnyrzbMzkHSgNr658tp9dyVA==";
        };
        _8XURkgBW = {
            "id" = "8XURkgBW";
            "file" = "mendingremover-1.20.1-1.1.jar";
            "hash" = "sha512-MGVRnD3u/JE3h2wyMRd1fPJmkeZBIhxR/+W7ohvmITrCG/o4YjNlZHnqsUnneaQycGMLrogqALxBTrNt6rMpaw==";
        };
        _zpTZK8DV = {
            "id" = "zpTZK8DV";
            "file" = "mendingremover-1.20.2-1.0.jar";
            "hash" = "sha512-AWLGilN07UWC5YxgPq0H8RM9bjfpCmN4pJrNpXVtAUPV/sUVrbIWFSsb7kCJsY1mzTSenVWSl4+YeKJZvLNGYA==";
        };
        _Dic7fTKL = {
            "id" = "Dic7fTKL";
            "file" = "mendingremover-1.20.3-1.0.jar";
            "hash" = "sha512-17wfq8pmT8iSnWbXBmUtti4uVHkUMza4p/CXAt11KP2I7XrokqSVMzGxFhNZS68FXMrJ4XPHqOD6rnwXAqVkbA==";
        };
        _BK9fuUX6 = {
            "id" = "BK9fuUX6";
            "file" = "mendingremover-1.20.4-1.0.jar";
            "hash" = "sha512-SSir5VMQxXyEgUucn0tdRD4wS9BJe6uOURngILq2phff002emXZ6MvtR0Wpfwh04Eh/iIjtqbIHS9ZuBxV5NJg==";
        };
        _hg5PGzFH = {
            "id" = "hg5PGzFH";
            "file" = "mendingremover-1.20.6-1.0.jar";
            "hash" = "sha512-POLZ8fVKqlzgoIVhcthHjx3R9WNXz2XchZhsjNv+f6Fpoxuqpzg0oJOSTwGNWDhtHMRD/O5BFVNYSME5J7EdGg==";
        };
        _Gz47h3iy = {
            "id" = "Gz47h3iy";
            "file" = "mendingremover-1.21.x fabric.jar";
            "hash" = "sha512-8L7Aq4QhsGcj9Ngp8hPdqvAk45tiAVXg6FDZ2aJEwxDMXtLLXOIjKXoUdjp14mYAQdheTyxeFZ9JRxCIkTz4Fg==";
        };
        _GguDKTVJ = {
            "id" = "GguDKTVJ";
            "file" = "mendingremover-1.21.x-neoforge.jar";
            "hash" = "sha512-NNEc0IaW5nIRpW7tuPIDjM+mrOGRRTkMElXvOac5ujTl+xCE/hZ4jCNEQNcf6tVGycI993fb4dspOUzwTKdcZw==";
        };
        _EShb9Jk8 = {
            "id" = "EShb9Jk8";
            "file" = "mendingremover-2.0.0-forge-mc1.20.1+1.20.4.jar";
            "hash" = "sha512-292AKHT08cjekpMd3wYSG6OuuE2QKzFwD3CT0+yXksmGII1aKLtD5Z3wpoAm05VD/lMNHHGZ/Xwcua3rZtOn2w==";
        };
        _ZrOXjxhC = {
            "id" = "ZrOXjxhC";
            "file" = "mendingremover-2.0.0-fabric-mc1.21-1.21.11.jar";
            "hash" = "sha512-MH/n/bjbXtm+txoxJ2TwZJ8HFJ3n7rx+KWRLB75GaR2LnVqgaAxg2jk9YXPGDi8CBbnCRPQbKlxueMdwqSNi0w==";
        };
        _s0CkXCNF = {
            "id" = "s0CkXCNF";
            "file" = "mendingremover-2.0.0-neoforge-mc1.21-1.21.11.jar";
            "hash" = "sha512-G98NIzrXLR6BxJX0sBxLavACPywQ2RrQ4lQ184g2OY0X/fmSs8qs4KfVGSA55rIwGVAp2UAnSAZywlsB2g1uWw==";
        };
        _I6WfMuIG = {
            "id" = "I6WfMuIG";
            "file" = "mendingremover-2.0.0-fabric-mc26.1-26.4.jar";
            "hash" = "sha512-TjcErQAYgAXXJuEqB0OaDLc2ZruRISTUQDnPYK1czQA04UCcWfjx6to1Aq+w85xaaqUQSvTwAOIOOGnzGbH1Mg==";
        };
        _HoyPiyay = {
            "id" = "HoyPiyay";
            "file" = "mendingremover-2.0.0-neoforge-mc26.1-26.4.jar";
            "hash" = "sha512-M8hOcNc67A1Yg+zmcWr0KfmB+0O21uTqBY2hXroEJGXJz40Hx7JVgXinB0PImnNLllt3MCyJcSYt8NMd0mnlHw==";
        };
    in {
        "I1oSWJHD" = _I1oSWJHD;
        "xdF54QKv" = _xdF54QKv;
        "dhe5wQd8" = _dhe5wQd8;
        "H9MrnkzV" = _H9MrnkzV;
        "uSE5pqsD" = _uSE5pqsD;
        "dCj7O5dr" = _dCj7O5dr;
        "cNoyX2AO" = _cNoyX2AO;
        "NYlZCoG3" = _NYlZCoG3;
        "TPKoiSiz" = _TPKoiSiz;
        "MuSr6Q9T" = _MuSr6Q9T;
        "tql5XoQJ" = _tql5XoQJ;
        "FOlmwEjv" = _FOlmwEjv;
        "8XURkgBW" = _8XURkgBW;
        "zpTZK8DV" = _zpTZK8DV;
        "Dic7fTKL" = _Dic7fTKL;
        "BK9fuUX6" = _BK9fuUX6;
        "hg5PGzFH" = _hg5PGzFH;
        "Gz47h3iy" = _Gz47h3iy;
        "GguDKTVJ" = _GguDKTVJ;
        "EShb9Jk8" = _EShb9Jk8;
        "ZrOXjxhC" = _ZrOXjxhC;
        "s0CkXCNF" = _s0CkXCNF;
        "I6WfMuIG" = _I6WfMuIG;
        "HoyPiyay" = _HoyPiyay;
        "forge-1.20.1" = _EShb9Jk8;
        "forge-1.20" = _FOlmwEjv;
        "forge-1.20.2" = _zpTZK8DV;
        "forge-1.20.3" = _Dic7fTKL;
        "forge-1.20.4" = _EShb9Jk8;
        "forge-1.20.6" = _hg5PGzFH;
        "neoforge-1.21.5" = _s0CkXCNF;
        "neoforge-1.21.6" = _s0CkXCNF;
        "neoforge-1.21.7" = _s0CkXCNF;
        "neoforge-1.21.8" = _s0CkXCNF;
        "neoforge-1.21.9" = _s0CkXCNF;
        "neoforge-1.21.10" = _s0CkXCNF;
        "neoforge-1.21" = _s0CkXCNF;
        "neoforge-1.21.1" = _s0CkXCNF;
        "neoforge-1.21.2" = _s0CkXCNF;
        "neoforge-1.21.3" = _s0CkXCNF;
        "neoforge-1.21.4" = _s0CkXCNF;
        "neoforge-1.21.11" = _s0CkXCNF;
        "neoforge-26.4.1" = _HoyPiyay;
        "neoforge-26.4" = _HoyPiyay;
        "neoforge-26.3" = _HoyPiyay;
        "neoforge-26.2" = _HoyPiyay;
        "neoforge-26.1.2" = _HoyPiyay;
        "neoforge-26.1.1" = _HoyPiyay;
        "neoforge-26.1" = _HoyPiyay;
        "fabric-1.20" = _uSE5pqsD;
        "fabric-1.20.1" = _dCj7O5dr;
        "fabric-1.20.2" = _cNoyX2AO;
        "fabric-1.20.3" = _NYlZCoG3;
        "fabric-1.20.4" = _TPKoiSiz;
        "fabric-1.20.5" = _MuSr6Q9T;
        "fabric-1.20.6" = _tql5XoQJ;
        "fabric-1.21" = _ZrOXjxhC;
        "fabric-1.21.1" = _ZrOXjxhC;
        "fabric-1.21.2" = _ZrOXjxhC;
        "fabric-1.21.3" = _ZrOXjxhC;
        "fabric-1.21.4" = _ZrOXjxhC;
        "fabric-1.21.5" = _ZrOXjxhC;
        "fabric-1.21.6" = _ZrOXjxhC;
        "fabric-1.21.7" = _ZrOXjxhC;
        "fabric-1.21.8" = _ZrOXjxhC;
        "fabric-1.21.9" = _ZrOXjxhC;
        "fabric-1.21.10" = _ZrOXjxhC;
        "fabric-1.21.11" = _ZrOXjxhC;
        "fabric-26.4.1" = _I6WfMuIG;
        "fabric-26.4" = _I6WfMuIG;
        "fabric-26.3" = _I6WfMuIG;
        "fabric-26.2" = _I6WfMuIG;
        "fabric-26.1.2" = _I6WfMuIG;
        "fabric-26.1.1" = _I6WfMuIG;
        "fabric-26.1" = _I6WfMuIG;
        "pkg-1.0" = _xdF54QKv;
        "pkg-1.1" = _H9MrnkzV;
        "pkg-Fabric-1.0-1.20.0" = _uSE5pqsD;
        "pkg-Fabric-1.0-1.20.1" = _dCj7O5dr;
        "pkg-Fabric-1.0-1.20.2" = _cNoyX2AO;
        "pkg-Fabric-1.0-1.20.3" = _NYlZCoG3;
        "pkg-Fabric-1.0-1.20.4" = _TPKoiSiz;
        "pkg-Fabric-1.0-1.20.5" = _MuSr6Q9T;
        "pkg-Fabric-1.0-1.20.6" = _tql5XoQJ;
        "pkg-Forge-1.0-1.20.0" = _FOlmwEjv;
        "pkg-Forge-1.0-1.20.1" = _8XURkgBW;
        "pkg-Forge-1.0-1.20.2" = _zpTZK8DV;
        "pkg-Forge-1.0-1.20.3" = _Dic7fTKL;
        "pkg-Forge-1.0-1.20.4" = _BK9fuUX6;
        "pkg-Forge-1.0-1.20.6" = _hg5PGzFH;
        "pkg-Fabric-1.0-1.21.x" = _Gz47h3iy;
        "pkg-NeoForge-1.0-1.21.x" = _GguDKTVJ;
        "pkg-Forge-2.0.0-1.20.1+1.20.4" = _EShb9Jk8;
        "pkg-Fabric-2.0.0-1.21.x" = _ZrOXjxhC;
        "pkg-NeoForge-2.0.0-1.21.x" = _s0CkXCNF;
        "pkg-Fabric-2.0.0-26.1-26.4" = _I6WfMuIG;
        "pkg-NeoForge-2.0.0-26.1-26.4" = _HoyPiyay;
        "default" = _HoyPiyay;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mendingremover";
        id = "y0sPJyjX";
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