{lib, callPackage, ...}:
let
    versions = (let
        _tAUUZpen = {
            "id" = "tAUUZpen";
            "file" = "Neythox Fireworks - Blue.zip";
            "hash" = "sha512-/HbS1VUpLJLaw/sX1GzK5aF7jgC6JODsoko54BJGrfx16t1JDsxzUc47UYNdH6Ou7vmBXbAlOrEckPlcjktKZA==";
        };
        _P54OT1b4 = {
            "id" = "P54OT1b4";
            "file" = "Neythox Fireworks - Cyan.zip";
            "hash" = "sha512-MDirotXdjkBPc5/PnJvixFfDlcN8dvP1MIUA6ENmNc2/qLvPNXYj6sFXIoEQvD5dK0go6q7+9BUlbkgjnPoigA==";
        };
        _W5fRn1zE = {
            "id" = "W5fRn1zE";
            "file" = "Neythox Fireworks - Orange.zip";
            "hash" = "sha512-3PmX1e91R7FW2v9QEQil1PFsRLVqI0pL0Vrg1ODNuA2PlHNCF75L0DUdWiTiMrPdhqwttVaeEhmMjqqJYtgWzA==";
        };
        _UeySf5S2 = {
            "id" = "UeySf5S2";
            "file" = "Neythox Fireworks - Pink.zip";
            "hash" = "sha512-zNgt4spT9RsIdpfftmVCwiDDio8gcduPYYOZphXiplq1MPNobUEcO3h4vEi46U0Tvsv+Tvb+wpqAg2zCDMQHTA==";
        };
        _CEoYvK9A = {
            "id" = "CEoYvK9A";
            "file" = "Neythox Fireworks - Purple.zip";
            "hash" = "sha512-jIyy1WP34aJwqsFfNeR6XTtNEDKSsTvRqsY4MumbUjBL0S31qGlbp2NqekSc4HIbVGE6xoQ7TyWo8RL4M0u0yg==";
        };
        _VgoQHypi = {
            "id" = "VgoQHypi";
            "file" = "Neythox Fireworks - Yellow.zip";
            "hash" = "sha512-vpo7yWn8JtB6Iiyb6DBk7fhKR1XFxSpUnD+kT4hlQP1jZmHaF3LwQLCHQelEwKavFO6Df6Nk9e65mAON7K9j+w==";
        };
        _oBcrUcVC = {
            "id" = "oBcrUcVC";
            "file" = "Neythox Fireworks - Red.zip";
            "hash" = "sha512-jBXn+2OMp2BtlT0kAkzL42zLq+nUYw69G9YuhrbLV6OXOIl4v6MloUEGglTyGmluPj/oSuC3a64sgnoGvEcwZQ==";
        };
        _4jrLjM4g = {
            "id" = "4jrLjM4g";
            "file" = "Neythox Fireworks.zip";
            "hash" = "sha512-NdBiDWMb2uQ/yc+XV3sZMFRJMHqe74ZPEhjtecNnFo6WURPv7dadB6HWTOb/qIcF1MniTYIWBOM+lhCIxO15WQ==";
        };
        _k8PhJkhC = {
            "id" = "k8PhJkhC";
            "file" = "Neythox Fireworks - Blue.zip";
            "hash" = "sha512-1fsCD8O/V4x2WvwXEhh//Bi5xBRQIXp/yiGa52+Zxok0ZSQNLo8zV5klbD7cD4Yp/e0U37ybkzpj+nYl7iavyA==";
        };
        _pGTRk29H = {
            "id" = "pGTRk29H";
            "file" = "Neythox Fireworks - Brown.zip";
            "hash" = "sha512-xtWRg+HM7z0d7dJMCfDV/WasTrBIQBys1tdRcr9W55dBar7SZUNjuyuMOV1cUWnsv5OR+CKfw494ljk2+1voLA==";
        };
        _hzyHU4Sr = {
            "id" = "hzyHU4Sr";
            "file" = "Neythox Fireworks - Cyan.zip";
            "hash" = "sha512-IFxkxd3hT4OB75cZ7dDmyyY2aKElMhcXv+g+ee4OaiYH6RmQKooXH3ggDg1aDSjtowKKfnZjcvfbk2rE1szRTQ==";
        };
        _cdwPjaZd = {
            "id" = "cdwPjaZd";
            "file" = "Neythox Fireworks - Green Dark.zip";
            "hash" = "sha512-+pTUavHpYep2mGeAZ5oF+rqqeOW7gKgvgAa/oeA+DpCv+Kde37zTS9IjL7dSKUOv7z54DgeZ9OOl1KcIph3SHQ==";
        };
        _ftiE7pDz = {
            "id" = "ftiE7pDz";
            "file" = "Neythox Fireworks - Orange.zip";
            "hash" = "sha512-dyqg6+dpd9C3A66QiEEyWAnQb5wyc9q6qqsXWPYptziK4bx7EAyqkGpeXK+SCj2Gd4lAywgf1OFUSg2qg943hA==";
        };
        _ttALl0nB = {
            "id" = "ttALl0nB";
            "file" = "Neythox Fireworks - Pink.zip";
            "hash" = "sha512-za4aPHDdQPOW8rCBn1j7euHzMi+YJqg70GEwElnPg2laVyMVNODEyH+b1SjaGw3QtwxqgIm1dtaRWW0L08Qg2A==";
        };
        _SsfhEksE = {
            "id" = "SsfhEksE";
            "file" = "Neythox Fireworks - Purple.zip";
            "hash" = "sha512-JO11FOiRWmEkBPALVh1OXc8PS1WqgO8zz+bNSLFQI0asGQHWNWJ8d1SLms3fN4lfPLCchuXPCoV52493ZlIbZg==";
        };
        _ZWvUmIeu = {
            "id" = "ZWvUmIeu";
            "file" = "Neythox Fireworks - Red.zip";
            "hash" = "sha512-dy/bgITcemd/GZu24VdZ/i+ruqqZyl8eJjIP6COgrDbd7THCsVpd2UZS7okH1WANNlfbtmHezUfgOmTdKk1vfw==";
        };
        _7n3yeDYB = {
            "id" = "7n3yeDYB";
            "file" = "Neythox Fireworks - White.zip";
            "hash" = "sha512-/KcQjF16zzQHU0pImwtAksMb3+ujXsRRqaDKBVfXwWe2xhV36Hjfdy5oMl58DEj9AtkUzvfU8+WLm7nZwtLBww==";
        };
        _2JsVssnX = {
            "id" = "2JsVssnX";
            "file" = "Neythox Fireworks - Yellow.zip";
            "hash" = "sha512-CcCB770VtMvtPECCsUwn+6RYVbxqUbPc2Ar0FnImnZULAzZbpuA2tPhMMsvLCwst0U6mRiVqO4MsKacE/o7C6g==";
        };
        _wNqh2iSu = {
            "id" = "wNqh2iSu";
            "file" = "Neythox Fireworks - Lime Original.zip";
            "hash" = "sha512-mTURyRb6Cmq5CnzH2FvoKXA6jVMpmKY8q4oRyLY1hWxeF9qDzrK2P8uvMid4mIRLtNWAfHOZ6tAXxmGwr4EONA==";
        };
        _hUYhaKnt = {
            "id" = "hUYhaKnt";
            "file" = "Neythox Fireworks Rainbow RGB 26.2.zip";
            "hash" = "sha512-gecWMr21PC8bYMHT8IRjA865N9uzM6Kos7vK17pSNfKUbybp7XoMV5s1Z0hS8K3cJdxnbMtZtfnOq4Pr1wGyDA==";
        };
        _DYxyrPAt = {
            "id" = "DYxyrPAt";
            "file" = "Neythox Fireworks - Rainbow RGB 26.3.zip";
            "hash" = "sha512-/n38G0KwXbIlpau0aKMG0tYO2NjFxaCnY9xQREMPsEmFDqNjWeTlNZGE7F/VgTR2NpUtJQQfZY6dcCMaS7oYgw==";
        };
        _F5bkufTR = {
            "id" = "F5bkufTR";
            "file" = "Neythox Fireworks - Blue 26.4.zip";
            "hash" = "sha512-BaeeGbR0cqDe3tz8UG5q/EqXULTJaHpaYEMn47pf9+jQPD0UR8miePFxrh0W6+cXbGBb/TSHhB0d0DdhxxBUPQ==";
        };
        _EM8XCt39 = {
            "id" = "EM8XCt39";
            "file" = "Neythox Fireworks - Brown 26.4.zip";
            "hash" = "sha512-joXDAcNiAX8fkhGNTOvT8iipSeXLd0imU+D99zgq0fwe8zg3u0CmKDCKqIgUNBvtAanUghqGzQmRKTfaAp6BQw==";
        };
        _2V19jsay = {
            "id" = "2V19jsay";
            "file" = "Neythox Fireworks - Cyan 26.4.zip";
            "hash" = "sha512-M9bBwEfTA5okYAVwz5lx91fFsnKSHw+Vg+fDDJl1gofh43SvwPcC491AI7waFYAd560BrLDhu+OURd2IrjcOvQ==";
        };
        _1wsS0USq = {
            "id" = "1wsS0USq";
            "file" = "Neythox Fireworks - Green Dark 26.4.zip";
            "hash" = "sha512-o9cEjWaWK5uJt7POQCZrTHJbLjdV4FimZC75/W7vEgxW1S9zd5OeWm+A3nwvBUvWZ67QAOEtcF4k1ibkTZFQvw==";
        };
        _AmdWJt1H = {
            "id" = "AmdWJt1H";
            "file" = "Neythox Fireworks - Orange 26.4.zip";
            "hash" = "sha512-jvWgxQbWe12eIyzPCmV4JXKXeDeRT3jN3YBp4Xi/SO3A9KhvuRF3NTi7i1n7nHFAWbofX+7pFVVu6t5jOCsYEw==";
        };
        _yHMOuT3Z = {
            "id" = "yHMOuT3Z";
            "file" = "Neythox Fireworks - Pink 26.4.zip";
            "hash" = "sha512-pzK72lXlrelGLCcSxG1CpzXIu7NdmjKW5x8YbjsJg5sjDpG+Wd2YP7aLRtAyG4xkW9s/bbGCIevJx7lVQk5rxQ==";
        };
        _xM3chDrt = {
            "id" = "xM3chDrt";
            "file" = "Neythox Fireworks - Purple 26.4.zip";
            "hash" = "sha512-S9LbNoATSsaoZs3zsCSCCQTsLtopoY4MjRKcy7yAcg70f3FcgVkD0x8SJuEpMpZLewMAt6Lrvnjr5syKOe1TKw==";
        };
        _vIV0R6W1 = {
            "id" = "vIV0R6W1";
            "file" = "Neythox Fireworks - Red 26.4.zip";
            "hash" = "sha512-9CB62oKExpyQhrDlbOmx557/UlKUEft40vCs2FFi/73FJGi7nDuBcOq2nwS0njmSvXzRdP6tP503G7mxpp54Sg==";
        };
        _Mc6Zh59c = {
            "id" = "Mc6Zh59c";
            "file" = "Neythox Fireworks - White 26.4.zip";
            "hash" = "sha512-R9FFlAm2y+TLbdh4mhrMaozCoRr8b86CPSl3idK1mI/VtgDcfOdNABIZgWwCL/3WHq2ZCJQIlijyIJiy521JzQ==";
        };
        _LESrPI7W = {
            "id" = "LESrPI7W";
            "file" = "Neythox Fireworks - Yellow 26.4.zip";
            "hash" = "sha512-H25ACqHSkhxFpgTX2bMYPPJ7h7dpioE9BnHoUQBpxv0m0W5bw0YOIQCBg0eLRVSzsLjOPJzwKfw5Y5h0RCV4ZA==";
        };
        _jtnwyKCy = {
            "id" = "jtnwyKCy";
            "file" = "Neythox Fireworks - Rainbow RGB 26.4.zip";
            "hash" = "sha512-HctGcABCqD6C03SJ/wOH14ga5+WVy0z6gpWqs6BcjmE6faFf/lenpNIDl3Qa/ajb3hU+WErPUMfTtAhgHtnCqA==";
        };
        _FzLfOwQL = {
            "id" = "FzLfOwQL";
            "file" = "Neythox Fireworks - Lime Original 26.4.zip";
            "hash" = "sha512-nUxcGhtrik+AUYNh3bfEsjCsHONQefjuppDl9fCzO8ifbZEqebVAqWyAFxXDg3W41KRvi1itwiyBUhNOen3Rqg==";
        };
    in {
        "tAUUZpen" = _tAUUZpen;
        "P54OT1b4" = _P54OT1b4;
        "W5fRn1zE" = _W5fRn1zE;
        "UeySf5S2" = _UeySf5S2;
        "CEoYvK9A" = _CEoYvK9A;
        "VgoQHypi" = _VgoQHypi;
        "oBcrUcVC" = _oBcrUcVC;
        "4jrLjM4g" = _4jrLjM4g;
        "k8PhJkhC" = _k8PhJkhC;
        "pGTRk29H" = _pGTRk29H;
        "hzyHU4Sr" = _hzyHU4Sr;
        "cdwPjaZd" = _cdwPjaZd;
        "ftiE7pDz" = _ftiE7pDz;
        "ttALl0nB" = _ttALl0nB;
        "SsfhEksE" = _SsfhEksE;
        "ZWvUmIeu" = _ZWvUmIeu;
        "7n3yeDYB" = _7n3yeDYB;
        "2JsVssnX" = _2JsVssnX;
        "wNqh2iSu" = _wNqh2iSu;
        "hUYhaKnt" = _hUYhaKnt;
        "DYxyrPAt" = _DYxyrPAt;
        "F5bkufTR" = _F5bkufTR;
        "EM8XCt39" = _EM8XCt39;
        "2V19jsay" = _2V19jsay;
        "1wsS0USq" = _1wsS0USq;
        "AmdWJt1H" = _AmdWJt1H;
        "yHMOuT3Z" = _yHMOuT3Z;
        "xM3chDrt" = _xM3chDrt;
        "vIV0R6W1" = _vIV0R6W1;
        "Mc6Zh59c" = _Mc6Zh59c;
        "LESrPI7W" = _LESrPI7W;
        "jtnwyKCy" = _jtnwyKCy;
        "FzLfOwQL" = _FzLfOwQL;
        "minecraft-26.1" = _wNqh2iSu;
        "minecraft-26.1.1" = _wNqh2iSu;
        "minecraft-26.1.2" = _wNqh2iSu;
        "minecraft-26.2" = _hUYhaKnt;
        "minecraft-26.3" = _DYxyrPAt;
        "minecraft-26.4" = _FzLfOwQL;
        "pkg-1.0-blue" = _tAUUZpen;
        "pkg-1.0-cyan" = _P54OT1b4;
        "pkg-1.0-orange" = _W5fRn1zE;
        "pkg-1.0-pink" = _UeySf5S2;
        "pkg-1.0-purple" = _CEoYvK9A;
        "pkg-1.0-yellow" = _VgoQHypi;
        "pkg-1.0-red" = _oBcrUcVC;
        "pkg-1.0-original" = _4jrLjM4g;
        "pkg-1.0.1-blue" = _k8PhJkhC;
        "pkg-1.0.1-brown" = _pGTRk29H;
        "pkg-1.0.1-cyan" = _hzyHU4Sr;
        "pkg-1.0.1-green-dark" = _cdwPjaZd;
        "pkg-1.0.1-orange" = _ftiE7pDz;
        "pkg-1.0.1-pink" = _ttALl0nB;
        "pkg-1.0.1-purple" = _SsfhEksE;
        "pkg-1.0.1-red" = _ZWvUmIeu;
        "pkg-1.0.1-white" = _7n3yeDYB;
        "pkg-1.0.1-yellow" = _2JsVssnX;
        "pkg-1.0.1-lime-original" = _wNqh2iSu;
        "pkg-1.0-rainbow-rgb-26.2" = _hUYhaKnt;
        "pkg-1.0-rainbow-rgb-26.3" = _DYxyrPAt;
        "pkg-1.1-blue-26.4" = _F5bkufTR;
        "pkg-1.1-brown-26.4" = _EM8XCt39;
        "pkg-1.1-cyan-26.4" = _2V19jsay;
        "pkg-1.1-green-dark-26.4" = _1wsS0USq;
        "pkg-1.1-orange-26.4" = _AmdWJt1H;
        "pkg-1.1-pink-26.4" = _yHMOuT3Z;
        "pkg-1.1-purple-26.4" = _xM3chDrt;
        "pkg-1.1-red-26.4" = _vIV0R6W1;
        "pkg-1.1-white-26.4" = _Mc6Zh59c;
        "pkg-1.1-yellow-26.4" = _LESrPI7W;
        "pkg-1.0-rainbow-rgb-26.4" = _jtnwyKCy;
        "pkg-1.1-lime-original-26.4" = _FzLfOwQL;
        "default" = _FzLfOwQL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "neythox-fireworks";
        id = "j6eu5oeo";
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