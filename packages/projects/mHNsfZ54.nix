{lib, callPackage, ...}:
let
    versions = (let
        _OomY544t = {
            "id" = "OomY544t";
            "file" = "Greyscale.zip";
            "hash" = "sha512-IQv4hcN7lpvlO49LQ8/y1YvMTXQ92QCeEsWYdRh6w7wDdlCNQFsbGTUacgHN9iJ84wMxpZ8hzMpsuie7/NPwCg==";
        };
        _mbySNoFW = {
            "id" = "mbySNoFW";
            "file" = "Greyscale.zip";
            "hash" = "sha512-dVT4AWKBz6U5ewi+BWAs+MZe/3yfbgyqCVYCyceHJsfL418DPUN2Osh10l/ANDnkzmjVLwpcrqcTOsCpibatKg==";
        };
        _uPHhFzcr = {
            "id" = "uPHhFzcr";
            "file" = "Greyscale.zip";
            "hash" = "sha512-XSAKJ9kVsngmpU1KRr+iFtBOMPTiyHueNpQwIZABKgwDOFNMArf0lfH+iofNDFIWKDu96GQp0oK1PNYLG/VFhg==";
        };
        _C0HUxrxQ = {
            "id" = "C0HUxrxQ";
            "file" = "Greyscale.zip";
            "hash" = "sha512-5LG1TOSaMuYveKq0zqqmRTlZOOlZJTT5xJS5J2ivG3l0lVAx8mqfy6UP+iy49YEm3HFUkbL+igcak5limHUAlg==";
        };
        _k70FWXSw = {
            "id" = "k70FWXSw";
            "file" = "Greyscale.zip";
            "hash" = "sha512-2HhC40FjjrEpz6xvqf4Wc6vWHK5+d6CaFEQJKzju6/5f2F6syO/owanK5ud31BhbRgn/59GPhDbxaQ3CMwHuzA==";
        };
        _x1BU6pj8 = {
            "id" = "x1BU6pj8";
            "file" = "Greyscale.zip";
            "hash" = "sha512-uBAIZyAybHo6nf5AKybTWe4SjMyNDUEf6ISwhIxZ7b8iGOJnLoWBWoiRmwmMgq+/cpqlGmgVz0ODjeiG5LNn0Q==";
        };
        _VXoSl70M = {
            "id" = "VXoSl70M";
            "file" = "Greyscale.zip";
            "hash" = "sha512-WWhYeJxAbpiYnkCYpht/RjlaVTLaUS506vtLyv9D1cB88OQIfAefuS7WXB4Oe0BpYwSlPttDKcAENeCiIBu5ug==";
        };
        _6sXOmjRy = {
            "id" = "6sXOmjRy";
            "file" = "Greyscale.zip";
            "hash" = "sha512-QZ537ndOM4Mm0MGj1f+Sbgstokc+hy8m5Bepb3bvvtdC0vIyUqPL3nadIQd8vT6QHNi5eThs9BDbsOdIXkdpLw==";
        };
        _1NIWJ8Zn = {
            "id" = "1NIWJ8Zn";
            "file" = "Greyscale.zip";
            "hash" = "sha512-gtrA9I6i0rulXEvHTf3QnsL0iVy/coPeePNsCDV4LaUdDO5/GtknbK7+zRT9N2/UzJEgkiiknJjYYaf6MfiEmQ==";
        };
        _dsuDYwY6 = {
            "id" = "dsuDYwY6";
            "file" = "Greyscale.zip";
            "hash" = "sha512-eY7CKk7N6sY7gDOBnYjE9hwh4mVGSiy96OxJf6fc6TNWgCTZrpjToYqtRD1Qd6DPh8P6OM6ZkXTNhnut1T4zdA==";
        };
        _dNuv1NDP = {
            "id" = "dNuv1NDP";
            "file" = "Greyscale.zip";
            "hash" = "sha512-o6GepEELVY0tmLw0wQ0P+qDS6qLE9OeMh3ry4M8hAwQGXh/Wtd2865HFu8iRlBoDPl3dMpD0R966ojfBe8hupQ==";
        };
        _aBfU7dhP = {
            "id" = "aBfU7dhP";
            "file" = "Greyscale.zip";
            "hash" = "sha512-G13dGowIMaYdoZR/R02dkZ3i1GC7cz6fBUB265uZH2CMb/IgA+xLZXmbeJL/wip2LOHz2UE4CH8doN5la4eCEw==";
        };
        _35Ig6PRP = {
            "id" = "35Ig6PRP";
            "file" = "Greyscale.zip";
            "hash" = "sha512-JU4jLUmsotBZy4HQDvXSKe3rFxRln0GfyerG6qk6tVo2/Uib+U43Ot5YgbZXCqVC5flH1VkR2cQn67gSTAh1/Q==";
        };
        _FpsTXzcR = {
            "id" = "FpsTXzcR";
            "file" = "Greyscale.zip";
            "hash" = "sha512-5g7uyXDMZ3L1jxBIZZSx/UbNwUnmAab9eRNT62Wmfz/OmhVC3Wcylb+cK/IWcfcnBzp+QQRwF+/Y7OPhQxKbJw==";
        };
        _PiQRmL92 = {
            "id" = "PiQRmL92";
            "file" = "Greyscale.zip";
            "hash" = "sha512-WztJ8hCpXIGEcb7r9oura7o/yhomWUMzOT8uBHOUnM9AHq7HT6eVWmY/QGGLuwZqx6Hcr2Z2CoGUIx/H0J1v+w==";
        };
        _bvQopEP5 = {
            "id" = "bvQopEP5";
            "file" = "Greyscale.zip";
            "hash" = "sha512-1cla1d1WxBxWQULBfU82OigbjiCP/AvAlwm9ZTB+A/Lfm6k3R/kwEIindWsQAXRrE1C11kvwcAXYY4jfktZW7w==";
        };
        _nedy36JD = {
            "id" = "nedy36JD";
            "file" = "Greyscale.zip";
            "hash" = "sha512-aHbr6IwBRFupUNzEj2A3J8sv2RtpgWbWzpBdIKfH95e7FnuOKwFS+Ae1aGHlOLOg2YOrLEx/2yrlDwWIQVremw==";
        };
        _hsFjP6aa = {
            "id" = "hsFjP6aa";
            "file" = "Greyscale.zip";
            "hash" = "sha512-WPfbSa1xVbnzyp4nF4EwvYMjua4i8m2otUjkUTkeT03GGOkhJbch8j77z1s0RKHk0B9caZeQkAR8KpL5aIX6Cg==";
        };
        _xmmx1enZ = {
            "id" = "xmmx1enZ";
            "file" = "Greyscale.zip";
            "hash" = "sha512-uZ925buoe1B+L1NjcqMiHOLVuarRY8/gU3Z7l9v/oVDo+y1EEedaF3aWauDuXhvQrSKRfur5+nn+wz1VHYmoHQ==";
        };
        _fa3mofw9 = {
            "id" = "fa3mofw9";
            "file" = "Greyscale.zip";
            "hash" = "sha512-5cAES1Q9AWluUg/qYocvyMvA89gPS1cul92TGA2iRbCqTXxbxTYJfbxoLQ2O5+aLSOvnRrARur3nDT8Vj7sfwQ==";
        };
        _wGo52Szl = {
            "id" = "wGo52Szl";
            "file" = "Greyscale.zip";
            "hash" = "sha512-4T8uqXAs9r3HwzT5rt5DMePqh8NSC8cVMp/DJRekoe58qAFh0q6322Ygy1cTQobCgJisu0kPwTfL2Ddjt9ctGw==";
        };
        _ILvZCGKv = {
            "id" = "ILvZCGKv";
            "file" = "Greyscale.zip";
            "hash" = "sha512-J0szxVdZQbraq3cvr+6A0WtNcE6rbrBEeXnETRbuWX7h0el04ElDMxLSlP+MbL0rAWZaYrdQqrg1oFgj9jlI8w==";
        };
        _prTQV6rN = {
            "id" = "prTQV6rN";
            "file" = "Greyscale.zip";
            "hash" = "sha512-YRFwOqKL/H+PhvkRKBW8x20zPRxZ+7P3H1QUkW3CYxC7KI999CzAvTRX0N2CzNfhq4OgJhm6AtUaJrC9sFpCAA==";
        };
        _6FmlZxbM = {
            "id" = "6FmlZxbM";
            "file" = "Greyscale.zip";
            "hash" = "sha512-6q/1Nt4y1oAiGWmQDBzw/dZKLhSs2OzCoZbg6/+Ul4TC8Qoyx2CZZAVjEkMmJ+xY8jku4TYhjjIRkOPnIRkLFw==";
        };
        _EcpS7EHG = {
            "id" = "EcpS7EHG";
            "file" = "Greyscale.zip";
            "hash" = "sha512-kyn/FAZoNSyCgda4sBxJbpQkcgL7WV2+U4DWU3+FhUuD9Uw0TT7/Dx6EKc5yjgwRhQeoTdex14USvZhS79RNiA==";
        };
        _ye2Jjokj = {
            "id" = "ye2Jjokj";
            "file" = "Greyscale.zip";
            "hash" = "sha512-Ew4vaXyFyjHyE0hm409st0iLH79ryBJeOJafhgV9T2W1vGw2Oq+YbWZyHXfOr6zjcjqTEDpVwQ+h8Z+fBuULDg==";
        };
        _PhiTE2uR = {
            "id" = "PhiTE2uR";
            "file" = "Greyscale.zip";
            "hash" = "sha512-QjcM6kDaMd6btLtX2CGY5nMSWBqrCP0o9HVsgSV6cJaYpzUc2OC/N61MQd9AhuQx4sRUK+eNkH37jNMnb0SRBA==";
        };
        _BWLrgXJi = {
            "id" = "BWLrgXJi";
            "file" = "Greyscale.zip";
            "hash" = "sha512-DCArdpH5Ds9KDNynunAC3XWqo4fM9r0DWYl0SkkeYXNk/klpOOOWRyXJOcT7XI0QIMbE5YQZn/3v3eORHbnmyQ==";
        };
        _F64hguW6 = {
            "id" = "F64hguW6";
            "file" = "Greyscale.zip";
            "hash" = "sha512-MyNtROcneWfVFUW2Yif0lvfBvl1Rp/ZuGQvWkUqYZiBFcgOPYSvT8wW+PbTVN+T0BuX/2xOEUQHtW0BnH0emog==";
        };
        _iBC4U7LJ = {
            "id" = "iBC4U7LJ";
            "file" = "Greyscale.zip";
            "hash" = "sha512-eg2MO+n4YSdVmsZQPYmZ13MjsNCpXh7O0YOoejWvEcvzofTbcmYWVkE9OiHiHC+GtyMveE+d8JPex5vMqQs4XA==";
        };
        _mA1YDZcZ = {
            "id" = "mA1YDZcZ";
            "file" = "Greyscale.zip";
            "hash" = "sha512-i1HQcDZaHJqOx+wPsjYpDgTTCR7uzipI2NeSDaxNSN8gCRQaKQnIzNgc5o93cpII/O3Ux8LCp+nnpqmX/EE5tQ==";
        };
        _AHrhjDJk = {
            "id" = "AHrhjDJk";
            "file" = "Greyscale.zip";
            "hash" = "sha512-3LfnVp0ZUepwR+LPU+beggsMfm2n5ygz8MfL115GWrmJ7AMlu2KVNM6G/RIxHd0rYLvuftD94AuJkpA501iYPg==";
        };
        _oHR9ChZ9 = {
            "id" = "oHR9ChZ9";
            "file" = "Greyscale.zip";
            "hash" = "sha512-DmAzS+BGUaS4JajzQWV6QUQ75FNm4vnIgmrZEpnFyi64H6GrPg37+779ULwTwnbky1O+DTHp2wNLiKFoKf2YLA==";
        };
        _ubBfNSQX = {
            "id" = "ubBfNSQX";
            "file" = "Greyscale.zip";
            "hash" = "sha512-r2xDoM8GQ8XDKRV1OW/HK+RW8QFBMScMjiNt3Y9kZlXOw1edtKBmNA0TasdrWZzNcKf14lKb5OCeaf5DC8rQDA==";
        };
        _FtfX4p6d = {
            "id" = "FtfX4p6d";
            "file" = "Greyscale.zip";
            "hash" = "sha512-QE25ul/xdfXg3kczGuiETQREWjGtNb8ZmhlTB3RV4jGY/p3H9ZLnAyOG/nDI1lmP0cldYogbpUS67KugPbkCVQ==";
        };
        _CFXDpkLP = {
            "id" = "CFXDpkLP";
            "file" = "Greyscale.zip";
            "hash" = "sha512-g0s6jA/GI8A5WK0eTXbXnOptZGSCpgKuj7MfRs+ztlu7rAcTla32o/ASz4pFi5Bqz+ul8ccKSlPC//UBAOCmEw==";
        };
        _CyY9qF7c = {
            "id" = "CyY9qF7c";
            "file" = "Greyscale.zip";
            "hash" = "sha512-EMCKW/47xQwV/wP1Cx2zYLJXorCPwNANYu+iDjPIv0RAddb+mnedkNpI3MdMkduAzKa8v4AmB9hbstquUJM70Q==";
        };
        _8AeU4cpK = {
            "id" = "8AeU4cpK";
            "file" = "Greyscale.zip";
            "hash" = "sha512-HkudMhmM63kfDay4ABgbsNn1ZjTR6Zy8cIJ51nfeEw0nr2XjWixjZ5XJ8QLWfQTGZykPKIHj0SEBzWk27Om/1w==";
        };
        _gmml7YZZ = {
            "id" = "gmml7YZZ";
            "file" = "Greyscale.zip";
            "hash" = "sha512-qX7kWj0loNN8arkHbCFFAkwrnVP7fZ327dNzlwnyPhqVkP/TkzTjBeTfblv+3DrLZx+cZ6kupn33vBXgjlewoQ==";
        };
    in {
        "OomY544t" = _OomY544t;
        "mbySNoFW" = _mbySNoFW;
        "uPHhFzcr" = _uPHhFzcr;
        "C0HUxrxQ" = _C0HUxrxQ;
        "k70FWXSw" = _k70FWXSw;
        "x1BU6pj8" = _x1BU6pj8;
        "VXoSl70M" = _VXoSl70M;
        "6sXOmjRy" = _6sXOmjRy;
        "1NIWJ8Zn" = _1NIWJ8Zn;
        "dsuDYwY6" = _dsuDYwY6;
        "dNuv1NDP" = _dNuv1NDP;
        "aBfU7dhP" = _aBfU7dhP;
        "35Ig6PRP" = _35Ig6PRP;
        "FpsTXzcR" = _FpsTXzcR;
        "PiQRmL92" = _PiQRmL92;
        "bvQopEP5" = _bvQopEP5;
        "nedy36JD" = _nedy36JD;
        "hsFjP6aa" = _hsFjP6aa;
        "xmmx1enZ" = _xmmx1enZ;
        "fa3mofw9" = _fa3mofw9;
        "wGo52Szl" = _wGo52Szl;
        "ILvZCGKv" = _ILvZCGKv;
        "prTQV6rN" = _prTQV6rN;
        "6FmlZxbM" = _6FmlZxbM;
        "EcpS7EHG" = _EcpS7EHG;
        "ye2Jjokj" = _ye2Jjokj;
        "PhiTE2uR" = _PhiTE2uR;
        "BWLrgXJi" = _BWLrgXJi;
        "F64hguW6" = _F64hguW6;
        "iBC4U7LJ" = _iBC4U7LJ;
        "mA1YDZcZ" = _mA1YDZcZ;
        "AHrhjDJk" = _AHrhjDJk;
        "oHR9ChZ9" = _oHR9ChZ9;
        "ubBfNSQX" = _ubBfNSQX;
        "FtfX4p6d" = _FtfX4p6d;
        "CFXDpkLP" = _CFXDpkLP;
        "CyY9qF7c" = _CyY9qF7c;
        "8AeU4cpK" = _8AeU4cpK;
        "gmml7YZZ" = _gmml7YZZ;
        "minecraft-1.19" = _mbySNoFW;
        "minecraft-1.19.1" = _mbySNoFW;
        "minecraft-1.19.2" = _mbySNoFW;
        "minecraft-1.8" = _mbySNoFW;
        "minecraft-1.8.1" = _mbySNoFW;
        "minecraft-1.8.2" = _mbySNoFW;
        "minecraft-1.8.3" = _mbySNoFW;
        "minecraft-1.8.4" = _mbySNoFW;
        "minecraft-1.8.5" = _mbySNoFW;
        "minecraft-1.8.6" = _mbySNoFW;
        "minecraft-1.8.7" = _mbySNoFW;
        "minecraft-1.8.8" = _mbySNoFW;
        "minecraft-1.8.9" = _mbySNoFW;
        "minecraft-1.9" = _mbySNoFW;
        "minecraft-1.9.1" = _mbySNoFW;
        "minecraft-1.9.2" = _mbySNoFW;
        "minecraft-1.9.3" = _mbySNoFW;
        "minecraft-1.9.4" = _mbySNoFW;
        "minecraft-1.10" = _mbySNoFW;
        "minecraft-1.10.1" = _mbySNoFW;
        "minecraft-1.10.2" = _mbySNoFW;
        "minecraft-1.11" = _mbySNoFW;
        "minecraft-1.11.1" = _mbySNoFW;
        "minecraft-1.11.2" = _mbySNoFW;
        "minecraft-1.12" = _mbySNoFW;
        "minecraft-1.12.1" = _mbySNoFW;
        "minecraft-1.12.2" = _mbySNoFW;
        "minecraft-1.13" = _mbySNoFW;
        "minecraft-1.13.1" = _mbySNoFW;
        "minecraft-1.13.2" = _mbySNoFW;
        "minecraft-1.14" = _mbySNoFW;
        "minecraft-1.14.1" = _mbySNoFW;
        "minecraft-1.14.2" = _mbySNoFW;
        "minecraft-1.14.3" = _mbySNoFW;
        "minecraft-1.14.4" = _mbySNoFW;
        "minecraft-1.15" = _mbySNoFW;
        "minecraft-1.15.1" = _mbySNoFW;
        "minecraft-1.15.2" = _mbySNoFW;
        "minecraft-1.16" = _mbySNoFW;
        "minecraft-1.16.1" = _mbySNoFW;
        "minecraft-1.16.2" = _mbySNoFW;
        "minecraft-1.16.3" = _mbySNoFW;
        "minecraft-1.16.4" = _mbySNoFW;
        "minecraft-1.16.5" = _mbySNoFW;
        "minecraft-1.17" = _mbySNoFW;
        "minecraft-1.17.1" = _mbySNoFW;
        "minecraft-1.18" = _mbySNoFW;
        "minecraft-1.18.1" = _mbySNoFW;
        "minecraft-1.18.2" = _mbySNoFW;
        "minecraft-1.19.3" = _mbySNoFW;
        "minecraft-1.19.4" = _mbySNoFW;
        "minecraft-1.21.5" = _uPHhFzcr;
        "minecraft-1.21.6" = _uPHhFzcr;
        "minecraft-1.21.7" = _uPHhFzcr;
        "minecraft-1.21.8" = _uPHhFzcr;
        "minecraft-1.21.9" = _uPHhFzcr;
        "minecraft-1.21.10" = _uPHhFzcr;
        "minecraft-26.2" = _C0HUxrxQ;
        "minecraft-26.3-snapshot-1" = _k70FWXSw;
        "minecraft-26.3-snapshot-2" = _x1BU6pj8;
        "minecraft-26.3-snapshot-3" = _VXoSl70M;
        "minecraft-26.3-snapshot-4" = _6sXOmjRy;
        "minecraft-26.3-snapshot-5" = _1NIWJ8Zn;
        "minecraft-26.3-snapshot-6" = _dsuDYwY6;
        "minecraft-26.3-snapshot-7" = _dNuv1NDP;
        "minecraft-26.3-snapshot-8" = _aBfU7dhP;
        "minecraft-26.3-snapshot-9" = _35Ig6PRP;
        "minecraft-26.3-snapshot-10" = _FpsTXzcR;
        "minecraft-26.3-pre-1" = _bvQopEP5;
        "minecraft-26.3-pre-2" = _nedy36JD;
        "minecraft-26.3-rc-1" = _hsFjP6aa;
        "minecraft-26.3-rc-2" = _xmmx1enZ;
        "minecraft-26.3-rc-3" = _fa3mofw9;
        "minecraft-26.3" = _wGo52Szl;
        "minecraft-26.4-snapshot-1" = _ILvZCGKv;
        "minecraft-26.4-snapshot-2" = _prTQV6rN;
        "minecraft-26.4-snapshot-3" = _6FmlZxbM;
        "minecraft-26.4-snapshot-4" = _EcpS7EHG;
        "minecraft-26.4-snapshot-5" = _ye2Jjokj;
        "minecraft-26.4-snapshot-6" = _PhiTE2uR;
        "minecraft-26.4-snapshot-10" = _BWLrgXJi;
        "minecraft-26.4-pre-1" = _F64hguW6;
        "minecraft-26.4-pre-2" = _iBC4U7LJ;
        "minecraft-26.4-pre-3" = _mA1YDZcZ;
        "minecraft-26.4-rc-1" = _AHrhjDJk;
        "minecraft-26.4-rc-2" = _oHR9ChZ9;
        "minecraft-26.4" = _ubBfNSQX;
        "minecraft-26.4.1-rc-1" = _FtfX4p6d;
        "minecraft-26.4.1-rc-2" = _CFXDpkLP;
        "minecraft-26.4.1-rc-3" = _CyY9qF7c;
        "minecraft-26.4.1-rc-4" = _8AeU4cpK;
        "minecraft-26.4.1" = _gmml7YZZ;
        "pkg-1.0" = _OomY544t;
        "pkg-1.1" = _mbySNoFW;
        "pkg-1.2" = _uPHhFzcr;
        "pkg-26.2" = _C0HUxrxQ;
        "pkg-26.3-snapshot-1" = _k70FWXSw;
        "pkg-26.3-snapshot-2" = _x1BU6pj8;
        "pkg-26.3-snapshot-3" = _VXoSl70M;
        "pkg-26.3-snapshot-4" = _6sXOmjRy;
        "pkg-26.3-snapshot-5" = _1NIWJ8Zn;
        "pkg-26.3-snapshot-6" = _dsuDYwY6;
        "pkg-26.3-snapshot-7" = _dNuv1NDP;
        "pkg-26.3-snapshot-8" = _aBfU7dhP;
        "pkg-26.3-snapshot-9" = _35Ig6PRP;
        "pkg-26.3-snapshot-10" = _FpsTXzcR;
        "pkg-26.3-pre-1" = _bvQopEP5;
        "pkg-26.3-pre-2" = _nedy36JD;
        "pkg-26.3-rc-1" = _hsFjP6aa;
        "pkg-26.3-rc-2" = _xmmx1enZ;
        "pkg-26.3-rc-3" = _fa3mofw9;
        "pkg-26.3" = _wGo52Szl;
        "pkg-26.4-snapshot-1" = _ILvZCGKv;
        "pkg-26.4-snapshot-2" = _prTQV6rN;
        "pkg-26.4-snapshot-3" = _6FmlZxbM;
        "pkg-26.4-snapshot-4" = _EcpS7EHG;
        "pkg-26.4-snapshot-5" = _ye2Jjokj;
        "pkg-26.4-snapshot-6" = _PhiTE2uR;
        "pkg-26.4-snapshot-10" = _BWLrgXJi;
        "pkg-26.4-pre-1" = _F64hguW6;
        "pkg-26.4-pre-2" = _iBC4U7LJ;
        "pkg-26.4-pre-3" = _mA1YDZcZ;
        "pkg-26.4-rc-1" = _AHrhjDJk;
        "pkg-26.4-rc-2" = _oHR9ChZ9;
        "pkg-26.4" = _ubBfNSQX;
        "pkg-26.4.1-rc-1" = _FtfX4p6d;
        "pkg-26.4.1-rc-2" = _CFXDpkLP;
        "pkg-26.4.1-rc-3" = _CyY9qF7c;
        "pkg-26.4.1-rc-4" = _8AeU4cpK;
        "pkg-26.4.1" = _gmml7YZZ;
        "default" = _gmml7YZZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "greyscale";
        id = "mHNsfZ54";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}