{lib, callPackage, ...}:
let
    versions = (let
        _Ej3NfUS8 = {
            "id" = "Ej3NfUS8";
            "file" = "wearable-lanterns-1.0.0+26.2-fabric.jar";
            "hash" = "sha512-EvkPMXro2/BW8p40fHxc+qIdzDqiU9Yd2B+9a+MqyWGHao1eOgD7j8EjcuA159uxvDzjLG/k2fnXnBBTRBzHiQ==";
        };
        _zBwUXCxU = {
            "id" = "zBwUXCxU";
            "file" = "wearable-lanterns-1.0.1+26.2-fabric.jar";
            "hash" = "sha512-4DX/o56eRI5TyJesWnPloZtIM/O+fzNSF5xWLTivS1xoBql9z/MZPKcULiRYft7QrmnVvBjTh+M0Xi9zG8pWpg==";
        };
        _4mrolulQ = {
            "id" = "4mrolulQ";
            "file" = "wearable-lanterns-0.1.2+26.3-fabric.jar";
            "hash" = "sha512-0alh81X96mfTDnicDuQWSZV+C+HHk4N1Anmb58w+AgEB564lp4M/46oLo0s7T3y2+VG+eV/9Q3djKMhPtEHE3g==";
        };
        _RasZcatT = {
            "id" = "RasZcatT";
            "file" = "wearable-lanterns-0.1.2+26.4-fabric.jar";
            "hash" = "sha512-O2wZ5atRzayw7ImATJ3ax6W6kbK140Oaf2INU9+ln4boEs+qUlZu23VDRWlkCaEfSxHEQWkEPcLBEfkyiGoi0w==";
        };
    in {
        "Ej3NfUS8" = _Ej3NfUS8;
        "zBwUXCxU" = _zBwUXCxU;
        "4mrolulQ" = _4mrolulQ;
        "RasZcatT" = _RasZcatT;
        "fabric-26.2" = _zBwUXCxU;
        "fabric-26.3" = _4mrolulQ;
        "fabric-26.4" = _RasZcatT;
        "pkg-1.0.0+26.2" = _Ej3NfUS8;
        "pkg-1.0.1+26.2" = _zBwUXCxU;
        "pkg-0.1.2" = _4mrolulQ;
        "pkg-0.1.2+fabric26.4" = _RasZcatT;
        "default" = _RasZcatT;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "wearable-lanterns-unofficial-port";
        id = "znWi9wT1";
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