{lib, callPackage, ...}:
let
    versions = (let
        _z8j0pIKF = {
            "id" = "z8j0pIKF";
            "file" = "worldplaytimereborn-1.2.5+1.21.11-fabric.jar";
            "hash" = "sha512-kHxCF2ncIEbb1p6eiD/E1eox/vEOeOcdXDpq1Yac8T7EA70feVThkDFYpXASmmRDqIq4u4v8SFhYc/FQr5EAIA==";
        };
        _tzdJcRUh = {
            "id" = "tzdJcRUh";
            "file" = "worldplaytimereborn-1.2.5+1.21.11-neoforge.jar";
            "hash" = "sha512-bKnBrJIsgCth8igAC0QlR/Q2BAezIyomP+4oh/XfMHzdm6dSh/8VcfD3q8Px8ayyccbJfb10Bve4OU3Wy/jOVw==";
        };
        _1CNJom96 = {
            "id" = "1CNJom96";
            "file" = "worldplaytimereborn-1.2.5+26.1.2-fabric.jar";
            "hash" = "sha512-KtlPCUYzbxPg7oQ688fS/rREOW3ZwTIPli18xjiYWcFyy3EMEkiHRaL2lnPbO+CuEpfNUjtUItVUaj95AxgERw==";
        };
        _7Ib3WYga = {
            "id" = "7Ib3WYga";
            "file" = "worldplaytimereborn-1.2.5+26.1.2-neoforge.jar";
            "hash" = "sha512-F2yU80cAzlsnUmHBqLoMlunl15wii+q4zc1NrsCKi8EZCM9FlqkASNMXqOMCWghI0lIqgWYer1ARx+GLdXlUpg==";
        };
        _lFPiLGmJ = {
            "id" = "lFPiLGmJ";
            "file" = "worldplaytimereborn-1.2.5+26.2-fabric.jar";
            "hash" = "sha512-OnjTjjh0B83QIbmQgoOvDHpAKG1Cwumrjs0td6zUNBojT2taC7wl/q6NCweQR+wnyIs9D+R1NrUqNfl6YAquZg==";
        };
        _ZbaiBOYU = {
            "id" = "ZbaiBOYU";
            "file" = "worldplaytimereborn-1.2.5+26.2-neoforge.jar";
            "hash" = "sha512-DsK+Ps/2h9zoHslGUcT/+LoSgTE8uLtmOmDE0cdjB1qhuP5p0ZGOO68KJt6Z/wZoiGwQZ316ZrC43lO9Xffgpg==";
        };
        _g91HCVP5 = {
            "id" = "g91HCVP5";
            "file" = "worldplaytimereborn-1.2.6+1.21.11-fabric.jar";
            "hash" = "sha512-+95BiOK3PTubiReuXHFFy9bY6PJBZzMOVvl3SDL+hxD8WmXplrA7EHsACFIz3CgmjQMDIS6KlAj32GD/GHvqbw==";
        };
        _pCCWv0uY = {
            "id" = "pCCWv0uY";
            "file" = "worldplaytimereborn-1.2.6+1.21.11-neoforge.jar";
            "hash" = "sha512-Y84MbqHtdAf0kYpQLVBUhYezalar/TQ5h/WH2z73jVez+HQcHSBMQSFw9Qd2SBOk1YOaRCFBJ3IjipxhxCjtUw==";
        };
        _BPPFCFdk = {
            "id" = "BPPFCFdk";
            "file" = "worldplaytimereborn-1.2.6+26.1.2-fabric.jar";
            "hash" = "sha512-5158qr6DGT/CicZF1PNi6/naNdEnWXbWL+gYswZPLtGokEWb2T/IpuF4NEMcLVCcUstbtwYO9BpAtTOz8oyx7Q==";
        };
        _tQW0zeLb = {
            "id" = "tQW0zeLb";
            "file" = "worldplaytimereborn-1.2.6+26.1.2-neoforge.jar";
            "hash" = "sha512-0Y3+1OV+9y3blNjofKR/X92jHoVFz1/A/qadV/TaPqKNK4G/Dy3A7MutVox9ovhNSBwECOGSFBfnTKWMGyaAGg==";
        };
        _HWpqpkOX = {
            "id" = "HWpqpkOX";
            "file" = "worldplaytimereborn-1.2.6+26.2-fabric.jar";
            "hash" = "sha512-0Kdp82b7RODslgYP0mueOJmXpZRj0J26ONJIXDTRquBSUP8ZQdls4Trv9fkccjBSDpCml4PoZE1hauzrxEn5AA==";
        };
        _GKRvltX2 = {
            "id" = "GKRvltX2";
            "file" = "worldplaytimereborn-1.2.6+26.2-neoforge.jar";
            "hash" = "sha512-KjRcOIfequMPtfSSywZwS3EraVUpRG+B3gDPo6IpWFFJuoyejqz9lJHOcTka3yE7Sthu+Js68NtRwOkEjwmOoQ==";
        };
        _XfhYCqgX = {
            "id" = "XfhYCqgX";
            "file" = "worldplaytimereborn-1.2.6+26.3-fabric.jar";
            "hash" = "sha512-x73QFFDrw5jJpjALNZMPsHUtAfngtVAARcJsVA02vCf3LV4AKRO8cOpCk034hqFHJorkSg78mzyVGyxTkDvlXQ==";
        };
        _xtrnx9Pb = {
            "id" = "xtrnx9Pb";
            "file" = "worldplaytimereborn-1.2.6+26.3-neoforge.jar";
            "hash" = "sha512-ANPlqTUo45of5K5XzViP7uuzyjjjHJ1wHYD2+05koZBeB5Y7OJy9y97LX/rrIcuymcrF+YJwa4bH2qZvjz4zWw==";
        };
        _OSIKpkbW = {
            "id" = "OSIKpkbW";
            "file" = "worldplaytimereborn-1.2.6+1.21.1-fabric.jar";
            "hash" = "sha512-EH3n7WyR132QgT9vXGDx6bST9pebRIxbTdGRImY12KRGVe6BmDkmirayw8M9e8Q1Yelt3SXzk10/7keT/jnS+A==";
        };
        _xsUXcCdK = {
            "id" = "xsUXcCdK";
            "file" = "worldplaytimereborn-1.2.6+1.21.1-neoforge.jar";
            "hash" = "sha512-muCe9mM8tyBiDg4iZPIfSIh6E65yNBLwt5iJCRRxMLFBQXfym67vCrVKo7oKB3U7RUkU9ZIpYtJVo28PT8NJuA==";
        };
        _cW5akddY = {
            "id" = "cW5akddY";
            "file" = "worldplaytimereborn-1.2.6+1.20.1-fabric.jar";
            "hash" = "sha512-u91I2qH8SXAuXn7EAi3KY2KkkXEAldYU06GPualyOL1rvYTiG69032YFX38AxElVUynr+JzxQpLu24KQoeqDQw==";
        };
        _sVJ0NTBU = {
            "id" = "sVJ0NTBU";
            "file" = "worldplaytimereborn-1.2.6+1.20.1-forge.jar";
            "hash" = "sha512-FrSNimTTQEhu2U57cB9VObk0BEKWsr330++IK0BhqUw5uuDdD5XNKGZRXupvIfKCKlxzndshic0TdHXffkRVSQ==";
        };
        _Ca2BrLrr = {
            "id" = "Ca2BrLrr";
            "file" = "worldplaytimereborn-1.2.6+26.4-fabric.jar";
            "hash" = "sha512-3DrPRih6TxcL3Q/q+C+nUw+by2rFaBQuezIW+nnmAXYnGG/TMFP+lu6Hakbe+6nlgpZCW75qBSE13mXbeMwt2g==";
        };
        _Q3QbX48w = {
            "id" = "Q3QbX48w";
            "file" = "worldplaytimereborn-1.2.6+26.4-neoforge.jar";
            "hash" = "sha512-NnBxdc6SOTaKs3QGZ8DN/r6323VTYni1pz+4YkoTaGEQ52EtArlmOLKYWWC/J/garS6On3468AWR1maUKyw0dA==";
        };
    in {
        "z8j0pIKF" = _z8j0pIKF;
        "tzdJcRUh" = _tzdJcRUh;
        "1CNJom96" = _1CNJom96;
        "7Ib3WYga" = _7Ib3WYga;
        "lFPiLGmJ" = _lFPiLGmJ;
        "ZbaiBOYU" = _ZbaiBOYU;
        "g91HCVP5" = _g91HCVP5;
        "pCCWv0uY" = _pCCWv0uY;
        "BPPFCFdk" = _BPPFCFdk;
        "tQW0zeLb" = _tQW0zeLb;
        "HWpqpkOX" = _HWpqpkOX;
        "GKRvltX2" = _GKRvltX2;
        "XfhYCqgX" = _XfhYCqgX;
        "xtrnx9Pb" = _xtrnx9Pb;
        "OSIKpkbW" = _OSIKpkbW;
        "xsUXcCdK" = _xsUXcCdK;
        "cW5akddY" = _cW5akddY;
        "sVJ0NTBU" = _sVJ0NTBU;
        "Ca2BrLrr" = _Ca2BrLrr;
        "Q3QbX48w" = _Q3QbX48w;
        "fabric-1.21.11" = _g91HCVP5;
        "fabric-26.1.2" = _BPPFCFdk;
        "fabric-26.2" = _HWpqpkOX;
        "fabric-26.3" = _XfhYCqgX;
        "fabric-1.21.1" = _OSIKpkbW;
        "fabric-1.20.1" = _cW5akddY;
        "fabric-26.4" = _Ca2BrLrr;
        "quilt-1.21.11" = _g91HCVP5;
        "quilt-26.1.2" = _BPPFCFdk;
        "quilt-26.2" = _HWpqpkOX;
        "quilt-26.3" = _XfhYCqgX;
        "quilt-1.21.1" = _OSIKpkbW;
        "quilt-1.20.1" = _cW5akddY;
        "quilt-26.4" = _Ca2BrLrr;
        "neoforge-1.21.11" = _pCCWv0uY;
        "neoforge-26.1.2" = _tQW0zeLb;
        "neoforge-26.2" = _GKRvltX2;
        "neoforge-26.3" = _xtrnx9Pb;
        "neoforge-1.21.1" = _xsUXcCdK;
        "neoforge-26.4" = _Q3QbX48w;
        "forge-1.20.1" = _sVJ0NTBU;
        "pkg-1.2.5" = _ZbaiBOYU;
        "pkg-1.2.6" = _Q3QbX48w;
        "default" = _Q3QbX48w;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "world-play-time-reborn";
        id = "NDcygmHf";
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