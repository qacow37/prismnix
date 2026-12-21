{lib, callPackage, ...}:
let
    versions = (let
        _92O371ql = {
            "id" = "92O371ql";
            "file" = "midrian-redrev-1.0.0-FABRIC.jar";
            "hash" = "sha512-JGHzWlR2mgQpjCxkcUOo6TLOzffgoRid4kni8Hl6Krga9wSHEn+zZawM5klUEsltmEutxkcKRO2f90mo8zpFrQ==";
        };
        _PpEwVbDK = {
            "id" = "PpEwVbDK";
            "file" = "midrian-redrev-1.0.0-1.21.1-FABRIC.jar";
            "hash" = "sha512-KMJfwK0xTPmQr/c6HXz09ArWox0xGbgArF0FK41EXcqoFBCNMZlBf6GkyEOJWhz8qqaqdYV9PhvxUEBE58J2CQ==";
        };
        _Hr7knscA = {
            "id" = "Hr7knscA";
            "file" = "midrian-redrev-1.0.1-1.21.2-FABRIC.jar";
            "hash" = "sha512-HersmAc3hxj3PoxOYsxeBALZNNimFNeFD6C+MMgu/4jnDXaQuXQYP7QGXGwU/haAfYnKO2+kjTdbKG81A40vcQ==";
        };
        _F2AiN7Tn = {
            "id" = "F2AiN7Tn";
            "file" = "midrian-redrev-1.0.1-1.21.3-FABRIC.jar";
            "hash" = "sha512-4w5yFLxlWRe2Rur5uzdRZXOto9wtwtdddQdFtwPZl7G55pb2ACwXLOFVwaVLjyrNaQOhrztLnx1tWxXS3L2BNg==";
        };
        _1XMzf6Fi = {
            "id" = "1XMzf6Fi";
            "file" = "midrian-redrev-1.0.1-1.21.4-FABRIC.jar";
            "hash" = "sha512-qxa0LCGdQLgwcXzhCGBNRq2bK15DYNWaaplYEOYmRAk+jmCoN62fASS6JFWN1huw0q4abQ6HNsoyXyI1D9VOKw==";
        };
        _w0oYBfnM = {
            "id" = "w0oYBfnM";
            "file" = "midrian-redrev-1.0.2-1.21.4-FABRIC.jar";
            "hash" = "sha512-fM6se7aQox5NS1dCk5HwKW2RyXSF8SJoht3ZrEos7wJbI/YtGCVZ4i5cQucl0CD1kEZExpBkvxkz5rwhDs3D/A==";
        };
        _CDgIZH6q = {
            "id" = "CDgIZH6q";
            "file" = "midrian-redrev-1.0.2-1.21.5-FABRIC.jar";
            "hash" = "sha512-0XqgKCTd3rLLs+OIhF17LAI4r6Mt/3kS9GxczlYrxiWjYlVNw2/GKNt4kFiRpHhaN3WnVPV++SgtpR8Q8xJ6bQ==";
        };
        _SzhAKa8P = {
            "id" = "SzhAKa8P";
            "file" = "midrian-redrev-1.0.2-1.21.6-FABRIC.jar";
            "hash" = "sha512-EfLhui4Fjjoesz3gecw5OXLDd2mHwrJJrGf/iJ6Q+HqOrYRkvGMFHtJuEp2Jd0BoUvDCb9sGJBe3Jkgvw5vqwg==";
        };
        _d7NTs1gL = {
            "id" = "d7NTs1gL";
            "file" = "midrian-redrev-1.0.2-1.21.10-FABRIC.jar";
            "hash" = "sha512-QpSdf0d9JFPwEKloz3+t25l4NPQ4ixnRYegfJU1X5gBA5fwEi75oIC+LXp6nXmDww4KeR7JviKWgT+Fm9GhzWg==";
        };
        _S01jkKok = {
            "id" = "S01jkKok";
            "file" = "midrian-redrev-1.0.3-1.20.1-FABRIC.jar";
            "hash" = "sha512-oAVoMXnOvUnYFGkoUu6WXp9yvXqnPqM4js8QAXH5UcEXEFpIjKZyd1pwavckwdyDcDKcjrCsVAwaUa6xHTpUqg==";
        };
        _O6LlL8HN = {
            "id" = "O6LlL8HN";
            "file" = "midrian-redrev-1.4.23-1.20.1-FABRIC.jar";
            "hash" = "sha512-5s4v/kv/OhDeRLwfCIvuHMNRMmteodSOoT2QdHggXQxR9vAnepXG6OBF0G2KzRQ8i01WvRKKCE/pGDgw1BT83A==";
        };
        _kM8YZt0G = {
            "id" = "kM8YZt0G";
            "file" = "midrian-redrev-1.4.25-1.20.1-FABRIC.jar";
            "hash" = "sha512-jmwDyvWM6XEHUa4Feg6hJyvh5ZAgKnqJTLIwvPzItafo8EtXXp44xfgG1xNSDH0MzPjViVRW1tDo3D2nN/Qmcg==";
        };
        _YsB2B6HN = {
            "id" = "YsB2B6HN";
            "file" = "midrian-redrev-1.4.26-1.21-FABRIC.jar";
            "hash" = "sha512-Q55uROwDJsXY7t2VHzUc7jm1V+pIKat6lvvx+MNn1giTAga+F89B/Njq4ZLzxyPHF2bXvq2KB9MOok7d59sJvQ==";
        };
        _RsZoBfuU = {
            "id" = "RsZoBfuU";
            "file" = "midrian-redrev-1.4.26-1.20.1-FABRIC.jar";
            "hash" = "sha512-JR5TVWk1SxRmrfbdfGllepZ1ucKcYzn4v9TitAUhwoEpbmMRm8w/X12cwKijZ9bFYwbRy7vknLf+EHFi3B9VFQ==";
        };
        _GXmM3z4b = {
            "id" = "GXmM3z4b";
            "file" = "midrian-redrev-1.4.26-1.21.1-FABRIC.jar";
            "hash" = "sha512-o7zJHcqsajGlzU4B7e2mtUI3Xn4c5IJClanUL/pVvAig9PfF88jnLU92dh2TE3OyNLethChiYZU/pxuV3aSj9Q==";
        };
        _oPtJEo7M = {
            "id" = "oPtJEo7M";
            "file" = "midrian-redrev-1.4.26-1.21.2-FABRIC.jar";
            "hash" = "sha512-S9M+bzgCzsyxQgSGZNafssZ61aEQDO+Pg2AfaYZlY9+3Uou71q7lS9xHhb/9vsvUPiSBpPRL7XCw8nRKlwSXvg==";
        };
        _tnss26J7 = {
            "id" = "tnss26J7";
            "file" = "midrian-redrev-1.4.26-1.21.3-FABRIC.jar";
            "hash" = "sha512-U8AXGGrtULj835LhMCSVy3OdNamC957xqwQTw7F1KvXwFtBbtJsDiIn2hzAaPSFCIZaAN5k9PdynOgmEJoFDUQ==";
        };
        _T38Y76y2 = {
            "id" = "T38Y76y2";
            "file" = "midrian-redrev-1.4.26-1.21.4-FABRIC.jar";
            "hash" = "sha512-5R3Cfweu7ed1TteWV/AKTDMbmAfn3oFVbZPE+Vg6Fszi+49xb8hXL6x2sNc4t0UyDQv+TLLUald8BiWBsqeuOw==";
        };
        _XCaxdxoK = {
            "id" = "XCaxdxoK";
            "file" = "midrian-redrev-1.4.26-1.21.5-FABRIC.jar";
            "hash" = "sha512-0yeQfy0QDZxEpgP/FMApuPssIzolAtVc3w1PxCR0RTUwmJqj1U/j20mB4NNr2pepYhLp+s62AsvE6FMuIPl0HQ==";
        };
        _wPhnIPLL = {
            "id" = "wPhnIPLL";
            "file" = "midrian-redrev-1.4.26-1.21.6-FABRIC.jar";
            "hash" = "sha512-sr02Gv2TyOxzN8qnWls7UwjOlSEWNI30+SIQRh7ksH9Wj7/802r1FSZq59xWpuXCopf+hTImTltAePUb2+WqBA==";
        };
        _Ey6RlAJz = {
            "id" = "Ey6RlAJz";
            "file" = "midrian-redrev-1.4.26-1.21.10-FABRIC.jar";
            "hash" = "sha512-jAERJddrMPkEKZ3EEPUlHQLG0c6ikDkrMIBXpwwPqQ5tXFTHjWDfWtfS1IeYIdZVw/BT3QWvaz9dI5GOmj9mow==";
        };
        _ecvxDlaq = {
            "id" = "ecvxDlaq";
            "file" = "midrian-redrev-1.4.26-1.21-FABRIC.jar";
            "hash" = "sha512-+UcYhQ8sV5tK1+S0/DOwyLMVCrCDRI5OjUdy870EfPshEu+P/pl1awlEiPDzo8Rxhsycuc/Uu1b+drbNVNbtEQ==";
        };
        _lZkaPjwz = {
            "id" = "lZkaPjwz";
            "file" = "midrian-redrev-1.5.34-1.21.10-FABRIC.jar";
            "hash" = "sha512-n/5jf4uo8Xyl482dxjMTyaNujiDiw3Wg2pJyOOBEYthLDwRgfFq1DfB/syGZko+T+DXCNQJ3tvNK45GN4hxZag==";
        };
        _Fe8e5MUI = {
            "id" = "Fe8e5MUI";
            "file" = "midrian-redrev-1.5.35-1.21.11-FABRIC.jar";
            "hash" = "sha512-sGGaRivegjMTr2XDYg9OJv55Wt2EEJwrqIDCqZIPHDM4Om/j56W5e2zfhTUpgK10FKV8sPOZR1kPe79uLdCBGQ==";
        };
        _JnTLPlxr = {
            "id" = "JnTLPlxr";
            "file" = "midrian-redrev-1.5.35-1.21.10-FABRIC.jar";
            "hash" = "sha512-gkZtmDskA5Be/D4NOOIoS3MYAucSxP6o5hwZ/R6EM4zt0ycnAAlVFX7G8D/OYUQ9+HKCH+9rzJwRPTKCabe7Qg==";
        };
        _Ta5BZuOe = {
            "id" = "Ta5BZuOe";
            "file" = "midrian-redrev-1.6.38-1.21.10-FABRIC.jar";
            "hash" = "sha512-yjiprxfLyDEzMSDgSPIMwi687WMUD1HBex1Tkvx+58lFenUhHJGkcYC25IPZMrWtiw5M+r/u6BixkQjm6TEBOg==";
        };
        _7y4b5iSA = {
            "id" = "7y4b5iSA";
            "file" = "midrian-redrev-1.6.38-1.21.11-FABRIC.jar";
            "hash" = "sha512-LjMdCdco2GuiCH5Bsxtzs5P0QaJLgeE6ty/fqMdqfIGPTqd7SiXEFuk1XdHx4XB3t0KpTKVrRRR0p5+GyIMjpw==";
        };
        _ZH2eoDZh = {
            "id" = "ZH2eoDZh";
            "file" = "midrian-redrev-1.6.39-1.21.10-FABRIC.jar";
            "hash" = "sha512-/w6m3mM/zXYrc5VEwMfnSbxOqB2h71m2VL7B85RN1zKlmPqpvGuEfAtbg6pPdAZoxBlWed8UcIXN3pgzmJle7w==";
        };
        _IHT78cjC = {
            "id" = "IHT78cjC";
            "file" = "midrian-redrev-1.6.39-1.21.11-FABRIC.jar";
            "hash" = "sha512-P5oNCOmzKWqRJFfXYHPs9LTTdG8OMBcaRIpFJtxx/fJN5+hnLcgOpVImf+ZNCP3FP2hj4Aub2x9rF1tPvCfIuA==";
        };
        _8Ss3vF4b = {
            "id" = "8Ss3vF4b";
            "file" = "midrian-redrev-1.6.40-1.21.11-FABRIC.jar";
            "hash" = "sha512-Mdnt74GwcdZfVIjv7VCB/hUQUUJCvdo1PYGmW7QLj+qnGGZ4Cen6mWgbmKvhDbujN0I7e7RX451qddBYhqyqog==";
        };
    in {
        "92O371ql" = _92O371ql;
        "PpEwVbDK" = _PpEwVbDK;
        "Hr7knscA" = _Hr7knscA;
        "F2AiN7Tn" = _F2AiN7Tn;
        "1XMzf6Fi" = _1XMzf6Fi;
        "w0oYBfnM" = _w0oYBfnM;
        "CDgIZH6q" = _CDgIZH6q;
        "SzhAKa8P" = _SzhAKa8P;
        "d7NTs1gL" = _d7NTs1gL;
        "S01jkKok" = _S01jkKok;
        "O6LlL8HN" = _O6LlL8HN;
        "kM8YZt0G" = _kM8YZt0G;
        "YsB2B6HN" = _YsB2B6HN;
        "RsZoBfuU" = _RsZoBfuU;
        "GXmM3z4b" = _GXmM3z4b;
        "oPtJEo7M" = _oPtJEo7M;
        "tnss26J7" = _tnss26J7;
        "T38Y76y2" = _T38Y76y2;
        "XCaxdxoK" = _XCaxdxoK;
        "wPhnIPLL" = _wPhnIPLL;
        "Ey6RlAJz" = _Ey6RlAJz;
        "ecvxDlaq" = _ecvxDlaq;
        "lZkaPjwz" = _lZkaPjwz;
        "Fe8e5MUI" = _Fe8e5MUI;
        "JnTLPlxr" = _JnTLPlxr;
        "Ta5BZuOe" = _Ta5BZuOe;
        "7y4b5iSA" = _7y4b5iSA;
        "ZH2eoDZh" = _ZH2eoDZh;
        "IHT78cjC" = _IHT78cjC;
        "8Ss3vF4b" = _8Ss3vF4b;
        "fabric-1.21" = _ecvxDlaq;
        "fabric-1.21.1" = _GXmM3z4b;
        "fabric-1.21.2" = _oPtJEo7M;
        "fabric-1.21.3" = _tnss26J7;
        "fabric-1.21.4" = _T38Y76y2;
        "fabric-1.21.5" = _XCaxdxoK;
        "fabric-1.21.6" = _wPhnIPLL;
        "fabric-1.21.10" = _ZH2eoDZh;
        "fabric-1.20.1" = _RsZoBfuU;
        "fabric-1.21.11" = _8Ss3vF4b;
        "pkg-1.0.0" = _PpEwVbDK;
        "pkg-1.0.1" = _1XMzf6Fi;
        "pkg-1.0.2" = _d7NTs1gL;
        "pkg-1.0.3" = _S01jkKok;
        "pkg-1.4.23" = _O6LlL8HN;
        "pkg-1.4.25" = _kM8YZt0G;
        "pkg-1.4.26" = _ecvxDlaq;
        "pkg-1.5.34" = _lZkaPjwz;
        "pkg-1.5.35" = _JnTLPlxr;
        "pkg-1.6.38" = _7y4b5iSA;
        "pkg-1.6.39" = _IHT78cjC;
        "pkg-1.6.40" = _8Ss3vF4b;
        "default" = _8Ss3vF4b;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "midrian-redstone-revolution";
        id = "vsQQtUOq";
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