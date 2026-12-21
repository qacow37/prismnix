{lib, callPackage, ...}:
let
    versions = (let
        _l1TaOKY2 = {
            "id" = "l1TaOKY2";
            "file" = "Lifesteal Market 1.0.0 for 1.21.11.jar";
            "hash" = "sha512-h8JXmoUhM1KibQrw8B1TXlB8U/EYGVUwMhoKroHU5nJNCMIVif1huXv6ElGRBICtG/DfqajTfY0xbCelvE/rfg==";
        };
        _3r14yD1o = {
            "id" = "3r14yD1o";
            "file" = "lifestealmarket-1.0.1+26.2.jar";
            "hash" = "sha512-O5jtBat+k2+zeof8M8sMZXhh0fWLDymCNIxWBlmj/QmlZ5hUN0Pwuh0AlzVTTEvhtnpjGgyURzuAYdw0j+tAHg==";
        };
        _xj7cB8sb = {
            "id" = "xj7cB8sb";
            "file" = "lifestealmarket-1.0.1+26.1.jar";
            "hash" = "sha512-4lFoDgoEadCE+nvdYYpm7wW3l5uX/XT88WPi9+DY/7h+b6e4t42Ofjd58sEj+hWERn62UfyOo4syTn9shwRtKw==";
        };
        _mVziSJW2 = {
            "id" = "mVziSJW2";
            "file" = "lifestealmarket-1.0.1+1.21.11.jar";
            "hash" = "sha512-fxpaMddl3D0MsxYJ/8MNat5HCPUFrwzQKRQuOa7NFWsgImPmCzVoKdOQWSIMnpUNakmdF+sTNVRSu2+XgOvi5g==";
        };
        _Na38MqyY = {
            "id" = "Na38MqyY";
            "file" = "lifestealmarket-1.1.0.jar";
            "hash" = "sha512-ZkZuQNcWozWcBoDmn/iapg3qcI+lezTAsOdmHclNeXCv9gMJ+21cfdeTdURmHUX1b6U4j7zjS6rC/CcILI9bYg==";
        };
        _ukPMicin = {
            "id" = "ukPMicin";
            "file" = "lifestealmarket-1.1.0.jar";
            "hash" = "sha512-GB2skYLL/gUS3WWi2NVuEMdUuHQO7VWibxi42rSNZzUQk2teZl/0FKJE0W+Jt4mTN/JlB84dH+bGCNAQ+ncBsQ==";
        };
        _HW30gt23 = {
            "id" = "HW30gt23";
            "file" = "lifestealmarket-1.2.0_26.1.jar";
            "hash" = "sha512-SjieHLglnriDChDnTSzNFrR+foPalyPEJ1saKAwRnJ7gcVNIsKREjnsU7DakZim93jlc2dRQHI8PZLkNQXNFOQ==";
        };
        _zk21FOuP = {
            "id" = "zk21FOuP";
            "file" = "lifestealmarket-1.2.0_26.2.jar";
            "hash" = "sha512-9JVNZr+7f1jzoK7ZeiNetwn9ZwLg61n8SynyKrqxht3eAf5b4rMSra5wfzoIrQSoYBLN5QyAH1DAKqM7HrtGoQ==";
        };
        _L0X2LRRH = {
            "id" = "L0X2LRRH";
            "file" = "lifestealmarket-1.2.0_26.3.jar";
            "hash" = "sha512-pOIvuFmxcFKs3n25/5nYxAnILBgJYCrkJeewqLYf91Fi8dAS4YR9+Wl4o+NMKE065YlKw89bGgmrKzFNHQkpzA==";
        };
        _XWCZjZV9 = {
            "id" = "XWCZjZV9";
            "file" = "lifestealmarket-1.2.0_1.21.11.jar";
            "hash" = "sha512-2yozOC8wpWoBljOTshC7yFXUxQTX99OheYE0W6NlxQ8qk3L56TKL5LxafeGLohBBRLpDGF8VHZhokTvKT+cCKw==";
        };
        _hIyL04Je = {
            "id" = "hIyL04Je";
            "file" = "lifestealmarket-1.2.1_1.21.11.jar";
            "hash" = "sha512-4/9m8s4YJihQzNlwSQ25mEsEMFWOA4zTPwlHmKof/NZQLTcYcuXAOEu1Xvo21BPDuOqZrTrK3hfXgiaACTnHZQ==";
        };
        _TwZP9iXY = {
            "id" = "TwZP9iXY";
            "file" = "lifestealmarket-1.2.1_26.1.jar";
            "hash" = "sha512-nnQkRpmdZQtetHI32x0sl+/hQa8GcWcAcEQSZseIF2vRn+5GwysvMzwNxe6vfEfkSSL/ojY9NWdzAEihbZ5o0w==";
        };
        _iGulml3d = {
            "id" = "iGulml3d";
            "file" = "lifestealmarket-1.2.1_26.2.jar";
            "hash" = "sha512-lUHa3J+thW2DyvIzkUP4kPItQIeaaCNPHfmbIpQBZh0yHMD5fuo4rnF8ucGReEsvH+7BlxsC4ekW40EnYrXGHg==";
        };
        _6zzWV68R = {
            "id" = "6zzWV68R";
            "file" = "lifestealmarket-1.2.1_26.3.jar";
            "hash" = "sha512-o/GnSjykHaP2+Em3cFerfUyQdApxGiHaWXdBj72Xn7pYh6tpQQsLtEHaz0ZDBe15sTiZGmixpw1CBh3HTahR/A==";
        };
        _dU8fePS0 = {
            "id" = "dU8fePS0";
            "file" = "lifestealmarket-1.2.2_1.21.11.jar";
            "hash" = "sha512-us1qFKXMYnzimYytd33PlrKfhdLG+amqZrl1tm9qahaQ23ZVQH8TP2zC/1F8EdmCzCF3Q22tocIJogdpU2G5Qw==";
        };
        _UgMHqhu9 = {
            "id" = "UgMHqhu9";
            "file" = "lifestealmarket-1.2.2_26.1.jar";
            "hash" = "sha512-6wfzMAujc8yCDdZFgaOW4UIRiE4xc4l4Rj5wiM35WDOlGWw1yESdWXsi+6aQYXGzce/OpE13gmjck8L8sdiVxQ==";
        };
        _Rz0yEU5x = {
            "id" = "Rz0yEU5x";
            "file" = "lifestealmarket-1.2.2_26.2.jar";
            "hash" = "sha512-5nwfzm7XxZGYeQZUycPh/jE25xLFgos0bWnhMRgJL4ss5AbR9G9t7htlw/DV3OeBTKMF4H32ZX5BZMSdxmUhzg==";
        };
        _vNeh4Yqr = {
            "id" = "vNeh4Yqr";
            "file" = "lifestealmarket-1.2.2_26.3.jar";
            "hash" = "sha512-p0Cf9jpoHSpbOK7oiNCuRn9Qo32P8o8RC0sHwXLee+SeEoWb7mbBSu+ZYcZFWGgomLNppNPKPcyYfSLHwbF/mA==";
        };
        _hxbS8vgr = {
            "id" = "hxbS8vgr";
            "file" = "lifestealmarket-1.2.3.jar";
            "hash" = "sha512-974s+qi0yWH/rbpktlLTo3Eh9CewqFF26Af2C9hjH5Yc5K4qmjmTPPKYZ4ZD+p/3N6IkOGUdUE9gb+arWmk3Wg==";
        };
        _TgpKImsD = {
            "id" = "TgpKImsD";
            "file" = "lifestealmarket-1.2.3+26.1.jar";
            "hash" = "sha512-rFohZCYlNJx+Se6XdelJ53GhrHMhb1K2wqtbw/iecVdD0ElZuhMrbK9BLfi/8hSuVobNjvinWNukOcRZODA6xw==";
        };
        _mjrybAuI = {
            "id" = "mjrybAuI";
            "file" = "lifestealmarket-1.2.3+26.2.jar";
            "hash" = "sha512-sFCAnWFWLoJ4D57UeBT73/n1NQsz5qrovAdgC3RQL/qcvMlP/8ojD0VIFN4TeI7EEn/6axfvoweAm+kNlvBuLQ==";
        };
        _Tu47Wpi1 = {
            "id" = "Tu47Wpi1";
            "file" = "lifestealmarket-1.2.3+26.3.jar";
            "hash" = "sha512-+aGIJ4m+f9zT7RF2qLKzqQTM1oImShVCdXpNKbdA3FrBSCNdrbuKgLyREwfFWGmhCZH0S5bVYrujsib4C0HtGQ==";
        };
        _Kx5Dkx0e = {
            "id" = "Kx5Dkx0e";
            "file" = "lifestealmarket-1.2.4.jar";
            "hash" = "sha512-AI0uh/zLzieITU1pmWppcvepsntkM7F9oJdgzFKC3PIIcRLagf2w6aNd0dnvl9HB2nrjkWwfDMw0BuOjopPwkQ==";
        };
        _SQizFjem = {
            "id" = "SQizFjem";
            "file" = "lifestealmarket-1.2.4+26.1.jar";
            "hash" = "sha512-OaEEI7NtiwSVpOmSCZyrw5uqVnDmdADVU5PEikaIvtjtI32fkqEu6ur0V7h47XO9w4+UGy0Jkmd1ahx7e9ezrQ==";
        };
        _Fz0HzG74 = {
            "id" = "Fz0HzG74";
            "file" = "lifestealmarket-1.2.4+26.2.jar";
            "hash" = "sha512-boNbKBV3tDV0b/py76SfKfQccmFCiJpMkVGcDh/ieXj54V+mT6YlH8sTBR9WgTvS/IFFoAkasLbsC+d5lwsq8Q==";
        };
        _rWfuxbPf = {
            "id" = "rWfuxbPf";
            "file" = "lifestealmarket-1.2.4+26.3.jar";
            "hash" = "sha512-++JlGDDYb4wQIOQ1AFAleUwujcJ5Ri2r/EMyFzS5ye6R60D/gjTgc+d/+bf+B4YYHqUB76nhp03PsxZOiKqqIA==";
        };
    in {
        "l1TaOKY2" = _l1TaOKY2;
        "3r14yD1o" = _3r14yD1o;
        "xj7cB8sb" = _xj7cB8sb;
        "mVziSJW2" = _mVziSJW2;
        "Na38MqyY" = _Na38MqyY;
        "ukPMicin" = _ukPMicin;
        "HW30gt23" = _HW30gt23;
        "zk21FOuP" = _zk21FOuP;
        "L0X2LRRH" = _L0X2LRRH;
        "XWCZjZV9" = _XWCZjZV9;
        "hIyL04Je" = _hIyL04Je;
        "TwZP9iXY" = _TwZP9iXY;
        "iGulml3d" = _iGulml3d;
        "6zzWV68R" = _6zzWV68R;
        "dU8fePS0" = _dU8fePS0;
        "UgMHqhu9" = _UgMHqhu9;
        "Rz0yEU5x" = _Rz0yEU5x;
        "vNeh4Yqr" = _vNeh4Yqr;
        "hxbS8vgr" = _hxbS8vgr;
        "TgpKImsD" = _TgpKImsD;
        "mjrybAuI" = _mjrybAuI;
        "Tu47Wpi1" = _Tu47Wpi1;
        "Kx5Dkx0e" = _Kx5Dkx0e;
        "SQizFjem" = _SQizFjem;
        "Fz0HzG74" = _Fz0HzG74;
        "rWfuxbPf" = _rWfuxbPf;
        "fabric-1.21.11" = _Kx5Dkx0e;
        "fabric-26.2" = _Fz0HzG74;
        "fabric-26.1" = _SQizFjem;
        "fabric-26.1.1" = _SQizFjem;
        "fabric-26.1.2" = _SQizFjem;
        "fabric-26.3" = _rWfuxbPf;
        "pkg-1.0.0" = _l1TaOKY2;
        "pkg-1.0.1+26.2" = _3r14yD1o;
        "pkg-1.0.1+26.1" = _xj7cB8sb;
        "pkg-1.0.1+1.21.11" = _mVziSJW2;
        "pkg-1.1.0" = _ukPMicin;
        "pkg-1.2.0" = _XWCZjZV9;
        "pkg-1.2.1" = _6zzWV68R;
        "pkg-1.2.2" = _vNeh4Yqr;
        "pkg-1.2.3" = _Tu47Wpi1;
        "pkg-1.2.4" = _rWfuxbPf;
        "default" = _rWfuxbPf;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lifsteal-market";
        id = "3mI2NuRG";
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