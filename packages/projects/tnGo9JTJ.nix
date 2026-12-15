{lib, callPackage, ...}:
let
    versions = (let
        _MZKyhh9H = {
            "id" = "MZKyhh9H";
            "file" = "[HMI] Bow's animation.zip";
            "hash" = "sha512-CglwF7wDOTpg+tJomCCr+CCoWz9ShLstEeFmTMnQqn2kHvBO4BBSha/mreupX+rQr8YCaQBpoWMw3QHRUNsy1A==";
        };
        _YuaCJ2L4 = {
            "id" = "YuaCJ2L4";
            "file" = "§d§l[HMI] §f§lBow's animation.zip";
            "hash" = "sha512-ROxa+lAecbpn0HILpr6KQRuo1eCkqfk3Fu0PWu2ZxMWGjumDo8XuMAESt77sRS9uhQSkyN3vO/OkjRB1IIWIew==";
        };
        _LCVyvZjI = {
            "id" = "LCVyvZjI";
            "file" = "§d§l[HMI] §f§lBow's animation.zip";
            "hash" = "sha512-Gx2MZi3S+6C37C2cgQvDLbsbvu2MD5RQa2mMugbUKUvPUM/pG/Q0UDA5z9ORWQCs6Zwej2kcFq21/6SgdzRzvw==";
        };
        _lrA9ylwF = {
            "id" = "lrA9ylwF";
            "file" = "§d§l[HMI] §f§lBow's animation.zip";
            "hash" = "sha512-DEe4jrK9z55hzO03AnzTE3/AK8OhSXgOQICiTTT++Yiuu5t4F6YOa52ovmCZ2TzYkNqtX6fERc4iwObhZr01Hg==";
        };
        _vDMS9acF = {
            "id" = "vDMS9acF";
            "file" = "§d§l[HMI] §f§lBow's animation.zip";
            "hash" = "sha512-LFdg1olRddTyCQucSPE5PwwrfqdmXbhtzVkla8qdRdpwKEhZ3NWtou1s85nJ9zd5iSDDRXvG8kJFVosZSwVw3A==";
        };
        _7YIQyEAT = {
            "id" = "7YIQyEAT";
            "file" = "§d§l[HMI] §f§lBow's animation 1.21.1.zip";
            "hash" = "sha512-Vhe03MwDz2iXttD0qUPAsR9qMErc7nhziP1SRb8kuUX0eSJP3rWPJD3tVfSEXuPnD2lZj0quSG9ump5RSFxo7w==";
        };
        _oEA04EoI = {
            "id" = "oEA04EoI";
            "file" = "§d§l[HMI] §f§lBow's animation 1.21.11.zip";
            "hash" = "sha512-4qcx0xwmgNfGtqtSph0VICSXT6wz3W6+xfoMDqEV/rZTvby/CWQc+gH8H8P/DLruGGzb7k8MuBANfl4CxaSxFQ==";
        };
        _pqn7Vi6S = {
            "id" = "pqn7Vi6S";
            "file" = "§d§l[HMI] §f§lBow's animation 26.2.zip";
            "hash" = "sha512-nHaQF1YX+NtKwz3sJuX81xjxj++xzIc03w3FAFrZ013thLKFviyXYODD31+5AzVuZxdkt3Et4/1tmPe70wbgeg==";
        };
        _sGwDTjHr = {
            "id" = "sGwDTjHr";
            "file" = "§d§l[HMI] §f§lBow's animation 26.3.zip";
            "hash" = "sha512-XmxrfzAC60I76oWgH8AjfZUSc5e0lFhTBg2ccN8vfAEUBG6FMrk71vlPkJjR9T6pqekRQJJHT2CUTZC0JWuahQ==";
        };
        _we8YjDq1 = {
            "id" = "we8YjDq1";
            "file" = "§d§l[HMI] §f§lBow's animation 26.4.zip";
            "hash" = "sha512-3uD3dcw6aDdoHxTaSOfHebS6uEDBU58Iz2EeEnGSH818KUeFWtEHGnjOUvdNLivkkUaEngMryhxLeT+fLeFxEA==";
        };
        _TsgWO3II = {
            "id" = "TsgWO3II";
            "file" = "§d§l[HMI] §f§lBow's animation 26.1.x.zip";
            "hash" = "sha512-eAu4dqDQH0/x/4rHp7sdwpFk5fL/eyLPwh+1GqRxbXnPJmk0H6wnR8TFXcOL7/o7jfC0b1Agk4a/K08pdnZYSw==";
        };
    in {
        "MZKyhh9H" = _MZKyhh9H;
        "YuaCJ2L4" = _YuaCJ2L4;
        "LCVyvZjI" = _LCVyvZjI;
        "lrA9ylwF" = _lrA9ylwF;
        "vDMS9acF" = _vDMS9acF;
        "7YIQyEAT" = _7YIQyEAT;
        "oEA04EoI" = _oEA04EoI;
        "pqn7Vi6S" = _pqn7Vi6S;
        "sGwDTjHr" = _sGwDTjHr;
        "we8YjDq1" = _we8YjDq1;
        "TsgWO3II" = _TsgWO3II;
        "minecraft-1.21.5" = _YuaCJ2L4;
        "minecraft-1.21.6" = _LCVyvZjI;
        "minecraft-1.21.7" = _LCVyvZjI;
        "minecraft-1.21.8" = _LCVyvZjI;
        "minecraft-1.21.9" = _vDMS9acF;
        "minecraft-1.21.10" = _vDMS9acF;
        "minecraft-1.21.11" = _oEA04EoI;
        "minecraft-1.21.1" = _7YIQyEAT;
        "minecraft-26.2" = _pqn7Vi6S;
        "minecraft-26.3" = _sGwDTjHr;
        "minecraft-26.4" = _we8YjDq1;
        "minecraft-26.1" = _TsgWO3II;
        "minecraft-26.1.1" = _TsgWO3II;
        "minecraft-26.1.2" = _TsgWO3II;
        "pkg-1.0" = _MZKyhh9H;
        "pkg-2.0" = _lrA9ylwF;
        "pkg-2.1" = _vDMS9acF;
        "pkg-3.0" = _TsgWO3II;
        "default" = _TsgWO3II;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bowsaninations";
        id = "tnGo9JTJ";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = "https://gist.github.com/KRECKERSS/1ae4ce4c8b2c2a8b92b55fdab1986e04";
            };
        };
    };
in callPackage fn {}