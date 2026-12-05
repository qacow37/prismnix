{lib, callPackage, ...}:
let
    versions = (let
        _LPajabRq = {
            "id" = "LPajabRq";
            "file" = "tunnelcraft_mc1.21.1_4.0.0.jar";
            "hash" = "sha512-dz2djPbyA/K0WwUKBtyjQL3g8lHSx4K5UBMBhp9xyNXyJAzu7IHpqP4zyp3uDbovP+YhQWXJXSeJS+ICf58gsQ==";
        };
        _q32VOULi = {
            "id" = "q32VOULi";
            "file" = "tunnelcraft-fabric_mc1.21.1_4.0.0-4.0.0.jar";
            "hash" = "sha512-oWlFSCdZRWdN3rKTv33OatRfEFfoc16ajJl217BQ2v+CdWux97Ma5PqrPev2I/TVQu5kUGO5d58Mwo4fuy0Pqg==";
        };
        _H4HKH78z = {
            "id" = "H4HKH78z";
            "file" = "tunnelcraft-spigot_4.0.0.jar";
            "hash" = "sha512-bqsA8RepwEMGWBDY0XIjTUclseHRJAxHSjHr/4SqFASrF25gIUYcMObYdXALxHhzFWDXgLpuYotVLyIA/pj3xg==";
        };
        _QBI9RXf7 = {
            "id" = "QBI9RXf7";
            "file" = "1.21.10+neoforge+TunnelCraft_4.0.3.jar";
            "hash" = "sha512-qtNthUwtrv1CH8pW9f2+gOsdsPrkhXNMzsr5/3TTI/JOXu96vqYze2tyjNsSjFWIzumsiLRkj5xgdlm1dwvQsQ==";
        };
        _NxIKSdCn = {
            "id" = "NxIKSdCn";
            "file" = "1.21.10+fabric+TunnelCraft_4.0.3.jar";
            "hash" = "sha512-u0sLDuI3M4N0Cn4O0YL0jaxwK0H/xbaHH+erPoDqGVYSGoThc6aTitwSYqUP8UTLXwE6KivsmkI7mqOp458A2A==";
        };
        _W3Es8Cld = {
            "id" = "W3Es8Cld";
            "file" = "1.21.10+spigot+TunnelCraft_4.0.3.jar";
            "hash" = "sha512-8yL2M7Y1ej1qx+Bgsi7NDzXDlJLUNowXm8D84Uf86rQYYDlYB+111YlkHpp61brq3hHdd/Y+jm7V41WDbCPmxw==";
        };
        _LgPssnjA = {
            "id" = "LgPssnjA";
            "file" = "tunnelcraft-spigot_4.0.3.jar";
            "hash" = "sha512-6kJvV+c2ZTMExwN49s9UZymBXGi0uGYFy7sCEEcfzHTVZZb7dhhi3U7YusdpRF/mmM+NJAWRuMO3H7e3B3XR5w==";
        };
        _xE8xPAux = {
            "id" = "xE8xPAux";
            "file" = "tunnelcraft_mc1.21.1_4.0.3.jar";
            "hash" = "sha512-V0CuIdW8cO1QTNBeFI1R4iij9yKJNtakVBiDo0Yj3GwWG2mnn3KKSsIb7ZEyCwelt7FIbLMB2NfHAzotq6QsTA==";
        };
        _lU9tuynE = {
            "id" = "lU9tuynE";
            "file" = "tunnelcraft-fabric_mc1.21.1_4.0.3-4.0.3.jar";
            "hash" = "sha512-FzygAiMGfYR/jOHsxhNVmkerczDiyHdZ5iESmRhTLzx6pTCUJyMTRBH5r2+L0r38l+zA75yEZ5IWvSbhMrGBkg==";
        };
        _Sk5AcEst = {
            "id" = "Sk5AcEst";
            "file" = "tunnelcraft_mc1.21.1_4.0.6.jar";
            "hash" = "sha512-ys0AfVizt+PB0Zxs3TdbNdVrNuiaW69nvoLM0WXxbvfURRKNs0oWXg4gnRkMuAvbXER6fjywBzrvOb0fQ7LRsg==";
        };
        _gnMhWrkg = {
            "id" = "gnMhWrkg";
            "file" = "tunnelcraft-fabric_mc1.21.1_4.0.6-4.0.6.jar";
            "hash" = "sha512-DxWoW00MG/xloUP+DpydflnUOnGvQ84K1v0clHvjni/8vn5lImWUoYTvSd5HnNjl0ElZ2qcORdRG6KhiUppUgA==";
        };
        _jmJ5ag9O = {
            "id" = "jmJ5ag9O";
            "file" = "tunnelcraft_mc1.21.1_4.0.7.jar";
            "hash" = "sha512-j6ub4c8qyr3wz8Cc0rhqPBnmPtidJZSTRkhu8t0btEKkUAZ0PoyOHV9XQcxBuYEhD6Mw45XFrdQ4SOb96U9B8w==";
        };
        _nPvGaJwu = {
            "id" = "nPvGaJwu";
            "file" = "tunnelcraft-fabric_mc1.21.1_4.0.7-4.0.7.jar";
            "hash" = "sha512-GqXeCGYytY/4t6p+rWsDiO15N0V/sLrZtTUgiOuhqnvfki33Sj3xa8gSkiv2KgzS5E+57iYaOMxmkBWZ4xu7aA==";
        };
        _pFypGNQs = {
            "id" = "pFypGNQs";
            "file" = "tunnelcraft_mc1.21.1_4.0.12.jar";
            "hash" = "sha512-reJH7VQ5Kgvir4ZoV4nAp7WxBEg+AdncOsT/wZVCnTQkGAd2jpZAaI9J2xq2ozZ1uvAzdPvh+hw8o2M5QlWtVw==";
        };
        _gOrE4xst = {
            "id" = "gOrE4xst";
            "file" = "tunnelcraft-fabric_mc1.21.1_4.0.12-4.0.12.jar";
            "hash" = "sha512-1nv8VvCfXyx7MsEINxwwRGUCqWgEf0eK+tpVDvvJnSRmmCX7uOv6aheQt1ZHGUYDZKY7K0KKw/rugcN1A2n15Q==";
        };
        _u11rsZmv = {
            "id" = "u11rsZmv";
            "file" = "tunnelcraft_mc1.21.1_5.0.0.jar";
            "hash" = "sha512-0Gr986Ch393XuCkMuUItgGETKxexOc2J6VpIfRg5aKKKJPGbjSobXSsAbNwJBTnP9DhrhuyluXNIXeIRhvpGZA==";
        };
        _wYn6yeZv = {
            "id" = "wYn6yeZv";
            "file" = "tunnelcraft-fabric_mc1.21.1_5.0.0-5.0.0.jar";
            "hash" = "sha512-rNkJIY2usLfwnngr6KD0ufuNJBB8ovUi/tckkQzdc4Ycl+2Y+li1dhOnX+FnGdWUHOeDOQF3zv6LA9tPLf2LBQ==";
        };
        _dYBhlLfh = {
            "id" = "dYBhlLfh";
            "file" = "tunnelcraft-fabric_mc1.21.10_5.0.0-5.0.0.jar";
            "hash" = "sha512-/TIXH/eWwBfaOHiM9umFKB0Iti6ludzpjabeznA1feWAfUwAFZhsocjvgzSRfb2bJdpkKY2obgSnZWzGX3hVFQ==";
        };
        _YyNrJ5ff = {
            "id" = "YyNrJ5ff";
            "file" = "tunnelcraft_mc1.21.11_5.0.0.jar";
            "hash" = "sha512-NDqVr6FsbM6MLQYMH16lYIyo5ZlCxpaVhVDA5u+LiyazW4/bN4O9tYqkvqxgBdTvO1m4DXHOxHATv/L+rlc14g==";
        };
        _n15T9c0W = {
            "id" = "n15T9c0W";
            "file" = "tunnelcraft-fabric_mc1.21.1_6.0.1-6.0.1.jar";
            "hash" = "sha512-nrdIs8vwLih0qR2NquGtuCzLdBUh/B/+3QL+KutCiiYBkbXsalpRLz5Dv2LWJrBDlVdrISe7XvpONDlg2wNy4A==";
        };
        _YpKFHqaf = {
            "id" = "YpKFHqaf";
            "file" = "tunnelcraft_mc1.21.1_6.0.1.jar";
            "hash" = "sha512-3n5Q+HIbJYC/XW1ZO+8L9np/Mme0TC3pkn3CTEJjvFVzoN97xTMjNeu/dXEtpxjr0Oq7eOwg348fihh/w0RJsQ==";
        };
        _xeoaAQgx = {
            "id" = "xeoaAQgx";
            "file" = "tunnelcraft_mc1.21.1_6.0.2.jar";
            "hash" = "sha512-j6Ob5h8BHuu3AbgNZ2U/xY1hXeC29lZlgJJvGi7HWw+XZn0/CUHrJ5aDuHTujrX1uwoeYZQqTshdXzmZ6zx7WA==";
        };
        _feb81DpJ = {
            "id" = "feb81DpJ";
            "file" = "tunnelcraft_mc1.21.10_6.0.2.jar";
            "hash" = "sha512-poD0k/q2AbybH2o9WmggPYHDmGetTyMC5taWnRTpE41ktsJumzGl8XHJa9kr3JBnbvZ0H4JTS/GAeTCKTvOhTw==";
        };
        _O0xdmvHI = {
            "id" = "O0xdmvHI";
            "file" = "tunnelcraft-fabric_mc1.21.10_6.0.2-6.0.2.jar";
            "hash" = "sha512-GK7ethMthvLqzPI+Ebn7RvCuLgKiTlqJgHJjN9JJXYad9EE/2mzq0wJYRO31pKtlm0vUF4dyPmNc30Y+EqMluA==";
        };
        _FAzbZ1Ys = {
            "id" = "FAzbZ1Ys";
            "file" = "tunnelcraft_mc1.21.1_7.0.0.jar";
            "hash" = "sha512-M95AVlTft9cxQwb33A0o6NQKCEqogqxOgNwcA3MxjzT+RrhVlMYoHS7GybXZX7EqbI7n98/ov+yjPQIDBWMZWg==";
        };
        _zbyVTTqL = {
            "id" = "zbyVTTqL";
            "file" = "tunnelcraft-fabric_mc1.21.11_5.0.0-5.0.0.jar";
            "hash" = "sha512-B4XXWjn5agnNiWsuQmIJoZWxz63hocv2xiXMNsiNWcyuU2xXf8Y4W+bxC0/xjVL7n3GKCFV6wBtAEF1fqRpjMA==";
        };
        _SGpciXBH = {
            "id" = "SGpciXBH";
            "file" = "TunnelCraft-fabric-7.0.0-mc1.21.11.jar";
            "hash" = "sha512-+AfzCKo89DeRqSdr76Vmb0eaLT/wiiUF6tX2eBPmlDg1UK6N0YVJ7vXtNybK16dFEH4i3usK9UG7kmcg7SmnTg==";
        };
        _ut76cc0S = {
            "id" = "ut76cc0S";
            "file" = "TunnelCraft-fabric-7.0.0-mc1.21.10.jar";
            "hash" = "sha512-IwKpOSTVxqN1tfR9FusLrH5OniWBQ6BvLxk9XhPcpSf4f5lpqZg6RFwhVqMJ0uBx7t0CQOfPI5ZWssPNA9RZRQ==";
        };
        _60FdHJ0J = {
            "id" = "60FdHJ0J";
            "file" = "TunnelCraft-neoforge-7.0.0-mc1.21.10-1.21.11.jar";
            "hash" = "sha512-JfDvz1KHZ1a7GioEYiand66iFmOQoLDH/a9pgmUAvcKJH2vn5aYY1bFXX6/It+7sC9kcuNRzZLUDMtrDCH3p1w==";
        };
        _o37b2Aqh = {
            "id" = "o37b2Aqh";
            "file" = "TunnelCraft-neoforge-7.0.1-mc1.21.1.jar";
            "hash" = "sha512-Sd61Xbo0kA7nL1K2ZeFhGuL44Ap9RJVY3yIqa+NhLoJ8q0WbyRDWDsa+L7xDa+Tmel1pqrkmuZBSAkikoZLbmQ==";
        };
        _uxNitE7g = {
            "id" = "uxNitE7g";
            "file" = "TunnelCraft-fabric-7.0.1-mc1.21.11.jar";
            "hash" = "sha512-7sx7AHD4vjpwfvzE/n5vtMvj+hwPfV9unLWH9SlinpVlAu3Azywb35a9lpWS4uMKDJryjKxIhTveBSSkKWbT5Q==";
        };
        _MPsHuN6W = {
            "id" = "MPsHuN6W";
            "file" = "TunnelCraft-fabric-7.0.1-mc1.21.10.jar";
            "hash" = "sha512-K2TkKQw5vFjGjnaZEvBbVLRIdv01JxZknDUbZn/vGH+9oceVjWB4V8NAMi2eAUBVSM/WS9hfX9Pi+AvITBXjUQ==";
        };
        _Ha5dkfor = {
            "id" = "Ha5dkfor";
            "file" = "TunnelCraft-neoforge-7.0.1-mc1.21.10.jar";
            "hash" = "sha512-k+JLYU+1/ad1Jc7TlKAfUpFp31RdWDhdKRzdMGjIdnFTI7ekRpUCKeib1j76TcUXJYdZ3RuCXai/HisHRrTTCA==";
        };
        _UKzlR7h0 = {
            "id" = "UKzlR7h0";
            "file" = "TunnelCraft-fabric-7.0.1-mc1.21.1.jar";
            "hash" = "sha512-tALQj9UOZS0qlJEVfd112nEECWBlvPCf/0f+y5fC6qs60y9ALXxQ9/h0Ckj6LF5ha9b5yNtsb2r4mJ2RuBRJ9g==";
        };
        _4hlsumNi = {
            "id" = "4hlsumNi";
            "file" = "TunnelCraft-neoforge-7.0.1-mc1.21.1.jar";
            "hash" = "sha512-D/2dOn6Ls81DG75ZFlegmi2cPW6euLqdRyaRRDhxDT0cIHx7+2wdt67+aAlWnvNF/1xwb/APFFsNhUidBG9AZQ==";
        };
        _ZlxjYcrg = {
            "id" = "ZlxjYcrg";
            "file" = "TunnelCraft-neoforge-7.0.2-mc1.21.11.jar";
            "hash" = "sha512-dZHAuifZa2y+0jOUyxXHphBPDOqbiq2bNWtws49ZQe/RpHJZErFZioxhQEwA3LmP7KuWxzcmKxPILytgmpmQQQ==";
        };
        _k1Dy0gnu = {
            "id" = "k1Dy0gnu";
            "file" = "TunnelCraft-fabric-7.0.2-mc1.21.11.jar";
            "hash" = "sha512-ROM0IfgciDLwJHZ057cNHBVnwV74LjDHrIZSulzyrKLqz3MwkOYs6eAEB9Ulyn//mvVqTkPFRQ0QHJlAmg2Kkw==";
        };
        _gEMcS9nt = {
            "id" = "gEMcS9nt";
            "file" = "TunnelCraft-neoforge-7.0.2-mc1.21.10.jar";
            "hash" = "sha512-YSvadThY0KAKsnXJJXtoNisBZK47tVDtqbsBBQMvZ1Mu26wHSPbJnf+sk4kx7V05Xfua6jF+otk4zKc8lKQvRw==";
        };
        _f9LI9cwj = {
            "id" = "f9LI9cwj";
            "file" = "TunnelCraft-fabric-7.0.2-mc1.21.10.jar";
            "hash" = "sha512-/UGZHMvWcsrZOVsL8seMV9Q/L0N9jMhl9oCy0tUglePo6XB2EgQjiQfC0PdOEFUnHTyXwvLfuRATVhOBwozeeA==";
        };
        _UaaWaZZt = {
            "id" = "UaaWaZZt";
            "file" = "TunnelCraft-fabric-7.0.2-mc1.21.1.jar";
            "hash" = "sha512-PO69Cs64tyFMwwE0z35CWOAKsr8Cz3ggWtcTrpzqEbP8tZDf5gDaul2Na50cVJcCRFxN4FEomc4+p5DKIis0pg==";
        };
        _acDVTzP8 = {
            "id" = "acDVTzP8";
            "file" = "TunnelCraft-neoforge-7.0.2-mc1.21.1.jar";
            "hash" = "sha512-CIBBoleVt94ZiM9gpdDaJCY/8XJ5qO79VoqXqqPi3QxrTLT7ln9yPQBv/vhB1btS3zYr0i0YqtYnHI2zkSVItg==";
        };
        _MEug4gFv = {
            "id" = "MEug4gFv";
            "file" = "tunnelcraft-fabric_mc1.21.1_7.0.3.jar";
            "hash" = "sha512-ZNm4mbBDZL8ANsRSvggj0+G4hMCHopPfn1SW9+1HUFJBa0ZSO7oYc/o9BicfPboDk+QJ5gUL1E3d8lP4jU7bTA==";
        };
        _wDqnARir = {
            "id" = "wDqnARir";
            "file" = "tunnelcraft_mc1.21.1_7.0.3.jar";
            "hash" = "sha512-lYl93hVZlz/lfzkep5/c1SVCmvIku5JrRe796TulFhs4UiBL/UUceOKWBTfY4V/nJZLB1UTsvq6mo82CPXmrkg==";
        };
        _NfA07ldw = {
            "id" = "NfA07ldw";
            "file" = "tunnelcraft-fabric_mc1.21.10_7.0.3.jar";
            "hash" = "sha512-EEpIKewCAEPV3RdqZ8gUt9sJEt3uFG4SaW5DHm9qV3f+KCRNEVSiEay/wbPcZhlNnAp87mwMFAq7HABArmRnqQ==";
        };
        _elUsfv3y = {
            "id" = "elUsfv3y";
            "file" = "tunnelcraft_mc1.21.10_7.0.3.jar";
            "hash" = "sha512-bF/njjDkB+MVaciuAOwkXL4ebb4GP1wCo9s1LjydwZ16hkvxqRdETV7QYGwNvxOEwH1b8ZszGC5fK6fo/YLcWA==";
        };
        _o5E1uyJ1 = {
            "id" = "o5E1uyJ1";
            "file" = "tunnelcraft-fabric_mc1.21.11_7.0.3.jar";
            "hash" = "sha512-G2/yB94s6NQ4r8/8FvDiJUiqfLUJR2mR6Sj6BYDCwTjDznAt+az58WhQjcPXDdb6CgW7KnepH5Qc27T+v+MF6A==";
        };
        _G4HxkV6O = {
            "id" = "G4HxkV6O";
            "file" = "tunnelcraft_mc1.21.11_7.0.3.jar";
            "hash" = "sha512-bpcAbZg9xKaj6qm6PLKluunZaSIpbwVQFGjwXAU5OmtqijFSL/FgwD4ba22lzACW5McLG0cLM5FlxJ+bx5iqEw==";
        };
        _f772PFSn = {
            "id" = "f772PFSn";
            "file" = "TunnelCraft-neoforge-8.0.0-mc1.21.1.jar";
            "hash" = "sha512-F1H5B0O73IGTxwNoW+L4/WWz/azrz4tb60/XnazwfftoowtLjXww7oDbrvRtT3DNcJ6JStcff5e5HTWFaQjxyw==";
        };
        _rBMr8rqm = {
            "id" = "rBMr8rqm";
            "file" = "TunnelCraft-fabric-8.0.0-mc1.21.1.jar";
            "hash" = "sha512-LAiSkyQepxMh0Mn/2L+R/SGu4xNatDmELYLJAYkI9WJ6fcGeBqY376oD/Thhj5dPeOEw1OCwHQgD5UtjNQiJuA==";
        };
        _ZuygDkzB = {
            "id" = "ZuygDkzB";
            "file" = "tunnelcraft-fabric_mc1.21.11_8.0.0.jar";
            "hash" = "sha512-FdFF7Medl1crWSlQt4ojTbZTbY2ZC0ydW983oJ9vLa5nqNojGls1oDfaOH3F+KOQanhs8YxHVgQbGmxKTRj7GA==";
        };
        _J8z2jaix = {
            "id" = "J8z2jaix";
            "file" = "tunnelcraft_mc1.21.11_8.0.0.jar";
            "hash" = "sha512-BFRUPbqhBWd7r4AGMdLCj22nuKnDvD8IJaq9xoSrH9blbdAVR0NUtRot2CEc0uJbzm37YtsDuLwoIVjvq0BP8g==";
        };
        _L66jprF2 = {
            "id" = "L66jprF2";
            "file" = "TunnelCraft-neoforge-8.0.2-mc1.21.1.jar";
            "hash" = "sha512-6j3vq8fAQpgxLn+9OZSBDONhNAD3MyEUfw1oC7lYTZPxQngv/yFuk5o6cJesuvOsIrgpIi5jngcK+0rOoYx8vw==";
        };
        _EvtsrNMy = {
            "id" = "EvtsrNMy";
            "file" = "TunnelCraft-fabric-8.0.2-mc1.21.1.jar";
            "hash" = "sha512-wyfbdRHSsK51ki2yTX8I/TQMI3edL4SZoLFJbjfoyk307M5caRr3tJ0mD7XvlkefgfNKImbYzOVMpxyWlSJ2Jg==";
        };
        _QnXvwK8B = {
            "id" = "QnXvwK8B";
            "file" = "TunnelCraft-fabric-8.0.2-mc1.21.11.jar";
            "hash" = "sha512-QytE/I1ToQNuiJfe0fyT5yrShYYe9NoNsSCKcJL+HJ07Od/ot6ocWDZO6qQXfaJFw5Exoxbti/ig7HrndkTbhw==";
        };
        _8YfqEnIq = {
            "id" = "8YfqEnIq";
            "file" = "TunnelCraft-neoforge-8.0.2-mc1.21.11.jar";
            "hash" = "sha512-uK6Uv0Cq/wavZLtPOJ96XmXwxnjMl98G9TWcVT1LJ9AW3Y1Izrf/TuUEYF9R5JPIlbZoQblHEHynmlTsv0yjRw==";
        };
        _p8Kfdxgk = {
            "id" = "p8Kfdxgk";
            "file" = "tunnelcraft-spigot_8.0.2.jar";
            "hash" = "sha512-/yw9loOLkuUHCEkOqddV0WXnLT4S2AStQ+uzY882S/iWyF12SlOrmbQ9LG9D79MFqhic5Q9vXbgxNY1iE+jltA==";
        };
        _zEhrtEsI = {
            "id" = "zEhrtEsI";
            "file" = "TunnelCraft-neoforge-26.1.1-mc26.1.1.jar";
            "hash" = "sha512-5BVTIPUC9L2zN2hDtZjLMAk0K+Ig/QZbhKPkS4znRyJtNf+CvqHpQHJqaUMyzzxQgrx1ZVoTtDbSmRplmXVt6Q==";
        };
        _gd50KJHS = {
            "id" = "gd50KJHS";
            "file" = "TunnelCraft-paper-26.1.1-mc26.1.1.jar";
            "hash" = "sha512-gMQOfGQizCqH9uMXYHfpkaCfyBBcpEPLQ0RHATrxWuJ3YgpC9iM6wuQkaW3F3zqSJNHkH4i8hE7ykjNPPgrUsQ==";
        };
        _sYDzyuD2 = {
            "id" = "sYDzyuD2";
            "file" = "TunnelCraft-neoforge-9.0.0-mc1.21.11.jar";
            "hash" = "sha512-xJ3z2Zj5sD7W0G04QNLo3TZ4fw43itKjZcBHEVKrKXxAwsvH2rytmNDw052FE8jue3Bhavd/ch5girxbHcObZg==";
        };
        _Z79GGgRv = {
            "id" = "Z79GGgRv";
            "file" = "TunnelCraft-neoforge-9.0.0-mc1.21.1.jar";
            "hash" = "sha512-qZ4JwiVCDaSliZqEFIEhX6LNVlk+AV4q1WTZM7XZJPo6BGf4DsF9qP5GDfyit89h86eCt07zuk+Pm6xZpXrmmw==";
        };
        _mRSvWcvE = {
            "id" = "mRSvWcvE";
            "file" = "TunnelCraft-fabric-9.0.0-mc1.21.1.jar";
            "hash" = "sha512-U77iJrgfgYTSzpRgbLxuOXXPSSzRN/GyvsU0AdxXiBPZssz/gqCHs/5nwsOVNdaPlKhjrM0pfgYcUE8OzyBXHA==";
        };
        _TMi46LBM = {
            "id" = "TMi46LBM";
            "file" = "TunnelCraft-fabric-9.0.0-mc1.21.11.jar";
            "hash" = "sha512-LTliB7O/SbotvQF0Ds8MJzYjut80XM6C/VRESUhw/RvU2Z/yLFh3wCMpGDPgr1wWMc1ZdEcKIj5GF1wmWfA/xA==";
        };
        _NfP6ecbS = {
            "id" = "NfP6ecbS";
            "file" = "TunnelCraft-neoforge-9.0.0-mc26.1.1.jar";
            "hash" = "sha512-pRCEDCRgoMzxImEFS1TYdKBG6xsvdaepML7K5K5lvER4T141Rxc01bp2YKN/1D/+YfBgellqQKeVAO51+fuAyQ==";
        };
        _vtwbLAEA = {
            "id" = "vtwbLAEA";
            "file" = "TunnelCraft-fabric.9.0.0-mc26.1.jar";
            "hash" = "sha512-X5975q3mRFOqepRYhbN8iVjjx8Fo1zMIhb5j8lGfdUMjY6w4CrkDjitq3e0H/cbhf/fpIpjaBI1c7oI2RCCqdQ==";
        };
        _OTGoV738 = {
            "id" = "OTGoV738";
            "file" = "TunnelCraft-fabric.9.0.0-mc26.1.1.jar";
            "hash" = "sha512-eGCRD9MqxklLOxMw1PH24O7LF07CvVEHBKZvnNYfbiSHwhCyTwIni9h5rltBDPrU8EvhRL/wS4OF1G2G8cGpPA==";
        };
        _y4ScaLnw = {
            "id" = "y4ScaLnw";
            "file" = "TunnelCraft-fabric.9.0.0-mc26.1.2.jar";
            "hash" = "sha512-x8VoEtuV9e2BRQ29ORRUJsqTmoe8/VKsuQgW8b170bLGkCZL+nC3Z302R0SOlnbV4jhxO5yZ1wRCrHXnfoD3JA==";
        };
        _Zivz3PaS = {
            "id" = "Zivz3PaS";
            "file" = "TunnelCraft-paper-10.0.1-mc26.1.1.jar";
            "hash" = "sha512-krWWh7TXDnp/lR6j8Qam6e/wsQoRAEyIgMagMDXo2pO8/ndJOjGc9if6LyE7oYWbZ7bGYEBc+zKHzdV87BcOZg==";
        };
        _YNMwozw6 = {
            "id" = "YNMwozw6";
            "file" = "TunnelCraft-paper-10.0.1-mc1.21.11.jar";
            "hash" = "sha512-k0WH8dVQiW+k7BINfAIfDCDRjf/NbTcLRuB+MXPz0wC1TObTiYUS6wWJuQhvMYrfzb2W/ChiPHsgQekgX1Ej/w==";
        };
        _3Lrte728 = {
            "id" = "3Lrte728";
            "file" = "TunnelCraft-neoforge-10.0.1-mc26.1.1.jar";
            "hash" = "sha512-nOX01QErvxuI3tZHBXHGhFOYVW71bdjVEfVxn9AuazuSKxBNZrbgCU3+jdgaZnWDD/eFewBa2Sd7i9fCezIawg==";
        };
        _bhiNk32N = {
            "id" = "bhiNk32N";
            "file" = "TunnelCraft-neoforge-10.0.1-mc1.21.11.jar";
            "hash" = "sha512-MrprYO7fPTg7FwaBgx9i628NeYPWm3dZsoTU7j55WDQkr6Im9xE7LI6ZjuDhRYAW68v0+jYCn1HoxlM2tMmKRw==";
        };
        _f1Q81FKE = {
            "id" = "f1Q81FKE";
            "file" = "TunnelCraft-neoforge-10.0.1-mc1.21.1.jar";
            "hash" = "sha512-Dxp9XYy9H0CFR54PoxN2+xFXEDI8NwGPE1S2ZQEyOXiLrLiY4MvMixpN3DjrAkt60W94dWko/WJY1he9HiDPjA==";
        };
        _LdDkZEEP = {
            "id" = "LdDkZEEP";
            "file" = "TunnelCraft-fabric-10.0.1-mc26.1.1.jar";
            "hash" = "sha512-NTU8QyUSd43dSw/yDSfPZEjEy1R6SUhU5QI3OtadbsXsXGmIUEtaejn6dMsPoQkmfUszm2l3OvR93vXlPht/MQ==";
        };
        _AF3uPQBz = {
            "id" = "AF3uPQBz";
            "file" = "TunnelCraft-fabric-10.0.1-mc1.21.11.jar";
            "hash" = "sha512-2tudL8QGDpbBdkztF96uMFoTgiIhMKVXlTyjsT5YqsxKKok1Zjl3FSGABJLADZrRF7RVBbNWq8zaAZt1tPRa5g==";
        };
        _PBBKEswz = {
            "id" = "PBBKEswz";
            "file" = "TunnelCraft-fabric-10.0.1-mc1.21.1.jar";
            "hash" = "sha512-pJ2jr5jgnf6uUbxDfqunTnhQEzzYlaVpoc6UX7CcxVBFPadvnHYLebKeMG7RJahhlIU7AQNOWbBrBEFq6m3M1w==";
        };
        _YCbpzSVm = {
            "id" = "YCbpzSVm";
            "file" = "TunnelCraft-fabric-10.1.0-mc1.21.1.jar";
            "hash" = "sha512-fI+zu8IhshlZkH6A+8muQwYDNZF818dZqSjZl6O/uHXvq7kzsKDEgDBEwCLK09F2tevpv3bhM6lbakqoOkDgtQ==";
        };
        _bviMov1V = {
            "id" = "bviMov1V";
            "file" = "TunnelCraft-fabric-10.1.0-mc1.21.11.jar";
            "hash" = "sha512-lx+6lIyeQaf82vhuz1kI6oaPSYYisPgye96PFNh4AYFB+VuztYeGol0fGG53PNAbYVKfdtf9ErzbuFZWSvTUfw==";
        };
        _hneWpdzK = {
            "id" = "hneWpdzK";
            "file" = "TunnelCraft-fabric-10.1.0-mc26.1.1.jar";
            "hash" = "sha512-a+rWLG46IJ/h92y/DXF3MNVLAcILoqRrSurFo7qQ6RFtBtrF2ZWeioCT5nHY3PJkg4DP8AG9ldDFK7sFnk4HVA==";
        };
        _jemuohg9 = {
            "id" = "jemuohg9";
            "file" = "TunnelCraft-fabric-10.1.0-mc26.1.2.jar";
            "hash" = "sha512-3jdp+7/DRH9xctHn4Vkkr6aMrsaXMmWDTXHEM753KmOI5YDHnaLez+0ige47icZyN5BeW/LB1ZVzTItYq9ul8A==";
        };
        _J3Td3wEn = {
            "id" = "J3Td3wEn";
            "file" = "TunnelCraft-fabric-10.1.0-mc26.2.jar";
            "hash" = "sha512-UoWoLPhPRAKAJ5XZ/AQAvOB5tXp2r92O0VDZdKdP2ZNGp3lW+Vp5jQkXlCycBmEs/bnOo9OXtF6MwH8+dBMpqg==";
        };
        _177Rlkin = {
            "id" = "177Rlkin";
            "file" = "TunnelCraft-neoforge-10.1.0-mc1.21.1.jar";
            "hash" = "sha512-QJnjZg0IdgOdz6r+Uv/3w6ONECGF7aYSLGj/GQ4Qjko4gjGsWj1xG2g8Nf7bdv1hpx6d7/xxcgRHV0npY4BgZw==";
        };
        _Z7P1Skak = {
            "id" = "Z7P1Skak";
            "file" = "TunnelCraft-neoforge-10.1.0-mc1.21.11.jar";
            "hash" = "sha512-7RItHn4JsI+gNByzudkAOHDDyAK1vPd5/OGaNuZtisct9UPil8v6HP9XM/LZceU73n0uCbuDJOd7+MFkrd+X0w==";
        };
        _ThHURsCf = {
            "id" = "ThHURsCf";
            "file" = "TunnelCraft-neoforge-10.1.0-mc26.1.1.jar";
            "hash" = "sha512-zpE/iCXiqZEld7znFL0hSpqKwdBTvxbD8SYMuGukGkXUsQNkLDjjAbiM7Oykyb2c7jZGWki1d+KlYc5WOFnaUQ==";
        };
        _6Iwrf0Bf = {
            "id" = "6Iwrf0Bf";
            "file" = "TunnelCraft-neoforge-10.1.0-mc26.1.2.jar";
            "hash" = "sha512-NL3yzYQxqb8McyQZOS2L8wxxuC1AFcbeA7Kq1lU5MHZkdv9S4/dqZKTjeIM1rJCPq7+EvstloBdVIFT0+Gxzcw==";
        };
        _JR3xhttU = {
            "id" = "JR3xhttU";
            "file" = "TunnelCraft-neoforge-10.1.0-mc26.2.jar";
            "hash" = "sha512-GWdLxDiSSwoTw0RqbbwzlIVn+PrB9HRJTVHVxdaTzUHD2gVq2D2qprfGoOVvyXCsyJx8e/LiZG6SCKpM+Hyifg==";
        };
        _yXPQtYRq = {
            "id" = "yXPQtYRq";
            "file" = "TunnelCraft-paper-10.1.0-mc1.21.1.jar";
            "hash" = "sha512-o0+UwhlhYr/BadexN0uh6d8vI3yRT8JTWWAhBtwJFpqsoVEJ1OgLECeRGuZfdwBYStrIRUsPkXsCQAixJKvN8w==";
        };
        _5UuWDu56 = {
            "id" = "5UuWDu56";
            "file" = "TunnelCraft-paper-10.1.0-mc1.21.11.jar";
            "hash" = "sha512-seXdHlgXlgdPcgi9pJvLqXrIg7mYVqymVeD0RfA1YtV7tHJrV41Y7PDkK+T9wlFShCZizZvwlrCcHJsS7Ifmqw==";
        };
        _1jnRYL0B = {
            "id" = "1jnRYL0B";
            "file" = "TunnelCraft-paper-10.1.0-mc26.1.1.jar";
            "hash" = "sha512-zBEJ66G/hRUkpeAqgaefKJ4JvuuIEa8yM0IYQ+Gu+W3zBZa/0DkK/XP7FTIM1uCBy5cZisN4YpIzMvgSxXPtdw==";
        };
        _4RVZP3eK = {
            "id" = "4RVZP3eK";
            "file" = "TunnelCraft-paper-10.1.0-mc26.1.2.jar";
            "hash" = "sha512-zBEJ66G/hRUkpeAqgaefKJ4JvuuIEa8yM0IYQ+Gu+W3zBZa/0DkK/XP7FTIM1uCBy5cZisN4YpIzMvgSxXPtdw==";
        };
        _ccdbDvTo = {
            "id" = "ccdbDvTo";
            "file" = "TunnelCraft-paper-10.1.0-mc26.2.jar";
            "hash" = "sha512-zBEJ66G/hRUkpeAqgaefKJ4JvuuIEa8yM0IYQ+Gu+W3zBZa/0DkK/XP7FTIM1uCBy5cZisN4YpIzMvgSxXPtdw==";
        };
        _SZYY3gmY = {
            "id" = "SZYY3gmY";
            "file" = "TunnelCraft-neoforge-10.1.0-mc1.21.1-bannerfix.jar";
            "hash" = "sha512-qgQ5DhCF1iK8mdZtuh1Xv+XnHXq6IitVIQrcaXQ/yPdZt1J8VJSaFQ0/6nvjxuNpBmiB4Bo6zX0cV/hsSnmTUQ==";
        };
        _tVBgVZoH = {
            "id" = "tVBgVZoH";
            "file" = "TunnelCraft-fabric-10.2.0-mc1.21.1.jar";
            "hash" = "sha512-61wvBq1/BklpSmFvy75D3f2ngQBkqSJTBPX8n7QDlnBawl51WbniLZNsNLd8VNmQZc5d9djEuwW8Tw0/edoolQ==";
        };
        _MQJAH8yG = {
            "id" = "MQJAH8yG";
            "file" = "TunnelCraft-neoforge-10.2.0-mc1.21.1.jar";
            "hash" = "sha512-+4fuH5sgfHKLi29v2bqw1OnfOsoYlKSjYKZKtfaoa+qxB99sWYThIjChtymw6Jqjm9pFLTMMVVhrQz8RnH3Ysg==";
        };
        _qtL6dFwd = {
            "id" = "qtL6dFwd";
            "file" = "TunnelCraft-paper-10.2.0-mc1.21.1.jar";
            "hash" = "sha512-oe418c0oqsK+Jbx5Ca9WZIHRV3mN4icXjBc4u6fDtyFbh9ZhIVa4oz+U8jZek0Ms3PutYI0OM3qBn7Zqc02ytQ==";
        };
        _me36HdgF = {
            "id" = "me36HdgF";
            "file" = "TunnelCraft-fabric-10.2.0-mc1.21.11.jar";
            "hash" = "sha512-KQw4km6PcjL/oTaHVuSmlXGJzsH/FuNFQOrGlOZ9yCojoqohwgpGS8PVhfc1kjN6/sMV4Z/+rXdcO1mGhjQQBw==";
        };
        _STijy49r = {
            "id" = "STijy49r";
            "file" = "TunnelCraft-neoforge-10.2.0-mc1.21.11.jar";
            "hash" = "sha512-iqSjwVQyy6cWMCbKo/2fyFjrw/dpKKsgxlklqWkdUrR6zfqA7lGT+gJD+kajCMyldHFBgNLGgoNHaN9lBaK5jA==";
        };
        _FSUXG7Xl = {
            "id" = "FSUXG7Xl";
            "file" = "TunnelCraft-paper-10.2.0-mc1.21.11.jar";
            "hash" = "sha512-YxpJ4Q2v5OtgaW9hDOdeIx4NelWK+0N7HHLwBIXI8nbIh3ro/UkcOiBgW85nwC7X7ru3P+inZO+OrH/OR++S1w==";
        };
        _HCzt6RUG = {
            "id" = "HCzt6RUG";
            "file" = "TunnelCraft-fabric-10.2.0-mc26.1.1.jar";
            "hash" = "sha512-RAeQqJDZvg1YdV+BABUvy5ITVpuA3cocnMogym15pHszz5bgMEiNeXsqZyJprTBLbUr9bJc+lUWT87VmXxVN1A==";
        };
        _8c2jn6gn = {
            "id" = "8c2jn6gn";
            "file" = "TunnelCraft-neoforge-10.2.0-mc26.1.1.jar";
            "hash" = "sha512-iHoImuW6dDFdeEUNahujEbok71EhwYlBPC8SuvZvHq7IENbZgiOBU3clAUqZ2kP+GlNQKHGN698zAUNUKirz0g==";
        };
        _ap0ZgP5M = {
            "id" = "ap0ZgP5M";
            "file" = "TunnelCraft-paper-10.2.0-mc26.1.1.jar";
            "hash" = "sha512-p1yd+Xdrw/5uoDMH11oWZj/ImH3lPN28C5OCmZU1hn4xpGkKbv8A2QEo45hW2lWgxuqdXQ8Sb4mM/PrDkzUo2w==";
        };
        _VrbpwSpZ = {
            "id" = "VrbpwSpZ";
            "file" = "TunnelCraft-fabric-10.2.0-mc26.1.2.jar";
            "hash" = "sha512-aEBmruj0dasN3DAHSUlOfnK41y76SPERlpTtwTtXUYHkYfOkZuTEq5x9A+NPUhgUfIKdZBXH8AKiN47xMwgENQ==";
        };
        _ccnHdI4I = {
            "id" = "ccnHdI4I";
            "file" = "TunnelCraft-neoforge-10.2.0-mc26.1.2.jar";
            "hash" = "sha512-5BeFhhMPq0Z9QMfsTbN6bBf0po8dJODqCxhtPN7yj8w1jW4p4+0xJCVQan0yRU7sDZXUgY5lU4Kj0iTRWYmL3g==";
        };
        _INFyneeT = {
            "id" = "INFyneeT";
            "file" = "TunnelCraft-fabric-10.2.0-mc26.2.jar";
            "hash" = "sha512-cqJcNAhouu8g0Ghcow+QCOnPpN3ayFuDecTQ72eJJXLmRJ88715KexvEBi1DoOq1CzxGzgUat/FUpaD7c05nzA==";
        };
        _bwM6GHa9 = {
            "id" = "bwM6GHa9";
            "file" = "TunnelCraft-neoforge-10.2.0-mc26.2.jar";
            "hash" = "sha512-XogUXXMUI5eRv89yaWLg6vBxoaJyQMxk4dTJfo2hf3tSJDk/Eho6miw/iGAXwoqLsCY6XmJjD4acY8gs62JdpQ==";
        };
        _P6x1VqjT = {
            "id" = "P6x1VqjT";
            "file" = "TunnelCraft-fabric-10.2.0-mc26.3.jar";
            "hash" = "sha512-88PmnLLibbzSkmxmtp8FTf6aj9h+DXzhwVr0rmocyySH+Nk26EEg8ELcoIhxxIF0J9VYJiaBhjH6KOn4YkB2uQ==";
        };
        _isoTpB5T = {
            "id" = "isoTpB5T";
            "file" = "TunnelCraft-neoforge-10.2.0-mc26.3.jar";
            "hash" = "sha512-UbVUMk4C4mY0vZYmBGWcxhRps8UWivsVwgvYpqw9WERZOIYAbAIwbCSVZdJoIoSbWhuerGcZEWcWWoTFd3giDQ==";
        };
        _4pJsJ2t7 = {
            "id" = "4pJsJ2t7";
            "file" = "TunnelCraft-forge-10.2.0-mc26.3.jar";
            "hash" = "sha512-F4/qQGoi9Y2+OX3ExQYQ+j6kfQI88KItv8hQtU1hx3x1nLywgGHTkX464M34rNW/DgCq84lfb93F3swwW1p7vg==";
        };
        _PxmrCCOq = {
            "id" = "PxmrCCOq";
            "file" = "TunnelCraft-quilt-10.2.0-mc26.3.jar";
            "hash" = "sha512-eEwibTLGi68qLnqjUZlr1JhMxtI+aXvMGFXHiTHf0lh7/KOKMcvNuiUNvGqzwW0PT0UE9vmyZ+VaEj/7lv07fg==";
        };
        _FEwf4d0k = {
            "id" = "FEwf4d0k";
            "file" = "TunnelCraft-paper-10.2.0-mc26.3.jar";
            "hash" = "sha512-IR3+gqLsmdlaGxyi7ipl3+en789zHvS9SpJWNUNKafQ4bMNhfF7BTShfgUHC1tpY3iEKxCNsjzpe/omIrHnIgQ==";
        };
        _rFjmQKc0 = {
            "id" = "rFjmQKc0";
            "file" = "TunnelCraft-fabric-10.3.0-mc1.21.1-external.jar";
            "hash" = "sha512-j4IKZp9uJYSJLStAoYsFC8DoeKIhBI02WD+HNPi1PjdswyWQ1PQ1fCw6TXhwT6JEj3TEaycerasWynjJSLkUbg==";
        };
        _2uzOmOYz = {
            "id" = "2uzOmOYz";
            "file" = "TunnelCraft-neoforge-10.3.0-mc1.21.1.jar";
            "hash" = "sha512-axQGfvFlFhb82RXyNURv1rW1c3kst8YsKxnddkckacCoNOk0M1dcGIi/pGaXM9lCudZHNRaMdKfPZRg0TpnRog==";
        };
        _hkkOoPq5 = {
            "id" = "hkkOoPq5";
            "file" = "TunnelCraft-paper-10.3.0-mc1.21.1.jar";
            "hash" = "sha512-Rq1Uf1sZrrNLPcbSDvbcMNeQ8WQnFwonHAxCKOdHRbDuOrd2Qk4EbfdV5ksKLOVAdFoRq4RhjavalFYswWkvEg==";
        };
        _wkwkjPnj = {
            "id" = "wkwkjPnj";
            "file" = "TunnelCraft-fabric-10.3.0-mc1.21.11.jar";
            "hash" = "sha512-1Pob8fUHuXxRT3UaEAUrDQp1lOhEW3m4/XEoNa5MUSmDeDClkGTQHHCrs82Sao7yogL3xPfFidmHuVBdu1Md3Q==";
        };
        _ahU1hRAo = {
            "id" = "ahU1hRAo";
            "file" = "TunnelCraft-neoforge-10.3.0-mc1.21.11.jar";
            "hash" = "sha512-chcmfAR0JN4TOb0TRowpqLZq2XajIgvVA406Dj+q1Ld8D4ZKbr2uDefHq+G3+sBGQ/SY+o92QbgkXs3dvru9ww==";
        };
        _EcHESndZ = {
            "id" = "EcHESndZ";
            "file" = "TunnelCraft-paper-10.3.0-mc1.21.11.jar";
            "hash" = "sha512-LMUfChTF2TNCHd4xN4Tlbz5AmlL5gyejoh7+1JwTeX5rJBTXxEGnge2CA7rp1lHll7NZ2OLhMR7nZ8EE4uEwiA==";
        };
        _TDUrSgup = {
            "id" = "TDUrSgup";
            "file" = "TunnelCraft-fabric-10.3.0-mc26.1.1.jar";
            "hash" = "sha512-18PuX3Znq3dc0D3HA8FUbpVpilmB58TPvjcsYYY7lWtgcan1dyZDOz3zrcIiya1CJU8JNKpa0LP7QqHxKYRNbg==";
        };
        _ZQMkZokE = {
            "id" = "ZQMkZokE";
            "file" = "TunnelCraft-neoforge-10.3.0-mc26.1.1.jar";
            "hash" = "sha512-Fgczq2cKY9C8y4U2OACpATM1weslZD83cJ3eldfnRNvPrfDCqCRE3liUAu24LcEFGSYz0jA34wxCzPShFdgSvg==";
        };
        _RhQYqFjb = {
            "id" = "RhQYqFjb";
            "file" = "TunnelCraft-paper-10.3.0-mc26.1.1.jar";
            "hash" = "sha512-O7M5YvyuR5vJ3Bgf+mN3lSmyLSiicgBly9NmJY4skay696XOuV4j7Ji3MKvLOsM1HtyvS9IZj5JsIe0b5GjP2Q==";
        };
        _2klSUbjn = {
            "id" = "2klSUbjn";
            "file" = "TunnelCraft-fabric-10.3.0-mc26.1.2.jar";
            "hash" = "sha512-JNbPcpVAhcMMXz3J3QhztTgA6eleXA9w3iLRnVCuQQD3knftMR6rFAGJ3h1AFeP0Bz8K4Ri2CfVRimmbPo4q4g==";
        };
        _8Mr5Kkst = {
            "id" = "8Mr5Kkst";
            "file" = "TunnelCraft-neoforge-10.3.0-mc26.1.2.jar";
            "hash" = "sha512-TwX2r+8l86Bug2PEvdduAqVTiFiFrKFNef9r5Tigkck7LErH/C3SwOvXfsmHQj8wnApLM3VE0K5wchNnSsc1Cg==";
        };
        _LdDlXosg = {
            "id" = "LdDlXosg";
            "file" = "TunnelCraft-fabric-10.3.0-mc26.2.jar";
            "hash" = "sha512-XYZ87NNmDYF0SPchPWp5oer6J9lMArrvCnKB6SMoRonKXx0IB450QSsPZHH4XIzjxah4fd/N97PXOa/qucqvPw==";
        };
        _5lVDoeKm = {
            "id" = "5lVDoeKm";
            "file" = "TunnelCraft-neoforge-10.3.0-mc26.2.jar";
            "hash" = "sha512-Bm93D7TszwZ0hSZfgbNgxnvzh7B+Dm9ecJj51IlxD+cPUq3rHfLQPSNL8ZzAYa4MTdj0TOk+ivvRSBww8/zYtw==";
        };
        _4zxOCZ6f = {
            "id" = "4zxOCZ6f";
            "file" = "TunnelCraft-fabric-10.3.0-mc26.3.jar";
            "hash" = "sha512-qCsLBNDSuV3eeNpQSxKOaSZTiOI095V2gSjOcXIgPtJIJQ/ReKqfQD2UTTTMqiRRuzovFrOfc2xGDXxugtUdAA==";
        };
        _aud8rEUc = {
            "id" = "aud8rEUc";
            "file" = "TunnelCraft-neoforge-10.3.0-mc26.3.jar";
            "hash" = "sha512-YmIVr9070+lAklTUCt+vqpwfhyszIv3zC9aniuynn4N1TKaKxNj2yMAZHOluN6YIjHsGv6cGlD31V14JdzmUCA==";
        };
        _7dJonj5f = {
            "id" = "7dJonj5f";
            "file" = "TunnelCraft-paper-10.3.0-mc26.3.jar";
            "hash" = "sha512-QNf1dRZfpUhs1WwJsKgVPTsrTMPUuWx9uM5v8bEImDzbRxFjst25JcHZtQKJ0y8V0tdyuxlRkxPPFozHD/4ueA==";
        };
        _tCGbzr0x = {
            "id" = "tCGbzr0x";
            "file" = "TunnelCraft-forge-10.3.0-mc26.3.jar";
            "hash" = "sha512-esemknMR5EOtEboWziXGK3MgWkQ7DimzW41oTl00vRoSsvtoBbaaAIJ7BfcGLKgsCenL/w8FZsbcjQT7XjX2Hw==";
        };
        _b6dB0uRE = {
            "id" = "b6dB0uRE";
            "file" = "TunnelCraft-quilt-10.3.0-mc26.3.jar";
            "hash" = "sha512-Mo8JYtt6vQZfCxdndGnDBKjXCuqaxXtQbc1jU5LI2okqrBFQLfP6odJndcrJn0MHbznPLl6aEZ28aJ1iOkkWqQ==";
        };
        _Tojk1MyR = {
            "id" = "Tojk1MyR";
            "file" = "TunnelCraft-fabric-10.3.0-mc1.21.1-external.jar";
            "hash" = "sha512-j4IKZp9uJYSJLStAoYsFC8DoeKIhBI02WD+HNPi1PjdswyWQ1PQ1fCw6TXhwT6JEj3TEaycerasWynjJSLkUbg==";
        };
        _3U2Ectsq = {
            "id" = "3U2Ectsq";
            "file" = "TunnelCraft-neoforge-10.3.0-mc1.21.1-external.jar";
            "hash" = "sha512-Nnyj4J8icnVGKlY5KlN8gOArW1X8XmvGw8pzqlSWmgylr3fYQ/W2LkuYRSzM5FYJTaMDKTGPB6BvEv43ta0HAQ==";
        };
        _STU2Mdp7 = {
            "id" = "STU2Mdp7";
            "file" = "TunnelCraft-paper-10.3.0-mc1.21.1-external.jar";
            "hash" = "sha512-MNCTheOViOEk1Im+TxunYNuwA2z19ZQvLlgaSLn5yU43gBZ2Mn9P80Mcfr4iIguwx2vFMHZG+nPzZ7eMqLIX4w==";
        };
        _OnxBTX8V = {
            "id" = "OnxBTX8V";
            "file" = "TunnelCraft-fabric-10.3.0-mc1.21.11-external.jar";
            "hash" = "sha512-kkqEXe51EwZ3x7odBMkyiM9p1M+DWJZG84Gla19WSFo9LAsBsXBRpllyk3a/B3FcbpD+vZFeZDPyJMb7rhwadg==";
        };
        _nxw2f10K = {
            "id" = "nxw2f10K";
            "file" = "TunnelCraft-neoforge-10.3.0-mc1.21.11-external.jar";
            "hash" = "sha512-esGoS4YL+1WbXyaPXHFz0Z9L//oEExZvXjKceBdFXZzdCtwxZXUnN71a4HilOPOfLcWiNHko8YM+aVtetLf6PQ==";
        };
        _Ipv6nlBZ = {
            "id" = "Ipv6nlBZ";
            "file" = "TunnelCraft-paper-10.3.0-mc1.21.11-external.jar";
            "hash" = "sha512-egm428Gb2kWP9Pf3pbPtA7EITbXtdIw/i5hYMlOTk5v1Ev9O2zvLNpZdLBqGnGIneW96wYUDQcRfY9/eJCLgGw==";
        };
        _Inmsyfky = {
            "id" = "Inmsyfky";
            "file" = "TunnelCraft-fabric-10.3.0-mc26.1.1-external.jar";
            "hash" = "sha512-4NXAZfy9xX3f/V7znyWMDQ/g8lScM1vyBLgK+mCGLqaAbYXH1kNYgnbkB5Or7YMwxhDmPp5mv1dJNxzmJSEtNw==";
        };
        _HXvAQRL4 = {
            "id" = "HXvAQRL4";
            "file" = "TunnelCraft-neoforge-10.3.0-mc26.1.1-external.jar";
            "hash" = "sha512-/ImcyDM5rtX//pip9Go9Vx1W/LB44DwWhVdRS6X3q6smR3TVNMNgmP/8b2HSRnsv8UdSJgeytZU9BIy75cBpNg==";
        };
        _jxy1bbrn = {
            "id" = "jxy1bbrn";
            "file" = "TunnelCraft-paper-10.3.0-mc26.1.1-external.jar";
            "hash" = "sha512-PKR61Lu4idyeznjauKKPutzxjnVQqTjLlJgTifgheILJ6+VkAHJk6x893Bi/wfHQrSwYcNSr8ToDN3N7/SMuEQ==";
        };
        _g4meG0Ia = {
            "id" = "g4meG0Ia";
            "file" = "TunnelCraft-fabric-10.3.0-mc26.1.2-external.jar";
            "hash" = "sha512-X8jd1X8BcKKBwE3fLNDTw19lfaUC928b+hunJuhz2DGqDHklnYHGDUtQrYBuBzXw4CLXCFoXx9wYyEJKUcN8qg==";
        };
        _CwPIMH6o = {
            "id" = "CwPIMH6o";
            "file" = "TunnelCraft-neoforge-10.3.0-mc26.1.2-external.jar";
            "hash" = "sha512-Sqmn43I7HFPUiGSWlUIc5KJvRep49DAfIaGeGBk2QDDX1Oj1OSxlu6eo6FglzvkAhc4+N4i9YnqJ0PorLp2Wbg==";
        };
        _ScBdL9Ry = {
            "id" = "ScBdL9Ry";
            "file" = "TunnelCraft-fabric-10.3.0-mc26.2-external.jar";
            "hash" = "sha512-HZj1QeRiptlrc8PuT7f7z7RukbEav1G/NFl5E0+1rw1NQAkPG7iOWSFYVJQoV3JEca4VGsJP2G+1xbAaTFcHVQ==";
        };
        _ol0Eky5B = {
            "id" = "ol0Eky5B";
            "file" = "TunnelCraft-neoforge-10.3.0-mc26.2-external.jar";
            "hash" = "sha512-/SkgSSgtcB/9OKEVvFFdFRpJ35H2tZjvNHzJjkG8llzEPvPt4iMEdO7Y7A7FY5MozkcsOJyjuk47wdbmal15yA==";
        };
        _VO9CtKfI = {
            "id" = "VO9CtKfI";
            "file" = "TunnelCraft-fabric-10.3.0-mc26.3-external.jar";
            "hash" = "sha512-om1kNfkU1TAb7Si5ROklpgx2rFtGfHRMd+2vwzL9+uu40vrs0PdJfmqzdEc8po91f/n0/Fr/bi3UtALLGgevIw==";
        };
        _A4pT0ib5 = {
            "id" = "A4pT0ib5";
            "file" = "TunnelCraft-neoforge-10.3.0-mc26.3-external.jar";
            "hash" = "sha512-JWSQyKYRhSCfltV/Pv1IC7HyB1faEbgJ3ojQt2P/COEMi5djiZrEG5RGQyBK+1/1s9MiAChj410kwgWdzbDElQ==";
        };
        _tMlCiE0j = {
            "id" = "tMlCiE0j";
            "file" = "TunnelCraft-paper-10.3.0-mc26.3-external.jar";
            "hash" = "sha512-EP65NQn5PkrTRvC0s21DmieYQEqGGMUVk2zAU4WHSAuy8AhBkRUBUD4IQVoX0xnvjG9ytlFJfMfJsWPNZSQlqA==";
        };
        _FNmUBAgn = {
            "id" = "FNmUBAgn";
            "file" = "TunnelCraft-forge-10.3.0-mc26.3-external.jar";
            "hash" = "sha512-OCHYDvDcPAnufEeIv0U8inuqwdZzJ/GOd+yOQG1u6ZRyr+0wgOmbe6X+FBKyshkwWZXzSPFV+mOZXh6wsS82Zw==";
        };
        _AKG6fQC3 = {
            "id" = "AKG6fQC3";
            "file" = "TunnelCraft-quilt-10.3.0-mc26.3-external.jar";
            "hash" = "sha512-+LVM6NC2nR6HMLTCnoVGETmuyKMZ/nmHO+TlM5uuPbd0bv/uK9IkK9ICZTiga/A+8gP6izZdtc1iQaI0228e8Q==";
        };
        _4YFZlAAW = {
            "id" = "4YFZlAAW";
            "file" = "TunnelCraft-fabric-10.3.2-mc1.21.1.jar";
            "hash" = "sha512-ly9GRyOwKzLBSEfKth4/Z/5T9Tz4YfJSUn7f61djA35gURKeCraVwMwbNYyKk3DBv7AgKMr+gA/LvkutWtVfHg==";
        };
        _9ns5z4V5 = {
            "id" = "9ns5z4V5";
            "file" = "TunnelCraft-neoforge-10.3.2-mc1.21.1.jar";
            "hash" = "sha512-VfvyeNeaQKFkAftJan4BXEDbAkSYZr0mj+7tqCcb+hqJaZCpq2B5iqwHkfF7eHUqcvcR6WGc5mpPPYhIa+rGmw==";
        };
        _TpGeevh2 = {
            "id" = "TpGeevh2";
            "file" = "TunnelCraft-paper-10.3.2-mc1.21.1.jar";
            "hash" = "sha512-YsWLUbi/ki5F6cfufkTt2rFZH604uF4MplaMQh/kcJuRd4mP2dCpUDORYoL6QXDfvdH8e5t96kGSHEpseN/zsQ==";
        };
        _ctxKIkmc = {
            "id" = "ctxKIkmc";
            "file" = "TunnelCraft-fabric-10.3.2-mc1.21.11.jar";
            "hash" = "sha512-dkZ54MAn/dUcu5I7kcw8DYZe/gr7m/OQZRMqbUGz8mQmEYbmsLq/2cz2p9LQDqRZdWmiu21gVGQ8da9sENQeWw==";
        };
        _orkNZONN = {
            "id" = "orkNZONN";
            "file" = "TunnelCraft-neoforge-10.3.2-mc1.21.11.jar";
            "hash" = "sha512-tKTTdhgW2YK5+eQc/pEKH0ZFplC9ev5wfRYNyrY5GCLe97tch0UjuF7vYkBMDg/xWydQUuDaYc9aw3ShLlk3Tg==";
        };
        _yB9suORl = {
            "id" = "yB9suORl";
            "file" = "TunnelCraft-paper-10.3.2-mc1.21.11.jar";
            "hash" = "sha512-VuC1Brd2AamTfebGrmz0y1yzv2YLiyjNCAAdAenzHVOyLRiD1/unoaHILkLQ3dxRuSEz0hJWJLN3YuEsEb1xng==";
        };
        _aP33Xr3k = {
            "id" = "aP33Xr3k";
            "file" = "TunnelCraft-fabric-10.3.2-mc26.1.1.jar";
            "hash" = "sha512-RM34ZZ20dTI3e74Mq60Z8EZHR1nfC9mYpM2V54Tz0JtWfl1VC/YQbcOkq4yjeUi98f074BvlWtoBekWaRrQYVQ==";
        };
        _PP68CE0f = {
            "id" = "PP68CE0f";
            "file" = "TunnelCraft-neoforge-10.3.2-mc26.1.1.jar";
            "hash" = "sha512-QMDD3330nAJTCUW19+ATVUQioVUZqI4lzTokIDCkcmCF5/zehTwdVEsGaq7FTv9eRpoGyib2wzq/26cPY83zvw==";
        };
        _VEVJVwyS = {
            "id" = "VEVJVwyS";
            "file" = "TunnelCraft-paper-10.3.2-mc26.1.1.jar";
            "hash" = "sha512-1+4muwI0PzqsV8k4DzZae/4e5w14VThTYx6tc6P876C1rgjxMPdcebz4mWWu0JrdkcODUR2j6XYCzZ/FYZ+Wlg==";
        };
        _CVhUwSz7 = {
            "id" = "CVhUwSz7";
            "file" = "TunnelCraft-fabric-10.3.2-mc26.1.2.jar";
            "hash" = "sha512-/FxuOp+IM9dp/6jL3NXzI2vhUz9Il+H5waMeiwsb8KPh3WZXKNriytj+Hg3zlQ3sICjmgULRiexdzOewaAAa7A==";
        };
        _K4LASNsB = {
            "id" = "K4LASNsB";
            "file" = "TunnelCraft-neoforge-10.3.2-mc26.1.2.jar";
            "hash" = "sha512-AH2aEb/BFPvZtWUR8a8Iq4mOUaDjDAc+yxQypgP4IxLSJhpqf20tWYPvtodCHUkeg1awoSnue7b9RGtzp8ScAg==";
        };
        _uh8qNZoU = {
            "id" = "uh8qNZoU";
            "file" = "TunnelCraft-fabric-10.3.2-mc26.2.jar";
            "hash" = "sha512-SDPhXspuXfeDtgcuFGAgDSWj+z0kd7d8MNd1XXanb8aNpFzyCMTyZchHyuFXWIDmHeoWPRAX52u3a0T6lDws0w==";
        };
        _V8ADi63w = {
            "id" = "V8ADi63w";
            "file" = "TunnelCraft-neoforge-10.3.2-mc26.2.jar";
            "hash" = "sha512-gvVG7Lu7Q7FqSiVwjLoHpN++dHf3lf7FZ0kBgc7qXYRoViZSYicpsc6l/a2Pdk8c2HsnVkZ5F/aYCnN0NaEr9g==";
        };
        _tywkwv5L = {
            "id" = "tywkwv5L";
            "file" = "TunnelCraft-fabric-10.3.2-mc26.3.jar";
            "hash" = "sha512-jDw9iqebUBKHYUay5wtoCbd80tBwqN9MC7Teah1czNrZTx+i2059WvTn5ucRt0zhwiRKqwuYOvq0PgToCu/R3g==";
        };
        _jTvRTQBR = {
            "id" = "jTvRTQBR";
            "file" = "TunnelCraft-neoforge-10.3.2-mc26.3.jar";
            "hash" = "sha512-fZA2xEuqJ/BsJvOdr2tX3x1echT3a1CbKYDzxLZODwdfKHdSBvhOZuk0eJkBeTrkJWHf0Pq10v6fUmxxiY+jag==";
        };
        _TqaNhhSO = {
            "id" = "TqaNhhSO";
            "file" = "TunnelCraft-paper-10.3.2-mc26.3.jar";
            "hash" = "sha512-oizv1Ca5YcVHJjLc2hSTveRAev5GCrFIRvVU2Lr24/aDr4InJBzxMJog7rti+aBzijFu1aOoEpwYMZgedD0dxg==";
        };
        _xFe3wvsN = {
            "id" = "xFe3wvsN";
            "file" = "TunnelCraft-forge-10.3.2-mc26.3.jar";
            "hash" = "sha512-aDUDMTurxuxIB8djIwXKDxf6Mpx0ZeSZrzmT5Z/dcc5r/ezbRk77a3YuVxuvmDvVLMUa1yrq2W+UEnYvS7pMnw==";
        };
        _SDEze8Te = {
            "id" = "SDEze8Te";
            "file" = "TunnelCraft-quilt-10.3.2-mc26.3.jar";
            "hash" = "sha512-ZvgjiwCwarxYmQmC2s1de9B6fwQb33U55HiLwfLc0SMyvGaUueOwa18VjwWe87+dvx8M3GAhitqXywWbZwi/WQ==";
        };
        _ifiaRfo0 = {
            "id" = "ifiaRfo0";
            "file" = "TunnelCraft-paper-10.4.0-rc.3-mc1.21.1.jar";
            "hash" = "sha512-HEQtmfcTQpw/BIh6njuFcNarAtIuaboeRXpY5DH5j2yD5CgGguVpRAzdEsjtuw3IAc56ggDTNy1gD5ZnUuVzig==";
        };
        _jQQdIA4I = {
            "id" = "jQQdIA4I";
            "file" = "TunnelCraft-paper-10.4.0-rc.3-mc1.21.11.jar";
            "hash" = "sha512-jESnguSGHvNzS0gYbVirIw1jRCUegMNzeRJc5dts1NS+jIUKd3OFpN6Zm9XepjwFw5j9xEHiswW2lrmDCmjgdA==";
        };
        _ID5YWjjK = {
            "id" = "ID5YWjjK";
            "file" = "TunnelCraft-paper-10.4.0-rc.3-mc26.1.1.jar";
            "hash" = "sha512-rWyAGBUS8re5sNBh+zZORyU/vNm85vqom5HJHgDijDmS8vyrPxG9OlqZR3XfqweAqAaMIY7+jvMUPdA5xBcEYQ==";
        };
        _rYK990Zp = {
            "id" = "rYK990Zp";
            "file" = "TunnelCraft-paper-10.4.0-rc.3-mc26.3.jar";
            "hash" = "sha512-umhdTqdtrSA24erTDFhrtN1or4jC6Zk8sZrT8fgR+e67kdwcCC7PPp2dZVNqx3Xr7z0/xr+sOcSSdM5u++n3uQ==";
        };
    in {
        "LPajabRq" = _LPajabRq;
        "q32VOULi" = _q32VOULi;
        "H4HKH78z" = _H4HKH78z;
        "QBI9RXf7" = _QBI9RXf7;
        "NxIKSdCn" = _NxIKSdCn;
        "W3Es8Cld" = _W3Es8Cld;
        "LgPssnjA" = _LgPssnjA;
        "xE8xPAux" = _xE8xPAux;
        "lU9tuynE" = _lU9tuynE;
        "Sk5AcEst" = _Sk5AcEst;
        "gnMhWrkg" = _gnMhWrkg;
        "jmJ5ag9O" = _jmJ5ag9O;
        "nPvGaJwu" = _nPvGaJwu;
        "pFypGNQs" = _pFypGNQs;
        "gOrE4xst" = _gOrE4xst;
        "u11rsZmv" = _u11rsZmv;
        "wYn6yeZv" = _wYn6yeZv;
        "dYBhlLfh" = _dYBhlLfh;
        "YyNrJ5ff" = _YyNrJ5ff;
        "n15T9c0W" = _n15T9c0W;
        "YpKFHqaf" = _YpKFHqaf;
        "xeoaAQgx" = _xeoaAQgx;
        "feb81DpJ" = _feb81DpJ;
        "O0xdmvHI" = _O0xdmvHI;
        "FAzbZ1Ys" = _FAzbZ1Ys;
        "zbyVTTqL" = _zbyVTTqL;
        "SGpciXBH" = _SGpciXBH;
        "ut76cc0S" = _ut76cc0S;
        "60FdHJ0J" = _60FdHJ0J;
        "o37b2Aqh" = _o37b2Aqh;
        "uxNitE7g" = _uxNitE7g;
        "MPsHuN6W" = _MPsHuN6W;
        "Ha5dkfor" = _Ha5dkfor;
        "UKzlR7h0" = _UKzlR7h0;
        "4hlsumNi" = _4hlsumNi;
        "ZlxjYcrg" = _ZlxjYcrg;
        "k1Dy0gnu" = _k1Dy0gnu;
        "gEMcS9nt" = _gEMcS9nt;
        "f9LI9cwj" = _f9LI9cwj;
        "UaaWaZZt" = _UaaWaZZt;
        "acDVTzP8" = _acDVTzP8;
        "MEug4gFv" = _MEug4gFv;
        "wDqnARir" = _wDqnARir;
        "NfA07ldw" = _NfA07ldw;
        "elUsfv3y" = _elUsfv3y;
        "o5E1uyJ1" = _o5E1uyJ1;
        "G4HxkV6O" = _G4HxkV6O;
        "f772PFSn" = _f772PFSn;
        "rBMr8rqm" = _rBMr8rqm;
        "ZuygDkzB" = _ZuygDkzB;
        "J8z2jaix" = _J8z2jaix;
        "L66jprF2" = _L66jprF2;
        "EvtsrNMy" = _EvtsrNMy;
        "QnXvwK8B" = _QnXvwK8B;
        "8YfqEnIq" = _8YfqEnIq;
        "p8Kfdxgk" = _p8Kfdxgk;
        "zEhrtEsI" = _zEhrtEsI;
        "gd50KJHS" = _gd50KJHS;
        "sYDzyuD2" = _sYDzyuD2;
        "Z79GGgRv" = _Z79GGgRv;
        "mRSvWcvE" = _mRSvWcvE;
        "TMi46LBM" = _TMi46LBM;
        "NfP6ecbS" = _NfP6ecbS;
        "vtwbLAEA" = _vtwbLAEA;
        "OTGoV738" = _OTGoV738;
        "y4ScaLnw" = _y4ScaLnw;
        "Zivz3PaS" = _Zivz3PaS;
        "YNMwozw6" = _YNMwozw6;
        "3Lrte728" = _3Lrte728;
        "bhiNk32N" = _bhiNk32N;
        "f1Q81FKE" = _f1Q81FKE;
        "LdDkZEEP" = _LdDkZEEP;
        "AF3uPQBz" = _AF3uPQBz;
        "PBBKEswz" = _PBBKEswz;
        "YCbpzSVm" = _YCbpzSVm;
        "bviMov1V" = _bviMov1V;
        "hneWpdzK" = _hneWpdzK;
        "jemuohg9" = _jemuohg9;
        "J3Td3wEn" = _J3Td3wEn;
        "177Rlkin" = _177Rlkin;
        "Z7P1Skak" = _Z7P1Skak;
        "ThHURsCf" = _ThHURsCf;
        "6Iwrf0Bf" = _6Iwrf0Bf;
        "JR3xhttU" = _JR3xhttU;
        "yXPQtYRq" = _yXPQtYRq;
        "5UuWDu56" = _5UuWDu56;
        "1jnRYL0B" = _1jnRYL0B;
        "4RVZP3eK" = _4RVZP3eK;
        "ccdbDvTo" = _ccdbDvTo;
        "SZYY3gmY" = _SZYY3gmY;
        "tVBgVZoH" = _tVBgVZoH;
        "MQJAH8yG" = _MQJAH8yG;
        "qtL6dFwd" = _qtL6dFwd;
        "me36HdgF" = _me36HdgF;
        "STijy49r" = _STijy49r;
        "FSUXG7Xl" = _FSUXG7Xl;
        "HCzt6RUG" = _HCzt6RUG;
        "8c2jn6gn" = _8c2jn6gn;
        "ap0ZgP5M" = _ap0ZgP5M;
        "VrbpwSpZ" = _VrbpwSpZ;
        "ccnHdI4I" = _ccnHdI4I;
        "INFyneeT" = _INFyneeT;
        "bwM6GHa9" = _bwM6GHa9;
        "P6x1VqjT" = _P6x1VqjT;
        "isoTpB5T" = _isoTpB5T;
        "4pJsJ2t7" = _4pJsJ2t7;
        "PxmrCCOq" = _PxmrCCOq;
        "FEwf4d0k" = _FEwf4d0k;
        "rFjmQKc0" = _rFjmQKc0;
        "2uzOmOYz" = _2uzOmOYz;
        "hkkOoPq5" = _hkkOoPq5;
        "wkwkjPnj" = _wkwkjPnj;
        "ahU1hRAo" = _ahU1hRAo;
        "EcHESndZ" = _EcHESndZ;
        "TDUrSgup" = _TDUrSgup;
        "ZQMkZokE" = _ZQMkZokE;
        "RhQYqFjb" = _RhQYqFjb;
        "2klSUbjn" = _2klSUbjn;
        "8Mr5Kkst" = _8Mr5Kkst;
        "LdDlXosg" = _LdDlXosg;
        "5lVDoeKm" = _5lVDoeKm;
        "4zxOCZ6f" = _4zxOCZ6f;
        "aud8rEUc" = _aud8rEUc;
        "7dJonj5f" = _7dJonj5f;
        "tCGbzr0x" = _tCGbzr0x;
        "b6dB0uRE" = _b6dB0uRE;
        "Tojk1MyR" = _Tojk1MyR;
        "3U2Ectsq" = _3U2Ectsq;
        "STU2Mdp7" = _STU2Mdp7;
        "OnxBTX8V" = _OnxBTX8V;
        "nxw2f10K" = _nxw2f10K;
        "Ipv6nlBZ" = _Ipv6nlBZ;
        "Inmsyfky" = _Inmsyfky;
        "HXvAQRL4" = _HXvAQRL4;
        "jxy1bbrn" = _jxy1bbrn;
        "g4meG0Ia" = _g4meG0Ia;
        "CwPIMH6o" = _CwPIMH6o;
        "ScBdL9Ry" = _ScBdL9Ry;
        "ol0Eky5B" = _ol0Eky5B;
        "VO9CtKfI" = _VO9CtKfI;
        "A4pT0ib5" = _A4pT0ib5;
        "tMlCiE0j" = _tMlCiE0j;
        "FNmUBAgn" = _FNmUBAgn;
        "AKG6fQC3" = _AKG6fQC3;
        "4YFZlAAW" = _4YFZlAAW;
        "9ns5z4V5" = _9ns5z4V5;
        "TpGeevh2" = _TpGeevh2;
        "ctxKIkmc" = _ctxKIkmc;
        "orkNZONN" = _orkNZONN;
        "yB9suORl" = _yB9suORl;
        "aP33Xr3k" = _aP33Xr3k;
        "PP68CE0f" = _PP68CE0f;
        "VEVJVwyS" = _VEVJVwyS;
        "CVhUwSz7" = _CVhUwSz7;
        "K4LASNsB" = _K4LASNsB;
        "uh8qNZoU" = _uh8qNZoU;
        "V8ADi63w" = _V8ADi63w;
        "tywkwv5L" = _tywkwv5L;
        "jTvRTQBR" = _jTvRTQBR;
        "TqaNhhSO" = _TqaNhhSO;
        "xFe3wvsN" = _xFe3wvsN;
        "SDEze8Te" = _SDEze8Te;
        "ifiaRfo0" = _ifiaRfo0;
        "jQQdIA4I" = _jQQdIA4I;
        "ID5YWjjK" = _ID5YWjjK;
        "rYK990Zp" = _rYK990Zp;
        "neoforge-1.21.1" = _9ns5z4V5;
        "neoforge-1.21.10" = _elUsfv3y;
        "neoforge-1.21.11" = _orkNZONN;
        "neoforge-26.1.1" = _PP68CE0f;
        "neoforge-26.1.2" = _K4LASNsB;
        "neoforge-26.2" = _V8ADi63w;
        "neoforge-26.3" = _jTvRTQBR;
        "fabric-1.21.1" = _4YFZlAAW;
        "fabric-1.21.10" = _NfA07ldw;
        "fabric-1.21.11" = _ctxKIkmc;
        "fabric-26.1" = _vtwbLAEA;
        "fabric-26.1.1" = _aP33Xr3k;
        "fabric-26.1.2" = _CVhUwSz7;
        "fabric-26.2" = _uh8qNZoU;
        "fabric-26.3" = _tywkwv5L;
        "bukkit-1.21.1" = _YNMwozw6;
        "bukkit-1.21" = _YNMwozw6;
        "bukkit-1.21.2" = _YNMwozw6;
        "bukkit-1.21.3" = _YNMwozw6;
        "bukkit-1.21.4" = _YNMwozw6;
        "bukkit-1.21.5" = _YNMwozw6;
        "bukkit-1.21.6" = _YNMwozw6;
        "bukkit-1.21.7" = _YNMwozw6;
        "bukkit-1.21.8" = _YNMwozw6;
        "bukkit-1.21.9" = _YNMwozw6;
        "bukkit-1.21.10" = _YNMwozw6;
        "bukkit-1.21.11" = _YNMwozw6;
        "bukkit-26.1.1" = _Zivz3PaS;
        "bukkit-26.1.2" = _gd50KJHS;
        "paper-1.21.1" = _ifiaRfo0;
        "paper-1.21" = _YNMwozw6;
        "paper-1.21.2" = _YNMwozw6;
        "paper-1.21.3" = _YNMwozw6;
        "paper-1.21.4" = _YNMwozw6;
        "paper-1.21.5" = _YNMwozw6;
        "paper-1.21.6" = _YNMwozw6;
        "paper-1.21.7" = _YNMwozw6;
        "paper-1.21.8" = _YNMwozw6;
        "paper-1.21.9" = _YNMwozw6;
        "paper-1.21.10" = _YNMwozw6;
        "paper-1.21.11" = _jQQdIA4I;
        "paper-26.1.1" = _ID5YWjjK;
        "paper-26.1.2" = _ID5YWjjK;
        "paper-26.2" = _ID5YWjjK;
        "paper-26.3" = _rYK990Zp;
        "spigot-1.21.1" = _YNMwozw6;
        "spigot-1.21" = _YNMwozw6;
        "spigot-1.21.2" = _YNMwozw6;
        "spigot-1.21.3" = _YNMwozw6;
        "spigot-1.21.4" = _YNMwozw6;
        "spigot-1.21.5" = _YNMwozw6;
        "spigot-1.21.6" = _YNMwozw6;
        "spigot-1.21.7" = _YNMwozw6;
        "spigot-1.21.8" = _YNMwozw6;
        "spigot-1.21.9" = _YNMwozw6;
        "spigot-1.21.10" = _YNMwozw6;
        "spigot-1.21.11" = _YNMwozw6;
        "spigot-26.1.1" = _Zivz3PaS;
        "spigot-26.1.2" = _gd50KJHS;
        "purpur-1.21" = _YNMwozw6;
        "purpur-1.21.1" = _YNMwozw6;
        "purpur-1.21.2" = _YNMwozw6;
        "purpur-1.21.3" = _YNMwozw6;
        "purpur-1.21.4" = _YNMwozw6;
        "purpur-1.21.5" = _YNMwozw6;
        "purpur-1.21.6" = _YNMwozw6;
        "purpur-1.21.7" = _YNMwozw6;
        "purpur-1.21.8" = _YNMwozw6;
        "purpur-1.21.9" = _YNMwozw6;
        "purpur-1.21.10" = _YNMwozw6;
        "purpur-1.21.11" = _YNMwozw6;
        "purpur-26.1.1" = _Zivz3PaS;
        "purpur-26.1.2" = _gd50KJHS;
        "folia-26.1.1" = _Zivz3PaS;
        "folia-1.21" = _YNMwozw6;
        "folia-1.21.1" = _YNMwozw6;
        "folia-1.21.2" = _YNMwozw6;
        "folia-1.21.3" = _YNMwozw6;
        "folia-1.21.4" = _YNMwozw6;
        "folia-1.21.5" = _YNMwozw6;
        "folia-1.21.6" = _YNMwozw6;
        "folia-1.21.7" = _YNMwozw6;
        "folia-1.21.8" = _YNMwozw6;
        "folia-1.21.9" = _YNMwozw6;
        "folia-1.21.10" = _YNMwozw6;
        "folia-1.21.11" = _YNMwozw6;
        "forge-26.3" = _xFe3wvsN;
        "quilt-26.3" = _SDEze8Te;
        "pkg-4.0.0" = _H4HKH78z;
        "pkg-4.0.3" = _lU9tuynE;
        "pkg-4.0.6" = _gnMhWrkg;
        "pkg-4.0.7" = _nPvGaJwu;
        "pkg-4.0.12" = _gOrE4xst;
        "pkg-5.0.0" = _zbyVTTqL;
        "pkg-6.0.1" = _YpKFHqaf;
        "pkg-6.0.2" = _O0xdmvHI;
        "pkg-7.0.0" = _60FdHJ0J;
        "pkg-7.0.1" = _4hlsumNi;
        "pkg-7.0.2" = _acDVTzP8;
        "pkg-7.0.3-fabric-mc1.21.1" = _MEug4gFv;
        "pkg-7.0.3-neoforge-mc1.21.1" = _wDqnARir;
        "pkg-7.0.3-fabric-mc1.21.10" = _NfA07ldw;
        "pkg-7.0.3-neoforge-mc1.21.10" = _elUsfv3y;
        "pkg-7.0.3-fabric-mc1.21.11" = _o5E1uyJ1;
        "pkg-7.0.3-neoforge-mc1.21.11" = _G4HxkV6O;
        "pkg-8.0.0" = _J8z2jaix;
        "pkg-8.0.2" = _gd50KJHS;
        "pkg-9.0.0" = _y4ScaLnw;
        "pkg-10.0.1" = _PBBKEswz;
        "pkg-10.1.0" = _ccdbDvTo;
        "pkg-10.1.0-bannerfix.1" = _SZYY3gmY;
        "pkg-10.2.0" = _FEwf4d0k;
        "pkg-10.3.0" = _AKG6fQC3;
        "pkg-10.3.2" = _SDEze8Te;
        "pkg-10.4.0-rc.3" = _rYK990Zp;
        "default" = _rYK990Zp;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tunnelcraft";
        id = "m7EB4M4H";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial 4.0 International";
                shortName = "CC-BY-NC-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}