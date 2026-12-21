{lib, callPackage, ...}:
let
    versions = (let
        _XeKTVFJn = {
            "id" = "XeKTVFJn";
            "file" = "VibrantParrots-v26.1.0-mc26.1.x-Fabric.jar";
            "hash" = "sha512-UWG3ehve++NF/EI5UjPFTHqbKzxZANj1XWxnNQr45bizYvceBBAhdpkgKckZv27Dosuu2tzPUqEH/qvAqFDqiw==";
        };
        _AgRHOIKM = {
            "id" = "AgRHOIKM";
            "file" = "VibrantParrots-v26.1.0-mc26.1.x-NeoForge.jar";
            "hash" = "sha512-sBannOJeAkU/0jxp7htZElJQ3+JuGjzrWc5KOgkJTfOkDKh3MXWNlc404JKMpKpKamfrK2IOwsq/xbw6rKjcYQ==";
        };
        _CQTS9nDt = {
            "id" = "CQTS9nDt";
            "file" = "VibrantParrots-v21.11.0-mc1.21.11-NeoForge.jar";
            "hash" = "sha512-j1nXbJqJAQSi3i+VHI7yZhrrs31Ao8dYtKBPxZYuDo8V4WXHwWyFwJs4UUMtpN5wd9PpggoIOKd5hGBOC5OqcA==";
        };
        _I5XfvLqJ = {
            "id" = "I5XfvLqJ";
            "file" = "VibrantParrots-v21.11.0-mc1.21.11-Fabric.jar";
            "hash" = "sha512-MmnqQiOquNmLUFWo51OI4HQS6gfuUZTFtlg3YdoU/XsSYRxcyk5/FhPg1BkjNLl9JjJhZE8aHFrzHd+xdV1fqg==";
        };
        _FLqrwl9x = {
            "id" = "FLqrwl9x";
            "file" = "VibrantParrots-v26.2.0-mc26.2.x-NeoForge.jar";
            "hash" = "sha512-V4Y3gsJlUsUIdsLwDBn1koMpoNWIcKsxFPNPbUzJV/6ZQAnSxWVpyH/v4ddHX27c1xO1P2IGhMKzTAzlMG7ddA==";
        };
        _zLgn7fXM = {
            "id" = "zLgn7fXM";
            "file" = "VibrantParrots-v26.2.0-mc26.2.x-Fabric.jar";
            "hash" = "sha512-vS2wJ/kI0k0cBwubzuOwgMa1c1jcmU74uvIGFsYFOn6jBXqMYCdJJI+ePwtsYZCxcaqXT/jGr90LZiZS05oyjg==";
        };
        _e92dL7Yr = {
            "id" = "e92dL7Yr";
            "file" = "VibrantParrots-v26.2.1-mc26.2.x-Fabric.jar";
            "hash" = "sha512-uIIsdYvh15b10XlG+QgxOt4aJ6qiD4fJtgEAMvdi8dYPRStF36qQdwRFbL+5E9bDoR08QHZq16YbyWIuLOHwog==";
        };
        _xrqK8xXs = {
            "id" = "xrqK8xXs";
            "file" = "VibrantParrots-v26.2.1-mc26.2.x-NeoForge.jar";
            "hash" = "sha512-y2aRd5LX6eRs0p6hT8vt6wEyS/amGC7s0g/k+GCjdBs0iCBSdhjVCWtftRa9NATT1Mjc7lj3shh81K7jbpsFvg==";
        };
        _tu9IB6AF = {
            "id" = "tu9IB6AF";
            "file" = "VibrantParrots-v26.1.1-mc26.1.x-NeoForge.jar";
            "hash" = "sha512-bKjlLXIorIOwG1a5QbbkX6rQ9bPCmCwu2InTfvJj4uAbIyGSLUJWXMB8xT8Q/RCbccaoSpge57u6vyzIF1umpA==";
        };
        _Xq8vmOJ2 = {
            "id" = "Xq8vmOJ2";
            "file" = "VibrantParrots-v26.1.1-mc26.1.x-Fabric.jar";
            "hash" = "sha512-7nEtDCLl4ZQxi2BDtO8FgiEyGjga0Yu353aPIl+1q12l/I8laUofcZjD03UhDVboY+SkDjawOHA7G8iUCL3pRA==";
        };
        _aBt2aY81 = {
            "id" = "aBt2aY81";
            "file" = "VibrantParrots-v21.1.0-mc1.21.1-NeoForge.jar";
            "hash" = "sha512-S2fjhoRT1Ke5Ul4F5ikqqgN+TxEIhgYt+DLAq81HGHurCgf3d/mC+Tq5fQCh21qK3EieyXMOWK4tsAy47oUw4w==";
        };
        _zpnFtTEk = {
            "id" = "zpnFtTEk";
            "file" = "VibrantParrots-v21.1.0-mc1.21.1-Fabric.jar";
            "hash" = "sha512-9Xd/LsSVqHO9UYk0/ct7imngu9wtFmY6lML8bIOgTFxmr3RFoLlo7kWZtIf4SFGw11UeCSSr+lFblnwzBN6jkQ==";
        };
        _CTL4KBBf = {
            "id" = "CTL4KBBf";
            "file" = "VibrantParrots-v26.2.2-mc26.2.x-NeoForge.jar";
            "hash" = "sha512-vX8/jVDfT5cbaejEyImAifGlqqRhiZTVAeSFT+V09e0Iqbwyj3Mdt/FJB9uZuurTfY/MR+fuo6ZyEXrW4di/ew==";
        };
        _hM3douvw = {
            "id" = "hM3douvw";
            "file" = "VibrantParrots-v26.1.2-mc26.1.x-Fabric.jar";
            "hash" = "sha512-FO0gjsbc186NmtEdUYU+XR06DlpmHfvHKCqZm3qjM7Kea4fWBncSjaNOwPdu3SRzIAfc1NIX1tJ341bhQJbUcA==";
        };
        _PmKdLc7N = {
            "id" = "PmKdLc7N";
            "file" = "VibrantParrots-v26.2.2-mc26.2.x-Fabric.jar";
            "hash" = "sha512-FM1c7X+8MJ9ZyGxYT1EZ0XeAO5qrNMBQzp17I1LMShoLDmq8nHwNfuU1CMlp01CUDlGxYIQRuvHG7YwshZAgqw==";
        };
        _s4ihVPaC = {
            "id" = "s4ihVPaC";
            "file" = "VibrantParrots-v26.1.2-mc26.1.x-NeoForge.jar";
            "hash" = "sha512-foaBFU+dMZJUkmwGPI7olFXVByuOQGw2FaVQxEn3g8xUsfO9yuJZmCImUtXhuDnCO7E480SMk6XSC/V2/yd3EQ==";
        };
        _k9W38R7W = {
            "id" = "k9W38R7W";
            "file" = "vibrantparrots-v26.3.0-mc26.3.x+neoforge.jar";
            "hash" = "sha512-eESj74NSkLkuorgGDFHdMsp1NGLKtfY/RfC+5VsV9yZJNniKqPCgKgBKf1yIjdlC6iP6nEmhddU5912ECS5ufw==";
        };
        _tUJ07NqJ = {
            "id" = "tUJ07NqJ";
            "file" = "vibrantparrots-v26.3.0-mc26.3.x+fabric.jar";
            "hash" = "sha512-m9LnxCy2pcTwKBRyI3pq+jeucUqYk7JIHP75EIuqXbWJFM8UzqJgmleT9Ae0Pu0TSHy2wxRpC/k1ShCMezPKeQ==";
        };
        _GPo1TXia = {
            "id" = "GPo1TXia";
            "file" = "vibrantparrots-v26.3.1-mc26.3.x+fabric.jar";
            "hash" = "sha512-dUq9UPMrnqgfuxOj9skSOCZ2eCPUiozjh62pHVx5kLmwjLt3EwtTQqev91Uj1r42K+Pzg61Jn3Od3R7tfWNZsQ==";
        };
        _fhIxIvqC = {
            "id" = "fhIxIvqC";
            "file" = "vibrantparrots-v26.3.1-mc26.3.x+neoforge.jar";
            "hash" = "sha512-dE6hv3D9uC+f8+/p3/AJBmXcuoCRivhn+zHDarkNNBu1XJngB2dU+yjiw8E8K/3xsVFyXf/8YZ7bh7rfkIh1ZQ==";
        };
        _hOtL8P7F = {
            "id" = "hOtL8P7F";
            "file" = "vibrantparrots-v26.1.3-mc26.1.x+fabric.jar";
            "hash" = "sha512-+z00nIiD2ugL4+9duhx2BhaYIOW7Qd33Siq8Dvd/UOat+sfkJQofaxkCK4xNzDD5G3xDxEkE6T7BlvRUPAeqCA==";
        };
        _srD1C4LA = {
            "id" = "srD1C4LA";
            "file" = "vibrantparrots-v26.1.3-mc26.1.x+neoforge.jar";
            "hash" = "sha512-XaabT+6iA6jzYe1aIdRat0pOLGEZrYfQdCH3EMXxVXKZ6siDnjr9kKBecg/fYc/ojjzfPnnJLmKTPLQVGDuudw==";
        };
        _ORhIbvR5 = {
            "id" = "ORhIbvR5";
            "file" = "vibrantparrots-v21.1.1-mc1.21.1+fabric.jar";
            "hash" = "sha512-DmE0+j3xOtWfpHNtDUeICJsSog9Vp752DAwLJnQq5eaDPzaOPdsKU3yOvxi1raTypPi5vl+lguMx6muFwUYnjA==";
        };
        _SrTr5vdt = {
            "id" = "SrTr5vdt";
            "file" = "vibrantparrots-v21.1.1-mc1.21.1+neoforge.jar";
            "hash" = "sha512-/xPm0VN3vDHpdHcclRH+UNoaoOtHsTY/GlMEQiqjk3V6d7ddKCGtqtHyIzGCxTflvfj0UHdNMNCQItwjbK5EvQ==";
        };
        _En60Bcj0 = {
            "id" = "En60Bcj0";
            "file" = "vibrantparrots-v26.3.2-mc26.3.x+neoforge.jar";
            "hash" = "sha512-2chDotOYv/5vv07fkUlF9VV4inPvhIh9OKp0Ss/1Q7Qf05G/Ugs2bSkx5w+y42C5tm96ZwKP9l5/2OPc8ov4AA==";
        };
        _ofMjqLC8 = {
            "id" = "ofMjqLC8";
            "file" = "vibrantparrots-v26.3.2-mc26.3.x+fabric.jar";
            "hash" = "sha512-RLvasR5k+t4uUhiWa9CZdsew5ul4tloNDsYcZqro0d/OeV4LeV2oW3cCKev3YqgDVUzieJIZV/hPcZxou38m/A==";
        };
        _IalaiQBH = {
            "id" = "IalaiQBH";
            "file" = "vibrantparrots-v26.1.4-mc26.1.x+neoforge.jar";
            "hash" = "sha512-AuCO9oso22JyYWdf9uq+fatMRD2/dEOjp9UtN6rtaJR7vlropcXGF8tErnx4YBNziKIF/WAPoT14rMYq+P8gLQ==";
        };
        _lVY8iyW4 = {
            "id" = "lVY8iyW4";
            "file" = "vibrantparrots-v26.1.4-mc26.1.x+fabric.jar";
            "hash" = "sha512-6aOJozOrIJHw8Aoa3RmdXuO0qHdOCHEmPHm8XHQZSD9LA5EUUnVopDO7L3RglOf/NshyyM14aA+zLZPq+HEeyQ==";
        };
        _wSPMl6bb = {
            "id" = "wSPMl6bb";
            "file" = "vibrantparrots-v21.1.2-mc1.21.1+fabric.jar";
            "hash" = "sha512-PhYH2tXvh3mrg5qPuZ/lDvd4Q577Mlr/IpYqUK2np5SPdy45c0p5HNDYIJtL53EK4kvWmo5hgwGUKJVs+0gNzg==";
        };
        _MPk0QnR7 = {
            "id" = "MPk0QnR7";
            "file" = "vibrantparrots-v21.1.2-mc1.21.1+neoforge.jar";
            "hash" = "sha512-j8/EUyu8G4tk9wCnDyDPw3WIau/6TEJt7cwMq4DwfVSPzTdGcMQoPFrHNfjxQl2w8WMG+bamBh+jd5dd62TGyA==";
        };
        _meAnRCFw = {
            "id" = "meAnRCFw";
            "file" = "vibrantparrots-v26.3.3-mc26.3.x+fabric.jar";
            "hash" = "sha512-xmkQPpo9OGpWf9jw9JvAtmBZov/l03BN5l4pf6hhOpVSsDDtWSeKnDqOSOkjcf63n3G9O85kM4LQ+P18iaAAgA==";
        };
        _NlVyTGg2 = {
            "id" = "NlVyTGg2";
            "file" = "vibrantparrots-v26.3.3-mc26.3.x+neoforge.jar";
            "hash" = "sha512-MoSthHffQ2uUdOBGJkYtLjJqg0bVGql+HhxAYZBoIlIGbCbCuxVw72wMlsuqP6ZwV5m314yAtUNDYe8uaIshvQ==";
        };
        _9zT5o4tO = {
            "id" = "9zT5o4tO";
            "file" = "vibrantparrots-v26.1.5-mc26.1.x+neoforge.jar";
            "hash" = "sha512-+Tv41KySiltiHmF/PTZWITsCRz3C3d38FEhd6M13+DTR/IcItfMswkDxl04d+lat4bKk/hJ65oZEdOr83MtLtw==";
        };
        _VijUihyP = {
            "id" = "VijUihyP";
            "file" = "vibrantparrots-v26.1.5-mc26.1.x+fabric.jar";
            "hash" = "sha512-BKwhslZ1omGC/k4c4nO4XCT/W8l2yYsuIXOn2RqbRuxid/6QYbiHWfvadKIzVsuKOVBIPl3WbNpDSUYbeqJ0PQ==";
        };
        _NBHTf1RI = {
            "id" = "NBHTf1RI";
            "file" = "vibrantparrots-v21.1.3-mc1.21.1+neoforge.jar";
            "hash" = "sha512-f2Jdu2bCsou/EOlEBHXYQciOJ3v/vrv14rO6pPIluHumfQ+chdwrje3RwNXEBQntj+akjXJKsQGOIaaJVrzhqw==";
        };
        _QsJSArlk = {
            "id" = "QsJSArlk";
            "file" = "vibrantparrots-v21.1.3-mc1.21.1+fabric.jar";
            "hash" = "sha512-w6VIJ61zqcUt3PgPi1Mj5wSpIEKXomU4nJca2eEIU5dh1iqBBt/4b6ZPKU+Nv3uBq5z76mXP1J2EoRDOnj3Thg==";
        };
        _yUxXn9VM = {
            "id" = "yUxXn9VM";
            "file" = "vibrantparrots-v26.3.4-mc26.3.x+neoforge.jar";
            "hash" = "sha512-faUSEFJsQ0Zt8lExpGvtLCmoUXswr08irAq5u2b7fEodeazT1XMAjqicpK+1OxJJhhwqtdsBj3lK2/r3dEU1VQ==";
        };
        _C29qzGqm = {
            "id" = "C29qzGqm";
            "file" = "vibrantparrots-v26.3.4-mc26.3.x+fabric.jar";
            "hash" = "sha512-H+hU0XKKc37TEq/uyhl6jyZ+8iGmF/HG8dhVCqAaWGnM+F3d+Eb5Qbl2qWwmh7wV/1lPY1EJkW0mb/+N6ek2Sw==";
        };
        _sC8PXAPN = {
            "id" = "sC8PXAPN";
            "file" = "vibrantparrots-v26.1.6-mc26.1.x+neoforge.jar";
            "hash" = "sha512-CWS1+yiOue4vKp6BdlXdCY1coTTRjNdBUWkS0zqfF7TK5N1dmIzcCpSyIB17J3+JK8NRnDwsFp7RijagIYOE5g==";
        };
        _bQONWWzb = {
            "id" = "bQONWWzb";
            "file" = "vibrantparrots-v26.1.6-mc26.1.x+fabric.jar";
            "hash" = "sha512-FGn9edV2X8lcLi7iZAZNUXXRbvQ9/hZc0u9Qh3KPZEXfgJmB8vrdlyUGlaN640JcC0a9XVdIqY96xPEZnnGxoQ==";
        };
        _b6AKB9De = {
            "id" = "b6AKB9De";
            "file" = "vibrantparrots-v21.1.4-mc1.21.1+neoforge.jar";
            "hash" = "sha512-uICU9uH24ZqilliHvy2UgTKfiA9B2vz0Q0tacnLq3jjxyB8v5Xn0mAMpNuNaDMf1SCW44i0G+MSpmHV37R9dOg==";
        };
        _I6FpZrWE = {
            "id" = "I6FpZrWE";
            "file" = "vibrantparrots-v21.1.4-mc1.21.1+fabric.jar";
            "hash" = "sha512-I7i51cn2Xk4r14Xh7m7vHucxAqK7Gg0OGWu1EFbdeeM53T7V4iqk+KFxuQ6bscUSaY3ZVufhkdAoAMxADikkqw==";
        };
        _lW2vTktI = {
            "id" = "lW2vTktI";
            "file" = "vibrantparrots-v26.4.0-mc26.4.x+fabric.jar";
            "hash" = "sha512-NLMyMyFcjMdNEIY1wpaBdLr+RXsIlwz3zs+ctxs/5XueY1ZLVapUuxQnWP9sanMfj7r2p+255ztaBSQ0K0RC+w==";
        };
        _54oixPTR = {
            "id" = "54oixPTR";
            "file" = "vibrantparrots-v26.4.0-mc26.4.x+neoforge.jar";
            "hash" = "sha512-JCp/USoRxnh0sUbxkZE/osDdihf9ufpAbrdTtixrCflZINHQbofHJ+wIzI3FzFOwBZW3zkLcmeWt8ylsmXqtKg==";
        };
        _9AJYQYAg = {
            "id" = "9AJYQYAg";
            "file" = "vibrantparrots-v26.4.1-mc26.4.x+neoforge.jar";
            "hash" = "sha512-UXOt4BVz9oDfKbnU1+0FDoceYnkGua08yv13ms1YMO0jvLa6fc7WOHY3uENeeLpdjip6wTbLMR8o3bCh+EDK9A==";
        };
        _cuyjdWIy = {
            "id" = "cuyjdWIy";
            "file" = "vibrantparrots-v26.4.1-mc26.4.x+fabric.jar";
            "hash" = "sha512-7n+2R2QKRqKJzMELp7cDXUSzYnrnkCOJgyurIDcpX63GH+4wjk/OmUelBI7QdV5geOJQTvy3IsGM53Cis85evg==";
        };
    in {
        "XeKTVFJn" = _XeKTVFJn;
        "AgRHOIKM" = _AgRHOIKM;
        "CQTS9nDt" = _CQTS9nDt;
        "I5XfvLqJ" = _I5XfvLqJ;
        "FLqrwl9x" = _FLqrwl9x;
        "zLgn7fXM" = _zLgn7fXM;
        "e92dL7Yr" = _e92dL7Yr;
        "xrqK8xXs" = _xrqK8xXs;
        "tu9IB6AF" = _tu9IB6AF;
        "Xq8vmOJ2" = _Xq8vmOJ2;
        "aBt2aY81" = _aBt2aY81;
        "zpnFtTEk" = _zpnFtTEk;
        "CTL4KBBf" = _CTL4KBBf;
        "hM3douvw" = _hM3douvw;
        "PmKdLc7N" = _PmKdLc7N;
        "s4ihVPaC" = _s4ihVPaC;
        "k9W38R7W" = _k9W38R7W;
        "tUJ07NqJ" = _tUJ07NqJ;
        "GPo1TXia" = _GPo1TXia;
        "fhIxIvqC" = _fhIxIvqC;
        "hOtL8P7F" = _hOtL8P7F;
        "srD1C4LA" = _srD1C4LA;
        "ORhIbvR5" = _ORhIbvR5;
        "SrTr5vdt" = _SrTr5vdt;
        "En60Bcj0" = _En60Bcj0;
        "ofMjqLC8" = _ofMjqLC8;
        "IalaiQBH" = _IalaiQBH;
        "lVY8iyW4" = _lVY8iyW4;
        "wSPMl6bb" = _wSPMl6bb;
        "MPk0QnR7" = _MPk0QnR7;
        "meAnRCFw" = _meAnRCFw;
        "NlVyTGg2" = _NlVyTGg2;
        "9zT5o4tO" = _9zT5o4tO;
        "VijUihyP" = _VijUihyP;
        "NBHTf1RI" = _NBHTf1RI;
        "QsJSArlk" = _QsJSArlk;
        "yUxXn9VM" = _yUxXn9VM;
        "C29qzGqm" = _C29qzGqm;
        "sC8PXAPN" = _sC8PXAPN;
        "bQONWWzb" = _bQONWWzb;
        "b6AKB9De" = _b6AKB9De;
        "I6FpZrWE" = _I6FpZrWE;
        "lW2vTktI" = _lW2vTktI;
        "54oixPTR" = _54oixPTR;
        "9AJYQYAg" = _9AJYQYAg;
        "cuyjdWIy" = _cuyjdWIy;
        "fabric-26.1" = _bQONWWzb;
        "fabric-26.1.1" = _bQONWWzb;
        "fabric-26.1.2" = _bQONWWzb;
        "fabric-1.21.11" = _I5XfvLqJ;
        "fabric-26.2" = _PmKdLc7N;
        "fabric-1.21.1" = _I6FpZrWE;
        "fabric-26.3" = _C29qzGqm;
        "fabric-26.4" = _cuyjdWIy;
        "fabric-26.4.1" = _cuyjdWIy;
        "neoforge-26.1" = _sC8PXAPN;
        "neoforge-26.1.1" = _sC8PXAPN;
        "neoforge-26.1.2" = _sC8PXAPN;
        "neoforge-1.21.11" = _CQTS9nDt;
        "neoforge-26.2" = _CTL4KBBf;
        "neoforge-1.21.1" = _b6AKB9De;
        "neoforge-26.3" = _yUxXn9VM;
        "neoforge-26.4" = _9AJYQYAg;
        "neoforge-26.4.1" = _9AJYQYAg;
        "pkg-26.1.0" = _AgRHOIKM;
        "pkg-21.11.0" = _I5XfvLqJ;
        "pkg-26.2.0" = _zLgn7fXM;
        "pkg-26.2.1" = _xrqK8xXs;
        "pkg-26.1.1" = _Xq8vmOJ2;
        "pkg-21.1.0" = _zpnFtTEk;
        "pkg-26.2.2" = _PmKdLc7N;
        "pkg-26.1.2" = _s4ihVPaC;
        "pkg-26.3.0" = _tUJ07NqJ;
        "pkg-26.3.1" = _fhIxIvqC;
        "pkg-26.1.3" = _srD1C4LA;
        "pkg-21.1.1" = _SrTr5vdt;
        "pkg-26.3.2" = _ofMjqLC8;
        "pkg-26.1.4" = _lVY8iyW4;
        "pkg-21.1.2" = _MPk0QnR7;
        "pkg-26.3.3" = _NlVyTGg2;
        "pkg-26.1.5" = _VijUihyP;
        "pkg-21.1.3" = _QsJSArlk;
        "pkg-26.3.4" = _C29qzGqm;
        "pkg-26.1.6" = _bQONWWzb;
        "pkg-21.1.4" = _I6FpZrWE;
        "pkg-26.4.0" = _54oixPTR;
        "pkg-26.4.1" = _cuyjdWIy;
        "default" = _cuyjdWIy;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "vibrant-parrots";
        id = "v7w63Mwj";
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