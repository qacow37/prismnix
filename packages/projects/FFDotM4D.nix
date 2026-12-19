{lib, callPackage, ...}:
let
    versions = (let
        _3pYwpKUN = {
            "id" = "3pYwpKUN";
            "file" = "Item Editor-1.21.11-b1.jar";
            "hash" = "sha512-jJbpuuD6/mZiFj0NmDTguppvswRvC2J9nGAQLxns2Xw+k2LxNub6R0RbkHBYiqTFQpD7lHgjGTKcdq2tNI6DPw==";
        };
        _CCL3JqQF = {
            "id" = "CCL3JqQF";
            "file" = "Item Editor-26.1-b1.jar";
            "hash" = "sha512-HJAAatAndCu1rZyvBZqAd7yCRbCoWehNNbjfXpw+fsMDxj0L/mfKAB8UwSrLJzPjvUuwBZAIb0m4moyX5yh7gg==";
        };
        _sPRiS0Yd = {
            "id" = "sPRiS0Yd";
            "file" = "Item Editor-26.1-b2.jar";
            "hash" = "sha512-5/oybuChAbzKoEBxLUbwLiGTWkygy8uQgj3P8cTt4DOfx1TI49N5HyIYRJBkA+1exOUfvXhOfOoJ4RP8w1CLbA==";
        };
        _5oiWxO5l = {
            "id" = "5oiWxO5l";
            "file" = "Item Editor-26.1-b3.jar";
            "hash" = "sha512-zilU4QcJY9fetnySoyODbJcqpG2zn0NZ/eZbVJt5jF8hD8W/H/Hc2QGKJKqCwGTj8Oc1ioZETwwekJOxmCCOzw==";
        };
        _ozVVMAmn = {
            "id" = "ozVVMAmn";
            "file" = "Item Editor-1.21.11-b3.jar";
            "hash" = "sha512-z1ERme30zlb4liUIGpYsIwxhx28hVJbPN2mDUVkYUmA2kA2aO/2cGjGl+1Ad9dJxhlknGGxUPk0v+pZEbXgigg==";
        };
        _J3llJnky = {
            "id" = "J3llJnky";
            "file" = "Item Editor-1.21.10-b3.jar";
            "hash" = "sha512-17E8AgKUKLJkqSHa/yEmpW5bA4WfglX+huHX5xbH1f8Lb/OZLDJRtzodGASplelstEgQIWOoLXG+BZ4Wf8oOoQ==";
        };
        _V0RgjMTf = {
            "id" = "V0RgjMTf";
            "file" = "Item Editor-1.21.8-b3.jar";
            "hash" = "sha512-A3TMkPPwnxioXAVi9/xQIhOO/3DmHqgQ1RuVkkeUT5zQ5fHT0t3BcnTa3Y8H9ulr4RqG+ePOZLozSle2kuKCWA==";
        };
        _7WpClwUx = {
            "id" = "7WpClwUx";
            "file" = "Item Editor-1.21.4-b3.jar";
            "hash" = "sha512-/TH7PiaKQSDuMuLxx1WCFy5GBhvzPMAtb0ZaFV7fcFiGj9Dk1rW3llHmllxBLNgNuJ/yCFKn68DJAAEtDwpmzw==";
        };
        _9WscLy6o = {
            "id" = "9WscLy6o";
            "file" = "Item Editor-1.21.5-b3.jar";
            "hash" = "sha512-LjEkWs94ATE0lgwp+z7Y9SeUgxOX186yJhjGi+2fV9O8WCRU0rSP39Od4FKgXOZQJrVM+B+skV7PLQNjGLy6+A==";
        };
        _uV7bkcvC = {
            "id" = "uV7bkcvC";
            "file" = "Item Editor-26.1-b4.jar";
            "hash" = "sha512-KvD1CkUx3z1QIsYlu3DfQP5Rg0vdxUzAh0nX2QVMFb2OzwdvRIgmVPHvjIbSMjZ6V2JGarUFuB+HWnGDrPv27Q==";
        };
        _nQ7JvfK2 = {
            "id" = "nQ7JvfK2";
            "file" = "Item Editor-1.21.11-b4.jar";
            "hash" = "sha512-Cwh3POOEmQSInsuGyAJnwNMyAsvP2SNrkEQdeWRLlipMDqZoI+LqeurYoFYgtA/sfvPliQOg+3SzHuNWafXfoQ==";
        };
        _TbA9PM29 = {
            "id" = "TbA9PM29";
            "file" = "Item Editor-26.1-b-6.jar";
            "hash" = "sha512-4TadJwLc/RIOfUQzWmUxVb+v+LKcgSyex3vsdx6i+cgEB1bmZcXnskBW5dW3S9ei7d0pBT8O663bkOnR1ZuuoA==";
        };
        _cJYuUDIB = {
            "id" = "cJYuUDIB";
            "file" = "Item Editor-26.1-b7.jar";
            "hash" = "sha512-LXhfDrOAWeU5m2vR07op/ngN0rrVeTG0lZcayVy+9DKA7zLNTX/buBh6Y8xO/0Z7LuwYv/h264K0kMpC9PFi0w==";
        };
        _FsGOVHqn = {
            "id" = "FsGOVHqn";
            "file" = "Item Editor-26.1-b8.jar";
            "hash" = "sha512-khdRR8uMuJ9YisfHpgtY9Vwr5q+8A1DFMGgx+ue7IM/tMYE1xhLtVXqIpFV7HPESwkGtpVfQO4xZjf8O6yVV+A==";
        };
        _tbwQf1vU = {
            "id" = "tbwQf1vU";
            "file" = "Item Editor-26.1-b9.jar";
            "hash" = "sha512-mP5bVrvQ4RMBYCgbGOZ5cZI8QcMfhhGIg2JpbSn/I0wDN1yv9KxlApx/YzTyDTExUwSziaSjWlZaoGt0JJjC4g==";
        };
        _JnEXemHW = {
            "id" = "JnEXemHW";
            "file" = "Item Editor-1.21.11-b9.jar";
            "hash" = "sha512-HNk6yTmjkOZhbOX9ggJCwcoxm4kP8iJ4Tzr2mK2Jmdm1Xv0dE8OW5Qjrly2+ykdgMrPM+i+HDs78EASS3jBfhQ==";
        };
        _5JZppswO = {
            "id" = "5JZppswO";
            "file" = "Item Editor-26.1-b10.jar";
            "hash" = "sha512-gRnYxglBzgaf+Q0cJZWJ18tMev6R3s1MokegjB8EVKbcGGKJhILAgDwQMdJkdW3YAL/X/mt1WbQ+2snYnz5apg==";
        };
        _gHEcsEV9 = {
            "id" = "gHEcsEV9";
            "file" = "Item Editor-1.21.11-b10.jar";
            "hash" = "sha512-w0MnNEOkTPFnQwrdLRO6dAB6TDnHHoI4pKZEPmJ0lBahMNVvppnSnGUJc+iY98MaoaAV5mPn8T9B7B3T+nS8qQ==";
        };
        _wLXXjRoE = {
            "id" = "wLXXjRoE";
            "file" = "Item Editor-1.21.11-b11.jar";
            "hash" = "sha512-78uNTKpklYXINbNA3GauPy0M3FonzbcNj//WrEfGaRssl1Fdw/rnpX4NkSeFI9LfKrUM6v8f0tY4Y1AtTnUszg==";
        };
        _hCFJNBAE = {
            "id" = "hCFJNBAE";
            "file" = "Item Editor-26.1-b12.jar";
            "hash" = "sha512-smI0tJV7TzOdnP9QVywqlbPIeVsdbjO7no5FiHMx1mHNYljx31WY3te0lftKDvsO0mN2iBxCXOmtYyLzMsKLJw==";
        };
        _zfIJrhLB = {
            "id" = "zfIJrhLB";
            "file" = "Item Editor-1.21.11-b12.jar";
            "hash" = "sha512-UUgEHKC7yRybzfPWC4CSxQr+Un2nOkFr06PFDwos3WiPVEu82TO3EFZI2SuIbOq9coK/s11oBTBUAmdi2OcXdg==";
        };
        _FcBsvmMK = {
            "id" = "FcBsvmMK";
            "file" = "Item Editor-26.1-b13.jar";
            "hash" = "sha512-0gnGAN12gXDo47NGR/o0yybt+zL5L4fbnRED9BiFglr7JOMmF2ihhUIwFed/XtEQfKH6ymFLdzoD6aKleu9iuQ==";
        };
        _ZslH2Mml = {
            "id" = "ZslH2Mml";
            "file" = "Item Editor-1.21.11-b13.jar";
            "hash" = "sha512-mAwHLnAli4rCstIvjsC1fxpqExQT7ilazVNWSNElehyrBMnMSfLKEzWLunls0K9jbrKfvu1keBlcyewgsHuUZg==";
        };
        _kJXn899M = {
            "id" = "kJXn899M";
            "file" = "Item Editor-26.1-b14.jar";
            "hash" = "sha512-fvufCtV624rkPpC/bijJ63IEhpejKcFnO+vEZOKcKnkzMHYlt60PpV10ikiMFTRywHKCkh3aGfv7Lg73r7DiIw==";
        };
        _1ThSCJ2k = {
            "id" = "1ThSCJ2k";
            "file" = "Item Editor-1.21.11-b14.jar";
            "hash" = "sha512-EtOy9h5jVDZSR+piitP7h+0kbFndwSK5p2Z1jTI3+RZAEAEMPIFjsXaD0E306S8hX4QX8JQlBIfAwxcFzwTWmQ==";
        };
        _L89gdMmI = {
            "id" = "L89gdMmI";
            "file" = "Item Editor-26.1-b15.jar";
            "hash" = "sha512-8SBte5qz0K994qeMxpvjURQYb7WV8BFtYST4AHgkqPgsFBTrj9rRkQrXi8Kjwu+uvLatTOgTiqvn6mqecbs50g==";
        };
        _wDq9aFc8 = {
            "id" = "wDq9aFc8";
            "file" = "Item Editor-1.21.11-b15.jar";
            "hash" = "sha512-0oSES7hq7AlMg2WTi+jtQ88Hx5eGhueiubZIIZlzVTulTKDdrN/ktwDFG7So/fT8toT4iJ5AJ4M6EU/pIWD/eQ==";
        };
        _OHvrYbMM = {
            "id" = "OHvrYbMM";
            "file" = "Item Editor-26.1-b16.jar";
            "hash" = "sha512-+UMnHJCtteijvV9PaBa8k0T+5Z8188o15lNyIZVSQSDS/HrZIpHLzm3ecEet8cXLJA8QcT3tiYM30y4oA8vaiA==";
        };
        _Sa724HMV = {
            "id" = "Sa724HMV";
            "file" = "Item Editor-1.21.11-b16.jar";
            "hash" = "sha512-ef4I6V0cXd74lcka6PvcMSM8C4GfO/1QDvwoBKa/FRQ6Z9On6bY59S1Lb2hF0x7s9AGlxAkgd8lnjG2m5ItPOg==";
        };
        _YEM3ywa5 = {
            "id" = "YEM3ywa5";
            "file" = "Item Editor-26.1-b17.jar";
            "hash" = "sha512-oUj5QpDQAY9DMFPQ5CUNSagD4mLs7Yds9y21KqWbv92V4jpcJZs9JLaN5oksPkr70bFy+EYB++m0JxSH32pxmA==";
        };
        _IeULWFAu = {
            "id" = "IeULWFAu";
            "file" = "Item Editor-1.21.11-b17.jar";
            "hash" = "sha512-w279j8kfRl2pl1WQ8ZklCyW1X8HnRZ04mz8LRmOo24LGlF3sMSm+IbzoiF8SmPntTlfo+fc8HPruk8hQVPfdPA==";
        };
        _iHe3jLKA = {
            "id" = "iHe3jLKA";
            "file" = "Item Editor-26.1-b18.jar";
            "hash" = "sha512-nOp/V93bvQjsgTrafPBaubakS4PWSM7bxS8/2Ap0S2LF0XVBeku2737GXrAH4zyDPoNMt0Byh8QPVKKb88oKjA==";
        };
        _Ovc8tfrs = {
            "id" = "Ovc8tfrs";
            "file" = "Item Editor-1.21.11-b18.jar";
            "hash" = "sha512-JddIFc9BR1uYwFbIPLb94TmTINKK02hv7hteM/NaGBNEJvrTrHc8KwaT0dC8jYPqMtgGIc4iG6aqb+7XjBCBFQ==";
        };
        _9yNa6Pxa = {
            "id" = "9yNa6Pxa";
            "file" = "Item Editor-26.1-b19.jar";
            "hash" = "sha512-aRkULOC5mXyG6SMJMMBoQnZu0pVfnswjAx13zMzY8HntGAOc51sJkMFSLoT00QrK6Vnm5t0REiluMBJfogZ5XQ==";
        };
        _SY76uzEn = {
            "id" = "SY76uzEn";
            "file" = "Item Editor-1.21.11-b19.jar";
            "hash" = "sha512-gDhkRSHJvvV8fyd+U+kYYgJ8e9FxBP1w/5h7CDuc9SCBjsN0xdk5DjbF/fKUFuDUBsDFfMS65z3kuu4N051xag==";
        };
        _2vkmS7iM = {
            "id" = "2vkmS7iM";
            "file" = "Item Editor-26.2-b19.jar";
            "hash" = "sha512-bj5i3QiOxW6l5hsfUsfKZaRyfQet8zl8sSNetrhtWBlDaxoMhUV7wzc+TN6/cblAdZKjRZtgFfLpzl4WLqeh4Q==";
        };
        _EfN92jSe = {
            "id" = "EfN92jSe";
            "file" = "Item Editor-1.21.11-b20.jar";
            "hash" = "sha512-PL1EPJBgWPfB4OPdYUDVjqcggaYP7CQP1JRTGbCQtiRRdqODuhD/dvsIbfUNIUj6BycKZrKE8VjWPfrHy96ACA==";
        };
        _5Zq8F2jr = {
            "id" = "5Zq8F2jr";
            "file" = "Item Editor-26.2-b21.jar";
            "hash" = "sha512-WRkhOnHNVD/LhPgJClfoipU5rfSM+a8Qhv3182nTarEIj93mNUNR6LamC/EizzcGZHCpAHesMgUX0OBysZk7Rg==";
        };
        _R9Qla2at = {
            "id" = "R9Qla2at";
            "file" = "Item Editor-26.1-b21.jar";
            "hash" = "sha512-5wyqJTCnnTzqwYmNoKdRexK3VlWHkR0gg66gnw33RttlU9ZkEvKzj+TX0UJZW+GWNpsnDcn/YS3+bTV1dhEBbA==";
        };
        _UDOWUhZT = {
            "id" = "UDOWUhZT";
            "file" = "Item Editor-1.21.11-b21.jar";
            "hash" = "sha512-dKz33+XBiKx8mj2DoFsOWqCLV3BdDJal6hNTVVbrIPGqiaQpC5o8F8M+fE+aSfzt6VMBxlEwfRwJUFy/qbCKFw==";
        };
        _zJWJZ18I = {
            "id" = "zJWJZ18I";
            "file" = "Item Editor-1.21.11-b22.jar";
            "hash" = "sha512-3XWowfSufhAnysTDXnMVaazgM9U9f9hxShS+/4OOxtNQNtBti6FC1QhOVgJ6oYylCjkKpc8gM0IrwJ5Nb9QIiQ==";
        };
        _wfRd0CZ9 = {
            "id" = "wfRd0CZ9";
            "file" = "Item Editor-26.2-b23.jar";
            "hash" = "sha512-M9qZfUG+c5kn1lUYorQpQ01C6S6ezahJ5Jeh7Mrt4xvtW40Y9iqFmXLmV+QPgEsrlX7ZNT4QeV+zEDm7iAfpXw==";
        };
        _913XFCqQ = {
            "id" = "913XFCqQ";
            "file" = "Item Editor-26.1-b23.jar";
            "hash" = "sha512-JHUjCKNoKfW0xNXAB5Kbp3Z0zXhH9GNS26kuRB/h9y/wVKa+ARGGR8iwawgym/3CnRHI3PuMyd5wXB1SBXY8OA==";
        };
        _LkjOfw2U = {
            "id" = "LkjOfw2U";
            "file" = "Item Editor-1.21.11-b23.jar";
            "hash" = "sha512-OXiv0e/UGSgCoAovRiszSXUp3rKJSBtFDUdNBcHiltTejtY1CzYsGVvO6It2E28i/xgEn2lF80x7yVEaoCWBVA==";
        };
        _OGEzbZL3 = {
            "id" = "OGEzbZL3";
            "file" = "Item Editor-26.2-b24.jar";
            "hash" = "sha512-KCYZkrqy6MfvK6G+oKs/d9pHayTknnf+lPp2IuoR5zg+LsfKgeOYeNsaG/LXawSQEC9Shv+r5RJbLuMDSssBmw==";
        };
        _oRYWpeec = {
            "id" = "oRYWpeec";
            "file" = "Item Editor-26.1-b24.jar";
            "hash" = "sha512-GYaz9U8dZc+/ZI25wWBHD1fKgb/O0FNexhvRZ6H783GL0JL92NwkM3EAc+pG/R2W7A2/X14jb/UpVq5PtDHRYA==";
        };
        _RSov6yPl = {
            "id" = "RSov6yPl";
            "file" = "Item Editor-1.21.11-b24.jar";
            "hash" = "sha512-MGTn6AV2dh9kQXlx2bGK28w0+3DdlnovRVLDVuxiYkpNZOoQX8TR2hdgw/L8YHcXCvW6G6EjD/isM38UGPkGVw==";
        };
        _cbv2Qu4C = {
            "id" = "cbv2Qu4C";
            "file" = "Item Editor-26.3-b24.jar";
            "hash" = "sha512-n/Q6FwKR5IaPTBbv+9TreLXNsEnvnNBvrACgMnmxCfTl/uNx5VH1ofVBXrv2jqvTQxTQl1bSySBol4f4u+Igkg==";
        };
        _FHgiADB7 = {
            "id" = "FHgiADB7";
            "file" = "Item Editor-26.3-b25.jar";
            "hash" = "sha512-4KdD25Vg7izsV2yk0iY54lf5pxSSa6xeaLyh4+RPdw567OxxhbGbYYjqKg8CZirq93TONjz0g9H2hMN44S5gdw==";
        };
        _nv1V1rvn = {
            "id" = "nv1V1rvn";
            "file" = "Item Editor-26.2-b25.jar";
            "hash" = "sha512-+F69V9NJgnnR7sAMSfw/XTTZ/6iLGkicGW6SghnLTqq6iwTjOZMHvEvVwhai47AE6p6Vwl6AiGLzMoxdgBdNkw==";
        };
        _24uEwzs0 = {
            "id" = "24uEwzs0";
            "file" = "Item Editor-26.1-b25.jar";
            "hash" = "sha512-STIvv7XUYrX6X8t8O9RX11bYzhWKz2uKLuwwkW8aH6L/giz8p7TtqD4uOrTV9mAqdfEEGUsQd4KHyM7z+nOGlQ==";
        };
        _ilA00jkG = {
            "id" = "ilA00jkG";
            "file" = "Item Editor-1.21.11-b25.jar";
            "hash" = "sha512-hrCwMH7nwrMmXk35xAhD4d1cVe+GSJiZzQnsPAux8RR5xLB6flr0S3r7SCn1PoVo3mgHNHr01eT7ovK7zONf2g==";
        };
        _LD7a3qHF = {
            "id" = "LD7a3qHF";
            "file" = "Item Editor-26.3-b26.jar";
            "hash" = "sha512-vhGviDPdReFFnZnqJX3j4/hdHTP70I3wG0R3v5fJVNy7WC7CnmmrMt28gwZE7ZlLOAUR/gI6JRu1+AcCcv0dsQ==";
        };
        _9RLhmCZV = {
            "id" = "9RLhmCZV";
            "file" = "Item Editor-26.2-b26.jar";
            "hash" = "sha512-r4FQxUP/hPEYReV2/F8TXz3GejrFiTLM6GGOjXrOlrQWrMffHkdsPf4CMVyP+G963d3WC+hCmxxjnzZzk9YD4A==";
        };
        _I06O0bxi = {
            "id" = "I06O0bxi";
            "file" = "Item Editor-26.1-b26.jar";
            "hash" = "sha512-beaMIpMoJsyeBeIGyxKmH4I58OOs2co5piNunL7y1Xjxk2AOoBrNG4Vypx3IejR/3XRfBuBe6IN865ZCj39+1g==";
        };
        _516WL5NV = {
            "id" = "516WL5NV";
            "file" = "Item Editor-1.21.11-b26.jar";
            "hash" = "sha512-EJGAw3/ikJE/7fbXnPnbOiHym+Dzv3uKZxQb4LGn1WsD0CPy7HKluAVPD3mZeDUBewZrENzZYAPBSUndraSTUg==";
        };
        _GzivLdkU = {
            "id" = "GzivLdkU";
            "file" = "Item Editor-26.3-b27.jar";
            "hash" = "sha512-GzAVqbNPQ+aZhhQv+6CjHGb75y+C6qJNXkhC4bzjV/WV13TpcVBrMOkZbtpNQiW7H3kvOxwDj/Q/EHT9wWppyg==";
        };
        _tBHXLeRR = {
            "id" = "tBHXLeRR";
            "file" = "Item Editor-26.2-b27.jar";
            "hash" = "sha512-NF8jCNoUB8FnqatzVz3RPc1AVnye+1C85erMPNtv7C+NSD48++rjqHrjrf/5lOs7kSzMQuKTUPJbX0aNOfu8Fw==";
        };
        _APH839vk = {
            "id" = "APH839vk";
            "file" = "Item Editor-26.1-b27.jar";
            "hash" = "sha512-1k1Z33I40NcMaTOaUUojcXNR5xuCf8BJv+PLAd9puxYfYOJRdBVmJn71UkReasc9vxsFARgg/z2ENfK5maG7lA==";
        };
        _ujsSFum6 = {
            "id" = "ujsSFum6";
            "file" = "Item Editor-1.21.11-b27.jar";
            "hash" = "sha512-rk3e9Pb69YG86kwx/WxJ0+89No1iPZaYBHGGgCHCM3tl3QCEdtWV5wSnFoFn0MlQYBqeA/cXNN47upOTC1xB+w==";
        };
        _4H6FO2GE = {
            "id" = "4H6FO2GE";
            "file" = "Item Editor-26.4-b28.jar";
            "hash" = "sha512-hISBHHpE6Dcyaz1prsMqdkaZCQBkL2tqF4BZfTo3fN6lM0xSxRR4eZ5Qn+Ay1WWIsOYKtELjObh5EUBLA3NlIA==";
        };
        _M5nZJsie = {
            "id" = "M5nZJsie";
            "file" = "Item Editor-26.3-b28.jar";
            "hash" = "sha512-qu6vx6ZTZyb7La4A20KcF657uo73yau8m0DOfFxiS0m3INl+movtBGspnwUxX2grccbQ9AE+6SkGBlk3+p70Ig==";
        };
        _Eb3BJCmp = {
            "id" = "Eb3BJCmp";
            "file" = "Item Editor-26.2-b28.jar";
            "hash" = "sha512-CxrAQA+IhAzIITO+BaWtGq+1UIuoPDeydJ9UKKx0Q8cmEvhCDiS0HMOwDE5z5r+eDNoVx7gUMzSOlK/mjDs1hQ==";
        };
        _vVtBov8M = {
            "id" = "vVtBov8M";
            "file" = "Item Editor-26.1-b28.jar";
            "hash" = "sha512-OGXOq1WfrK/kfnHyTuUug0i1+gONoyg8abzdSQQ3wXWsuKeW6yQ4UHGB22Br8VBLosEyt6PHUaiX6BeIQ11j/g==";
        };
        _5IiVcRw9 = {
            "id" = "5IiVcRw9";
            "file" = "Item Editor-1.21.11-b28.jar";
            "hash" = "sha512-itwRcUtSQ8mmjGyMjAxw99jS+VS/dKm4+wubVllLfTtl4wrbPkkwYuxlfbJQ8eR4m4AnNfi2HuXtm3sQvh1tBQ==";
        };
        _SHN7LSVk = {
            "id" = "SHN7LSVk";
            "file" = "Item Editor-26.3-b29.jar";
            "hash" = "sha512-tsWqhZTuPocyjngTj7gJYTv6FKiK7uMScre9amcunXu2aHCRt1hgVK7C9oiZaKim2Cpb0ropvLh8LeT2BqS3aw==";
        };
        _YuJ5xjHv = {
            "id" = "YuJ5xjHv";
            "file" = "Item Editor-26.4-b29.jar";
            "hash" = "sha512-Y5+n9fvXBoAem0R44IlWJcUtQUdMbC4z4maIRrCq9cv4TP0mEzgf9ZIzB/IDfCZ2ylQfBurP0dVR3kRJ1/FVzw==";
        };
    in {
        "3pYwpKUN" = _3pYwpKUN;
        "CCL3JqQF" = _CCL3JqQF;
        "sPRiS0Yd" = _sPRiS0Yd;
        "5oiWxO5l" = _5oiWxO5l;
        "ozVVMAmn" = _ozVVMAmn;
        "J3llJnky" = _J3llJnky;
        "V0RgjMTf" = _V0RgjMTf;
        "7WpClwUx" = _7WpClwUx;
        "9WscLy6o" = _9WscLy6o;
        "uV7bkcvC" = _uV7bkcvC;
        "nQ7JvfK2" = _nQ7JvfK2;
        "TbA9PM29" = _TbA9PM29;
        "cJYuUDIB" = _cJYuUDIB;
        "FsGOVHqn" = _FsGOVHqn;
        "tbwQf1vU" = _tbwQf1vU;
        "JnEXemHW" = _JnEXemHW;
        "5JZppswO" = _5JZppswO;
        "gHEcsEV9" = _gHEcsEV9;
        "wLXXjRoE" = _wLXXjRoE;
        "hCFJNBAE" = _hCFJNBAE;
        "zfIJrhLB" = _zfIJrhLB;
        "FcBsvmMK" = _FcBsvmMK;
        "ZslH2Mml" = _ZslH2Mml;
        "kJXn899M" = _kJXn899M;
        "1ThSCJ2k" = _1ThSCJ2k;
        "L89gdMmI" = _L89gdMmI;
        "wDq9aFc8" = _wDq9aFc8;
        "OHvrYbMM" = _OHvrYbMM;
        "Sa724HMV" = _Sa724HMV;
        "YEM3ywa5" = _YEM3ywa5;
        "IeULWFAu" = _IeULWFAu;
        "iHe3jLKA" = _iHe3jLKA;
        "Ovc8tfrs" = _Ovc8tfrs;
        "9yNa6Pxa" = _9yNa6Pxa;
        "SY76uzEn" = _SY76uzEn;
        "2vkmS7iM" = _2vkmS7iM;
        "EfN92jSe" = _EfN92jSe;
        "5Zq8F2jr" = _5Zq8F2jr;
        "R9Qla2at" = _R9Qla2at;
        "UDOWUhZT" = _UDOWUhZT;
        "zJWJZ18I" = _zJWJZ18I;
        "wfRd0CZ9" = _wfRd0CZ9;
        "913XFCqQ" = _913XFCqQ;
        "LkjOfw2U" = _LkjOfw2U;
        "OGEzbZL3" = _OGEzbZL3;
        "oRYWpeec" = _oRYWpeec;
        "RSov6yPl" = _RSov6yPl;
        "cbv2Qu4C" = _cbv2Qu4C;
        "FHgiADB7" = _FHgiADB7;
        "nv1V1rvn" = _nv1V1rvn;
        "24uEwzs0" = _24uEwzs0;
        "ilA00jkG" = _ilA00jkG;
        "LD7a3qHF" = _LD7a3qHF;
        "9RLhmCZV" = _9RLhmCZV;
        "I06O0bxi" = _I06O0bxi;
        "516WL5NV" = _516WL5NV;
        "GzivLdkU" = _GzivLdkU;
        "tBHXLeRR" = _tBHXLeRR;
        "APH839vk" = _APH839vk;
        "ujsSFum6" = _ujsSFum6;
        "4H6FO2GE" = _4H6FO2GE;
        "M5nZJsie" = _M5nZJsie;
        "Eb3BJCmp" = _Eb3BJCmp;
        "vVtBov8M" = _vVtBov8M;
        "5IiVcRw9" = _5IiVcRw9;
        "SHN7LSVk" = _SHN7LSVk;
        "YuJ5xjHv" = _YuJ5xjHv;
        "fabric-1.21.11" = _5IiVcRw9;
        "fabric-26.1" = _vVtBov8M;
        "fabric-26.1.1" = _vVtBov8M;
        "fabric-1.21.9" = _J3llJnky;
        "fabric-1.21.10" = _J3llJnky;
        "fabric-1.21.6" = _V0RgjMTf;
        "fabric-1.21.7" = _V0RgjMTf;
        "fabric-1.21.8" = _V0RgjMTf;
        "fabric-1.21.4" = _7WpClwUx;
        "fabric-1.21.5" = _9WscLy6o;
        "fabric-26.1.2" = _vVtBov8M;
        "fabric-26.2" = _Eb3BJCmp;
        "fabric-26.3" = _SHN7LSVk;
        "fabric-26.4" = _YuJ5xjHv;
        "fabric-26.4.1" = _YuJ5xjHv;
        "quilt-1.21.11" = _5IiVcRw9;
        "quilt-26.1" = _vVtBov8M;
        "quilt-26.1.1" = _vVtBov8M;
        "quilt-1.21.9" = _J3llJnky;
        "quilt-1.21.10" = _J3llJnky;
        "quilt-1.21.6" = _V0RgjMTf;
        "quilt-1.21.7" = _V0RgjMTf;
        "quilt-1.21.8" = _V0RgjMTf;
        "quilt-1.21.4" = _7WpClwUx;
        "quilt-1.21.5" = _9WscLy6o;
        "quilt-26.1.2" = _vVtBov8M;
        "quilt-26.2" = _Eb3BJCmp;
        "quilt-26.3" = _SHN7LSVk;
        "quilt-26.4" = _YuJ5xjHv;
        "quilt-26.4.1" = _YuJ5xjHv;
        "pkg-1.21.11-build-1" = _3pYwpKUN;
        "pkg-26.1-b1" = _CCL3JqQF;
        "pkg-26.1-b2" = _sPRiS0Yd;
        "pkg-26.1-b3" = _5oiWxO5l;
        "pkg-1.21.11-b3" = _ozVVMAmn;
        "pkg-1.21.10-b3" = _J3llJnky;
        "pkg-1.21.8-b3" = _V0RgjMTf;
        "pkg-1.21.4-b3" = _7WpClwUx;
        "pkg-1.21.5-b3" = _9WscLy6o;
        "pkg-26.1-b4" = _uV7bkcvC;
        "pkg-1.21.11-b4" = _nQ7JvfK2;
        "pkg-26.1-b6" = _TbA9PM29;
        "pkg-26.1-b7" = _cJYuUDIB;
        "pkg-26.1-b8" = _FsGOVHqn;
        "pkg-26.1-b9" = _tbwQf1vU;
        "pkg-1.21.11-b9" = _JnEXemHW;
        "pkg-26.1-b10" = _5JZppswO;
        "pkg-1.21.11-b10" = _gHEcsEV9;
        "pkg-1.21.11-b11" = _wLXXjRoE;
        "pkg-26.1-b12" = _hCFJNBAE;
        "pkg-1.21.11-b12" = _zfIJrhLB;
        "pkg-26.1-b13" = _FcBsvmMK;
        "pkg-1.21.11-b13" = _ZslH2Mml;
        "pkg-26.1-b14" = _kJXn899M;
        "pkg-1.21.11-b14" = _1ThSCJ2k;
        "pkg-26.1-b15" = _L89gdMmI;
        "pkg-1.21.11-b15" = _wDq9aFc8;
        "pkg-26.1-b16" = _OHvrYbMM;
        "pkg-1.21.11-b16" = _Sa724HMV;
        "pkg-26.1-b17" = _YEM3ywa5;
        "pkg-1.21.11-b17" = _IeULWFAu;
        "pkg-26.1-b18" = _iHe3jLKA;
        "pkg-1.21.11-b18" = _Ovc8tfrs;
        "pkg-26.1-b19" = _9yNa6Pxa;
        "pkg-1.21.11-b19" = _SY76uzEn;
        "pkg-26.2-b19" = _2vkmS7iM;
        "pkg-1.21.11-b20" = _EfN92jSe;
        "pkg-26.2-b21" = _5Zq8F2jr;
        "pkg-26.1-b21" = _R9Qla2at;
        "pkg-1.21.11-b21" = _UDOWUhZT;
        "pkg-1.21.11-b22" = _zJWJZ18I;
        "pkg-26.2-b23" = _wfRd0CZ9;
        "pkg-26.1-b23" = _913XFCqQ;
        "pkg-1.21.11-b23" = _LkjOfw2U;
        "pkg-26.2-b24" = _OGEzbZL3;
        "pkg-26.1-b24" = _oRYWpeec;
        "pkg-1.21.11-b24" = _RSov6yPl;
        "pkg-26.3-b24" = _cbv2Qu4C;
        "pkg-26.3-b25" = _FHgiADB7;
        "pkg-26.2-b25" = _nv1V1rvn;
        "pkg-26.1-b25" = _24uEwzs0;
        "pkg-1.21.11-b25" = _ilA00jkG;
        "pkg-26.3-b26" = _LD7a3qHF;
        "pkg-26.2-b26" = _9RLhmCZV;
        "pkg-26.1-b26" = _I06O0bxi;
        "pkg-1.21.11-b26" = _516WL5NV;
        "pkg-26.3-b27" = _GzivLdkU;
        "pkg-26.2-b27" = _tBHXLeRR;
        "pkg-26.1-b27" = _APH839vk;
        "pkg-1.21.11-b27" = _ujsSFum6;
        "pkg-26.4-b28" = _4H6FO2GE;
        "pkg-26.3-b28" = _M5nZJsie;
        "pkg-26.2-b28" = _Eb3BJCmp;
        "pkg-26.1-b28" = _vVtBov8M;
        "pkg-1.21.11-b28" = _5IiVcRw9;
        "pkg-26.3-b29" = _SHN7LSVk;
        "pkg-26.4-b29" = _YuJ5xjHv;
        "default" = _YuJ5xjHv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "item-editor";
        id = "FFDotM4D";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = "https://github.com/noramibu/item-editor/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}