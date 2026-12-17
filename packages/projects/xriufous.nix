{lib, callPackage, ...}:
let
    versions = (let
        _ZIAQvHux = {
            "id" = "ZIAQvHux";
            "file" = "§6SMP §ePerfected §e.zip";
            "hash" = "sha512-qMBiDTndFKasUv06DgIPe5RUKJEbJ6UO8BLBjHdZ123ByXvPfjVMpBP7qiZxo25mqHanWOTNUt8YjbKlFKvvMQ==";
        };
        _5QNJEXE0 = {
            "id" = "5QNJEXE0";
            "file" = "§6SMP §ePerfected §e1.1 .zip";
            "hash" = "sha512-2brIfTC1U8RC//AToH9Is92lFiHhf5FbTyz63zOnV8xupL2WoxahzZuTWoTBYAlMiFWsBRRGLXlyStANbS9E7Q==";
        };
        _KPpQNTbE = {
            "id" = "KPpQNTbE";
            "file" = "§6SMP §ePerfected §e1.2.zip";
            "hash" = "sha512-nMrTIY/u0uPMmHsT+Lbpc1lnsdm/txIVlDE5uBozhE9n2rHzQ66rGhmxiU1tMuRLJ5Cvw4g9Pz6qIUiurlviGA==";
        };
        _o31ar6gQ = {
            "id" = "o31ar6gQ";
            "file" = "§6SMP §ePerfected §e1.3.zip";
            "hash" = "sha512-N/c+KifrlK3PXERE7J+K4l6qutyLge42AWbc+WkgQh6PVdjJNsAp8Wz1FC9degNHT550kNihBFKGbRYF2FdA4A==";
        };
    in {
        "ZIAQvHux" = _ZIAQvHux;
        "5QNJEXE0" = _5QNJEXE0;
        "KPpQNTbE" = _KPpQNTbE;
        "o31ar6gQ" = _o31ar6gQ;
        "minecraft-1.19" = _o31ar6gQ;
        "minecraft-1.19.1" = _o31ar6gQ;
        "minecraft-1.19.2" = _o31ar6gQ;
        "minecraft-1.19.3" = _o31ar6gQ;
        "minecraft-1.19.4" = _o31ar6gQ;
        "minecraft-1.20" = _o31ar6gQ;
        "minecraft-1.20.1" = _o31ar6gQ;
        "minecraft-1.20.2" = _o31ar6gQ;
        "minecraft-1.20.3" = _o31ar6gQ;
        "minecraft-1.20.4" = _o31ar6gQ;
        "minecraft-1.20.5" = _o31ar6gQ;
        "minecraft-1.20.6" = _o31ar6gQ;
        "minecraft-1.21" = _o31ar6gQ;
        "minecraft-1.21.1" = _o31ar6gQ;
        "minecraft-1.21.10" = _o31ar6gQ;
        "minecraft-1.21.11" = _o31ar6gQ;
        "minecraft-1.21.2" = _o31ar6gQ;
        "minecraft-1.21.3" = _o31ar6gQ;
        "minecraft-1.21.4" = _o31ar6gQ;
        "minecraft-1.21.5" = _o31ar6gQ;
        "minecraft-1.21.6" = _o31ar6gQ;
        "minecraft-1.21.7" = _o31ar6gQ;
        "minecraft-1.21.8" = _o31ar6gQ;
        "minecraft-1.21.9" = _o31ar6gQ;
        "minecraft-26.1" = _o31ar6gQ;
        "minecraft-26.1.1" = _o31ar6gQ;
        "minecraft-26.1.2" = _o31ar6gQ;
        "minecraft-26.2" = _o31ar6gQ;
        "minecraft-26.3" = _o31ar6gQ;
        "minecraft-1.16" = _o31ar6gQ;
        "minecraft-1.16.1" = _o31ar6gQ;
        "minecraft-1.16.2" = _o31ar6gQ;
        "minecraft-1.16.3" = _o31ar6gQ;
        "minecraft-1.16.4" = _o31ar6gQ;
        "minecraft-1.16.5" = _o31ar6gQ;
        "minecraft-1.17" = _o31ar6gQ;
        "minecraft-1.17.1" = _o31ar6gQ;
        "minecraft-1.18" = _o31ar6gQ;
        "minecraft-1.18.1" = _o31ar6gQ;
        "minecraft-1.18.2" = _o31ar6gQ;
        "pkg-1.0" = _ZIAQvHux;
        "pkg-1.1" = _5QNJEXE0;
        "pkg-1.2" = _KPpQNTbE;
        "pkg-1.3" = _o31ar6gQ;
        "default" = _o31ar6gQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "smp-perfect";
        id = "xriufous";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}