{lib, callPackage, ...}:
let
    versions = (let
        _6OqpVcaN = {
            "id" = "6OqpVcaN";
            "file" = "peterwolfs-planes-1.0.0.jar";
            "hash" = "sha512-eE9rpFDFm9A3JLJb5nW3RShiDhmYLrAhAhxNwUHBO8F+g7WkPGejQ6TdEMf7iYJbUL+cMnFOZLwAX48kSJC2/w==";
        };
        _3YfYzkYE = {
            "id" = "3YfYzkYE";
            "file" = "peterwolfs-planes-1.0.6.jar";
            "hash" = "sha512-54f6KjLL9WTIpoRLeKw2qCg0MmNkbv9GAgM+Di450NLl6cJlx/HhqLWrOCfUFLWEwcK53D4u5Za3WmGhYuDbfw==";
        };
        _NFB1g3UM = {
            "id" = "NFB1g3UM";
            "file" = "peterwolfs-planes-1.0.10.jar";
            "hash" = "sha512-wOp5b8zsP9VVZOz5eb5DPL4oqoUKe3qYoTd9ZeZ6zdyD8uhoaJWW09V1Ns1W2OkFVD4xnhwqQMXsLPZk2op9FA==";
        };
        _5OpUmSd3 = {
            "id" = "5OpUmSd3";
            "file" = "peterwolfs-planes-1.1.0.jar";
            "hash" = "sha512-b8ft09SXLq8UxkEdx2drhoCMR4v9vTQ3Z2054m4kqJFcjaj6tuF59YI79gutdEL6zG/MGXMS//8q2Yzpo086vA==";
        };
        _fyaeSQYg = {
            "id" = "fyaeSQYg";
            "file" = "peterwolfs-planes-1.1.6.jar";
            "hash" = "sha512-Yjh2HmxFcvn05vKvuq7XTSEVdJH4DKWmn+Pr5pUlKk3Qj20FhSmRHNo5ybNM8qGmRJZJcEhS/UAIRCAWHyyOSg==";
        };
        _17W1BifB = {
            "id" = "17W1BifB";
            "file" = "peterwolfs-planes-1.1.7.jar";
            "hash" = "sha512-hVL7k9FHNqIV4id6DPxi/Uv0eypBRbRaTvFybwWH5OjMcbZOsfFU+R1w3ZWR88woI5RRVMx85CQs0+Q5S0ntww==";
        };
        _qgxpksqw = {
            "id" = "qgxpksqw";
            "file" = "peterwolfs-planes-1.1.13.jar";
            "hash" = "sha512-pVnX09UKDoLQRCkk0GmtdW3smVrsYJwtKAKMlbmONlnoOyIbUOmh9cSEyRd/gU4IrFU+6nmsgZmzhBBvAF5X9w==";
        };
        _3UeSOcUh = {
            "id" = "3UeSOcUh";
            "file" = "peterwolfs-planes-1.1.14.jar";
            "hash" = "sha512-/g8Ek3I99nRH7sdvurX3jF+YoGPEBJ+dXzmrXoSj7FmpuFrl+Dyf/lz0R41Rjj0zcK2Q66RjhzatgRTqndFmbw==";
        };
        _FSNZIISJ = {
            "id" = "FSNZIISJ";
            "file" = "peterwolfs-planes-1.1.15.jar";
            "hash" = "sha512-dH6qq4bVHe02z6orM3VOcV9d30y18RIr/Pwo4lmOex6dKPISxt1e6TD9JLtW5HeRGoa7QEIhwuSnZEhhOaRvhQ==";
        };
        _K54Pmt9O = {
            "id" = "K54Pmt9O";
            "file" = "peterwolfs-planes-1.1.16.jar";
            "hash" = "sha512-D0TlIH7jrF2LOj+g8NflVQYLDEHcdTP78ZfU7adUGoC5WonBRf+LAb8Oid/KL06BQEXBb0QU6EVg4cVvqlrTNA==";
        };
        _kkpMIMGA = {
            "id" = "kkpMIMGA";
            "file" = "peterwolfs-planes-1.1.16+1.21.11.jar";
            "hash" = "sha512-dXh3bONjoCtc/++lppzkkzPh7DdOQLwG+df6w/pwK/Yi0Td3QM2h1Ng5ikfYSTopFUYjH4IF63bYNc0GAI3aVA==";
        };
        _eXrKpC8n = {
            "id" = "eXrKpC8n";
            "file" = "peterwolfs-planes-neoforge-1.1.16.jar";
            "hash" = "sha512-5U2/moqOlpxAxtI3dXxDrTrq1IPiBRVdQSzRIN9C+If/RIDLxxiRPTeMjkCOZ3UC71e1duG99KlYyFoEl2Cajw==";
        };
        _WG7mzy4c = {
            "id" = "WG7mzy4c";
            "file" = "peterwolfs-planes-1.1.17.jar";
            "hash" = "sha512-pTWp8pORw3twSuvik2EW4PwgsMn+06DnoWH4ZJV0c/C8UFbYxmHoy3ZcyDrTCStrxT7BO5NABhXpwUZbBuym5g==";
        };
        _5bTig2RR = {
            "id" = "5bTig2RR";
            "file" = "peterwolfs-planes-1.1.19.jar";
            "hash" = "sha512-yYDJnFsM42kKqgGTb3SDUTfyuiTmbaYaKcLlp/zRs7T5Lw5YdWtm1zYNkl1SWNt7R93kXfEnoRO1bNWiV752Uw==";
        };
        _dhqT8AjT = {
            "id" = "dhqT8AjT";
            "file" = "peterwolfs-planes-1.2.0.jar";
            "hash" = "sha512-5x+P71rApTXfALeoSQJt3Cy6l1AAQMAKDZbzJeKZ1TJ1dCwU2ksA3TKai/xz5B6hHK9WmsSNnbbiEzze7xzemg==";
        };
        _JLuImB8Z = {
            "id" = "JLuImB8Z";
            "file" = "peterwolfs-planes-1.2.2.jar";
            "hash" = "sha512-SKIUIN/iCwRfouw909q4Zf45F0+UrOvHxRvoJ6O/szu4/+Eox6gJPwpHMf3tx9+W6W275H3SIf46ILcUjs5i1A==";
        };
        _eKH1xuSL = {
            "id" = "eKH1xuSL";
            "file" = "peterwolfs-planes-1.2.3.jar";
            "hash" = "sha512-3XOyQfl3E8ZRPki3Z3HW4vzRDhpbWMZinNlM9IMbeHPQ/kwRHGA+DOzkRbM846B78m0pii9UcgCP5GQCa3FDGw==";
        };
        _FN8onIqx = {
            "id" = "FN8onIqx";
            "file" = "peterwolfs-planes-1.2.4.jar";
            "hash" = "sha512-eCineA+HHGmfYzTCbcUplIrj/vss49Ys5Iy0TP9QXfzxx2KRKY3kRiZkCmkxHgYrooiQUmy8mc1dgUPjkY842w==";
        };
        _lHcp29ru = {
            "id" = "lHcp29ru";
            "file" = "peterwolfs-planes-1.2.5.jar";
            "hash" = "sha512-U96A0XiTCtm1IYbdlQG1r8Mimi4LAFZ2v4hwpCX4xVkx368jEnPyCFtlMwBmEAGlO+UQaFB5+3Vff1pC3RlcbQ==";
        };
        _XKHMa3F9 = {
            "id" = "XKHMa3F9";
            "file" = "peterwolfs-planes-1.2.5+26.2.jar";
            "hash" = "sha512-zy6Ulzky9GrVAqZHxJUKtE1K0slZyn8XJ9jtzMFetHNU7bByx/P9TwtfN/oXpWQ/ocy8mGy+TapwVlOBidDUPQ==";
        };
        _j4JX6Twg = {
            "id" = "j4JX6Twg";
            "file" = "peterwolfs-planes-1.2.5+1.21.11.jar";
            "hash" = "sha512-SlMf1NWIl1ARdd8zTuSeAiKk8DMQvEE+QniuIlPynn8spClm1komJ4s3keCzDz+/CH0dsohGPdEUxy5baaPGSw==";
        };
        _jOTV5uqM = {
            "id" = "jOTV5uqM";
            "file" = "peterwolfs-planes-neoforge-1.2.5+26.3.jar";
            "hash" = "sha512-euX5vIb6gy1bNkG5eG7ThRNyK+yvY3hNuFPaoV48/okxjy3pkUqRccHb30TI9v46okDEIwJYh/S5boKdbhB8pg==";
        };
        _gKfvyejO = {
            "id" = "gKfvyejO";
            "file" = "peterwolfs-planes-neoforge-1.2.5+26.2.jar";
            "hash" = "sha512-xkQrv068LZxF60LcJi+T+dT98U3XImzKILXOfdmnHPlhGn+X9187RQD2cOFMcYEAj7p0VbpnsfIDD8R1K/EApw==";
        };
        _xqX1pcFe = {
            "id" = "xqX1pcFe";
            "file" = "peterwolfs-planes-neoforge-1.2.5+1.21.11.jar";
            "hash" = "sha512-KuIWNX2MxKP46sxAcPmgkZhhWYw3a7lAEoanLL+MBOxH2r44cVQy9mdO1TPC8s1lPYt9wYn/dU3SR/GjZnBgow==";
        };
        _4ek5nvCV = {
            "id" = "4ek5nvCV";
            "file" = "peterwolfs-planes-1.3.0.jar";
            "hash" = "sha512-5i5p1X8sxgYOi+b48Gbnayz57QF2GQC/exi7nH0lUcrfNCNLDIEFgvfg60p4IbIXoz77yer/OQ0lZO8ICZAeFw==";
        };
        _dchDAb8d = {
            "id" = "dchDAb8d";
            "file" = "peterwolfs-planes-neoforge-1.3.0+26.3.jar";
            "hash" = "sha512-tRkA+PGHNUN3QquD3/j44bfCLxsnibAbKHtLcKYbJN8VTr+lU2qfXveeLy2uWJyE5qEYAQ5wPZ85TPH1lv9bUg==";
        };
        _DAbGF8Dm = {
            "id" = "DAbGF8Dm";
            "file" = "peterwolfs-planes-1.3.0+26.2.jar";
            "hash" = "sha512-BJje0xfmLQZvQc9L5bzsQAYbeo2nCdQjv7BNEa5WiZTyqvQE7awIkO6sKM2IkvFWpkp0CuyyYOTQXZHJZ6jmvw==";
        };
        _NyuNN6XG = {
            "id" = "NyuNN6XG";
            "file" = "peterwolfs-planes-neoforge-1.3.0+26.2.jar";
            "hash" = "sha512-ZbeZ/Dcxn719s2TMWluXrL8eN+2QfakMcQMZ7U2Iq3OIvH1VcyN4lr+dX6O8AXmuX6At6uDnDwFhTzSQOqA3FA==";
        };
        _63p7gFe1 = {
            "id" = "63p7gFe1";
            "file" = "peterwolfs-planes-neoforge-1.3.0+26.2.jar";
            "hash" = "sha512-ZbeZ/Dcxn719s2TMWluXrL8eN+2QfakMcQMZ7U2Iq3OIvH1VcyN4lr+dX6O8AXmuX6At6uDnDwFhTzSQOqA3FA==";
        };
        _9ZMlah1N = {
            "id" = "9ZMlah1N";
            "file" = "peterwolfs-planes-1.3.0+1.21.11.jar";
            "hash" = "sha512-ZsjKSBBPmAXdx39X3PImZ939pXPqHyA+bX6kO96EXIycAE1w5v2f6gh9Aj6bsuRMv0ovauzsDbsW/gqZ9mzwKw==";
        };
        _7bIFn5m8 = {
            "id" = "7bIFn5m8";
            "file" = "peterwolfs-planes-neoforge-1.3.0+1.21.11.jar";
            "hash" = "sha512-P6t1t4Q805t9SbLDjLebtVt2QRYn2bD03BQwWbPMvJdwQipjIn1xmUzNLWUa+vL7eGpEP36ARTxQAzJwfyxLXg==";
        };
        _Zc4msz99 = {
            "id" = "Zc4msz99";
            "file" = "peterwolfs-planes-1.3.0+1.20.1.jar";
            "hash" = "sha512-cNvU5sipi7jqLdq7QGOIMYA0807ncMh6UggbbzGTOP+/mHdJY5PUvMiTeooH9LC5S2smd4VCTBJhvrJ2OIJQIw==";
        };
        _FmVjWBVm = {
            "id" = "FmVjWBVm";
            "file" = "peterwolfs-planes-forge-1.3.0+1.20.1.jar";
            "hash" = "sha512-AjOQ9ZKE5ifRB+tydQiedSETcLMW3ksVhKWzHrlaiJ0tOaqg0El54G1H40twu15QtyIK3fwuLfQpuI+AbmwmDQ==";
        };
        _ymOxHfRh = {
            "id" = "ymOxHfRh";
            "file" = "peterwolfs-planes-1.3.0+1.21.1.jar";
            "hash" = "sha512-J4j1W9l7RiB6AWp4TT9HQY40Ys0FbhhoFYxGX+geUyudU5RF9obggqc7IfKFPrCKX8fC2bCFtG16mfb8YJS5Rw==";
        };
        _y7sLErrB = {
            "id" = "y7sLErrB";
            "file" = "peterwolfs-planes-neoforge-1.3.0+1.21.1.jar";
            "hash" = "sha512-Z6XCOkx5eUdlvMW19MtBNlXvVgxPiQ89ynjKmDYK2mSzyg2hWxpDJGyXWXaTL70UmG76fyIDzrw7zQKzTLvUug==";
        };
        _QKWQnP3R = {
            "id" = "QKWQnP3R";
            "file" = "peterwolfs-planes-1.3.0+1.20.1.jar";
            "hash" = "sha512-cNvU5sipi7jqLdq7QGOIMYA0807ncMh6UggbbzGTOP+/mHdJY5PUvMiTeooH9LC5S2smd4VCTBJhvrJ2OIJQIw==";
        };
        _z3GPfLrP = {
            "id" = "z3GPfLrP";
            "file" = "peterwolfs-planes-forge-1.3.0+1.20.1.jar";
            "hash" = "sha512-AjOQ9ZKE5ifRB+tydQiedSETcLMW3ksVhKWzHrlaiJ0tOaqg0El54G1H40twu15QtyIK3fwuLfQpuI+AbmwmDQ==";
        };
        _GiXfW1q4 = {
            "id" = "GiXfW1q4";
            "file" = "peterwolfs-planes-neoforge-1.3.0+1.20.1.jar";
            "hash" = "sha512-uewqQRqgo+wzWnTG6Rx16xYICvdKmFmcQGVGTOW5gHb3755V8afLMXu8tdlb9O+h7P3OTjHWYv25ix0UI1SPjA==";
        };
        _zMHap2tq = {
            "id" = "zMHap2tq";
            "file" = "peterwolfs-planes-1.4.0.jar";
            "hash" = "sha512-95gMXnEEFk4HnwqHs3DZi6RX4zYVEhL6WLR9cl6x3gpQ77Gyu6pvu+lu8BltCJUH2uhTtphoI4MLY8h3vlUHdQ==";
        };
        _bJOayf98 = {
            "id" = "bJOayf98";
            "file" = "peterwolfs-planes-neoforge-1.4.0+26.3.jar";
            "hash" = "sha512-IEHSrElmDGFyeuglI4BOxP11ia8h7uHAbDh0RqY0g5irV3CJ77uvH99xrEqMAuZfxRwc2lAxaoTsWJk9TkSntA==";
        };
        _NTxMj31O = {
            "id" = "NTxMj31O";
            "file" = "peterwolfs-planes-1.4.0+26.2.jar";
            "hash" = "sha512-CCNFdxfAowWzvYHk0ujqPFu3vK/7lqRJqx3pIP2kbmsewI8y+5bVFhQOje5/M3kERwp0yw3R87BrsiQc7EMPLg==";
        };
        _alPqNHt4 = {
            "id" = "alPqNHt4";
            "file" = "peterwolfs-planes-neoforge-1.3.0+26.2.jar";
            "hash" = "sha512-ZbeZ/Dcxn719s2TMWluXrL8eN+2QfakMcQMZ7U2Iq3OIvH1VcyN4lr+dX6O8AXmuX6At6uDnDwFhTzSQOqA3FA==";
        };
        _CQMAqgY4 = {
            "id" = "CQMAqgY4";
            "file" = "peterwolfs-planes-1.4.0+1.21.11.jar";
            "hash" = "sha512-d9YGlOc0Q1lyXWYYNwKLC8v1G4WVMmACJGv3ZuCVyxk0hgTa/mwsHAFC2DnAS8OOqZsd8HO7WAFYkdbcpg8Aag==";
        };
        _JqKZfLzH = {
            "id" = "JqKZfLzH";
            "file" = "peterwolfs-planes-neoforge-1.4.0+1.21.11.jar";
            "hash" = "sha512-RXgVgufLm1RNiVT4yeUix/XeZJ80JNo3lDC5ar7zd7ECIeeOfy9uvyo1Cf9nsVwxlIx2/mGGhwzbz2ZbyTZYfg==";
        };
        _QXr14kdK = {
            "id" = "QXr14kdK";
            "file" = "peterwolfs-planes-1.4.0+1.21.1.jar";
            "hash" = "sha512-sQUUKQR3n00QJViJuEij0wzGE36mpk5vN4oLPCaIyukwOm6ptyHvskUN1fwEqrW5kFE/sVR1iTlAZKl5Nlmj9g==";
        };
        _zhb59kRk = {
            "id" = "zhb59kRk";
            "file" = "peterwolfs-planes-neoforge-1.4.0+1.21.1.jar";
            "hash" = "sha512-iCMNgIo8Wh6j71IpEk0O/6zurBq2pkCB1u3SGiyjuP7gpaqOkZO7dvbNvX/7RDp6qvGBc/3jVtmQxi8u8bsVEg==";
        };
        _udsTqHd1 = {
            "id" = "udsTqHd1";
            "file" = "peterwolfs-planes-1.4.0+1.20.1.jar";
            "hash" = "sha512-CRDwFBFmvoz1vfF/XNDgCCUq8fyRrbdXwUITGAbUhmo8Ot3s9RIuPb8pLftVBAIQmS8KvILv0JvNU88ikg8RFA==";
        };
        _Bixjqxdx = {
            "id" = "Bixjqxdx";
            "file" = "peterwolfs-planes-forge-1.4.0+1.20.1.jar";
            "hash" = "sha512-3G6EoB2CVL9/kkueujETUqDdwob7EzlvtmgBZz8LnKOvdc1JoqODP/ccKfDJtWpjEknkbdcCg/EdOItUA3Y7YA==";
        };
        _ogioahfP = {
            "id" = "ogioahfP";
            "file" = "peterwolfs-planes-neoforge-1.4.0+1.20.1.jar";
            "hash" = "sha512-TC7e9a46LRrDSuWIM+UI0mpPwg7t2h80tWBu6Lo4E7srkzXAwdhlFAcZ8Bb/+NeMo5/wR1npff9x074kbm75aA==";
        };
        _RSlZOcpX = {
            "id" = "RSlZOcpX";
            "file" = "peterwolfs-planes-1.5.1.jar";
            "hash" = "sha512-WGEfDkPiq2DujTFO3C37oHR7GgFHcJrDh/yQWPDTgVpquTN8km0VxOwWR+UGgwoqKP7lyD8VtWnYwEz7Q7ZyiA==";
        };
        _wazWnY15 = {
            "id" = "wazWnY15";
            "file" = "peterwolfs-planes-neoforge-1.5.1+26.3.jar";
            "hash" = "sha512-0bwzAhuQsuR8KylsRD9hHzPpUszOdXfljqf2/K40jJuRQUWURf2oMckzUnsBOs2uvuC/eOINJJXpREzLwESKUQ==";
        };
        _BoUJgqWm = {
            "id" = "BoUJgqWm";
            "file" = "peterwolfs-planes-1.5.1+26.2.jar";
            "hash" = "sha512-HlQu6U2yrwNPQ91mrneytbDLTXy14Kv5r8kMdOxJQNjPMm8bTzun5C6XQXM5Vw5RiYbh19AtlNn+uUqAqmQSXw==";
        };
        _7U13uk7e = {
            "id" = "7U13uk7e";
            "file" = "peterwolfs-planes-neoforge-1.5.1+26.2.jar";
            "hash" = "sha512-/VhIJduCR31eD02r64HPNb5V6lPCMTBysp2JeFAXai5W12G+oB/VFvEejatXVUE8xJoXUBjcYBGYT4wJVAYc+g==";
        };
        _Ce29S231 = {
            "id" = "Ce29S231";
            "file" = "peterwolfs-planes-neoforge-1.5.1+26.2.jar";
            "hash" = "sha512-/VhIJduCR31eD02r64HPNb5V6lPCMTBysp2JeFAXai5W12G+oB/VFvEejatXVUE8xJoXUBjcYBGYT4wJVAYc+g==";
        };
        _ajz5lmia = {
            "id" = "ajz5lmia";
            "file" = "peterwolfs-planes-1.5.1+1.21.11.jar";
            "hash" = "sha512-AezYa5FQA4kknZDQqd2WVW1yXkLj6pjlQHyZs1UkHSzZtadXTfEd8+QGBWBYgtVvZHGP2vTSSmo0leQqZCeC0g==";
        };
        _g20vvNz8 = {
            "id" = "g20vvNz8";
            "file" = "peterwolfs-planes-neoforge-1.5.1+1.21.11.jar";
            "hash" = "sha512-uxv2LaBqLOy28EzB62GscKC8hsbLwBujGYtJBzlckEvZROWcmX9ufxvGEBH3y5KshhwKy8K2+pvSdogEy73aqg==";
        };
        _8Tit1m6t = {
            "id" = "8Tit1m6t";
            "file" = "peterwolfs-planes-1.5.1+1.21.1.jar";
            "hash" = "sha512-dwtJdsfMUIYqER4v/yYDDsjuLrnBl1xOa2e/NzXA+oRbLFh7/YzBD5QE2/Ky2UQIHfljJOXEtUMurZaAVvs4Ag==";
        };
        _dNVcuT55 = {
            "id" = "dNVcuT55";
            "file" = "peterwolfs-planes-neoforge-1.5.1+1.21.1.jar";
            "hash" = "sha512-IGxMVDMwhaKeeovEUf3RVYZ0KQmGMLFQ/yRWvHEadSCr4KliowMFlH523Mw7DanDXVyyWlyic1D00+6nFbjjRQ==";
        };
        _cyfrgJXe = {
            "id" = "cyfrgJXe";
            "file" = "peterwolfs-planes-1.5.1+1.20.1.jar";
            "hash" = "sha512-x/m7Iy15V4DIiBGLu2HEOyeGPrENQ1zxE4xhn97bLHxPyLyUqNoSMB9g9rBCSHiD2viSRiDaBes2TACEqcNXAw==";
        };
        _YyEelHyU = {
            "id" = "YyEelHyU";
            "file" = "peterwolfs-planes-forge-1.5.1+1.20.1.jar";
            "hash" = "sha512-blUIepmmryEN7G6sgSleuHhBK5k8Qd74Nkm6Ilf2kjEVcZKw3P9kn6D1+LrO9h8crR65yZsWge5WD4h+2gNlJA==";
        };
        _4QJsXLOQ = {
            "id" = "4QJsXLOQ";
            "file" = "peterwolfs-planes-neoforge-1.5.1+1.20.1.jar";
            "hash" = "sha512-vF7zzXpNJ84zw3/S6IvXmUkAjnp45ZYOYfehSzl3I9sOIuVtN+dYL7MTEIoCV1XHU8xnloes3yBTQo+ef0VW9g==";
        };
        _BqgOmvtL = {
            "id" = "BqgOmvtL";
            "file" = "peterwolfs-planes-1.6.0.jar";
            "hash" = "sha512-vKj+2Gf2sAfgKIwttHtmDo3SOYoYRBqD8r9SbI93WP6qd9RFmyrtsJTAzKRg6Kw6Mx36ICkEfdALUHg+EL3LIw==";
        };
        _ShInP9Rz = {
            "id" = "ShInP9Rz";
            "file" = "peterwolfs-planes-neoforge-1.6.0+26.3.jar";
            "hash" = "sha512-v/4VXiFgahMYohgLHzhoIF1nZr0QU/2j5a7RM7VRYMpF6vaG5if1GPUYYSWNfXNCwp/fh800IBHDjoyd7cYtiA==";
        };
        _ytGzF2f5 = {
            "id" = "ytGzF2f5";
            "file" = "peterwolfs-planes-1.6.0+26.2.jar";
            "hash" = "sha512-C/He7AAunFBhY+IZuq1Hm40E1qJQbBBS5EJ2pCWLc6XOOCGaQn/WVzDR8gyRn8Lm7u2F5kMmS4tcGWL3sA1xpg==";
        };
        _RvBHhra1 = {
            "id" = "RvBHhra1";
            "file" = "peterwolfs-planes-neoforge-1.6.0+26.2.jar";
            "hash" = "sha512-Q07Jw8tffrGGKrca8ev7vBxnz6a4BH7QqsmHT+rhLGfOCEw6tPMQk8ufnFxnqUs0RQVOyi9cTqUhrFV3Wr79GA==";
        };
        _j1jVwBcE = {
            "id" = "j1jVwBcE";
            "file" = "peterwolfs-planes-neoforge-1.6.0+26.2.jar";
            "hash" = "sha512-Q07Jw8tffrGGKrca8ev7vBxnz6a4BH7QqsmHT+rhLGfOCEw6tPMQk8ufnFxnqUs0RQVOyi9cTqUhrFV3Wr79GA==";
        };
        _Tcs7Pqm5 = {
            "id" = "Tcs7Pqm5";
            "file" = "peterwolfs-planes-1.6.0+1.21.11.jar";
            "hash" = "sha512-+M8Us1eUNcIbia/ta6Ht6uZ4hjRS/x16gadODZTHcDFycN35rBvrj4xJ8IsE7scHUMR/9FHdYobK754fQSCJEg==";
        };
        _AwbRyWET = {
            "id" = "AwbRyWET";
            "file" = "peterwolfs-planes-neoforge-1.6.0+1.21.11.jar";
            "hash" = "sha512-DW+YJQJxUqq5r4sFTnHSAyWWUOy00hIHN16olnabTi+5+Q/toO4ScUFo+cxs2tFdDeP8B6hZ3zqQdXTFBi21pw==";
        };
        _AOmADauT = {
            "id" = "AOmADauT";
            "file" = "peterwolfs-planes-1.6.0+1.21.1.jar";
            "hash" = "sha512-ZfOBjSbQLoOZvV2QOMpDJDkf9O2xSYJIK1ZWZZB9ApefPl9Fi5tiWgWAkzQxzLgcoeRP3S6IgebdgsKSRzqc2w==";
        };
        _PU2tOqPh = {
            "id" = "PU2tOqPh";
            "file" = "peterwolfs-planes-neoforge-1.6.0+1.21.1.jar";
            "hash" = "sha512-wEaPvZFHN2yMnJXqTk70BIIDK+xjuTW+gQQZTUmz8NVnMkyjehY56ZcG2kevLaXk9ak2Ek/KbiyRuECUyusWIQ==";
        };
        _hzb8lOi1 = {
            "id" = "hzb8lOi1";
            "file" = "peterwolfs-planes-1.6.0+1.20.1.jar";
            "hash" = "sha512-FlpAhrRb5rxeBMFwJwxF1sTkSMj4nxlMjU/kBL5n0kV6o8YV4CRiKBUiWwAS7fgNQL4mvtswlrBNRCpVeWiFHg==";
        };
        _XNgbR9Ch = {
            "id" = "XNgbR9Ch";
            "file" = "peterwolfs-planes-forge-1.6.0+1.20.1.jar";
            "hash" = "sha512-wA8OQszw7FfKBB1K+3/48FdRMRheZPuV1n7yzm5WnP8NcED90k61CVrRA2xMi353UwQMBcARUrF9MeOmwMs3/w==";
        };
        _LvCWFwM9 = {
            "id" = "LvCWFwM9";
            "file" = "peterwolfs-planes-neoforge-1.6.0+1.20.1.jar";
            "hash" = "sha512-99xZeYbZsSHSRPCZ1aGzeC/5kmQxB2OWIJT7e1kXb2XeVa97dOLs4W48T+Z54gjGCvHkkpD8x0NzdDTGFIbAnQ==";
        };
        _szwTxtPj = {
            "id" = "szwTxtPj";
            "file" = "peterwolfs-planes-1.6.1.jar";
            "hash" = "sha512-LZ/RnbijsajlB1UFWL2psxHls+hDQM4TdlT2vGKWBHkvaHnvkDw6c0WUQv2f1Z2J00mAoWC+Nn0OnsrSTxQWGQ==";
        };
        _3eEZuZy9 = {
            "id" = "3eEZuZy9";
            "file" = "peterwolfs-planes-1.6.1.jar";
            "hash" = "sha512-LZ/RnbijsajlB1UFWL2psxHls+hDQM4TdlT2vGKWBHkvaHnvkDw6c0WUQv2f1Z2J00mAoWC+Nn0OnsrSTxQWGQ==";
        };
        _yl12rU8P = {
            "id" = "yl12rU8P";
            "file" = "peterwolfs-planes-1.6.2.jar";
            "hash" = "sha512-FwegS29EirkL0WK9+KwiOpCq/9r+mtK/cavQfoQrtmdsAzYdpYraJ+8kz0zZCM+9eBZuxgZ7ntb+N20fg6hPgQ==";
        };
        _da3LnIkE = {
            "id" = "da3LnIkE";
            "file" = "peterwolfs-planes-1.6.2.jar";
            "hash" = "sha512-FwegS29EirkL0WK9+KwiOpCq/9r+mtK/cavQfoQrtmdsAzYdpYraJ+8kz0zZCM+9eBZuxgZ7ntb+N20fg6hPgQ==";
        };
        _m0kM1K4r = {
            "id" = "m0kM1K4r";
            "file" = "peterwolfs-planes-1.7.0.jar";
            "hash" = "sha512-UUbiWx6BaSK77UPn8AnWE8ZuPD4O7yLAq3xpkwpmetRVjOwNjpmP9MMiBIeFC85sBnqlV2kXNpJ5QTOJ1867YQ==";
        };
        _yhRQqQMb = {
            "id" = "yhRQqQMb";
            "file" = "peterwolfs-planes-1.7.1.jar";
            "hash" = "sha512-1sczos/VYgmkHyfgekVtLmj9b6R9OM0cDpatL70ka6htBCPEXHU8p8DtPQ+bGsgs5zK6ty5unnJ9TZUQAPvHdg==";
        };
        _eGDpU5Z0 = {
            "id" = "eGDpU5Z0";
            "file" = "peterwolfs-planes-1.7.2+26.4.1.jar";
            "hash" = "sha512-mhTpegeIpgbB5Jx9EEG6l83kkjomzbTgkf5N6AOatx2iQBm1l4hpU747UNbxJlvqwzjd9z9RwBkJZynW8vIZ4w==";
        };
        _IjvfHHlc = {
            "id" = "IjvfHHlc";
            "file" = "peterwolfs-planes-1.7.3+26.4.1.jar";
            "hash" = "sha512-konRqQI+H7jZc42tp7C+SwOithx/kULSde2IHydLShzfHqeercGsKB6WoOEHgxxxtu/fHeBgyalQDLkRB8Ps5Q==";
        };
    in {
        "6OqpVcaN" = _6OqpVcaN;
        "3YfYzkYE" = _3YfYzkYE;
        "NFB1g3UM" = _NFB1g3UM;
        "5OpUmSd3" = _5OpUmSd3;
        "fyaeSQYg" = _fyaeSQYg;
        "17W1BifB" = _17W1BifB;
        "qgxpksqw" = _qgxpksqw;
        "3UeSOcUh" = _3UeSOcUh;
        "FSNZIISJ" = _FSNZIISJ;
        "K54Pmt9O" = _K54Pmt9O;
        "kkpMIMGA" = _kkpMIMGA;
        "eXrKpC8n" = _eXrKpC8n;
        "WG7mzy4c" = _WG7mzy4c;
        "5bTig2RR" = _5bTig2RR;
        "dhqT8AjT" = _dhqT8AjT;
        "JLuImB8Z" = _JLuImB8Z;
        "eKH1xuSL" = _eKH1xuSL;
        "FN8onIqx" = _FN8onIqx;
        "lHcp29ru" = _lHcp29ru;
        "XKHMa3F9" = _XKHMa3F9;
        "j4JX6Twg" = _j4JX6Twg;
        "jOTV5uqM" = _jOTV5uqM;
        "gKfvyejO" = _gKfvyejO;
        "xqX1pcFe" = _xqX1pcFe;
        "4ek5nvCV" = _4ek5nvCV;
        "dchDAb8d" = _dchDAb8d;
        "DAbGF8Dm" = _DAbGF8Dm;
        "NyuNN6XG" = _NyuNN6XG;
        "63p7gFe1" = _63p7gFe1;
        "9ZMlah1N" = _9ZMlah1N;
        "7bIFn5m8" = _7bIFn5m8;
        "Zc4msz99" = _Zc4msz99;
        "FmVjWBVm" = _FmVjWBVm;
        "ymOxHfRh" = _ymOxHfRh;
        "y7sLErrB" = _y7sLErrB;
        "QKWQnP3R" = _QKWQnP3R;
        "z3GPfLrP" = _z3GPfLrP;
        "GiXfW1q4" = _GiXfW1q4;
        "zMHap2tq" = _zMHap2tq;
        "bJOayf98" = _bJOayf98;
        "NTxMj31O" = _NTxMj31O;
        "alPqNHt4" = _alPqNHt4;
        "CQMAqgY4" = _CQMAqgY4;
        "JqKZfLzH" = _JqKZfLzH;
        "QXr14kdK" = _QXr14kdK;
        "zhb59kRk" = _zhb59kRk;
        "udsTqHd1" = _udsTqHd1;
        "Bixjqxdx" = _Bixjqxdx;
        "ogioahfP" = _ogioahfP;
        "RSlZOcpX" = _RSlZOcpX;
        "wazWnY15" = _wazWnY15;
        "BoUJgqWm" = _BoUJgqWm;
        "7U13uk7e" = _7U13uk7e;
        "Ce29S231" = _Ce29S231;
        "ajz5lmia" = _ajz5lmia;
        "g20vvNz8" = _g20vvNz8;
        "8Tit1m6t" = _8Tit1m6t;
        "dNVcuT55" = _dNVcuT55;
        "cyfrgJXe" = _cyfrgJXe;
        "YyEelHyU" = _YyEelHyU;
        "4QJsXLOQ" = _4QJsXLOQ;
        "BqgOmvtL" = _BqgOmvtL;
        "ShInP9Rz" = _ShInP9Rz;
        "ytGzF2f5" = _ytGzF2f5;
        "RvBHhra1" = _RvBHhra1;
        "j1jVwBcE" = _j1jVwBcE;
        "Tcs7Pqm5" = _Tcs7Pqm5;
        "AwbRyWET" = _AwbRyWET;
        "AOmADauT" = _AOmADauT;
        "PU2tOqPh" = _PU2tOqPh;
        "hzb8lOi1" = _hzb8lOi1;
        "XNgbR9Ch" = _XNgbR9Ch;
        "LvCWFwM9" = _LvCWFwM9;
        "szwTxtPj" = _szwTxtPj;
        "3eEZuZy9" = _3eEZuZy9;
        "yl12rU8P" = _yl12rU8P;
        "da3LnIkE" = _da3LnIkE;
        "m0kM1K4r" = _m0kM1K4r;
        "yhRQqQMb" = _yhRQqQMb;
        "eGDpU5Z0" = _eGDpU5Z0;
        "IjvfHHlc" = _IjvfHHlc;
        "fabric-26.2" = _ytGzF2f5;
        "fabric-1.21.11" = _Tcs7Pqm5;
        "fabric-26.3" = _yhRQqQMb;
        "fabric-1.20.1" = _hzb8lOi1;
        "fabric-1.21.1" = _AOmADauT;
        "fabric-26.4.1" = _IjvfHHlc;
        "neoforge-26.2" = _j1jVwBcE;
        "neoforge-26.3" = _ShInP9Rz;
        "neoforge-1.21.11" = _AwbRyWET;
        "neoforge-1.21.1" = _PU2tOqPh;
        "neoforge-1.20.1" = _LvCWFwM9;
        "forge-1.20.1" = _XNgbR9Ch;
        "pkg-1.0.0" = _6OqpVcaN;
        "pkg-1.0.6" = _3YfYzkYE;
        "pkg-1.0.10" = _NFB1g3UM;
        "pkg-1.1.0" = _5OpUmSd3;
        "pkg-1.1.6" = _fyaeSQYg;
        "pkg-1.1.7" = _17W1BifB;
        "pkg-1.1.13" = _qgxpksqw;
        "pkg-1.1.14" = _3UeSOcUh;
        "pkg-1.1.15" = _FSNZIISJ;
        "pkg-1.1.16" = _eXrKpC8n;
        "pkg-1.1.16+1.21.11" = _kkpMIMGA;
        "pkg-1.1.17" = _WG7mzy4c;
        "pkg-1.1.19" = _5bTig2RR;
        "pkg-1.2.0" = _dhqT8AjT;
        "pkg-1.2.2" = _JLuImB8Z;
        "pkg-1.2.3" = _eKH1xuSL;
        "pkg-1.2.4" = _FN8onIqx;
        "pkg-1.2.5" = _lHcp29ru;
        "pkg-1.2.5+26.2" = _gKfvyejO;
        "pkg-1.2.5+1.21.11" = _xqX1pcFe;
        "pkg-1.2.5+26.3" = _jOTV5uqM;
        "pkg-1.3.0" = _4ek5nvCV;
        "pkg-1.3.0+26.3" = _dchDAb8d;
        "pkg-1.3.0+26.2" = _63p7gFe1;
        "pkg-1.3.0+1.21.11" = _7bIFn5m8;
        "pkg-1.3.0+1.20.1" = _GiXfW1q4;
        "pkg-1.3.0+1.21.1" = _y7sLErrB;
        "pkg-1.4.0" = _zMHap2tq;
        "pkg-1.4.0+26.3" = _bJOayf98;
        "pkg-1.4.0+26.2" = _alPqNHt4;
        "pkg-1.4.0+1.21.11" = _JqKZfLzH;
        "pkg-1.4.0+1.21.1" = _zhb59kRk;
        "pkg-1.4.0+1.20.1" = _ogioahfP;
        "pkg-1.5.1" = _RSlZOcpX;
        "pkg-1.5.1+26.3" = _wazWnY15;
        "pkg-1.5.1+26.2" = _Ce29S231;
        "pkg-1.5.1+1.21.11" = _g20vvNz8;
        "pkg-1.5.1+1.21.1" = _dNVcuT55;
        "pkg-1.5.1+1.20.1" = _4QJsXLOQ;
        "pkg-1.6.0" = _BqgOmvtL;
        "pkg-1.6.0+26.3" = _ShInP9Rz;
        "pkg-1.6.0+26.2" = _j1jVwBcE;
        "pkg-1.6.0+1.21.11" = _AwbRyWET;
        "pkg-1.6.0+1.21.1" = _PU2tOqPh;
        "pkg-1.6.0+1.20.1" = _LvCWFwM9;
        "pkg-1.6.1" = _3eEZuZy9;
        "pkg-1.6.2" = _da3LnIkE;
        "pkg-1.7.0" = _m0kM1K4r;
        "pkg-1.7.1" = _yhRQqQMb;
        "pkg-1.7.2+26.4.1" = _eGDpU5Z0;
        "pkg-1.7.3+26.4.1" = _IjvfHHlc;
        "default" = _IjvfHHlc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "peterwolfs-planes";
        id = "McTtzw3T";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}