{lib, callPackage, ...}:
let
    versions = (let
        _rtDnNHhN = {
            "id" = "rtDnNHhN";
            "file" = "realistic_nametag-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-BiGGG0IfEIXFQaXxN4yb5fqtrQomw6aDNp32hjtBwvDM8zrEWFZw7pt5vQkwB0eKyAmAXagbfGxZOncEKOld6w==";
        };
        _dBYvdV6x = {
            "id" = "dBYvdV6x";
            "file" = "realistic_nametag-forge-1.20.1-1.0.1.jar";
            "hash" = "sha512-DbRB7OIZJTBYBxBHcOg5Njrm3Ubpl5ivhunaK0Z6Vr7uaE2Qaxrw1uTgqC2g+SjIQiINKcmhyJyFk3wBb9P9cg==";
        };
        _94ScIb1V = {
            "id" = "94ScIb1V";
            "file" = "realistic_nametag-forge-1.20.1-1.0.2.jar";
            "hash" = "sha512-zu6+Hz3VWaJ3aMXfroKg0XTufGcP9bJygUooc8EJrwcww0iQi2y/1uUMVirgmkCfSWtHrbWSXFwEKZ1sZ6N0Qw==";
        };
        _dgUHSiWK = {
            "id" = "dgUHSiWK";
            "file" = "realistic_nametag-forge-1.16.5-1.0.2.jar";
            "hash" = "sha512-/vfsKpsSI14z0QJXo7F00w1WMIPtSH2SilmUbylxNWcU5QJ0wLUwdcaEN99T62wrAOTULTwKdhgnYfVAPtYOcQ==";
        };
        _FUZzZN97 = {
            "id" = "FUZzZN97";
            "file" = "realistic_nametag-forge-1.16.5-1.0.2-hotfix.1.jar";
            "hash" = "sha512-3JlWNCpPFNYm/2s+ph5+mjml7XknG1ZFsrPjg+PAVt6pkui+3/jz27wwA4gZQat33oOUFqou/c67ZSl9Urzttg==";
        };
        _p1fT7OvJ = {
            "id" = "p1fT7OvJ";
            "file" = "realistic_nametag-forge-1.20.1-1.0.2-hotfix.1.jar";
            "hash" = "sha512-zSstce6tSfLjGXENds4W/20oDe0kTpDG+FcG+jhLXSyAHiegngPclIVZguYKrNhgze92FnTTjsdBjUpSCpCwBQ==";
        };
        _B8kQ67ZF = {
            "id" = "B8kQ67ZF";
            "file" = "realistic_nametag-forge-1.20.1-1.1.1.jar";
            "hash" = "sha512-im3KFeDXWdjKsrQo+wBm3x9JM7jVUOlz3gwMMSDup5J7LYMHtwa40e4ZXKH9x+Bzi8Z9tcKT3bUjWiiYKKZxIw==";
        };
        _M6Pcj7XP = {
            "id" = "M6Pcj7XP";
            "file" = "realistic_nametag-forge-1.16.5-1.1.1.jar";
            "hash" = "sha512-UkUMTH3T9p1w/7FzwuwKdpH3T62aiMmjaFPdWlQij9+HZoRmuJ8HTvZ7PvhYPlISlI8xh7FA0e3ZE4oyv5AIRQ==";
        };
        _LQeEmJ9x = {
            "id" = "LQeEmJ9x";
            "file" = "Realistic-Nametag-forge-1.20.1-1.2.0.jar";
            "hash" = "sha512-0oLKadYpLvqC0m2IXj3gEhamB9PIGyr37WoGZqt+x8XuQOfoFXLFQh63j0PjrzxELhm2qeQt/QTPKo5mUt3ypw==";
        };
        _b1AXUt5o = {
            "id" = "b1AXUt5o";
            "file" = "Realistic-Nametag-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-1qaNMJxWajtpeuhDvWIueRwEoDh0heJoZO9HUllqRyjmATm5XX/KGdoDEjWEwGtU9WQMEEL1G4UUTpD0UAUn7w==";
        };
        _98Eklo0x = {
            "id" = "98Eklo0x";
            "file" = "Realistic-Nametag-forge-1.16.5-1.2.0.jar";
            "hash" = "sha512-6vAxymh744ZXr7PC8OHPY5NpkIzmrknkRi1u6sKh2ua2YaApG5WFJyUmMbJYAwqbqSzbIbE8qjGadvIJU/o/9A==";
        };
        _8LcGyuRY = {
            "id" = "8LcGyuRY";
            "file" = "Realistic-Nametag-forge-1.16.5-1.2.1.jar";
            "hash" = "sha512-vWjP165sB694jzzzOpT0gdPdLztL1kYPAK9hqKbLXesfsKghwtV/SK+XW8tWOu9CVajyh8O+6D5LlbjyqbkKTw==";
        };
        _as0AouIN = {
            "id" = "as0AouIN";
            "file" = "Realistic-Nametag-forge-1.20.1-1.2.1.jar";
            "hash" = "sha512-SZfyK0PchxYnl681y5hITMUqOotAcc+qg6fKsqXMSJAXEWW0DaLupvhwSReSjVKqop8BlB9HTOuQ/ALD8RWjSg==";
        };
        _dT9QfZv5 = {
            "id" = "dT9QfZv5";
            "file" = "Realistic-Nametag-neoforge-1.21.1-1.2.1.jar";
            "hash" = "sha512-N1bre8EE78xcnROOO89m82GM+AUh6YvKmZJmv7tYZld1CDgF3E5+K3AbewrAbavF5Knw5xpMfY8YXmmNfFYMcA==";
        };
        _dlJRkUTV = {
            "id" = "dlJRkUTV";
            "file" = "RealisticNametag-forge-1.16.5-1.3.0.jar";
            "hash" = "sha512-eD4X92R/us/1I8Jxq/0QTelREH5tYYxxIKQpUPuFbGgY7wsEMu2hv2uiuapvC5N4QKWBkgf9Sek7sOTtYyMx/Q==";
        };
        _NIRqwa1x = {
            "id" = "NIRqwa1x";
            "file" = "RealisticNametag-forge-1.20.1-1.3.0.jar";
            "hash" = "sha512-0efhbckocH0F3sleGOzM5ticsfsSkx4a6dbJHNPgSgd5Dzo4IBO/t/ZDF3BF0CI+kjNYLqP+SyAwYBqZoi+owQ==";
        };
        _iOYwe7j8 = {
            "id" = "iOYwe7j8";
            "file" = "RealisticNametag-neoforge-1.21.1-1.3.0.jar";
            "hash" = "sha512-EeZoPFThIt7KbA3z3E24fwlZlYCZ75TvMJK8gOgaGwc/zDLRY5voudt6fgfscOsMuaiOJi2pdx5cUZ5fiq2m2w==";
        };
        _OoYZitWV = {
            "id" = "OoYZitWV";
            "file" = "RealisticNametag-neoforge-1.21.1-1.3.1.jar";
            "hash" = "sha512-QjXVSynrrI46Skgm7pgDJnSKJd8HKlQWwME5d/pq6oMDAqKrbg0YzTT+bYVbCgxQ8sflQypwHactMRczTdOk1w==";
        };
        _ubnKRrgm = {
            "id" = "ubnKRrgm";
            "file" = "RealisticNametag-forge-1.16.5-1.3.1.jar";
            "hash" = "sha512-Ui394PzFpKvaMGkVjYaRvTW+yoy/J0AxR+SWCkO8Tv03zCogvdw6iHpuqeamN7cGcXhCXTUoFwT9o+GHpgKAyw==";
        };
        _eQclUUrT = {
            "id" = "eQclUUrT";
            "file" = "RealisticNametag-forge-1.20.1-1.3.1.jar";
            "hash" = "sha512-o9Y85qHPFfEcEDf+JmfJ7linJ2zYCY77lsOhp3Tpyo8dp9cDLuFAauKxFhaHrGE3PARQLc5zW+o8I7UFmxZyYA==";
        };
        _sh3WzQNt = {
            "id" = "sh3WzQNt";
            "file" = "RealisticNametag-fabric-1.18.2-1.3.2.jar";
            "hash" = "sha512-V90S2UmNJmwQ0j2/yisdCTIjRtuJOIWGQf1Pas3UN8wXihRNao2g1+2yUaGoe59sQq2/icxfI+NxdAWP7Prxyg==";
        };
        _sIEwJwpl = {
            "id" = "sIEwJwpl";
            "file" = "RealisticNametag-forge-1.18.2-1.3.2.jar";
            "hash" = "sha512-EqrMODoGDBJ3vo6gLqYIw8ulDemYX1Co7wdWfzFHffjsr5UeMB8YFWWQOtKbVXWczpah8wlfXy7E+LVYqF45yA==";
        };
        _algIRprh = {
            "id" = "algIRprh";
            "file" = "RealisticNametag-fabric-1.19.2-1.3.2.jar";
            "hash" = "sha512-P/dPYnZ2fQEiRECYoQqYSg3cS9fIkaMdlc/LiwVM6eIaqu94WUuk6R3nmqE27uZM40weCQQGGFVDKgls54Zkdw==";
        };
        _Jp3iL2GO = {
            "id" = "Jp3iL2GO";
            "file" = "RealisticNametag-forge-1.19.2-1.3.2.jar";
            "hash" = "sha512-+Xu72RWUirxWPTAAMn/O85FoV3Spybc4hcIYuMEsiKqOX+zqpR5EushK3Ykk9rHSWGU95rKfgrnFCsF9Z4aPEQ==";
        };
        _P5H4VxTB = {
            "id" = "P5H4VxTB";
            "file" = "RealisticNametag-fabric-1.19.4-1.3.2.jar";
            "hash" = "sha512-ewBIMqvheP7qUnNgjAIrLggNuS25JgeC+lPXSsIT1x0gxaR9iA3hJ1KUwWvnzwYgMAK8+SANth1klbzOX9Op2Q==";
        };
        _QmRzKBcn = {
            "id" = "QmRzKBcn";
            "file" = "RealisticNametag-forge-1.19.4-1.3.2.jar";
            "hash" = "sha512-eJS8EP7Ft7wIuq8TJU2wOonthNUQBAFFCVy1eDpF9ZStczgZ8h85yUvHdSDl1GYk5zFv5D1Bie9D01vvjMoErA==";
        };
        _dUekrBoB = {
            "id" = "dUekrBoB";
            "file" = "RealisticNametag-fabric-1.20.1-1.3.2.jar";
            "hash" = "sha512-9POWk2YiGhbYJulKJykr7j+W2baWoI2wVLVXmMZ8/2zU57g6PNi7Jwds4RWjN2I6g5Th9HA8CH7MxVkIyHj7vw==";
        };
        _xJjbaKa2 = {
            "id" = "xJjbaKa2";
            "file" = "RealisticNametag-forge-1.20.1-1.3.2.jar";
            "hash" = "sha512-8Imc86vQLT9UXQWlUqtdVD+zBG3q2xCL/4Web7UUzqVWFPnXqgtu8WXCJKY+eakE8EA5rqfG6p++yaVg6bqVng==";
        };
        _o0IyMWQO = {
            "id" = "o0IyMWQO";
            "file" = "RealisticNametag-fabric-1.20.2-1.3.2.jar";
            "hash" = "sha512-ls8172xdEd2ycPafd+0txNwoVlzKgxAlaZSY1dpwHmSdYWlPjTC7uthDJ5OtUq40XOljy9eTeDktloc1GfVvpw==";
        };
        _qIruAXwg = {
            "id" = "qIruAXwg";
            "file" = "RealisticNametag-fabric-1.20.4-1.3.2.jar";
            "hash" = "sha512-pWzeCi1ubeIqRUpCKdnUqhphtijQXOK5QcgCSaMgP5aR3qX1XkcNDVqoihKEJ+LiTUpVLjWuF4gZ+knCG76WhQ==";
        };
        _h4vdRBmb = {
            "id" = "h4vdRBmb";
            "file" = "RealisticNametag-neoforge-1.20.4-1.3.2.jar";
            "hash" = "sha512-cimtHYhiommFrdlCvB6J9I0OupMIUUhsMWj6HmTo/NfFdZ8DjV1WKk/rNNt4QZdt3rPJv3GkDhoyBD8Uck12Zw==";
        };
        _hmoOFemL = {
            "id" = "hmoOFemL";
            "file" = "RealisticNametag-fabric-1.20.6-1.3.2.jar";
            "hash" = "sha512-yKLtsrSOzKqnIUjjtUD2eFWO+0CRoebbye1xzhHFE5z1Hop22GdAP3ZVEMSF99V15KbkLa4y7ws+4K+9WZSXKg==";
        };
        _J5p8dfjp = {
            "id" = "J5p8dfjp";
            "file" = "RealisticNametag-neoforge-1.20.6-1.3.2.jar";
            "hash" = "sha512-hk02/cEZYkTb8+11PloY2ubtwmLurMQcD9ksn0tevMYqRjMIg3AR45Dk1wu8ACahAVW15IMnjwJxqVlcQ0fLxQ==";
        };
        _5RfE6BKq = {
            "id" = "5RfE6BKq";
            "file" = "RealisticNametag-fabric-1.21.1-1.3.2.jar";
            "hash" = "sha512-wdR8gPEfrn+PZtoxbizxC/DQjFaTaDTzb+pz6svOiTceLcy7CluYCj/xrohh/9RcOhFt05Ew5vNkKHKJQwdxDA==";
        };
        _q5T7bRxn = {
            "id" = "q5T7bRxn";
            "file" = "RealisticNametag-neoforge-1.21.1-1.3.2.jar";
            "hash" = "sha512-z9itOLwB+i8a54QLSeoUKUPl6n0hNg5dWib3X+jZb1vnG1UVzxbNO5s1y2xpG3g8f5Ns32YjQpcmmmQn8Ele3g==";
        };
        _nu5AczrP = {
            "id" = "nu5AczrP";
            "file" = "RealisticNametag-fabric-1.21.4-1.3.2.jar";
            "hash" = "sha512-Kxj8shTwLWUiF3nldy0rUXsKCwAiwctTmtzjfv51ksfAWzQwKpcp07rlpNcVh2e0rDg2nkkdrnMe9miO1vMuxQ==";
        };
        _OOF0UsUw = {
            "id" = "OOF0UsUw";
            "file" = "RealisticNametag-neoforge-1.21.4-1.3.2.jar";
            "hash" = "sha512-IOKfnzITPGnNLgD0QT8m5N3bV3cvxPIUe4AFJO/KOZlG82cwh5HORXPLemxe+KbJwYMetYL0JgH+pP9EfqbeKw==";
        };
        _zw5uvAc8 = {
            "id" = "zw5uvAc8";
            "file" = "RealisticNametag-fabric-1.21.5-1.3.2.jar";
            "hash" = "sha512-9KdgC6dYfMUIa74Mqg/IvP2oRl+WyLnp4Oq35I0+CERoP/JXriUBPvXcdY4A/YlV5C9LCUiUT2Lr81v9GiblZQ==";
        };
        _PDS7SflI = {
            "id" = "PDS7SflI";
            "file" = "RealisticNametag-neoforge-1.21.5-1.3.2.jar";
            "hash" = "sha512-8GUt5zGHNN45MWT+5mGc4QJL3Ycm23h+dXd+Za2Sw9DrCW7L4VREsotb+Kls8XCDf/26DXdZ64LM5dnrOku6xQ==";
        };
        _h7TjLct9 = {
            "id" = "h7TjLct9";
            "file" = "RealisticNametag-fabric-1.21.8-1.3.2.jar";
            "hash" = "sha512-H41Su2VYcMnzE8bK900Ry9IgRbeIOPqhRkCUrmBA2Lj9wIwhv2IHK2q4KmGi+kov6lTIvno2SoswNxH3MJrSkg==";
        };
        _C6aSfJCy = {
            "id" = "C6aSfJCy";
            "file" = "RealisticNametag-neoforge-1.21.8-1.3.2.jar";
            "hash" = "sha512-4CgjGNLN3HjIWdKqWjLJTJ+Mm3DQLsSL1kFxuMB72L1BgiYX9Ut4828HKU68PylSgeXxgXaUb8ox3ElHnOAoMA==";
        };
        _659AxTeE = {
            "id" = "659AxTeE";
            "file" = "RealisticNametag-fabric-1.21.10-1.3.2.jar";
            "hash" = "sha512-JvS2VZGA48MilA9hALi3NCv/oyKhG/4d15YKGhPA3SZu1fXrLvTS45Q/it5oFXT8XvacTmrPROOeBcfLW/PGyg==";
        };
        _xszBaAB0 = {
            "id" = "xszBaAB0";
            "file" = "RealisticNametag-neoforge-1.21.10-1.3.2.jar";
            "hash" = "sha512-3/0ZWKSm/qYWqccdBATZKkjNFc/jTqRWK21CsESHcuXs3VewarOwpuLVgsSG5hYnQaOFTHVuqmo08ySyxg6VxQ==";
        };
        _x24jvb2Z = {
            "id" = "x24jvb2Z";
            "file" = "RealisticNametag-fabric-1.21.11-1.3.2.jar";
            "hash" = "sha512-wQYwOCf+HJAdTtOSa0KJHNaOD3zzA2UVpynfmuWj5nYvy8WAu22YrwSD+6whgW/5T0plIgbyAVMD/IlZIhvtFg==";
        };
        _kvVtFqZk = {
            "id" = "kvVtFqZk";
            "file" = "RealisticNametag-neoforge-1.21.11-1.3.2.jar";
            "hash" = "sha512-T2dnxS1NquijJjiWohLUD/egEG56QUnIQ+ntidNOopYF+GGOqo39Vli/j6LPaCq0EXG0Mc2N9Ry7RsKI2aWkjA==";
        };
        _w2n1mOaf = {
            "id" = "w2n1mOaf";
            "file" = "RealisticNametag-fabric-26.1.2-1.3.2.jar";
            "hash" = "sha512-wugU1AsoMnE+YlSOsOjKW7si7scKs9Mn1UuySykmpsbyZB9/FoF8uEbHIJ1aXonViOrlG10ifTkkED8Ytd/X7g==";
        };
        _SZSHaRc0 = {
            "id" = "SZSHaRc0";
            "file" = "RealisticNametag-neoforge-26.1.2-1.3.2.jar";
            "hash" = "sha512-Zl2cvrlpVMagbKQnlqjzA3J8mNwNM5cBPrnrxIFMOVv646kGq6St3acsH1v1K+/zuTkkwnxkCp/qsj+KIXCmYg==";
        };
        _cc2mPJlS = {
            "id" = "cc2mPJlS";
            "file" = "RealisticNametag-fabric-26.2-1.3.2.jar";
            "hash" = "sha512-duVQUPDRLYabFtoN/TuHMMkOfLJR1Z6JZNNi3Fonck0Gg/RCnH1IWyGzNBApIMwXF1H7djYwF50dQoDVplgGPA==";
        };
        _EtIJS0L3 = {
            "id" = "EtIJS0L3";
            "file" = "RealisticNametag-neoforge-26.2-1.3.2.jar";
            "hash" = "sha512-dpiHr56AuLq6IwLHFdef10GV59QMLwXA7PcQu3tVcEbXTd3WROPrIciXZmVuOzX3DiX7NCNAGei09sj5qtjg0w==";
        };
        _23Sqxmgj = {
            "id" = "23Sqxmgj";
            "file" = "RealisticNametag-fabric-26.3-1.3.2.jar";
            "hash" = "sha512-YXNLPBjaGv5D+qRJ/mJchbx5YnAtcpBUrDxkEexcZXgerP2nbUnStYUqyubJS3D2hS1uUrAHchh/8ld7+/HzIA==";
        };
        _2YvPyEOA = {
            "id" = "2YvPyEOA";
            "file" = "RealisticNametag-neoforge-26.3-1.3.2.jar";
            "hash" = "sha512-uqhartx7dDXGcDgxSyZNKEsXnBjyud7Zj8yTBvZlJSCGaElUETihTAwE6Ook/K8wCA3Im+Zx4btfYZelwoqdaw==";
        };
    in {
        "rtDnNHhN" = _rtDnNHhN;
        "dBYvdV6x" = _dBYvdV6x;
        "94ScIb1V" = _94ScIb1V;
        "dgUHSiWK" = _dgUHSiWK;
        "FUZzZN97" = _FUZzZN97;
        "p1fT7OvJ" = _p1fT7OvJ;
        "B8kQ67ZF" = _B8kQ67ZF;
        "M6Pcj7XP" = _M6Pcj7XP;
        "LQeEmJ9x" = _LQeEmJ9x;
        "b1AXUt5o" = _b1AXUt5o;
        "98Eklo0x" = _98Eklo0x;
        "8LcGyuRY" = _8LcGyuRY;
        "as0AouIN" = _as0AouIN;
        "dT9QfZv5" = _dT9QfZv5;
        "dlJRkUTV" = _dlJRkUTV;
        "NIRqwa1x" = _NIRqwa1x;
        "iOYwe7j8" = _iOYwe7j8;
        "OoYZitWV" = _OoYZitWV;
        "ubnKRrgm" = _ubnKRrgm;
        "eQclUUrT" = _eQclUUrT;
        "sh3WzQNt" = _sh3WzQNt;
        "sIEwJwpl" = _sIEwJwpl;
        "algIRprh" = _algIRprh;
        "Jp3iL2GO" = _Jp3iL2GO;
        "P5H4VxTB" = _P5H4VxTB;
        "QmRzKBcn" = _QmRzKBcn;
        "dUekrBoB" = _dUekrBoB;
        "xJjbaKa2" = _xJjbaKa2;
        "o0IyMWQO" = _o0IyMWQO;
        "qIruAXwg" = _qIruAXwg;
        "h4vdRBmb" = _h4vdRBmb;
        "hmoOFemL" = _hmoOFemL;
        "J5p8dfjp" = _J5p8dfjp;
        "5RfE6BKq" = _5RfE6BKq;
        "q5T7bRxn" = _q5T7bRxn;
        "nu5AczrP" = _nu5AczrP;
        "OOF0UsUw" = _OOF0UsUw;
        "zw5uvAc8" = _zw5uvAc8;
        "PDS7SflI" = _PDS7SflI;
        "h7TjLct9" = _h7TjLct9;
        "C6aSfJCy" = _C6aSfJCy;
        "659AxTeE" = _659AxTeE;
        "xszBaAB0" = _xszBaAB0;
        "x24jvb2Z" = _x24jvb2Z;
        "kvVtFqZk" = _kvVtFqZk;
        "w2n1mOaf" = _w2n1mOaf;
        "SZSHaRc0" = _SZSHaRc0;
        "cc2mPJlS" = _cc2mPJlS;
        "EtIJS0L3" = _EtIJS0L3;
        "23Sqxmgj" = _23Sqxmgj;
        "2YvPyEOA" = _2YvPyEOA;
        "forge-1.20.1" = _xJjbaKa2;
        "forge-1.16.5" = _ubnKRrgm;
        "forge-1.18.2" = _sIEwJwpl;
        "forge-1.19" = _Jp3iL2GO;
        "forge-1.19.1" = _Jp3iL2GO;
        "forge-1.19.2" = _Jp3iL2GO;
        "forge-1.19.3" = _QmRzKBcn;
        "forge-1.19.4" = _QmRzKBcn;
        "forge-1.20" = _xJjbaKa2;
        "neoforge-1.21.1" = _q5T7bRxn;
        "neoforge-1.20.4" = _h4vdRBmb;
        "neoforge-1.20.6" = _J5p8dfjp;
        "neoforge-1.21" = _q5T7bRxn;
        "neoforge-1.21.2" = _OOF0UsUw;
        "neoforge-1.21.3" = _OOF0UsUw;
        "neoforge-1.21.4" = _OOF0UsUw;
        "neoforge-1.21.5" = _PDS7SflI;
        "neoforge-1.21.6" = _C6aSfJCy;
        "neoforge-1.21.7" = _C6aSfJCy;
        "neoforge-1.21.8" = _C6aSfJCy;
        "neoforge-1.21.9" = _xszBaAB0;
        "neoforge-1.21.10" = _xszBaAB0;
        "neoforge-1.21.11" = _kvVtFqZk;
        "neoforge-26.1" = _SZSHaRc0;
        "neoforge-26.1.1" = _SZSHaRc0;
        "neoforge-26.1.2" = _SZSHaRc0;
        "neoforge-26.2" = _EtIJS0L3;
        "neoforge-26.3" = _2YvPyEOA;
        "fabric-1.18.2" = _sh3WzQNt;
        "fabric-1.19" = _algIRprh;
        "fabric-1.19.1" = _algIRprh;
        "fabric-1.19.2" = _algIRprh;
        "fabric-1.19.3" = _P5H4VxTB;
        "fabric-1.19.4" = _P5H4VxTB;
        "fabric-1.20" = _dUekrBoB;
        "fabric-1.20.1" = _dUekrBoB;
        "fabric-1.20.2" = _o0IyMWQO;
        "fabric-1.20.3" = _qIruAXwg;
        "fabric-1.20.4" = _qIruAXwg;
        "fabric-1.20.5" = _hmoOFemL;
        "fabric-1.20.6" = _hmoOFemL;
        "fabric-1.21" = _5RfE6BKq;
        "fabric-1.21.1" = _5RfE6BKq;
        "fabric-1.21.2" = _nu5AczrP;
        "fabric-1.21.3" = _nu5AczrP;
        "fabric-1.21.4" = _nu5AczrP;
        "fabric-1.21.5" = _zw5uvAc8;
        "fabric-1.21.6" = _h7TjLct9;
        "fabric-1.21.7" = _h7TjLct9;
        "fabric-1.21.8" = _h7TjLct9;
        "fabric-1.21.9" = _659AxTeE;
        "fabric-1.21.10" = _659AxTeE;
        "fabric-1.21.11" = _x24jvb2Z;
        "fabric-26.1" = _w2n1mOaf;
        "fabric-26.1.1" = _w2n1mOaf;
        "fabric-26.1.2" = _w2n1mOaf;
        "fabric-26.2" = _cc2mPJlS;
        "fabric-26.3" = _23Sqxmgj;
        "pkg-1.0.0" = _rtDnNHhN;
        "pkg-1.0.1" = _dBYvdV6x;
        "pkg-1.0.2" = _dgUHSiWK;
        "pkg-1.0.2_hotfix.1" = _p1fT7OvJ;
        "pkg-1.1.1" = _M6Pcj7XP;
        "pkg-1.2.0" = _98Eklo0x;
        "pkg-1.2.1" = _dT9QfZv5;
        "pkg-1.3.0" = _iOYwe7j8;
        "pkg-1.3.1" = _eQclUUrT;
        "pkg-1.3.2" = _2YvPyEOA;
        "default" = _2YvPyEOA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "realistic-nametag";
        id = "J2Fl6osS";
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