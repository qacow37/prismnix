{lib, callPackage, ...}:
let
    versions = (let
        _Vz5tXBUT = {
            "id" = "Vz5tXBUT";
            "file" = "stacker-1.0.jar";
            "hash" = "sha512-+XRgd8xBhupGDO/TVI9XdQZ3jrcKuH2SkWV0gcerlAG76lKbIOTF+sAiqAs5a4xEJzTTRj3tAOl8prmBX5pzTw==";
        };
        _gHEduybT = {
            "id" = "gHEduybT";
            "file" = "stacker-1.1.jar";
            "hash" = "sha512-haVb9RTDObslAU7MHeEzGv/Xdfp+VkeixiaEE4hQom18Mcl3LgBWqC0MiHWHsiTQjw18VVNJvBcM739UVkZxtQ==";
        };
        _alFygFP2 = {
            "id" = "alFygFP2";
            "file" = "stacker-1.2.jar";
            "hash" = "sha512-H+dHowOPG5Zxg0QkTUE6/Xkn6qm62cf4B1BWM4m6nFI/GhpBbMYJvGwP+8EHf20PN/43y+AArLaf2PvSbgvJUg==";
        };
        _kLZWRQmK = {
            "id" = "kLZWRQmK";
            "file" = "stacker-1.2.jar";
            "hash" = "sha512-k8YBveDv+xCUHfb74HIpyVu9K4iw/J12Kb7jJ2diGKgs5NO8QM15KwQA9g9KH1gODzBeWag+1xNaLExwJFZW7g==";
        };
        _jstLVunT = {
            "id" = "jstLVunT";
            "file" = "stacker-1.3.jar";
            "hash" = "sha512-yXUpndLcVLhK/lZGjvcCrzE+IdCEzHRMfNrBLGSWDIgfOwya2P/5Z5m9dUiJMDGmCH046jDxzj1DfZE+bIUwmQ==";
        };
        _xTmtMeKK = {
            "id" = "xTmtMeKK";
            "file" = "stacker-1.3.jar";
            "hash" = "sha512-NUxB47OOm55dSQAEyrDWEGIczaZ9f0T2EOUad6sLdSPVWY+x+yKd0HTM3JLHTJ3HFKI8oD996Kuf0X0w0VzdNA==";
        };
        _sSbNE3C4 = {
            "id" = "sSbNE3C4";
            "file" = "stacker-1.4.jar";
            "hash" = "sha512-K1Jd84RzMVg2uWbtyw9az+Gur/D3uVKG7+lka4xTr/fE2cykQGOu5HKplKW4ML2ESRgYPZuFlo+hKnoyCg6x/g==";
        };
        _jgC9wD5U = {
            "id" = "jgC9wD5U";
            "file" = "stacker-1.5.jar";
            "hash" = "sha512-SC534amfFZbFI/Vc131Ch/QPgCHbnEiqkA7q6O9sft/sLTfUjkcJCnTkUJN0TC4qLIUKa44DdNa1F9w7vUOqcw==";
        };
        _xiloMKeI = {
            "id" = "xiloMKeI";
            "file" = "stacker-1.6.jar";
            "hash" = "sha512-F96URBqjHTemxL853nPwkKmnR+Xd0zK/qQ1K52IhxDN7TBd/pvoLhHRDRwE7ZOIj320F6UG9LxJveosWxEbeUA==";
        };
        _wX8oRhjR = {
            "id" = "wX8oRhjR";
            "file" = "stacker-1.7.jar";
            "hash" = "sha512-G/cONI1CevEOHETCEju5p6dZkszPtjU68LgohkboJgABvvFNKeMIEzkgwvOwSHpfE30pQfgnILhBbpsclrh8Pw==";
        };
        _jpZlKPK7 = {
            "id" = "jpZlKPK7";
            "file" = "stacker-1.8.jar";
            "hash" = "sha512-LstvR6CYrnX1y0FWWlCwtyYjvUYUq+45vaEECfdWvklKWrL6h/RpHI2sOjqhKdugnOiJ8N1OiHiKKLXAEHJscg==";
        };
        _gzCbfJYL = {
            "id" = "gzCbfJYL";
            "file" = "stacker-1.9.jar";
            "hash" = "sha512-9t86D/SQfoPK6L5UKn6L8KyirM27zJRtYiyKuZBwWdKO9cEQasoAy8T2f2Ot/hcyWMVYRPiTYxwk2Sxa1Od5kw==";
        };
        _AZaGI9Nr = {
            "id" = "AZaGI9Nr";
            "file" = "stacker-2.0.jar";
            "hash" = "sha512-Sx+i4qlbIqEDYiZE3b8R0xh6BY0v029lcCN8KDioDBO4XfSNAgBV8klEX5hPuyGDJzM8m6oFcwtm7ExuisiInA==";
        };
        _YJV322Gk = {
            "id" = "YJV322Gk";
            "file" = "stacker-2.1.jar";
            "hash" = "sha512-YZ0IozFq+eb2pEVyAVcymO52akOJncPdsqU7pCTWdeDdNVbpN038KHMiNJXbVEiLW+vC5G5kVaGyQvHNPPKcAA==";
        };
        _8538VsKX = {
            "id" = "8538VsKX";
            "file" = "stacker-2.2.jar";
            "hash" = "sha512-zuvf8zoB0DWmcvejOyhCe/xAY366OMxo0b+xkHCWEF2yvSprpAqFsJoV/IsvL1HuFunHw67yqE6B1Y9WApEBcg==";
        };
        _nzyIJ877 = {
            "id" = "nzyIJ877";
            "file" = "stacker-2.3.jar";
            "hash" = "sha512-X32MtyDokevDTtoVr6cCmcjpygpELdcUNIJBBJwp9qmE5+epZ7za5D3CxqgT/wJ2oPWUTF5msAejXXIkA6E48Q==";
        };
        _SlIZUvTl = {
            "id" = "SlIZUvTl";
            "file" = "Stacker-2.4.jar";
            "hash" = "sha512-4dBcp49cjWCA0ZKX3PANwuYumFWBJ28wLXlsmyxgXSfiVmXjBSQSd8A+97hlcyJkpJtXWUHrPThsw5DTF6LxzA==";
        };
        _q1lKmFzT = {
            "id" = "q1lKmFzT";
            "file" = "stacker-2.5.jar";
            "hash" = "sha512-xPsKsPHZ/7A6TJx4WMcVn6QMBUrZa/cES/eWNnQdpxjUbUjuKQ3pMzq2XpKMGLizSdNPaUbZAG1InMSXWmZKqw==";
        };
        _gxwOHRUl = {
            "id" = "gxwOHRUl";
            "file" = "stacker-2.6.jar";
            "hash" = "sha512-9MGrN/beddgFdiZfKgp3MYPTHEaJqJxU6ToIq/zk4z1+PMT/OtIrhvR7c3KoSOJSvo+dPlOaKELO3nWVAoXcng==";
        };
        _JFjhqv0V = {
            "id" = "JFjhqv0V";
            "file" = "stacker-2.7.jar";
            "hash" = "sha512-RRdmcQ67qjKG65qXksK5lNFELHuh2jnHvJaXVN8GpSPBzdxDBAcbytHu1qQSHLEy4Ay30due2oVZk6PcQ9s9yw==";
        };
        _Y3nTwei9 = {
            "id" = "Y3nTwei9";
            "file" = "stacker-2.8.jar";
            "hash" = "sha512-xtIF5gdk4URdTFhr/4wpZcxfyX3llAELZhPfzqwcyPKhIFWkJr5whM6nr8cPtExLKWjDoKBx3rWp4imXQBks4g==";
        };
        _6bi4K8C7 = {
            "id" = "6bi4K8C7";
            "file" = "stacker-2.9.jar";
            "hash" = "sha512-u1sMCnAJ7Gawra5zqOzf3Pm39RnOMrh+9LArAO9J6gUAaV2ASv5sLLxWDJQOOpT5qJ2E2YYAz+Kn40WKrvrqmQ==";
        };
        _tw2LEofa = {
            "id" = "tw2LEofa";
            "file" = "stacker-3.0.jar";
            "hash" = "sha512-s5ns3k5lKeiL3vDjqv9jRs6WFwFdj+X+YXSV5DMwtXxOhRiQQofIjuDz1C4pNc1v7JD5crTJxcT6ofUfCn53Mw==";
        };
        _DZRWRA9j = {
            "id" = "DZRWRA9j";
            "file" = "stacker-3.1.jar";
            "hash" = "sha512-gEKoY1Vj4j3Us8TcUaU6Vop+pSbGKFJiz7Gw6ewZsPotzXuAXm7SRxUqElHx/VcV6gONxsv8ilSW4j0UBrk8EQ==";
        };
        _JCRpbxSc = {
            "id" = "JCRpbxSc";
            "file" = "stacker-3.2.jar";
            "hash" = "sha512-I2iiQAbUUxwAQTa7LTDyAH4MZfjd/uswVpJC6KRaa9QBgoD5xWQPAp28guBeeM4hWBjEtHSLYngZcX6H7jIlLQ==";
        };
        _8TihFdOe = {
            "id" = "8TihFdOe";
            "file" = "stacker-3.3.jar";
            "hash" = "sha512-jJHVNN6kWO7InADRT6YfP1D/GF3cwxGsTfChxMw1kEUFA9WZPjTXPtZzkPfmgnqJ+/c2GtgkKgv5Uqk2aXu+HA==";
        };
        _V4U6Ql3g = {
            "id" = "V4U6Ql3g";
            "file" = "stacker-3.4.jar";
            "hash" = "sha512-83I3Iz8ErCmy71I8R1+cWRrP/nHO97ANL50gipV6RrfbNskiV9u9WQFWLJKyezSW7fF213R4vHn3igsTVLAsKw==";
        };
        _B8IGYTNE = {
            "id" = "B8IGYTNE";
            "file" = "stacker-3.5.jar";
            "hash" = "sha512-XCUDHHtK1B2DVuGUcLN9zhwmAsm7FJhh5bYeJYU5V1msIbFwWpmtTOZxPeKBFMx8EWF2AU6pGtArcHz27vKUSw==";
        };
        _2ojzTb5A = {
            "id" = "2ojzTb5A";
            "file" = "stacker-3.6.jar";
            "hash" = "sha512-AWq3zJzXDj2wKN9boC469vXaG93iPQpRfPMEJ5YXnvKDWg1srgQxoGDh3K6w28jHqSsSN1CcOiaMPN0dUyK+eQ==";
        };
        _BYKbG6t4 = {
            "id" = "BYKbG6t4";
            "file" = "stacker-3.7.jar";
            "hash" = "sha512-gVyKYMd2ChEC8GAPceL9lwUMPP2VrV6SWQiZSV35n4Wz0jQdccRVsb8m5Bsd4YNJSRt3GIDfXltnXpVTHdDORA==";
        };
        _4V6LCbts = {
            "id" = "4V6LCbts";
            "file" = "stacker-3.8.jar";
            "hash" = "sha512-7tI/xEe4EATdDCCKreA1vdOIinQDPTEduFmJjpV+gp8NYkfIOjkfSd1Jud1qIkqkeIaF6XCDz1ThMiKXs0UbWg==";
        };
        _iEMq6gDr = {
            "id" = "iEMq6gDr";
            "file" = "stacker-3.9.jar";
            "hash" = "sha512-cX8OsnXTIg4Xs6PtJI8wipjrd566dGqleTAQ5oL8Tlfz+e3dtEsIHmd3KtMHJoKicJmevQjibPGVB/kx7tMVmQ==";
        };
        _Fr3VZs2k = {
            "id" = "Fr3VZs2k";
            "file" = "stacker-4.0.jar";
            "hash" = "sha512-AxQxj5jiK7RMUwlFJewWrUaL6u1dDk74GpAJCTMHU81cjY0L+3y5jbHADn0Ow4MpYLoDF1ueA41R/qVbX6bDLQ==";
        };
        _ynZVeTHD = {
            "id" = "ynZVeTHD";
            "file" = "stacker-4.1.jar";
            "hash" = "sha512-Z/BHjeH5zttDB0nFDP6Vdx7OfzZir/ZX8zF35YLzkhcjK5yOpHzLn7/QoHYwkQf4HvpG2DFodbxhI0ZlYVx+Ug==";
        };
    in {
        "Vz5tXBUT" = _Vz5tXBUT;
        "gHEduybT" = _gHEduybT;
        "alFygFP2" = _alFygFP2;
        "kLZWRQmK" = _kLZWRQmK;
        "jstLVunT" = _jstLVunT;
        "xTmtMeKK" = _xTmtMeKK;
        "sSbNE3C4" = _sSbNE3C4;
        "jgC9wD5U" = _jgC9wD5U;
        "xiloMKeI" = _xiloMKeI;
        "wX8oRhjR" = _wX8oRhjR;
        "jpZlKPK7" = _jpZlKPK7;
        "gzCbfJYL" = _gzCbfJYL;
        "AZaGI9Nr" = _AZaGI9Nr;
        "YJV322Gk" = _YJV322Gk;
        "8538VsKX" = _8538VsKX;
        "nzyIJ877" = _nzyIJ877;
        "SlIZUvTl" = _SlIZUvTl;
        "q1lKmFzT" = _q1lKmFzT;
        "gxwOHRUl" = _gxwOHRUl;
        "JFjhqv0V" = _JFjhqv0V;
        "Y3nTwei9" = _Y3nTwei9;
        "6bi4K8C7" = _6bi4K8C7;
        "tw2LEofa" = _tw2LEofa;
        "DZRWRA9j" = _DZRWRA9j;
        "JCRpbxSc" = _JCRpbxSc;
        "8TihFdOe" = _8TihFdOe;
        "V4U6Ql3g" = _V4U6Ql3g;
        "B8IGYTNE" = _B8IGYTNE;
        "2ojzTb5A" = _2ojzTb5A;
        "BYKbG6t4" = _BYKbG6t4;
        "4V6LCbts" = _4V6LCbts;
        "iEMq6gDr" = _iEMq6gDr;
        "Fr3VZs2k" = _Fr3VZs2k;
        "ynZVeTHD" = _ynZVeTHD;
        "paper-1.21.8" = _ynZVeTHD;
        "paper-1.21.9-pre1" = _kLZWRQmK;
        "paper-1.21.9-pre2" = _kLZWRQmK;
        "paper-1.21.9-pre3" = _kLZWRQmK;
        "paper-1.21.9-pre4" = _kLZWRQmK;
        "paper-1.21.9-rc1" = _kLZWRQmK;
        "paper-1.21.9" = _ynZVeTHD;
        "paper-1.21.10" = _ynZVeTHD;
        "paper-1.21.11" = _ynZVeTHD;
        "paper-1.21" = _ynZVeTHD;
        "paper-1.21.1" = _ynZVeTHD;
        "paper-1.21.2" = _ynZVeTHD;
        "paper-1.21.3" = _ynZVeTHD;
        "paper-1.21.4" = _ynZVeTHD;
        "paper-1.21.5" = _ynZVeTHD;
        "paper-1.21.6" = _ynZVeTHD;
        "paper-1.21.7" = _ynZVeTHD;
        "paper-1.20" = _gxwOHRUl;
        "paper-1.20.1" = _gxwOHRUl;
        "paper-1.20.2" = _gxwOHRUl;
        "paper-1.20.3" = _gxwOHRUl;
        "paper-1.20.4" = _gxwOHRUl;
        "paper-1.20.5" = _gxwOHRUl;
        "paper-1.20.6" = _gxwOHRUl;
        "paper-26.1" = _ynZVeTHD;
        "paper-26.1.1" = _ynZVeTHD;
        "paper-26.1.2" = _ynZVeTHD;
        "paper-26.2" = _ynZVeTHD;
        "paper-26.3" = _ynZVeTHD;
        "paper-26.4" = _ynZVeTHD;
        "folia-1.21" = _ynZVeTHD;
        "folia-1.21.1" = _ynZVeTHD;
        "folia-1.21.10" = _ynZVeTHD;
        "folia-1.21.11" = _ynZVeTHD;
        "folia-1.21.2" = _ynZVeTHD;
        "folia-1.21.3" = _ynZVeTHD;
        "folia-1.21.4" = _ynZVeTHD;
        "folia-1.21.5" = _ynZVeTHD;
        "folia-1.21.6" = _ynZVeTHD;
        "folia-1.21.7" = _ynZVeTHD;
        "folia-1.21.8" = _ynZVeTHD;
        "folia-1.21.9" = _ynZVeTHD;
        "folia-26.1" = _ynZVeTHD;
        "folia-26.1.1" = _ynZVeTHD;
        "folia-26.1.2" = _ynZVeTHD;
        "folia-26.2" = _ynZVeTHD;
        "folia-26.3" = _ynZVeTHD;
        "folia-26.4" = _ynZVeTHD;
        "purpur-1.21" = _ynZVeTHD;
        "purpur-1.21.1" = _ynZVeTHD;
        "purpur-1.21.10" = _ynZVeTHD;
        "purpur-1.21.11" = _ynZVeTHD;
        "purpur-1.21.2" = _ynZVeTHD;
        "purpur-1.21.3" = _ynZVeTHD;
        "purpur-1.21.4" = _ynZVeTHD;
        "purpur-1.21.5" = _ynZVeTHD;
        "purpur-1.21.6" = _ynZVeTHD;
        "purpur-1.21.7" = _ynZVeTHD;
        "purpur-1.21.8" = _ynZVeTHD;
        "purpur-1.21.9" = _ynZVeTHD;
        "purpur-26.1" = _ynZVeTHD;
        "purpur-26.1.1" = _ynZVeTHD;
        "purpur-26.1.2" = _ynZVeTHD;
        "purpur-26.2" = _ynZVeTHD;
        "purpur-26.3" = _ynZVeTHD;
        "purpur-26.4" = _ynZVeTHD;
        "pkg-1.21.8" = _xTmtMeKK;
        "pkg-1.21.8-1.21.9-rc1" = _kLZWRQmK;
        "pkg-1.21.9" = _jstLVunT;
        "pkg-1.21.10" = _sSbNE3C4;
        "pkg-1.21.11" = _jgC9wD5U;
        "pkg-1.6" = _xiloMKeI;
        "pkg-1.7" = _wX8oRhjR;
        "pkg-1.8" = _jpZlKPK7;
        "pkg-1.9" = _gzCbfJYL;
        "pkg-Stacker-v2.0" = _AZaGI9Nr;
        "pkg-Stacker-v2.1" = _YJV322Gk;
        "pkg-Stacker-v2.2" = _8538VsKX;
        "pkg-stackerV2.3" = _nzyIJ877;
        "pkg-Stacker-V2.4" = _SlIZUvTl;
        "pkg-Stacker-V2.5" = _q1lKmFzT;
        "pkg-Stacker-V2.6" = _gxwOHRUl;
        "pkg-Stacker-V2.7" = _JFjhqv0V;
        "pkg-Stacker-V2.8" = _Y3nTwei9;
        "pkg-Stacker-V2.9" = _6bi4K8C7;
        "pkg-Stacker-V3.0" = _tw2LEofa;
        "pkg-Stacker-V3.1" = _DZRWRA9j;
        "pkg-Stacker-V3.2" = _JCRpbxSc;
        "pkg-Stacker-V3.3" = _8TihFdOe;
        "pkg-Stacker-V3.4" = _V4U6Ql3g;
        "pkg-Stacker-V3.5" = _B8IGYTNE;
        "pkg-Stacker-V3.6" = _2ojzTb5A;
        "pkg-Stacker-V3.7" = _BYKbG6t4;
        "pkg-Stacker-V3.8" = _4V6LCbts;
        "pkg-Stacker-V3.9" = _iEMq6gDr;
        "pkg-Stacker-V4.0" = _Fr3VZs2k;
        "pkg-Stacker-V4.1" = _ynZVeTHD;
        "default" = _ynZVeTHD;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "stackerr";
        id = "jAxPMiUc";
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