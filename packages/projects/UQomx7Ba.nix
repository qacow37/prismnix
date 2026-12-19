{lib, callPackage, ...}:
let
    versions = (let
        _gCCxPzTm = {
            "id" = "gCCxPzTm";
            "file" = "distributary-mc1.21-v1.1.1.jar";
            "hash" = "sha512-NeRgPH+HIPqUlS1a/oNeHKJX73hVrqtetGVs3ga9xS2qgcD3IzqW7B2ak2MC0PYiVx9T5msFiGHhuhvsKDu1MQ==";
        };
        _rU6woZyA = {
            "id" = "rU6woZyA";
            "file" = "distributary-mc1.16.5-v1.1.1.jar";
            "hash" = "sha512-/XQ0U+i2ORRZzQH9py/LLKI/CSB5soAKsfwrZAOYGkgI8ly9CYZsXWNLBxXhFflotqJIK2CBPp/TwouZ61X8/g==";
        };
        _m3RH5Bqx = {
            "id" = "m3RH5Bqx";
            "file" = "distributary-mc1.17.1-v1.1.1.jar";
            "hash" = "sha512-qkeDGWIh9ssKO5KVXFQqR5MFl1Z23gH4pfIaMrBV/6snKGzYm/YfURfDRz1GQTpZZSxX5iKxkqPCDezF0/D3gw==";
        };
        _tbJeT0I7 = {
            "id" = "tbJeT0I7";
            "file" = "distributary-mc1.14.4-v1.1.1.jar";
            "hash" = "sha512-9GB8e3z4eSbOm5KTe7b3/h24jhpqM4AvVb6W9rXa89RoT3cCdlHbWBsxve4L0OxupYKvAGi3OWdnoC+WHMYNGg==";
        };
        _Nutg6gNs = {
            "id" = "Nutg6gNs";
            "file" = "distributary-mc1.18.2-v1.1.1.jar";
            "hash" = "sha512-7C7ZQ8bWprd0HAEaqrxZ2ynw1GSMKQDOM3Ykoae8shBErYn4UN1V1r+Kfl1Ji/LNyuCHxkOxmpUa+cEjdy4HRQ==";
        };
        _6IwHGW8H = {
            "id" = "6IwHGW8H";
            "file" = "distributary-mc1.20.4-v1.1.1.jar";
            "hash" = "sha512-6NLNtDk9NPAylKSffgi11/lUqfbQBFG3VaR+YBs3VWdD3m/ot05VSVuJRgd7OwYxKbSryk9l6Ma3nAIMTRCLgg==";
        };
        _tai8yXU8 = {
            "id" = "tai8yXU8";
            "file" = "distributary-mc1.19.4-v1.1.1.jar";
            "hash" = "sha512-/j1VlM5Mc4K56TdxR8LSfUfIu/oLS3y3eHC+Zn6MGnLktiN1BSQcRmhw/h04w3R7fSmVMh9HF/lpO1adQk3aPQ==";
        };
        _oCZvieNP = {
            "id" = "oCZvieNP";
            "file" = "distributary-mc1.20.2-v1.1.1.jar";
            "hash" = "sha512-SAXv5/asfbzdRfTnEiqS8NiQQ+PkfXOj4RLloTU2pPx2PRpo9jffmCCddeO/AvypxIdE6DDgA3IV+k1bZDYfkQ==";
        };
        _TzKFFzxk = {
            "id" = "TzKFFzxk";
            "file" = "distributary-mc1.15.2-v1.1.1.jar";
            "hash" = "sha512-SADfTzgLRO6FxULT+Hojced5bWDkEd+Exbb8Qwh5W1jedqHaYJHslLf9Gj8jEnsY9wcDyOxNUp+ar5GJ/nT2Mg==";
        };
        _kk6aqbX5 = {
            "id" = "kk6aqbX5";
            "file" = "distributary-mc1.20.6-v1.1.1.jar";
            "hash" = "sha512-S8O5LDzkMZjvwbnIc8Dt+ZUpgnhHlm0UD5Z9Wl+JoxjRWl/fwE3SN5ohaU4CES3sz4j9EmI9gKjkIGJfJBZY8Q==";
        };
        _cw0BiXdw = {
            "id" = "cw0BiXdw";
            "file" = "distributary-v1.1.2-mc1.14.4.jar";
            "hash" = "sha512-n/SNHE63OhkjDfgG3di3Af6fNh+PI45+G3OsaLpbsDBa3bt5rP21QgKJfnQWeSw/Gojs9RQv5nnIZ8b4utxh9A==";
        };
        _eWzkEn3T = {
            "id" = "eWzkEn3T";
            "file" = "distributary-v1.1.2-mc1.16.5.jar";
            "hash" = "sha512-KHYY+f1rdduMdLoJ3vi9an+f+LRty3yyljV8THCSTZWkcdJgiw9/fBo2Tzhmio1j6m5+LddE3pYOeEGsJwrd8g==";
        };
        _ylYlhFxK = {
            "id" = "ylYlhFxK";
            "file" = "distributary-v1.1.2-mc1.18.2.jar";
            "hash" = "sha512-3ks9yvYAns/jHSQ8NIHYQ2GijroOW8Z+1gPZBEJhvVOSpAovRquy6RjgpoagGlWJsUJGig33vmybK+Jv5TJtjw==";
        };
        _pGWLN6dS = {
            "id" = "pGWLN6dS";
            "file" = "distributary-v1.1.2-mc1.19.4.jar";
            "hash" = "sha512-B4i55ZepnnVxT2jgNmI3p3G5TY9cc1F28NpbEHHgKkUvo1/BdQODfEjPyS4q3fHgdfwm8nEm7aQWOameg+vxPg==";
        };
        _4exbJCQR = {
            "id" = "4exbJCQR";
            "file" = "distributary-v1.1.2-mc1.21.1.jar";
            "hash" = "sha512-zqnFXpoumj4ZcEPSzTD2Odsi2fGFYIaZUcf43tPMXW2wUhRMobOPk6qNh+FgurpbRo/FMgjLTTTjgoDx6Q8sCA==";
        };
        _iFvDVVNs = {
            "id" = "iFvDVVNs";
            "file" = "distributary-v1.1.2-mc1.17.1.jar";
            "hash" = "sha512-SxHKtE7AZh4zzVbZhFEolVinsPSZNGOoZbfFqZp4U7mz+q/Zyi2vw+7Np8fq0ShNI0SrGcp+IMUFm1809g5/AQ==";
        };
        _DjAPsoaM = {
            "id" = "DjAPsoaM";
            "file" = "distributary-v1.1.2-mc1.20.2.jar";
            "hash" = "sha512-vZQvOiq1w6+PJKDsPO9f0zIjuolP+Y9PzeiUMs1aP5oDNQkrVObEs16IAcPvxsVbUyxg0iInm2zN1tUtrDz1eg==";
        };
        _OeIgjuCX = {
            "id" = "OeIgjuCX";
            "file" = "distributary-v1.1.2-mc1.20.4.jar";
            "hash" = "sha512-g2YI/5O3tayxb0gTfzPsVx7pzp8h0/DljgaWxHIu01+bXmkm2CkUDYPuhGeDsUVt4+39V0qgPk2qaVg6/uqv6A==";
        };
        _nlMR5hn6 = {
            "id" = "nlMR5hn6";
            "file" = "distributary-v1.1.2-mc1.15.2.jar";
            "hash" = "sha512-N/q3n6/8EsiHe6fa72GV6XqjupVPcXxyi9QdrZQexOENvnuuyJABTLVfJ1U5J/TyGYuPGOCXLWSLL+330EQX7g==";
        };
        _zI3I3qrF = {
            "id" = "zI3I3qrF";
            "file" = "distributary-v1.1.2-mc1.21.2.jar";
            "hash" = "sha512-dZ/yH8p+8dXRxAN9yHdenAtCux2HRUh+1bBmaPRYlPqFPa8ytRf4p1dZm3NHLbRrRSDU6WgFr6Wp0ANdxrTCMw==";
        };
        _jXBJ92sV = {
            "id" = "jXBJ92sV";
            "file" = "distributary-v1.1.2-mc1.20.6.jar";
            "hash" = "sha512-aeOrd6I9Y2qrNLuMoCzBXo7DxmkgZJFq3E2I5bNjL2QzcM7jI1ioAFU09e2v2jvTiaZqTd+8opQoiDXUGOpaOw==";
        };
        _405k2Ee5 = {
            "id" = "405k2Ee5";
            "file" = "distributary-v1.1.3-mc1.16.5.jar";
            "hash" = "sha512-URrXJZcPi3h3c6I5IZlGu3CETr3sE3Q+R0fVu0gihwfliczenXfnx1yHOWp6OvLaaBjT/fEyuzBpLQf83/WRTQ==";
        };
        _ZZhRuNsS = {
            "id" = "ZZhRuNsS";
            "file" = "distributary-v1.1.3-mc1.21.5.jar";
            "hash" = "sha512-G+dLH58t58iY98g4E7mXJ3zUsDjywLgp6eoCAfTtnzn+se8OXdyj6EijnR95zThsYNJ1/u1bjpSr22zWg79xqw==";
        };
        _nPM9L2rI = {
            "id" = "nPM9L2rI";
            "file" = "distributary-v1.1.3-mc1.21.3.jar";
            "hash" = "sha512-vxmybgfhMVsrk+L2vCfxy3xhdRMVum2tL5OVDENL2Kq9JvcmFqrbpeNx/+ZpCISkvTXTwdIYpgRyYoCU0OymJw==";
        };
        _OZEEobIn = {
            "id" = "OZEEobIn";
            "file" = "distributary-v1.1.3-mc1.19.4.jar";
            "hash" = "sha512-lfbJTNOSgjLY5tCzUgx4mrQKNh8Hp4Ql41QtKZGkIbESUP6JLsfQ6Bb+h0ejf4uveYNXai7KSu+dcV7+vmAoag==";
        };
        _YmOHfJoG = {
            "id" = "YmOHfJoG";
            "file" = "distributary-v1.1.3-mc1.18.2.jar";
            "hash" = "sha512-k+PXxPe1L7+6eWhhNy6ygMb3dNyyaYh2CzTaKxGB7Rt7YbWP24yO5QY/2161GUt8rmPtgoSisvJE0s0lLUUWtg==";
        };
        _7z600VL9 = {
            "id" = "7z600VL9";
            "file" = "distributary-v1.1.3-mc1.20.2.jar";
            "hash" = "sha512-4iZ2xr41lq5Xp+aN/LsGBH9fk8HEym6WvG26KbWiRbtkkAltkoufEAbSqppYZF3VTrfFATv6JEmUX29p0w8EMg==";
        };
        _Vh8RcSAN = {
            "id" = "Vh8RcSAN";
            "file" = "distributary-v1.1.3-mc1.14.4.jar";
            "hash" = "sha512-ySP1LhEWcXmmO4SmNNSZ18H4Arp9C4oQ/P9nnZbp0hY+YYCQq00N/oYOWKic6x9YXw38yw+mIUlVpgqeOhzn/A==";
        };
        _hR5M2VSN = {
            "id" = "hR5M2VSN";
            "file" = "distributary-v1.1.3-mc1.21.4.jar";
            "hash" = "sha512-Kgq3Cz207GmSHaOhXxTtyQIlUhhA43RWrdsD+y9C5cj3jebLIeIAYM0P7FaZIsz3WroRxHspEYtW/hQQLJoSdw==";
        };
        _HBV6cdSs = {
            "id" = "HBV6cdSs";
            "file" = "distributary-v1.1.3-mc1.20.4.jar";
            "hash" = "sha512-881pIuZisnKQ8UBSWxggNegGModi69JgivrSWtzBXzLL9hYL8VdMbu44/HTuySspN+VF/KxYjojXSGbtHHCZSQ==";
        };
        _IjnPakqj = {
            "id" = "IjnPakqj";
            "file" = "distributary-v1.1.3-mc1.17.1.jar";
            "hash" = "sha512-5eBJCyvUFSVoUuD9UjjPYJAuQ8eCQ11gvI8/HN1KRg0enhlR5wAYbzSWI0WEDS9JdJ2Wa5cLGQPKgTiONmHXqA==";
        };
        _vu8btQIh = {
            "id" = "vu8btQIh";
            "file" = "distributary-v1.1.3-mc1.15.2.jar";
            "hash" = "sha512-STEs7ha999Oa+Hb2NoMG08+hf7tZNlrzNlfpDD0n2u97tBgh8wza7YqbXuegJU4BctBYVtjrJ3ris5w1SGaZ3A==";
        };
        _NZlI1Yej = {
            "id" = "NZlI1Yej";
            "file" = "distributary-v1.1.3-mc1.21.6.jar";
            "hash" = "sha512-FWwpficsAPveXJsL5/JlgqNwQ+EFCdos237EF+zqXp7D55dsUfQRju5bMMT+tGMfeMSxGkBDFL2THyqlDYsQXw==";
        };
        _Xl8J1WaK = {
            "id" = "Xl8J1WaK";
            "file" = "distributary-v1.1.3-mc1.21.1.jar";
            "hash" = "sha512-1swkzMcc1zGkSXIy8j/nYgy9V7Mk/6opPL6TxReIxbAx7fjb9FQzZ42j7psZrq+oRO9dbNYTooKdLWvsSOyJ7A==";
        };
        _jdYbNXD5 = {
            "id" = "jdYbNXD5";
            "file" = "distributary-v1.1.3-mc1.20.6.jar";
            "hash" = "sha512-NC4UWxVcVK4eKGpE+1T/DilC7VQ8HY/6W3q/yJ1tRA2KGXXIfanieXah38D1y8p38gVd2asHw+hGPhUaor6J6g==";
        };
        _mtOMihqv = {
            "id" = "mtOMihqv";
            "file" = "distributary-v1.1.4-mc1.21.5.jar";
            "hash" = "sha512-NtqQL+RNPcpYxx4Fp2wGTqbPE7Di/uN8oUSc8L9DrJhlkIGDoVfjBzD7QIOuqGcOXZ6Nzp3nj2Ub+M74jvnoTw==";
        };
        _zaocg1dp = {
            "id" = "zaocg1dp";
            "file" = "distributary-v1.1.4-mc1.14.4.jar";
            "hash" = "sha512-i+HTbS4+Jg/pgL+oSMUAtx2pabnWyyfnSJwUYtRUKqqF6P6vF4XxJn48eYHjy5QTvt+f5P1HXFfsCLDc4m3wcw==";
        };
        _Vllk7Z9x = {
            "id" = "Vllk7Z9x";
            "file" = "distributary-v1.1.4-mc1.21.4.jar";
            "hash" = "sha512-dKoOqDvcvI9zpl0fxD/x3ylRBL38/nHjvyRG1lJE0vu0MN+GDMCtaKvUGxxreJgMLvUpzgK36qI1++Jp3+D6Sg==";
        };
        _LG4k5xjq = {
            "id" = "LG4k5xjq";
            "file" = "distributary-v1.1.4-mc1.21.8.jar";
            "hash" = "sha512-NiV4g3a3WG9Tkf0BQ1IfJP1WEBobVCrpDoieVdnMkciArPtlBYUnWFvlpHdSAyxuhKyzltFyoFj2onN3N7ABYw==";
        };
        _8YBm9yGA = {
            "id" = "8YBm9yGA";
            "file" = "distributary-v1.1.4-mc1.16.5.jar";
            "hash" = "sha512-iNTaBButDlKE9dD5sa0Bzbb7e1/On+yd/enbYZb7JSm3YCuS1fvu9cXHwNBp1CASe2kWY8pKAqKU0b2eUVklsw==";
        };
        _zPXx9AyV = {
            "id" = "zPXx9AyV";
            "file" = "distributary-v1.1.4-mc1.20.6.jar";
            "hash" = "sha512-iLWBUesU9YGkBg3cHfbSydBL09TAGjqYpZkpLIpXwsDj0D44BxOQUhMMSSYQcoygw+P+m1Q01AGUuhUeKJ803w==";
        };
        _vHBiJt7N = {
            "id" = "vHBiJt7N";
            "file" = "distributary-v1.1.4-mc1.21.1.jar";
            "hash" = "sha512-ixHW/fmCPCA6R8WHWJ/u1srZSHNdc1s4IRkwXmuIY3FSTGdWt+RxXciynVHBfheadM/hUgLF7n9sRXOceBm1fA==";
        };
        _xEZBT8Ve = {
            "id" = "xEZBT8Ve";
            "file" = "distributary-v1.1.4-mc1.20.4.jar";
            "hash" = "sha512-L2hsbMB9izw6TeKIVMlknQzOHUqIBQVgcnbbO24+zIava/ZaTr1hBiC1Rg+1aZLf6da262G/KPmNcL8zvSGV3Q==";
        };
        _FdSHAzdL = {
            "id" = "FdSHAzdL";
            "file" = "distributary-v1.1.6-mc1.20.2.jar";
            "hash" = "sha512-rFBE1V4sb7sMB0uaIeQBSwOX7flyku74n1nJtF+3EpYiCYXJ9DW5hug7elK2sY5kU3k/8nM1ukQzDZP19Wz1tg==";
        };
        _KmpHuK2f = {
            "id" = "KmpHuK2f";
            "file" = "distributary-v1.1.6-mc1.18.2.jar";
            "hash" = "sha512-3I4Oiv69UWFPeWBKc6gz2t0o2LrDjKjcWrBor09KgubHSDQEF/ayY0r6hq+3B4KkCsMP/5AWItE+LIdYRu0H5Q==";
        };
        _txFrXSDg = {
            "id" = "txFrXSDg";
            "file" = "distributary-v1.1.6-mc1.20.6.jar";
            "hash" = "sha512-h/LnnN8zc0fOsnUMZjWGaOIKAyjYS46iI55owEsuK+cniKNQwIULwxBCQyZKZsj/e1fcHhZIXkaPK8HMnexiPw==";
        };
        _HbDPgBrj = {
            "id" = "HbDPgBrj";
            "file" = "distributary-v1.1.6-mc1.14.4.jar";
            "hash" = "sha512-6bzdBUyRiPPpT0nUy9ChiVxHezIcIDHPLFPTxA+IgvKry+0HHtdcHaDJzYe2azxP1Vw1IC+JPaPOeWnHc9a5vA==";
        };
        _WyUmpRyF = {
            "id" = "WyUmpRyF";
            "file" = "distributary-v1.1.6-mc1.20.4.jar";
            "hash" = "sha512-bKwP3qJNpLjis125i7iCYjfYwGuHwCq/DtyZRO+mLswQFt6r7OV9w5i7WaYsnDCCjqFoQ3evrRuGQjLtxAW4Tg==";
        };
        _Rk3gft5B = {
            "id" = "Rk3gft5B";
            "file" = "distributary-v1.1.6-mc1.15.2.jar";
            "hash" = "sha512-Ms5cZkHVAtfgGUHolmG/rneAgr4J5uoDUEgTR63masf5RU8M+93sw0r86xSd67XpM0W0H5DYgrVzPDGaSwpUKQ==";
        };
        _anxjmxlX = {
            "id" = "anxjmxlX";
            "file" = "distributary-v1.1.6-mc1.19.4.jar";
            "hash" = "sha512-FmwSgC0htF8ehoq+0zFez7NtiDUfzV13nknA+JLAerwSS9xm0ut6vEHNjQ5ygB/M72UCnTNduIjBQ74vFHuSEw==";
        };
        _SDTxSKDb = {
            "id" = "SDTxSKDb";
            "file" = "distributary-v1.1.6-mc1.21.11.jar";
            "hash" = "sha512-0JyYjLI9BrGhCX6UDGu6eILHSWHO8MKtBpRjJsypz+PtVpVes/dr7GTic76k6aphzEWSjh03lMq5pcbzkIrghQ==";
        };
        _NwVZzLdn = {
            "id" = "NwVZzLdn";
            "file" = "distributary-v1.1.6-mc1.16.5.jar";
            "hash" = "sha512-hbfThHbyV7fnYsdWmB77aBawiQBah/zVFumlpGTz7ndzlY9ofdGZ1ZeCD5E4fS7gxL5Kb8e5HcoSc0CFaCPS/Q==";
        };
        _IH8mfHcQ = {
            "id" = "IH8mfHcQ";
            "file" = "distributary-v1.1.6-mc1.17.1.jar";
            "hash" = "sha512-OHqAMRTeqsa+Kk3sUgswTMdleN9V28YSb/McGNshaF4+UGhYPsaqapO18ZukXuscaIbc+eef9pzEncvgpD6Fpg==";
        };
        _e1hHigDU = {
            "id" = "e1hHigDU";
            "file" = "distributary-v1.1.7-mc1.16.5.jar";
            "hash" = "sha512-BkS6WtfyThOrIcBpVj+3cC4FCgJgccVGTS20f0VGlPN9CWzzMlsQnSNGUrVDiGscqk+WwQPxoom9XTO9Mg0NXg==";
        };
        _y3zCioqC = {
            "id" = "y3zCioqC";
            "file" = "distributary-v1.1.7-mc1.15.2.jar";
            "hash" = "sha512-bbXXxCfAv1xJ+q4TK4ns3+PWv5i0z3rvzj0EDw5QNC6DwGtUFRYUP6yrGJFwbnsn2raoka6lpLiACczLXSDDmg==";
        };
        _4BVgiqnE = {
            "id" = "4BVgiqnE";
            "file" = "distributary-v1.1.7-mc1.17.1.jar";
            "hash" = "sha512-3opX65VQVmfxwgEejIRN1ZmLSOk+ZBJXsJwjSh0/XLZdY5rmI4aeJvKOhWB+PhpBqCcXl0dSazxR3/7kFwcbRg==";
        };
        _QgzrKTkG = {
            "id" = "QgzrKTkG";
            "file" = "distributary-v1.1.7-mc1.18.2.jar";
            "hash" = "sha512-FbYGkvbpFPsFhJ1GlGUTI4tA6rVMH9KAfOcC8NIm6El4vziW/G93jPn6S6IcOl9xAMD0VxjrUW9VcsJbXx4snA==";
        };
        _rkLFf15R = {
            "id" = "rkLFf15R";
            "file" = "distributary-v1.1.7-mc1.14.4.jar";
            "hash" = "sha512-rId6JBHVdI71yHhX3dmFwqsRVcQcMAq2riNZNIoafSQ5rAxEWtqHlpAKAtX00ubguXw2+AG5kyWkTcU8TVVBBA==";
        };
        _4t1CnBMy = {
            "id" = "4t1CnBMy";
            "file" = "distributary-v1.1.7-mc1.19.4.jar";
            "hash" = "sha512-dD9V61By++fbF2Q7+HpDVhtZEzkdEqNBpfkqNc4X5j08lWrF6JwEJ1fIfvqPA5CPieQCd28EDGxfHPds0esxqw==";
        };
        _d4bwJ6Pj = {
            "id" = "d4bwJ6Pj";
            "file" = "distributary-v1.1.7-mc1.21.11.jar";
            "hash" = "sha512-wSxOfzBZ2tf1fvlXTUmUVQUkT2s7hQk6zyV7ITr3gphO7drCQvuRIXkdk3bqyIU/jKHd/Dsvk0FIsiHVX72gfw==";
        };
        _MvrY8vy4 = {
            "id" = "MvrY8vy4";
            "file" = "distributary-v1.1.7-mc1.20.2.jar";
            "hash" = "sha512-RnTToygAldMjON46sT4UobTI9rEONULClHQFRRAEUdWBkwztd6DzFjAOCP22Ub/lk+PLQ0pMGLDpTXHqQY0iBQ==";
        };
        _tzSxgkMO = {
            "id" = "tzSxgkMO";
            "file" = "distributary-v1.1.7-mc1.20.4.jar";
            "hash" = "sha512-0kSFeeBgyB7rQb6mcWhn4mv8X5AbfA3E02bsRcmImJHdeJjxF6+/E9lDrEULyJVh5Hzcq4SB2t60d3hU49JeEQ==";
        };
        _acBH2Zxi = {
            "id" = "acBH2Zxi";
            "file" = "distributary-v1.1.7-mc1.20.6.jar";
            "hash" = "sha512-2ZD2ANlkmFaHcJY3KR9LyennSpRPWbe7Sb+h3/Neb+CtRbySbv1nLMymtPZq3R7f+/mieY3GhSnFJaPyDRAGKw==";
        };
        _SjqPMrlc = {
            "id" = "SjqPMrlc";
            "file" = "distributary-v1.1.7-mc26.1.2.jar";
            "hash" = "sha512-coADrtfK9enl/MsZqud1zgo4848fPPS1NCvB6VKaOUbT75fU7eIXMcG+dkifQM5+Zj/oCPkWyZFb9gCLAqI1rw==";
        };
    in {
        "gCCxPzTm" = _gCCxPzTm;
        "rU6woZyA" = _rU6woZyA;
        "m3RH5Bqx" = _m3RH5Bqx;
        "tbJeT0I7" = _tbJeT0I7;
        "Nutg6gNs" = _Nutg6gNs;
        "6IwHGW8H" = _6IwHGW8H;
        "tai8yXU8" = _tai8yXU8;
        "oCZvieNP" = _oCZvieNP;
        "TzKFFzxk" = _TzKFFzxk;
        "kk6aqbX5" = _kk6aqbX5;
        "cw0BiXdw" = _cw0BiXdw;
        "eWzkEn3T" = _eWzkEn3T;
        "ylYlhFxK" = _ylYlhFxK;
        "pGWLN6dS" = _pGWLN6dS;
        "4exbJCQR" = _4exbJCQR;
        "iFvDVVNs" = _iFvDVVNs;
        "DjAPsoaM" = _DjAPsoaM;
        "OeIgjuCX" = _OeIgjuCX;
        "nlMR5hn6" = _nlMR5hn6;
        "zI3I3qrF" = _zI3I3qrF;
        "jXBJ92sV" = _jXBJ92sV;
        "405k2Ee5" = _405k2Ee5;
        "ZZhRuNsS" = _ZZhRuNsS;
        "nPM9L2rI" = _nPM9L2rI;
        "OZEEobIn" = _OZEEobIn;
        "YmOHfJoG" = _YmOHfJoG;
        "7z600VL9" = _7z600VL9;
        "Vh8RcSAN" = _Vh8RcSAN;
        "hR5M2VSN" = _hR5M2VSN;
        "HBV6cdSs" = _HBV6cdSs;
        "IjnPakqj" = _IjnPakqj;
        "vu8btQIh" = _vu8btQIh;
        "NZlI1Yej" = _NZlI1Yej;
        "Xl8J1WaK" = _Xl8J1WaK;
        "jdYbNXD5" = _jdYbNXD5;
        "mtOMihqv" = _mtOMihqv;
        "zaocg1dp" = _zaocg1dp;
        "Vllk7Z9x" = _Vllk7Z9x;
        "LG4k5xjq" = _LG4k5xjq;
        "8YBm9yGA" = _8YBm9yGA;
        "zPXx9AyV" = _zPXx9AyV;
        "vHBiJt7N" = _vHBiJt7N;
        "xEZBT8Ve" = _xEZBT8Ve;
        "FdSHAzdL" = _FdSHAzdL;
        "KmpHuK2f" = _KmpHuK2f;
        "txFrXSDg" = _txFrXSDg;
        "HbDPgBrj" = _HbDPgBrj;
        "WyUmpRyF" = _WyUmpRyF;
        "Rk3gft5B" = _Rk3gft5B;
        "anxjmxlX" = _anxjmxlX;
        "SDTxSKDb" = _SDTxSKDb;
        "NwVZzLdn" = _NwVZzLdn;
        "IH8mfHcQ" = _IH8mfHcQ;
        "e1hHigDU" = _e1hHigDU;
        "y3zCioqC" = _y3zCioqC;
        "4BVgiqnE" = _4BVgiqnE;
        "QgzrKTkG" = _QgzrKTkG;
        "rkLFf15R" = _rkLFf15R;
        "4t1CnBMy" = _4t1CnBMy;
        "d4bwJ6Pj" = _d4bwJ6Pj;
        "MvrY8vy4" = _MvrY8vy4;
        "tzSxgkMO" = _tzSxgkMO;
        "acBH2Zxi" = _acBH2Zxi;
        "SjqPMrlc" = _SjqPMrlc;
        "fabric-1.21" = _d4bwJ6Pj;
        "fabric-1.16.4" = _e1hHigDU;
        "fabric-1.16.5" = _e1hHigDU;
        "fabric-1.17.1" = _4BVgiqnE;
        "fabric-1.14.4" = _rkLFf15R;
        "fabric-1.18.2" = _QgzrKTkG;
        "fabric-1.20.4" = _tzSxgkMO;
        "fabric-1.19.4" = _4t1CnBMy;
        "fabric-1.20.2" = _MvrY8vy4;
        "fabric-1.15.2" = _y3zCioqC;
        "fabric-1.20.6" = _acBH2Zxi;
        "fabric-1.21.1" = _d4bwJ6Pj;
        "fabric-1.21.2" = _d4bwJ6Pj;
        "fabric-1.20.5" = _acBH2Zxi;
        "fabric-1.21.5" = _d4bwJ6Pj;
        "fabric-1.21.3" = _d4bwJ6Pj;
        "fabric-1.21.4" = _d4bwJ6Pj;
        "fabric-1.21.5-pre1" = _Vllk7Z9x;
        "fabric-1.21.5-pre2" = _Vllk7Z9x;
        "fabric-1.21.5-pre3" = _Vllk7Z9x;
        "fabric-1.21.5-rc1" = _Vllk7Z9x;
        "fabric-1.21.5-rc2" = _Vllk7Z9x;
        "fabric-1.21.6" = _d4bwJ6Pj;
        "fabric-1.21.6-pre1" = _Vllk7Z9x;
        "fabric-1.21.6-pre2" = _Vllk7Z9x;
        "fabric-1.21.6-pre3" = _Vllk7Z9x;
        "fabric-1.21.6-pre4" = _Vllk7Z9x;
        "fabric-1.21.6-rc1" = _Vllk7Z9x;
        "fabric-25w02a" = _Vllk7Z9x;
        "fabric-25w03a" = _Vllk7Z9x;
        "fabric-25w04a" = _Vllk7Z9x;
        "fabric-25w05a" = _Vllk7Z9x;
        "fabric-25w06a" = _Vllk7Z9x;
        "fabric-25w07a" = _Vllk7Z9x;
        "fabric-25w08a" = _Vllk7Z9x;
        "fabric-25w09a" = _Vllk7Z9x;
        "fabric-25w09b" = _Vllk7Z9x;
        "fabric-25w10a" = _Vllk7Z9x;
        "fabric-25w14craftmine" = _Vllk7Z9x;
        "fabric-25w15a" = _Vllk7Z9x;
        "fabric-25w16a" = _Vllk7Z9x;
        "fabric-25w17a" = _Vllk7Z9x;
        "fabric-25w18a" = _Vllk7Z9x;
        "fabric-25w19a" = _Vllk7Z9x;
        "fabric-25w20a" = _Vllk7Z9x;
        "fabric-25w21a" = _Vllk7Z9x;
        "fabric-1.21.10-rc1" = _Vllk7Z9x;
        "fabric-1.21.7" = _d4bwJ6Pj;
        "fabric-1.21.7-rc1" = _Vllk7Z9x;
        "fabric-1.21.7-rc2" = _Vllk7Z9x;
        "fabric-1.21.8" = _d4bwJ6Pj;
        "fabric-1.21.8-rc1" = _Vllk7Z9x;
        "fabric-1.21.9" = _d4bwJ6Pj;
        "fabric-1.21.9-pre1" = _Vllk7Z9x;
        "fabric-1.21.9-pre2" = _Vllk7Z9x;
        "fabric-1.21.9-pre3" = _Vllk7Z9x;
        "fabric-1.21.9-pre4" = _Vllk7Z9x;
        "fabric-1.21.9-rc1" = _Vllk7Z9x;
        "fabric-25w31a" = _Vllk7Z9x;
        "fabric-25w32a" = _Vllk7Z9x;
        "fabric-25w33a" = _Vllk7Z9x;
        "fabric-25w34a" = _Vllk7Z9x;
        "fabric-25w34b" = _Vllk7Z9x;
        "fabric-25w35a" = _Vllk7Z9x;
        "fabric-25w36a" = _Vllk7Z9x;
        "fabric-25w36b" = _Vllk7Z9x;
        "fabric-25w37a" = _Vllk7Z9x;
        "fabric-1.20" = _MvrY8vy4;
        "fabric-1.20.1" = _MvrY8vy4;
        "fabric-1.20.3" = _tzSxgkMO;
        "fabric-1.21.10" = _d4bwJ6Pj;
        "fabric-1.21.11" = _d4bwJ6Pj;
        "fabric-26.3" = _SjqPMrlc;
        "fabric-26.2" = _SjqPMrlc;
        "fabric-26.1.2" = _SjqPMrlc;
        "fabric-26.1.1" = _SjqPMrlc;
        "fabric-26.1" = _SjqPMrlc;
        "pkg-mc1.21-v1.1.1" = _gCCxPzTm;
        "pkg-mc1.16.5-v1.1.1" = _rU6woZyA;
        "pkg-mc1.17.1-v1.1.1" = _m3RH5Bqx;
        "pkg-mc1.14.4-v1.1.1" = _tbJeT0I7;
        "pkg-mc1.18.2-v1.1.1" = _Nutg6gNs;
        "pkg-mc1.20.4-v1.1.1" = _6IwHGW8H;
        "pkg-mc1.19.4-v1.1.1" = _tai8yXU8;
        "pkg-mc1.20.2-v1.1.1" = _oCZvieNP;
        "pkg-mc1.15.2-v1.1.1" = _TzKFFzxk;
        "pkg-mc1.20.6-v1.1.1" = _kk6aqbX5;
        "pkg-v1.1.2-mc1.14.4" = _cw0BiXdw;
        "pkg-v1.1.2-mc1.16.5" = _eWzkEn3T;
        "pkg-v1.1.2-mc1.18.2" = _ylYlhFxK;
        "pkg-v1.1.2-mc1.19.4" = _pGWLN6dS;
        "pkg-v1.1.2-mc1.21.1" = _4exbJCQR;
        "pkg-v1.1.2-mc1.17.1" = _iFvDVVNs;
        "pkg-v1.1.2-mc1.20.2" = _DjAPsoaM;
        "pkg-v1.1.2-mc1.20.4" = _OeIgjuCX;
        "pkg-v1.1.2-mc1.15.2" = _nlMR5hn6;
        "pkg-v1.1.2-mc1.21.2" = _zI3I3qrF;
        "pkg-v1.1.2-mc1.20.6" = _jXBJ92sV;
        "pkg-v1.1.3-mc1.16.5" = _405k2Ee5;
        "pkg-v1.1.3-mc1.21.5" = _ZZhRuNsS;
        "pkg-v1.1.3-mc1.21.3" = _nPM9L2rI;
        "pkg-v1.1.3-mc1.19.4" = _OZEEobIn;
        "pkg-v1.1.3-mc1.18.2" = _YmOHfJoG;
        "pkg-v1.1.3-mc1.20.2" = _7z600VL9;
        "pkg-v1.1.3-mc1.14.4" = _Vh8RcSAN;
        "pkg-v1.1.3-mc1.21.4" = _hR5M2VSN;
        "pkg-v1.1.3-mc1.20.4" = _HBV6cdSs;
        "pkg-v1.1.3-mc1.17.1" = _IjnPakqj;
        "pkg-v1.1.3-mc1.15.2" = _vu8btQIh;
        "pkg-v1.1.3-mc1.21.6" = _NZlI1Yej;
        "pkg-v1.1.3-mc1.21.1" = _Xl8J1WaK;
        "pkg-v1.1.3-mc1.20.6" = _jdYbNXD5;
        "pkg-v1.1.4-mc1.21.5" = _mtOMihqv;
        "pkg-v1.1.4-mc1.14.4" = _zaocg1dp;
        "pkg-v1.1.4-mc1.21.4" = _Vllk7Z9x;
        "pkg-v1.1.4-mc1.21.8" = _LG4k5xjq;
        "pkg-v1.1.4-mc1.16.5" = _8YBm9yGA;
        "pkg-v1.1.4-mc1.20.6" = _zPXx9AyV;
        "pkg-v1.1.4-mc1.21.1" = _vHBiJt7N;
        "pkg-v1.1.4-mc1.20.4" = _xEZBT8Ve;
        "pkg-v1.1.6-mc1.20.2" = _FdSHAzdL;
        "pkg-v1.1.6-mc1.18.2" = _KmpHuK2f;
        "pkg-v1.1.6-mc1.20.6" = _txFrXSDg;
        "pkg-v1.1.6-mc1.14.4" = _HbDPgBrj;
        "pkg-v1.1.6-mc1.20.4" = _WyUmpRyF;
        "pkg-v1.1.6-mc1.15.2" = _Rk3gft5B;
        "pkg-v1.1.6-mc1.19.4" = _anxjmxlX;
        "pkg-v1.1.6-mc1.21.11" = _SDTxSKDb;
        "pkg-v1.1.6-mc1.16.5" = _NwVZzLdn;
        "pkg-v1.1.6-mc1.17.1" = _IH8mfHcQ;
        "pkg-v1.1.7-mc1.16.5" = _e1hHigDU;
        "pkg-v1.1.7-mc1.15.2" = _y3zCioqC;
        "pkg-v1.1.7-mc1.17.1" = _4BVgiqnE;
        "pkg-v1.1.7-mc1.18.2" = _QgzrKTkG;
        "pkg-v1.1.7-mc1.14.4" = _rkLFf15R;
        "pkg-v1.1.7-mc1.19.4" = _4t1CnBMy;
        "pkg-v1.1.7-mc1.21.11" = _d4bwJ6Pj;
        "pkg-v1.1.7-mc1.20.2" = _MvrY8vy4;
        "pkg-v1.1.7-mc1.20.4" = _tzSxgkMO;
        "pkg-v1.1.7-mc1.20.6" = _acBH2Zxi;
        "pkg-v1.1.7-mc26.1.2" = _SjqPMrlc;
        "default" = _SjqPMrlc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "distributary";
        id = "UQomx7Ba";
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