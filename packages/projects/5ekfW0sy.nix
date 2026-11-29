{lib, callPackage, ...}:
let
    versions = (let
        _ftIrj1ik = {
            "id" = "ftIrj1ik";
            "file" = "KindaConnected Glass 0.1.2 for 1.16.zip";
            "hash" = "sha512-DpUuRdB9oJ0wqjLTg83XknTGexw3hu1PwGwYbTvaL/8+YoryCH4hSJPPqnRuqTzOEdz1bifTWojcfzRKQYey+Q==";
        };
        _PInZN7D2 = {
            "id" = "PInZN7D2";
            "file" = "KindaConnected Glass 1.0.0 for 1.17.zip";
            "hash" = "sha512-vA/9AaOHNkTHZz2zE2PusIxPLLjQ2EUyrlymXyreafzPoT3spFBq/Wtn4bev3GZ97tiP9PkNfejMO4lrcX6rjw==";
        };
        _RXUO8NRt = {
            "id" = "RXUO8NRt";
            "file" = "KindaConnected Glass 1.0.0 for 1.18.zip";
            "hash" = "sha512-fAaN1YrLZwSshpvwrxDvM7/6NPD1hPDV1DCO8zgJPXDBtw7MW6AgiQuFHE0xf9S/D9uaqBy+o3JsJpbzHVuTuA==";
        };
        _RuvhtZ5D = {
            "id" = "RuvhtZ5D";
            "file" = "KindaConnected Glass 1.0.0 for 1.19.2.zip";
            "hash" = "sha512-ZCT6B5EZx0N/LgBcZIbnmFaR2j8ieWcMRDQ7yC/laYlqXgwL8BxnL2Ydx8/Z0s0K594qpvOxbd4tQ18d+4kvCQ==";
        };
        _Eq9tiqGj = {
            "id" = "Eq9tiqGj";
            "file" = "KindaConnected Glass 1.0.0 for 1.19.3.zip";
            "hash" = "sha512-uRZ20IgTjUagoHTcYEZP3z9acox/neTLw1d1T+7sxuosAhTka4oHozJphbUVs1s1eBSebByVbFUNNoanvCla3A==";
        };
        _fQsIlKoR = {
            "id" = "fQsIlKoR";
            "file" = "KindaConnected Glass 1.0.0 for 1.19.4.zip";
            "hash" = "sha512-vt5Bsc5g0pbHnjYfHCDzfOfaTLVzwlSMaC8MSuxve9MHfCX7inuortummIqOEqa9iWTi6T+uin18COPCeiKmYA==";
        };
        _HFZYKqzP = {
            "id" = "HFZYKqzP";
            "file" = "KindaConnected Glass 1.0.0 for 1.20+.zip";
            "hash" = "sha512-KdQH7zeIp36jA/MTnZLUFY3GFGMElQVjpdOUxFll1YdzNShW974PIZcdLzGQfDMnW5alBi3cSoCeplnqs5ECuA==";
        };
        _fdSeZFsl = {
            "id" = "fdSeZFsl";
            "file" = "KindaConnected Glass 1.0.1 for 1.20+.zip";
            "hash" = "sha512-kMehvKwVrwNhn1Rj5vFP2ntPW45Lzn9P/dLjVnFv+BeCNHdylBjJOKnN78oLoLABCu73OY3mPD0xomartfZl2w==";
        };
        _QACGnDwH = {
            "id" = "QACGnDwH";
            "file" = "KindaConnected Glass 1.1 for 1.20+.zip";
            "hash" = "sha512-WmjlBjZJaMXGPya4OjKQ9nzbnSMGPwtQk+n/73wMwhSLIPSSVR18B5Hwsh9/VS/XuVbw1Lfq++pyhVN3upvyZA==";
        };
    in {
        "ftIrj1ik" = _ftIrj1ik;
        "PInZN7D2" = _PInZN7D2;
        "RXUO8NRt" = _RXUO8NRt;
        "RuvhtZ5D" = _RuvhtZ5D;
        "Eq9tiqGj" = _Eq9tiqGj;
        "fQsIlKoR" = _fQsIlKoR;
        "HFZYKqzP" = _HFZYKqzP;
        "fdSeZFsl" = _fdSeZFsl;
        "QACGnDwH" = _QACGnDwH;
        "minecraft-1.16.2" = _fdSeZFsl;
        "minecraft-1.16.3" = _fdSeZFsl;
        "minecraft-1.16.4" = _fdSeZFsl;
        "minecraft-1.16.5" = _fdSeZFsl;
        "minecraft-1.17" = _fdSeZFsl;
        "minecraft-1.17.1" = _fdSeZFsl;
        "minecraft-1.18" = _fdSeZFsl;
        "minecraft-1.18.1" = _fdSeZFsl;
        "minecraft-1.18.2" = _fdSeZFsl;
        "minecraft-1.19" = _fdSeZFsl;
        "minecraft-1.19.1" = _fdSeZFsl;
        "minecraft-1.19.2" = _fdSeZFsl;
        "minecraft-1.19.3" = _fdSeZFsl;
        "minecraft-1.19.4" = _fdSeZFsl;
        "minecraft-1.16" = _fdSeZFsl;
        "minecraft-1.16.1" = _fdSeZFsl;
        "minecraft-1.20" = _QACGnDwH;
        "minecraft-1.20.1" = _QACGnDwH;
        "minecraft-1.20.2" = _QACGnDwH;
        "minecraft-1.20.3" = _QACGnDwH;
        "minecraft-1.20.4" = _QACGnDwH;
        "minecraft-1.20.5" = _QACGnDwH;
        "minecraft-1.20.6" = _QACGnDwH;
        "minecraft-1.21" = _QACGnDwH;
        "minecraft-1.21.1" = _QACGnDwH;
        "minecraft-1.21.2" = _QACGnDwH;
        "minecraft-1.21.3" = _QACGnDwH;
        "minecraft-1.21.4" = _QACGnDwH;
        "minecraft-1.21.5" = _QACGnDwH;
        "minecraft-1.21.6" = _QACGnDwH;
        "minecraft-1.21.7" = _QACGnDwH;
        "minecraft-1.21.8" = _QACGnDwH;
        "minecraft-1.21.9" = _QACGnDwH;
        "minecraft-1.21.10" = _QACGnDwH;
        "minecraft-1.21.11" = _QACGnDwH;
        "minecraft-26.1" = _QACGnDwH;
        "minecraft-26.1.1" = _QACGnDwH;
        "minecraft-26.1.2" = _QACGnDwH;
        "minecraft-26.2" = _QACGnDwH;
        "minecraft-23w31a" = _QACGnDwH;
        "minecraft-23w32a" = _QACGnDwH;
        "minecraft-23w33a" = _QACGnDwH;
        "minecraft-23w35a" = _QACGnDwH;
        "minecraft-1.20.2-pre1" = _QACGnDwH;
        "minecraft-23w42a" = _QACGnDwH;
        "minecraft-23w43a" = _QACGnDwH;
        "minecraft-23w43b" = _QACGnDwH;
        "minecraft-23w44a" = _QACGnDwH;
        "minecraft-23w45a" = _QACGnDwH;
        "minecraft-23w46a" = _QACGnDwH;
        "minecraft-24w03a" = _QACGnDwH;
        "minecraft-24w03b" = _QACGnDwH;
        "minecraft-24w04a" = _QACGnDwH;
        "minecraft-24w05a" = _QACGnDwH;
        "minecraft-24w05b" = _QACGnDwH;
        "minecraft-24w06a" = _QACGnDwH;
        "minecraft-24w07a" = _QACGnDwH;
        "minecraft-24w09a" = _QACGnDwH;
        "minecraft-24w10a" = _QACGnDwH;
        "minecraft-24w11a" = _QACGnDwH;
        "minecraft-24w12a" = _QACGnDwH;
        "minecraft-24w13a" = _QACGnDwH;
        "minecraft-24w14potato" = _QACGnDwH;
        "minecraft-24w14a" = _QACGnDwH;
        "minecraft-1.20.5-pre1" = _QACGnDwH;
        "minecraft-1.20.5-pre2" = _QACGnDwH;
        "minecraft-1.20.5-pre3" = _QACGnDwH;
        "minecraft-24w18a" = _QACGnDwH;
        "minecraft-24w19a" = _QACGnDwH;
        "minecraft-24w19b" = _QACGnDwH;
        "minecraft-24w20a" = _QACGnDwH;
        "minecraft-24w33a" = _QACGnDwH;
        "minecraft-24w34a" = _QACGnDwH;
        "minecraft-24w35a" = _QACGnDwH;
        "minecraft-24w36a" = _QACGnDwH;
        "minecraft-24w37a" = _QACGnDwH;
        "minecraft-24w38a" = _QACGnDwH;
        "minecraft-24w39a" = _QACGnDwH;
        "minecraft-24w40a" = _QACGnDwH;
        "minecraft-1.21.2-pre1" = _QACGnDwH;
        "minecraft-1.21.2-pre2" = _QACGnDwH;
        "minecraft-24w44a" = _QACGnDwH;
        "minecraft-24w45a" = _QACGnDwH;
        "minecraft-24w46a" = _QACGnDwH;
        "minecraft-26.3" = _QACGnDwH;
        "pkg-1.0.0" = _HFZYKqzP;
        "pkg-1.0.1" = _fdSeZFsl;
        "pkg-1.1" = _QACGnDwH;
        "default" = _QACGnDwH;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "connected-glass-texture";
        id = "5ekfW0sy";
        type = "resourcepack";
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