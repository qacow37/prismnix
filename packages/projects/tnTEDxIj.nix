{lib, callPackage, ...}:
let
    versions = (let
        _76xoDcLL = {
            "id" = "76xoDcLL";
            "file" = "nycto-1.21.8-b1.jar";
            "hash" = "sha512-0eAFvDTXdMhyIB7VSWFNBb2XIF4SD3bqTTs+Lh8ZJhwMWmKCnEwokcyxMiLGl5zqzC7VMdwa+w5sJ/s8LklcQQ==";
        };
        _Z3r1bf9m = {
            "id" = "Z3r1bf9m";
            "file" = "nycto-1.21.8-b2.jar";
            "hash" = "sha512-1+xTQps4KojprX1mAV/sl85Ky6p38OzqDhhwjUGTjmTTICMqx0xhm7kugdlViureDnuTMbCtJ9VhaDrXjuOWKQ==";
        };
        _GnTSB875 = {
            "id" = "GnTSB875";
            "file" = "nycto-1.21.8-b3.jar";
            "hash" = "sha512-hXPZudkSAzhCUGzPbMajfo+vAkENBJLKRwo1VmcBSOxSdbkOQ89OQ4l2bBOn0CZFXpm+sL7/D5eR1oGX+0bGog==";
        };
        _j6k1kLcP = {
            "id" = "j6k1kLcP";
            "file" = "nycto-1.21.8-b4.jar";
            "hash" = "sha512-V74J33gsaihDuvCy9CPR27SwWlwGF8BYjNn8JhCQ5cXlBAOiZjm8lZGkVtzjN8jAG1B3PKacz6lza8UhyhKTtA==";
        };
        _zoJH6Od1 = {
            "id" = "zoJH6Od1";
            "file" = "nycto-1.21.9-b1.jar";
            "hash" = "sha512-vzlNBNKlMPmvPH8p+edPw+0sXTwGZtLe/UssaJFE1TTFIhcEU3uXACR6dwJzQORBaolO4XzUS/El2uRTKvDUUQ==";
        };
        _phFBo7Xg = {
            "id" = "phFBo7Xg";
            "file" = "nycto-1.21.10-b1.jar";
            "hash" = "sha512-tpT9yV7BUkJVRvhZw6Lvk5nltUandQpSta8K1f6nAsDeFYR6tw9Sdtu5LJxU9QMPc8k7c7zRyqo8TX8I6v24sQ==";
        };
        _jCUVxeOv = {
            "id" = "jCUVxeOv";
            "file" = "nycto-1.21.10-b2.jar";
            "hash" = "sha512-yTgf2RfVLUKnIRzgQvavDWrMtxfGtC6exDGYZEil8lD4mJlvdYMJO3h0kjWdTCV9q9GFFmPt4MoC/TRCbolklw==";
        };
        _40wMmmuq = {
            "id" = "40wMmmuq";
            "file" = "nycto-1.21.10-b3.jar";
            "hash" = "sha512-aYL6khDywgFi7mlvK8zzef2GtSwUfWiqh2bk2MBG3yxjnz4N63B88vdsGW+nvqQ25tF3LsgKXYoXlzCHdruH6A==";
        };
        _7Ky8998d = {
            "id" = "7Ky8998d";
            "file" = "nycto-1.21.10-b4.jar";
            "hash" = "sha512-HuMxwHd1tUhb1mu9ONRLcY2oyWQTTJDXvI8yPY3+pX/QkC3li9rvLAhTqiwJNeQpUeXhUVkHlcOcIPpu9RBk5g==";
        };
        _wg7Fng7z = {
            "id" = "wg7Fng7z";
            "file" = "nycto-1.21.10-b5.jar";
            "hash" = "sha512-dGBMcPxsfyK9uW45fy8BRqRUDFufNSZZxLcfFMvJdraPfipluWcelV8wQm/bIlAUgbeN1YoeKpINP8S8Z8wT6Q==";
        };
        _XYGr6M06 = {
            "id" = "XYGr6M06";
            "file" = "nycto-1.21.10-b6.jar";
            "hash" = "sha512-fzivGBtKwYf2ubcTZ8owIB55XjAvdBCWB8o/1PiVey3jkKJp0UIIUpFa/kz23nyoHlExGdKRPFnPpMRA0/J0Fw==";
        };
        _R77w6jda = {
            "id" = "R77w6jda";
            "file" = "nycto-1.21.10-b7.jar";
            "hash" = "sha512-HPPQ7rsYLBSaAO2sAsdXFvAQ8z/uBG1U/S7V6/E73Qtg9jm3qWXVbWTmsUo4Zfo5COP0/4GsL8L1zNrwkzDa0Q==";
        };
        _bk4exkd6 = {
            "id" = "bk4exkd6";
            "file" = "nycto-1.21.10-b8.jar";
            "hash" = "sha512-mmQXCD7i3iT5ET6s9q5WFgnVSmA/vDzU11rCbngJL18kkvOH1s22Ewqfr3hSk4WlyEaNOrUUAqlQISB+Fsq/nw==";
        };
        _DGlLt8cE = {
            "id" = "DGlLt8cE";
            "file" = "nycto-1.21.11-b1.jar";
            "hash" = "sha512-WXruiIybVQ6Ge3M+JGz75mIJN2B5m10CivR8Byldda5QtJHeqydLnNlykTfw23Tvf+mb4FyODlc1Xu6SA4bZtQ==";
        };
        _AteLKa2a = {
            "id" = "AteLKa2a";
            "file" = "nycto-1.21.11-b2.jar";
            "hash" = "sha512-88AkhN8Ba2MAV3jcj0RQm9zFTh9FNQKAns5e1pKIa8OeJ/3F8LjEzCjLrhWcoNlieb8HL5qZh2KuahdBkZBSgw==";
        };
        _7mIrijoQ = {
            "id" = "7mIrijoQ";
            "file" = "nycto-1.21.11-b3.jar";
            "hash" = "sha512-bFepJ8B/RroG8j5U3bfps6b6xHZNWy42dRf+MAphicUFAJgJa9vwBeGIkD8yrxxuxsmToUrzoSb42oG8KX8aUw==";
        };
        _4KRYXmEE = {
            "id" = "4KRYXmEE";
            "file" = "nycto-1.21.11-b4.jar";
            "hash" = "sha512-N8SV+M7g6V6zYr/7aFZxoI8GAs6riZKKun7wWfexlQs5jf/j/pmUayoTJoboP4Qo1DeZ6sMCYLTxd9r19SlmYw==";
        };
        _k4NY85Tk = {
            "id" = "k4NY85Tk";
            "file" = "nycto-1.21.11-b5.jar";
            "hash" = "sha512-TrVwi0L7hdEC71JsHaJcv8WD/A/8O3GheovL8BB0HRiCZ0nJK4hy5J9RkGxPqMKktkg55tnD2+RVlxi9dbH4KA==";
        };
        _BNddWeeC = {
            "id" = "BNddWeeC";
            "file" = "nycto-1.21.11-b6.jar";
            "hash" = "sha512-bmot/cSEC5E/BD4F3pBl4Os1PP08E6JFjKQIEpK9p2cpFyG+H/GOfTb8flLfNRQN3GpqUTtug10Df5tZQCsJ5w==";
        };
        _ejwBt1f7 = {
            "id" = "ejwBt1f7";
            "file" = "nycto-1.21.11-b7.jar";
            "hash" = "sha512-/F0xXh1Qs7WXCRdphEurmBhNsdA5TKbaev7Mv25yNgbaqvgQHN34y4tXPsnk+mi0z2HjP+M96JV8dDioUZg6IQ==";
        };
        _AdzniXGE = {
            "id" = "AdzniXGE";
            "file" = "nycto-26.1-b1.jar";
            "hash" = "sha512-B55jE2BVhlzTXf/vINJ5lYchDiTAAKqplo2ruTuYlN5VNeTL31v39sIosThQ6WWCJ3EVIUdZHfCSePRV63bJ9w==";
        };
        _6b0Jj3JS = {
            "id" = "6b0Jj3JS";
            "file" = "nycto-26.1-b2.jar";
            "hash" = "sha512-K/ukJyNeRA8LrhEuOB5U0+yeDpkry6zGUOYl8ew3Si0Ff0bH2jHos8tak4GJYjp4NRdRBorLF7QnhTOGxZ+/4Q==";
        };
        _IOXtxNTh = {
            "id" = "IOXtxNTh";
            "file" = "nycto-26.1-b3.jar";
            "hash" = "sha512-DD1jPtoENNYUvZtCLZsizBjMPN1N7L4sim/9BeYo7FXi8jazTa4aku30/l9u99ULtYU6uV9PzfDCMqFnYHnGPg==";
        };
        _xfEE55Pn = {
            "id" = "xfEE55Pn";
            "file" = "nycto-26.1-b4.jar";
            "hash" = "sha512-N30G8vVsEyr0J6FS7QB/lke/f13z080h5sPbh/2U5csCDg3y3tE91h/UKMN8YJZBdRjHmR9IYWSk0c0KpiiOKA==";
        };
        _5JASfm0k = {
            "id" = "5JASfm0k";
            "file" = "nycto-26.1-b5.jar";
            "hash" = "sha512-dR//gUt65l2nIYM8t7PatrSFBT2BJ77gdWwXSZOdx30F66Ieqy4QeHZUfMAgXyc2AyBx17HVSzmqR0V4ZTs3kQ==";
        };
        _SQv6PwFO = {
            "id" = "SQv6PwFO";
            "file" = "nycto-26.1-b6.jar";
            "hash" = "sha512-s5LEKxY2msPA4b9XHXhc0n5n8O4bLS8zjzu5rSkp0N3kbpbDth2uBo4S05pDDo1Jp11c34UIgRAEgTehoShZxw==";
        };
        _eDvb7XLy = {
            "id" = "eDvb7XLy";
            "file" = "nycto-26.1-b7.jar";
            "hash" = "sha512-ujUcZHfhjn4pZP/4Zm+p0w8m01t4aJu6hMeWdT19C2s4WsATbeSkEVv32GOQ+iUIXB4bBk3RTZEEMxVpksjizg==";
        };
        _muUiq0su = {
            "id" = "muUiq0su";
            "file" = "nycto-26.1-b8.jar";
            "hash" = "sha512-NSIxWrA2X+BNoGhJo2eF7DS8gOd0GuSSvV7cDMUI7rZNWAgF+zJyW+7iZYZyG8xePyMnPCcqP01BAnQRBQGZSA==";
        };
        _8DRY5vc8 = {
            "id" = "8DRY5vc8";
            "file" = "nycto-26.1-b9.jar";
            "hash" = "sha512-SVr+wZGClBI5K2l/9I3nGm99cA01F0u+yoEVROOKL0NKzaLd1NbW+ZHpxSbFX2VjD+M+rI+YkH6FCzIStWxXIQ==";
        };
        _PBpQqHak = {
            "id" = "PBpQqHak";
            "file" = "nycto-26.1-b10.jar";
            "hash" = "sha512-az1PQTaW2YRNB48mfe6teEM9T0pg5aTfk9WC9S3poqnIz6o8tPIeCmsK5XRmwBAn/MXHFlf9ZJGHhF/O9DxSzw==";
        };
        _57sdGb4J = {
            "id" = "57sdGb4J";
            "file" = "nycto-26.1-b11.jar";
            "hash" = "sha512-UPO09HEB1F+5hQ7X+flO9c8tYBPHcSuf7sHimUbg4jFDC2J/wLbvgln+HbR18itpj00J6rNHUA/1zDYx9P3D1Q==";
        };
        _T1CyZtwt = {
            "id" = "T1CyZtwt";
            "file" = "nycto-26.2-b1.jar";
            "hash" = "sha512-sQIOYie2y6teG7ES2aVToHdkaSBUqTaefaVyLBmR93b41CESLtTzHPcaD9GEnYNcmDTq32pT95+cMjQ+SiRGuw==";
        };
        _l9YjFg79 = {
            "id" = "l9YjFg79";
            "file" = "nycto-26.1-b12.jar";
            "hash" = "sha512-aCLCfC8UpdILctBxXC124yeG0xyCJSXA5/FBpsC1SCQ84H9I53XH1sBtfu5ol3Wa8ESDaXXAXMulv22jaGDMtw==";
        };
        _uWyKqgQL = {
            "id" = "uWyKqgQL";
            "file" = "nycto-26.2-b2.jar";
            "hash" = "sha512-D3oT90+8wGiJCFkmAjIqHKkHfjIn99PA+1t3gVj5r0xhL6I8cG3h/1Cw/p+bfl7RmmOFEJ8f4mhVBr+1vFJ7DQ==";
        };
        _1FRS4ECf = {
            "id" = "1FRS4ECf";
            "file" = "nycto-26.1-b13.jar";
            "hash" = "sha512-/sXBYPOrwJIqVrzD0MAk2HSnt4lv7gwzuSkz20XRtIxMSxM9waHAA5exuhSRHuLIEWb2tUJCpS4ewz3e4yCuEA==";
        };
        _PHG4VlSR = {
            "id" = "PHG4VlSR";
            "file" = "nycto-26.2-b3.jar";
            "hash" = "sha512-3Fif1ykKd7CBznHbXU8Vru3+aEyxHLD5mTEgz5Adw7KHYfbTUSyYQUcTqeqfr6WJcS6ui0G8Pegy6mt8Ca3QBA==";
        };
        _HATODmyo = {
            "id" = "HATODmyo";
            "file" = "nycto-fabric-26.1-b14.jar";
            "hash" = "sha512-lnethIH2A4AVbtwI25yY6IapXcwnWPhlM6hhAUF6qrLDED71LxjN41gCzq8sV7wGfJwRbv7pNRL5BaXDdR2fzw==";
        };
        _fqOTfTl4 = {
            "id" = "fqOTfTl4";
            "file" = "nycto-neoforge-26.1-b14.jar";
            "hash" = "sha512-WHCN2LJVH+2W2OS38wMDjllhbbztr6b7C8J6Cby5L+R2DPL3+XftiqkORpjrSJKFnTqysR6lYejLaGI7/8+B9g==";
        };
        _bbjTzom0 = {
            "id" = "bbjTzom0";
            "file" = "nycto-fabric-26.2-b4.jar";
            "hash" = "sha512-7o289qzddVVVNEwvXw3ztgLz+jfWlRhi+dr80wgmThWXXF3L2pmbI7yjZlMGTtqVEZtKCWS8XR4t5L4+mYYyeQ==";
        };
        _Kp0YBDus = {
            "id" = "Kp0YBDus";
            "file" = "nycto-fabric-26.2-b5.jar";
            "hash" = "sha512-3BDxVKlz4CtdFHmBd6fBWKv/6xPdeEJn1OsschBuN/PgVkCs/EdFuScKb2v9cJgT3kuCPL1vfE2/XBWJoA+Z0w==";
        };
        _Cr12PZBS = {
            "id" = "Cr12PZBS";
            "file" = "nycto-fabric-26.1-b15.jar";
            "hash" = "sha512-Yszsft19oBcXUOmPEOr6/UsSgGMtA37Q7DVmEnVjJpeeoSPkf1hd/bVnfXy8tGi6RibP23d9y/ahqzx+1mJJhA==";
        };
        _uaxfIJoa = {
            "id" = "uaxfIJoa";
            "file" = "nycto-neoforge-26.1-b15.jar";
            "hash" = "sha512-CUbAjDW22uhnDRJcfjIGDWZv5nuztGAUmn/Y0cE8a808IQ+9VjQOdBDZKzVnFwrvRjMrxkS+H7/Iueb8ue15rw==";
        };
        _xQczq6pi = {
            "id" = "xQczq6pi";
            "file" = "nycto-fabric-26.2-b6.jar";
            "hash" = "sha512-GP19LYuQIvXjl7nGYmkD7bcOz9oWf355dy29rmU0h7IqhiMLBkhGL9qzwvVCopYpLB1kRukzKtfqeCVKB27Fmw==";
        };
        _nXi0CzMz = {
            "id" = "nXi0CzMz";
            "file" = "nycto-fabric-26.1-b16.jar";
            "hash" = "sha512-qOhgOjt5DxrvRyn76nQNy0zZq3riG1NiRB6jGmQ9K6anNHCR1N2GY1eQ8pOTikZp570PhIwvVk/lm40f6R0U2w==";
        };
        _W1iYqNQP = {
            "id" = "W1iYqNQP";
            "file" = "nycto-neoforge-26.1-b16.jar";
            "hash" = "sha512-oxq9uAfXYeTa3XTQpnhI8ckhx82ZEv3Y9ict1GNN/7iHoAyzu2uTSaUu20wz5Ug9pKkNTuoPx++5XolJt/T2oA==";
        };
        _dqyitjju = {
            "id" = "dqyitjju";
            "file" = "nycto-fabric-26.2-b7.jar";
            "hash" = "sha512-1pJr5hM0RiaVwT0HVA+dzfkpirf3K0QMtgaeKDnN2hE5cK6mcRMo+qvbVR+0iI47e0DOBIaOWzofm9Jd4C3ZWQ==";
        };
        _xOjOsOd5 = {
            "id" = "xOjOsOd5";
            "file" = "nycto-fabric-26.3-b1.jar";
            "hash" = "sha512-P3wrm7vDxYLpyU+M5GVfuknmImKjwoowcps60OLKtpHP/hLNrlHjjJ0nL6EyIfu0aqDgQPk/x9y3s5tAFYIH+g==";
        };
        _nLber8uV = {
            "id" = "nLber8uV";
            "file" = "nycto-fabric-26.3-b2.jar";
            "hash" = "sha512-stlO9AEPBy/BHLNrasaJRuy9drWpZ895ZdkQK6HVqIcJEQqwiMVzQfaFHasiGcLIg/KsNm7jLsM7RrZYccbT3g==";
        };
        _SBXez1FA = {
            "id" = "SBXez1FA";
            "file" = "nycto-fabric-26.2-b8.jar";
            "hash" = "sha512-P04wvU5AgkggVHJhKUwaazWuwQBvDMomsmHxvYuKJPnMzTkWQVDuKRCztQRSqL+FoYW+yvY9QMaikPvKh0xNQg==";
        };
        _jA2LsjPc = {
            "id" = "jA2LsjPc";
            "file" = "nycto-fabric-26.1-b17.jar";
            "hash" = "sha512-oZmQmVJe4pb3vgJnU+NT2+zOd+ZZKoP3z6lPSJ8JNqzA3VoUnENWMIjbWgiVa/+/6/ycohCJ7mxnxPEElLLi2g==";
        };
        _exkKElwJ = {
            "id" = "exkKElwJ";
            "file" = "nycto-neoforge-26.1-b17.jar";
            "hash" = "sha512-CpZfK2MvC6w7+f4G2IzVnCc3UnU6LvcEC7mHrQZb9JPWyV05HyOBjgniLSxj4Cekp67RPu2OkhyZDLNggegvOA==";
        };
        _OKHjfzkM = {
            "id" = "OKHjfzkM";
            "file" = "nycto-neoforge-26.2-b8.jar";
            "hash" = "sha512-hb/MYakd7DiJeayPIWeNYKF36jHMyvIbKnJTJIZgnU8uJAaih4VAjSZTVcI1lnFwOFgirvsp11v9gUyLJ+3sZQ==";
        };
        _Qm9H6EDk = {
            "id" = "Qm9H6EDk";
            "file" = "nycto-fabric-26.3-b3.jar";
            "hash" = "sha512-PEJQMbi2OVWX4mtAgjTA4xzaKuJClZVdb6q1VynBrXL2qFY2vzBK3Dwkq4Or286LZUT7mSrkw0VXYBm0rztHtQ==";
        };
        _Y8JjIL6D = {
            "id" = "Y8JjIL6D";
            "file" = "nycto-fabric-26.3-b4.jar";
            "hash" = "sha512-W+PgQkX2sqZY2pl2cFcFuF1whOT4taLFlsxiYFnHTKGy/ChLg1V2WuhXYqA14WAHCt6P4QxcWsVjPGC3AoULxA==";
        };
        _ySJL46IT = {
            "id" = "ySJL46IT";
            "file" = "nycto-fabric-26.4-b1.jar";
            "hash" = "sha512-nInYzVdHMQbq6suYCWbC9jC8FRXHNJHzj483R3J47DnNm0GbF55lnb6fiLi+N99Q5AGVs2B1DIpUMo4183Fb6g==";
        };
    in {
        "76xoDcLL" = _76xoDcLL;
        "Z3r1bf9m" = _Z3r1bf9m;
        "GnTSB875" = _GnTSB875;
        "j6k1kLcP" = _j6k1kLcP;
        "zoJH6Od1" = _zoJH6Od1;
        "phFBo7Xg" = _phFBo7Xg;
        "jCUVxeOv" = _jCUVxeOv;
        "40wMmmuq" = _40wMmmuq;
        "7Ky8998d" = _7Ky8998d;
        "wg7Fng7z" = _wg7Fng7z;
        "XYGr6M06" = _XYGr6M06;
        "R77w6jda" = _R77w6jda;
        "bk4exkd6" = _bk4exkd6;
        "DGlLt8cE" = _DGlLt8cE;
        "AteLKa2a" = _AteLKa2a;
        "7mIrijoQ" = _7mIrijoQ;
        "4KRYXmEE" = _4KRYXmEE;
        "k4NY85Tk" = _k4NY85Tk;
        "BNddWeeC" = _BNddWeeC;
        "ejwBt1f7" = _ejwBt1f7;
        "AdzniXGE" = _AdzniXGE;
        "6b0Jj3JS" = _6b0Jj3JS;
        "IOXtxNTh" = _IOXtxNTh;
        "xfEE55Pn" = _xfEE55Pn;
        "5JASfm0k" = _5JASfm0k;
        "SQv6PwFO" = _SQv6PwFO;
        "eDvb7XLy" = _eDvb7XLy;
        "muUiq0su" = _muUiq0su;
        "8DRY5vc8" = _8DRY5vc8;
        "PBpQqHak" = _PBpQqHak;
        "57sdGb4J" = _57sdGb4J;
        "T1CyZtwt" = _T1CyZtwt;
        "l9YjFg79" = _l9YjFg79;
        "uWyKqgQL" = _uWyKqgQL;
        "1FRS4ECf" = _1FRS4ECf;
        "PHG4VlSR" = _PHG4VlSR;
        "HATODmyo" = _HATODmyo;
        "fqOTfTl4" = _fqOTfTl4;
        "bbjTzom0" = _bbjTzom0;
        "Kp0YBDus" = _Kp0YBDus;
        "Cr12PZBS" = _Cr12PZBS;
        "uaxfIJoa" = _uaxfIJoa;
        "xQczq6pi" = _xQczq6pi;
        "nXi0CzMz" = _nXi0CzMz;
        "W1iYqNQP" = _W1iYqNQP;
        "dqyitjju" = _dqyitjju;
        "xOjOsOd5" = _xOjOsOd5;
        "nLber8uV" = _nLber8uV;
        "SBXez1FA" = _SBXez1FA;
        "jA2LsjPc" = _jA2LsjPc;
        "exkKElwJ" = _exkKElwJ;
        "OKHjfzkM" = _OKHjfzkM;
        "Qm9H6EDk" = _Qm9H6EDk;
        "Y8JjIL6D" = _Y8JjIL6D;
        "ySJL46IT" = _ySJL46IT;
        "fabric-1.21.8" = _j6k1kLcP;
        "fabric-1.21.9" = _zoJH6Od1;
        "fabric-1.21.10" = _bk4exkd6;
        "fabric-1.21.11" = _ejwBt1f7;
        "fabric-26.1" = _jA2LsjPc;
        "fabric-26.1.1" = _jA2LsjPc;
        "fabric-26.1.2" = _jA2LsjPc;
        "fabric-26.2" = _SBXez1FA;
        "fabric-26.3" = _Y8JjIL6D;
        "fabric-26.4" = _ySJL46IT;
        "fabric-26.4.1" = _ySJL46IT;
        "quilt-1.21.8" = _j6k1kLcP;
        "quilt-1.21.9" = _zoJH6Od1;
        "quilt-1.21.10" = _bk4exkd6;
        "quilt-1.21.11" = _ejwBt1f7;
        "quilt-26.1" = _1FRS4ECf;
        "quilt-26.1.1" = _1FRS4ECf;
        "quilt-26.1.2" = _1FRS4ECf;
        "quilt-26.2" = _PHG4VlSR;
        "neoforge-26.1" = _exkKElwJ;
        "neoforge-26.1.1" = _exkKElwJ;
        "neoforge-26.1.2" = _exkKElwJ;
        "neoforge-26.2" = _OKHjfzkM;
        "pkg-1.21.8-b1" = _76xoDcLL;
        "pkg-1.21.8-b2" = _Z3r1bf9m;
        "pkg-1.21.8-b3" = _GnTSB875;
        "pkg-1.21.8-b4" = _j6k1kLcP;
        "pkg-1.21.9-b1" = _zoJH6Od1;
        "pkg-1.21.10-b1" = _phFBo7Xg;
        "pkg-1.21.10-b2" = _jCUVxeOv;
        "pkg-1.21.10-b3" = _40wMmmuq;
        "pkg-1.21.10-b4" = _7Ky8998d;
        "pkg-1.21.10-b5" = _wg7Fng7z;
        "pkg-1.21.10-b6" = _XYGr6M06;
        "pkg-1.21.10-b7" = _R77w6jda;
        "pkg-1.21.10-b8" = _bk4exkd6;
        "pkg-1.21.11-b1" = _DGlLt8cE;
        "pkg-1.21.11-b2" = _AteLKa2a;
        "pkg-1.21.11-b3" = _7mIrijoQ;
        "pkg-1.21.11-b4" = _4KRYXmEE;
        "pkg-1.21.11-b5" = _k4NY85Tk;
        "pkg-1.21.11-b6" = _BNddWeeC;
        "pkg-1.21.11-b7" = _ejwBt1f7;
        "pkg-26.1-b1" = _AdzniXGE;
        "pkg-26.1-b2" = _6b0Jj3JS;
        "pkg-26.1-b3" = _IOXtxNTh;
        "pkg-26.1-b4" = _xfEE55Pn;
        "pkg-26.1-b5" = _5JASfm0k;
        "pkg-26.1-b6" = _SQv6PwFO;
        "pkg-26.1-b7" = _eDvb7XLy;
        "pkg-26.1-b8" = _muUiq0su;
        "pkg-26.1-b9" = _8DRY5vc8;
        "pkg-26.1-b10" = _PBpQqHak;
        "pkg-26.1-b11" = _57sdGb4J;
        "pkg-26.2-b1" = _T1CyZtwt;
        "pkg-26.1-b12" = _l9YjFg79;
        "pkg-26.2-b2" = _uWyKqgQL;
        "pkg-26.1-b13" = _1FRS4ECf;
        "pkg-26.2-b3" = _PHG4VlSR;
        "pkg-26.1-b14" = _fqOTfTl4;
        "pkg-26.2-b4" = _bbjTzom0;
        "pkg-26.2-b5" = _Kp0YBDus;
        "pkg-26.1-b15" = _uaxfIJoa;
        "pkg-26.2-b6" = _xQczq6pi;
        "pkg-26.1-b16" = _W1iYqNQP;
        "pkg-26.2-b7" = _dqyitjju;
        "pkg-26.3-b1" = _xOjOsOd5;
        "pkg-26.3-b2" = _nLber8uV;
        "pkg-26.2-b8" = _OKHjfzkM;
        "pkg-26.1-b17" = _exkKElwJ;
        "pkg-26.3-b3" = _Qm9H6EDk;
        "pkg-26.3-b4" = _Y8JjIL6D;
        "pkg-26.4-b1" = _ySJL46IT;
        "default" = _ySJL46IT;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "nycto";
        id = "tnTEDxIj";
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