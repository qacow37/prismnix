{lib, callPackage, ...}:
let
    versions = (let
        _lrDao05G = {
            "id" = "lrDao05G";
            "file" = "Fresh Flowers and Plants 3D UI.zip";
            "hash" = "sha512-N4BrO7ls0SMrRooYdKNDs3zmLvDntQa9CbTIdBSaWcdAjectRHKTPgoPIUACfGlrCzfQcmccqvBO7r9mYPQbeg==";
        };
        _OtiyVEIs = {
            "id" = "OtiyVEIs";
            "file" = "Fresh Flowers and Plants.zip";
            "hash" = "sha512-5cJeHlkotHULNrUB5s/X4vb8E7XFeVf2vGmkD3UqYwm2Q8irHCYnYAvJ4RKJZ06xgFCfxF703C9YOY9rd414+g==";
        };
        _CnultxwY = {
            "id" = "CnultxwY";
            "file" = "Fresh Flowers and Plants + Yummie Mushies.zip";
            "hash" = "sha512-JVGImrE9cdg6bo8Byxr0jHNAGkvMJOYQiKawWbId95kwCFpiEW9KDYM9IP0DATPNSPwamagQGyT1FtpgqNZKhg==";
        };
        _e52Zkpx8 = {
            "id" = "e52Zkpx8";
            "file" = "Fresh Flowers and Plants 1.1.zip";
            "hash" = "sha512-/QBp3tmCFBsPprPo/XVm/0ZjAuIjpU90AJmdowij/4i/jenzYUJsvhQyisBNUeLHdblbVV8Lb581XYa+Kv+YUg==";
        };
        _DXXuKjCl = {
            "id" = "DXXuKjCl";
            "file" = "Fresh Flowers and Plants 3D UI 1.2.zip";
            "hash" = "sha512-4IMpojNK6qfjl0xNxPUbkvnEsrGBVlWpE14HDeT0NvdfgLScPYVqEqjPh4kZd4Qmj5ylgsUj2YjLEYl7aeew1w==";
        };
        _qdGpmRZS = {
            "id" = "qdGpmRZS";
            "file" = "Fresh Flowers and Plants + Yummie Mushies 1.2.zip";
            "hash" = "sha512-ctyycej4Cp735f+HVJL/h3ugYHuAViw4v3WayCGvoYPbATDfPfAjWLSVLTpvdi2CB7PYd3TrgoeqazwFD2hjwg==";
        };
        _DJess7HO = {
            "id" = "DJess7HO";
            "file" = "Fresh Flowers and Plants 1.2.zip";
            "hash" = "sha512-Krh/EkQeWN+hsU0TZXKjgWFgrSt0oJn0IErXKcp/Y49obXA/i4shA/kOTFK2x6ahvw6tgZqo4u+Hqpn1kpB4og==";
        };
        _viQ9rsk1 = {
            "id" = "viQ9rsk1";
            "file" = "Fresh Flowers and Plants 1.2.1 3D UI.zip";
            "hash" = "sha512-GAPFaXVFy7YxV7UTMVTxt93WCymkPgoegAH5mHeUx8EVaimqj0/MOgYLXtjq/yx8PaXaGi8Yg/CfaASSa9SdFQ==";
        };
        _McE2udSe = {
            "id" = "McE2udSe";
            "file" = "Fresh Flowers and Plants 1.2.1.zip";
            "hash" = "sha512-ZPJkjzf2JWdedAHqdaUAQlaC4Mh+F5Jjsk72atwkGrB8AvgqAQhwxvtwYqa5srtaLjCcDnvxMwOjXW0sCTAXUw==";
        };
        _h6wASYDa = {
            "id" = "h6wASYDa";
            "file" = "Fresh Flowers and Plants 1.2.2.zip";
            "hash" = "sha512-1T2Atb8ZI/WkTyUTbVdm9fRagG5ECV9wKCF5HkSuxaiQ9d64ZwpXdKuCPXS6AHpvR+a9lD8wx9IFFdtV9YRHNg==";
        };
        _2N0l3WLm = {
            "id" = "2N0l3WLm";
            "file" = "Fresh Flowers and Plants 1.3.zip";
            "hash" = "sha512-QMOv8VD4rPMAGJZAy5bQLdVX0ES/uLvR8ExGKi5BUwITusKaLAVimA3vvuml4SIW+b13eNht0G5pXZg64qF+VA==";
        };
        _JVSOkksX = {
            "id" = "JVSOkksX";
            "file" = "Fresh Flowers and Plants 1.4.zip";
            "hash" = "sha512-BM0PenIsdSNBKsLhLpqJdCLJMM7YwMIRTDqjzRksq7vCbjoysuxiSo2JIfJhaTbgven3Pu7kditrNfmHN4EeJg==";
        };
        _Zp2enQOl = {
            "id" = "Zp2enQOl";
            "file" = "Fresh Flowers and Plants 1.4.1.zip";
            "hash" = "sha512-Q0BMLvx2fw3vI38XRi+9XdWWbCztViljjfQNW4OMVyLp+y6KFYkqG1qxDNoEhPm1Qv7zOMLPhYmNWhoUb+mcxg==";
        };
        _6UySiCRh = {
            "id" = "6UySiCRh";
            "file" = "Fresh Flowers and Plants 1.4.2.zip";
            "hash" = "sha512-ZZW2+XJ26+B62sYyNEuroYeH78BOaxnuguz6p30suCXK9khegOHuNR1xf6qeaOapezuuGmMzQrjW/6EBYtiaLw==";
        };
        _mJYlRoGx = {
            "id" = "mJYlRoGx";
            "file" = "Fresh Flowers and Plants 1.4.3.zip";
            "hash" = "sha512-MYf8jxriV1BRdo4ejcqspaxoMhM08v+RIHLl7Px0+3vqwb6v0+aywagtyju0U0anP2sE8Jrr+8mVl9Ja3Qd6ug==";
        };
        _DeOvzEEC = {
            "id" = "DeOvzEEC";
            "file" = "Fresh Flowers and Plants 1.4.4.zip";
            "hash" = "sha512-6jIgWxHi82c0hcqXJbgekbgALfnHyS+krId5NHIJ1RCcSnLl39nYk9snhWmnXVe94KKoh5cyXxfMlVAOYA9xlw==";
        };
        _yluu23oN = {
            "id" = "yluu23oN";
            "file" = "Fresh Flowers and Plants 1.4.5.zip";
            "hash" = "sha512-bC9rEX/+vPksxiqiFGsEEUXqG2iyTX5DAvldhMYvDft1Ebqjlb4Hd8rQ1g3tQHVCL9nJlfVdm+6NdJDhbcET7w==";
        };
        _pCKu8SL3 = {
            "id" = "pCKu8SL3";
            "file" = "Fresh Flowers and Plants 1.4.6.zip";
            "hash" = "sha512-lcHE5HoBfnuERl/vrpM44c4emjzMf0wMT15iFL9Pc4mVwo6tolWoDZ6vEWoZ94gUFoh6K4gPK/LmqLmS0KDPww==";
        };
        _i0GjqjnL = {
            "id" = "i0GjqjnL";
            "file" = "Fresh Flowers and Plants.zip";
            "hash" = "sha512-lksbV5CBB4hCcn0jujxh0FLV7ywGBvdo8mdi/aY6mgIweVc2FtGyVFXy7JauhydLFr0IPy//mmZ5RRHeMEgTUA==";
        };
        _cEvoLuXa = {
            "id" = "cEvoLuXa";
            "file" = "Fresh Flowers and Plants 1.4.8.zip";
            "hash" = "sha512-HqbnjeK8V916B05PbHUIFcJI+38NNhFv02ht0cjHds1ILBE27ktRsKzLUdJAV8vcZcsLMvpVkmiXGl2pz80O+w==";
        };
        _ZwayRyOW = {
            "id" = "ZwayRyOW";
            "file" = "Fresh Flowers and Plants.zip";
            "hash" = "sha512-8q9xdXA3WOC8/ReIQRu6M7H5nqY8/aZqkkHZcjNYqPUAgVxmYjjTXjP1nyF4tJDHPx2OUwckObeNTlaUpqxBkw==";
        };
        _MQ2mDJwU = {
            "id" = "MQ2mDJwU";
            "file" = "Fresh Flowers and Plants.zip";
            "hash" = "sha512-qqtUadk1bIR1M593BRVxqwtJ6xe3pYzLeAM+2dgrio9z+ET0EXauYJTwHBoU3lPnTfj6Oq2Y42QJ9gcmv9TGww==";
        };
        _MECLQpb4 = {
            "id" = "MECLQpb4";
            "file" = "Fresh Flowers and Plants.zip";
            "hash" = "sha512-tYozma69N0VH4DP3MsHdqf3kOGBxxDL2qF74HjsIhvFOkBxgyyfhStWz7gqdHCew0oAbVIDA2/YM94fHSwLEDg==";
        };
        _VRr8mOt6 = {
            "id" = "VRr8mOt6";
            "file" = "Fresh Flowers and Plants.zip";
            "hash" = "sha512-v+eoec3b+cwhIhCRCUWj1galfaN+D9UZj78H0WZtNjOBIeNsjgZA15LUHyD9oTk/eD9wwqITsqSJzJcIX9yW6Q==";
        };
        _tEpg2QeX = {
            "id" = "tEpg2QeX";
            "file" = "Fresh Flowers and Plants.zip";
            "hash" = "sha512-cbMfyuOG96u3MJYElC/el1J+lneleX/I3wkN5BjbYeJ3gJrI+aNrWcLOv5xojqHsBXzlDGxoeox1OJjf3mDVGw==";
        };
        _DTvn8qm3 = {
            "id" = "DTvn8qm3";
            "file" = "Fresh Flowers and Plants.zip";
            "hash" = "sha512-Uye9OSIgpKRZ22n9aL5k9zws8TNCYuZz6p+F4mvITBqMyEh9oHSHGTYIEjCgkPOi24Y6ho5HxwMhXGQaXqf5nw==";
        };
    in {
        "lrDao05G" = _lrDao05G;
        "OtiyVEIs" = _OtiyVEIs;
        "CnultxwY" = _CnultxwY;
        "e52Zkpx8" = _e52Zkpx8;
        "DXXuKjCl" = _DXXuKjCl;
        "qdGpmRZS" = _qdGpmRZS;
        "DJess7HO" = _DJess7HO;
        "viQ9rsk1" = _viQ9rsk1;
        "McE2udSe" = _McE2udSe;
        "h6wASYDa" = _h6wASYDa;
        "2N0l3WLm" = _2N0l3WLm;
        "JVSOkksX" = _JVSOkksX;
        "Zp2enQOl" = _Zp2enQOl;
        "6UySiCRh" = _6UySiCRh;
        "mJYlRoGx" = _mJYlRoGx;
        "DeOvzEEC" = _DeOvzEEC;
        "yluu23oN" = _yluu23oN;
        "pCKu8SL3" = _pCKu8SL3;
        "i0GjqjnL" = _i0GjqjnL;
        "cEvoLuXa" = _cEvoLuXa;
        "ZwayRyOW" = _ZwayRyOW;
        "MQ2mDJwU" = _MQ2mDJwU;
        "MECLQpb4" = _MECLQpb4;
        "VRr8mOt6" = _VRr8mOt6;
        "tEpg2QeX" = _tEpg2QeX;
        "DTvn8qm3" = _DTvn8qm3;
        "minecraft-1.21.4" = _DTvn8qm3;
        "minecraft-1.21.5" = _DTvn8qm3;
        "minecraft-1.21.6" = _DTvn8qm3;
        "minecraft-1.21.7" = _DTvn8qm3;
        "minecraft-1.21.8" = _DTvn8qm3;
        "minecraft-1.20.1" = _DTvn8qm3;
        "minecraft-1.21.9" = _DTvn8qm3;
        "minecraft-1.21.10" = _DTvn8qm3;
        "minecraft-1.21" = _DTvn8qm3;
        "minecraft-1.21.1" = _DTvn8qm3;
        "minecraft-1.21.2" = _DTvn8qm3;
        "minecraft-1.21.11" = _DTvn8qm3;
        "minecraft-26.1" = _DTvn8qm3;
        "minecraft-26.1.1" = _DTvn8qm3;
        "minecraft-26.1.2" = _DTvn8qm3;
        "minecraft-26.2" = _DTvn8qm3;
        "minecraft-26.3" = _DTvn8qm3;
        "minecraft-26.4" = _DTvn8qm3;
        "pkg-1.0" = _OtiyVEIs;
        "pkg-1.1" = _e52Zkpx8;
        "pkg-1.2" = _DJess7HO;
        "pkg-1.2.1" = _McE2udSe;
        "pkg-1.2.2" = _h6wASYDa;
        "pkg-1.3" = _2N0l3WLm;
        "pkg-1.4" = _JVSOkksX;
        "pkg-1.4.1" = _Zp2enQOl;
        "pkg-1.4.2" = _6UySiCRh;
        "pkg-1.4.3" = _mJYlRoGx;
        "pkg-1.4.4" = _DeOvzEEC;
        "pkg-1.4.5" = _yluu23oN;
        "pkg-1.4.6" = _pCKu8SL3;
        "pkg-1.4.7" = _i0GjqjnL;
        "pkg-1.4.8" = _cEvoLuXa;
        "pkg-1.4.9" = _ZwayRyOW;
        "pkg-1.4.10" = _MQ2mDJwU;
        "pkg-1.4.11" = _MECLQpb4;
        "pkg-1.4.12" = _VRr8mOt6;
        "pkg-1.5" = _tEpg2QeX;
        "pkg-1.5.1" = _DTvn8qm3;
        "default" = _DTvn8qm3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fresh-flowers-and-plants";
        id = "wyzOam9h";
        type = "resourcepack";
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