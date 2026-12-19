{lib, callPackage, ...}:
let
    versions = (let
        _aUIJkOrr = {
            "id" = "aUIJkOrr";
            "file" = "aquila-1.0.3-1.20.1.jar";
            "hash" = "sha512-mf9LxTEaHNHPs8ib+tZyp1a8floUGwixgurGUl6q95/a2XG52Nav8GV1J9iYfUehw2W81yDNItA5ZO5PHjcaAA==";
        };
        _GAkY9zDg = {
            "id" = "GAkY9zDg";
            "file" = "aquila-1.1.0-1.20.1.jar";
            "hash" = "sha512-RW8bH0ya7wMI3OWaKN8hE+iQeESrbibpaQOXGVfLS4noPDWbWWzrw/BWp4AXee5OofBbPzZpVO0MGL6VkZlh2A==";
        };
        _JGffjRbJ = {
            "id" = "JGffjRbJ";
            "file" = "aquila-1.1.1-1.20.1.jar";
            "hash" = "sha512-ldN8DCYwof6QuqeeVtasEG/41poZbmOA70eloWKNA7HH3U3BXEBD8nYfIePa00Ci7dC529OGnoWuIej5ryKJMw==";
        };
        _hgRuruV9 = {
            "id" = "hgRuruV9";
            "file" = "aquila-1.1.2-1.20.1.jar";
            "hash" = "sha512-5QdpbIzI0JSsh6bLcjm3fCpNpk37m8Q9Izl7TCERylHxxUpZ9DomLY8U6t1uyTroSg7zj+gxPlrCMMNpa98vaw==";
        };
        _V54U7Fzk = {
            "id" = "V54U7Fzk";
            "file" = "aquila-1.1.3-1.20.1.jar";
            "hash" = "sha512-g/Ka6N2cvVQ/lMYtkoF5e+l2tMgu2/agXOCijs9acl2Tq3+6bJxRQdbROBzciftefYpZtaAcI+MFba2OqcrCig==";
        };
        _CAJy2GII = {
            "id" = "CAJy2GII";
            "file" = "aquila-1.1.4-1.20.1.jar";
            "hash" = "sha512-96qW0svpyBnRx58l+U/QA4IH9IW+xGG3y9CFCRAJlf+qg1jcMYhgfjh077yyFLosHBwmNRI0BZT++Jjcr4mquQ==";
        };
        _xCSCYn6n = {
            "id" = "xCSCYn6n";
            "file" = "aquila-1.1.5-1.20.1.jar";
            "hash" = "sha512-Fmr7iqvNVSEppsZWIIKl6MMKIcaUqVSqy864/xciw2Ot05ru5srV+hDTK2STWPmRPIZNbKZqsu3asFDE7h/nRA==";
        };
        _hpZllbAs = {
            "id" = "hpZllbAs";
            "file" = "aquila-1.2.0-1.20.1-complete.jar";
            "hash" = "sha512-YDfkm6k2eb4oajQ9ZQhZffIK3LgdWdy5Ht+H9XVrPYrzgdY76/bDXc1vIIA6WnKgXFGyiBG8FjA4feeLoPhdaQ==";
        };
        _9N1RthGS = {
            "id" = "9N1RthGS";
            "file" = "aquila-1.2.1-1.20.1-complete.jar";
            "hash" = "sha512-2Wad3Ph3PytrhcbLRGxmzRmsza4NpXG9GPxhpdevXhcabpfE2cI+8eTknisF1Ruxy6ToycYW+2MWkYJhsYGvtw==";
        };
        _khyhytur = {
            "id" = "khyhytur";
            "file" = "aquila-1.2.2-1.20.1-complete.jar";
            "hash" = "sha512-0MpXjDCBJ5OJN0JeAI7z5OT9qpDcD56ed5KxK1UoXlKfv3Ni1RzRQnyUeWlQUvIUdw3ZfhGpThl74UTFIdJ0nQ==";
        };
        _7fwukMcd = {
            "id" = "7fwukMcd";
            "file" = "aquila-1.2.3-1.20.1-complete.jar";
            "hash" = "sha512-WVZd0E6nhfyjgMDqZHq67bjxg3HRpBI/Eo3X81uksspYCf9RI6rHovMSxdr4ewgK0mcfir3HR94xC78EbuWFMw==";
        };
        _8B1aJqDz = {
            "id" = "8B1aJqDz";
            "file" = "aquila-1.2.4-1.20.1-complete.jar";
            "hash" = "sha512-VmFuWxjeAjugX3/crA4ETcV1de4njH15z+Qd4p84A2ALrhyzx2roY+Ksh7cVrqb8ZbkGHwNRtQrfjIhrvAKANQ==";
        };
        _vv8xg0pc = {
            "id" = "vv8xg0pc";
            "file" = "aquila-1.2.5-1.20.1-complete.jar";
            "hash" = "sha512-bu39iMCVR2HL3Z+zKuNjVEzMQhJparJ94dgiPOKRlpnIKkLPUrxihqzrT59udkdjacDKGhhWZ33oHAeEmEwrDw==";
        };
        _ODIFOZgo = {
            "id" = "ODIFOZgo";
            "file" = "aquila-1.3.0-1.20.1-complete.jar";
            "hash" = "sha512-xDosdJX2wypDo1Nv0W35gT+nbPNK9F23ePgZYzkbgF/PFTDmsi3rDPx1vAPK94s5QtGr2p42GoEz/bHJer+9MQ==";
        };
        _kuKfQy5C = {
            "id" = "kuKfQy5C";
            "file" = "aquila-1.3.1-1.20.1-complete.jar";
            "hash" = "sha512-Fh+kUVdcLPdlRiP5i1z39oaJskCl4BUcD7Kkg4m9+3PjyIy/3Dw3RJSS6Eb9oWEyX6dqulb4t88ohyJw82T7LQ==";
        };
        _amknYust = {
            "id" = "amknYust";
            "file" = "aquila-1.3.1-1.20.1-complete.jar";
            "hash" = "sha512-FYSK+rszB8pGAcVEs8PkIporClro9EMnfd43N3saAcejBCYpxycLFOeRrj8o7+Il+8vZ84QusVQCRb2nmsF3yQ==";
        };
        _pxTNgD1i = {
            "id" = "pxTNgD1i";
            "file" = "aquila-1.3.1-1.21.1-fabric.jar";
            "hash" = "sha512-PjjGA970UplrS3D21nbWCga1pGPStNJ49pDfr3cf+a5sbNPeJyiAG9oiJcLPk5p1MQkL2j299MtTIXHbtJyuJQ==";
        };
        _60kLV7XC = {
            "id" = "60kLV7XC";
            "file" = "aquila-1.3.1-1.21.1-neoforge.jar";
            "hash" = "sha512-hNWWapM5r+JfbD6rkfblKQ0i5ZFYQZY4e4ztz3DBCssVe71hnY2C14Ae9MPHjR1jHeNHKkHYjRuJX3PZKH5vSg==";
        };
        _zyOTDAnp = {
            "id" = "zyOTDAnp";
            "file" = "aquila-1.4.0-1.20.1-fabric.jar";
            "hash" = "sha512-FbsG1AON+Y8NwJZoXIuYiCbQ02qAjnMsJ87xCzTf0IPI3XOnXyzKujm8DdK+XRzU14iAYYdoRGfCKaA6I8D/tg==";
        };
        _2fEdVoFo = {
            "id" = "2fEdVoFo";
            "file" = "aquila-1.4.0-1.20.1-forge.jar";
            "hash" = "sha512-qu7LRFQwd3lBzsSXidgTXFN/FxDQpNV3v5uKmgGK79taDO4EO1YLSDn+fVJ4dFSwHVaPTz/ZNymg2bedcEHd+w==";
        };
        _beqdByHe = {
            "id" = "beqdByHe";
            "file" = "aquila-1.4.0-1.21.1-fabric.jar";
            "hash" = "sha512-1qnp64xE6DAAfMAIdegzrvM70yfzLJOBKoql6EbrYS76D4/vYwc8PIThyKhYClzoFW4yETGUoshckHz+phKpuQ==";
        };
        _4XmhUyjC = {
            "id" = "4XmhUyjC";
            "file" = "aquila-1.4.0-1.21.1-neoforge.jar";
            "hash" = "sha512-1/xrNp/9lFLInf0GmwtDp2uzjr0x6lbtmk5aIVqvh0ix3x887iUDT7zq72uMotxmm+nrg1KtKtQzf09NNQ3UKQ==";
        };
        _poR2olVp = {
            "id" = "poR2olVp";
            "file" = "aquila-1.4.0-1.21.11-neoforge.jar";
            "hash" = "sha512-ejvnoMrWO9ui3yJezeRtQdFL83dxVMp7VudqX3krG0LS5Z0z2Cxyu8H5zVxCnDXZh8E121PWfiCdZICp328/Pw==";
        };
        _nm4ZhQIG = {
            "id" = "nm4ZhQIG";
            "file" = "aquila-1.4.0-1.21.11-fabric.jar";
            "hash" = "sha512-KTdmrMe4sXabMFXnL6WlssLbm1cfMAvj76RX9oSkmj/zVtSeTqBhFenov2whVt4WjqsJbauFqMmnxyNcaesr9w==";
        };
    in {
        "aUIJkOrr" = _aUIJkOrr;
        "GAkY9zDg" = _GAkY9zDg;
        "JGffjRbJ" = _JGffjRbJ;
        "hgRuruV9" = _hgRuruV9;
        "V54U7Fzk" = _V54U7Fzk;
        "CAJy2GII" = _CAJy2GII;
        "xCSCYn6n" = _xCSCYn6n;
        "hpZllbAs" = _hpZllbAs;
        "9N1RthGS" = _9N1RthGS;
        "khyhytur" = _khyhytur;
        "7fwukMcd" = _7fwukMcd;
        "8B1aJqDz" = _8B1aJqDz;
        "vv8xg0pc" = _vv8xg0pc;
        "ODIFOZgo" = _ODIFOZgo;
        "kuKfQy5C" = _kuKfQy5C;
        "amknYust" = _amknYust;
        "pxTNgD1i" = _pxTNgD1i;
        "60kLV7XC" = _60kLV7XC;
        "zyOTDAnp" = _zyOTDAnp;
        "2fEdVoFo" = _2fEdVoFo;
        "beqdByHe" = _beqdByHe;
        "4XmhUyjC" = _4XmhUyjC;
        "poR2olVp" = _poR2olVp;
        "nm4ZhQIG" = _nm4ZhQIG;
        "fabric-1.20.1" = _zyOTDAnp;
        "fabric-1.21.1" = _beqdByHe;
        "fabric-1.21.11" = _nm4ZhQIG;
        "forge-1.20.1" = _2fEdVoFo;
        "neoforge-1.21.1" = _4XmhUyjC;
        "neoforge-1.21.11" = _poR2olVp;
        "pkg-1.0.3-1.20.1" = _aUIJkOrr;
        "pkg-1.1.0-1.20.1" = _GAkY9zDg;
        "pkg-1.1.1-1.20.1" = _JGffjRbJ;
        "pkg-1.1.2-1.20.1" = _hgRuruV9;
        "pkg-1.1.3-1.20.1" = _V54U7Fzk;
        "pkg-1.1.4-1.20.1" = _CAJy2GII;
        "pkg-1.1.5-1.20.1" = _xCSCYn6n;
        "pkg-1.2.0-1.20.1-complete" = _hpZllbAs;
        "pkg-1.2.1-1.20.1-complete" = _9N1RthGS;
        "pkg-1.2.2-1.20.1-complete" = _khyhytur;
        "pkg-1.2.3-1.20.1-complete" = _7fwukMcd;
        "pkg-1.2.4-1.20.1-complete" = _8B1aJqDz;
        "pkg-1.2.5-1.20.1-complete" = _vv8xg0pc;
        "pkg-1.3.0-1.20.1-complete" = _ODIFOZgo;
        "pkg-1.3.1-1.20.1-complete" = _amknYust;
        "pkg-1.3.1-1.21.1-fabric" = _pxTNgD1i;
        "pkg-1.3.1-1.21.1-neoforge" = _60kLV7XC;
        "pkg-1.4.0-1.20.1-fabric" = _zyOTDAnp;
        "pkg-1.4.0-1.20.1-forge" = _2fEdVoFo;
        "pkg-1.4.0-1.21.1-fabric" = _beqdByHe;
        "pkg-1.4.0-1.21.1-neoforge" = _4XmhUyjC;
        "pkg-1.4.0-1.21.11-neoforge" = _poR2olVp;
        "pkg-1.4.0-1.21.11-fabric" = _nm4ZhQIG;
        "default" = _nm4ZhQIG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "aquila-complete-edition";
        id = "7jZAp6vi";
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