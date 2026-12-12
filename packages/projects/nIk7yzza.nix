{lib, callPackage, ...}:
let
    versions = (let
        _mVLtZmeY = {
            "id" = "mVLtZmeY";
            "file" = "chestsort-plus-0.1.0.jar";
            "hash" = "sha512-n5YN2a2wJuY0pN14xM2BLUO4SxJY7ayWbYDP7RjSXVlF55q9dZh/mN2niawtrZUcUNKs89KlHtI61qXhXwVTPw==";
        };
        _UoMUxvVE = {
            "id" = "UoMUxvVE";
            "file" = "chestsort-plus-0.2.0.jar";
            "hash" = "sha512-LZWNziWPmb8PA0Pxth9gMLHOxIXe7doJftapf35rFPLOl9L6L205LAPynu2dQ9nwpHPVzCID6ULdHUdliLoEVg==";
        };
        _GcAyjHrT = {
            "id" = "GcAyjHrT";
            "file" = "chestsort-plus-0.3.0.jar";
            "hash" = "sha512-MWKtbDOJis5Y+Y1ks3wI6a1LQ4OEUN0outqhVR5+mHrCrOSNsdg3ClfRGkvsc7VgNov4zfg8n7vs0wAB9wudqA==";
        };
        _79T540Ud = {
            "id" = "79T540Ud";
            "file" = "chestsort-plus-0.4.0.jar";
            "hash" = "sha512-el2G/3bm9h0D6BytEyzuWyZLryksnAxttKMJ2U5TEX83V6cVKCaWCUoJoOnLQH8r7ca3oV5O0/Yt8sxwhiAuEg==";
        };
        _ZDkI3OH2 = {
            "id" = "ZDkI3OH2";
            "file" = "chestsort-plus-0.5.0.jar";
            "hash" = "sha512-Q4NRfAx92EQCmn8ZlwapmNLx2o9/N/voY2tEVsWx3N9AmXeQbonwhsgYasEfOoUwlL8kMFa37M/4ErMD0QCogg==";
        };
        _DSp76PMQ = {
            "id" = "DSp76PMQ";
            "file" = "chestsort-plus-0.5.1.jar";
            "hash" = "sha512-snJua8suuKRyIXDVV+TGaPmu84V9B7cg+y65DhRBBG7nS9J+sPHrG7FOuYX9+Yw8XXl3YGaNrR/DAJblTRv0kA==";
        };
        _Dftgf7Pm = {
            "id" = "Dftgf7Pm";
            "file" = "chestsort-plus-0.6.0.jar";
            "hash" = "sha512-PRZyzEAgYxxlTtd+8VeZ5RJF7KHiFH2ql0r1TQQZJR1c+qyJXBG0AFa7K2Cf4Tsmcu+kc15LG6CoBbq+Trua7g==";
        };
        _JDKUGnl9 = {
            "id" = "JDKUGnl9";
            "file" = "chestsort-plus-0.7.0.jar";
            "hash" = "sha512-mWqtFuwyNMkhAAYerYFkkd+N2+tbl3D/NP2SwIXeYVY3phZSs5455Oy0ujCqvNpFokB6VnYhdejGr27TXpIwaA==";
        };
        _qCPFfARM = {
            "id" = "qCPFfARM";
            "file" = "chestsort-plus-0.8.0.jar";
            "hash" = "sha512-cz6TSROhtBS9drmLKFWQX24/wWj+sY9nxwmkvspiFJom8qvbqJSHTkgST83dvkFxSfs7XiHjba6QUq9HWWEP7Q==";
        };
    in {
        "mVLtZmeY" = _mVLtZmeY;
        "UoMUxvVE" = _UoMUxvVE;
        "GcAyjHrT" = _GcAyjHrT;
        "79T540Ud" = _79T540Ud;
        "ZDkI3OH2" = _ZDkI3OH2;
        "DSp76PMQ" = _DSp76PMQ;
        "Dftgf7Pm" = _Dftgf7Pm;
        "JDKUGnl9" = _JDKUGnl9;
        "qCPFfARM" = _qCPFfARM;
        "paper-1.21.11" = _GcAyjHrT;
        "paper-1.21" = _UoMUxvVE;
        "paper-1.21.1" = _UoMUxvVE;
        "paper-1.21.10" = _GcAyjHrT;
        "paper-1.21.2" = _UoMUxvVE;
        "paper-1.21.3" = _UoMUxvVE;
        "paper-1.21.4" = _UoMUxvVE;
        "paper-1.21.5" = _UoMUxvVE;
        "paper-1.21.6" = _GcAyjHrT;
        "paper-1.21.7" = _GcAyjHrT;
        "paper-1.21.8" = _GcAyjHrT;
        "paper-1.21.9" = _GcAyjHrT;
        "paper-26.1" = _qCPFfARM;
        "paper-26.1.1" = _qCPFfARM;
        "paper-26.1.2" = _qCPFfARM;
        "paper-26.2" = _qCPFfARM;
        "paper-26.3" = _qCPFfARM;
        "paper-26.4" = _qCPFfARM;
        "purpur-1.21.11" = _GcAyjHrT;
        "purpur-1.21" = _UoMUxvVE;
        "purpur-1.21.1" = _UoMUxvVE;
        "purpur-1.21.10" = _GcAyjHrT;
        "purpur-1.21.2" = _UoMUxvVE;
        "purpur-1.21.3" = _UoMUxvVE;
        "purpur-1.21.4" = _UoMUxvVE;
        "purpur-1.21.5" = _UoMUxvVE;
        "purpur-1.21.6" = _GcAyjHrT;
        "purpur-1.21.7" = _GcAyjHrT;
        "purpur-1.21.8" = _GcAyjHrT;
        "purpur-1.21.9" = _GcAyjHrT;
        "purpur-26.1" = _qCPFfARM;
        "purpur-26.1.1" = _qCPFfARM;
        "purpur-26.1.2" = _qCPFfARM;
        "purpur-26.2" = _qCPFfARM;
        "purpur-26.3" = _qCPFfARM;
        "purpur-26.4" = _qCPFfARM;
        "folia-1.21" = _UoMUxvVE;
        "folia-1.21.1" = _UoMUxvVE;
        "folia-1.21.10" = _GcAyjHrT;
        "folia-1.21.11" = _GcAyjHrT;
        "folia-1.21.2" = _UoMUxvVE;
        "folia-1.21.3" = _UoMUxvVE;
        "folia-1.21.4" = _UoMUxvVE;
        "folia-1.21.5" = _UoMUxvVE;
        "folia-1.21.6" = _GcAyjHrT;
        "folia-1.21.7" = _GcAyjHrT;
        "folia-1.21.8" = _GcAyjHrT;
        "folia-1.21.9" = _GcAyjHrT;
        "folia-26.1" = _qCPFfARM;
        "folia-26.1.1" = _qCPFfARM;
        "folia-26.1.2" = _qCPFfARM;
        "folia-26.2" = _qCPFfARM;
        "folia-26.3" = _qCPFfARM;
        "folia-26.4" = _qCPFfARM;
        "pkg-0.1.0" = _mVLtZmeY;
        "pkg-0.2.0" = _UoMUxvVE;
        "pkg-0.3.0" = _GcAyjHrT;
        "pkg-0.4.0" = _79T540Ud;
        "pkg-0.5.0" = _ZDkI3OH2;
        "pkg-0.5.1" = _DSp76PMQ;
        "pkg-0.6.0" = _Dftgf7Pm;
        "pkg-0.7.0" = _JDKUGnl9;
        "pkg-0.8.0" = _qCPFfARM;
        "default" = _qCPFfARM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "chestsort-plus";
        id = "nIk7yzza";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}