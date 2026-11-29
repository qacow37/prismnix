{lib, callPackage, ...}:
let
    versions = (let
        _iA6x9OCM = {
            "id" = "iA6x9OCM";
            "file" = "im_herobrine-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-ibmYC2+eRXE93Fx+kl+xjIeBQMg1XueyjQKygFzr4xsYY7irfDbL4P+U7LQa/5a+zIC/T1nDKEK883oVlrwHsg==";
        };
        _dF0bGwhN = {
            "id" = "dF0bGwhN";
            "file" = "im_herobrine-1.0.1-forge-1.20.1.jar";
            "hash" = "sha512-tZRhEtIj1oVjsE7MFUKiwpifVnFgcW73DmCGtyHeZIWqFTbrIE1PF7x5UJb8d8DoLIUHwTUCaAUSeW4GCCsROA==";
        };
        _1BTl1nDh = {
            "id" = "1BTl1nDh";
            "file" = "im_herobrine-1.0.2-forge-1.20.1.jar";
            "hash" = "sha512-cPwlTEYDCBZAXBbNlW9MOwZAGGyc3LB5NgQXtGB9QYSHwDNEmKMVc4m8S3fzMmY0hjGIlluLM4pvUA2fxzWXNA==";
        };
        _YFtArNh7 = {
            "id" = "YFtArNh7";
            "file" = "imherobrine-1.0.3.jar";
            "hash" = "sha512-qRTpMzt130PWzm97KYldjH+UrxjF9WZrerJDyfI138KGN9HVAgCGb57P3HE2+ziqbUwQeAhF0jD+ik3w81lZfg==";
        };
        _HGT1d0vb = {
            "id" = "HGT1d0vb";
            "file" = "imherobrine-1.0.4.jar";
            "hash" = "sha512-NAz2isD5aIEmBRjo0LGMnQZwoW+iy82ZPXYe03X6WQ6D8ghRmfKdmT/8jXlUEOmUPQ5aRFjagEGSbQ2CTQAJJA==";
        };
        _4gipryJv = {
            "id" = "4gipryJv";
            "file" = "imherobrine-1.0.4.jar";
            "hash" = "sha512-AwyyxKuWxkNCsW8SHES688a9F0sIBP73dQ8aw19JRWmVA4iZH/QdRafQLWp7WkrpqbvtbWJPHe/4rf9wK/sr7Q==";
        };
        _4Vdt0P07 = {
            "id" = "4Vdt0P07";
            "file" = "imherobrine-1.0.4.jar";
            "hash" = "sha512-dkftIdVXgOuukm75Mh/CdBCZ65vSGmt0uELgdctWIllOOCV/Gjm9BnS3kg5Do+OfQfzrTxteV6xzBIIsLigmkQ==";
        };
        _mby2WDFG = {
            "id" = "mby2WDFG";
            "file" = "imherobrine-1.0.4.jar";
            "hash" = "sha512-V4wBImdv3C+fOh8JytHeHQR8Hn3B5MTiXJUqc76KUoDKymkDO30ggNDQy+k+DtpF1lkP/M9JleQLRAGwv65SlQ==";
        };
        _W4BWxZCy = {
            "id" = "W4BWxZCy";
            "file" = "imherobrine-1.0.4.jar";
            "hash" = "sha512-l3zyFhJ47hK7pphiPPH0SPXVsnZMsd9e4aP7y+Wq97uMqG5Qr12UmIAJS7mKZl2EO5HVXlNisyu//eHYjXec4Q==";
        };
        _ROs5km7D = {
            "id" = "ROs5km7D";
            "file" = "imherobrine-1.0.4.jar";
            "hash" = "sha512-nJBPOrc8vZXLlBWMG4EufFE0dFno3jviZZ5lrTnDRcF2u6ykRoTqY3oeovTBMseEmGDcJwruJYWX+kOFazJISg==";
        };
        _vVU4Zhml = {
            "id" = "vVU4Zhml";
            "file" = "imherobrine-1.0.4.jar";
            "hash" = "sha512-72zM5WoNxG8wpCUb4Ct67m80ZGJebFJ0/s76AzmEKDDLer0fTZvAE+Fo0Nt0f5cwfO7DPb8qAc6V5LRz47Fn2Q==";
        };
        _6ey5kGZy = {
            "id" = "6ey5kGZy";
            "file" = "imherobrine-1.0.4.jar";
            "hash" = "sha512-4XF4OiTsQ4TI3GvR4qXVso55j274rZ6BNHt30RRHqYm2a3k9Klb1MgYR0X5JG55wi0mOdIDi7Yf15afcTCW1Ng==";
        };
        _BaU4IFuv = {
            "id" = "BaU4IFuv";
            "file" = "imherobrine-1.0.4.jar";
            "hash" = "sha512-OZJjfqyzXXwViCkbTcvsgOg09yg8zRBwerQ+F6DbU2dAgr2TNFryvlqGpwmeSncspG9MBP/QJwY6TwVmYzIVOw==";
        };
        _Dlcx2Bdh = {
            "id" = "Dlcx2Bdh";
            "file" = "imherobrine-1.0.4.jar";
            "hash" = "sha512-QR9OPqai/pzBryGiYGY0sO8LgHRTrDcPYDBjMsgpJlDyBK9w4rdJ8VM4pBcWfcPPmh2ylhi5ICXmQR1/wMqgjA==";
        };
        _I0Ij1038 = {
            "id" = "I0Ij1038";
            "file" = "imherobrine-neoforge-1.21.6-1.0.5.jar";
            "hash" = "sha512-EVD6axRTsLVwyOeP1Wez1Nuwr7fuLCYQoXugu1NqoWiDvPnv+jsFYWmTvqNzIYeAcC0RCpE/hoZP08L5DCcnig==";
        };
        _QtKAHb9M = {
            "id" = "QtKAHb9M";
            "file" = "I'm Herobrine-forge-1.21.6-1.0.5.jar";
            "hash" = "sha512-+Jol1kaYEV6l6WyJgmolJeCc5TaJ/Qg/2o/GLzDLDd890dFmkK5LM9MMeQ5tFTb322XudE7oJhTPTF+7+vqKEQ==";
        };
        _v0E9PdaF = {
            "id" = "v0E9PdaF";
            "file" = "imherobrine-fabric-1.21.6-1.0.5.jar";
            "hash" = "sha512-nmdRoSznJm1M2y0lRsFaJFikoDvE/CeCuMEYkQP2PApwfnt0FTC/hQ47RdIJ1nKWD52l5m9D3K/XBSDfJNrmpw==";
        };
        _T5hVWEjF = {
            "id" = "T5hVWEjF";
            "file" = "imherobrine-1.0.5-neoforge+1.21.7.jar";
            "hash" = "sha512-WweqtsbJhcdwlHRXISWTsChsKXZZ+BgPNEPu2eTSndRQlPqqnzGt17GORy2+LjD8LPsViEpQCm3Z7e23oNVF/g==";
        };
        _pWXJOp1O = {
            "id" = "pWXJOp1O";
            "file" = "imherobrine-1.0.5-forge+1.21.7.jar";
            "hash" = "sha512-o1XhkqobvQG6U9zdpxOmE1AWs0tHLMAyJPLxzZg5ZgPVU9q+4H9mqwKajSyHpN3uH3DyPi6DQz7rsdyLlBJjkQ==";
        };
        _G0SzJF9f = {
            "id" = "G0SzJF9f";
            "file" = "imherobrine-1.0.5-fabric+1.21.7.jar";
            "hash" = "sha512-RpIEzIBD2Tuk3rEQTbo+uDEXKg0kHuZM0Zc9liiB+doZeFD+kdQ/Ul0Y5DpasPPWdvTH+5ATgYgQ+j5OAY3jpw==";
        };
    in {
        "iA6x9OCM" = _iA6x9OCM;
        "dF0bGwhN" = _dF0bGwhN;
        "1BTl1nDh" = _1BTl1nDh;
        "YFtArNh7" = _YFtArNh7;
        "HGT1d0vb" = _HGT1d0vb;
        "4gipryJv" = _4gipryJv;
        "4Vdt0P07" = _4Vdt0P07;
        "mby2WDFG" = _mby2WDFG;
        "W4BWxZCy" = _W4BWxZCy;
        "ROs5km7D" = _ROs5km7D;
        "vVU4Zhml" = _vVU4Zhml;
        "6ey5kGZy" = _6ey5kGZy;
        "BaU4IFuv" = _BaU4IFuv;
        "Dlcx2Bdh" = _Dlcx2Bdh;
        "I0Ij1038" = _I0Ij1038;
        "QtKAHb9M" = _QtKAHb9M;
        "v0E9PdaF" = _v0E9PdaF;
        "T5hVWEjF" = _T5hVWEjF;
        "pWXJOp1O" = _pWXJOp1O;
        "G0SzJF9f" = _G0SzJF9f;
        "forge-1.20.1" = _HGT1d0vb;
        "forge-1.20.2" = _4gipryJv;
        "forge-1.20.3" = _4Vdt0P07;
        "forge-1.20.4" = _mby2WDFG;
        "forge-1.20.6" = _W4BWxZCy;
        "forge-1.21" = _ROs5km7D;
        "forge-1.21.1" = _vVU4Zhml;
        "forge-1.21.3" = _6ey5kGZy;
        "forge-1.21.4" = _BaU4IFuv;
        "forge-1.21.5" = _Dlcx2Bdh;
        "forge-1.21.6" = _QtKAHb9M;
        "forge-1.21.7" = _pWXJOp1O;
        "neoforge-1.21.6" = _I0Ij1038;
        "neoforge-1.21.7" = _T5hVWEjF;
        "fabric-1.21.6" = _v0E9PdaF;
        "fabric-1.21.7" = _G0SzJF9f;
        "pkg-1.0.0" = _iA6x9OCM;
        "pkg-1.0.1" = _dF0bGwhN;
        "pkg-1.0.2" = _1BTl1nDh;
        "pkg-1.0.3" = _YFtArNh7;
        "pkg-1.0.4" = _Dlcx2Bdh;
        "pkg-1.0.5" = _G0SzJF9f;
        "default" = _G0SzJF9f;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "im-herobrine";
        id = "4FGgevUm";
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