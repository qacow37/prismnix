{lib, callPackage, ...}:
let
    versions = (let
        _NVRb2kbn = {
            "id" = "NVRb2kbn";
            "file" = "hysi-mc1.21.11-neoforge-1.0.0+mc1.21.11.jar";
            "hash" = "sha512-NMPKJgWB07BcBUmnP9tIK0Ovmt4aBVCD7qRI3dFa74/6GppC9Peg2wZzaQ8jbtgC1A5ssbuzy1ptd5PmfQUNDQ==";
        };
        _Y5UfHydS = {
            "id" = "Y5UfHydS";
            "file" = "hysi-mc26.1.1-1.0.0+mc26.1.1.jar";
            "hash" = "sha512-w4Ow5u2yAd7KIstJRoMUcHHrin36pceBaBIIIyufeal6h7mEPyRjfJrigtab7wMra+TK5zWjDaqqcOHaUqbI/g==";
        };
        _c6y9Etn2 = {
            "id" = "c6y9Etn2";
            "file" = "hysi-mc1.21.6-1.0.0+mc1.21.6.jar";
            "hash" = "sha512-iI99fhO9VvWmn8i+z3RTW8tsrOQtYo0yucIp38RmxUxMN9Pe6ICJ8z/hyh6ygsCKRqebXYtozpvawQaRQsQYkg==";
        };
        _7LG6DpwT = {
            "id" = "7LG6DpwT";
            "file" = "hysi-mc1.21.5-neoforge-1.0.0+mc1.21.5.jar";
            "hash" = "sha512-Jr0r0qGaT8lskmzBk27xw6TEvaK3Q/50or0LOH89s6PbGI6j20NBPa7rVv/tcIMnd20NXcMEwbNP2syScOba+g==";
        };
        _Y7rZKRyS = {
            "id" = "Y7rZKRyS";
            "file" = "hysi-mc1.21.1-neoforge-1.0.0+mc1.21.1.jar";
            "hash" = "sha512-3qSeepYR3HF/yLxYRv67RSd7ZjaVwpjXkKCOxJw4Gtk5bzLkX8IyINveyutoUpkgZ4x+etyx0t8dodhC/pGNBg==";
        };
        _hP9LOXcc = {
            "id" = "hP9LOXcc";
            "file" = "hysi-mc26.1.2-1.0.0+mc26.1.2.jar";
            "hash" = "sha512-wEWCjQ7NhP+WjVXaLFzmUOdbjI9D2z0fxfZbfO8GHV+ORYpkhwKxAsb4nzk1U8nHhOy3VJCA72I0akes05kYRA==";
        };
        _I2yMUkr3 = {
            "id" = "I2yMUkr3";
            "file" = "hysi-mc1.21.2-neoforge-1.0.0+mc1.21.2.jar";
            "hash" = "sha512-2/e3VHGKWAKMq6b3c3BsBAvSfP6/NNfEE595QS0WXMA+1QShzUpyc9V7zlWvsweiDBBH55esvbve+jaKUL/LVg==";
        };
        _WHROogiE = {
            "id" = "WHROogiE";
            "file" = "hysi-mc26.1-neoforge-1.0.0+mc26.1.jar";
            "hash" = "sha512-aGCaXaACqjNtym2DKgIBsBeVaCgcSp71yw+wZ4bAsNWojT2A0jPqvl9BaOrgPJRslKJ/ziQZLeIGSsazBRKNfQ==";
        };
        _x62QhQ49 = {
            "id" = "x62QhQ49";
            "file" = "hysi-mc1.21.2-1.0.0+mc1.21.2.jar";
            "hash" = "sha512-yQ02TDMvzUtjR0bVrCRtOs9kO+npqpGrfrrBRA2cIWcWpnjV1gwtfqCEPSE911o2kvsaSdCcwb00Bv5Oy/pJIw==";
        };
        _MvRs3YYh = {
            "id" = "MvRs3YYh";
            "file" = "hysi-mc1.21.10-1.0.0+mc1.21.10.jar";
            "hash" = "sha512-zYL1ygNaEoXfxuvddcG5U5EAXsoIz1zrD8uqEy8m+iEJNFJIxt0ntPG64Cv0dX3OxQrEsE6kCoxnb2kOMVPsIg==";
        };
        _jw3ambHh = {
            "id" = "jw3ambHh";
            "file" = "hysi-mc1.21.10-neoforge-1.0.0+mc1.21.10.jar";
            "hash" = "sha512-lBMTywhASXjLeKlbUaZi4oWWjr3nEPElICcGnyumHWgdMYOf249l/AW4zqNTBgahi0bTqlBRiPmpua2To9t3ng==";
        };
        _Zs3n3MJe = {
            "id" = "Zs3n3MJe";
            "file" = "hysi-mc1.21.7-neoforge-1.0.0+mc1.21.7.jar";
            "hash" = "sha512-Qey2XV87NPbV5hG3+6OSCxR8O2JByaYqcKu0zieDC6S5LlsGb7hRokuvECysHxQXT6BEssl96x54+f/m16blqw==";
        };
        _80c4HHdf = {
            "id" = "80c4HHdf";
            "file" = "hysi-mc1.21.4-neoforge-1.0.0+mc1.21.4.jar";
            "hash" = "sha512-L47dyg47UyLmoU01hPd8DBPuQna9ISTQIVHYqz22ftXtPReJp0CsmoERjpS8zIvMgz8AfMiVe3mvreDnTJYDBQ==";
        };
        _hv0qvpEh = {
            "id" = "hv0qvpEh";
            "file" = "hysi-mc26.1-1.0.0+mc26.1.jar";
            "hash" = "sha512-LbOAL1HRx71PpbKlNx6QS0+kCdSqAD9M8T+/RGSI3gn5jjUgpmHKJxNp2nsSqccC/gO80LprtsV/qv8Ef/Ru2w==";
        };
        _Yr5fXnRd = {
            "id" = "Yr5fXnRd";
            "file" = "hysi-mc1.21.11-1.0.0+mc1.21.11.jar";
            "hash" = "sha512-wGdAVtjHw2fkeGT+5LPU4ue5YC5EIfI7rovkuuWEEZToTNFEvmUfHPDJrnf9f25KQHM1aRhwETczH80tl0lU0A==";
        };
        _J905aiIq = {
            "id" = "J905aiIq";
            "file" = "hysi-mc1.21.1-1.0.0+mc1.21.1.jar";
            "hash" = "sha512-GcsdAY+jwlE4yIFCztS/H/i/Cd5JiVcXsIH3C87zaxPbShylcQ2HsjWhPDr8biXvwChl6vjfTQk1RsOblhZ9cQ==";
        };
        _xE0iFzWB = {
            "id" = "xE0iFzWB";
            "file" = "hysi-mc26.1.1-neoforge-1.0.0+mc26.1.1.jar";
            "hash" = "sha512-uvN9NlDNt1K1oZpAaruEeYeDF6/7W1c4OuWZGc71+bRyTixuSiVIPGekTYfrApbe7h+JeigX+8XfiN42SdpkyQ==";
        };
        _kIcStE3Q = {
            "id" = "kIcStE3Q";
            "file" = "hysi-mc1.21.3-1.0.0+mc1.21.3.jar";
            "hash" = "sha512-bUj4+0IxhXyhKng8AnMUzpxQbgY26wnmIBUHOkrhXwPqbDUei6z5A/inhviBzAGRkDzudfQYSoKpCsRyMAj/gA==";
        };
        _IQwpeU8j = {
            "id" = "IQwpeU8j";
            "file" = "hysi-mc1.21.9-1.0.0+mc1.21.9.jar";
            "hash" = "sha512-sl2y9tH1TAUQhqBeewrPrao9AGgntlorA8EAzKYHzR8o1unyraw/FRiLRLU6d78toeSzPLVAZBKtt0E6j2TaxA==";
        };
        _vcziPFRQ = {
            "id" = "vcziPFRQ";
            "file" = "hysi-mc1.21.9-neoforge-1.0.0+mc1.21.9.jar";
            "hash" = "sha512-q0hzr8lMfgWjvHMkfwSSnPSNOM7QVNeNkkEe2+SOF8F3G7B2XEtgCOXEknIiPlDCz1bbraUWIL57wFz2zb6dYQ==";
        };
        _t7shajmp = {
            "id" = "t7shajmp";
            "file" = "hysi-mc1.21.4-1.0.0+mc1.21.4.jar";
            "hash" = "sha512-3OFJQxT0JdodYhQVVAt8oFfRzR+WZ/ML5GGgzadpT9rzuGR2geRSr9+cyguIuSEj0GiEQOZlsbZorOgnfUCtew==";
        };
        _DQZp5i8G = {
            "id" = "DQZp5i8G";
            "file" = "hysi-mc1.21.8-neoforge-1.0.0+mc1.21.8.jar";
            "hash" = "sha512-WT25rT6ewN/fEu9aTt9q8kfduHRtJsZoXhk1hHS7aQEYWH5efdXbDkfyRBfTQwT2Rf4DlQXPPjhphLq1kAv16Q==";
        };
        _z68GGR4H = {
            "id" = "z68GGR4H";
            "file" = "hysi-mc1.21.5-1.0.0+mc1.21.5.jar";
            "hash" = "sha512-Tzk1Kis3uy8JuBsowsFe7V/u0conoJTutMXJkcme0TQIraFwfE/eq8GyaYPtO20ZjICI1/R+M3ugzIa+yVRpDw==";
        };
        _3phpcDW4 = {
            "id" = "3phpcDW4";
            "file" = "hysi-mc26.1.2-neoforge-1.0.0+mc26.1.2.jar";
            "hash" = "sha512-W34+BwHMk7sMEXdS2B3kURRuJWbDKYZsu+SU8pbiyM194tLUUtaqurHd9vanjWM1g4K8pjvq/WHuKfwVsuqE0w==";
        };
        _qznu6T8R = {
            "id" = "qznu6T8R";
            "file" = "hysi-mc1.21.7-1.0.0+mc1.21.7.jar";
            "hash" = "sha512-m9WVD3bsXXdaFWh7baIf5sGAgx48qjk4bw1eA1wUVJQ0n3V40L6A/LlCksAwBY1tT30H5a8kRkLImXg4amJnkA==";
        };
        _FPnm5YsU = {
            "id" = "FPnm5YsU";
            "file" = "hysi-mc1.21.6-neoforge-1.0.0+mc1.21.6.jar";
            "hash" = "sha512-1/pro19fW6qJRimBFEHKdZeYEnWW1qH7iPU+joS2EGPfzpm4yWpcrb/E/LVgXLE04mJQU1vvtZEhzMPcD34thg==";
        };
        _E6TXHhH4 = {
            "id" = "E6TXHhH4";
            "file" = "hysi-mc1.21.3-neoforge-1.0.0+mc1.21.3.jar";
            "hash" = "sha512-YLWB/0mKZGhNO01mC1IcMPxbPKjuoIGd3m/sJb1RcP9Gr/YjLElur78IQZpnkp0S/U2XWGAcC5Ih776o5c+EpA==";
        };
        _iT0EwWkm = {
            "id" = "iT0EwWkm";
            "file" = "hysi-mc1.21.8-1.0.0+mc1.21.8.jar";
            "hash" = "sha512-kbD4BbEcFtfd1VfSm7wBaFmejYlRqcbVfJOucKLU2EwPg0rfWBcZENhn8z6wC4DLB6jpz1eWtIiiyTr7aa/3CQ==";
        };
        _UBW4xx7U = {
            "id" = "UBW4xx7U";
            "file" = "hysi-mc26.2-neoforge-1.0.0+mc26.2.jar";
            "hash" = "sha512-a99jq205muOA5SNwQl1ksoC9wFRPg/SRxymOYu/XE9UE5hrHCTvII+q8M3ef/aBq+dvXyhLFe1bLgQ9d5NUeKA==";
        };
        _N1MarXSe = {
            "id" = "N1MarXSe";
            "file" = "hysi-mc26.2-1.0.0+mc26.2.jar";
            "hash" = "sha512-ZJyE57t145qq9TIsnH+LGS1FLWp5ReVlbQfd/9t/XT5pU5AK2znxDbSfM0wDKNeTVvVGTHWstwEpjcplGx8aWQ==";
        };
        _LJ5Mygrb = {
            "id" = "LJ5Mygrb";
            "file" = "hysi-mc26.3-neoforge-1.0.0+mc26.3.jar";
            "hash" = "sha512-Hmxv8yZt2YGkEu6AH4KgxZTiYjBGRdAc1+PW1joISjXEAVOKH6P8eR7Vp6p0CU1kT8X32A3XO3LU1O3Ql1GfxA==";
        };
        _Dl9rNfPH = {
            "id" = "Dl9rNfPH";
            "file" = "hysi-mc26.3-1.0.0+mc26.3.jar";
            "hash" = "sha512-Es83b3belpQkgWF1U92OnI3TsIVGgVhEAQk2Zab372CAZ39TL86zHQBpy868hzdMaxNTehkO/B4wna2nLY3GYg==";
        };
        _TT6SDR8d = {
            "id" = "TT6SDR8d";
            "file" = "hysi-mc26.4-1.0.0+mc26.4.jar";
            "hash" = "sha512-dgRfdITd34SGf85CAvRWhMZ778gg8pIIvqJjaZeNj3zpbaTXDQl1RWjgv4rSpeLvqi1nnKPB97FO01LZrrjTnA==";
        };
        _2C1p5Orm = {
            "id" = "2C1p5Orm";
            "file" = "hysi-mc26.4.1-1.0.0+mc26.4.1.jar";
            "hash" = "sha512-CcXO3Kzp7BLekZPDD/4+rqOnVw/AR7oen/MF4Udv2IV5TwUlzxp4lzIVfWeCSJ8sEGyzLUNbQ9/AEEwmMRoxoQ==";
        };
        _xGk4CIyt = {
            "id" = "xGk4CIyt";
            "file" = "hysi-mc26.4.1-neoforge-1.0.0+mc26.4.1.jar";
            "hash" = "sha512-KaLc22rwimNitxOG6byn+F58D66U5OInsxDumXznugK0Lh1c3wSQvMmnRBuHaCYkTPhJsri1Wg28m/WrZKIlVw==";
        };
        _AFr4c3jg = {
            "id" = "AFr4c3jg";
            "file" = "hysi-mc26.4-neoforge-1.0.0+mc26.4.jar";
            "hash" = "sha512-GhTh8HTf/p2rT1bOYBsJBu0TFxIf0QUiSKDDV7Z9aNSxsLov0V6Ni2UoUNkdV2bBL83COfYBaMblEOAaXhixWQ==";
        };
    in {
        "NVRb2kbn" = _NVRb2kbn;
        "Y5UfHydS" = _Y5UfHydS;
        "c6y9Etn2" = _c6y9Etn2;
        "7LG6DpwT" = _7LG6DpwT;
        "Y7rZKRyS" = _Y7rZKRyS;
        "hP9LOXcc" = _hP9LOXcc;
        "I2yMUkr3" = _I2yMUkr3;
        "WHROogiE" = _WHROogiE;
        "x62QhQ49" = _x62QhQ49;
        "MvRs3YYh" = _MvRs3YYh;
        "jw3ambHh" = _jw3ambHh;
        "Zs3n3MJe" = _Zs3n3MJe;
        "80c4HHdf" = _80c4HHdf;
        "hv0qvpEh" = _hv0qvpEh;
        "Yr5fXnRd" = _Yr5fXnRd;
        "J905aiIq" = _J905aiIq;
        "xE0iFzWB" = _xE0iFzWB;
        "kIcStE3Q" = _kIcStE3Q;
        "IQwpeU8j" = _IQwpeU8j;
        "vcziPFRQ" = _vcziPFRQ;
        "t7shajmp" = _t7shajmp;
        "DQZp5i8G" = _DQZp5i8G;
        "z68GGR4H" = _z68GGR4H;
        "3phpcDW4" = _3phpcDW4;
        "qznu6T8R" = _qznu6T8R;
        "FPnm5YsU" = _FPnm5YsU;
        "E6TXHhH4" = _E6TXHhH4;
        "iT0EwWkm" = _iT0EwWkm;
        "UBW4xx7U" = _UBW4xx7U;
        "N1MarXSe" = _N1MarXSe;
        "LJ5Mygrb" = _LJ5Mygrb;
        "Dl9rNfPH" = _Dl9rNfPH;
        "TT6SDR8d" = _TT6SDR8d;
        "2C1p5Orm" = _2C1p5Orm;
        "xGk4CIyt" = _xGk4CIyt;
        "AFr4c3jg" = _AFr4c3jg;
        "neoforge-1.21.11" = _NVRb2kbn;
        "neoforge-1.21.5" = _7LG6DpwT;
        "neoforge-1.21.1" = _Y7rZKRyS;
        "neoforge-1.21.2" = _I2yMUkr3;
        "neoforge-26.1" = _WHROogiE;
        "neoforge-1.21.10" = _jw3ambHh;
        "neoforge-1.21.7" = _Zs3n3MJe;
        "neoforge-1.21.4" = _80c4HHdf;
        "neoforge-26.1.1" = _xE0iFzWB;
        "neoforge-1.21.9" = _vcziPFRQ;
        "neoforge-1.21.8" = _DQZp5i8G;
        "neoforge-26.1.2" = _3phpcDW4;
        "neoforge-1.21.6" = _FPnm5YsU;
        "neoforge-1.21.3" = _E6TXHhH4;
        "neoforge-26.2" = _UBW4xx7U;
        "neoforge-26.3" = _LJ5Mygrb;
        "neoforge-26.4.1" = _xGk4CIyt;
        "neoforge-26.4" = _AFr4c3jg;
        "fabric-26.1.1" = _Y5UfHydS;
        "fabric-1.21.6" = _c6y9Etn2;
        "fabric-26.1.2" = _hP9LOXcc;
        "fabric-1.21.2" = _x62QhQ49;
        "fabric-1.21.10" = _MvRs3YYh;
        "fabric-26.1" = _hv0qvpEh;
        "fabric-1.21.11" = _Yr5fXnRd;
        "fabric-1.21.1" = _J905aiIq;
        "fabric-1.21.3" = _kIcStE3Q;
        "fabric-1.21.9" = _IQwpeU8j;
        "fabric-1.21.4" = _t7shajmp;
        "fabric-1.21.5" = _z68GGR4H;
        "fabric-1.21.7" = _qznu6T8R;
        "fabric-1.21.8" = _iT0EwWkm;
        "fabric-26.2" = _N1MarXSe;
        "fabric-26.3" = _Dl9rNfPH;
        "fabric-26.4" = _TT6SDR8d;
        "fabric-26.4.1" = _2C1p5Orm;
        "pkg-1.0.0+mc1.21.11-neoforge" = _NVRb2kbn;
        "pkg-1.0.0+mc26.1.1-fabric" = _Y5UfHydS;
        "pkg-1.0.0+mc1.21.6-fabric" = _c6y9Etn2;
        "pkg-1.0.0+mc1.21.5-neoforge" = _7LG6DpwT;
        "pkg-1.0.0+mc1.21.1-neoforge" = _Y7rZKRyS;
        "pkg-1.0.0+mc26.1.2-fabric" = _hP9LOXcc;
        "pkg-1.0.0+mc1.21.2-neoforge" = _I2yMUkr3;
        "pkg-1.0.0+mc26.1-neoforge" = _WHROogiE;
        "pkg-1.0.0+mc1.21.2-fabric" = _x62QhQ49;
        "pkg-1.0.0+mc1.21.10-fabric" = _MvRs3YYh;
        "pkg-1.0.0+mc1.21.10-neoforge" = _jw3ambHh;
        "pkg-1.0.0+mc1.21.7-neoforge" = _Zs3n3MJe;
        "pkg-1.0.0+mc1.21.4-neoforge" = _80c4HHdf;
        "pkg-1.0.0+mc26.1-fabric" = _hv0qvpEh;
        "pkg-1.0.0+mc1.21.11-fabric" = _Yr5fXnRd;
        "pkg-1.0.0+mc1.21.1-fabric" = _J905aiIq;
        "pkg-1.0.0+mc26.1.1-neoforge" = _xE0iFzWB;
        "pkg-1.0.0+mc1.21.3-fabric" = _kIcStE3Q;
        "pkg-1.0.0+mc1.21.9-fabric" = _IQwpeU8j;
        "pkg-1.0.0+mc1.21.9-neoforge" = _vcziPFRQ;
        "pkg-1.0.0+mc1.21.4-fabric" = _t7shajmp;
        "pkg-1.0.0+mc1.21.8-neoforge" = _DQZp5i8G;
        "pkg-1.0.0+mc1.21.5-fabric" = _z68GGR4H;
        "pkg-1.0.0+mc26.1.2-neoforge" = _3phpcDW4;
        "pkg-1.0.0+mc1.21.7-fabric" = _qznu6T8R;
        "pkg-1.0.0+mc1.21.6-neoforge" = _FPnm5YsU;
        "pkg-1.0.0+mc1.21.3-neoforge" = _E6TXHhH4;
        "pkg-1.0.0+mc1.21.8-fabric" = _iT0EwWkm;
        "pkg-1.0.0+mc26.2-neoforge" = _UBW4xx7U;
        "pkg-1.0.0+mc26.2-fabric" = _N1MarXSe;
        "pkg-1.0.0+mc26.3-neoforge" = _LJ5Mygrb;
        "pkg-1.0.0+mc26.3-fabric" = _Dl9rNfPH;
        "pkg-1.0.0+mc26.4-fabric" = _TT6SDR8d;
        "pkg-1.0.0+mc26.4.1-fabric" = _2C1p5Orm;
        "pkg-1.0.0+mc26.4.1-neoforge" = _xGk4CIyt;
        "pkg-1.0.0+mc26.4-neoforge" = _AFr4c3jg;
        "default" = _AFr4c3jg;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hide-your-server-ip";
        id = "LflkXd8n";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = "https://github.com/exnfachjan/hide-your-server-ip/blob/master/LICENSE.md";
            };
        };
    };
in callPackage fn {}