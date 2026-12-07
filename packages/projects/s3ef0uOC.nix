{lib, callPackage, ...}:
let
    versions = (let
        _szjeUITA = {
            "id" = "szjeUITA";
            "file" = "AutoTrade-1.21.11.jar";
            "hash" = "sha512-br5HUgdgCvIiAsLW3QXr9a49HL1fnQfYWlIIpFaprC/d2gMVs0sjKcQ+p62Db61wPF36u3FwI3pvoJENzVnaiw==";
        };
        _2eF4ragg = {
            "id" = "2eF4ragg";
            "file" = "AutoTrade Bot-1.21.5.jar";
            "hash" = "sha512-ZJOk+BBbC6KtWpUBNjFAC0Jtgt6qjqHcls4R4X58DjL1kGaes/8nPX3aAlIKDLyvcCXBtB/a85wSy4eDZJ4DlA==";
        };
        _kK5R52Rp = {
            "id" = "kK5R52Rp";
            "file" = "AutoTrade Bot-1.21.6.jar";
            "hash" = "sha512-ztJSqcy6TYKR2uDhkrtCT9bWDr232AK+FzewQ19czT1JzYJw4Pycpu82no8pVfrZkC1Ff34J1XWz3cpQ2C8A5A==";
        };
        _th13liuU = {
            "id" = "th13liuU";
            "file" = "AutoTrade Bot-1.21.7.jar";
            "hash" = "sha512-mEagsNp99w7OCwXzjdG//1H9UEFAie2Gy+RC9mDydw251QoVqATMDJI868O0otlHUipivh+9Bw1j5m0BWe+YKg==";
        };
        _EzZBUCZV = {
            "id" = "EzZBUCZV";
            "file" = "AutoTrade Bot-1.21.8.jar";
            "hash" = "sha512-Aw3V7DhmPSpUEx0z+6j6cWgx4eInGcdElcKUNqyqAuSZ6Ns0dbS3rZvOAtBfaFUMjDXVydJ5L4zx6rEOpuS9lg==";
        };
        _jmbmPeUN = {
            "id" = "jmbmPeUN";
            "file" = "AutoTrade Bot-1.21.9.jar";
            "hash" = "sha512-WkSLfvVfs+dU474s7zs6HivUkXJaPfH9XjX+HvX3nVs8YKyYPhTeValpri8HHbruSEu1h/BHphGnYsvFte+mNg==";
        };
        _9DOCiUoi = {
            "id" = "9DOCiUoi";
            "file" = "AutoTrade Bot-1.21.10.jar";
            "hash" = "sha512-FSNpDJtt0j/vOzrCwxkhFFGe7ak56teHoFFSi/1IDSeLWhTS34tEudEc+aHoTJIrNH1s5AvJ0C3zoU8CqnnNTA==";
        };
        _mfqWy9Jd = {
            "id" = "mfqWy9Jd";
            "file" = "AutoTrade Bot-26.1.jar";
            "hash" = "sha512-SOS2cuvaGWlqzdHCgh/RzCtyEUfU6L4uYNbf71qwAiZaY0tIIxW8VBdhYAeicppl90Fdj6AoP04xOc+iREhUnQ==";
        };
        _thz7PuL4 = {
            "id" = "thz7PuL4";
            "file" = "AutoTrade Bot-26.1.1.jar";
            "hash" = "sha512-Emo3WRNetOd0ciVDCk11RkVhGtRL+lo1i1I/+LRbAeGV7EnVCV4VdD+SpdNsuXN9wIGtdcI8xMap5z1s3fn0CQ==";
        };
        _DxlhYIVL = {
            "id" = "DxlhYIVL";
            "file" = "AutoTrade Bot-26.1.2.jar";
            "hash" = "sha512-/ZYHGOh1bpwBYKm/FbqG4kKYH4uhsWHwibadDAKDxBA5fUrEPEFBVDglGFWeQEPQvBUxbGKiVAfLDDY5EbOHfw==";
        };
        _lgnanFpE = {
            "id" = "lgnanFpE";
            "file" = "AutoTrade Bot-26.2.jar";
            "hash" = "sha512-AnhJIBFKbKbxuNEi2oVyLEpQFhlZedj5mKnlQX63fLv2QVHhwiVaDCILGEd63X0Ue+dVylN7qYUVhYnJXub03Q==";
        };
    in {
        "szjeUITA" = _szjeUITA;
        "2eF4ragg" = _2eF4ragg;
        "kK5R52Rp" = _kK5R52Rp;
        "th13liuU" = _th13liuU;
        "EzZBUCZV" = _EzZBUCZV;
        "jmbmPeUN" = _jmbmPeUN;
        "9DOCiUoi" = _9DOCiUoi;
        "mfqWy9Jd" = _mfqWy9Jd;
        "thz7PuL4" = _thz7PuL4;
        "DxlhYIVL" = _DxlhYIVL;
        "lgnanFpE" = _lgnanFpE;
        "fabric-1.21.11" = _szjeUITA;
        "fabric-1.21.5" = _2eF4ragg;
        "fabric-1.21.6" = _kK5R52Rp;
        "fabric-1.21.7" = _th13liuU;
        "fabric-1.21.8" = _EzZBUCZV;
        "fabric-1.21.9" = _jmbmPeUN;
        "fabric-1.21.10" = _9DOCiUoi;
        "fabric-26.1" = _mfqWy9Jd;
        "fabric-26.1.1" = _thz7PuL4;
        "fabric-26.1.2" = _DxlhYIVL;
        "fabric-26.2" = _lgnanFpE;
        "pkg-1.0.0" = _lgnanFpE;
        "default" = _lgnanFpE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "autotrade-villager-librarian";
        id = "s3ef0uOC";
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