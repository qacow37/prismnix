{lib, callPackage, ...}:
let
    versions = (let
        _p9tUyZfG = {
            "id" = "p9tUyZfG";
            "file" = "DidThatHurt-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-/JT+WCZgE7TKoAf8gcthVlQK8WZ3a2d1F8eZOebSbrO0H+J7TpPZvnbfUZchCqO7hd6NqE32J8uZy0iVXEJ14Q==";
        };
        _6ADiUhbp = {
            "id" = "6ADiUhbp";
            "file" = "DidThatHurt-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-2Pj4FJ6sMwg3iraFpbDxxD8N+EMQC104Dk37JP5uIfQadEYGiBfIzkyoTNHvRY6uJXhpXY6ms63PGv5CnoxUsA==";
        };
        _OVCxgR0I = {
            "id" = "OVCxgR0I";
            "file" = "DidThatHurt-1.0.0-fabric-1.21.1.jar";
            "hash" = "sha512-O0xA5jztCEGjFFMbu+nDpT2v/i5qRemNCJMIMIoMczEo0dlYKSTEOFZFlnlWtsfvSQHeeV0LZKlzwziT6jYKog==";
        };
        _EzOFLFj7 = {
            "id" = "EzOFLFj7";
            "file" = "DidThatHurt-1.0.0-fabric-1.21.4.jar";
            "hash" = "sha512-V9L7Wkh8RfHWyZGKfiZyANySmuKEc/hxlFkWmhWytfb5o9pSmqX36o/POoxJf+8N6m229rCuwrJu24A1/9D1Kw==";
        };
        _UUikva87 = {
            "id" = "UUikva87";
            "file" = "DidThatHurt-1.0.0-fabric-1.21.5.jar";
            "hash" = "sha512-KZem8ojBppiegIy8ZlNMvCipsV4MIHOOA9axsxvk/BRIlBwuI/PJx2dw2wZZ89tb7Oc4bthe/7q6fCbHa/O7pw==";
        };
        _UrXt5UL6 = {
            "id" = "UrXt5UL6";
            "file" = "DidThatHurt-1.0.0-fabric-1.21.6.jar";
            "hash" = "sha512-3RJhLlXI6ChC3iOIOZVJaYR0Sw3M2CLUjfHftVVITwX/C97UZIiSDIYi+Hy64glDjaEraIORTDyDi/TnnPiT0A==";
        };
        _dzM7NijI = {
            "id" = "dzM7NijI";
            "file" = "DidThatHurt-1.0.0-fabric-1.21.10.jar";
            "hash" = "sha512-SackXcwHmMwZ0GOsjca858g4UlRN+Au2sA1fOTcyE/y05H4EtCmvKKnn31SvRsRvXBLLAywS4ckl76aJuon1xw==";
        };
    in {
        "p9tUyZfG" = _p9tUyZfG;
        "6ADiUhbp" = _6ADiUhbp;
        "OVCxgR0I" = _OVCxgR0I;
        "EzOFLFj7" = _EzOFLFj7;
        "UUikva87" = _UUikva87;
        "UrXt5UL6" = _UrXt5UL6;
        "dzM7NijI" = _dzM7NijI;
        "forge-1.20.1" = _p9tUyZfG;
        "neoforge-1.21.1" = _6ADiUhbp;
        "fabric-1.21.1" = _OVCxgR0I;
        "fabric-1.21.4" = _EzOFLFj7;
        "fabric-1.21.5" = _UUikva87;
        "fabric-1.21.6" = _UrXt5UL6;
        "fabric-1.21.10" = _dzM7NijI;
        "pkg-1.0.0" = _dzM7NijI;
        "default" = _dzM7NijI;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "did-that-hurt";
        id = "GqQcgT18";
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