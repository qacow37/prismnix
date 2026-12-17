{lib, callPackage, ...}:
let
    versions = (let
        _WRtppsyl = {
            "id" = "WRtppsyl";
            "file" = "tooltrims-1.0.0+mc1.20.1.jar";
            "hash" = "sha512-tt9gbwb78RzqdOY83nclmfal/rWX0Pq6Esl4ABQGOgjkTDm5KFmuv9vG/uR15yqifFDZHze6iuCb+qbKnB5LlA==";
        };
        _dw2LtBRK = {
            "id" = "dw2LtBRK";
            "file" = "tooltrims-1.0.0+mc1.20.2.jar";
            "hash" = "sha512-2Q2UcFXvaXMgTrXt5CSCiDCFld+8TiYr9mLDso/Ku2dGg3ePV6k/0yj0fkBO5y7qFfg1xHcCe4tvfJuxC96PZg==";
        };
        _iYQEalwv = {
            "id" = "iYQEalwv";
            "file" = "tooltrims-1.0.0+mc1.20.3.jar";
            "hash" = "sha512-5XbZjlq/jT38XQlUUDhlATBxdPz4LMYQH9nR7P4PQEh/gELk6KPk01jbAFL2cqxXOhoHQKTGv+x3Rk1xgh41aw==";
        };
        _g5mJViXy = {
            "id" = "g5mJViXy";
            "file" = "tooltrims-1.0.0+mc1.20.5.jar";
            "hash" = "sha512-Hs0WQyZnNceBUN4cAU20Bd15tTvCn5xDWbB6E1NHs9PweAP+q/Yh1W+COWmV5Cohal93rEjRYDvB5MGCWtvRZA==";
        };
        _RnJUNpQE = {
            "id" = "RnJUNpQE";
            "file" = "tooltrims-1.0.0+mc1.21.jar";
            "hash" = "sha512-gGtm/1fpZAob9OF4ZqzHt4bgOiPdfqJ282OCOZYeeY0tdqaZznroVigF+JVpHelpYHT99Xhj9ffPQd8h+MKEHw==";
        };
        _3uCApgA9 = {
            "id" = "3uCApgA9";
            "file" = "tooltrims-1.0.0+mc1.21.2.jar";
            "hash" = "sha512-cR99wNUqHIZ/wSWsg5vP/HFIe0WUlfVlICutysc486vEbKEc/oeVACxIYpNfMOEbdgb9wQD/NsD+MXicbkyIhg==";
        };
        _BY5I6poO = {
            "id" = "BY5I6poO";
            "file" = "tooltrims-1.0.1+mc1.20.1.jar";
            "hash" = "sha512-da3AlhhR2gPVcTbMVOKYVXaGHeU3llVWm8SO6jbTxT2JcP+IE4wW/vDJ2zs4qNT2H9TBCmVkzuxHITxlMou7oQ==";
        };
        _gMjMiQCv = {
            "id" = "gMjMiQCv";
            "file" = "tooltrims-1.0.1+mc1.21.jar";
            "hash" = "sha512-R7Ub+L2bH8JsCe9gs3LNtDRdLnDN1zv37WAuPhvPinX2cWzXX/qhtF+dMqP69NFNLupcj002rX/cyTZHTnm1Tg==";
        };
        _BIlrkLwc = {
            "id" = "BIlrkLwc";
            "file" = "tooltrims-1.0.1+mc1.21.4.jar";
            "hash" = "sha512-MJr2Nn8f1YUHlOBBwnNuAk28LFYiAHl688xA14+5OKDQQzVHNEFJ909f67kAbMHSzUialqexbLQ/I32wfj1e5g==";
        };
        _I3yUbLmF = {
            "id" = "I3yUbLmF";
            "file" = "tooltrims-1.0.2+mc1.21.4.jar";
            "hash" = "sha512-Z7IK/CEWnakJoVn8BOeLXMSJvMdsx41kdI7O3+D69aT0M2X7Z4m2appuBOmBjTrtq3enLw5VoiKk0k0MnyrDOg==";
        };
        _iGJC1jAX = {
            "id" = "iGJC1jAX";
            "file" = "tooltrims-1.0.2+mc1.21.5.jar";
            "hash" = "sha512-4vECm9q6Je9Zf82ABJfg0oxlIt6XV5scB3V2AIHuD8fg2M9NtvZRDE58XEXIekTVmZSimdYSxNIa7UUbCIy/og==";
        };
        _scwcAaKL = {
            "id" = "scwcAaKL";
            "file" = "tooltrims-1.1.0+mc1.20.1.jar";
            "hash" = "sha512-pry/X2Bu8njfLwmkLA0SBMUQhwJUPamOwEsZb6wst953zeXF2E8vtO+MB2oF3dyAXJ+rHt6iICy2pUJxFR7nsA==";
        };
        _KNoz7gHy = {
            "id" = "KNoz7gHy";
            "file" = "tooltrims-1.1.0+mc1.21.1.jar";
            "hash" = "sha512-qZJ+dstyWl+qxQeOkpTPif4j4hEpadsebM+kEdkDWlO39ZqkOYHl6GMnmOJa61Tdk3GLuLxKCNg5ISoqstlEqw==";
        };
        _4P5lMxB5 = {
            "id" = "4P5lMxB5";
            "file" = "tooltrims-1.1.0+mc1.21.5.jar";
            "hash" = "sha512-RFJFgNjAOjG2IYR0aOBJmwqsUXpVf1yCTgMKir+e/ef+O9I/WzYtXg1aYqcgGfVvOIv0/+yIQmRcD823lieT9Q==";
        };
        _Lt87sO2x = {
            "id" = "Lt87sO2x";
            "file" = "tooltrims-1.1.1+mc1.21.1.jar";
            "hash" = "sha512-YqvIPODvu4+9qWisOb0WkQXCn8sVgSKVnusW4rpRxrcZSEvV8H6EsJs2flEyt8cYbaoCJOFMDFg1PPi4nClOEw==";
        };
        _2mO37ElS = {
            "id" = "2mO37ElS";
            "file" = "tooltrims-1.1.1+mc1.21.5.jar";
            "hash" = "sha512-OMpzvfvN6vIXPFTr7aGzhjKfA1PFr9H1SsFD6t2o6QQV/Ltv/6tI5kJghotlRq8oTNW3iIPF6sSr01B43L+HjQ==";
        };
        _KFHWoXX9 = {
            "id" = "KFHWoXX9";
            "file" = "tooltrims-1.1.2+mc1.21.1.jar";
            "hash" = "sha512-7hVYNV7bYaJFdUgw5G7yk151APX69FjIbq8IIwvBCIkIZWjQoZUuygtEhAgCpec6m/Zw6xu8w+7RwV6uyK9prw==";
        };
        _newPWNZx = {
            "id" = "newPWNZx";
            "file" = "tooltrims-1.1.2+mc1.21.5.jar";
            "hash" = "sha512-zaHRmRzIqn4xPOV579EJ3bCtm+rHU3buYtpqQdo43KxzPit1RgJ0BdrGcNOB3hKdG8vQc9++2sGnHeYd0wOBpw==";
        };
        _TNwTpsFr = {
            "id" = "TNwTpsFr";
            "file" = "tooltrims-1.1.3+mc1.21.1.jar";
            "hash" = "sha512-0jN9mZxMYVEpqZMwbfSahruFtAGYcllqT9lxdEnyCA77LnnX9Y6haU2FqwbX0SgAGGGwS9nL9rMOngH2zYrUPQ==";
        };
        _xw9MoLbf = {
            "id" = "xw9MoLbf";
            "file" = "tooltrims-1.1.3+mc1.21.7.jar";
            "hash" = "sha512-2h63gpkxv7LZ45txD9tqmFLOSxVaxq246BajdoEmmwO2I01bxJUam1a61aClQSGy1BTt4MlELC170K2N31W5sw==";
        };
        _9BqsPxqW = {
            "id" = "9BqsPxqW";
            "file" = "tooltrims-1.2.0+mc1.21.1.jar";
            "hash" = "sha512-DIMoJ1UKU7gydDs7Lh2xraGpN1EuItbSUJxaiiepEOlb0O41dLzbPNZoyNHTQEZhCR+KNZkXY77gGeKxI97fKw==";
        };
        _AhSkx0hK = {
            "id" = "AhSkx0hK";
            "file" = "tooltrims-1.2.0+mc1.21.8.jar";
            "hash" = "sha512-TcpJdSV9iCUIE4sUOTMvKROW8QxHjecC2xGtW8bNPXvDiyCILAhEiBL//VzsvyunopdjZVSmI/UV3xtZs5AYcg==";
        };
        _t4Ix9jGX = {
            "id" = "t4Ix9jGX";
            "file" = "tooltrims-1.2.0+mc1.21.9+beta.jar";
            "hash" = "sha512-E4FImyXM3iFSf/a4u5xqIx4nwYh/4le4Di7z+6mW7YfTagDwHsmdTs0buSUTcDpbWyfMOse+9ptTj0dPZmRcEw==";
        };
        _xZ77zR0D = {
            "id" = "xZ77zR0D";
            "file" = "tooltrims-1.3.0+mc1.21.1.jar";
            "hash" = "sha512-ukPx6ahPhoYJWyWvHvb/Syjn7JLTWjhUlnj5BSZFHLU6zCU2HdKcTZqBsUoGGuAwLKNRBqxKW+J7f2CBH+R5NQ==";
        };
        _mQfyz2Qv = {
            "id" = "mQfyz2Qv";
            "file" = "tooltrims-1.3.0+mc1.21.9.jar";
            "hash" = "sha512-wx0ZTypFYMhcRKeWg92pSyNGkrN7yp5tspiJ4Cx/ljyJaiNlubeETVqbjsizIVUWS0Lhf0OSSaWY/s4cr5YE2g==";
        };
        _kWHzBccW = {
            "id" = "kWHzBccW";
            "file" = "tooltrims-1.3.0+mc1.21.11-pre3.jar";
            "hash" = "sha512-W6YPTy2F6/xLx5CqM8kFRSLvGQL7I8e7/PjfF9D0GbXyhRjOs1p+csFD3CKIS0D3GUcwaumDJdKUuJy040Gi1g==";
        };
        _eLXE7Uxv = {
            "id" = "eLXE7Uxv";
            "file" = "tooltrims-1.3.0+mc1.21.11-beta1.jar";
            "hash" = "sha512-jfIrlyffzm2e9+03tlk/q0p1rbmE+4BSOiiRt2F5wIIqxovbTUq9/gvfxG/Iajh/VXXhp3dXoqcOYm2wYDa3nQ==";
        };
        _PA08wIEz = {
            "id" = "PA08wIEz";
            "file" = "tooltrims-1.3.0+mc26.1-snapshot-7.jar";
            "hash" = "sha512-iqgv7J46abkjpYtJyLQmw1oItXzl+lcjHHvJOMpPhXO4lB4W3qIcobukSJG0WkrDzTo2HWbJZ+8YSxHT2r4Tww==";
        };
        _tgBnOllE = {
            "id" = "tgBnOllE";
            "file" = "tooltrims-1.3.0+mc26.1.jar";
            "hash" = "sha512-qDeu6sCbOZ/qVWw9BjufYn1KA/EY14NfCWLnDk80moa2jm+w6qWV+RiuL6dtrGL41+Rp41To8uWCZLJeBx5myg==";
        };
        _D8oLuL3J = {
            "id" = "D8oLuL3J";
            "file" = "tooltrims-1.4.0+mc26.1.jar";
            "hash" = "sha512-8+SbRB0/tkZ5Ph9tCSR9LHqEKVbxj4lZsTkuFpMFhgoPBDScGvPdPd+GJ90nNsWw1uV3Yc2tUY6h3MJ//6zenw==";
        };
        _oo4Jp6nD = {
            "id" = "oo4Jp6nD";
            "file" = "tooltrims-2.0.0+tt3.0.x+mc26.1.2.jar";
            "hash" = "sha512-cCG0iklGLXkd7crV/Rxl3SpRnEE0Z8aDjNjWzvscT7myCMPnq0XTDJP33MrMeCnpHsLntZmBszaldQ5h3SjmdA==";
        };
        _NZF171kc = {
            "id" = "NZF171kc";
            "file" = "tooltrims-2.0.0+tt3.0.x+mc26.2.jar";
            "hash" = "sha512-yWHWgK++4OseKDQxa0gnp1qxwNsnRhAAiJCEV1nvHDJx6AXfHZbO0tz7qCOM4rQRMMhehX8qJM4nCcL56pcFUA==";
        };
        _m1m5WAbE = {
            "id" = "m1m5WAbE";
            "file" = "tooltrims-2.0.1+tt3.0.x+mc26.1.2.jar";
            "hash" = "sha512-fDr4YRIqd2uY3glZixlTcrhJH6ytG4Ez/tvaZupHXPN+LUoLffi6fMQizVw/JC1lm3a5ytZURwrqEQGFUGOI6Q==";
        };
        _8XWSNWql = {
            "id" = "8XWSNWql";
            "file" = "tooltrims-2.0.1+tt3.0.x+mc26.2.jar";
            "hash" = "sha512-ERRq1bD9vLR2HviIaJAPV0no93NLYBbG1+PSUypw1Xz6P0G6LhoFtW5gSyz2YE0jtSw9Hq+llcK7YF5O1wB/mA==";
        };
        _Qxxx6C4f = {
            "id" = "Qxxx6C4f";
            "file" = "tooltrims-2.0.2+tt3.0.x+mc26.1.2.jar";
            "hash" = "sha512-MhLfyJ+DPvpUIc6BjDXxjuxIl29iSv12zxmn8eHXUPsPDRf+pA1X7JzuAVokGNGW7Ram+5CvZlx/h5MSaG3Rjw==";
        };
        _sgtHZmt7 = {
            "id" = "sgtHZmt7";
            "file" = "tooltrims-2.0.2+tt3.0.x+mc26.2.jar";
            "hash" = "sha512-zdtPNcunq98H5FQBLE58hNvytA92/t+nv8lvZGcEmJKglVPjCqpjBqNpGzwlB0aBxsoetjiV4wq7lDO0xDNd+g==";
        };
        _Knh3PCxS = {
            "id" = "Knh3PCxS";
            "file" = "tooltrims-2.0.3+tt3.0.x+mc26.1.2.jar";
            "hash" = "sha512-aOwtYpNJ9AGKNfvioKOPsVgxG4gski3cX4E3DXA4fZDEu9aUO57nHouARBCbg449FdngQrPmWn/LOVEqdQniAQ==";
        };
        _fPkga2Wa = {
            "id" = "fPkga2Wa";
            "file" = "tooltrims-2.0.3+tt3.0.x+mc26.2.jar";
            "hash" = "sha512-Xrw38ZzcqieU/M7ba3+yi/BRvfWZnMXsfJIrTAMVH8JsaFcT0bLMe7fj+bQ6u4//rHj949VnW5exGJ/p4wEPHQ==";
        };
        _LBn1B2xF = {
            "id" = "LBn1B2xF";
            "file" = "tooltrims-2.0.4+tt3.0.x+mc26.1.2.jar";
            "hash" = "sha512-DlLpmCRtk7c8F5Xx89hFqcERRFg+aUsc+/mYlXgaeUVmrPNsNiODYtWqp3IEk1LtQlbRd3p8AQO8eQOnEQRqgg==";
        };
        _DcjgM4hb = {
            "id" = "DcjgM4hb";
            "file" = "tooltrims-2.0.4+tt3.0.x+mc26.2.jar";
            "hash" = "sha512-HgOypJRzdRujdwlklBbqj0faHI7CMs05FugJUxDaKPR+lb+aOlefzhhL6eweyuK265rDuO9vqu9FGQ3vrbt67A==";
        };
        _NUBgIOZm = {
            "id" = "NUBgIOZm";
            "file" = "tooltrims-2.0.5+tt3.0.x+mc26.2.jar";
            "hash" = "sha512-3BlEdzhWqxWdL0A3ZD9hGCdzUKfIuoGpbOuc6j0ivIHaCQXSzS5GuiXpYKvASqT/62xp5sntWhlcyuPIPPMI5g==";
        };
        _z3A2D5xE = {
            "id" = "z3A2D5xE";
            "file" = "tooltrims-2.0.5+tt3.0.x+mc26.1.2.jar";
            "hash" = "sha512-KNzdEzVjF7R4mf+EkMa4FEcSG+e5MhANxgZwCSA6X0sJt6UEfsd8BWVdWo4cHRQq+WaKlQrgMtutwHdYwrpV6Q==";
        };
        _1MRp6pTk = {
            "id" = "1MRp6pTk";
            "file" = "tooltrims-2.0.6+tt3.0.x+mc26.2.jar";
            "hash" = "sha512-BmxlHIR8LInP4PlN/+d+jx+7gOCSuTN1DJg11CfZZBM8gh/5Do+hi3gbPdX1G+dCAa1rDMBH/2vWaE4GntFwtA==";
        };
        _puxwOM2E = {
            "id" = "puxwOM2E";
            "file" = "tooltrims-2.0.6+tt3.0.x+mc26.1.2.jar";
            "hash" = "sha512-jEvn1Jjpu6ejm2MADGcCyI/yXesabTxRZ0sfqO/QoYwU057CftSVwl+uaxvDb/7loI2QZdCVG8DOs77vkrChsA==";
        };
        _xMdUuRt7 = {
            "id" = "xMdUuRt7";
            "file" = "tooltrims-2.0.7+tt3.0.x+mc26.2.jar";
            "hash" = "sha512-6qE/xRjorrzKwVQ1sSlg7pECiPDRbN7Lhs+tr6n8p6LF7gS4+nAQrGhKl0GvPsVoaLOGnuhP3IWVtzkWfTo1IQ==";
        };
        _3x7VtOJU = {
            "id" = "3x7VtOJU";
            "file" = "tooltrims-2.0.7+tt3.0.x+mc26.1.2.jar";
            "hash" = "sha512-ZjRFNvzqtwdPdolj86eecDuq9YZYyRmghAuCiFtf3mjvT3PablldYMBLh2xocKjaEhHC10fGsXkzQNkK7VafVQ==";
        };
        _oxLW5xba = {
            "id" = "oxLW5xba";
            "file" = "tooltrims-2.0.8+tt3.0.x+mc26.2.jar";
            "hash" = "sha512-UDlX0jht6x8KfRFRWc4/dB2KarRfjsUZRboL1nK6meIUJjk+VZ83ojz2TTc8tOkznDd0xk4zNKTZGUmdcKD85Q==";
        };
        _FkCrpe31 = {
            "id" = "FkCrpe31";
            "file" = "tooltrims-2.0.8+tt3.0.x+mc26.1.2.jar";
            "hash" = "sha512-zU9odV9qJdSwKPMk0Lc8BGk9XqCcz7uutV+/wz0b2rzAm8s8b9ebEbjqIncDcR6/1LRwgYowt5ypgmnt13F13Q==";
        };
        _i65UrtvC = {
            "id" = "i65UrtvC";
            "file" = "tooltrims-2.0.8+tt3.0.x+mc26.2.jar";
            "hash" = "sha512-UDlX0jht6x8KfRFRWc4/dB2KarRfjsUZRboL1nK6meIUJjk+VZ83ojz2TTc8tOkznDd0xk4zNKTZGUmdcKD85Q==";
        };
        _SpstlVDE = {
            "id" = "SpstlVDE";
            "file" = "tooltrims-2.0.9+tt3.0.x+mc26.1.2.jar";
            "hash" = "sha512-qp+/ZCatmBc5f1mFylDF3qHDQiisX3OQEHeBXwHogXLPON16mKeU0yHJbpBL16WFLTjtb/6mXeeApcOuTTJ+QA==";
        };
        _Hbyk0zuB = {
            "id" = "Hbyk0zuB";
            "file" = "tooltrims-2.0.10+tt3.0.x+mc26.2.jar";
            "hash" = "sha512-MBiKcYKGiHO5tYDRqsPQnCBvK07bHWCeoS3Zjec4qLzZ96z0PtP7FZRw/qRnUsTSs/RDdHyN0YGY2cYZBacSCA==";
        };
        _TL0qjIrc = {
            "id" = "TL0qjIrc";
            "file" = "tooltrims-2.0.10+tt3.0.x+mc26.1.2.jar";
            "hash" = "sha512-655z0Sq67yfPM8N4GPThvkSowQqC20l2lpC0F94jNikF0Qays+L067/bHQ2zQ/tPmmVy+blaifP1JvIAUxoTMQ==";
        };
        _gmqlOVux = {
            "id" = "gmqlOVux";
            "file" = "tooltrims-2.0.10-alpha1+tt3.0.x+mc26.3.jar";
            "hash" = "sha512-Tqw63lG4lV/6Fh5gqenvMgT6acHOvurB5FHWPev3syvCLL5M6GUV6T7FoYm52Xj51WgyrwZesqb1GLLXLk2G7Q==";
        };
        _E4vrX0uJ = {
            "id" = "E4vrX0uJ";
            "file" = "tooltrims-2.0.10-alpha2+tt3.0.x+mc26.3.jar";
            "hash" = "sha512-s/MFniJc8l5f3pYLpCcrQKyxbAcjs23NuNa6A45ME2EFWGSUNZXOOahZRh46sPdJDotZ0JrMHr6n64UMRE/zCA==";
        };
        _PQ271azb = {
            "id" = "PQ271azb";
            "file" = "tooltrims-2.0.10-beta1+tt3.0.x+mc26.3.jar";
            "hash" = "sha512-Zp3lg1nYg7mgm6Dm+v5wz+y3rr5XYOatVun1caYNwkS56ojPmnzkxbY7QxKWC5BzfQZFN2vRhtSQNz/N0Is+iQ==";
        };
        _Xl33mYn4 = {
            "id" = "Xl33mYn4";
            "file" = "tooltrims-2.0.11-beta2+tt3.0.x+mc26.3.jar";
            "hash" = "sha512-QEnF4fiDtL53vIVUiLA7YSAToqCdukLV3uYWWLCzP0IqfV3dfgGmh5a/OQzPstoaocx+456pPAGmtpOO2vwcWA==";
        };
        _m2tFS10G = {
            "id" = "m2tFS10G";
            "file" = "tooltrims-2.0.12+tt3.0.x+mc26.1.2.jar";
            "hash" = "sha512-AW0eIyyPCd0np/OymVTZGAMBCX7Ein530cRDi0bvYmZGspsYsYpPY9wKzayyqcXTB3wrQ9aE/6FIX7chJrIU7g==";
        };
        _KTr07lU8 = {
            "id" = "KTr07lU8";
            "file" = "tooltrims-2.0.13+tt3.0.x+mc26.3.jar";
            "hash" = "sha512-6tQr3D6vv/+gQ+gbwaQz30lZ1tKEaIw6mAJjkhahkoZ4HXPzeQTsT4hxB/deyCaLHIPTmdBddtv2wHZABI1YtQ==";
        };
        _ngC2i8ma = {
            "id" = "ngC2i8ma";
            "file" = "tooltrims-2.0.13+tt3.0.x+mc26.1.2.jar";
            "hash" = "sha512-daWBYnezXbWokwKRX0uauXT6+HKSeW3Brdg485NtpilSBptVv17C39L+5qfHNaR2D40Egev8R/hpF94hXEP8nA==";
        };
        _iSfJAEFx = {
            "id" = "iSfJAEFx";
            "file" = "tooltrims-2.0.14+tt3.0.x+mc26.3.jar";
            "hash" = "sha512-bbvtEMPXm3nI9AnDUNQDiMml775e3Nk7gU+opZ6v92sk7LtZdPPEkD+GTMncAEgaNTjQthuFAmY+p9XLHo9lPg==";
        };
        _BdYTMDVa = {
            "id" = "BdYTMDVa";
            "file" = "tooltrims-2.0.14+tt3.0.x+mc26.1.2.jar";
            "hash" = "sha512-fFTwKCXFtTEuX7ezHzkWyk/oMwb3Jnr8jZo6u3OOnYMASeQABCoJh9zcPO0JDEJr/gL4T/a8mNOIjds/3d7LBg==";
        };
        _vz2w18Vq = {
            "id" = "vz2w18Vq";
            "file" = "tooltrims-2.0.14+tt3.0.x+mc26.2.jar";
            "hash" = "sha512-H3Qfs6Vj8h6vj+DjGarEaGmd2+hgizubYUnsDN/UUewGVZdFGNUy6BuyWWCWk0iGZfjqbbE0AVfpRGBfe+Rs6A==";
        };
        _Lvgg3m0Z = {
            "id" = "Lvgg3m0Z";
            "file" = "tooltrims-2.0.14-beta1+tt3.0.x+mc26.4.jar";
            "hash" = "sha512-U4Np9UNjGT1cHt6M3wS7xPy3b8QDihAxhIguTgx+U2y1FdcrjmYywODNOxSyZlp3K/kAnDi+9QZpB3Mv9v7s1g==";
        };
        _YlcEZzrQ = {
            "id" = "YlcEZzrQ";
            "file" = "tooltrims-2.0.14+tt3.0.x+mc26.4.jar";
            "hash" = "sha512-GoUzYn0YEefOHaPyrHy/44QZU2nZ++JC+YmoxzQjvFi/teJc+o7NalNOPtrWJ3k8Lv8UgkICBta7I8bqUnfwJg==";
        };
        _Uxb5NQ3V = {
            "id" = "Uxb5NQ3V";
            "file" = "tooltrims-2.0.15+tt3.0.x+mc26.4.jar";
            "hash" = "sha512-zCzkqxcX/CJKhTlhwGa85ekXyJA+2KCMuLi2OJTsgWnw7yb9ijYJaEBKxVBTb1f0NHDaiumKiK1JDvO7ufVdbA==";
        };
        _AtD4Ze5l = {
            "id" = "AtD4Ze5l";
            "file" = "tooltrims-2.0.15+tt3.0.x+mc26.3.jar";
            "hash" = "sha512-pcfB6baud2kVf8oyejxGc7Uh+gQMEsJvqo1l4NI24Zc/k10AQ0JUWCK9iJthdurSTpwjesCY++0pBxUi8OuRFw==";
        };
        _DFxcxuoy = {
            "id" = "DFxcxuoy";
            "file" = "tooltrims-2.0.15+tt3.0.x+mc26.2.jar";
            "hash" = "sha512-y/cmoqhioIfmfaiqaVgak1uEXGjlE4PcrNoRKv2Xilwc5P1PuR3Xymf64ys81AzCeDAKieemwgvB9dncvX5b5w==";
        };
        _QZNHy4PZ = {
            "id" = "QZNHy4PZ";
            "file" = "tooltrims-2.0.15+tt3.0.x+mc26.1.2.jar";
            "hash" = "sha512-0vLXoy0vVe8bSoRHyZJ/Vt/YDZIsvcrPxBIQt9iaucUA9kzkti8TIUuodsMDBskFB4nDjluiU+z5gTnOQ6E73w==";
        };
        _AaJB56wS = {
            "id" = "AaJB56wS";
            "file" = "tooltrims-2.0.16+tt3.0.x+mc26.4.jar";
            "hash" = "sha512-mPcTkFIfCX4k7q3wyBAjKljxcujushhdBWDMCZnUBKQ3DCDgPMNDO67NawnxQXYWwvgFm60d8v6Lm/Vd+Z8sXw==";
        };
        _fJcwwj19 = {
            "id" = "fJcwwj19";
            "file" = "tooltrims-2.0.16+tt3.0.x+mc26.3.jar";
            "hash" = "sha512-eF40oFS4HSsyRced2O2XPUKaco9UOqdPm7hiCJ/70u4BWpMa4eJ/VQMhu13xRshc3nEVqYe5BPecmiziFmUHdg==";
        };
        _bgXa1tbS = {
            "id" = "bgXa1tbS";
            "file" = "tooltrims-2.0.16+tt3.0.x+mc26.2.jar";
            "hash" = "sha512-gQgQgXdyHVPVdBDRm0N3+cqOCCmIAoJOTaFWAtxJrK3THgphmAzHq+UL+3TPKdyzsP22pFAWQR3osGx+z8bTRg==";
        };
        _T5olLeBT = {
            "id" = "T5olLeBT";
            "file" = "tooltrims-2.0.16+tt3.0.x+mc26.1.2.jar";
            "hash" = "sha512-aFT1ahj9gcZ0d8ylnBsEizGKL+04M6nGoltZMUHNHezS/F3AqnlWQinQgsBWtM9VSDrqR4qmH8EL9uS7Sh6gxQ==";
        };
    in {
        "WRtppsyl" = _WRtppsyl;
        "dw2LtBRK" = _dw2LtBRK;
        "iYQEalwv" = _iYQEalwv;
        "g5mJViXy" = _g5mJViXy;
        "RnJUNpQE" = _RnJUNpQE;
        "3uCApgA9" = _3uCApgA9;
        "BY5I6poO" = _BY5I6poO;
        "gMjMiQCv" = _gMjMiQCv;
        "BIlrkLwc" = _BIlrkLwc;
        "I3yUbLmF" = _I3yUbLmF;
        "iGJC1jAX" = _iGJC1jAX;
        "scwcAaKL" = _scwcAaKL;
        "KNoz7gHy" = _KNoz7gHy;
        "4P5lMxB5" = _4P5lMxB5;
        "Lt87sO2x" = _Lt87sO2x;
        "2mO37ElS" = _2mO37ElS;
        "KFHWoXX9" = _KFHWoXX9;
        "newPWNZx" = _newPWNZx;
        "TNwTpsFr" = _TNwTpsFr;
        "xw9MoLbf" = _xw9MoLbf;
        "9BqsPxqW" = _9BqsPxqW;
        "AhSkx0hK" = _AhSkx0hK;
        "t4Ix9jGX" = _t4Ix9jGX;
        "xZ77zR0D" = _xZ77zR0D;
        "mQfyz2Qv" = _mQfyz2Qv;
        "kWHzBccW" = _kWHzBccW;
        "eLXE7Uxv" = _eLXE7Uxv;
        "PA08wIEz" = _PA08wIEz;
        "tgBnOllE" = _tgBnOllE;
        "D8oLuL3J" = _D8oLuL3J;
        "oo4Jp6nD" = _oo4Jp6nD;
        "NZF171kc" = _NZF171kc;
        "m1m5WAbE" = _m1m5WAbE;
        "8XWSNWql" = _8XWSNWql;
        "Qxxx6C4f" = _Qxxx6C4f;
        "sgtHZmt7" = _sgtHZmt7;
        "Knh3PCxS" = _Knh3PCxS;
        "fPkga2Wa" = _fPkga2Wa;
        "LBn1B2xF" = _LBn1B2xF;
        "DcjgM4hb" = _DcjgM4hb;
        "NUBgIOZm" = _NUBgIOZm;
        "z3A2D5xE" = _z3A2D5xE;
        "1MRp6pTk" = _1MRp6pTk;
        "puxwOM2E" = _puxwOM2E;
        "xMdUuRt7" = _xMdUuRt7;
        "3x7VtOJU" = _3x7VtOJU;
        "oxLW5xba" = _oxLW5xba;
        "FkCrpe31" = _FkCrpe31;
        "i65UrtvC" = _i65UrtvC;
        "SpstlVDE" = _SpstlVDE;
        "Hbyk0zuB" = _Hbyk0zuB;
        "TL0qjIrc" = _TL0qjIrc;
        "gmqlOVux" = _gmqlOVux;
        "E4vrX0uJ" = _E4vrX0uJ;
        "PQ271azb" = _PQ271azb;
        "Xl33mYn4" = _Xl33mYn4;
        "m2tFS10G" = _m2tFS10G;
        "KTr07lU8" = _KTr07lU8;
        "ngC2i8ma" = _ngC2i8ma;
        "iSfJAEFx" = _iSfJAEFx;
        "BdYTMDVa" = _BdYTMDVa;
        "vz2w18Vq" = _vz2w18Vq;
        "Lvgg3m0Z" = _Lvgg3m0Z;
        "YlcEZzrQ" = _YlcEZzrQ;
        "Uxb5NQ3V" = _Uxb5NQ3V;
        "AtD4Ze5l" = _AtD4Ze5l;
        "DFxcxuoy" = _DFxcxuoy;
        "QZNHy4PZ" = _QZNHy4PZ;
        "AaJB56wS" = _AaJB56wS;
        "fJcwwj19" = _fJcwwj19;
        "bgXa1tbS" = _bgXa1tbS;
        "T5olLeBT" = _T5olLeBT;
        "fabric-1.20" = _scwcAaKL;
        "fabric-1.20.1" = _scwcAaKL;
        "fabric-1.20.2" = _dw2LtBRK;
        "fabric-1.20.3" = _iYQEalwv;
        "fabric-1.20.4" = _iYQEalwv;
        "fabric-1.20.5" = _g5mJViXy;
        "fabric-1.20.6" = _g5mJViXy;
        "fabric-1.21" = _gMjMiQCv;
        "fabric-1.21.1" = _xZ77zR0D;
        "fabric-1.21.2" = _3uCApgA9;
        "fabric-1.21.3" = _3uCApgA9;
        "fabric-1.21.4" = _I3yUbLmF;
        "fabric-1.21.5" = _newPWNZx;
        "fabric-1.21.6" = _AhSkx0hK;
        "fabric-1.21.7" = _AhSkx0hK;
        "fabric-1.21.8" = _AhSkx0hK;
        "fabric-1.21.9" = _mQfyz2Qv;
        "fabric-1.21.10" = _mQfyz2Qv;
        "fabric-1.21.11-pre3" = _kWHzBccW;
        "fabric-1.21.11-pre4" = _kWHzBccW;
        "fabric-1.21.11-pre5" = _kWHzBccW;
        "fabric-1.21.11-rc1" = _kWHzBccW;
        "fabric-1.21.11-rc2" = _kWHzBccW;
        "fabric-1.21.11-rc3" = _kWHzBccW;
        "fabric-1.21.11" = _eLXE7Uxv;
        "fabric-26.1-snapshot-7" = _PA08wIEz;
        "fabric-26.1-snapshot-8" = _PA08wIEz;
        "fabric-26.1-snapshot-9" = _PA08wIEz;
        "fabric-26.1" = _T5olLeBT;
        "fabric-26.1.1" = _T5olLeBT;
        "fabric-26.1.2" = _T5olLeBT;
        "fabric-26.2-rc-1" = _8XWSNWql;
        "fabric-26.2-rc-2" = _8XWSNWql;
        "fabric-26.2" = _bgXa1tbS;
        "fabric-26.3-pre-3" = _E4vrX0uJ;
        "fabric-26.3" = _fJcwwj19;
        "fabric-26.4-pre-2" = _Lvgg3m0Z;
        "fabric-26.4-rc-1" = _YlcEZzrQ;
        "fabric-26.4" = _AaJB56wS;
        "quilt-1.20" = _scwcAaKL;
        "quilt-1.20.1" = _scwcAaKL;
        "quilt-1.20.2" = _dw2LtBRK;
        "quilt-1.20.3" = _iYQEalwv;
        "quilt-1.20.4" = _iYQEalwv;
        "quilt-1.20.5" = _g5mJViXy;
        "quilt-1.20.6" = _g5mJViXy;
        "quilt-1.21" = _gMjMiQCv;
        "quilt-1.21.1" = _Lt87sO2x;
        "quilt-1.21.2" = _3uCApgA9;
        "quilt-1.21.3" = _3uCApgA9;
        "quilt-1.21.4" = _I3yUbLmF;
        "quilt-1.21.5" = _2mO37ElS;
        "neoforge-26.1" = _T5olLeBT;
        "neoforge-26.1.1" = _T5olLeBT;
        "neoforge-26.1.2" = _T5olLeBT;
        "pkg-1.0.0+mc1.20.1" = _WRtppsyl;
        "pkg-1.0.0+mc1.20.2" = _dw2LtBRK;
        "pkg-1.0.0+mc1.20.3" = _iYQEalwv;
        "pkg-1.0.0+mc1.20.5" = _g5mJViXy;
        "pkg-1.0.0+mc1.21" = _RnJUNpQE;
        "pkg-1.0.0+mc1.21.2" = _3uCApgA9;
        "pkg-1.0.1+mc1.20.1" = _BY5I6poO;
        "pkg-1.0.1+mc1.21" = _gMjMiQCv;
        "pkg-1.0.1+mc1.21.4" = _BIlrkLwc;
        "pkg-1.0.2+mc1.21.4" = _I3yUbLmF;
        "pkg-1.0.2+mc1.21.5" = _iGJC1jAX;
        "pkg-1.1.0+mc1.20.1" = _scwcAaKL;
        "pkg-1.1.0+mc1.21.1" = _KNoz7gHy;
        "pkg-1.1.0+mc1.21.5" = _4P5lMxB5;
        "pkg-1.1.1+mc1.21.1" = _Lt87sO2x;
        "pkg-1.1.1+mc1.21.5" = _2mO37ElS;
        "pkg-1.1.2+mc1.21.1" = _KFHWoXX9;
        "pkg-1.1.2+mc1.21.5" = _newPWNZx;
        "pkg-1.1.3+mc1.21.1" = _TNwTpsFr;
        "pkg-1.1.3+mc1.21.7" = _xw9MoLbf;
        "pkg-1.2.0+mc1.21.1" = _9BqsPxqW;
        "pkg-1.2.0+mc1.21.8" = _AhSkx0hK;
        "pkg-1.2.0+mc1.21.9+beta" = _t4Ix9jGX;
        "pkg-1.3.0+mc1.21.1" = _xZ77zR0D;
        "pkg-1.3.0+mc1.21.9" = _mQfyz2Qv;
        "pkg-1.3.0+mc1.21.11-pre3" = _kWHzBccW;
        "pkg-1.3.0+mc1.21.11-beta1" = _eLXE7Uxv;
        "pkg-1.3.0+mc26.1-snapshot-7" = _PA08wIEz;
        "pkg-1.3.0+mc26.1" = _tgBnOllE;
        "pkg-1.4.0+mc26.1" = _D8oLuL3J;
        "pkg-2.0.0+tt3.0.x+mc26.1.2" = _oo4Jp6nD;
        "pkg-2.0.0+tt3.0.x+mc26.2" = _NZF171kc;
        "pkg-2.0.1+tt3.0.x+mc26.1.2" = _m1m5WAbE;
        "pkg-2.0.1+tt3.0.x+mc26.2" = _8XWSNWql;
        "pkg-2.0.2+tt3.0.x+mc26.1.2" = _Qxxx6C4f;
        "pkg-2.0.2+tt3.0.x+mc26.2" = _sgtHZmt7;
        "pkg-2.0.3+tt3.0.x+mc26.1.2" = _Knh3PCxS;
        "pkg-2.0.3+tt3.0.x+mc26.2" = _fPkga2Wa;
        "pkg-2.0.4+tt3.0.x+mc26.1.2" = _LBn1B2xF;
        "pkg-2.0.4+tt3.0.x+mc26.2" = _DcjgM4hb;
        "pkg-2.0.5+tt3.0.x+mc26.2" = _NUBgIOZm;
        "pkg-2.0.5+tt3.0.x+mc26.1.2" = _z3A2D5xE;
        "pkg-2.0.6+tt3.0.x+mc26.2" = _1MRp6pTk;
        "pkg-2.0.6+tt3.0.x+mc26.1.2" = _puxwOM2E;
        "pkg-2.0.7+tt3.0.x+mc26.2" = _xMdUuRt7;
        "pkg-2.0.7+tt3.0.x+mc26.1.2" = _3x7VtOJU;
        "pkg-2.0.8+tt3.0.x+mc26.2" = _oxLW5xba;
        "pkg-2.0.8+tt3.0.x+mc26.1.2" = _FkCrpe31;
        "pkg-2.0.9+tt3.0.x+mc26.2" = _i65UrtvC;
        "pkg-2.0.9+tt3.0.x+mc26.1.2" = _SpstlVDE;
        "pkg-2.0.10+tt3.0.x+mc26.2" = _Hbyk0zuB;
        "pkg-2.0.10+tt3.0.x+mc26.1.2" = _TL0qjIrc;
        "pkg-2.0.10-alpha1+tt3.0.x+mc26.3" = _gmqlOVux;
        "pkg-2.0.10-alpha2+tt3.0.x+mc26.3" = _E4vrX0uJ;
        "pkg-2.0.10-beta1+tt3.0.x+mc26.3" = _PQ271azb;
        "pkg-2.0.11-beta2+tt3.0.x+mc26.3" = _Xl33mYn4;
        "pkg-2.0.12+tt3.0.x+mc26.1.2" = _m2tFS10G;
        "pkg-2.0.13+tt3.0.x+mc26.3" = _KTr07lU8;
        "pkg-2.0.13+tt3.0.x+mc26.1.2" = _ngC2i8ma;
        "pkg-2.0.14+tt3.0.x+mc26.3" = _iSfJAEFx;
        "pkg-2.0.14+tt3.0.x+mc26.1.2" = _BdYTMDVa;
        "pkg-2.0.14+tt3.0.x+mc26.2" = _vz2w18Vq;
        "pkg-2.0.14-beta1+tt3.0.x+mc26.4" = _Lvgg3m0Z;
        "pkg-2.0.14+tt3.0.x+mc26.4" = _YlcEZzrQ;
        "pkg-2.0.15+tt3.0.x+mc26.4" = _Uxb5NQ3V;
        "pkg-2.0.15+tt3.0.x+mc26.3" = _AtD4Ze5l;
        "pkg-2.0.15+tt3.0.x+mc26.2" = _DFxcxuoy;
        "pkg-2.0.15+tt3.0.x+mc26.1.2" = _QZNHy4PZ;
        "pkg-2.0.16+tt3.0.x+mc26.4" = _AaJB56wS;
        "pkg-2.0.16+tt3.0.x+mc26.3" = _fJcwwj19;
        "pkg-2.0.16+tt3.0.x+mc26.2" = _bgXa1tbS;
        "pkg-2.0.16+tt3.0.x+mc26.1.2" = _T5olLeBT;
        "default" = _T5olLeBT;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tool-trims-mod";
        id = "GqdixiwC";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Multiple" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Multiple";
                shortName = "LicenseRef-Multiple";
                url = "https://github.com/JosiahFu/ToolTrimsMod/blob/main/LICENSE.md";
            };
        };
    };
in callPackage fn {}