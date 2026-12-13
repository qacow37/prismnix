{lib, callPackage, ...}:
let
    versions = (let
        _ep191NN8 = {
            "id" = "ep191NN8";
            "file" = "MineableTrialSpawner-[1.21.5]-v.1.0.0.zip";
            "hash" = "sha512-3hdBpIwIvfKLIX1nYedsac/m6ZXv1Cv46G2OUpEulnI5LHIb8VAjUj0WnoJQ1q/GzwTZhTT3Bd/geY7GNSjsUQ==";
        };
        _UaiOP1F6 = {
            "id" = "UaiOP1F6";
            "file" = "mineable-trial-spawner-v.1.0.0.jar";
            "hash" = "sha512-NFH5rdRnQ6KlnTOZQjRsOmp6RrW5jKnDlTDbBik58Bc0ZwtWhh7HEjeE/Tn7EEWcriFuF20gW8ye5m7SEfkXsA==";
        };
        _RVk92y4J = {
            "id" = "RVk92y4J";
            "file" = "MineableTrialSpawner-[1.21.6+]-v1.1.0.zip";
            "hash" = "sha512-Wg7OsMmluCBNDaTBd/7XcGn7v44rUzNCqnEW207EnjRFCHtHPoaNTHdMmiuM3ZQEWx2WOmY/XuEkm5vyZMTHyg==";
        };
        _dNYQa3YA = {
            "id" = "dNYQa3YA";
            "file" = "mineable-trial-spawner-v1.1.0.jar";
            "hash" = "sha512-9PnikpEyx5ZcWZCO5aSaz4Hu5ioFaBg+9mLbO0fbl85VwkMXRnRVEEyI+Pv4lb8eRfNlQfnUfMRaawpldFwifA==";
        };
        _5laBoM0e = {
            "id" = "5laBoM0e";
            "file" = "MineableTrialSpawner-[1.21.6+]-v1.1.1.zip";
            "hash" = "sha512-DdZ6m3rjvvXThr1z5ePLl/SPtwawaQEMV+9TEnRn0TwWr4duOOgW8+A/6dv190dh4zpwnU7dzuD7Jd0PoqTpEQ==";
        };
        _WSztyD06 = {
            "id" = "WSztyD06";
            "file" = "mineable-trial-spawner-v1.1.1.jar";
            "hash" = "sha512-1uvgE4rS7JAdYWjW01aoCO/mqHgz0Zw4VcIVpTpyIkXgbpnDrASkkan4nmHhV8s4D8PAscFk5NRoN82SAA15XA==";
        };
        _wzDMDgWH = {
            "id" = "wzDMDgWH";
            "file" = "MineableTrialSpawner-[1.21.6+]-v1.1.2.zip";
            "hash" = "sha512-NpPDHoo452ODIB6+qTnzHcnpGuV4z+gsDVmPiKLR9WBlom8Vi3OYB+elWcdBhzig/xE0ilAyVX8b9aaqcSkbew==";
        };
        _jZw9l8Ze = {
            "id" = "jZw9l8Ze";
            "file" = "mineable-trial-spawner-v1.1.2.jar";
            "hash" = "sha512-+8Dcc0AqkQLDHnDNEBFYIkXoTCW/CWVfsaRXmzsOezFaH4fUSgtqdhBgo2aOW9AX74lS//XDx5NSL9cwyuBbwA==";
        };
        _Y8GoUOex = {
            "id" = "Y8GoUOex";
            "file" = "Mineable-Trial-Spawner-v1.1.2.zip";
            "hash" = "sha512-Yutb++X4+gx/QcKaRiFA7FKb+lQLvMLBHPvu9RRRApbnJ2HtNIb0IE32KODBKQRlMrusEdjMePJx7I/lDdn0XA==";
        };
        _S8HPwksh = {
            "id" = "S8HPwksh";
            "file" = "mineable-trial-spawner-v1.1.2.jar";
            "hash" = "sha512-0xXMC3PtJWjax7QQh27rNidDfqohXwYXrVh5LAKofXlz8ZZb8894Qpam56tkoWQREEszJOc6FG75W+1cuoQiWg==";
        };
        _ctft8yuC = {
            "id" = "ctft8yuC";
            "file" = "Mineable-Trial-Spawner-v1.1.2.1.zip";
            "hash" = "sha512-j+y2dsEFjhhux67rOIyQvqPhxbdQeXnDbHEmWAE1lvJW25l/fcCjbYhmvPO+UlQKsrPw+HpXjk5bLOtiC2hSzg==";
        };
        _4MIOT6LX = {
            "id" = "4MIOT6LX";
            "file" = "mineable-trial-spawner-v1.1.2.1.jar";
            "hash" = "sha512-3AtA96+VQtkgK2RsfTyFvYbhVG1F9FtHZC9cTQQwc2E/vXMU0+UBg7DXzCeU+7Nn9Q1n9Zk7CsvvE9DtePsD5g==";
        };
        _nhyHWepF = {
            "id" = "nhyHWepF";
            "file" = "mineable-trial-spawner-v1.1.2.1.zip";
            "hash" = "sha512-qHFVM11OMrTOv713t9OsSszYsd9RMARYykEzz+kaTlwoRBxzBFRRM24E0QYnCzH9dqyp8cyhdjbo3ESP3bqpxg==";
        };
        _4W8jgzMK = {
            "id" = "4W8jgzMK";
            "file" = "mineable-trial-spawner-v1.1.2.1.jar";
            "hash" = "sha512-ZHzgc9MPajBLlxGQm9GjXNov6nPJypQYvxNS6UNRUrzDCfRcpzTRHr7p7a4aMcinevPLEa4LXnueQCccWR4z4Q==";
        };
        _7mE7GXZu = {
            "id" = "7mE7GXZu";
            "file" = "Mineable-Trial-Spawner-v1.1.3.zip";
            "hash" = "sha512-4VIENJZeebM5f/US68SNsyf+QrmmVJc1U84xc3HcKQjg4UNOzvo/U/YZ1dahs9oUhLKmim02EFV2YqhY++CYHQ==";
        };
        _DnNhHjs8 = {
            "id" = "DnNhHjs8";
            "file" = "mineable-trial-spawner-v1.1.3.jar";
            "hash" = "sha512-WlRGLzTWqNRw3h/yPpN2olUJyL1OzRKoTHtGKXJwLd6sq2B/KK98uSThbGrC54eDuMFo7YZvC6yu0EXlzzUGiw==";
        };
        _gzvGMCer = {
            "id" = "gzvGMCer";
            "file" = "mineable-trial-spawner-v1.2.0.zip";
            "hash" = "sha512-xxpP3K1XKEpCGoktEPsonH9+7h6Aa3OH2frFU4lL9IAi5carUa1UY/cNM4gVp1Vig2S8tfOkyvLGDyadacFcYg==";
        };
        _SATeGXOo = {
            "id" = "SATeGXOo";
            "file" = "mineable-trial-spawner-v1.2.0.jar";
            "hash" = "sha512-8chemXNdCWtDCf+YFG3O6B0esm/u6OaJuAOnG2PRubJ+bm2CsHGXAy66zMMGUANA6wHXg2JdmLEfbLneuM7Hlw==";
        };
        _81g5NuzZ = {
            "id" = "81g5NuzZ";
            "file" = "mineable-trial-spawner-v1.2.0-paper.jar";
            "hash" = "sha512-WX8fZCz80Bu2IAsp293hXwalk9tJ7/UE+vhsdcLl9r2MJDCX54fVXwSoSHXcuDd5+ZcPfJAdsRyevtCcGVqL5A==";
        };
        _FpKD4Ckm = {
            "id" = "FpKD4Ckm";
            "file" = "mineable-trial-spawner-v1.2.2.zip";
            "hash" = "sha512-GB4TyDcug2MUiBKJVb13OKjn9jJeK+wjIQKImYuT/wqvJeIRHw/sMCDmY628OtNbiPyNd3ppIQgDcPnv6I9ufA==";
        };
        _o0blqKG0 = {
            "id" = "o0blqKG0";
            "file" = "mineable-trial-spawner-v1.2.2.jar";
            "hash" = "sha512-H21G4evk9tTscaFss1M8HylnMSyAJwghbGrqOmX92Az675nlPVFDLFBr0XtnMDZ1dMvd3EN3520OJtA8NS+cNA==";
        };
        _WK9uyHAk = {
            "id" = "WK9uyHAk";
            "file" = "mineable-trial-spawner-v1.2.2-paper.jar";
            "hash" = "sha512-1SKRdX+jVgof1FPI4+zqRMDraPvpCG2G0TDvV6F6E4CY8f9qaEH+3L8uJ4xk9L+OR0L5ZVn4oCiAepY+445x9w==";
        };
        _rjAU8oBM = {
            "id" = "rjAU8oBM";
            "file" = "mineable-trial-spawner-v1.3.0.zip";
            "hash" = "sha512-3M+QfCBcYeW9PCCcpKkyv89RSNHRTfrVP4aNMS1c1Tqoye+3mbVs83PvvrlCc5Z41QDeDRcAZfo8v9fqWxUUfw==";
        };
        _uocyNOVL = {
            "id" = "uocyNOVL";
            "file" = "mineable-trial-spawner-v1.3.0.jar";
            "hash" = "sha512-N9zCs6SsKYdXHZdYmavLjDqBtJsHkuoURcyHnFqqY+4g90mFNdaxuu/Zkj6K1b6OM7Hfmdt4Yvs/NRL8g46CSA==";
        };
        _yj3FkhGn = {
            "id" = "yj3FkhGn";
            "file" = "mineable-trial-spawner-v1.3.0-paper.jar";
            "hash" = "sha512-mcVVxyw6/65KtrIjdoGIETIBcOo6PS8I5T0eIHTcmN6e8fzlydfBebl1rIa9NswBKjenW8ydCC+Cu6rNWqBF/Q==";
        };
    in {
        "ep191NN8" = _ep191NN8;
        "UaiOP1F6" = _UaiOP1F6;
        "RVk92y4J" = _RVk92y4J;
        "dNYQa3YA" = _dNYQa3YA;
        "5laBoM0e" = _5laBoM0e;
        "WSztyD06" = _WSztyD06;
        "wzDMDgWH" = _wzDMDgWH;
        "jZw9l8Ze" = _jZw9l8Ze;
        "Y8GoUOex" = _Y8GoUOex;
        "S8HPwksh" = _S8HPwksh;
        "ctft8yuC" = _ctft8yuC;
        "4MIOT6LX" = _4MIOT6LX;
        "nhyHWepF" = _nhyHWepF;
        "4W8jgzMK" = _4W8jgzMK;
        "7mE7GXZu" = _7mE7GXZu;
        "DnNhHjs8" = _DnNhHjs8;
        "gzvGMCer" = _gzvGMCer;
        "SATeGXOo" = _SATeGXOo;
        "81g5NuzZ" = _81g5NuzZ;
        "FpKD4Ckm" = _FpKD4Ckm;
        "o0blqKG0" = _o0blqKG0;
        "WK9uyHAk" = _WK9uyHAk;
        "rjAU8oBM" = _rjAU8oBM;
        "uocyNOVL" = _uocyNOVL;
        "yj3FkhGn" = _yj3FkhGn;
        "datapack-1.21.5" = _ep191NN8;
        "datapack-1.21.6" = _7mE7GXZu;
        "datapack-1.21.7" = _7mE7GXZu;
        "datapack-1.21.8" = _7mE7GXZu;
        "datapack-1.21.9" = _rjAU8oBM;
        "datapack-1.21.10" = _rjAU8oBM;
        "datapack-1.21.11" = _rjAU8oBM;
        "datapack-26.1" = _rjAU8oBM;
        "datapack-26.1.1" = _rjAU8oBM;
        "datapack-26.1.2" = _rjAU8oBM;
        "datapack-26.2" = _rjAU8oBM;
        "datapack-26.3" = _rjAU8oBM;
        "datapack-26.4" = _rjAU8oBM;
        "fabric-1.21.5" = _UaiOP1F6;
        "fabric-1.21.6" = _DnNhHjs8;
        "fabric-1.21.7" = _DnNhHjs8;
        "fabric-1.21.8" = _DnNhHjs8;
        "fabric-1.21.9" = _uocyNOVL;
        "fabric-1.21.10" = _uocyNOVL;
        "fabric-1.21.11" = _uocyNOVL;
        "fabric-26.1" = _uocyNOVL;
        "fabric-26.1.1" = _uocyNOVL;
        "fabric-26.1.2" = _uocyNOVL;
        "fabric-26.2" = _uocyNOVL;
        "fabric-26.3" = _uocyNOVL;
        "fabric-26.4" = _uocyNOVL;
        "forge-1.21.5" = _UaiOP1F6;
        "forge-1.21.6" = _DnNhHjs8;
        "forge-1.21.7" = _DnNhHjs8;
        "forge-1.21.8" = _DnNhHjs8;
        "forge-1.21.9" = _uocyNOVL;
        "forge-1.21.10" = _uocyNOVL;
        "forge-1.21.11" = _uocyNOVL;
        "forge-26.1" = _uocyNOVL;
        "forge-26.1.1" = _uocyNOVL;
        "forge-26.1.2" = _uocyNOVL;
        "forge-26.2" = _uocyNOVL;
        "forge-26.3" = _uocyNOVL;
        "forge-26.4" = _uocyNOVL;
        "neoforge-1.21.5" = _UaiOP1F6;
        "neoforge-1.21.6" = _DnNhHjs8;
        "neoforge-1.21.7" = _DnNhHjs8;
        "neoforge-1.21.8" = _DnNhHjs8;
        "neoforge-1.21.9" = _uocyNOVL;
        "neoforge-1.21.10" = _uocyNOVL;
        "neoforge-1.21.11" = _uocyNOVL;
        "neoforge-26.1" = _uocyNOVL;
        "neoforge-26.1.1" = _uocyNOVL;
        "neoforge-26.1.2" = _uocyNOVL;
        "neoforge-26.2" = _uocyNOVL;
        "neoforge-26.3" = _uocyNOVL;
        "neoforge-26.4" = _uocyNOVL;
        "quilt-1.21.5" = _UaiOP1F6;
        "quilt-1.21.6" = _DnNhHjs8;
        "quilt-1.21.7" = _DnNhHjs8;
        "quilt-1.21.8" = _DnNhHjs8;
        "quilt-1.21.9" = _uocyNOVL;
        "quilt-1.21.10" = _uocyNOVL;
        "quilt-1.21.11" = _uocyNOVL;
        "quilt-26.1" = _uocyNOVL;
        "quilt-26.1.1" = _uocyNOVL;
        "quilt-26.1.2" = _uocyNOVL;
        "quilt-26.2" = _uocyNOVL;
        "quilt-26.3" = _uocyNOVL;
        "quilt-26.4" = _uocyNOVL;
        "paper-26.3" = _yj3FkhGn;
        "paper-26.4" = _yj3FkhGn;
        "paper-26.2" = _yj3FkhGn;
        "paper-26.1.2" = _yj3FkhGn;
        "paper-26.1.1" = _yj3FkhGn;
        "paper-26.1" = _yj3FkhGn;
        "paper-1.21.11" = _yj3FkhGn;
        "paper-1.21.10" = _yj3FkhGn;
        "paper-1.21.9" = _yj3FkhGn;
        "purpur-26.3" = _yj3FkhGn;
        "purpur-26.4" = _yj3FkhGn;
        "purpur-26.2" = _yj3FkhGn;
        "purpur-26.1.2" = _yj3FkhGn;
        "purpur-26.1.1" = _yj3FkhGn;
        "purpur-26.1" = _yj3FkhGn;
        "purpur-1.21.11" = _yj3FkhGn;
        "purpur-1.21.10" = _yj3FkhGn;
        "purpur-1.21.9" = _yj3FkhGn;
        "pkg-v.1.0.0" = _ep191NN8;
        "pkg-v.1.0.0+mod" = _UaiOP1F6;
        "pkg-v1.1.0" = _RVk92y4J;
        "pkg-v1.1.0+mod" = _dNYQa3YA;
        "pkg-v1.1.1" = _5laBoM0e;
        "pkg-v1.1.1+mod" = _WSztyD06;
        "pkg-v1.1.2" = _Y8GoUOex;
        "pkg-v1.1.2+mod" = _S8HPwksh;
        "pkg-v1.1.2.1" = _nhyHWepF;
        "pkg-v1.1.2.1+mod" = _4W8jgzMK;
        "pkg-v1.1.3" = _7mE7GXZu;
        "pkg-v1.1.3+mod" = _DnNhHjs8;
        "pkg-v1.2.0" = _gzvGMCer;
        "pkg-v1.2.0+mod" = _SATeGXOo;
        "pkg-v1.2.0+plugin" = _81g5NuzZ;
        "pkg-v1.2.2" = _FpKD4Ckm;
        "pkg-v1.2.2+mod" = _o0blqKG0;
        "pkg-v1.2.2+plugin" = _WK9uyHAk;
        "pkg-v1.3.0" = _rjAU8oBM;
        "pkg-v1.3.0+mod" = _uocyNOVL;
        "pkg-v1.3.0+plugin" = _yj3FkhGn;
        "default" = _yj3FkhGn;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mineable-trial-spawner";
        id = "cGOhphGm";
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