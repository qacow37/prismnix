{lib, callPackage, ...}:
let
    versions = (let
        _s21ccXxZ = {
            "id" = "s21ccXxZ";
            "file" = "DJP-Fabric-2.0.1-rc-0.0.13+mc26.2.jar";
            "hash" = "sha512-ye0YPBueBb2dVOaBf4MyX3erRL0PGCKlkbfvhbcAE75fT0NG1FjP14L04rbJZgBUXDGkdZXNneHAVoINTw35gw==";
        };
        _z0FHn502 = {
            "id" = "z0FHn502";
            "file" = "DJP-Fabric-2.0.1-rc-0.1.2+mc26.2.jar";
            "hash" = "sha512-46gu506c8WmQ6UA0FV3FhavLDnMqesK9dRM6OQUyZJDnAOKI5ZUSWplxkttBmgo9uW7XAi3A6GP7I3glC6hQFQ==";
        };
        _wt0SLL0d = {
            "id" = "wt0SLL0d";
            "file" = "DJP-Fabric-2.0.2-4-pre-1+mc26.2.jar";
            "hash" = "sha512-27oyVAV9UeiCf1ObArp2eskS660qsLTnpHcGoJfh6KD4B1xKWk/oZet0VzhiO13aBwdo8swqggqL88Bpo9WGeg==";
        };
        _9rVaO7eG = {
            "id" = "9rVaO7eG";
            "file" = "DJP-Fabric-2.0.2-4-pre-2+mc26.2.jar";
            "hash" = "sha512-WTpUnjUffGbKtugN6mlVYeTpi5IeTl9Gj1pOUuCAbxtu+p3KQAsE9GOJaS2aKoyhwu/Gl735cN4iR9AKiJwfVA==";
        };
        _6e1Gr8kG = {
            "id" = "6e1Gr8kG";
            "file" = "DJP-Fabric-2.0.2-2+mc26.2.jar";
            "hash" = "sha512-l888lUi8KO6wyTex00TkoBSvHnnw3WldqWkEAr97EYEVY4Vh0iIcZo2N92LLUtzeuxhLGvPBxk0qf8w/CoXUSg==";
        };
        _UREyraZs = {
            "id" = "UREyraZs";
            "file" = "DJP-Fabric-2.0.2-4-pre-3+mc26.2.jar";
            "hash" = "sha512-UH57bEARfpXCzV5JocXzK1x2QHyGOUOaAYDjhAtDysb+1ofDZ5fexweu511ItwB/U/deCIzrUQzktkLxp+mQ4A==";
        };
        _PwCEl8Rk = {
            "id" = "PwCEl8Rk";
            "file" = "DJP-Fabric-2.0.2-4-pre-4+mc26.2.jar";
            "hash" = "sha512-1oi/xicO1u1CXCopsbYWxINlgigVFLxLAYJzevfQ2f6xTiXq6zQcwY50nbNMG0Z3jGW3atsgaxPqMtjrvNnjcA==";
        };
        _f9tF4DA4 = {
            "id" = "f9tF4DA4";
            "file" = "DJP-Fabric-2.1.0+mc26.2.jar";
            "hash" = "sha512-+1dJM4kFDUNjnhJoRrFUaiuOu3B1lilm+IGmroo/Unpq80lT+sm8LJFoMjffDWMnvKPyXAc52UJR6N9NrljcAQ==";
        };
        _NWvWYEhB = {
            "id" = "NWvWYEhB";
            "file" = "DJP-Fabric-2.1.2+mc26.2.jar";
            "hash" = "sha512-RkQ7CkkgmwhO2gAaFnTAGAlfzPBQ9YFTV1+IZLwac8qHYhH7j4yJXicE8K0Me0p+gIN9E4ioosESIg2BripW2w==";
        };
        _Vb4qwh53 = {
            "id" = "Vb4qwh53";
            "file" = "DJP-Fabric-2.1.1+mc26.2.jar";
            "hash" = "sha512-ml7lEOJkzZoiMLHvnbKf7dp20WbIxS9i0n9s9J951HSCtF/s1nizDUWmgpKfgWxluiLxPK80ho3X5ooCrqVuJg==";
        };
        _9e7Lz56Z = {
            "id" = "9e7Lz56Z";
            "file" = "DJP-Fabric-2.2.0+mc26.2.jar";
            "hash" = "sha512-vCb2hJjaObqoxG7tMiBlh+q7rZDGl1zlJ+ROsmfwgL1iMex8XBm7E8lr+c2uGrJP3TR0UonOVvpKsUlCB5Hnkg==";
        };
        _I6SoSVpQ = {
            "id" = "I6SoSVpQ";
            "file" = "DJP-Fabric-2.2.2+mc26.2.jar";
            "hash" = "sha512-NkptuEaZ3QJhGTp/gG/ngJxDOeX9Tw0KDYNM79mpP9JNDW8GqAr7+XpvXFH5E+s2vvM3MYI8K6o7BTq8eabzmg==";
        };
        _XnDEKzYR = {
            "id" = "XnDEKzYR";
            "file" = "DJP-Fabric-2.3.0+mc26.2.jar";
            "hash" = "sha512-scv0stwS3qkR5Lx4Ngu/V5VHZgBrKi/9De0Ne/pfglS0r7fLc8jkKUc0dxK8GmkVauRFYRRwxhKMNwQISiGzgg==";
        };
        _p84LE7eA = {
            "id" = "p84LE7eA";
            "file" = "DJP-Fabric-2.3.4+mc26.2.jar";
            "hash" = "sha512-4GrlV2GIccimXEr5KuMHUUgodachyDsTQ5Mgu9IKqt4ilDyaiZseiv8qAyaRwxqsg9tii2B9hUMR9z8bJzHIBA==";
        };
        _8E7zBKXQ = {
            "id" = "8E7zBKXQ";
            "file" = "DJP-Fabric-2.4.0q2+mc26.2.jar";
            "hash" = "sha512-OKdXwvJKv0LQWEm5i++FxutiegftztTA7C7dQKkQVzXpW9rGLS+d2a9S/l/VpudLotNkCFv1XdmIQW0R+2wLyg==";
        };
        _psOhxHwG = {
            "id" = "psOhxHwG";
            "file" = "DJP-Fabric-2.4.0+mc26.2.jar";
            "hash" = "sha512-n6i+MOCUhuM6VOEYWQfDYvBy1mz47YXpzXi3jom+CsCtRpYcvmUKZW0aZ2V9JNk7b/uLgM35JR8quUD0t/3FEQ==";
        };
        _LzkMqTxU = {
            "id" = "LzkMqTxU";
            "file" = "DJP-Fabric-2.4.2+mc26.2.jar";
            "hash" = "sha512-UQeMeg5AljUqtA2Af5vKAhWtZ5Jp6eHAWmaSCdj3gSfhvJSTpReM0oUctt0KgqL06ygV07XkA4mUwgZfqZKJsw==";
        };
        _pOGbPVeH = {
            "id" = "pOGbPVeH";
            "file" = "DJP-Fabric-2.4.3-beta-0.0.1+mc26.2.jar";
            "hash" = "sha512-bBwsu3xvAcQPe2122NpaFudxXHFz6Dx0REZyrH4jufhZDZSCbR5DDd4sv4SRvHT1ipv0bRin0KCewfdPkOmzYA==";
        };
        _OchsCxjZ = {
            "id" = "OchsCxjZ";
            "file" = "DJP-Fabric-2.4.3+mc26.2.jar";
            "hash" = "sha512-BuEtv7HFNhlRU1AmfyIiP+wezi3Yw7kVTL7xl/NEbrM+SAosxyLFNdqSoMf0wyghmfAi9nDqWNxy9dxbwIofUg==";
        };
        _KNXreOCx = {
            "id" = "KNXreOCx";
            "file" = "DJP-Fabric-2.4.3+mc26.2.jar";
            "hash" = "sha512-GAMzRg7xi8hk+A26kDAJ6QEQZPwr4eCpCtoQiQO1HqB1AnBYI87aOz7xU8BrK4XXVK/NC9Vj+nEHZFlYAnQcRA==";
        };
        _ShizUQsu = {
            "id" = "ShizUQsu";
            "file" = "DJP-Fabric-2.5.0-beta-0.0.3+mc26.2.jar";
            "hash" = "sha512-hH6juG6zdfgNOe0haQhr+vGxQQgK00SixOsQGqIZhgfMvKtUTX9xYwpj1dgs35laQD+OcFvZD3tmueWES+UIlg==";
        };
        _PICm4hEO = {
            "id" = "PICm4hEO";
            "file" = "DJP-Fabric-2.5.0+mc26.2.jar";
            "hash" = "sha512-xijeuBDxir8IhoRxE65pGU58GeJ6mKFxoiF9cmKyLQslU3y+5dpztYv06zHbycRcROsQDPoMOo9oE6cKtMsbvg==";
        };
        _stg8ukov = {
            "id" = "stg8ukov";
            "file" = "DJP-Fabric-2.5.1-alpha-0.0.1+mc26.2.jar";
            "hash" = "sha512-+ErWVQzU0J/BRuMKQ47e98QqWVEYsTa/lJd6AO2rmIf2W2XD3jgtBrODIJN/BYwTV2WWJ8KtpzAG5Ary2cFwsQ==";
        };
        _OQCttmAW = {
            "id" = "OQCttmAW";
            "file" = "DJP-Fabric-2.5.1-beta-0.0.1+mc26.2.jar";
            "hash" = "sha512-oCVcUL+i7VsG32IvSZs6BMkjRoWNlOnH03kOFz60cjSpe3SB1Uokjh534yFnQDZ0gp3awuj/xHeqXx19R+9rDA==";
        };
        _CJFzy9XN = {
            "id" = "CJFzy9XN";
            "file" = "DJP-Fabric-2.5.1+mc26.2.jar";
            "hash" = "sha512-rG+ONGhhCStGci1BlwsBDWij/GW6aXK3Eqp/KwAIqKNOj23LrCyS75nYYQI52K6pIoN1PTFrwyweM5tM7AkbTw==";
        };
        _ian9hcAn = {
            "id" = "ian9hcAn";
            "file" = "DJP-Fabric-2.6.0-beta-0.0.3+mc26.2.jar";
            "hash" = "sha512-ssXHO60KH1N5r4RWQmuv4DTyGlbhB7FfXNcgdnSQPH6rVJ0Vm7+OsJUMXzY0387OCO9N1gKIFprfxFsVz1iuYA==";
        };
        _obO3iKVB = {
            "id" = "obO3iKVB";
            "file" = "DJP-Fabric-2.6.1-alpha-0.0.1+mc26.2.jar";
            "hash" = "sha512-9+AuiVE7eZHl9EyBTf82sp9Od0K2bnofeYQhe9p18YqYpNd6tx0UNzTy7Kg+NaRI7zoxffZUet21zjL4gVDTqQ==";
        };
        _hGZh2loa = {
            "id" = "hGZh2loa";
            "file" = "DJP-Fabric-2.6.1+mc26.2.jar";
            "hash" = "sha512-P3G/HAKCZJanWpqUPaA5mITwcwgBaAiSbMvFQv5nP+Rs4QlUPHqryMD4fKM4+l9IgdLWlZcBZKuq1ebDFBnUlw==";
        };
        _PveKBLct = {
            "id" = "PveKBLct";
            "file" = "DJP-Fabric-2.6.2-Optimizing-1+mc26.2.jar";
            "hash" = "sha512-rSZGR2GXYQOLMOw3mZHMG41ABIq5jvhs1BhUC0MGWJ1YHivjDxucNjbCrF8LakbxjG0L+fRer9gAJsM0s/B6Pw==";
        };
        _J5nEIVdl = {
            "id" = "J5nEIVdl";
            "file" = "DJP-Fabric-2.6.2-Optimizing-2+mc26.2.jar";
            "hash" = "sha512-qkwLJxs7rXFuZQmyoh5a4uNfNL1VhwND5w+R3zyTtd75YtdoyoInNVAXXWoPqqI70LBoAAYb97ildfb/D6R3eA==";
        };
        _29wR5n7u = {
            "id" = "29wR5n7u";
            "file" = "DJP-Fabric-2.6.2-rc-0.0.1+mc26.2.jar";
            "hash" = "sha512-qvp/xXSXg75FnsoTe2L6j5nYy0HkS+nl6gmoHBJTAoIAhEw9ZGqemYUU44uFqyCXYStFCqbvYhJXcMS6xlJPbw==";
        };
        _HNN7bzY5 = {
            "id" = "HNN7bzY5";
            "file" = "DJP-Fabric-2.6.2+mc26.2.jar";
            "hash" = "sha512-eI6ayMKNM5uuMmXz/oFPn5VEMiM65ytuYXGXiLyix8KYgwpmRHjddK9m/7hQt26jq2gh2fAsgsFD8k5qUuZjeg==";
        };
        _R3ZLVI6A = {
            "id" = "R3ZLVI6A";
            "file" = "DJP-Fabric-2.6.3-alpha-1+mc26.2.jar";
            "hash" = "sha512-u6eCHzEW6iSiMgIQ4LEyPTOtyNles6oHkNuN9aB56rRjtSOxh9wPFYOl5awGY/LZuUQ6JY1VUWXv0G/wtzPkcw==";
        };
        _ig2CM9VO = {
            "id" = "ig2CM9VO";
            "file" = "DJP-Fabric-2.6.3+mc26.2.jar";
            "hash" = "sha512-/CY5y5PKCwMltqvlHTG17GLzQDJJV2Sq6o38ujcAL1fJxGWurWr5hZiPSg+tO/earuNAH5Fq3YfE+WhcbDDtcg==";
        };
        _RFzuvANm = {
            "id" = "RFzuvANm";
            "file" = "DJP-Fabric-2.6.4+mc26.2.jar";
            "hash" = "sha512-uoAUqslQSFwGo3Zec4FwGQzN+OqEbyKGNAYo1PNUlQg14LdB9sT+Aw4uMP1PwYRjsNJSy2klKs++SEQQdWdz9A==";
        };
        _PrLM9vnR = {
            "id" = "PrLM9vnR";
            "file" = "DJP-Fabric-2.6.5-rc-3+mc26.2.jar";
            "hash" = "sha512-5L/WwoZTX/qtfvLP93QcBgewlAdKk2FgJl6StPuguvF/8kd8GYr2hgjshfaF/AmYHDNhbLRy8flybpIqrF0+Nw==";
        };
        _NdTKxW8g = {
            "id" = "NdTKxW8g";
            "file" = "DJP-Fabric-2.6.5+mc26.2.jar";
            "hash" = "sha512-37MdbdawZDzS4/d+3EbtmevNkwm8HkLzJra9Sl/pVoRg7jdp8gaDv0u7tD6IWxAj4lUpeXV5/+PYrDj2vBCDFA==";
        };
        _A0F2pip9 = {
            "id" = "A0F2pip9";
            "file" = "DJP-Fabric-2.6.6-alpha-1+mc26.2.jar";
            "hash" = "sha512-UNz5DEiT3ZpOCaiCX4WQLqBUf68xb4RCkcBL3wqF7LPADUuSC3qfAnzA7jcBb+8gM9hb9jK6XPHfr2C2Yurhfw==";
        };
        _dbym1Dr1 = {
            "id" = "dbym1Dr1";
            "file" = "DJP-Fabric-2.6.6-alpha-4+mc26.2.jar";
            "hash" = "sha512-ntPnmsFuV3+34kJ0uVQCEr8v22kJl5CPby/pbQ2gIrZJgB1e7p+86Hkba+jXcOVcvOldy8xvDHP2JT3f2Ipzhw==";
        };
        _lv8IQ8w7 = {
            "id" = "lv8IQ8w7";
            "file" = "DJP-Fabric-2.6.6-beta-4+mc26.2.jar";
            "hash" = "sha512-I2YTTRunmnUoioTcmd1egtrymVNr/4Mviy5h6DLQTNq6TKbtYP6zjbkWyBGNSWhcCLZQIAL2/zsZgLQ9Siscdg==";
        };
        _HgoopgA0 = {
            "id" = "HgoopgA0";
            "file" = "DJP-Fabric-2.6.6+mc26.2.jar";
            "hash" = "sha512-fDBuQK+nlPnZuqd1UZpp2pc85znzrqfDAUSb9oXgncoNBwB759ju1V8Enjy/w9AY2jpqGDUuLsxVwpAZFKFrhA==";
        };
        _JeWmDAI6 = {
            "id" = "JeWmDAI6";
            "file" = "DJP-Fabric-2.7.2+mc26.2.jar";
            "hash" = "sha512-5TfzeAHGYFT/O5nHgF46P0uyOnp8Zd5gBeGI+nk31ff9DuAAnmkfOoWaFSLeAt8UVFePdU2YEz07HTOzbPJP3Q==";
        };
        _jRTAfFx8 = {
            "id" = "jRTAfFx8";
            "file" = "DJP-Fabric-2.7.2+mc26.2.jar";
            "hash" = "sha512-n6MGIEaegWi18vOx3YKJupJ7sLG2TaNOTJzTabBowAdxNQ6VzHK2Dv1ySxNSlA/DCmNNsJhjIPx3UWbKuFscwA==";
        };
        _3TEUQQFi = {
            "id" = "3TEUQQFi";
            "file" = "DJP-Fabric-2.7.3+mc26.2.jar";
            "hash" = "sha512-vLthauZKQLbneresx5yrWhqW4CaW3jcjMnDNensX0B7L5I3G12fntoq5g9IQgykS5TqGlo1KdtKq7UfnSH0d9Q==";
        };
        _oubOV9iw = {
            "id" = "oubOV9iw";
            "file" = "DJP-Fabric-2.7.4+mc26.2.jar";
            "hash" = "sha512-7Klvudfr9rkF8mJ18QySDhtIzMunqNEYwb9+8tPj5veqxLPxiU6oKiHd2woYUjg5KXxBIUM1yuNWUj4OwVJOUQ==";
        };
        _G1vLPUIH = {
            "id" = "G1vLPUIH";
            "file" = "DJP-Fabric-2.7.5+mc26.2.jar";
            "hash" = "sha512-l26Ojj4GmcB2cUIMcQgIh5F9Hs0fOzC6Vr5H1LhJpUkAz+h6h4Um/abszd4ph7BJXTMhpK0kS8NjTMPaqIPCYQ==";
        };
        _OFe2JyIz = {
            "id" = "OFe2JyIz";
            "file" = "DJP-Fabric-2.7.6+mc26.2.jar";
            "hash" = "sha512-Q5WDmDVbQzBQnq/qp6Hj0Fep/72Fi9kGrmT3TMkRi89iEZOH4YxhW/zod5XkXSKslDDi8mOPDZfQ/nvWic4X9w==";
        };
        _HrRlWkN7 = {
            "id" = "HrRlWkN7";
            "file" = "DJP-Fabric-2.7.7+mc26.3.jar";
            "hash" = "sha512-emUMTJcqOoIRRJcrZVfPiTFdIwWmZrWaLJB8rPpHhO4qWl7ZG8mzmzEZqbeu76Z7Jrogog0YMl5UkfnC3eCCCg==";
        };
        _mFwSR8To = {
            "id" = "mFwSR8To";
            "file" = "DJP-Fabric-2.7.7+mc26.2.jar";
            "hash" = "sha512-HghIblAEVCsxzXiP2fcV91t+zc6jAQ4GhXHlwcHUnkFflY8xdki44P6kc5J/CHt2IwoyYXbWIfaz9sGu2UY23A==";
        };
        _C1AY2niZ = {
            "id" = "C1AY2niZ";
            "file" = "DJP-Fabric-2.7.8+mc26.3.jar";
            "hash" = "sha512-F6/NYaxWZs/apnpvrKEc6cGx91x3CTdcMC4ixfY2rrLBn7bttyz90ZnOs4pzRVbcWXa0ir3qPDIGbaT0gnUC3g==";
        };
        _LktKdoOl = {
            "id" = "LktKdoOl";
            "file" = "DJP-Fabric-2.7.9+mc26.3.jar";
            "hash" = "sha512-51V+mFoVfq+S4G8eMqdl9Sp65fr95wBONclvH4uNfKdSlU5DQd20LyXWAkCwYtI6iNVqstDVzpsmyQPBUq9zCA==";
        };
        _F7irz3hu = {
            "id" = "F7irz3hu";
            "file" = "DJP-Fabric-2.7.10-alpha-1+mc26.3.jar";
            "hash" = "sha512-EEIknQavglTgkplyi1dwdCyZTR43rCgvKGMAhSlrb5tN1iAxIRHdSB0zNYk7saEkgxhR3pifYohhXMPYEPjVmA==";
        };
        _PGf8dV0s = {
            "id" = "PGf8dV0s";
            "file" = "DJP-Fabric-2.7.10-alpha-2+mc26.3.jar";
            "hash" = "sha512-+JBQydpGsljwDO33G8Fx5y+ZthjlST1CXz2RiexPUobi2v/X45H0J2AmiUJnv5s59FMI00KBi83wRtS3dL961Q==";
        };
        _uwUzYoEP = {
            "id" = "uwUzYoEP";
            "file" = "DJP-Fabric-2.7.10+mc26.3.jar";
            "hash" = "sha512-wHSJrLjh+BzGKOIY5qQrkaX32GHvhtCepEiPOZ34iJoRZahO2VcXHc/qlrb20omFB0UYFfc9bG5lYGEgkLZf7Q==";
        };
        _q8rNWi7O = {
            "id" = "q8rNWi7O";
            "file" = "DJP-Fabric-2.7.11+mc26.3.jar";
            "hash" = "sha512-y51rzQrhTLQYjAhvMWlaM5SoC1vo9XmHCgslkNEoVfz6TPWCFQaMyBEhH9Z7khhmOdr/TGqY5bIjyKl/KSnmIw==";
        };
        _DgPA9UwL = {
            "id" = "DgPA9UwL";
            "file" = "DJP-NeoForge-2.7.12-alpha-1--extremely unstable+mc26.3.jar";
            "hash" = "sha512-FRlLR0Nuj2nxhMCnIKr1CuIXFYihhPRQ31R/c9eWILjXLR/eRyuwHb0rOUfzF4RfpoPjPIgpLLkVDN/CZZFiaQ==";
        };
        _xKyNpY1A = {
            "id" = "xKyNpY1A";
            "file" = "DJP-NeoForge-2.7.12+mc26.3.jar";
            "hash" = "sha512-Ub9l4hEs+hbBggWioUtSThroUqdaXvsrURxjmRRuc8Hk1AAgJbiVyEupvodetNfgZKfAdzglzqSUVvQP0HtfSw==";
        };
        _Eje3z5fG = {
            "id" = "Eje3z5fG";
            "file" = "DJP-Fabric-2.7.13+mc26.3.jar";
            "hash" = "sha512-Zl9XlkCsHBsl25c2wpsrBeV9oGjSU24YFCHo61GJZ38ek/7XPsbWcIjcWwpoZVe4BAu6sVgj9z3rEZxFgu1KGA==";
        };
        _28HV5mq3 = {
            "id" = "28HV5mq3";
            "file" = "DJP-NeoForge-2.7.13+mc26.3.jar";
            "hash" = "sha512-qiz2AINo5/Rbji/C1jOXN4qcHF5IErYfEU6Whj1YDTcsdEVg4kEhSmb4CFC5c3e7Fc82qcXbvcJNhcI7PbUqvA==";
        };
        _SMjU7uI7 = {
            "id" = "SMjU7uI7";
            "file" = "DJP-Fabric-2.8.0+mc26.3.jar";
            "hash" = "sha512-tSUdj0eSjuzuO/YVCz4N5L5Dwz0zOlMghrvt8HVYYhJwFHLvZKjSE496Q6o75DFt4iKrFwk+ZMOj3VvJwO8f4Q==";
        };
        _nomMta9x = {
            "id" = "nomMta9x";
            "file" = "DJP-NeoForge-2.8.0+mc26.3.jar";
            "hash" = "sha512-a4RdnxO8fNnhD+cJoSMYTvEhWcMDiX01+ePwAFufm06FIOs0Eh+vat3vdVqiiPa0SEmkAD9KAFHdY9KK2kxrnA==";
        };
        _yviSCQTb = {
            "id" = "yviSCQTb";
            "file" = "DJP-Fabric-2.8.1+mc26.3.jar";
            "hash" = "sha512-nL9uzvzPm2ytVVJlOFLQNjT+OabKYn9hcl5w1c3zvEcW2dP7JcDhLA4DXPDmh9zkISBOx2+l+FI9hqUsO1OioQ==";
        };
        _kM8D0v8A = {
            "id" = "kM8D0v8A";
            "file" = "DJP-NeoForge-2.8.1+mc26.3.jar";
            "hash" = "sha512-SDIrMxemaEfLfIPd3V7JngTCcIBRFXt8bhZJQnu3Njfqj3zxpp3gpqZ42SPi4f7E7uEA0FHFMmCQO3qtGf03Wg==";
        };
        _UcILqthP = {
            "id" = "UcILqthP";
            "file" = "DJP-Fabric-2.8.2+mc26.3.jar";
            "hash" = "sha512-+No4GxWRwi+ZEomOQORw2rLFWbg0ps74nmoFnY50NevxSmVftWn8s6q9mihwGMBWnf1+EtcTPI+3TCFf+Jqp0A==";
        };
        _NpWmByct = {
            "id" = "NpWmByct";
            "file" = "DJP-NeoForge-2.8.2+mc26.3.jar";
            "hash" = "sha512-Ar45BUkbzkQupGGnYN1ue516n2JZ002z6foPXW1YznF7HaZ9kBhgiHQYLmseTKdTwGI1q5aQY0rxPn8QAcMUWg==";
        };
        _vKgqJbrG = {
            "id" = "vKgqJbrG";
            "file" = "DJP-Fabric-2.8.3+mc26.3.jar";
            "hash" = "sha512-lEglxvc7PaWHYBZML3870sXBtMT8ZZB7+DdMumRDLoggcceB/t/Y3Kp9A2vBr4UA15QVyYB4UDG1EvqGVldUoQ==";
        };
        _tLX6H4F6 = {
            "id" = "tLX6H4F6";
            "file" = "DJP-NeoForge-2.8.3+mc26.3.jar";
            "hash" = "sha512-RwajzGvaZBXPTGJZJaf1oWXJZbIQ0HYBmfDdNh7spyptA8EU1d+TpqAsdZT90kAbQX6Jb/31UULW0ZFw5f5+4g==";
        };
        _bFP2CnTD = {
            "id" = "bFP2CnTD";
            "file" = "DJP-Fabric-2.8.4+mc26.3.jar";
            "hash" = "sha512-K5M5SdtR9RxlBocGFNXMJjyPTO9UfaJWPU6vaAkDMvFEp/+cLyDMzxUpZs0D8AEOn0TNgyRjAwC+jZo1ZAAVCg==";
        };
        _fyEgciBB = {
            "id" = "fyEgciBB";
            "file" = "DJP-NeoForge-2.8.4+mc26.3.jar";
            "hash" = "sha512-T0K0E1nCR5OmdKiDY8TwJT85eEN/xZL39sRze5qMzPE2wq9mVGADRK/Ev65ytOdSnj460oLrUmewz9WvloGXKQ==";
        };
        _TuP3EJmR = {
            "id" = "TuP3EJmR";
            "file" = "DJP-Fabric-2.8.5+mc26.4.jar";
            "hash" = "sha512-8cPL2E/lYHlYLLTC5FWGCR6PxPB5OkAm64gqvbiORb0tUyEOOw8XQlEDF4rq8CgmGGUOW/RNNrmPS+qxP79WsA==";
        };
        _spBLwpeL = {
            "id" = "spBLwpeL";
            "file" = "DJP-Fabric-2.8.5-snapshot-5+mc26.4.jar";
            "hash" = "sha512-hNDI5mv70suSwKvgrfYeNYZkOZkgdr4wHSCGBzy7VEqLCHYmXn17K3/6D5gLqUZFzFpxi1jSPwlnwwkjCFlb9A==";
        };
        _mQpo8m3l = {
            "id" = "mQpo8m3l";
            "file" = "DJP-Fabric-2.8.5+mc26.3.jar";
            "hash" = "sha512-jLTX+Zi7XLvDhGPhk8ay+Kg/z5sc3+LzOc6jvzco/X+BkhCgUDmGTjyUVLbMNiTVpZogMsRZktd/+5CKjAelcg==";
        };
        _mvldREt4 = {
            "id" = "mvldREt4";
            "file" = "DJP-NeoForge-2.8.5+mc26.3.jar";
            "hash" = "sha512-NLcbQN/55O8f4813Kl3aB4c3eqoDLvMuv+sM83GBasco7BGWarHoGy1ov4173rG8cgMugn/uMonWRorAhOis9A==";
        };
        _W9SS2DGp = {
            "id" = "W9SS2DGp";
            "file" = "DJP-Fabric-2.8.5-snapshot-5.1+mc26.4.jar";
            "hash" = "sha512-aMLfDes8z/6dXeGZzqiv91IHvhFLCAheofzsGHlib70IURK0YdPwRvCWCw+YWts8K+OMudIWz4IOr07kGpO6TA==";
        };
        _kDHff7Mt = {
            "id" = "kDHff7Mt";
            "file" = "DJP-Fabric-2.9.0+mc26.3.jar";
            "hash" = "sha512-yqHbmGrnTOe/1fbD/pjq8dOQk+8MT33+MzqEiOFP5yGvc2PcW3KLj9S2oPPId8k9sndMTyJTB41p+mTpZDGcCg==";
        };
        _8P9Nq739 = {
            "id" = "8P9Nq739";
            "file" = "DJP-NeoForge-2.9.0+mc26.3.jar";
            "hash" = "sha512-X6KfGSXfWKdEqtJNuHwEyVybDQDR4pf2Qv5gOOhQAWsFI8EdWdy9MOCjiZALIbsqV1TzAr/QN/UKVk8883uDVw==";
        };
        _KNGAeKs8 = {
            "id" = "KNGAeKs8";
            "file" = "DJP-Fabric-2.9.0+mc26.4-snapshot-5.2-unobf.jar";
            "hash" = "sha512-J3yABxD9DHFM96IPfXCMn9YOqT4+UdbwT+xyHcoCNieeAz6f93/zoiHIXV9WN51E0RvA/upIxacicDlVw4vvkA==";
        };
        _UnjgvpZF = {
            "id" = "UnjgvpZF";
            "file" = "DJP-Fabric-2.9.1+mc26.4-snapshot-5.3.jar";
            "hash" = "sha512-zNr6Izc6ZqTsd44Hqt3BUF3lat5fF54/oXLmL7Cd4XOYhvQdmcaMvyLc6EsWsExo8DChk6IFDOjax5nxDJJ2rw==";
        };
        _qNnvkjce = {
            "id" = "qNnvkjce";
            "file" = "DJP-NeoForge-2.9.1+mc26.3.jar";
            "hash" = "sha512-kYf8J/P05BWyg8YRJroWMvAI94tutYvi7AhVK8K4oT6UEOvNlEhPCk50sQ1EfR1M6NrBNTzCWxhOGoCwCJjarQ==";
        };
        _wvmsPdOr = {
            "id" = "wvmsPdOr";
            "file" = "DJP-Fabric-2.9.1+mc26.3.jar";
            "hash" = "sha512-y535ryqB+XTjJ9gdaMCdKh/9VFTCRZjYNwaPRwgekTq1XWp5CTS87QGNQUblgwYuj66KiGvPQfArUkjJYWIkSw==";
        };
        _WujuZ64t = {
            "id" = "WujuZ64t";
            "file" = "DJP-Fabric-2.9.2+mc26.4-snapshot-6.jar";
            "hash" = "sha512-njyL3dSF4t3Tt2RSKT4CML4yhqpamGJ2kRCcmLKc/ZERkRoyKdy33sfTJbzvQTrEUHQhWCOv+9erlMGV3HFLCw==";
        };
        _WIAhS0ip = {
            "id" = "WIAhS0ip";
            "file" = "DJP-NeoForge-2.9.2+mc26.3-unobf.jar";
            "hash" = "sha512-zg62kDJtRSSHpIJdFbKqkdlzqJKzyCilM7+h9y4f8LdQVBUe2h2ZjZm9Rl7cSUcYerxaSij8tcvP1mQNcE6F2Q==";
        };
        _Z47t9mKM = {
            "id" = "Z47t9mKM";
            "file" = "DJP-Fabric-2.9.2+mc26.3-unobf.jar";
            "hash" = "sha512-bwBkbyU3w78/3v/b5NZNCqkvf4L0XR0BBD8IU//CMQE5983vVo0/IFPrJXjv9Cv6LoLi6dAWrmF3NH+D/Hrzwg==";
        };
        _2NYpe8SG = {
            "id" = "2NYpe8SG";
            "file" = "DJP-Fabric-2.9.2+mc26.3.jar";
            "hash" = "sha512-blyp0x8mzuHWTj0PAC+KSYzKT9AI3+7NTET9cD1gBYpJLSepUROsnFC3CR4fE30QepxBbaw8u8bfN8VDgRjoDg==";
        };
        _8NNj6KGe = {
            "id" = "8NNj6KGe";
            "file" = "DJP-Fabric-2.9.2.2+mc26.3.jar";
            "hash" = "sha512-Wa/arUHWw/5lstuZb4v98CNAwVlGeghlQ2oAfc9jrOWZA2hPc3kgYHtUPKIEx1UN4t0FulNksMqqhuo3eoTE/w==";
        };
        _StaepSrp = {
            "id" = "StaepSrp";
            "file" = "DJP-Fabric-2.9.3+mc26.3.jar";
            "hash" = "sha512-LyMfk9mhFqoqLPiabNexE/ZWAxQcIz3XkwrhlwvMEkl3dSwFji0aKfOlu3OvbcitZ/k1Sqd00Px2blnA2taQ1Q==";
        };
        _bm8TrmHW = {
            "id" = "bm8TrmHW";
            "file" = "DJP-NeoForge-2.9.3+mc26.3.jar";
            "hash" = "sha512-kHsnUmEcGjB+E2k/F11jcHnAluPYfXHxhWzoZuS65/AAasyyUJcFzFYWt5uOnnK3ufpzpD//JjJtWFH17Eziyw==";
        };
        _ZkJLSWQl = {
            "id" = "ZkJLSWQl";
            "file" = "DJP-Fabric-2.9.3+mc26.4-snapshot-6.jar";
            "hash" = "sha512-BD6twdPh1Yc5EAndLyiKElaytz+qu2+TSCg4nbhLevUL2V73yQychZsRc5mv0iM4UFv0lc0BwiS2/6OejF3IBA==";
        };
        _BQQooicQ = {
            "id" = "BQQooicQ";
            "file" = "DJP-Fabric-2.9.3.1+mc26.3.jar";
            "hash" = "sha512-BfSz1Rp9VL6FbjDwZRK16CCnXO6gaWGmOJcJDPMc6VuupuzwjEeIKyzJsBRRjiRuuwpDM90KbaQMnOVyuCiU+w==";
        };
        _6n78zfBs = {
            "id" = "6n78zfBs";
            "file" = "DJP-NeoForge-2.9.3.1+mc26.3.jar";
            "hash" = "sha512-DrQy6sHjOJwu/xwS/NbO7DWfAQ/AMtzwkXlzEdiDSlrVRtyDh1xEPxho6mR2PFWUULnb4KMyVj/nUT6P2BPkuw==";
        };
        _uz0TwYjZ = {
            "id" = "uz0TwYjZ";
            "file" = "DJP-Fabric-2.9.3.1+mc26.4-snapshot-6.jar";
            "hash" = "sha512-r29pm8D8NS1VUZpL4+9Ms0I5WTVXeEisRp0HOWeoPdI+kNkkeF3a/UnNGfhQC+CJmHn5aG3h07k7nCb777WQrA==";
        };
        _HwwXIX3p = {
            "id" = "HwwXIX3p";
            "file" = "DJP-Fabric-2.9.4+mc26.3.jar";
            "hash" = "sha512-0OZZ2+34/lJ83/kCCsO8JEVIZND8GWGra89V6h5e0gkrMTeGY+7FAlgZs0A/dxWBPglR4ztFem9clKxkI0/JlQ==";
        };
        _xBACC3ig = {
            "id" = "xBACC3ig";
            "file" = "DJP-NeoForge-2.9.4+mc26.3.jar";
            "hash" = "sha512-dfl9otvuXqNcA3+R/xN+ZJFZwJSD0j4dq9fkobc6sG58m7WjfzPYuB+UkjxcTN9Y1k66NcAPyycgXQiAFw+H+A==";
        };
        _ztjUlDAL = {
            "id" = "ztjUlDAL";
            "file" = "disc_jockey_plus-2.9.4.jar";
            "hash" = "sha512-rUMcilB9ECVTz+jn/8fhqfxFM8RzJZVBAHDXOdGiv8Q3F7StX4KluCEJAKb8rXySzyGie1pu452w5kyaRMYeFg==";
        };
        _iGP6rN0c = {
            "id" = "iGP6rN0c";
            "file" = "DJP-Fabric-2.9.5+mc26.3.jar";
            "hash" = "sha512-COvRK4X0iUTy+dCnRScKdFrC7R25phZnTBcKIuuVmI5VV0nXx7zFaUchbqXQDuI46PXguUoW+jnWyJg11BdijA==";
        };
        _hl51CrlO = {
            "id" = "hl51CrlO";
            "file" = "DJP-NeoForge-2.9.5+mc26.3.jar";
            "hash" = "sha512-7dyDXyg58AuUVDPUZMy7XlYYhP06YNtdk98JSc9RBZQ/HqoOhExhfC6VkVHoC7n7qfh14zl+TTSR/rV75l4iYg==";
        };
        _yBOacQXi = {
            "id" = "yBOacQXi";
            "file" = "DJP-Fabric-2.9.4-snapshot-7+mc26.4-snapshot-7.jar";
            "hash" = "sha512-7oVUBGri2wgLIQEDzpEcLtxCm9f05CX6DkYc83FHpGcurcTawEjsbLk2D1getK0e/TdnMk/8VM/B54Am/gGG6A==";
        };
        _LhwaEbHE = {
            "id" = "LhwaEbHE";
            "file" = "DJP-Fabric-2.9.5.1+mc26.3.jar";
            "hash" = "sha512-/9cGJw0jcRmAWb+Xxsyh48gSAktT8FooXfp6PCLmazCsSzfkBKu8AAkDUY5vhbktvKeRHBS5Kf7GEQjzfdLD3Q==";
        };
        _QC1Ci3kF = {
            "id" = "QC1Ci3kF";
            "file" = "DJP-NeoForge-2.9.5.1+mc26.3.jar";
            "hash" = "sha512-Sw2rXUg4klT+HLkbijs04Ra/n4qIP1BHtBw/i+vv6XZELt9p96g4e3OXu8HSFJ4rGtycKCijZuqPEsAZtjqquw==";
        };
        _p9LX6yPD = {
            "id" = "p9LX6yPD";
            "file" = "DJP-Fabric-2.9.5.1-snapshot-7+mc26.4-snapshot-7.jar";
            "hash" = "sha512-chx+CrfBhBxIj/NKwCpwhCmZABd+1cAzEObTLYLjqkFzgWFB2GZMNjShvj5nY0N/Vr+vGITPgWitjDbwrFA2Hw==";
        };
        _FpJ6BW3B = {
            "id" = "FpJ6BW3B";
            "file" = "DJP-Fabric-2.9.5.1-snapshot-8+mc26.4-snapshot-8.jar";
            "hash" = "sha512-WaQkzZk7+T0eQZqI/HidPFUVRAiAKcEyZC2Xu7uJjt6dlRf+7arIkvNuJrWR7LUiYAsdRkLL4/cVL2WaxkpdzQ==";
        };
        _v89gRxHl = {
            "id" = "v89gRxHl";
            "file" = "DJP-Fabric-2.10.0+mc26.3.jar";
            "hash" = "sha512-3e4+Jeto2OMGDb4RHunNeCvxbEEwxVGevV8s9u6i2mheyjFc4U6MUlQpnnY7v/SGoCz23OwUmvBca0gRM8YaFg==";
        };
        _wMNyQ9VC = {
            "id" = "wMNyQ9VC";
            "file" = "DJP-NeoForge-2.10.0+mc26.3.jar";
            "hash" = "sha512-aziIhwwc4j5+sflTz6wsEDh2AUhfejSPayf3f3pp4oJisuODvAb+b8JHX53G6nbmsO3S8O168y3OVxBAQV9QKQ==";
        };
        _mzgz3OvS = {
            "id" = "mzgz3OvS";
            "file" = "DJP-Fabric-2.10.0-snapshot-8+mc26.4-snapshot-8.jar";
            "hash" = "sha512-19FreKmSbr33a7/TVBosnbLFPekAqyF+F2eVm6qMG9b1/h/8sv63hY2rJ2DZAQ9YskA4vRI7Zvntiy/hDUzHYg==";
        };
        _4kGBuENR = {
            "id" = "4kGBuENR";
            "file" = "DJP-Fabric-2.10.0-snapshot-10+mc26.4-snapshot-10.jar";
            "hash" = "sha512-19FreKmSbr33a7/TVBosnbLFPekAqyF+F2eVm6qMG9b1/h/8sv63hY2rJ2DZAQ9YskA4vRI7Zvntiy/hDUzHYg==";
        };
        _XlEmPK3G = {
            "id" = "XlEmPK3G";
            "file" = "DJP-Fabric-2.10.1-snapshot-10+mc26.4-snapshot-10.jar";
            "hash" = "sha512-pbbGR/Y+3JzEVu7wev3xBCD1eTHDSzYBxz0Prf3/n4M/54ZSItjHdJQ+qCCrxCxt3hIfID1rx4WNlFTbpi/6/A==";
        };
        _92K4gtU5 = {
            "id" = "92K4gtU5";
            "file" = "DJP-Fabric-2.10.1+mc26.3.jar";
            "hash" = "sha512-F+1AkFr3Qm374zZ/bhHSxfsv+O7IMg+NkITkdqAW3KrlGniz7QRAhOA58EpegDOClA3bv0LLWFDh+lsJEW5sXA==";
        };
        _Kujf57ja = {
            "id" = "Kujf57ja";
            "file" = "DJP-NeoForge-2.10.1+mc26.3.jar";
            "hash" = "sha512-Hg4FMT8TzrXy/Cpy144ZeGyFhbO90S9fOZm1bqD+HyBPEReJ8kIg0sCG5tOJEzB+UNL8H5Nm7DtYji+EFT3KNw==";
        };
        _Tb70TkCZ = {
            "id" = "Tb70TkCZ";
            "file" = "DJP-Fabric-2.10.1-pre-1+mc26.4-pre-1.jar";
            "hash" = "sha512-0BMH1RXGUWleYfL/QabCvwbkPRmFBTiEfd/PVMvV7f4lkMSaFTnvxCs1KNd87kQOPNPfquUz7ZidFMCTw6VJ+Q==";
        };
        _L2OjpbXB = {
            "id" = "L2OjpbXB";
            "file" = "DJP-Fabric-2.10.2-pre-2+mc26.4-pre-2.jar";
            "hash" = "sha512-GNfRPoj1/mzB+NI3woItsqSsu4mpVdmhTnFJmPqR2544Itz84D2QFIDMO30jfFH4+aDA8pVED45S269sRl0l4A==";
        };
        _yEDNHoZ1 = {
            "id" = "yEDNHoZ1";
            "file" = "DJP-Fabric-2.10.2+mc26.3.jar";
            "hash" = "sha512-jWbM4sdM5BPQC66ozSVWTnCWE11U+eXBJuDD0EBp6oOWGmM6XJhlLgS9mifFKMgEPUhAP9B4NfwuXczWex1uUg==";
        };
        _RzJZe9cv = {
            "id" = "RzJZe9cv";
            "file" = "DJP-NeoForge-2.10.2+mc26.3.jar";
            "hash" = "sha512-qqrD0ULqwr8182lyCp5yhxuOY0tVD07ou/qhydIMfIPsS9JqZVmw6brsjrBmDPUYo9y0y5a2N88cgRivKP0qgg==";
        };
        _NCY2wjg1 = {
            "id" = "NCY2wjg1";
            "file" = "DJP-Fabric-2.10.2-pre-3+mc26.4-pre-3.jar";
            "hash" = "sha512-GNfRPoj1/mzB+NI3woItsqSsu4mpVdmhTnFJmPqR2544Itz84D2QFIDMO30jfFH4+aDA8pVED45S269sRl0l4A==";
        };
        _ggwwn65m = {
            "id" = "ggwwn65m";
            "file" = "DJP-Fabric-2.10.3-rc-1+mc26.4-rc-1.jar";
            "hash" = "sha512-9WlIwnfjvDO7Mu73UrNPT9WjNF6exgYE8Dwz2bqji4kCfgvVovHB1+JBNDaju/qcGb/XN9BPq856YT38BIJa9A==";
        };
        _XhWKL8FC = {
            "id" = "XhWKL8FC";
            "file" = "DJP-Fabric-2.10.3+mc26.3.jar";
            "hash" = "sha512-oUrxBPsC9jJX+42NJxg0UWkSNKjxCYjSGRzunwtSdqIgmbOCwtgQM25OP20sWzzhXzX8Mw54FbtdEQmfsbtKtA==";
        };
        _EdLP0m84 = {
            "id" = "EdLP0m84";
            "file" = "DJP-NeoForge-2.10.3+mc26.3.jar";
            "hash" = "sha512-HuS/DX/RbbxkfhjIEN4YKdannsHUe60qvgVCclSlfkT1TmJCrxElaNGQxuKrtJ+gSC8ttY743K6A6UiiRcROJA==";
        };
        _w673mPch = {
            "id" = "w673mPch";
            "file" = "DJP-Fabric-2.10.3-rc-2+mc26.4-rc-2.jar";
            "hash" = "sha512-ZejLIyw1KnrhDVM/3IaKK9cJmsGR8D7RNZmxm2L2H142ZdswNiYt2LZF5L+oIU2yHReJyRRysICKLi0Mu/wYIg==";
        };
        _TWUE8MXY = {
            "id" = "TWUE8MXY";
            "file" = "DJP-Fabric-2.10.3+mc26.4.jar";
            "hash" = "sha512-ZejLIyw1KnrhDVM/3IaKK9cJmsGR8D7RNZmxm2L2H142ZdswNiYt2LZF5L+oIU2yHReJyRRysICKLi0Mu/wYIg==";
        };
        _dqvRxUas = {
            "id" = "dqvRxUas";
            "file" = "DJP-NeoForge-2.10.3+mc26.4.jar";
            "hash" = "sha512-EHNIMVy8QAAQTefDzYmHjLEQsT2rJEm40obrb+RlkpsWUj49omQTp3q11wNIdfw3xNNuX7CwhPsKd1odbcpmjg==";
        };
    in {
        "s21ccXxZ" = _s21ccXxZ;
        "z0FHn502" = _z0FHn502;
        "wt0SLL0d" = _wt0SLL0d;
        "9rVaO7eG" = _9rVaO7eG;
        "6e1Gr8kG" = _6e1Gr8kG;
        "UREyraZs" = _UREyraZs;
        "PwCEl8Rk" = _PwCEl8Rk;
        "f9tF4DA4" = _f9tF4DA4;
        "NWvWYEhB" = _NWvWYEhB;
        "Vb4qwh53" = _Vb4qwh53;
        "9e7Lz56Z" = _9e7Lz56Z;
        "I6SoSVpQ" = _I6SoSVpQ;
        "XnDEKzYR" = _XnDEKzYR;
        "p84LE7eA" = _p84LE7eA;
        "8E7zBKXQ" = _8E7zBKXQ;
        "psOhxHwG" = _psOhxHwG;
        "LzkMqTxU" = _LzkMqTxU;
        "pOGbPVeH" = _pOGbPVeH;
        "OchsCxjZ" = _OchsCxjZ;
        "KNXreOCx" = _KNXreOCx;
        "ShizUQsu" = _ShizUQsu;
        "PICm4hEO" = _PICm4hEO;
        "stg8ukov" = _stg8ukov;
        "OQCttmAW" = _OQCttmAW;
        "CJFzy9XN" = _CJFzy9XN;
        "ian9hcAn" = _ian9hcAn;
        "obO3iKVB" = _obO3iKVB;
        "hGZh2loa" = _hGZh2loa;
        "PveKBLct" = _PveKBLct;
        "J5nEIVdl" = _J5nEIVdl;
        "29wR5n7u" = _29wR5n7u;
        "HNN7bzY5" = _HNN7bzY5;
        "R3ZLVI6A" = _R3ZLVI6A;
        "ig2CM9VO" = _ig2CM9VO;
        "RFzuvANm" = _RFzuvANm;
        "PrLM9vnR" = _PrLM9vnR;
        "NdTKxW8g" = _NdTKxW8g;
        "A0F2pip9" = _A0F2pip9;
        "dbym1Dr1" = _dbym1Dr1;
        "lv8IQ8w7" = _lv8IQ8w7;
        "HgoopgA0" = _HgoopgA0;
        "JeWmDAI6" = _JeWmDAI6;
        "jRTAfFx8" = _jRTAfFx8;
        "3TEUQQFi" = _3TEUQQFi;
        "oubOV9iw" = _oubOV9iw;
        "G1vLPUIH" = _G1vLPUIH;
        "OFe2JyIz" = _OFe2JyIz;
        "HrRlWkN7" = _HrRlWkN7;
        "mFwSR8To" = _mFwSR8To;
        "C1AY2niZ" = _C1AY2niZ;
        "LktKdoOl" = _LktKdoOl;
        "F7irz3hu" = _F7irz3hu;
        "PGf8dV0s" = _PGf8dV0s;
        "uwUzYoEP" = _uwUzYoEP;
        "q8rNWi7O" = _q8rNWi7O;
        "DgPA9UwL" = _DgPA9UwL;
        "xKyNpY1A" = _xKyNpY1A;
        "Eje3z5fG" = _Eje3z5fG;
        "28HV5mq3" = _28HV5mq3;
        "SMjU7uI7" = _SMjU7uI7;
        "nomMta9x" = _nomMta9x;
        "yviSCQTb" = _yviSCQTb;
        "kM8D0v8A" = _kM8D0v8A;
        "UcILqthP" = _UcILqthP;
        "NpWmByct" = _NpWmByct;
        "vKgqJbrG" = _vKgqJbrG;
        "tLX6H4F6" = _tLX6H4F6;
        "bFP2CnTD" = _bFP2CnTD;
        "fyEgciBB" = _fyEgciBB;
        "TuP3EJmR" = _TuP3EJmR;
        "spBLwpeL" = _spBLwpeL;
        "mQpo8m3l" = _mQpo8m3l;
        "mvldREt4" = _mvldREt4;
        "W9SS2DGp" = _W9SS2DGp;
        "kDHff7Mt" = _kDHff7Mt;
        "8P9Nq739" = _8P9Nq739;
        "KNGAeKs8" = _KNGAeKs8;
        "UnjgvpZF" = _UnjgvpZF;
        "qNnvkjce" = _qNnvkjce;
        "wvmsPdOr" = _wvmsPdOr;
        "WujuZ64t" = _WujuZ64t;
        "WIAhS0ip" = _WIAhS0ip;
        "Z47t9mKM" = _Z47t9mKM;
        "2NYpe8SG" = _2NYpe8SG;
        "8NNj6KGe" = _8NNj6KGe;
        "StaepSrp" = _StaepSrp;
        "bm8TrmHW" = _bm8TrmHW;
        "ZkJLSWQl" = _ZkJLSWQl;
        "BQQooicQ" = _BQQooicQ;
        "6n78zfBs" = _6n78zfBs;
        "uz0TwYjZ" = _uz0TwYjZ;
        "HwwXIX3p" = _HwwXIX3p;
        "xBACC3ig" = _xBACC3ig;
        "ztjUlDAL" = _ztjUlDAL;
        "iGP6rN0c" = _iGP6rN0c;
        "hl51CrlO" = _hl51CrlO;
        "yBOacQXi" = _yBOacQXi;
        "LhwaEbHE" = _LhwaEbHE;
        "QC1Ci3kF" = _QC1Ci3kF;
        "p9LX6yPD" = _p9LX6yPD;
        "FpJ6BW3B" = _FpJ6BW3B;
        "v89gRxHl" = _v89gRxHl;
        "wMNyQ9VC" = _wMNyQ9VC;
        "mzgz3OvS" = _mzgz3OvS;
        "4kGBuENR" = _4kGBuENR;
        "XlEmPK3G" = _XlEmPK3G;
        "92K4gtU5" = _92K4gtU5;
        "Kujf57ja" = _Kujf57ja;
        "Tb70TkCZ" = _Tb70TkCZ;
        "L2OjpbXB" = _L2OjpbXB;
        "yEDNHoZ1" = _yEDNHoZ1;
        "RzJZe9cv" = _RzJZe9cv;
        "NCY2wjg1" = _NCY2wjg1;
        "ggwwn65m" = _ggwwn65m;
        "XhWKL8FC" = _XhWKL8FC;
        "EdLP0m84" = _EdLP0m84;
        "w673mPch" = _w673mPch;
        "TWUE8MXY" = _TWUE8MXY;
        "dqvRxUas" = _dqvRxUas;
        "fabric-26.2" = _mFwSR8To;
        "fabric-26.3" = _XhWKL8FC;
        "fabric-26.4-snapshot-4" = _TuP3EJmR;
        "fabric-26.4-snapshot-5" = _UnjgvpZF;
        "fabric-26.4-snapshot-6" = _uz0TwYjZ;
        "fabric-26.4-snapshot-7" = _p9LX6yPD;
        "fabric-26.4-snapshot-8" = _4kGBuENR;
        "fabric-26.4-snapshot-10" = _XlEmPK3G;
        "fabric-26.4-snapshot-9" = _4kGBuENR;
        "fabric-26.4-pre-1" = _Tb70TkCZ;
        "fabric-26.4-pre-2" = _NCY2wjg1;
        "fabric-26.4-pre-3" = _w673mPch;
        "fabric-26.4-rc-1" = _w673mPch;
        "fabric-26.4-rc-2" = _w673mPch;
        "fabric-26.4" = _TWUE8MXY;
        "neoforge-26.3" = _EdLP0m84;
        "neoforge-26.4" = _dqvRxUas;
        "pkg-2.0.1-rc-13" = _s21ccXxZ;
        "pkg-2.0.1-rc-14" = _z0FHn502;
        "pkg-2.0.2-pre-1" = _wt0SLL0d;
        "pkg-2.0.2-(4x)-pre-2" = _9rVaO7eG;
        "pkg-2.0.2-2" = _6e1Gr8kG;
        "pkg-2.0.2-(4x)-pre-3" = _UREyraZs;
        "pkg-2.0.2-4-pre-4" = _PwCEl8Rk;
        "pkg-2.1.0" = _f9tF4DA4;
        "pkg-2.1.2" = _NWvWYEhB;
        "pkg-2.1.1" = _Vb4qwh53;
        "pkg-2.2.0" = _9e7Lz56Z;
        "pkg-2.2.2" = _I6SoSVpQ;
        "pkg-2.3.0" = _XnDEKzYR;
        "pkg-2.3.4" = _p84LE7eA;
        "pkg-2.4.0-rc-1" = _8E7zBKXQ;
        "pkg-2.4.0" = _psOhxHwG;
        "pkg-2.4.2" = _LzkMqTxU;
        "pkg-2.4.3-beta-1" = _pOGbPVeH;
        "pkg-2.4.3-q1" = _OchsCxjZ;
        "pkg-2.4.3" = _KNXreOCx;
        "pkg-2.5.0-beta-3" = _ShizUQsu;
        "pkg-2.5.0" = _PICm4hEO;
        "pkg-2.5.1-alpha-1" = _stg8ukov;
        "pkg-2.5.1-beta-1" = _OQCttmAW;
        "pkg-2.5.1" = _CJFzy9XN;
        "pkg-2.6.0" = _ian9hcAn;
        "pkg-2.6.1-alpha-1" = _obO3iKVB;
        "pkg-2.6.1" = _hGZh2loa;
        "pkg-2.6.2-Optimizing-1" = _PveKBLct;
        "pkg-2.6.2-Optimizing-2" = _J5nEIVdl;
        "pkg-2.6.2-rc-1" = _29wR5n7u;
        "pkg-2.6.2" = _HNN7bzY5;
        "pkg-2.6.3-beta-1" = _R3ZLVI6A;
        "pkg-2.6.3" = _ig2CM9VO;
        "pkg-2.6.4" = _RFzuvANm;
        "pkg-2.6.5-rc-3" = _PrLM9vnR;
        "pkg-2.6.5" = _NdTKxW8g;
        "pkg-2.6.6-alpha-1" = _A0F2pip9;
        "pkg-2.6.6-alpha-4" = _dbym1Dr1;
        "pkg-2.6.6-beta-3" = _lv8IQ8w7;
        "pkg-2.6.6" = _HgoopgA0;
        "pkg-2.7.2-beta" = _JeWmDAI6;
        "pkg-2.7.2" = _jRTAfFx8;
        "pkg-2.7.3" = _3TEUQQFi;
        "pkg-2.7.4" = _oubOV9iw;
        "pkg-2.7.5" = _G1vLPUIH;
        "pkg-2.7.6" = _OFe2JyIz;
        "pkg-2.7.7" = _mFwSR8To;
        "pkg-2.7.8" = _C1AY2niZ;
        "pkg-2.7.9" = _LktKdoOl;
        "pkg-2.7.10-alpha-1" = _F7irz3hu;
        "pkg-2.7.10-beta-1" = _PGf8dV0s;
        "pkg-2.7.10" = _uwUzYoEP;
        "pkg-2.7.11" = _q8rNWi7O;
        "pkg-2.7.12-Alpha-0013" = _DgPA9UwL;
        "pkg-2.7.12" = _xKyNpY1A;
        "pkg-2.7.13" = _Eje3z5fG;
        "pkg-2.7.13-Neo" = _28HV5mq3;
        "pkg-2.8.0-Fabric" = _SMjU7uI7;
        "pkg-2.8.0-NeoForge" = _nomMta9x;
        "pkg-2.8.1" = _kM8D0v8A;
        "pkg-2.8.2" = _NpWmByct;
        "pkg-2.8.3" = _tLX6H4F6;
        "pkg-2.8.4" = _fyEgciBB;
        "pkg-2.8.5-snapshot-4+26.4-snapshot-4" = _TuP3EJmR;
        "pkg-2.8.5-snapshot-5+26.4-snapshot-5" = _spBLwpeL;
        "pkg-2.8.5" = _mvldREt4;
        "pkg-2.8.5-snapshot-5.1+26.4-snapshot" = _W9SS2DGp;
        "pkg-2.9.0" = _kDHff7Mt;
        "pkg-2.9.0-NeoForge" = _8P9Nq739;
        "pkg-2.9.0-snapshot-5.2+26.4-snapshot" = _KNGAeKs8;
        "pkg-2.9.1-snapshot-5.3+26.4-snapshot" = _UnjgvpZF;
        "pkg-2.9.1-NeoForge" = _qNnvkjce;
        "pkg-2.9.1" = _wvmsPdOr;
        "pkg-2.9.2-snapshot-6+mc26.4-snapshot" = _WujuZ64t;
        "pkg-2.9.2-NeoForge" = _WIAhS0ip;
        "pkg-2.9.2-Fabric" = _Z47t9mKM;
        "pkg-2.9.2.1-Fixed" = _2NYpe8SG;
        "pkg-2.9.2.2" = _8NNj6KGe;
        "pkg-2.9.3" = _bm8TrmHW;
        "pkg-2.9.3-snapshot-6+26.4-snapshot" = _ZkJLSWQl;
        "pkg-2.9.3.1" = _6n78zfBs;
        "pkg-2.9.3.1-snapshot-6+26.4-snapshot" = _uz0TwYjZ;
        "pkg-2.9.4" = _xBACC3ig;
        "pkg-2.9.4-snapshot-7+26.4-snapshot-7" = _ztjUlDAL;
        "pkg-2.9.5" = _hl51CrlO;
        "pkg-2.9.5-snapshot-7+26.4-snapshot-7" = _yBOacQXi;
        "pkg-2.9.5.1" = _p9LX6yPD;
        "pkg-2.9.5.1-snapshot-8+26.4-snapshot" = _FpJ6BW3B;
        "pkg-2.10.0" = _wMNyQ9VC;
        "pkg-2.10.0-snapshot-8+26.4-snapshot" = _mzgz3OvS;
        "pkg-2.10.0-snapshot-10+26.4-snapshot" = _4kGBuENR;
        "pkg-2.10.1-snapshot-10+26.4-snapshot" = _XlEmPK3G;
        "pkg-2.10.1" = _Kujf57ja;
        "pkg-2.10.1-pre-1+26.4-pre-1" = _Tb70TkCZ;
        "pkg-2.10.2-pre-2+mc26.4-pre-2" = _L2OjpbXB;
        "pkg-2.10.2" = _RzJZe9cv;
        "pkg-2.10.2-pre-3+mc26.4-pre-3" = _NCY2wjg1;
        "pkg-2.10.3-rc-1+mc26.4-rc-1" = _ggwwn65m;
        "pkg-2.10.3" = _dqvRxUas;
        "pkg-2.10.3-rc-2+mc26.4-rc-2" = _w673mPch;
        "default" = _dqvRxUas;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "disc-jockey-plus";
        id = "ZjTnyWt7";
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