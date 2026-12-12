{lib, callPackage, ...}:
let
    versions = (let
        _Z4t7L1GX = {
            "id" = "Z4t7L1GX";
            "file" = "quickinfopanel-0.11.5+fabric-1.21.5.jar";
            "hash" = "sha512-RX8YxeaqJMSak1xYR51S3sCx560orIonfa8Y2W00enlNWnmJ4+zU/aEFozA8R6DJvqvRLPjwT9c6Kdoz9dJTvQ==";
        };
        _vk2MngiV = {
            "id" = "vk2MngiV";
            "file" = "quickinfopanel-0.11.5+fabric-1.20.6.jar";
            "hash" = "sha512-4qeme2wgFm/Cd3UzJMikQm+wbVuROu7UiNmGz0+BRyKKLWsOGheQM1rTP8/5c5h7o9frx0Gp5taXwJY5Wv9t4Q==";
        };
        _bY462el4 = {
            "id" = "bY462el4";
            "file" = "quickinfopanel-0.11.5+fabric-1.21.jar";
            "hash" = "sha512-8TqVa8lJbh/wNfTuOYedfZJQkunYe8vOrDHfwkWlXcKOAR9dcF3DIGl6EKPPEGwLPX0jmwKrBZjPl7mUVBE5pA==";
        };
        _eggdCl4u = {
            "id" = "eggdCl4u";
            "file" = "quickinfopanel-0.11.5+fabric-1.21.6.jar";
            "hash" = "sha512-wYrJJg/3oImwkeFfW+EDhljzzO8iSa6wWVbX57vHi44vlxAUxppLzTkkc0iBGdBCxizA+IaqyzodO2SVvxVKDg==";
        };
        _Z7lHzL4K = {
            "id" = "Z7lHzL4K";
            "file" = "quickinfopanel-0.11.5+fabric-1.21.7.jar";
            "hash" = "sha512-cCUjdG5Y/lKs0X+U7GfEwAxvYdkpMsREbOLPmmgbIHeAvYhZput+r7UIr18YhBlnfV26jOHDqcGuKD/yd7G/Rw==";
        };
        _ReXoiibB = {
            "id" = "ReXoiibB";
            "file" = "quickinfopanel-0.12.1+fabric-1.21.10.jar";
            "hash" = "sha512-jFmJnUZX9xVHhzJfCjTYzDMeZ/dt5eLSKghRH7qHz3zcvp3KglWYKX5fkKvlYsfBssaN2tgWEmoJEHlQsKFo9A==";
        };
        _eHd2s7G3 = {
            "id" = "eHd2s7G3";
            "file" = "quickinfopanel-0.12.1+fabric-1.21.11.jar";
            "hash" = "sha512-O2iB7mC2qBzXyNwTzykVLkXVEZbqj2DHn5ilmR5BgaNEujpWALFbM30hK9B17PgaDq5cPrR/K1x8SBsCJPk5Eg==";
        };
        _8AsiudZt = {
            "id" = "8AsiudZt";
            "file" = "quickinfopanel-1.0.1+fabric-1.21.11.jar";
            "hash" = "sha512-FTSbRXA0G40+xMx0kqQFovnL4tZiqnuBZIQAPYu4HnU//lB96nCDa6LRW43dRtPnvkVheIbbC/K8K81AHr6+7A==";
        };
        _Ka4rO0OG = {
            "id" = "Ka4rO0OG";
            "file" = "quick-info-panel-1.2.3+fabric-1.21.11.jar";
            "hash" = "sha512-Qr6XJSrcUb+WojxA0DANLB7i358uaneTC+kQTDpxRcdz4nZZIoi4iEfROV6wEXufC8sbeJX0vjm/y5X7J4tkPg==";
        };
        _nMYuX1Hz = {
            "id" = "nMYuX1Hz";
            "file" = "quick-info-panel-1.2.5+fabric-1.21.11.jar";
            "hash" = "sha512-2SdgY5mwhR+9obMW56mMM9L0JejoR21lVdRhhsiqiDpyx2z6Rcig+c16UtlIxmmtaSuxZTnEFBc3qO1+VxOPPw==";
        };
        _1ywohkOm = {
            "id" = "1ywohkOm";
            "file" = "quick-info-panel-1.2.6+fabric-1.21.11.jar";
            "hash" = "sha512-VZU7+3trybztWs3quMUuWRM5+er//FWSaNOHRCWm56ZFxTmi/JX87V9pjHbhk8m5xT6ZpIJW0EZaNIbQL6XP8A==";
        };
        _UA6aM30V = {
            "id" = "UA6aM30V";
            "file" = "quick-info-panel-1.2.6+fabric-26.1.jar";
            "hash" = "sha512-V6ir3cZOP9xGX7LsR/XN4ScN1CvJQlC7xM4u2NVWphQnj1Q1n8jOEimzPrMgpidOMyKaNnFgr8gsalLdfQuq8A==";
        };
        _wj4ZRZki = {
            "id" = "wj4ZRZki";
            "file" = "quick-info-panel-1.2.7+fabric-26.1.jar";
            "hash" = "sha512-44ZRvvcxQxb3uNLwzKlF6vF/pJiblXyFS+uRu7XwLAeg6ayU1Gh3NNaTu3ImYYaOl14bzY9jFnLMqDHxBticQA==";
        };
        _DZq9J0pP = {
            "id" = "DZq9J0pP";
            "file" = "quick-info-panel-1.2.8+fabric-26.1.jar";
            "hash" = "sha512-Y/ZhXfjqSm41b0Y2mhAxMnDiq68aAMvLwGoBNZwzSPA/GjxO3sPhyOMP03uE6XKd5qP6xmjaYFxwzUO6r/0pAQ==";
        };
        _NYJ3PDEL = {
            "id" = "NYJ3PDEL";
            "file" = "quick-info-panel-1.2.9+fabric-26.1.1.jar";
            "hash" = "sha512-7f6IKU18YabZoijORblxJqckJeq5HZPfTrtJSSOjkdNH1JE3x4bHMAVWDE7xdr5eWIBU505ENjt1Hwv8xtCDiQ==";
        };
        _AoQTivHX = {
            "id" = "AoQTivHX";
            "file" = "quick-info-panel-1.2.9+fabric-26.1.2.jar";
            "hash" = "sha512-AKmWFl4h6WxDVZ6kNEmLdYB9bIhathabAZglGxtBhhkrFrs2W3XeBQZTIw+EuSnPXX6aHumJfEVPM38Fptaotw==";
        };
        _873Cxays = {
            "id" = "873Cxays";
            "file" = "quick-info-panel-1.2.10+fabric-26.1.jar";
            "hash" = "sha512-mk6bHgZsr5lOHdmsj4fSwup+awItL3v2WOMZxXOHuuAnCOMM1/xq/x0owxG/08JbkP9w4ndL5kfUbCnZ+xbrWA==";
        };
        _a687YK0r = {
            "id" = "a687YK0r";
            "file" = "quick-info-panel-1.2.10+fabric-26.1.1.jar";
            "hash" = "sha512-hYy95gOUJCu6Sy9lj1Pmb1xtjw03bLwE8ukeyYD8O1bgIp5A7hfCPSczDwPQWU/QNMIqAHWC9AY2WNvSiS+o8w==";
        };
        _bpmjURA8 = {
            "id" = "bpmjURA8";
            "file" = "quick-info-panel-1.2.10+fabric-26.1.2.jar";
            "hash" = "sha512-94wv7Fbwxrmsl3jsRYkz+fLPinf0IjKs10gUjyxc0YCExdi0p4yBPU/IYDHPz+H62kfQslar+/2SxY0/gW0p6g==";
        };
        _JJdDGg43 = {
            "id" = "JJdDGg43";
            "file" = "quickinfopanel-fabric-26.2-26.2.0.jar";
            "hash" = "sha512-OUAnEBMjeDpW8eebO4v1PpJh8yxe0J5S9lFiGDAtuQRjIgd4+HXYDyWD+eEVh5SKGb2WG0hdw1hQ60quSpq/Cw==";
        };
        _r57jWY6b = {
            "id" = "r57jWY6b";
            "file" = "quickinfopanel-neoforge-26.2-26.2.0.jar";
            "hash" = "sha512-XfQxErxDr3T6h1mke60U1rDjZoOpYjKdGWwv6ZwDlFCsTe4VBZACHC/qdyxF7a1RFosQtSSFhegZmSVpbfg8yg==";
        };
        _J1Uzp7Va = {
            "id" = "J1Uzp7Va";
            "file" = "quickinfopanel-fabric-26.3-26.3.0.jar";
            "hash" = "sha512-QgKPyIA/wYg4dWOqd4TESQj4/GkAi2hUVn04SbLYDHqoFPoAKRPLUvk+PuFtDKVaC9stcRESP47LG7RfpTIa/A==";
        };
        _IgP6SbJM = {
            "id" = "IgP6SbJM";
            "file" = "quickinfopanel-neoforge-26.3-26.3.0.jar";
            "hash" = "sha512-QAXyIZmsXOfrsGB86ouco/IKO0730DpHRj2QTFb1H+GuMTyRnD2xdnl0suy9rdahQRIZ/VhQSqD5mSCQD3sbIw==";
        };
        _wvlAsZWt = {
            "id" = "wvlAsZWt";
            "file" = "quickinfopanel-1.3.0+neoforge-26.3.jar";
            "hash" = "sha512-s+1xGCFl744HVSzrCwesLhmB2NRLpaSEk0p4yQspH3tVGcCzfRXiwDqAdiTxWin3BTnzypgurrp40JqyvdzJFQ==";
        };
        _FRiVMJyU = {
            "id" = "FRiVMJyU";
            "file" = "quickinfopanel-1.3.0+fabric-26.3.jar";
            "hash" = "sha512-FBbOU8c9kGQeIAjSygqcu6UBz0CE0+Jijh+rJ5CS3XbnRhGb6CNQv+ujKwG5Op2CxDpzKPH/Tt5n9As7Pbs7Aw==";
        };
        _P47H3TZl = {
            "id" = "P47H3TZl";
            "file" = "quickinfopanel-1.3.1+neoforge-1.20.4.jar";
            "hash" = "sha512-zOCbuFXiNyc3/0jlnXvpHAAyd/ozaV/O9pCjtRmupHQskQwxoD3qZVCnweCcI0KZZNqhopu/9PiFO8SIJvKzug==";
        };
        _s7s79Frg = {
            "id" = "s7s79Frg";
            "file" = "quickinfopanel-1.3.1+fabric-1.20.4.jar";
            "hash" = "sha512-2QkDs/kEDFTwBPfERQpt3ibYKsF5t0YfHraIpc7BSP4Vh9gR+RvJezhPwZa5ZPIY+e7m0ESyiV5e7sgQom/ngA==";
        };
        _SzzwJJbx = {
            "id" = "SzzwJJbx";
            "file" = "quickinfopanel-1.3.1+fabric-1.20.5-1.20.6.jar";
            "hash" = "sha512-GGKimrGv6pyT25DLdeZvD01vQUvpC9rf+zyy1bb9+tXtlUlNQROq/1omUYB93j9gl+aDtr4DF6oE/WOtpCOwfA==";
        };
        _FJ3vJbvP = {
            "id" = "FJ3vJbvP";
            "file" = "quickinfopanel-1.3.1+neoforge-1.20.6.jar";
            "hash" = "sha512-C/QHwVal+J/WWmhkmUHFFdwC7y+0IsW7oinOybJjrhCVihtNPVULmMSvtPjCDmVutgJ5FvPDs4PuWbTxkspvDQ==";
        };
        _EFwTn7Ht = {
            "id" = "EFwTn7Ht";
            "file" = "quickinfopanel-1.3.1+neoforge-1.21-1.21.1.jar";
            "hash" = "sha512-DaqVoauBbNTc+FAAa0YoMFyoi54EtVuFh04vaAXhq7Bt56Qi98faJOUlHMdkHoYT42ZZQ82EQ6KtSHDUvsN27g==";
        };
        _1fATGU5v = {
            "id" = "1fATGU5v";
            "file" = "quickinfopanel-1.3.1+fabric-1.21-1.21.1.jar";
            "hash" = "sha512-FQFUYskICuKG34PKxDAFSEaBn3OE0aBioFQQppv1EHx0mGa4s2ODN9r4uhp/XrYs472mzY4ERNOGQq8xJ5bYQA==";
        };
        _M51DEWtN = {
            "id" = "M51DEWtN";
            "file" = "quickinfopanel-1.3.1+neoforge-1.21.2-1.21.3.jar";
            "hash" = "sha512-xVnABh0pUD79XCg/pBslFkMm8AFcWG5d4k+Qne70q8fXDc75ni8qcjaVZYIiwtYlTx9CgG8E7bwg5vpf4SLG/Q==";
        };
        _RmagXHPH = {
            "id" = "RmagXHPH";
            "file" = "quickinfopanel-1.3.1+fabric-1.21.2-1.21.3.jar";
            "hash" = "sha512-F5GrLy92eZbmf7pFOrWKZ8qWuTXFD3DoAyJvpZa0VFLrE/ulRsH90S7LZ95hUT5Lwl6YXxfBpAUxz42Ix526Jg==";
        };
        _itvXEjZp = {
            "id" = "itvXEjZp";
            "file" = "quickinfopanel-1.3.1+neoforge-1.21.4.jar";
            "hash" = "sha512-bKqOdikyiOYHa7Oldwr2nmitTEEipvZ62D8sSPRpeeWRan8gSfBW8QxT9ZxKX80wPFbNm3zRNPDFeqymw6Tcqg==";
        };
        _XwWannop = {
            "id" = "XwWannop";
            "file" = "quickinfopanel-1.3.1+fabric-1.21.4.jar";
            "hash" = "sha512-8c/oVYQADXhL/BS+FXhnarBM9iK5/Rf9aw2rg702yPPILSv5XRN326iSpCXUi+IKr9eOqtgdL+BFfS3kOd0hDg==";
        };
        _AKcSZkeZ = {
            "id" = "AKcSZkeZ";
            "file" = "quickinfopanel-1.3.1+neoforge-1.21.5.jar";
            "hash" = "sha512-EwXQaVhBegR+KsMP/NgnJG7AsrIvVN5ZbOd0X+6Dpkxx/X8x5UV+gSC9bMn0045ob7MDPlvEeY8jySEBVTxodA==";
        };
        _RZswPDq9 = {
            "id" = "RZswPDq9";
            "file" = "quickinfopanel-1.3.1+fabric-1.21.5.jar";
            "hash" = "sha512-M5055SUexamUn58nOUXaG3loxTUsMdkneNtA3e4y+hD7oLWfookymilLhVx0X21IcyM/OieKlTqvs9NL7IyHWg==";
        };
        _Og6gxWrM = {
            "id" = "Og6gxWrM";
            "file" = "quickinfopanel-1.3.1+neoforge-1.21.6-1.21.8.jar";
            "hash" = "sha512-8LsUgxNY96ov7DBwbOYxY0SUsH6ZBU2wRGA82RHRU7dlS4D22emD+EJbI5aDQLbMKqdhN01nHtVJST7T6zIJFw==";
        };
        _IdiS9CcN = {
            "id" = "IdiS9CcN";
            "file" = "quickinfopanel-1.3.1+fabric-1.21.6-1.21.8.jar";
            "hash" = "sha512-5lGDOLxlAPL7E2QdAxosYRUMDL3PqZZwKglYOCqWmklQMsVgZPTEydcI0pHGaOxSGPU+CMCrpxB9lGJlGxYDyg==";
        };
        _UscOjksq = {
            "id" = "UscOjksq";
            "file" = "quickinfopanel-1.3.1+neoforge-1.21.9-1.21.10.jar";
            "hash" = "sha512-0AqqsbAcGqxAv9VxypZl/YTD2Pv3pCLTP7jNoMcE4kYLNvCSuUWuRvGqmxWN/L0QytvZ63uBVY5p2Ws3/el9YQ==";
        };
        _Svrr1MJ3 = {
            "id" = "Svrr1MJ3";
            "file" = "quickinfopanel-1.3.1+fabric-1.21.9-1.21.10.jar";
            "hash" = "sha512-Z/cXsZuu9Qw2c61/hcXMh9iUscozq4vYbIqyGTlNS6o2NuQz15gLZxzUUawDN9T4WtrElyeJlk+0uBSVQMZeRw==";
        };
        _n1xA9e7Z = {
            "id" = "n1xA9e7Z";
            "file" = "quickinfopanel-1.3.1+neoforge-1.21.11.jar";
            "hash" = "sha512-vrhqNvZpLYsbi5E7ZqEGmT11CFJ57mrKJNc4pluJgiAzgobAn486X5lL/GOjIKdY77pPIY9u6mpdlPLb5AP38w==";
        };
        _UH1gjNa9 = {
            "id" = "UH1gjNa9";
            "file" = "quickinfopanel-1.3.1+fabric-1.21.11.jar";
            "hash" = "sha512-93BMtOwhjbFh3k9CUPDnxsIgJ/Mzi22CHUGUgxhD6RW5djfrMG4R/EQGPkOD3sMVLJb6xSAAdLRjtsxReg2yng==";
        };
        _QCovOzsB = {
            "id" = "QCovOzsB";
            "file" = "quickinfopanel-1.3.1+neoforge-26.1-26.1.2.jar";
            "hash" = "sha512-aY5f+5GBOlzUdVKFbfqXkTHxbxiQsEpoO6koBmg5330Kg58HN49GmD5PCWpv077GU7kyPgU7GsGkUiLiLwzG6Q==";
        };
        _oQMsriSm = {
            "id" = "oQMsriSm";
            "file" = "quickinfopanel-1.3.1+fabric-26.1-26.1.2.jar";
            "hash" = "sha512-IobHVQDOm+1WueoydmzQjWdR8P93YZaXAaeMKArWokKEEvDD/EIN0DLPOpeUzL7QkDgRJfuED/BySHtHhnr2WQ==";
        };
        _4zsQeyRg = {
            "id" = "4zsQeyRg";
            "file" = "quickinfopanel-1.3.1+neoforge-26.2.jar";
            "hash" = "sha512-JYUsCXfHDJj+dl21xWewPkqX+lNfqc72iLmgNRQwHH3P8rvS+mgNHHvsX2YRLIOjybmvdV0am7vcWLb0i9Bn/w==";
        };
        _qYtJgeSC = {
            "id" = "qYtJgeSC";
            "file" = "quickinfopanel-1.3.1+fabric-26.2.jar";
            "hash" = "sha512-AS+qWQImnJaHgMnzu/TjpEmdFBHlgfYOtckEKK2nD1CJ2QeiPLAH/MQuHGNVaJKi4M5bnuyrd1sFH/2DBzXSbA==";
        };
        _5opG0DWp = {
            "id" = "5opG0DWp";
            "file" = "quickinfopanel-1.3.1+neoforge-26.3.jar";
            "hash" = "sha512-s9rXcAkpx3IbwT1Kdn5EEK8OMk7/70acls/4YNV4JGwLlua37uezNBYvpM4Y5vSCc16PLXKo7S8d7Ju/NagSHQ==";
        };
        _TXEphFDZ = {
            "id" = "TXEphFDZ";
            "file" = "quickinfopanel-1.3.1+fabric-26.3.jar";
            "hash" = "sha512-WW7GcZd4GTdIEM6fNSVI8qssVIqsf8RCh2I3XaMGttKQo8/ycywmPx5iG4PtWPCO4LynxL+CUYCI0Vf9cH7TJw==";
        };
        _iqh1FbVi = {
            "id" = "iqh1FbVi";
            "file" = "quickinfopanel-1.4.0-beta.1+neoforge-1.20.4.jar";
            "hash" = "sha512-0f8/gPcaJVfkYdkBU2MIQo1VtR0hYS1JtToSnlFoo15s4izJGbrd0HxaAS7e9jNAXVv232gypI20VeSIsz3YFQ==";
        };
        _JPu663Rd = {
            "id" = "JPu663Rd";
            "file" = "quickinfopanel-1.4.0-beta.1+fabric-1.20.4.jar";
            "hash" = "sha512-UrjFcm10ZeIV61YFKTsD8frXtRtTmm2sI/j2BnBCOlnalHLDGdecA03Okwl3Qe68DAYT5l04lw54onAvr7aZ/Q==";
        };
        _AALHCBDh = {
            "id" = "AALHCBDh";
            "file" = "quickinfopanel-1.4.0-beta.1+fabric-1.20.5-1.20.6.jar";
            "hash" = "sha512-pnXtdRlMiu8k90mol7yeVbo22na//PUIPyFVnMsTN7DKaTPFH0kSjc+0hD5C3hJD1dt0/4MEfZfSHqIagWC5sg==";
        };
        _PbbTKdzd = {
            "id" = "PbbTKdzd";
            "file" = "quickinfopanel-1.4.0-beta.1+neoforge-1.20.6.jar";
            "hash" = "sha512-kPjNebSojTLpjTYxalcmVs9lue6G0t7y1iO7kLLKDylb7HoYyIDP7zQGtPD+U+MigKBkqP4M3U2tUepSdg3Zuw==";
        };
        _UwfhC3we = {
            "id" = "UwfhC3we";
            "file" = "quickinfopanel-1.4.0-beta.1+neoforge-1.21-1.21.1.jar";
            "hash" = "sha512-BAZ28l5M94QszXY2x4thX88ATV/28LEhUdYrRWb9KXAEqSnEmvZD6ei6zSItYPoJ5LJtG4/9lIvpVYnLRTkxsg==";
        };
        _BzSfrAr9 = {
            "id" = "BzSfrAr9";
            "file" = "quickinfopanel-1.4.0-beta.1+fabric-1.21-1.21.1.jar";
            "hash" = "sha512-rLeEBDeJiyNJDvre1OMGtRC44FrsddWCLN8x39WTr1cEctZHmJJcQYtGC4LKD3LbgBX5giWz1gnGJKt6IdbDUQ==";
        };
        _BlsLwRn2 = {
            "id" = "BlsLwRn2";
            "file" = "quickinfopanel-1.4.0-beta.1+neoforge-1.21.2-1.21.3.jar";
            "hash" = "sha512-zGwKWb2eACmuPU0r96kfwUsm21iewPAsPlELHZCncOhP8asvhFXSPWO1hjFJxne0sKlMWOqUk02cfcUF0fwHzA==";
        };
        _UnYaJWZe = {
            "id" = "UnYaJWZe";
            "file" = "quickinfopanel-1.4.0-beta.1+fabric-1.21.2-1.21.3.jar";
            "hash" = "sha512-UbvyibaoZD/H6MHsmrCD5O3mhmrAsJUVw0xdAlnBe93eqVm2davkTqwzluv+sKjbFWG/tJ8BUb1taMGf8R6J+g==";
        };
        _L0K53ifX = {
            "id" = "L0K53ifX";
            "file" = "quickinfopanel-1.4.0-beta.1+neoforge-1.21.4.jar";
            "hash" = "sha512-VxBE/AHp2zqm/jNIT4wuISQaypG/Nuk3L+vHVG7EEHqUtomHh65OrMpi0DIJvah/CpiuDVyTUJuBrJOLUOMtXw==";
        };
        _f8yKcbbc = {
            "id" = "f8yKcbbc";
            "file" = "quickinfopanel-1.4.0-beta.1+fabric-1.21.4.jar";
            "hash" = "sha512-0kqLPXV7eTdnsr4hDEFKttOUIxhp7MvmaD1sw1eKmHsCOE4M5ozHGsBzD7WLVTZmoYCpfMs8EiPW5NhlZS/6Jg==";
        };
        _aJJc3yct = {
            "id" = "aJJc3yct";
            "file" = "quickinfopanel-1.4.0-beta.1+neoforge-1.21.5.jar";
            "hash" = "sha512-rq7+y+2dQOq7mkjaYAb6TE6JwRldVaBZhtvDeCRBAYiat9XZZLq//B+vWTPaxNrx4JOXhVV2k+2y5b+Bm/6b9g==";
        };
        _aa6CqXq0 = {
            "id" = "aa6CqXq0";
            "file" = "quickinfopanel-1.4.0-beta.1+fabric-1.21.5.jar";
            "hash" = "sha512-5VSSoIfvEJ7UBks6rq8sFdpK61ZrkozfANzHe32e3cYtpAbcLTiDs/Y1bSMj1xQIsh1WjtzCXmy7V01CFm7b/Q==";
        };
        _60syDUXO = {
            "id" = "60syDUXO";
            "file" = "quickinfopanel-1.4.0-beta.1+neoforge-1.21.6-1.21.8.jar";
            "hash" = "sha512-TKTDrVQ/BdR9muTWPXXl0GiBmHB/q4cc+Ha36u+1jHJ2Gb07wUCrqJ/pS/GMifeG7nTMcVaO5F09dkirqstzag==";
        };
        _nXmTMGLx = {
            "id" = "nXmTMGLx";
            "file" = "quickinfopanel-1.4.0-beta.1+fabric-1.21.6-1.21.8.jar";
            "hash" = "sha512-pGs8kDG9cVE3T37CDbLAS77rwfZOJ+YvmSKuh83dFLFXXJ/2Q8HMXHw58JduDoed7y81v76UkoKbAV+5HeUJEQ==";
        };
        _Ihzpi8fU = {
            "id" = "Ihzpi8fU";
            "file" = "quickinfopanel-1.4.0-beta.1+neoforge-1.21.9-1.21.10.jar";
            "hash" = "sha512-1v0qMizqZAE3eRsCo+Zx9xBN33vQdQBkw7degyp87VBYqUAX4CvsgWdoSQrnrNJmytqHuqLbypiZasRoQbUEPw==";
        };
        _keGCZPZz = {
            "id" = "keGCZPZz";
            "file" = "quickinfopanel-1.4.0-beta.1+fabric-1.21.9-1.21.10.jar";
            "hash" = "sha512-f11kktAuJFeTViY6i6dA6imjM+xY2twxLmvKjOBmcJ5aGkZP5WeZct5ntnVtVG1zyIJ+ydPUEXKM/4g6PjrcBA==";
        };
        _YdjrletR = {
            "id" = "YdjrletR";
            "file" = "quickinfopanel-1.4.0-beta.1+neoforge-1.21.11.jar";
            "hash" = "sha512-9JktdViRSRugun3vaYUcDl47esLp1j4yMLTb1mGy3VQFeiQw1A/vQqS64yokrkuXEc8Ujt//ghDgGSphGgOEcg==";
        };
        _OGVO6klt = {
            "id" = "OGVO6klt";
            "file" = "quickinfopanel-1.4.0-beta.1+fabric-1.21.11.jar";
            "hash" = "sha512-AaWRsiMoDvRgE0gE+952tNJpCCIV5FKqTQ8a+Ep4NfjrHr1NSiPU+A1CZMr3MHBYwR8BPSzIty2F5xBYKdCNSA==";
        };
        _qpMgRXDz = {
            "id" = "qpMgRXDz";
            "file" = "quickinfopanel-1.4.0-beta.1+neoforge-26.1-26.1.2.jar";
            "hash" = "sha512-gO7730PuKnT2Xv523h/ltFK84FjJ2b/5uqX7KnB5NOsE/INPfcj3TekOWy56Tib7x73kK7rPI4abipWonJj+Ng==";
        };
        _2Y9g7IWQ = {
            "id" = "2Y9g7IWQ";
            "file" = "quickinfopanel-1.4.0-beta.1+fabric-26.1-26.1.2.jar";
            "hash" = "sha512-OtU7GH5Q+yjumL2hHUFFwinPraezWAaQUcJ2UBIlSZtvf9q4C5nvGIu615TrK2RTjHHmAVzLN50ZIbbyEnRAsA==";
        };
        _zTZ33fqe = {
            "id" = "zTZ33fqe";
            "file" = "quickinfopanel-1.4.0-beta.1+neoforge-26.2.jar";
            "hash" = "sha512-JUdDtsQ8Xp/5sI1ndZCf2tupsvqqZ0pbsgyL3SbT0fyBs2wfJ4YCsKIzSb9ES5wvKx7/DYVxGlR1NMFoY970Iw==";
        };
        _8GfoVljg = {
            "id" = "8GfoVljg";
            "file" = "quickinfopanel-1.4.0-beta.1+fabric-26.2.jar";
            "hash" = "sha512-ybvVp7yeDhuYj1a1lCGdQ9cYBB++YXFsHfhe2znkQIWpulibHeLtfDTASoi16VQGUNGa8rHNf5VLbMnlyV4Ulg==";
        };
        _4LECB1Se = {
            "id" = "4LECB1Se";
            "file" = "quickinfopanel-1.4.0-beta.1+neoforge-26.3.jar";
            "hash" = "sha512-Zreq4RJvmlyDFH5g0khbosPgTYCnN6HTm8RQkr8nT8CqDMEoKK1ICSUxUHnRCRCnnx3zD3xlDP3XT0oQvHha0Q==";
        };
        _E4bVQpCq = {
            "id" = "E4bVQpCq";
            "file" = "quickinfopanel-1.4.0-beta.1+fabric-26.3.jar";
            "hash" = "sha512-khw2+CH2mOuCps15RpruJzwKf3X2rlhq8T55YYEkDCvFEIEFbeMsC7jIm+izSdRDPOUEl3quctXACmPwFCNPjQ==";
        };
        _FFeX1idR = {
            "id" = "FFeX1idR";
            "file" = "quickinfopanel-1.3.1+fabric-26.4.jar";
            "hash" = "sha512-wbR4TkwNt24pNXm+6rHA4vAOpF+Rm/mDg0RvAWJ7+CAYsGXDFOjgf1LLvBN/BOIx/DadiLdDW111K6EZljhDHg==";
        };
        _l3Vne6hW = {
            "id" = "l3Vne6hW";
            "file" = "quickinfopanel-1.3.1+neoforge-26.4.jar";
            "hash" = "sha512-AjUCnUos5uVLZ00oBDfL92Rvq4D1ncVa+OcPfh+vkUV2toqG708QhvJJIeaqxalLaCSEHTvXQqPd4k7GA9qrZg==";
        };
        _ZVw0n2RG = {
            "id" = "ZVw0n2RG";
            "file" = "quickinfopanel-1.4.0+neoforge-1.20.4.jar";
            "hash" = "sha512-R+4DzDL6GgA9oI+2hIf21CAziKZo/TDouVFNf5oEdVRJBys699q/Insmsj7RikKYOwRbl3hF5Z4ITxq4U1cIEg==";
        };
        _OSsiMF5D = {
            "id" = "OSsiMF5D";
            "file" = "quickinfopanel-1.4.0+fabric-1.20.4.jar";
            "hash" = "sha512-oh22WpsoYNuuyMfalK1wV2pToRRmcPxce+6BQ2pv6BwjgIJEWkL98EzsA2ycATiePyxhOYORLE9mCmhOJbpznw==";
        };
        _cnnmTdAm = {
            "id" = "cnnmTdAm";
            "file" = "quickinfopanel-1.4.0+fabric-1.20.5-1.20.6.jar";
            "hash" = "sha512-FpQEvA20M75YWC0dfAVjwBy0rbbmvfeMsQO/kEUeQGMYmlaHzMk22zzbxpJI/msriswFGQlSitRUAclGgtOK7g==";
        };
        _MzhrK28J = {
            "id" = "MzhrK28J";
            "file" = "quickinfopanel-1.4.0+neoforge-1.20.6.jar";
            "hash" = "sha512-uzQlEXYp8kNFAyij5Kep02sHZxU25lotBirozmIWUleyXwB9+DnezXv5VhJ3cGx1Tn/bMEEr4EPU3nWBYIXG/w==";
        };
        _jhzrCnAd = {
            "id" = "jhzrCnAd";
            "file" = "quickinfopanel-1.4.0+neoforge-1.21-1.21.1.jar";
            "hash" = "sha512-BTxkM+3Yn2IVNsAMbCEPa/waR0V4y+AV490yQZIjmUHBQt2agNy7NYHS8dJRNQdXpo2fp9SpFcriKzNi13k45Q==";
        };
        _UrJ19xv5 = {
            "id" = "UrJ19xv5";
            "file" = "quickinfopanel-1.4.0+fabric-1.21-1.21.1.jar";
            "hash" = "sha512-mG00HtwlDGkTi/rjOHaHLlGImRLJvEKcLOa9ENNiqbmeQ6EttJ3NLsTv3xiIxmIsLDiO9l3PSY4cQaY8BQFYYQ==";
        };
        _vBf7WxBL = {
            "id" = "vBf7WxBL";
            "file" = "quickinfopanel-1.4.0+neoforge-1.21.2-1.21.3.jar";
            "hash" = "sha512-P4gtbURGRU6ZF2mMpjsIbO9z9HHJouWjMoSafx8SpKhet4aR22cAJcmKa7S7jIhLymv3tJLvnl4ZbKnq7fGs+Q==";
        };
        _PeJVcZ6g = {
            "id" = "PeJVcZ6g";
            "file" = "quickinfopanel-1.4.0+fabric-1.21.2-1.21.3.jar";
            "hash" = "sha512-/9tDzknrP/UCExImRCUA48LwKH4Z2fai9ObdjoDSpdAdlePOJoADHn7zzOuEIx4CuQqFP3qxk0Ji+cHpnk/1jg==";
        };
        _3gLxhvuc = {
            "id" = "3gLxhvuc";
            "file" = "quickinfopanel-1.4.0+neoforge-1.21.4.jar";
            "hash" = "sha512-MjtDv/BwDfu7UaNxLXEmCMjJGm2nXykaJA8k3KXbo/59FHwcQh12+qcfzpoqQs23LZ7vs9zc0WPazJuqlMmOLA==";
        };
        _4qIsWH5w = {
            "id" = "4qIsWH5w";
            "file" = "quickinfopanel-1.4.0+fabric-1.21.4.jar";
            "hash" = "sha512-MdOZld01qBDR+2IP9H2DdOGtH+0b7Oi6SfAdXFWxLI291Zj6vyx5h/c8/F4rMYDRJNhgL//HnLIuER3oB/aaeQ==";
        };
        _Egipo2mB = {
            "id" = "Egipo2mB";
            "file" = "quickinfopanel-1.4.0+neoforge-1.21.5.jar";
            "hash" = "sha512-pBWY1q6EQHSQ0LRzQ9+/4scVzeAzHX7jMQJ+1JCSF3Dwg0x0fFeOrAbTL1tuJ4jxQHMqQ5sxq1yFQ6vl7j9ELg==";
        };
        _oxjQOrhm = {
            "id" = "oxjQOrhm";
            "file" = "quickinfopanel-1.4.0+fabric-1.21.5.jar";
            "hash" = "sha512-H5iW+yt3NddJXCAe0QxNhmBYuFEA52lWtCkN467nK+JOX3S4wCj0GH5r/EjSo13LYl4SSsXqXRnK5yF586Gzgg==";
        };
        _Deqha80s = {
            "id" = "Deqha80s";
            "file" = "quickinfopanel-1.4.0+neoforge-1.21.6-1.21.8.jar";
            "hash" = "sha512-w2wrg42ioPAqsFISOExswWzSdaonJkmjBxkkcrFfAjeZfYAo1SvRW6H39xHddR+Wd4nNc/ujPL6jWvLl7QZlDQ==";
        };
        _lW5lYFVe = {
            "id" = "lW5lYFVe";
            "file" = "quickinfopanel-1.4.0+fabric-1.21.6-1.21.8.jar";
            "hash" = "sha512-VBSzlMYzWhKTRq6S2b2kjzjz4AO/APh4G2Pj93H+JRC878YXYiFAQkfukdncGH+p9S44txH8g2X1XLRIl73R6Q==";
        };
        _UXdjjSPe = {
            "id" = "UXdjjSPe";
            "file" = "quickinfopanel-1.4.0+neoforge-1.21.9-1.21.10.jar";
            "hash" = "sha512-WzykgbwDttyLe9jyg0+vQemGRN24/IFbuHsFjElbtDOkYU+H29KhV3hRYjbIoO4ulQNxBFasO5awmgWcTb+ggQ==";
        };
        _SDtLFht9 = {
            "id" = "SDtLFht9";
            "file" = "quickinfopanel-1.4.0+fabric-1.21.9-1.21.10.jar";
            "hash" = "sha512-FHCPxfCZh1SN+wORFKcxlioEunVcZGojXH99PCpex6UynxGBWUewsj/01Bfw6kJWe11Dutn2TG49h/VM1OC4cQ==";
        };
        _OobeC1AR = {
            "id" = "OobeC1AR";
            "file" = "quickinfopanel-1.4.0+neoforge-1.21.11.jar";
            "hash" = "sha512-dPsny9ruCPjwpryo+IsSViHOmvM02Rb0kOgKHgOK1V2njt2cARnVwdx4JNSR1DO42FDTUM0ORUhCrj7F+hSxZw==";
        };
        _4a4g5jaF = {
            "id" = "4a4g5jaF";
            "file" = "quickinfopanel-1.4.0+fabric-1.21.11.jar";
            "hash" = "sha512-NwJMiPjvs4d1gdH6IvO5kuM30Oigox3XuIna9eto+M2QroKAmnUAEady7MIl8GFzQU0U3A4dRbvYwinjJoKdgQ==";
        };
        _gBqD32kJ = {
            "id" = "gBqD32kJ";
            "file" = "quickinfopanel-1.4.0+neoforge-26.1-26.1.2.jar";
            "hash" = "sha512-ZhiFsX6K4gDZlh/0+C7Lv7+T6M6kEt2PfZgKqQHM+PNVEVWQFmHVpffUeXPu8RDRS+w9JeNCHRTqo13CxSS9jA==";
        };
        _eSqMbfKl = {
            "id" = "eSqMbfKl";
            "file" = "quickinfopanel-1.4.0+fabric-26.1-26.1.2.jar";
            "hash" = "sha512-Uy/9Ac0ryrpjdVGNSXIRnE5PD+K1ca7lfbYzgPfWqF6botMjngyKnRl9gPNpvfx5LYU2lU+wtrcsn59whvjHUQ==";
        };
        _HDMTghmg = {
            "id" = "HDMTghmg";
            "file" = "quickinfopanel-1.4.0+neoforge-26.2.jar";
            "hash" = "sha512-xknJ3zjkeZ/Q2Yl2+KiCiFSTeqX3k8QNvRR3xc5FUcQ3g37rljD9Q3Jq67Wxz6oNok9PSHoR5a2IuwmorMCX3Q==";
        };
        _JjJ47rh0 = {
            "id" = "JjJ47rh0";
            "file" = "quickinfopanel-1.4.0+fabric-26.2.jar";
            "hash" = "sha512-17FlOlfvZD5j+qFotr1qY7GKxOxA81+9mRnrGOIMGeZQCV0uIFxBhX4gObV5M6nHc13vnJdY1YCivn5Z5DB46w==";
        };
        _lLc4890j = {
            "id" = "lLc4890j";
            "file" = "quickinfopanel-1.4.0+neoforge-26.3.jar";
            "hash" = "sha512-CHBADfYmzLyeb10oKJnfnwqBxjE72oSA7eifNNuqssTuu6V6cfeZVQmZ7+HL6OcL4wRQ2kuEOfkBaiwyvPuOLQ==";
        };
        _3n8h4uAI = {
            "id" = "3n8h4uAI";
            "file" = "quickinfopanel-1.4.0+fabric-26.3.jar";
            "hash" = "sha512-Vk6pKqRYDJOchA/HsUOIwMj6cmUFcMgY/Ga6WE+7mwekGOQHfxm4+q7Sbnz/Xd7H1wPbPJA2VPetmbdplYKWCg==";
        };
        _VEeR5zsK = {
            "id" = "VEeR5zsK";
            "file" = "quickinfopanel-1.4.0+neoforge-26.4.jar";
            "hash" = "sha512-KF+LX8xp5sbOkDbA0mbBRPF0kMn/mKPuX6JumhWE/NJM9IuupV//kcuajRgtnH85hAcUMPFXpsTYxQe4bfyExA==";
        };
        _koXom6GL = {
            "id" = "koXom6GL";
            "file" = "quickinfopanel-1.4.0+fabric-26.4.jar";
            "hash" = "sha512-GPIXlJuVio3D12XnHjMc6g3uBId9HR8ODsTrATmccm75LPxSRQnlKYwifgDZWHZrNzkS4qNTL2zETmZ/yaq4wQ==";
        };
    in {
        "Z4t7L1GX" = _Z4t7L1GX;
        "vk2MngiV" = _vk2MngiV;
        "bY462el4" = _bY462el4;
        "eggdCl4u" = _eggdCl4u;
        "Z7lHzL4K" = _Z7lHzL4K;
        "ReXoiibB" = _ReXoiibB;
        "eHd2s7G3" = _eHd2s7G3;
        "8AsiudZt" = _8AsiudZt;
        "Ka4rO0OG" = _Ka4rO0OG;
        "nMYuX1Hz" = _nMYuX1Hz;
        "1ywohkOm" = _1ywohkOm;
        "UA6aM30V" = _UA6aM30V;
        "wj4ZRZki" = _wj4ZRZki;
        "DZq9J0pP" = _DZq9J0pP;
        "NYJ3PDEL" = _NYJ3PDEL;
        "AoQTivHX" = _AoQTivHX;
        "873Cxays" = _873Cxays;
        "a687YK0r" = _a687YK0r;
        "bpmjURA8" = _bpmjURA8;
        "JJdDGg43" = _JJdDGg43;
        "r57jWY6b" = _r57jWY6b;
        "J1Uzp7Va" = _J1Uzp7Va;
        "IgP6SbJM" = _IgP6SbJM;
        "wvlAsZWt" = _wvlAsZWt;
        "FRiVMJyU" = _FRiVMJyU;
        "P47H3TZl" = _P47H3TZl;
        "s7s79Frg" = _s7s79Frg;
        "SzzwJJbx" = _SzzwJJbx;
        "FJ3vJbvP" = _FJ3vJbvP;
        "EFwTn7Ht" = _EFwTn7Ht;
        "1fATGU5v" = _1fATGU5v;
        "M51DEWtN" = _M51DEWtN;
        "RmagXHPH" = _RmagXHPH;
        "itvXEjZp" = _itvXEjZp;
        "XwWannop" = _XwWannop;
        "AKcSZkeZ" = _AKcSZkeZ;
        "RZswPDq9" = _RZswPDq9;
        "Og6gxWrM" = _Og6gxWrM;
        "IdiS9CcN" = _IdiS9CcN;
        "UscOjksq" = _UscOjksq;
        "Svrr1MJ3" = _Svrr1MJ3;
        "n1xA9e7Z" = _n1xA9e7Z;
        "UH1gjNa9" = _UH1gjNa9;
        "QCovOzsB" = _QCovOzsB;
        "oQMsriSm" = _oQMsriSm;
        "4zsQeyRg" = _4zsQeyRg;
        "qYtJgeSC" = _qYtJgeSC;
        "5opG0DWp" = _5opG0DWp;
        "TXEphFDZ" = _TXEphFDZ;
        "iqh1FbVi" = _iqh1FbVi;
        "JPu663Rd" = _JPu663Rd;
        "AALHCBDh" = _AALHCBDh;
        "PbbTKdzd" = _PbbTKdzd;
        "UwfhC3we" = _UwfhC3we;
        "BzSfrAr9" = _BzSfrAr9;
        "BlsLwRn2" = _BlsLwRn2;
        "UnYaJWZe" = _UnYaJWZe;
        "L0K53ifX" = _L0K53ifX;
        "f8yKcbbc" = _f8yKcbbc;
        "aJJc3yct" = _aJJc3yct;
        "aa6CqXq0" = _aa6CqXq0;
        "60syDUXO" = _60syDUXO;
        "nXmTMGLx" = _nXmTMGLx;
        "Ihzpi8fU" = _Ihzpi8fU;
        "keGCZPZz" = _keGCZPZz;
        "YdjrletR" = _YdjrletR;
        "OGVO6klt" = _OGVO6klt;
        "qpMgRXDz" = _qpMgRXDz;
        "2Y9g7IWQ" = _2Y9g7IWQ;
        "zTZ33fqe" = _zTZ33fqe;
        "8GfoVljg" = _8GfoVljg;
        "4LECB1Se" = _4LECB1Se;
        "E4bVQpCq" = _E4bVQpCq;
        "FFeX1idR" = _FFeX1idR;
        "l3Vne6hW" = _l3Vne6hW;
        "ZVw0n2RG" = _ZVw0n2RG;
        "OSsiMF5D" = _OSsiMF5D;
        "cnnmTdAm" = _cnnmTdAm;
        "MzhrK28J" = _MzhrK28J;
        "jhzrCnAd" = _jhzrCnAd;
        "UrJ19xv5" = _UrJ19xv5;
        "vBf7WxBL" = _vBf7WxBL;
        "PeJVcZ6g" = _PeJVcZ6g;
        "3gLxhvuc" = _3gLxhvuc;
        "4qIsWH5w" = _4qIsWH5w;
        "Egipo2mB" = _Egipo2mB;
        "oxjQOrhm" = _oxjQOrhm;
        "Deqha80s" = _Deqha80s;
        "lW5lYFVe" = _lW5lYFVe;
        "UXdjjSPe" = _UXdjjSPe;
        "SDtLFht9" = _SDtLFht9;
        "OobeC1AR" = _OobeC1AR;
        "4a4g5jaF" = _4a4g5jaF;
        "gBqD32kJ" = _gBqD32kJ;
        "eSqMbfKl" = _eSqMbfKl;
        "HDMTghmg" = _HDMTghmg;
        "JjJ47rh0" = _JjJ47rh0;
        "lLc4890j" = _lLc4890j;
        "3n8h4uAI" = _3n8h4uAI;
        "VEeR5zsK" = _VEeR5zsK;
        "koXom6GL" = _koXom6GL;
        "fabric-1.21.5" = _oxjQOrhm;
        "fabric-1.20.6" = _cnnmTdAm;
        "fabric-1.21" = _UrJ19xv5;
        "fabric-1.21.6" = _lW5lYFVe;
        "fabric-1.21.7" = _lW5lYFVe;
        "fabric-1.21.10" = _SDtLFht9;
        "fabric-1.21.11" = _4a4g5jaF;
        "fabric-26.1" = _eSqMbfKl;
        "fabric-26.1.1" = _eSqMbfKl;
        "fabric-26.1.2" = _eSqMbfKl;
        "fabric-26.2" = _JjJ47rh0;
        "fabric-26.3" = _3n8h4uAI;
        "fabric-1.20.4" = _OSsiMF5D;
        "fabric-1.20.5" = _cnnmTdAm;
        "fabric-1.21.1" = _UrJ19xv5;
        "fabric-1.21.2" = _PeJVcZ6g;
        "fabric-1.21.3" = _PeJVcZ6g;
        "fabric-1.21.4" = _4qIsWH5w;
        "fabric-1.21.8" = _lW5lYFVe;
        "fabric-1.21.9" = _SDtLFht9;
        "fabric-26.4" = _koXom6GL;
        "neoforge-26.2" = _HDMTghmg;
        "neoforge-26.3" = _lLc4890j;
        "neoforge-1.20.4" = _ZVw0n2RG;
        "neoforge-1.20.6" = _MzhrK28J;
        "neoforge-1.21" = _jhzrCnAd;
        "neoforge-1.21.1" = _jhzrCnAd;
        "neoforge-1.21.2" = _vBf7WxBL;
        "neoforge-1.21.3" = _vBf7WxBL;
        "neoforge-1.21.4" = _3gLxhvuc;
        "neoforge-1.21.5" = _Egipo2mB;
        "neoforge-1.21.6" = _Deqha80s;
        "neoforge-1.21.7" = _Deqha80s;
        "neoforge-1.21.8" = _Deqha80s;
        "neoforge-1.21.9" = _UXdjjSPe;
        "neoforge-1.21.10" = _UXdjjSPe;
        "neoforge-1.21.11" = _OobeC1AR;
        "neoforge-26.1" = _gBqD32kJ;
        "neoforge-26.1.1" = _gBqD32kJ;
        "neoforge-26.1.2" = _gBqD32kJ;
        "neoforge-26.4" = _VEeR5zsK;
        "pkg-0.11.5+fabric-1.21.5" = _Z4t7L1GX;
        "pkg-0.11.5+1.20.6" = _vk2MngiV;
        "pkg-0.11.5+fabric-1.21" = _bY462el4;
        "pkg-0.11.5+fabric-1.21.6" = _eggdCl4u;
        "pkg-0.11.5+fabric-1.21.7" = _Z7lHzL4K;
        "pkg-0.12.1+fabric-1.21.10" = _ReXoiibB;
        "pkg-0.12.1+fabric-1.21.11" = _eHd2s7G3;
        "pkg-1.0.1+fabric-1.21.11" = _8AsiudZt;
        "pkg-1.2.3+fabric-1.21.11" = _Ka4rO0OG;
        "pkg-1.2.5+fabric-1.21.11" = _nMYuX1Hz;
        "pkg-1.2.6+fabric-1.21.11" = _1ywohkOm;
        "pkg-1.2.6+fabric-26.1" = _UA6aM30V;
        "pkg-1.2.7+fabric-26.1" = _wj4ZRZki;
        "pkg-1.2.8+fabric-26.1" = _DZq9J0pP;
        "pkg-1.2.9+fabric-26.1.1" = _NYJ3PDEL;
        "pkg-1.2.9+fabric-26.1.2" = _AoQTivHX;
        "pkg-1.2.10+fabric-26.1" = _873Cxays;
        "pkg-1.2.10+fabric-26.1.1" = _a687YK0r;
        "pkg-1.2.10+fabric-26.1.2" = _bpmjURA8;
        "pkg-26.2.0+fabric" = _JJdDGg43;
        "pkg-26.2.0+neoforge" = _r57jWY6b;
        "pkg-26.3.0+fabric" = _J1Uzp7Va;
        "pkg-26.3.0+neoforge" = _IgP6SbJM;
        "pkg-1.3.0+neoforge-26.3" = _wvlAsZWt;
        "pkg-1.3.0+fabric-26.3" = _FRiVMJyU;
        "pkg-1.3.1+neoforge-1.20.4" = _P47H3TZl;
        "pkg-1.3.1+fabric-1.20.4" = _s7s79Frg;
        "pkg-1.3.1+fabric-1.20.5-1.20.6" = _SzzwJJbx;
        "pkg-1.3.1+neoforge-1.20.6" = _FJ3vJbvP;
        "pkg-1.3.1+neoforge-1.21-1.21.1" = _EFwTn7Ht;
        "pkg-1.3.1+fabric-1.21-1.21.1" = _1fATGU5v;
        "pkg-1.3.1+neoforge-1.21.2-1.21.3" = _M51DEWtN;
        "pkg-1.3.1+fabric-1.21.2-1.21.3" = _RmagXHPH;
        "pkg-1.3.1+neoforge-1.21.4" = _itvXEjZp;
        "pkg-1.3.1+fabric-1.21.4" = _XwWannop;
        "pkg-1.3.1+neoforge-1.21.5" = _AKcSZkeZ;
        "pkg-1.3.1+fabric-1.21.5" = _RZswPDq9;
        "pkg-1.3.1+neoforge-1.21.6-1.21.8" = _Og6gxWrM;
        "pkg-1.3.1+fabric-1.21.6-1.21.8" = _IdiS9CcN;
        "pkg-1.3.1+neoforge-1.21.9-1.21.10" = _UscOjksq;
        "pkg-1.3.1+fabric-1.21.9-1.21.10" = _Svrr1MJ3;
        "pkg-1.3.1+neoforge-1.21.11" = _n1xA9e7Z;
        "pkg-1.3.1+fabric-1.21.11" = _UH1gjNa9;
        "pkg-1.3.1+neoforge-26.1-26.1.2" = _QCovOzsB;
        "pkg-1.3.1+fabric-26.1-26.1.2" = _oQMsriSm;
        "pkg-1.3.1+neoforge-26.2" = _4zsQeyRg;
        "pkg-1.3.1+fabric-26.2" = _qYtJgeSC;
        "pkg-1.3.1+neoforge-26.3" = _5opG0DWp;
        "pkg-1.3.1+fabric-26.3" = _TXEphFDZ;
        "pkg-1.4.0-beta.1+neoforge-1.20.4" = _iqh1FbVi;
        "pkg-1.4.0-beta.1+fabric-1.20.4" = _JPu663Rd;
        "pkg-1.4.0-beta.1+fabric-1.20.5" = _AALHCBDh;
        "pkg-1.4.0-beta.1+neoforge-1.20.6" = _PbbTKdzd;
        "pkg-1.4.0-beta.1+neoforge-1.21" = _UwfhC3we;
        "pkg-1.4.0-beta.1+fabric-1.21" = _BzSfrAr9;
        "pkg-1.4.0-beta.1+neoforge-1.21.2" = _BlsLwRn2;
        "pkg-1.4.0-beta.1+fabric-1.21.2" = _UnYaJWZe;
        "pkg-1.4.0-beta.1+neoforge-1.21.4" = _L0K53ifX;
        "pkg-1.4.0-beta.1+fabric-1.21.4" = _f8yKcbbc;
        "pkg-1.4.0-beta.1+neoforge-1.21.5" = _aJJc3yct;
        "pkg-1.4.0-beta.1+fabric-1.21.5" = _aa6CqXq0;
        "pkg-1.4.0-beta.1+neoforge-1.21.6" = _60syDUXO;
        "pkg-1.4.0-beta.1+fabric-1.21.6" = _nXmTMGLx;
        "pkg-1.4.0-beta.1+neoforge-1.21.9" = _Ihzpi8fU;
        "pkg-1.4.0-beta.1+fabric-1.21.9" = _keGCZPZz;
        "pkg-1.4.0-beta.1+neoforge-1.21.11" = _YdjrletR;
        "pkg-1.4.0-beta.1+fabric-1.21.11" = _OGVO6klt;
        "pkg-1.4.0-beta.1+neoforge-26.1" = _qpMgRXDz;
        "pkg-1.4.0-beta.1+fabric-26.1" = _2Y9g7IWQ;
        "pkg-1.4.0-beta.1+neoforge-26.2" = _zTZ33fqe;
        "pkg-1.4.0-beta.1+fabric-26.2" = _8GfoVljg;
        "pkg-1.4.0-beta.1+neoforge-26.3" = _4LECB1Se;
        "pkg-1.4.0-beta.1+fabric-26.3" = _E4bVQpCq;
        "pkg-1.3.1+fabric-26.4" = _FFeX1idR;
        "pkg-1.3.1+neoforge-26.4" = _l3Vne6hW;
        "pkg-1.4.0+neoforge-1.20.4" = _ZVw0n2RG;
        "pkg-1.4.0+fabric-1.20.4" = _OSsiMF5D;
        "pkg-1.4.0+fabric-1.20.5" = _cnnmTdAm;
        "pkg-1.4.0+neoforge-1.20.6" = _MzhrK28J;
        "pkg-1.4.0+neoforge-1.21" = _jhzrCnAd;
        "pkg-1.4.0+fabric-1.21" = _UrJ19xv5;
        "pkg-1.4.0+neoforge-1.21.2" = _vBf7WxBL;
        "pkg-1.4.0+fabric-1.21.2" = _PeJVcZ6g;
        "pkg-1.4.0+neoforge-1.21.4" = _3gLxhvuc;
        "pkg-1.4.0+fabric-1.21.4" = _4qIsWH5w;
        "pkg-1.4.0+neoforge-1.21.5" = _Egipo2mB;
        "pkg-1.4.0+fabric-1.21.5" = _oxjQOrhm;
        "pkg-1.4.0+neoforge-1.21.6" = _Deqha80s;
        "pkg-1.4.0+fabric-1.21.6" = _lW5lYFVe;
        "pkg-1.4.0+neoforge-1.21.9" = _UXdjjSPe;
        "pkg-1.4.0+fabric-1.21.9" = _SDtLFht9;
        "pkg-1.4.0+neoforge-1.21.11" = _OobeC1AR;
        "pkg-1.4.0+fabric-1.21.11" = _4a4g5jaF;
        "pkg-1.4.0+neoforge-26.1" = _gBqD32kJ;
        "pkg-1.4.0+fabric-26.1" = _eSqMbfKl;
        "pkg-1.4.0+neoforge-26.2" = _HDMTghmg;
        "pkg-1.4.0+fabric-26.2" = _JjJ47rh0;
        "pkg-1.4.0+neoforge-26.3" = _lLc4890j;
        "pkg-1.4.0+fabric-26.3" = _3n8h4uAI;
        "pkg-1.4.0+neoforge-26.4" = _VEeR5zsK;
        "pkg-1.4.0+fabric-26.4" = _koXom6GL;
        "default" = _koXom6GL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "quick-info-panel";
        id = "tB3khS0m";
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