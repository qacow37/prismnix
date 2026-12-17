{lib, callPackage, ...}:
let
    versions = (let
        _HhpxWPBJ = {
            "id" = "HhpxWPBJ";
            "file" = "customrecipe-1.0.0.jar";
            "hash" = "sha512-2/lP9uF3tTeVILtXrdBN+LAurn0JR9LK/vRRqIS3IlGW/qsGsASdpHE2D6uOSLUXMbus3nkVOa6B/Wylj2e9Hw==";
        };
        _Wxiz6GOU = {
            "id" = "Wxiz6GOU";
            "file" = "customrecipe-1.1.1.jar";
            "hash" = "sha512-aue2kq8ib7E6XQUygdNI5IN+ZrxQWpO90dhM9/yYdTD/aQYXw9SnGwl5LHrEs42286J9TbnatARwq/sgI6woxA==";
        };
        _pssq0f5F = {
            "id" = "pssq0f5F";
            "file" = "customrecipe-1.1.2+1.21.11.jar";
            "hash" = "sha512-T//7FKnzDaN4Oa7hl6M4pn4AGmDrmf26He5P3krOkeIZqo/RvQscA49GzrCGycnpYZaC9kV83I28tro3BnfJwQ==";
        };
        _dPQdfGyk = {
            "id" = "dPQdfGyk";
            "file" = "customrecipe-1.1.2+1.21.1.jar";
            "hash" = "sha512-+1XiOcN2xG485sNkkeiMKuZ5VA5m5cdH8l5j2VZdJI2nUX5ja22sb2QfQ2yznrllzwQq+iGydKv25aEqOmUJRw==";
        };
        _V6ByE4NA = {
            "id" = "V6ByE4NA";
            "file" = "customrecipe-1.1.2+1.20.1.jar";
            "hash" = "sha512-nyjdF1a2GfSxipN7Le/goEcH9kSww1M02I/zpEkmcp4wSh3/b0FOwUpFi2LJ3Pdln3dg3mpoh4Ue5ArNQM3ktQ==";
        };
        _Ct29g8sb = {
            "id" = "Ct29g8sb";
            "file" = "customrecipe-1.1.3+1.21.11.jar";
            "hash" = "sha512-L/3/MUapTc2DnXgAk0uCvKNKmCRD8FFt07ni1gbJm+uCkAueQAZz4u+M+iqqtay8MrTHd4nK+XyXFyH/j0otlg==";
        };
        _G0t1ljk4 = {
            "id" = "G0t1ljk4";
            "file" = "customrecipe-1.1.3+26.2.jar";
            "hash" = "sha512-o4AJXanK3qiwSwXbMHBXvvthxQbcNTdSMEZqmAm6SlFAffciZhdfX9ujgjA6sIbMQzeGfnKAu8GVgdr35cYDBw==";
        };
        _6aVYAYsR = {
            "id" = "6aVYAYsR";
            "file" = "customrecipe-1.1.3+1.20.1.jar";
            "hash" = "sha512-JVowzl/RwVW9Gyu9c46FAm6L6n9L4QiZ72Kdt0YTmJE9/6ptMYQ7xMqbgKWlGjOlNVHbMovgwRysEGZugHcOWA==";
        };
        _gWM16avr = {
            "id" = "gWM16avr";
            "file" = "customrecipe-1.1.4+1.20.1.jar";
            "hash" = "sha512-dP3z3fS6cWljAKpkqo7sPfzn5eluswqFSKZwqjQUCx46NecI8Ia9a6008t4uY/nzcQx5sAyrdpSVji6pjZ/HPw==";
        };
        _1CWmcKrO = {
            "id" = "1CWmcKrO";
            "file" = "customrecipe-1.1.4+1.21.1.jar";
            "hash" = "sha512-Jvik1TXziC9tm+Zuz5IfdYwVIb7CiXhpdO8R4aKGK5n+9fzrvGNiG6g/orRcoK3FSi9OuUxGXze6P4k/P75xFQ==";
        };
        _lcoAqHMl = {
            "id" = "lcoAqHMl";
            "file" = "customrecipe-1.1.4+1.21.11.jar";
            "hash" = "sha512-J5a5P6o5GjaVVOD8ks+9TydOsy6bqAbOrLnpHqVbuGBF+vJ9OduQdl2SCeaZda0PJiU5NClUx2GGqaK3jDSnHQ==";
        };
        _k0u5tdof = {
            "id" = "k0u5tdof";
            "file" = "customrecipe-1.1.4+26.2.jar";
            "hash" = "sha512-Z9vjix4HB+t0taGba0S1BuFhvltPO0MdvhKY4fb+YakwmpRRvnpdTQSrlPWDaLGEdVifzEJdVMVL/DZ+3vatyA==";
        };
        _lJthVkTK = {
            "id" = "lJthVkTK";
            "file" = "customrecipe-1.2.1+1.21.8.jar";
            "hash" = "sha512-MHN4anWn7HSo+Dnr0e+cG8uwC2KhtjeD90GA3fTPnL64i7NaE8eFw6weEd/nkHvCWd+TpdD98ZVTJdiC3VH8Ng==";
        };
        _vKq8ZNZ3 = {
            "id" = "vKq8ZNZ3";
            "file" = "customrecipe-1.2.1+1.21.11.jar";
            "hash" = "sha512-2r/MEd9c7yjq1ySgmyO4DogK/bOuJJh8AUpGFGryJ35WOAA6SQ7MpNftO555bvxSnH20gFxiiTlxhN9qd5Rteg==";
        };
        _wnsIXfR3 = {
            "id" = "wnsIXfR3";
            "file" = "customrecipe-1.2.1+26.2.jar";
            "hash" = "sha512-MISYU4mXEXozrNMiWqk7Csy0sIriKK/nI5B0C49M9839nBpWgMW03mk6g1EMuKDylmt5tgrCdLJZU2JQVpmqyw==";
        };
        _Zh08CqJ5 = {
            "id" = "Zh08CqJ5";
            "file" = "customrecipe-1.2.1+1.21.1.jar";
            "hash" = "sha512-orT4yPYTFYj8xYtCNtrAeJ4oTTHAGvGWdJS6cSpyhiBAvGMdB5DCtLbsL9u1N6y6K/1A3QxnYBYvJX4OeRJ5/A==";
        };
        _y6ff0YUU = {
            "id" = "y6ff0YUU";
            "file" = "customrecipe-1.3.0+1.21.11.jar";
            "hash" = "sha512-5rlsOqB/e587moxUtyEk5aN/Ww4fNt0V6srkMt1cGyLs7DWaNh0CmyHawPfQzAJLqLqqjruOcLPqd4XiTQ/4Zg==";
        };
        _s45G5tQy = {
            "id" = "s45G5tQy";
            "file" = "customrecipe-1.3.1+1.21.11.jar";
            "hash" = "sha512-VWB2WCpKR1mQa52Wo60809R07t/uSZLOAUT0TPr1qVYqcWfJ3shTQdj80CTchNpOxQIvn6uRryFbjUCI+Nvb6w==";
        };
        _xpmIEtLL = {
            "id" = "xpmIEtLL";
            "file" = "customrecipe-1.3.1+26.2.jar";
            "hash" = "sha512-unXuYEbZZMY2fCBJjX+TEsyD8hTz1kyEzQ5nH9HsJ146+FZOIqVlIiOrfBYYXnFOT3dhKYpq8hC3v80mRrIqZg==";
        };
        _adqXieOK = {
            "id" = "adqXieOK";
            "file" = "customrecipe-1.3.1+26.3.jar";
            "hash" = "sha512-3aHnF4NRyeu/z6eoi8XiaRhuyjzwM2XLU+p3oOFRk3hiC7561gGh8FtXj8fFIxnZ4Z5TVdh6bXem3pLdSK9q0Q==";
        };
        _9Cfj4erv = {
            "id" = "9Cfj4erv";
            "file" = "customrecipe-1.3.1+1.21.1.jar";
            "hash" = "sha512-5OVpI9qmFNyy8vV/7K2KqUA5u+wEV7eL7FoBpYP0nd8uL8/ihmNPOsmpJw25ShVMkCefbWPt2MaPI7//C/eUJg==";
        };
        _K4XCiLwW = {
            "id" = "K4XCiLwW";
            "file" = "customrecipe-1.3.2+1.21.11.jar";
            "hash" = "sha512-lHbNCB95xndnBNpp/vQK4FlSZBqk/Ceed4dDr7FEohG/RyWNbCKoqDB6ViSo9orame3JXlhdWpdw3x70U9pgDg==";
        };
        _iqADwQ3N = {
            "id" = "iqADwQ3N";
            "file" = "customrecipe-1.3.2+26.2.jar";
            "hash" = "sha512-w18bunPU02r4afLRdYB+cWSUlTjtG55K6TX+9JQX1DVt8XOtPV1HgGPxZs652TRFG0BImerucCjtN9fCH5+FUg==";
        };
        _6D5KwgFD = {
            "id" = "6D5KwgFD";
            "file" = "customrecipe-1.3.3+1.21.11.jar";
            "hash" = "sha512-7NwCT1zn3VIRsnFw75CGtgGpHbqwDN/kBrhYP6Gjhbc8gk6QUZ/y7EsR0WATqdVoeaxkJ+DFbTfvgcLtUGtNkg==";
        };
        _SzZmDPoY = {
            "id" = "SzZmDPoY";
            "file" = "customrecipe-1.3.4+1.21.11.jar";
            "hash" = "sha512-yh6wlstGhkfhkNRH1i2QR9FJ9GFIP0yGWBcxCp1WwXbOyFjWZqwdoBj4X9pXqwB6PHDSelV4SU3FRdf3A1+qNw==";
        };
        _WarkTNd7 = {
            "id" = "WarkTNd7";
            "file" = "customrecipe-1.3.4+26.2.jar";
            "hash" = "sha512-F/PRnkeLq9oTXAlEyBKmOa/+XFQM7wba7Drz5Q26Ixm6zbJXtMbykUVFL3SCJd/GQmnq04qrgM4tG+oMxNch+g==";
        };
        _7jKPIsfD = {
            "id" = "7jKPIsfD";
            "file" = "customrecipe-1.3.4+26.3.jar";
            "hash" = "sha512-IBYeO50Ra2MtVOn9Tjrfw6+a5jRdfdKDf35I0+8x4LM6WmEMlUwDfVh1qqGf3phY154uTIX1CrQpdBQaYper+w==";
        };
        _baPRdhax = {
            "id" = "baPRdhax";
            "file" = "customrecipe-1.3.4+1.21.1.jar";
            "hash" = "sha512-VV9ORyx1sZgn9ul4ztmmYsRdqHfGLupXHAnCZWCa7HLSZzCBHUD+e8TWaqQ/sYISkSwPSR6r0k4JhefuuQVvWA==";
        };
        _GgFG5Ygn = {
            "id" = "GgFG5Ygn";
            "file" = "customrecipe-1.3.4+1.21.10.jar";
            "hash" = "sha512-C4tCbV8ALFeuj9oSaDYlb8vkMcrXbLMlrvCgn1q1hiCezKrvQqMLbHb9sdqQx81Jc0yd6OXAs8NoPQWeBxqH8A==";
        };
        _EQiRisEf = {
            "id" = "EQiRisEf";
            "file" = "customrecipe-1.3.4+26.1.x.jar";
            "hash" = "sha512-TMbVmdr931dY8fXSnzBBqdtw9Q9O4iPrs+YGj5zZy7dJMBCKPo8vfk7Wmxj5kl3tvT9iMTy/NSZhDDOg0Ulrdg==";
        };
        _kbGDrfAw = {
            "id" = "kbGDrfAw";
            "file" = "customrecipe-1.3.4+1.21.8.jar";
            "hash" = "sha512-R1AEL2gdDexx8xCnUzKNEjWbxZLWPvwz2+awJd6jnVKQg6xXnOPi29seb3faK1uzfHu5nogyHilO53AgtfOI0Q==";
        };
        _y6ixWzYv = {
            "id" = "y6ixWzYv";
            "file" = "customrecipe-1.3.4+1.20.1.jar";
            "hash" = "sha512-E+IP6OoYjL3rNapFPCkkGuT0vts0PO1dZVHolouYF5yb1AIHbTOuC6SOkA/8ppkCMVSzZOElOkkeVe24M29YqA==";
        };
        _pCJJxbhu = {
            "id" = "pCJJxbhu";
            "file" = "customrecipe-1.3.4+1.20.1.jar";
            "hash" = "sha512-UQ0Y3KidFVe+6b3vJb1SX8KPQu6FM9E+17m1KwbteqqgmRT9JAsoZOJBIzxYmPes26Rgnol/Vtl3o+sxjzJe5A==";
        };
        _JjWIWSk5 = {
            "id" = "JjWIWSk5";
            "file" = "customrecipe-1.3.5+1.20.1.jar";
            "hash" = "sha512-Nx3AvaWk/EM2KFAW61RHH8ZtoF1InQll/kpYucYvsapoyB281v42e4Y+mb4OpoKKBoj51PYluBp1LnwSSpyLQQ==";
        };
        _dkPhjwXv = {
            "id" = "dkPhjwXv";
            "file" = "customrecipe-1.3.5+1.21.11.jar";
            "hash" = "sha512-6ZAIzqwGpz13HyVJ/C0RZ+s1rTQ79kma/vbcGyN1adAkvRfB2k5UlP7Z6DBKtw8/gms7D+tFbpxlZx6+0Obz3Q==";
        };
        _wIxsMDMX = {
            "id" = "wIxsMDMX";
            "file" = "customrecipe-1.3.5+26.3.jar";
            "hash" = "sha512-Xke6ElcP+wSTISi0132UAV18bpg9WhGCIMWh11ivSD6Tnmd+3QL8KqhZ8ZjCU7mRsnbri50lWnUd6dVDu8Pmyw==";
        };
        _kKdIPdHx = {
            "id" = "kKdIPdHx";
            "file" = "customrecipe-1.3.5+26.2.jar";
            "hash" = "sha512-Yc331cQYsDTBmoDLoXKOPWrAccAcxPAJV1WfS1hBjg3ri4IdYEzFf/qG9zMN7G7pVAJj3CrLvs31OADXH8S7zQ==";
        };
        _blIBIrwX = {
            "id" = "blIBIrwX";
            "file" = "customrecipe-1.3.5+26.1.x.jar";
            "hash" = "sha512-gMEOnj4wwzMbAIEbzNmYx3OPk64vdzi8pVNCxAfFMkZ42RvI6Hf3emGuH4ZvmtX7HGxOWN+uWHxCgK1CdzlhNw==";
        };
        _f9tG00uz = {
            "id" = "f9tG00uz";
            "file" = "customrecipe-1.3.5+1.21.10.jar";
            "hash" = "sha512-bOorX3Fp8i2H3+gDvSAkxJGvH3LxNN1JKKQXBXf2bgb7zPjQaZZ4shRDnQO++39Dj45nt2rtQY9ghkKzkROBgw==";
        };
        _entX2rIY = {
            "id" = "entX2rIY";
            "file" = "customrecipe-1.3.5+1.21.8.jar";
            "hash" = "sha512-7fXECZikXqi+MjQ7wKscPnxDzHWujZ2TO84dknvrkmRz85zMYshO2Heks413dU6J/WaBvqYrWeWyGNkSr2xpfA==";
        };
        _MrfBNF4s = {
            "id" = "MrfBNF4s";
            "file" = "customrecipe-1.3.5+1.21.1.jar";
            "hash" = "sha512-QJIryALZhnvxECTAZkEZF2hRif3QX+0I9Wmx3NIgtwTCeo0IVkybFQLhyVXlKILiCLb/8ZRdP2SN0GRk22pDQg==";
        };
        _F7Umk0s9 = {
            "id" = "F7Umk0s9";
            "file" = "customrecipe-1.3.5+1.20.1.jar";
            "hash" = "sha512-/k9pey6kSjeXymfCSiMrKUOgEkrcChH4kqoq5XWbcxTpXdV2yR8U/bvQUtoPOB8vwWZh1cpQqq6S4f9XatD5iA==";
        };
        _8bR6jyoE = {
            "id" = "8bR6jyoE";
            "file" = "customrecipe-1.3.5+1.21.1.jar";
            "hash" = "sha512-F+VSi3i2c/sOSLYQAv6FhZga3EgnIvxXrR2o/hchtb6udJN6EDrmJR2S5iXcrWMRScQLu7nkuFbRXfiPqpWZKw==";
        };
        _WIu9mYe5 = {
            "id" = "WIu9mYe5";
            "file" = "customrecipe-1.3.5+1.21.11.jar";
            "hash" = "sha512-5VyogoUM1LeWFIwho4hWFduun9eiSyNm4m0ECP/NDnDgwfQ+z0ifL4YGy/yatSxCYq3MYqubEQJ002tbDf+5Sg==";
        };
        _etCDhznE = {
            "id" = "etCDhznE";
            "file" = "customrecipe-1.3.6+26.3.jar";
            "hash" = "sha512-pPXZ0awecHbhkSRKVaI+1L6P24LSCpw6i5oeFoRDDSis+dA7X7bMG2bh5kMNNCfa9FT5HJskdc/nRod34Y/X8Q==";
        };
        _YSH9JDKh = {
            "id" = "YSH9JDKh";
            "file" = "customrecipe-1.3.7+26.3.jar";
            "hash" = "sha512-VtcTDfbacT6xlIese65Z/VZBctSQLtsW0WBnoNlDsmopLgyNP3NJeuXMn5JTLCTeZY0Xaqmlsw6cwGQrGYVxaQ==";
        };
        _haFZ7MyX = {
            "id" = "haFZ7MyX";
            "file" = "customrecipe-1.3.7+26.2.jar";
            "hash" = "sha512-wnAxQg029S4wadHRN4dAdGVah5hJEYOk6CFoxou5I9M2BuwFW0VHYKoUBfeFEch472loo8/PjAuuzVtiubdjdw==";
        };
        _Z6SxeCUz = {
            "id" = "Z6SxeCUz";
            "file" = "customrecipe-1.3.7+1.21.11.jar";
            "hash" = "sha512-Djiru9aGs84cvaMu1aWnWigfObz1ibo0A/8OhEqCxiInF+1u6HvFJAeXA6+++KRKO5RrIruM4xfpQa88C1aQEw==";
        };
        _r5Qx4PFs = {
            "id" = "r5Qx4PFs";
            "file" = "customrecipe-1.3.7+1.21.1.jar";
            "hash" = "sha512-NObhvsABEsFDnSvSyfXaDD7tdcDh+NM2/ahtb2fH4dkRSqqXqHzTD7BtmIXnd+EbYaPoZmMXRSIHl32MsUGTPA==";
        };
        _7Bw3HAot = {
            "id" = "7Bw3HAot";
            "file" = "customrecipe-1.3.7+1.21.1.jar";
            "hash" = "sha512-0gHsR6LLChP1YogzwahumTFUBGds2a/9r/58jWrMJsC/bypDSUwIP0GNy2Q4/Vrf6kmUtx0vxDBnbghxgBHqgA==";
        };
        _iJXVQlt9 = {
            "id" = "iJXVQlt9";
            "file" = "customrecipe-1.3.7+1.20.1.jar";
            "hash" = "sha512-DoGUUt3OK8A7UUZ/r0DUKKMcC0KdZgjCEixW/WQtqMNTCwmkS9JHmquSz4H7L1BC6vUDFfCcmA8Pwt9LqMXHrw==";
        };
        _F1FnHA7C = {
            "id" = "F1FnHA7C";
            "file" = "customrecipe-1.3.7+26.1.x.jar";
            "hash" = "sha512-g9zt6ebMnwLCxfpCVR90uvN1WviYzD3gYdxdjOLvfXZpNmRbwjuE9dnlxAyojvINQl6bFm56u0BO89DHV45qxg==";
        };
        _VaqoIO46 = {
            "id" = "VaqoIO46";
            "file" = "customrecipe-1.3.7+1.20.1.jar";
            "hash" = "sha512-jKxmnzmhau2aj3WScK5OMW5gCgptdl/lj0eh+0yACX92bGRPMX6qCkphtoZb38eZTn86BOTXHowLZSRKqkrYmQ==";
        };
        _C1OiEKte = {
            "id" = "C1OiEKte";
            "file" = "customrecipe-1.3.7+1.21.11.jar";
            "hash" = "sha512-jpiH/NVHCvv9DbHui9Yz8dous9gmf3ZWVOV3W8fmT8dt4NikpuWpxpGRehge7gW3DpMguOFBCo0nkWQCwPSPjg==";
        };
        _7dKeSWgS = {
            "id" = "7dKeSWgS";
            "file" = "customrecipe-1.3.7+1.21.10.jar";
            "hash" = "sha512-SVbxzocZ2MAwujE6pa3hnbCll3aMeHUxtqvEryVV5QVf7ub26GibZrdmV00dqoHXECR4Y9lt/0T0BWj3lK0B8g==";
        };
        _4xy0BtcH = {
            "id" = "4xy0BtcH";
            "file" = "customrecipe-1.3.7+1.21.8.jar";
            "hash" = "sha512-ChyivcN9inCW+m2PcpdcyedgNMekv9n5psuKeRMTfEHyuWUg7eShNEKFbnfEcczBdUjQDnRXiOaovCnbggA+xg==";
        };
        _AEZs5CA1 = {
            "id" = "AEZs5CA1";
            "file" = "customrecipe-1.3.8+26.2.jar";
            "hash" = "sha512-NEJVXcBUVvCZz7n2lJY61hfgxK5JwDDcJCb/DKj+rJNyTRJ3N8LNER3P/ix+Fm4I7kCazT94gDOkDF750o9k9g==";
        };
        _5GCCHdXr = {
            "id" = "5GCCHdXr";
            "file" = "customrecipe-1.3.9+26.2.jar";
            "hash" = "sha512-l5sBvJrhPqukR1QUtyZTT1wusl7sdly2wPhZ9OjN1DqicMHbzCdo8+29S8JN4+ETumudLOCWJ/yh2JcUp8RoKg==";
        };
        _giwfoMk1 = {
            "id" = "giwfoMk1";
            "file" = "customrecipe-1.4.0+26.3.jar";
            "hash" = "sha512-2JRd/6PalEAzx6adHXjLdOYOCAt7is9wLrhkqRf5toy/2T9q5Zc3OxY2U89cmouyIyQ7NwJe2SBVX7/8yQvBng==";
        };
        _cN3ZY0q7 = {
            "id" = "cN3ZY0q7";
            "file" = "customrecipe-1.4.0+26.2.jar";
            "hash" = "sha512-m/0DKyCaier6MhVKpyCOwplJsGaLLl6LF2Ctao4eQNfF7g8aZb2dAZC4FwjiufLmeAxg9PDL3hFavTwK7qiAPQ==";
        };
        _okutzY1i = {
            "id" = "okutzY1i";
            "file" = "customrecipe-1.4.0+26.1.x.jar";
            "hash" = "sha512-MgsslHgeS0pKTa22q2n1rivcNqSUBj1fCJSGApNcRy9nAp+zIP8c1fZ6vn5Ba4f/l7KB9cYv5COJK19QbBDoSw==";
        };
        _q3aCHp0U = {
            "id" = "q3aCHp0U";
            "file" = "customrecipe-1.4.0+1.21.11.jar";
            "hash" = "sha512-3J7+5m9Bp8GpNkROxanh7GdNAnsmYBTq3ug8tT0hyW3bacqjw+6om2zHYYaX+uuOVw6knb9lMLl/W7ZtKv350Q==";
        };
        _YiHLop0V = {
            "id" = "YiHLop0V";
            "file" = "customrecipe-1.4.0+1.21.1.jar";
            "hash" = "sha512-KTW8njHzYMJv5OpiNWCWzjrELyYLoJ5cg/QMYAZcV2YlItwTMbejVaAfaipaKA2HUxsG8RvgZHbbw5kf7fU7dA==";
        };
        _9ByyBG6b = {
            "id" = "9ByyBG6b";
            "file" = "customrecipe-1.4.0+1.20.1.jar";
            "hash" = "sha512-fcISzhlt2blvimTa28mexs0ZGu6Vo3buUmyV2k13So1WMdmfJFUg9d7L8JSwrFxcVjdOuNNrZeH7qv+aVRkh8A==";
        };
        _myQmkiuw = {
            "id" = "myQmkiuw";
            "file" = "customrecipe-1.4.0+1.21.1.jar";
            "hash" = "sha512-MY7JOv7kIv+NjB74oWJf8vQGlVGI1X/+/n37aGgAKmn+pvGfHjqBOLtyoUYID0XdY4/2pnqWx5LNt2aPFZYChg==";
        };
        _qm3Ab1IZ = {
            "id" = "qm3Ab1IZ";
            "file" = "customrecipe-1.4.0+1.20.1.jar";
            "hash" = "sha512-5ogJPxSuO35TB13Ce2YdVtB4JLlyWddbfuKbygQvWDtXtw4z9iiBHtcXIo3s1ohzC1lTtQdaMOg1BAUlQWIwaA==";
        };
        _Jlt3x6md = {
            "id" = "Jlt3x6md";
            "file" = "customrecipe-1.4.0+1.21.10.jar";
            "hash" = "sha512-ENx06SG9UreW1SXvfWaalAInSQ5OClR9qVf5c5wGCw2cFbkqQyuDsuwK8iQi+ohKhaxssDEdglOY9ogV3jc9LQ==";
        };
        _peWkxWVp = {
            "id" = "peWkxWVp";
            "file" = "customrecipe-1.4.1+1.20.1.jar";
            "hash" = "sha512-2J8Nz+ly8qT33JwiO3/hcAjCoEramedl8xd+S2EGdxvhGzXHQDrcszErb20dXAEehepE+BvVUXfIJcAIpxBhow==";
        };
        _f7DZExJ3 = {
            "id" = "f7DZExJ3";
            "file" = "customrecipe-1.4.1+1.21.1.jar";
            "hash" = "sha512-kGbooaFJ0alVToYbTFiOgcVcSRABJls0BmVpvwVcMAbM6FaiiYCt2pQ7GrAZoXoFXhJlskvJ/pkVKw083tFBkQ==";
        };
        _3JOBeit5 = {
            "id" = "3JOBeit5";
            "file" = "customrecipe-1.4.1+1.21.8.jar";
            "hash" = "sha512-ZBoFwWv5txeYKgSMr0pWVSPKoi6f99u/7WzsJB13bd3pn7HO/1XyGnuKWhRQ8VuJlYCOYz3rDve/s6pMdBCUEg==";
        };
        _HYf6LCaQ = {
            "id" = "HYf6LCaQ";
            "file" = "customrecipe-1.4.1+1.21.10.jar";
            "hash" = "sha512-namgLAD1jsFmxNHuFZqqAVdm1pAQxAeXzVZkd3MrOO09HU0bvzL+CANMC81PcI5lU5ds8MhEp53oqgtrc6qBwg==";
        };
        _JfD5oY6W = {
            "id" = "JfD5oY6W";
            "file" = "customrecipe-1.4.1+1.21.11.jar";
            "hash" = "sha512-RYCW32Rkx6EXJhSrOfqnm3mFOJEjCJlckaGIp03FtGzwX9Drsk/Tdos5l5whx3yXsPUtPxRvFPOUHmu1Tvcrpw==";
        };
        _ic8Vk0b1 = {
            "id" = "ic8Vk0b1";
            "file" = "customrecipe-1.4.1+26.1.x.jar";
            "hash" = "sha512-phtUnvpabe0pUo3QxZADwcaG/pZ1X0x+WpVboezecr1bxQBLPYW9jucHS10PvGzwGA/umVZXwL30UTaVnra9eQ==";
        };
        _vq372J7S = {
            "id" = "vq372J7S";
            "file" = "customrecipe-1.4.1+26.2.jar";
            "hash" = "sha512-sqWpqy1Jozm9p6R2MalSBFFOif83WQXWEZyZFLLc6dDvNz9mK35DrDaalqP+AUL67pvC+1cML0W6qUpT3kNIBw==";
        };
        _o5EcnEIW = {
            "id" = "o5EcnEIW";
            "file" = "customrecipe-1.4.1+26.3.jar";
            "hash" = "sha512-M6uLMajgDrz/Hw4nPi3b39ahblk/zd2SWXLbcbkgPzvjjSP5gt9shj621+rJ2U0/C7TsGMnK8M1PMZ6CEulqYQ==";
        };
        _qTq0r9J3 = {
            "id" = "qTq0r9J3";
            "file" = "customrecipe-1.4.1+1.20.1.jar";
            "hash" = "sha512-lfjSNcsPPelvHxsEVVy5rQt8nYKSodDkjFrPLVBdk0fyKyN2Nmgu+4pb6VH/EE7NDzE6JF/GT5TgmIrKIKIBzA==";
        };
        _wo09tyMR = {
            "id" = "wo09tyMR";
            "file" = "customrecipe-1.4.1+1.21.1.jar";
            "hash" = "sha512-sHjTittM+pbS4ochGV1A0qDowoMqXEOjMnUAN/flZD2Arv04ETmrfpdu0DktB88kGkXU1H8fnaWo8OjO9mWA/Q==";
        };
        _Fl8l33Yo = {
            "id" = "Fl8l33Yo";
            "file" = "customrecipe-1.4.1+1.21.11.jar";
            "hash" = "sha512-GfNp1hTJtf1V6KD+ZG9HMI0KqJgroQ6qMlU/PFd03Q/dlM188BQD/bXWuPO9gG024Zoa9rNKusKC2ITc4HKWBQ==";
        };
        _Qcczy3vr = {
            "id" = "Qcczy3vr";
            "file" = "customrecipe-1.4.2+26.2-r1.jar";
            "hash" = "sha512-6oMBXEVCzzq+9bUGg12d5keyK198L2gSrwOZy/pSpkVnCVF8yPleLgLAAmx0Gd6HzY8O6M6oqMLVKZrNes5OjQ==";
        };
        _NHmxJKTs = {
            "id" = "NHmxJKTs";
            "file" = "customrecipe-1.4.3+26.2.jar";
            "hash" = "sha512-6oMBXEVCzzq+9bUGg12d5keyK198L2gSrwOZy/pSpkVnCVF8yPleLgLAAmx0Gd6HzY8O6M6oqMLVKZrNes5OjQ==";
        };
        _TA1gzQEp = {
            "id" = "TA1gzQEp";
            "file" = "customrecipe-1.4.3+1.21.8.jar";
            "hash" = "sha512-TuBhWU69KjR9s8+WdEaxfkNj8w4tIjMlO09nu9D2rU/4OPYJE9hlZ5lwpdw3cHUpo2ZjPjNX/9ogTUC7L4mKpA==";
        };
        _K916fxgf = {
            "id" = "K916fxgf";
            "file" = "customrecipe-1.4.3+1.21.10.jar";
            "hash" = "sha512-FXUDcASfRGcR6Genu2PRRLByTA4fc4UpVE5IPvYq7yJp2F+H7xOgaPwNrfqdzfReZwOrg7dfIEoT3Zm9M8jLFg==";
        };
        _BTkXUvvB = {
            "id" = "BTkXUvvB";
            "file" = "customrecipe-1.4.3+1.21.11.jar";
            "hash" = "sha512-SKYre/7OxZbRppqP6LXnXLCYgidvciFDHBzlPLkYCK/SfW+GxxmXfDo4AHppx6+puLlgv60i4afevRp98itYQg==";
        };
        _KhOxUVyX = {
            "id" = "KhOxUVyX";
            "file" = "customrecipe-1.4.3+1.21.11.jar";
            "hash" = "sha512-3Io5wRXMoWGJf4LEjvgSvVnwr2aOfEIkUnCfWNEStWNvmCIgsDJ7GRJOpSbEpHliM9IAUlQ0jnyG+rmY9C5gaw==";
        };
        _CLqJLPnK = {
            "id" = "CLqJLPnK";
            "file" = "customrecipe-1.4.3+26.1.x.jar";
            "hash" = "sha512-ULoDs98br0CM4g3P8rwW6eJluFIzCbHE7kc3u6kNezthNBpSzqAhZjJj7zu35A2GJcn6RcAaDtGAy/hyFjSmLg==";
        };
        _AtHMzYhx = {
            "id" = "AtHMzYhx";
            "file" = "customrecipe-1.4.3+26.3.jar";
            "hash" = "sha512-f8RQBkxddehLMtamVnueqvtOINgQXUHlZziKBS1LiOXn/MTsZUzwBmShFWuK829Y2wugzb3xIDeNI5nezdbKCw==";
        };
        _8D2XJMC4 = {
            "id" = "8D2XJMC4";
            "file" = "customrecipe-1.4.5+1.21.8.jar";
            "hash" = "sha512-u5LygGYc7/brptZ/0RZVl26+wjGJh71QlDF/OhhfkW6Hue8BlgGUNebEVR5s94eg4yiGE/yZfY0+PH4PfRiigw==";
        };
        _uCC83BsS = {
            "id" = "uCC83BsS";
            "file" = "customrecipe-1.4.5+1.21.10.jar";
            "hash" = "sha512-hfkvycfg31Ffo1fmb4ohAmctIxHujklfoW44inaj2cTzIBwsdIVkzwQ8BBhF40FnEh5jyytyVNFJLGLy3/TKaA==";
        };
        _lgH33PoY = {
            "id" = "lgH33PoY";
            "file" = "customrecipe-1.4.5+1.21.11.jar";
            "hash" = "sha512-08wSlPPR822jfuR1yzpqcmdVrP0Tf7Ew6LFc51nHV7eG2I3VRYHlY+6UGBUE0njd4oUEsulwl+OdZVaLrgKd3Q==";
        };
        _gwWpmYMD = {
            "id" = "gwWpmYMD";
            "file" = "customrecipe-1.4.5+1.20.1.jar";
            "hash" = "sha512-FN9AFe4uATXzhrwA/rAnFS8Pf4Hw+eh5xD8c18jmvWQm/xkYSDmFaldQxYdbJlQWyD7e8oifp7gh/P7NpslkbA==";
        };
        _Yzo8B0mU = {
            "id" = "Yzo8B0mU";
            "file" = "customrecipe-1.4.5+26.1.x.jar";
            "hash" = "sha512-db1lSYN/rq9PFoiemzUqcHurokYXcUKpnorHk+5md6gj1D+xt9v/ykokdpmr/eztz4WvnlDhAstwGk6j/0w/aw==";
        };
        _plYs8Yg5 = {
            "id" = "plYs8Yg5";
            "file" = "customrecipe-1.4.5+1.21.1.jar";
            "hash" = "sha512-pHPZX//UyMu4mNX90tq1AZw4V1oTCfmNS5dnr8hsr7UsW844j4vzapeVfIWeuZh6MlkPRMOcgZsNLrXqqxS9JA==";
        };
        _jtQ0Ux6e = {
            "id" = "jtQ0Ux6e";
            "file" = "customrecipe-1.4.5+1.20.1.jar";
            "hash" = "sha512-xM5mJDjub1rcsxz2IKxPnXtzoB1D5BtoTzAkUD/wchxFMrZm4BQVGnidrppbr+EwTkOaKAP5+YWM/W0zS65f8A==";
        };
        _hl6DPV68 = {
            "id" = "hl6DPV68";
            "file" = "customrecipe-1.4.5+26.2.jar";
            "hash" = "sha512-gRFB83KiziScM4DaIVd/BoRKBoDA5Q5vO1EYd6CGtoV19Zj7ELks7N0qgvPwh/0Y3uOuLspnEW4WJfTiXara4w==";
        };
        _kb0pciLe = {
            "id" = "kb0pciLe";
            "file" = "customrecipe-1.4.5+1.21.11.jar";
            "hash" = "sha512-+hIpus1RTtobEMaqCL5moW0dzinUHxma5hempTOH90OoRTtuqBzma/0IuIhzxs0TtRsQ2RxOPQVM/p9juJGlOw==";
        };
        _q3pN1jIA = {
            "id" = "q3pN1jIA";
            "file" = "customrecipe-1.4.5+26.3.jar";
            "hash" = "sha512-DHjhw+jOhht51OooG0T7XMn5A7pPOsV+Vo+3LbaUTJXbzdwGc6HGsBRct/ICQui9iPqkG1H4FgtTMmyzwhhNvA==";
        };
        _jSUzJkqM = {
            "id" = "jSUzJkqM";
            "file" = "customrecipe-1.4.5+1.21.1.jar";
            "hash" = "sha512-dKBaNMyMeOQKWEEVJ6W7QM5RyQOyMlOcfbKEJcmdYL+j/ZL/O6F+G6oAvFrEyLK+h6xbZgg8kgYh39H0G4S5Cw==";
        };
        _DgHI0nUS = {
            "id" = "DgHI0nUS";
            "file" = "customrecipe-1.4.6+1.21.1.jar";
            "hash" = "sha512-Tg34OUNHO5iChBM+GUFCvo7Gm+p1nouaMRdpquBzJ+//SAMx57m0cekOAUjjjNt2xnOfL/ouWerf5VRjWQKh/g==";
        };
        _GP3s2389 = {
            "id" = "GP3s2389";
            "file" = "customrecipe-1.4.6+26.1.x.jar";
            "hash" = "sha512-JMaffPNoxYi5N6yexTnlCZwCkoUNoxFyPypbWEkb8CoiDn+4w5glFup/k/+0xqU+LN2B2azgiMyok5MapD38YQ==";
        };
        _bi4kTa4Y = {
            "id" = "bi4kTa4Y";
            "file" = "customrecipe-1.4.6+26.2.jar";
            "hash" = "sha512-A31Cj6xlTRB5iWx4cNbuUkcGzx9rwomoCCiAGPqm+AMHFzscz15/IOb6YPN7ggZrhD/+i3DzRvB84SnLR/l36w==";
        };
        _kKw7EFxN = {
            "id" = "kKw7EFxN";
            "file" = "customrecipe-1.4.6+26.3.jar";
            "hash" = "sha512-XrQOHLH7op5K4of4TrykN2yRatC9AIgFoNFlE6W1KHnWlPEK1p7uCH0ceG2K8dlen2T3DXno+JW8GTSK/2mA3w==";
        };
        _8kW5hv6F = {
            "id" = "8kW5hv6F";
            "file" = "customrecipe-1.4.6+1.21.11.jar";
            "hash" = "sha512-TrJwKPwDRrrARuaD+nCx57vElgWglBUMMsMnex9mfonMO7CQ/m74P+itUm2zBJBYBx5/iei/YV7azSIU2x9LDw==";
        };
        _ySXoNlyj = {
            "id" = "ySXoNlyj";
            "file" = "customrecipe-1.4.7+1.21.1.jar";
            "hash" = "sha512-zoL/lWcW6+Z3bvUl+wMZyikMHlZpzxjW+UwhuodTy9yN1Cxf4djNhc5JkRCqYrAqQLDgnzjBc/Wj/d342xEuUw==";
        };
        _hCamUGJK = {
            "id" = "hCamUGJK";
            "file" = "customrecipe-1.4.7+26.3.jar";
            "hash" = "sha512-knLlkNaVJik1ViFhi+cVV2IeakKixj7igHkkh1gkeztTKyGQWUn/ZRiSVpCT3JPPCR/VYGGuIGjPkAICKNBYXA==";
        };
        _3nzB8VWO = {
            "id" = "3nzB8VWO";
            "file" = "customrecipe-1.4.7+26.2.jar";
            "hash" = "sha512-agjsAJI5UdhWTV9s96nJZhquV54xP/wkj6YtqOOWfWfzXlz3c9Tsd7abm3XRL0pDdtPGbhJ94eCLY2CBO/L1IQ==";
        };
        _eH62sylK = {
            "id" = "eH62sylK";
            "file" = "customrecipe-1.4.7+26.1.x.jar";
            "hash" = "sha512-wWgFlx8m5vQOVyqfHm6Ca2Di4pZSEcxGDiK6BRZHEgfwg1BGAgEO1JyggcgBjjrOheY9fYYz6D4K+QiskODNFw==";
        };
        _WemewfLE = {
            "id" = "WemewfLE";
            "file" = "customrecipe-1.4.7+1.21.11.jar";
            "hash" = "sha512-v+XZpTvlkHL7wbm30DTpTisE7f9DJWdQMc+MARdXoD/ob/l+WMYbvzWIVX/AOwcyZTkUfpyCnW5T+9bw1al7uA==";
        };
        _xU2wgmdD = {
            "id" = "xU2wgmdD";
            "file" = "customrecipe-1.4.7+1.21.10.jar";
            "hash" = "sha512-7NdHwyeR6GthoBaeEsR64DTEmAbFDlrVu7Hc4vmhv2+8+ZV5/HDHukU0ZlOHyi7w7rPy4TckT1cpuehaSdRTkw==";
        };
        _ZqN1WGns = {
            "id" = "ZqN1WGns";
            "file" = "customrecipe-1.4.7+1.21.8.jar";
            "hash" = "sha512-zrDy2fVTqkBARwDCkSSxvhhrLI9CDiSg+38VkaRdj1pkXviIINgWiwY4HLJxpvIV8i2m72zdkBFG/98Z43FnnQ==";
        };
        _zjCBfc9y = {
            "id" = "zjCBfc9y";
            "file" = "customrecipe-1.4.7+1.20.1.jar";
            "hash" = "sha512-3wffqjUYch+C218UFlRuACk5Qzm8rq8xAQRNhzgGv7CtYGC5azbCo+y5ZY+wn5eZjB7gwA3OPVSrK34EeO92zg==";
        };
        _2cYwrBbs = {
            "id" = "2cYwrBbs";
            "file" = "customrecipe-1.4.7+1.21.11.jar";
            "hash" = "sha512-JnHLWMgLyFLr22jE0U2Ctt0GyC/f7Dk3dWBA4+Fa1UJlVKpDBHgqkQkO/F68eDm4vYz95YDGyhJfzYamICX+Qw==";
        };
        _SBZKvsD1 = {
            "id" = "SBZKvsD1";
            "file" = "customrecipe-1.4.7+1.21.1.jar";
            "hash" = "sha512-biciZnDkv7U08BudqtNmCgjuCZpBltU7aXBfmuoTfSbalv3OfNv+MqrfZQDscBRZ0tVwO1M7xuCm61vAgNnvbA==";
        };
        _Kdk9wsAH = {
            "id" = "Kdk9wsAH";
            "file" = "customrecipe-1.4.7+1.20.1.jar";
            "hash" = "sha512-t4RT+hp1EYfrNL/pmYBjcZCZGS+qYZqE88oZXzZ4XbCyBOIddLRs1fSenRZPq9EJzqNNNxmm53KKnCimzNNPoA==";
        };
        _WQrBkn0U = {
            "id" = "WQrBkn0U";
            "file" = "customrecipe-1.4.7+26.3.jar";
            "hash" = "sha512-5zS3S5r8/DR7PzpGiVipJKqh/LKh+DxO6LU6rusjPpnQFgeAKDFPM1cQO5SvyaSRy3gZul9ts7ESjV47/4N5zA==";
        };
        _3K4pJpp2 = {
            "id" = "3K4pJpp2";
            "file" = "customrecipe-1.4.7+26.1.2.jar";
            "hash" = "sha512-RMOS6SWde6Nvbt+1z8YHdn2IbISa/x2qRnFZtVPIFnjM97TCk9Xerj8iqHBzgi4YvceK81ARmylKOIO9Z9VliQ==";
        };
        _Y0vZ1IoZ = {
            "id" = "Y0vZ1IoZ";
            "file" = "customrecipe-1.4.7+26.2.jar";
            "hash" = "sha512-fMnXWedYyAlRDTGqutht6MLwb1KIbUB7sT6fiH+yyFcdbNCVYjR/J7YUZT4ok1LhN3XFK2yq3sfwom9pwlgScQ==";
        };
        _af2NqoQS = {
            "id" = "af2NqoQS";
            "file" = "customrecipe-1.4.7+1.19.2.jar";
            "hash" = "sha512-jq9TlFO2OAZImNzT4QAh7a8evW0jubIjvf2NzBn3U+QpJLJFckWRliy62+A00MyqN9Gnr2yi98yjmj25JZ1kag==";
        };
        _eYf9UlpL = {
            "id" = "eYf9UlpL";
            "file" = "customrecipe-1.4.7+1.18.2.jar";
            "hash" = "sha512-lnrJM2VgOs23Iwp/uFxzuoawUY5IrZNw/0uXnlRGKq1MaODM1zlg30FtV9dGBV9vJ+pMjVqhrRNW3H3DKqaEUg==";
        };
        _VcEHK3wU = {
            "id" = "VcEHK3wU";
            "file" = "customrecipe-1.4.7+1.16.5.jar";
            "hash" = "sha512-z1a40OgBmDVFI9n0Ac2k2FHLbyBqtsZ08KMeESEtzJ4NDY+F475zTHmO3UNtTZ5nYYsgzH/nry98E2eVuJ0Elg==";
        };
        _7ObGM3ld = {
            "id" = "7ObGM3ld";
            "file" = "customrecipe-1.4.8+1.21.1.jar";
            "hash" = "sha512-Gp/InVy3HJc7i2TDOe5aGrlAA6aoxwY6BkYOwk3YII1PAzZw0joZ9YrItiR0xKnRl5JBVImhQ0VK7hgVgRZsBw==";
        };
        _PQiKaNTQ = {
            "id" = "PQiKaNTQ";
            "file" = "customrecipe-1.4.8+1.20.1.jar";
            "hash" = "sha512-ncwCi/zOjpSYYGmbPkZQ8aWy345oA/fdFYW57MXib2qxvL3Pfi3ryxJOnNVELYe8rShnlCUi9WnUARZwDGAm/w==";
        };
        _zEfdBh0a = {
            "id" = "zEfdBh0a";
            "file" = "customrecipe-1.4.8+1.21.8.jar";
            "hash" = "sha512-TueOYxhs48YX1KXWB3r5hlqxWnPLTIIOxodPVe9HpRo1KTEJfaq271Kjj3NCWHdbJ3Kw+8qH6Aqmk62nCdwPoA==";
        };
        _iqJybMCM = {
            "id" = "iqJybMCM";
            "file" = "customrecipe-1.4.8+1.21.10.jar";
            "hash" = "sha512-GE8TA31W36FG6GO/sdxsJj5BvpQ12X2xP2tosMG6uXbRHyFSh9OnDn00oaea1QRSG5m7/m4JMt59mZ/6hK0G2g==";
        };
        _tRwP90hT = {
            "id" = "tRwP90hT";
            "file" = "customrecipe-1.4.8+1.21.11.jar";
            "hash" = "sha512-SJ1lvD9sjUV3msa6TrUWlj8Dn8BsKbUJa1MRuKvEw1n5N+Zd2K8xytp3aMr4y5oJQWPvDd+yHlrH2ZOL62dp0A==";
        };
        _1rKjNjVl = {
            "id" = "1rKjNjVl";
            "file" = "customrecipe-1.4.8+26.1.x.jar";
            "hash" = "sha512-Goh09EQVdr+66B5J11VOL/NfIdD9ge2/yXfCTmetSPGQPgda7s0DppG6/OdRMs9jbC5YBsDmnBA62DIRKD8nKg==";
        };
        _qdwVNpEC = {
            "id" = "qdwVNpEC";
            "file" = "customrecipe-1.4.8+26.2.jar";
            "hash" = "sha512-phTs8DXdZOx9ZHTsEaVbI5zgIdiRrW5K7GGirAntp7D4+HYBU0Yz1coRX5wnHh9VqBitN9WwTfZHbXDAhayzCg==";
        };
        _B3pxKEKg = {
            "id" = "B3pxKEKg";
            "file" = "customrecipe-1.4.8+26.3.jar";
            "hash" = "sha512-2glLKObZ2K7t69KE7zF5SkW9M6+Q5yzsygkVEaW+Uu9AAZCCTZdlbENZMV6nFpbhEbTOcuLlfdrrwd6uaTSeFw==";
        };
        _y9c5jrAr = {
            "id" = "y9c5jrAr";
            "file" = "customrecipe-1.4.8+1.16.5.jar";
            "hash" = "sha512-y4YzMuZLRjJJabxgCI1mqI+GAFIYgoPkoo3fvtSpZJx1MToj7xdI4vefboMvOjVI50U9BaSekSUCelgV/QMYSQ==";
        };
        _Btb1wFQU = {
            "id" = "Btb1wFQU";
            "file" = "customrecipe-1.4.8+1.18.2.jar";
            "hash" = "sha512-fpeuuMoEbU22WEbax05jvYYpt4UzQwvs7t85smDn+sl2plhflZRJWV5mLtwE5YKqsc06EVwTX6dAfHIZ58h/RQ==";
        };
        _qWE9tl6a = {
            "id" = "qWE9tl6a";
            "file" = "customrecipe-1.4.8+1.19.2.jar";
            "hash" = "sha512-xmejXuhb3d41Yt++5EenPFg7F5Pz1EbaPcuJViBucQ9xAaWne/LL81YmLuIRfAMrUOi3obxgZQ4Tf+Ue0KoceA==";
        };
        _JSbRmcUX = {
            "id" = "JSbRmcUX";
            "file" = "customrecipe-1.4.8+1.20.1.jar";
            "hash" = "sha512-hLnWf56kn9m3XAKRXYjeBNffn38SVT+0JpC/6Zm/atwRAiL7JHkXdLjOkoTAMHUL3KMqLWIh3RgPtiJQJ5XhOg==";
        };
        _7okW3TW0 = {
            "id" = "7okW3TW0";
            "file" = "customrecipe-1.4.8+1.21.1.jar";
            "hash" = "sha512-nR1lHnk4lVq1mq+WoI/r6OSK+RHWOXcFK8zogOPNAaYo0vBS92f9uNmM1z7nMKNRY0hyxlCh++FKgCkMiBRfjg==";
        };
        _80Ai8AKC = {
            "id" = "80Ai8AKC";
            "file" = "customrecipe-1.4.8+1.21.11.jar";
            "hash" = "sha512-A48KlgiLSQqMvXSVWnAPI1MIxZ5JQ9qy/8XsPo8cZRMyhT2n6WvQFgc/eq3L8Dg9M7/et/Mp4MzJLz4SXXlRRA==";
        };
        _IAGdYHDn = {
            "id" = "IAGdYHDn";
            "file" = "customrecipe-1.4.8+26.1.2.jar";
            "hash" = "sha512-X68mQBc0dqe4t8kQz+6N0SsEpALI4ZDRz+LFnI264Xv4obRqZ48eOE35tHPkm+q5F3qXFfxcx9lqtAgS65UZ1w==";
        };
        _a1pK47Jn = {
            "id" = "a1pK47Jn";
            "file" = "customrecipe-1.4.8+26.2.jar";
            "hash" = "sha512-nP41d1gaJSN3v5ULGjUCSSOcfFzGTSGku5/kgyAghINhriPbARciNr/CQkkQ3Ag09A0zQ+LtBDT94FV2B3kwLA==";
        };
        _rtTnNbuL = {
            "id" = "rtTnNbuL";
            "file" = "customrecipe-1.4.8+26.3.jar";
            "hash" = "sha512-G+BxQ61It0lon3w/q1m7sSULHitQBbg3Gcath7ETpn4r6zlE2qog7u2byEMXk+0GPaapgbj+NsOI88omH0NRIw==";
        };
        _84lmOFXH = {
            "id" = "84lmOFXH";
            "file" = "customrecipe-1.4.9+1.21.1.jar";
            "hash" = "sha512-NHPhTlAMLm+fPj5rFB7bucG/AKu2vy453DRjjitzz/XexB6Z2+knXSIDpNr4n7ZfpBBF0rQSx7RVi8WEqZ2B3A==";
        };
        _Fw3pCBR2 = {
            "id" = "Fw3pCBR2";
            "file" = "customrecipe-1.5.0+1.20.1.jar";
            "hash" = "sha512-wP5JBoGqNxww2xKuzANWk8pCAqSnOUHSx25ZTp58zxGoh1Mu/IMoc8FAqPU+ikZPSx13xplR3xNARAC22SiOYg==";
        };
        _z1p4OIoU = {
            "id" = "z1p4OIoU";
            "file" = "customrecipe-1.5.0+1.21.1.jar";
            "hash" = "sha512-nzrQhiMZRcDVlv00ie3yVjuZEgzAGopLyROe/QdO+SHXdI5X1CjYx55QyYjucO/VViNlUuKXtPN+gZuiSQ+Onw==";
        };
        _AqVz7A8w = {
            "id" = "AqVz7A8w";
            "file" = "customrecipe-1.5.0+1.21.8.jar";
            "hash" = "sha512-XS7RBY24R4L+lrq+34WKm5qXtDcNLC1HmEY14loZbEOlj68mgWBtCcAJZmukLEVo8n3mvglXH2iBplqk3d2/OA==";
        };
        _dBIZB0wJ = {
            "id" = "dBIZB0wJ";
            "file" = "customrecipe-1.5.0+1.21.10.jar";
            "hash" = "sha512-vv/ECEt4tW+XxN7jEE056Ls5IijhY5k7piX0DaCDNzf4liG/30C02j9mqFoXX+f/3x/10p+RVjUHqoJS6Lx7ew==";
        };
        _8u1Pxyli = {
            "id" = "8u1Pxyli";
            "file" = "customrecipe-1.5.0+1.21.11.jar";
            "hash" = "sha512-36cvnOzHk6FcsZ3Geyff+iBYvXDwzDJqL0Ss1L2w1TQfDpby5v36YwontNLNOmAGMCG+UPjf8soizXaDFgITTg==";
        };
        _kW6xTbcG = {
            "id" = "kW6xTbcG";
            "file" = "customrecipe-1.5.0+26.1.x.jar";
            "hash" = "sha512-ziwdW5lClLWTS0j5Az7LF26Zwplu/B1OaMxd2GU3k/Tjphy4SeEDP0FArp0yoabuAwKdV6YbobxGbcaVhPEEMA==";
        };
        _BieyEbjS = {
            "id" = "BieyEbjS";
            "file" = "customrecipe-1.5.0+26.2.jar";
            "hash" = "sha512-MBV4A5dCkxFxuipQ9V2Y4d6IRCnB59TAaBa6YtIl4vpV/Y3A+0XNxA+RwlRQkzxWFh8kGkV3V14E72Fp/9qC1Q==";
        };
        _mXUkOahO = {
            "id" = "mXUkOahO";
            "file" = "customrecipe-1.5.0+26.3.jar";
            "hash" = "sha512-wDm2YI2DdeUGaxQ0fpiZqpRjTKglhy3LB7pqZT2kk3yGAa0E35nkVBDcrVpz1u/t2Hj4OfAet4NUlZQ2vDaCJg==";
        };
        _lBDb6rID = {
            "id" = "lBDb6rID";
            "file" = "customrecipe-1.5.0+1.16.5.jar";
            "hash" = "sha512-sNAhu9dEOfrLz13pnNZRf+UcEfhWeK1IzwlsTvg9jtv2a2brfA6xtW7H8OIfFuzk8XMZoNp0QmEir+iW7+VTMg==";
        };
        _nFZkr32L = {
            "id" = "nFZkr32L";
            "file" = "customrecipe-1.5.0+1.18.2.jar";
            "hash" = "sha512-HAV/rz9r5WaX7MxKp2Yg/l12HVbDAuumFOyqCtwitxeNChivfQosLLGtuamyoJpR3gBpPoxEy6Q7ZeaeO8w2kg==";
        };
        _WVCMOu7r = {
            "id" = "WVCMOu7r";
            "file" = "customrecipe-1.5.0+1.19.2.jar";
            "hash" = "sha512-6XW2hr1/pAjB6pW6TD5TxsCAkQqw8Uaxig1VVPKthYmtMCFWro1N8Dhs5paw/6frkGKRMMAXzMVFVTf8rRu6Eg==";
        };
        _91PVSjBp = {
            "id" = "91PVSjBp";
            "file" = "customrecipe-1.5.0+1.20.1.jar";
            "hash" = "sha512-WZSW/Oi95ixAnlX4pORvf4XaxerKt1Jd2PLPNwBv5PYI4Q4gN1RfVh7sN1QPOom2DuwZ257MOSlbNQnbbrQWag==";
        };
        _t7Q4jG0O = {
            "id" = "t7Q4jG0O";
            "file" = "customrecipe-1.5.0+1.21.1.jar";
            "hash" = "sha512-9Sw0gC9d0hJesalgQRuAf4VbnfpLjEMVV8Mt+9WTu2OOu5Y0BuVo9s7pk0PBxrmkCU51yK+/udDXXduXlcZcXg==";
        };
        _6LSzAvav = {
            "id" = "6LSzAvav";
            "file" = "customrecipe-1.5.0+1.21.11.jar";
            "hash" = "sha512-ARReB92bcvkGy8UlEzuU3SBxMIqMNH1mw9SYXx9m8DJv/q0Ne8b0QATUrJBAe5PIMJm/WrtrJ/N67O73CVw4JQ==";
        };
        _yfKNLvXh = {
            "id" = "yfKNLvXh";
            "file" = "customrecipe-1.5.0+26.1.2.jar";
            "hash" = "sha512-mnP7DY8BlSPyB7Zk2wLnxrIAKDzmrMc7THJi0CC060ufxU2tLiPNYY3CdanivYKW44KV+ItG1iixYwqak+59Bw==";
        };
        _AnwYGXoi = {
            "id" = "AnwYGXoi";
            "file" = "customrecipe-1.5.0+26.2.jar";
            "hash" = "sha512-RXe0JUtXuVp5KGE2VDuf/iUg9rq/DaZVMVYwYiTMR5pS0Do+AnRBveCMQhVhS5krXbmI+bSH6vtbts1+Qm4TBQ==";
        };
        _hgYFiHF7 = {
            "id" = "hgYFiHF7";
            "file" = "customrecipe-1.5.0+26.3.jar";
            "hash" = "sha512-KOhTctYj1F6NgLu1JxRYeAgISAfHwbMqGHZ3RGdpz/DJ0HBfKzN3VQ7BTAlzDmE+07i5E28vW2Ml7SSSZowS6g==";
        };
        _m22Uw9hR = {
            "id" = "m22Uw9hR";
            "file" = "customrecipe-1.5.1+1.20.1.jar";
            "hash" = "sha512-iydDrDLpC4cwJjgNsPKPYTguO9e02zZv6yYjE3wN23o6Hl6HkJKlDP4AwkJZvmcuhxOBgM7LuKpsTkjWOa23vw==";
        };
        _bL8Rt6BW = {
            "id" = "bL8Rt6BW";
            "file" = "customrecipe-1.5.1+1.21.1.jar";
            "hash" = "sha512-Y0VMyF1EpVexV9XyoBtf7LI1IPypqDZMUpggssnRILMyymnNUx284On41AYOiDpNQmrz+1zKzP4Ga+z80gDqeQ==";
        };
        _xDcPRpaM = {
            "id" = "xDcPRpaM";
            "file" = "customrecipe-1.5.1+1.21.8.jar";
            "hash" = "sha512-WoO50PEVJYOsu0HFHfBLMdsky9DoXQOZaBJb3ZdUODiPNG1Vtuj9ZuZVvhbA9cr0YXC90pPmDs6sUjMERMayGg==";
        };
        _8ilerOYk = {
            "id" = "8ilerOYk";
            "file" = "customrecipe-1.5.1+1.21.10.jar";
            "hash" = "sha512-QAUmx47NKas/c34MRozPi0J54P6OO1KpE7F9ieGDnk+nF6p7YcHTbZ0GgcEGFv+cBwkmqcoxiBp/PhcwBDCY9g==";
        };
        _GT95hOGf = {
            "id" = "GT95hOGf";
            "file" = "customrecipe-1.5.1+1.21.11.jar";
            "hash" = "sha512-7IYSJMob2uvPA+N47sWa+p3eHbeCHuqQYqBD59/nIgCK/6Ti/bY/RgQwJn0HYtdN1jD9ijzyTQmO/xmu2LZK1Q==";
        };
        _tJYwE98x = {
            "id" = "tJYwE98x";
            "file" = "customrecipe-1.5.1+26.1.x.jar";
            "hash" = "sha512-DQIv8rttETgD6qLshmA/WgMjY1wEZS0N8MMgs/4z6N4fjCles2z28Bp5qEPQREWPuUu12Xi9Qs7geBHzagDtDQ==";
        };
        _5Q86YcHT = {
            "id" = "5Q86YcHT";
            "file" = "customrecipe-1.5.1+26.2.jar";
            "hash" = "sha512-6gCacYxL42MXE+7LaUoZf4kfKZay9Hvov2U1Bxj7gcB7I0WxjeOs43GgZQZcIXJSbCZFDSEjEGM9Hu281wH+xQ==";
        };
        _A4jB0w0c = {
            "id" = "A4jB0w0c";
            "file" = "customrecipe-1.5.1+26.3.jar";
            "hash" = "sha512-6yr/glzQYE76zU7HyB06JS/4WNhupD1mMEKHNuJ6FIy9Vaie7/mwnu9PFDLR8Aw30tGLy39r51d+qBhMMuTU3g==";
        };
        _xN8NdKOS = {
            "id" = "xN8NdKOS";
            "file" = "customrecipe-1.5.1+1.16.5.jar";
            "hash" = "sha512-ufJ//4KUIFtlzZg5gVe8YM7L12HSepXBWQcXNHXdxZDCjhM/zMq1KjKSfpZKAB98d4Qq7XF44KTwpx3bqsiOfg==";
        };
        _8n3YiwwM = {
            "id" = "8n3YiwwM";
            "file" = "customrecipe-1.5.1+1.18.2.jar";
            "hash" = "sha512-jPxJs4HJnXM0VYXDARZursSlSo/0Rdy0AYRjPIa/aCd5Eyk4p13uUx0/RAxHm9v9lzc3KcZxpFMzDYcHZM3f7g==";
        };
        _ilHyl3Q4 = {
            "id" = "ilHyl3Q4";
            "file" = "customrecipe-1.5.1+1.19.2.jar";
            "hash" = "sha512-UdN8DisD8sWiWzgVRl4xOwxZl6pgZp1I0IbnzCzYg80N1Zj6NJ2f5cmSBePelmH00HgHOQzZyPyV8LjUA+aDqw==";
        };
        _WjhasDss = {
            "id" = "WjhasDss";
            "file" = "customrecipe-1.5.1+1.20.1.jar";
            "hash" = "sha512-6WsQ3tb48+G5FIdaIW27C6QaoeWauXM/M1LvWbPdn4bVNRW+E4LqwHF6tkx7+iEOnI4NUrb88KvWhG7Ql3Fz3g==";
        };
        _nE6Cd4wm = {
            "id" = "nE6Cd4wm";
            "file" = "customrecipe-1.5.1+1.21.1.jar";
            "hash" = "sha512-oqIIYex3PPtLh/ArtMC8yu9JpHsrHkJrql+7/JS1K499EgML7EhU38/nb7E89GDN3dTQAtWQWwFogZOl6FBZeA==";
        };
        _59QeTEzH = {
            "id" = "59QeTEzH";
            "file" = "customrecipe-1.5.1+1.21.11.jar";
            "hash" = "sha512-7+zuAT3j+w3exALcLTl3R1fnrZD3wV7oUoUoDG0K+rFcRNkxdPDLB5mrNIYx8gQn5H7lqM2aWuWu80tcYGqvbQ==";
        };
        _RqCX4TJn = {
            "id" = "RqCX4TJn";
            "file" = "customrecipe-1.5.1+26.1.2.jar";
            "hash" = "sha512-/EoxOYqVYykOSXwPzvNdLxi8Z1v2u/0ChPED6M+16bFdOnq/o47hq9QOyi+VGIoDGzkWfABBADKPyWPkgDfF+g==";
        };
        _BJ0mTDV9 = {
            "id" = "BJ0mTDV9";
            "file" = "customrecipe-1.5.1+26.2.jar";
            "hash" = "sha512-VmuzytBpEER78SppaPogfuKZ+hw+LliR3BL9DxPIXAFKKuvW7e7O9jGGNYqSGgerOEO14+xNlS7DnawUbU0Y3Q==";
        };
        _37OIDpG5 = {
            "id" = "37OIDpG5";
            "file" = "customrecipe-1.5.1+26.3.jar";
            "hash" = "sha512-Lg2sm/Ho3zqWDxqu8KI3VtIP/rFgNg6j6jkh8rmQJtNwB7AF02yhhNuR7y8NmXV+d8jcG+6OSnkajo1vvHDl6Q==";
        };
        _foVLMiwq = {
            "id" = "foVLMiwq";
            "file" = "customrecipe-1.5.2+1.21.11.jar";
            "hash" = "sha512-CjxZz1dKeS4Q8eJab/y9yKRwdUh/dN11Xan5nspSWPM3JaNHFW6BuNZ2eAh55gfNg2bDxc601n4slzSd6h8R+Q==";
        };
        _JKqOBsML = {
            "id" = "JKqOBsML";
            "file" = "customrecipe-1.5.2+26.1.x.jar";
            "hash" = "sha512-qBTphajUXYz2ptJ2UakV7K3ccB6Oez6B3RRCU3YVA2XfwDXTCa5uCk3S4nWwdftnDkUkLe4sSIzlXXpZANAHYQ==";
        };
        _ofoFqOa4 = {
            "id" = "ofoFqOa4";
            "file" = "customrecipe-1.5.2+26.2.jar";
            "hash" = "sha512-atLVw8q+yM7eoReCqURXNX5mB+fw5Y9I40GOFWVV52MwOv/l2eMztPnGiirgOd5BitGu0yQKLVfQ4O2lZ3Qfdg==";
        };
        _MFYTg9Db = {
            "id" = "MFYTg9Db";
            "file" = "customrecipe-1.5.2+26.3.jar";
            "hash" = "sha512-SJxeKXGGTApkl0iFkYiW7WECFl/zetfy9leG/FZR1Chwp7z9RxsEuC7GN5nlN7w0EyKZtyiQ26eHQYtDYLuaUg==";
        };
        _3Qb8hz0U = {
            "id" = "3Qb8hz0U";
            "file" = "customrecipe-1.5.2+1.20.1.jar";
            "hash" = "sha512-5w0ZUfO6bdieXy758zIrnOf3CdVUAWcp6spUBf9lLmN7Gxjf4ZBZFZKv6SoRD3GmryXcJ22+lOwkKnajn/MMrQ==";
        };
        _zrOL01vM = {
            "id" = "zrOL01vM";
            "file" = "customrecipe-1.5.3+1.20.1.jar";
            "hash" = "sha512-6csnsyi7IMAv0t1AzdrDM7cZTCiRYsTpAMRjUrY3L0AljJta/MfcSfH3MDUQ/JRJsziKPHHO7LUAuhAVRGts0w==";
        };
        _GZNv6MCc = {
            "id" = "GZNv6MCc";
            "file" = "customrecipe-1.5.3+1.21.1.jar";
            "hash" = "sha512-HeEJTX5zYUPGKc0kSYXFrJdIL3kuK06ZwR0vG9Btv3a1jY7rnHPHVadqeUUYjOzzP93swBj96Xmplj8Idn3CtA==";
        };
        _fS1GySCR = {
            "id" = "fS1GySCR";
            "file" = "customrecipe-1.5.3+1.21.8.jar";
            "hash" = "sha512-e+oZ5+AMuxM06y4biM3Y/FLqJ4fPktBNIF+ED1HjDMynFtZS3lgjNmkQkLczdk3UR1kgXe7UNhgz35HL11EGoA==";
        };
        _JLiOavJn = {
            "id" = "JLiOavJn";
            "file" = "customrecipe-1.5.3+1.21.10.jar";
            "hash" = "sha512-kLYQJ3wr6XANMvQ/5CzqDpI3UgUlW+HccFW32YWRpy2hOxAjqcoYEoV9pkYMGX7KBzJPV+rJrpSbeKrpI3alYg==";
        };
        _WrQkxjqX = {
            "id" = "WrQkxjqX";
            "file" = "customrecipe-1.5.3+1.21.11.jar";
            "hash" = "sha512-FS81nA+/mgPXPSnrdiy74JNUGdBDeD0i8PP4bDyfeaLQPoehfWCNeM/2/ao9kdid7w9tIpqYxSNIU4P729qvcg==";
        };
        _fynuGKxo = {
            "id" = "fynuGKxo";
            "file" = "customrecipe-1.5.3+26.1.x.jar";
            "hash" = "sha512-CY7jO1spoQR3b8WWeaUgc2ZpdxHfzPI2kxXX0UXsgPhsewJBQXzudBl5BPYGbV5AL6UXiIvfnnwbd09nF/l6pQ==";
        };
        _DGepS8Wb = {
            "id" = "DGepS8Wb";
            "file" = "customrecipe-1.5.3+26.2.jar";
            "hash" = "sha512-sonEMgbEdGHY9BwyyjKahYEeNMPRIX+v+q1axzJD0o4feopYpdq6+4o3j1xZv9ivqqJ6TdYLbg32IEHyqH8cgQ==";
        };
        _Kgtrgfzw = {
            "id" = "Kgtrgfzw";
            "file" = "customrecipe-1.5.3+26.3.jar";
            "hash" = "sha512-CjqOjbEiUnHoTYTl/HLRk8gEINli4R1AhBm1imdyzbaXBQMfpYtcBgdKtC0QY2kUjPXdT+VIcb7YpsgI5zDp3Q==";
        };
        _z5v6PErg = {
            "id" = "z5v6PErg";
            "file" = "customrecipe-1.5.3+1.16.5.jar";
            "hash" = "sha512-uFtEnIFzqkZ0MEQdWQ/VFWMCcQdYrYgKvaA1Qj7abU8+ysxP1zd+cDh6ZWG6J5OMwg9Ug1KyeRs0Mvcy/ODx9Q==";
        };
        _vfAtndpb = {
            "id" = "vfAtndpb";
            "file" = "customrecipe-1.5.3+1.18.2.jar";
            "hash" = "sha512-Na3QiMOC1gdDOyUr2juxscixBKmCA3nX+0d8BHZJwb4q/J8Bk4ix0IsNkbCicUprMc1FLb33+scGYDtWAqhsoQ==";
        };
        _hnbceN3L = {
            "id" = "hnbceN3L";
            "file" = "customrecipe-1.5.3+1.19.2.jar";
            "hash" = "sha512-6dhRoCfUHKSLXSDuq3o0xgIH0nuSWiPbm0J/Mgimr9ynQFukb3levvqFZCvNRsC2TY9qDQezELvMsfg74lSyGw==";
        };
        _nPj3Vhiu = {
            "id" = "nPj3Vhiu";
            "file" = "customrecipe-1.5.3+1.20.1.jar";
            "hash" = "sha512-UgbgUhMb/xokvUlP7ZMNGaRwEDeEAEzcAZhulIYLi6HuLOZpQLQaedWgQpma7VhYW6GG9GA0oioC2mGivZimcQ==";
        };
        _p7GmAoYV = {
            "id" = "p7GmAoYV";
            "file" = "customrecipe-1.5.3+1.21.1.jar";
            "hash" = "sha512-cXmOwnsdFYLYREhCh4nkqmwEH4GVc3P+XRujZlNbfbH1lAXgOCDaaNhE7mEUbMlAnde6d+yvwaLS84vJYjdHRA==";
        };
        _8ETx3TOk = {
            "id" = "8ETx3TOk";
            "file" = "customrecipe-1.5.3+1.21.11.jar";
            "hash" = "sha512-vKqOBU54bHKBJEo7G5U2fhWCeexli0b3ECTyDXXQD4NhQcqSCYhOl9f0ACA8ugsw/aobuy7n1QEBmLnchaQgIA==";
        };
        _Ih15rOFL = {
            "id" = "Ih15rOFL";
            "file" = "customrecipe-1.5.3+26.1.2.jar";
            "hash" = "sha512-1e0skrWedFmeEDdr2LrhcMO5PHXthzzsyvx7K9XDTe0LesZYU9jkN2oGZtQVnvjZa1Gk/YdK5wNF/vr7W3jrxg==";
        };
        _C1cTEZyF = {
            "id" = "C1cTEZyF";
            "file" = "customrecipe-1.5.3+26.2.jar";
            "hash" = "sha512-EyVXIpE+KVb6bB0UH6V+V3fSFuIQf/K2dWPT9I3KrwuVvZIvVbw/JeNpMmH1B/40IH5F7B5N1aaJuCAYMtWuTA==";
        };
        _lmjpJEIk = {
            "id" = "lmjpJEIk";
            "file" = "customrecipe-1.5.3+26.3.jar";
            "hash" = "sha512-eXMs/iYPC2/2u4SbqcbwiY2uIqCGXIZlQeH27TIdZqeEWdVmMmR/EsExbzD6I03aNzWQba8kMlsuhDYqNyy6BQ==";
        };
        _Zni9BfvV = {
            "id" = "Zni9BfvV";
            "file" = "customrecipe-1.5.4+1.20.1.jar";
            "hash" = "sha512-JsKT551HJO+qVZ3YUNjdo3qruoR4mcB2zDdtrBkrqox99wK4hR6WMLewBqnueViROExiejIi94xNWrJGiKfuKw==";
        };
        _7DmHVmxP = {
            "id" = "7DmHVmxP";
            "file" = "customrecipe-1.5.4+1.21.1.jar";
            "hash" = "sha512-w1J/5/R3ZSXDze0qwIXoDYLW43WePcG4+6Ww2wMnTmEfEGPegI2Bo2AweXNpek6frY3dkdZX1Qb30b8cVT4LLg==";
        };
        _5vKSCyjN = {
            "id" = "5vKSCyjN";
            "file" = "customrecipe-1.5.4+1.21.8.jar";
            "hash" = "sha512-gAd5279yPPtZhCaAnO6ffVIqsnYp5EVAuqcsMPnoiTYdzl7TdEw6V+VCh0FggpyQkWhIMvVBxSzJeAxayA8+kg==";
        };
        _RI0rZLuC = {
            "id" = "RI0rZLuC";
            "file" = "customrecipe-1.5.4+1.21.10.jar";
            "hash" = "sha512-FdQ9G6fgIZno721fNoCRGGEc0Lzm9cXIR+PdlEGOUzrb05gFmtrrJ1iHf2SosFikTf4F9J7xsQoVaIFHD1NACg==";
        };
        _rMzHskZT = {
            "id" = "rMzHskZT";
            "file" = "customrecipe-1.5.4+1.21.11.jar";
            "hash" = "sha512-NOoLJF/7zRNi23BHSD3AaQkJJ2s71tjlEK/iaJa4Qgwev0eFn+B4+BMPQ2CCD5wEYLvy1DkR/Q+GIumg932qWg==";
        };
        _mU1QANLa = {
            "id" = "mU1QANLa";
            "file" = "customrecipe-1.5.4+26.1.x.jar";
            "hash" = "sha512-TklFmhycAqBt/xD/YSAm+CFGt6lTZWO5ijIgcFeItQg8d0prilBYpAnotQpSxVASXllZrn5+Wt0GqXnC4T9e2A==";
        };
        _DenJB6yj = {
            "id" = "DenJB6yj";
            "file" = "customrecipe-1.5.4+26.2.jar";
            "hash" = "sha512-qJddTY/dHaAVeD9eCZW2gPxgskLWJ+drnyvvlczuG1gx+9Te/16Hwf1NWazy7sugRyq2MFwg/Q7X/bxdHCivrg==";
        };
        _kAp8Fl7C = {
            "id" = "kAp8Fl7C";
            "file" = "customrecipe-1.5.4+26.3.jar";
            "hash" = "sha512-1TRN35ompHObLYqp2uQK6lJHF1pZNJb7tDMtfZ4DoNwGPw9xWNHtkG/4huqJhYuvyef1k8/wFF6Goj19xCgLTA==";
        };
        _v2YiMv8M = {
            "id" = "v2YiMv8M";
            "file" = "customrecipe-1.5.4+1.16.5.jar";
            "hash" = "sha512-Qj7keRpaVl2fVKp5e6kEgXJk+h0lO2dap1RoJJG4b3K6AFm3hH0laNoO6N7xKSwuZF3iPc3WjMjhipTqN/aedQ==";
        };
        _bQG0RJNL = {
            "id" = "bQG0RJNL";
            "file" = "customrecipe-1.5.4+1.18.2.jar";
            "hash" = "sha512-kAYojwkZpf0Ie4zES8lmFg9pI5rk+BmAPzE3kqSyvPLSLcZ1fFiFI82a16wLqtWWVslHwzn/qaG5P8/dKRFEXA==";
        };
        _oFOY3ZM6 = {
            "id" = "oFOY3ZM6";
            "file" = "customrecipe-1.5.4+1.19.2.jar";
            "hash" = "sha512-HdQnlB09nL0VmG3q/GtW25FmlA6S1OPYxww/JhFh6fB5JoQ4z1fSMwJpA6w62NCy8m1lSYJJ7AY39PxNbexZOQ==";
        };
        _AceVf0Yt = {
            "id" = "AceVf0Yt";
            "file" = "customrecipe-1.5.4+1.20.1.jar";
            "hash" = "sha512-oBxoopwOCT9Wg2ZOufPd31lIavWqg5G7ym2o1yTLntTK3awhSpaWz9/dun8tWZKSHFBaHHccmFYlDo8b2vxFIw==";
        };
        _iO8LivqE = {
            "id" = "iO8LivqE";
            "file" = "customrecipe-1.5.4+1.21.1.jar";
            "hash" = "sha512-YRNDZXEemXKh4KsZdmqzqVG1Bs8kFxWR762nOzC6TEoUuuh9Wv1G3yB6wBvzeIf5MVlVLDFDPCQfFWJrKyJHIw==";
        };
        _wMekBmzh = {
            "id" = "wMekBmzh";
            "file" = "customrecipe-1.5.4+1.21.11.jar";
            "hash" = "sha512-mDV4jxZwxvQ1MSxK9IwWtsk27Ns8ZlVV/I4vfJlBjTvW3/XdzkQnnOgySwlyu6+09tqrl4v7xR3wL9/6BQIGOw==";
        };
        _PwLNfA4u = {
            "id" = "PwLNfA4u";
            "file" = "customrecipe-1.5.4+26.1.2.jar";
            "hash" = "sha512-+P3imOVXa+3MLSle5ZwWES7GSzWmE8Hg/7xfEZWa3mhM69Po/CCXyPx/GXwxuGCJ6xDq3DfPv8dQd5YuRW9PPA==";
        };
        _R4Y9ROPC = {
            "id" = "R4Y9ROPC";
            "file" = "customrecipe-1.5.4+26.2.jar";
            "hash" = "sha512-rDRe3twV+Jd2DL00g2j/XZwBGfWmt+jNXtM2wqB06K6tUvGLQ1u3l+fjSTq138ItaNS7J7qVb0dD9h7TBjVHRg==";
        };
        _8JFElUz9 = {
            "id" = "8JFElUz9";
            "file" = "customrecipe-1.5.4+26.3.jar";
            "hash" = "sha512-jjWKptPySW45zHKvhx9eT3y1W6W8wRp0UuRjtgPSuDDIQhcnHTzRx4hFdO3lucD4Qg4A199PTuCXjIXLBkD9Og==";
        };
        _wC5NJgOb = {
            "id" = "wC5NJgOb";
            "file" = "customrecipe-1.5.5+1.16.5.jar";
            "hash" = "sha512-1qEtIMwnHKQ9O2tgLlJERfhSXyA+RVeFFApHwAlemepYRPxZgnspxQCv3Ob6Mn04V4dvb4tGaE5NbuaCrqHE7w==";
        };
        _ro4x0Oz6 = {
            "id" = "ro4x0Oz6";
            "file" = "customrecipe-1.5.5+1.21.1.jar";
            "hash" = "sha512-0XvprckyFrh4eUBjDsFza/b1JhjBOTe5+im4lKLWtKxsQ+xZIVBze8MhR12Sic65xGpTi2gYPylucroeM4GGew==";
        };
        _iUgUrox0 = {
            "id" = "iUgUrox0";
            "file" = "customrecipe-1.5.6+1.21.1.jar";
            "hash" = "sha512-D+5GiisrJPq76AynoGmpFuZJcAVIfPqWu0aZrxVX4hGlh2JqMRsmMDtBehKK6f3qyhTWx+/FmM6aITJh8bxC2w==";
        };
        _Dl3P9WqE = {
            "id" = "Dl3P9WqE";
            "file" = "customrecipe-1.5.7+1.20.1.jar";
            "hash" = "sha512-j1u0hNLF2EFN2W73d67xhwUusPXtqHJMhO0ckptSZ2VwdnJpf9adD0UKCFc2NhfWVg9laeRG8CE7v8OhSH9pIQ==";
        };
        _76RJ9S3E = {
            "id" = "76RJ9S3E";
            "file" = "customrecipe-1.5.7+1.16.5.jar";
            "hash" = "sha512-4164CejJy3HR4fm/cINVITQPeaLvJA4IbJtsfzMqAi2MARxlZEffvZ/MPmtqxizdW9wizy5GqXrDiR596Z/boA==";
        };
        _uNA4PSu6 = {
            "id" = "uNA4PSu6";
            "file" = "customrecipe-1.5.7+1.18.2.jar";
            "hash" = "sha512-g+RTORevJw0UPXu9jq3XQewXN1HNIzp4ATWlfR+0lKW2T+tz7eLGGZuuWiXKmkQQIlMIEP+H8xTqvHQnFvEbvA==";
        };
        _TrT6Zc52 = {
            "id" = "TrT6Zc52";
            "file" = "customrecipe-1.5.7+1.19.2.jar";
            "hash" = "sha512-yzTkzudKRHIUz4csMdw0WsTUQH6GaLcUabMWOnu0b1IHl9lY7S10J65e+S1zyaPBV86bZTgPkBlBEfzaUuoS6A==";
        };
        _Ni9IRlj3 = {
            "id" = "Ni9IRlj3";
            "file" = "customrecipe-1.5.7+26.4.jar";
            "hash" = "sha512-qyiRNUsxJsGo11gKiADJpwrQ+byNDZkIG9pOn5Mvey3CN8AvWW4zMgacW380cy8kcf+FuQKN+Ji9DssxXq4ViA==";
        };
        _OdSt8kUT = {
            "id" = "OdSt8kUT";
            "file" = "customrecipe-1.5.8+1.20.1.jar";
            "hash" = "sha512-cprO7gLFaFXJOF9inUb3FNK9CYlen7DUbqAn3y/thwmfcQgP64RDQ0M+JF+XDd9flaJfXa029p3g63+VduhmrQ==";
        };
        _BLnAdd64 = {
            "id" = "BLnAdd64";
            "file" = "customrecipe-1.5.8+1.21.1.jar";
            "hash" = "sha512-B8HuMNovKdEiCcdYZpGDF0Zm+wgM/RP3tQs0Ff/OKQ6DMVI+4cu+ZLqXxBIkAbHvJnDoZsRBCcCwSQ7I+9fjgA==";
        };
        _c7Nx3dBG = {
            "id" = "c7Nx3dBG";
            "file" = "customrecipe-1.5.8+1.21.8.jar";
            "hash" = "sha512-4NgNNGv1p52cV7/eUaDEM6wbqUhvanLDYR629kUDR203roWQNNbcf56m2wbLAWNVHuL5Nk1iLEQPJcMXl9HeAA==";
        };
        _v7pspX96 = {
            "id" = "v7pspX96";
            "file" = "customrecipe-1.5.8+1.21.10.jar";
            "hash" = "sha512-zpT+VYTDpEX6NMqij/02jsMju/GPCfoxrp43t6RBOyqwEpcSQr6t7xeJCuwQY9Cc1wK/F1/z376qN3jj++nT6g==";
        };
        _LsdmixlA = {
            "id" = "LsdmixlA";
            "file" = "customrecipe-1.5.8+1.21.11.jar";
            "hash" = "sha512-CxmTU47I7gFbuSRHch35PBLBZpNXcKy9HiAoZHxyNUik6Qpb5A2JKuEnkzY/GlwjQl4D/+KqbJ/J1XW1TvXMJA==";
        };
        _DKOIHoAV = {
            "id" = "DKOIHoAV";
            "file" = "customrecipe-1.5.8+26.1.x.jar";
            "hash" = "sha512-WQbSNMOpVGzDGa59HcQh0wXM8xe7uB2IE90ls2J7gYVKKJ2NwQvmvxxANQTblOcvD8/o14zSu11NjcmGxNO9og==";
        };
        _VfFZwkba = {
            "id" = "VfFZwkba";
            "file" = "customrecipe-1.5.8+26.2.jar";
            "hash" = "sha512-kCHl8wQKHDnxPeicjitR1a2c1zGQk6g4XrnP3GTFdQj/WnHB7SN6e6hQPQzorVG6xSyD/AmFLbAk0ucKo/P7eg==";
        };
        _mJNZqXL0 = {
            "id" = "mJNZqXL0";
            "file" = "customrecipe-1.5.8+26.3.jar";
            "hash" = "sha512-BT4p/s2RxVQMDlFsrT9JD4V3OKMik6HEv0xyS8i3hXgjIslKvhSmdFgVHqof+E9mL3Xy9tyJYlJ7iSizNwhFZg==";
        };
        _Nq3yFJBZ = {
            "id" = "Nq3yFJBZ";
            "file" = "customrecipe-1.5.8+26.4.jar";
            "hash" = "sha512-wFUvDq/ivBm+YGEKz/tN6mgWt2x8/oYaKwyvhei9eR3j0qxgI9ohv1W6djpaHFYvd/mV0dRr2fPLOnO0GxlNsA==";
        };
        _YoEikq9p = {
            "id" = "YoEikq9p";
            "file" = "customrecipe-1.5.8+1.16.5.jar";
            "hash" = "sha512-WtMarcWq0xeNRjLtRU5Zo+DSgs7MAYn8hZVsVHGdUHe7iNKY1gnhU5M8Nb58QjJ6FYUCjXfxCtO78AeX2BCf2A==";
        };
        _yapwqtbL = {
            "id" = "yapwqtbL";
            "file" = "customrecipe-1.5.8+1.18.2.jar";
            "hash" = "sha512-p/EbMktTjgT+yN38RCxm72J19FZEL2oWxeMMQjSUiaHmjeDZBs2jOfYLQmw/P6rUFZ+4sGwj0p702wuQdEcgcQ==";
        };
        _zAoc7TiU = {
            "id" = "zAoc7TiU";
            "file" = "customrecipe-1.5.8+1.19.2.jar";
            "hash" = "sha512-ZfANEOL+fsZHBRTzg7FzRmrXeyfF++5sK95CCRG47iDFcAj3ySfwl19awoo3T8ersSoscvcCt72hfBOKsKUvnw==";
        };
        _gQimADcs = {
            "id" = "gQimADcs";
            "file" = "customrecipe-1.5.8+1.20.1.jar";
            "hash" = "sha512-/xhG2lLBQl5ae7UO7PDXR3YOyniyNxJuWmBII9VGqhTt+I6NX/hOFb7lZN0OsP9orglabnGCMDx0HL42qruu4g==";
        };
        _B0oP9XYF = {
            "id" = "B0oP9XYF";
            "file" = "customrecipe-1.5.8+1.21.1.jar";
            "hash" = "sha512-NBsShnjaxTu48PHUq/PObsAPoiVAgqcuY4wb1TPG8ekO58jJ79E0fX0ueuc2wb6FQlj/ekqV4dWsk9vG+2LZBA==";
        };
        _vs1BPVEJ = {
            "id" = "vs1BPVEJ";
            "file" = "customrecipe-1.5.8+1.21.11.jar";
            "hash" = "sha512-Ncgn3ZmHEwcgCL5RHXuwJo1fDnhKuJigc7SPBIab9qXAYjM88vBXyY/f6CZo9VEBlc/7PUQ8i8T+O931s6hYew==";
        };
        _C2yykAjr = {
            "id" = "C2yykAjr";
            "file" = "customrecipe-1.5.8+26.1.2.jar";
            "hash" = "sha512-wuXlb3E3MxNGcL1mR96Lxh7hHn3d1LU6UDUNhBLMTkUuej1MMZa6aOZGWmZ0SQP5MG8fqyvB8KjMqR8vUZBNfA==";
        };
        _GHNRBtIm = {
            "id" = "GHNRBtIm";
            "file" = "customrecipe-1.5.8+26.2.jar";
            "hash" = "sha512-JxuRRR38xG4n50BzuY72/HfhrkyjSjVnlxr3YDADoca3MHNHZcSoM8ONXO9h66nv0HHqPSWnmuBhBHvUPSbR3g==";
        };
        _OYWgaXly = {
            "id" = "OYWgaXly";
            "file" = "customrecipe-1.5.8+26.3.jar";
            "hash" = "sha512-wGD/VThHTQeg6nfqt7e7YZupC43CmyjvhMU3zFPwfaGrOcFqI0Em6rt+QyuilqoSnwfYZTaJ3WI3rMAQuPtZUg==";
        };
    in {
        "HhpxWPBJ" = _HhpxWPBJ;
        "Wxiz6GOU" = _Wxiz6GOU;
        "pssq0f5F" = _pssq0f5F;
        "dPQdfGyk" = _dPQdfGyk;
        "V6ByE4NA" = _V6ByE4NA;
        "Ct29g8sb" = _Ct29g8sb;
        "G0t1ljk4" = _G0t1ljk4;
        "6aVYAYsR" = _6aVYAYsR;
        "gWM16avr" = _gWM16avr;
        "1CWmcKrO" = _1CWmcKrO;
        "lcoAqHMl" = _lcoAqHMl;
        "k0u5tdof" = _k0u5tdof;
        "lJthVkTK" = _lJthVkTK;
        "vKq8ZNZ3" = _vKq8ZNZ3;
        "wnsIXfR3" = _wnsIXfR3;
        "Zh08CqJ5" = _Zh08CqJ5;
        "y6ff0YUU" = _y6ff0YUU;
        "s45G5tQy" = _s45G5tQy;
        "xpmIEtLL" = _xpmIEtLL;
        "adqXieOK" = _adqXieOK;
        "9Cfj4erv" = _9Cfj4erv;
        "K4XCiLwW" = _K4XCiLwW;
        "iqADwQ3N" = _iqADwQ3N;
        "6D5KwgFD" = _6D5KwgFD;
        "SzZmDPoY" = _SzZmDPoY;
        "WarkTNd7" = _WarkTNd7;
        "7jKPIsfD" = _7jKPIsfD;
        "baPRdhax" = _baPRdhax;
        "GgFG5Ygn" = _GgFG5Ygn;
        "EQiRisEf" = _EQiRisEf;
        "kbGDrfAw" = _kbGDrfAw;
        "y6ixWzYv" = _y6ixWzYv;
        "pCJJxbhu" = _pCJJxbhu;
        "JjWIWSk5" = _JjWIWSk5;
        "dkPhjwXv" = _dkPhjwXv;
        "wIxsMDMX" = _wIxsMDMX;
        "kKdIPdHx" = _kKdIPdHx;
        "blIBIrwX" = _blIBIrwX;
        "f9tG00uz" = _f9tG00uz;
        "entX2rIY" = _entX2rIY;
        "MrfBNF4s" = _MrfBNF4s;
        "F7Umk0s9" = _F7Umk0s9;
        "8bR6jyoE" = _8bR6jyoE;
        "WIu9mYe5" = _WIu9mYe5;
        "etCDhznE" = _etCDhznE;
        "YSH9JDKh" = _YSH9JDKh;
        "haFZ7MyX" = _haFZ7MyX;
        "Z6SxeCUz" = _Z6SxeCUz;
        "r5Qx4PFs" = _r5Qx4PFs;
        "7Bw3HAot" = _7Bw3HAot;
        "iJXVQlt9" = _iJXVQlt9;
        "F1FnHA7C" = _F1FnHA7C;
        "VaqoIO46" = _VaqoIO46;
        "C1OiEKte" = _C1OiEKte;
        "7dKeSWgS" = _7dKeSWgS;
        "4xy0BtcH" = _4xy0BtcH;
        "AEZs5CA1" = _AEZs5CA1;
        "5GCCHdXr" = _5GCCHdXr;
        "giwfoMk1" = _giwfoMk1;
        "cN3ZY0q7" = _cN3ZY0q7;
        "okutzY1i" = _okutzY1i;
        "q3aCHp0U" = _q3aCHp0U;
        "YiHLop0V" = _YiHLop0V;
        "9ByyBG6b" = _9ByyBG6b;
        "myQmkiuw" = _myQmkiuw;
        "qm3Ab1IZ" = _qm3Ab1IZ;
        "Jlt3x6md" = _Jlt3x6md;
        "peWkxWVp" = _peWkxWVp;
        "f7DZExJ3" = _f7DZExJ3;
        "3JOBeit5" = _3JOBeit5;
        "HYf6LCaQ" = _HYf6LCaQ;
        "JfD5oY6W" = _JfD5oY6W;
        "ic8Vk0b1" = _ic8Vk0b1;
        "vq372J7S" = _vq372J7S;
        "o5EcnEIW" = _o5EcnEIW;
        "qTq0r9J3" = _qTq0r9J3;
        "wo09tyMR" = _wo09tyMR;
        "Fl8l33Yo" = _Fl8l33Yo;
        "Qcczy3vr" = _Qcczy3vr;
        "NHmxJKTs" = _NHmxJKTs;
        "TA1gzQEp" = _TA1gzQEp;
        "K916fxgf" = _K916fxgf;
        "BTkXUvvB" = _BTkXUvvB;
        "KhOxUVyX" = _KhOxUVyX;
        "CLqJLPnK" = _CLqJLPnK;
        "AtHMzYhx" = _AtHMzYhx;
        "8D2XJMC4" = _8D2XJMC4;
        "uCC83BsS" = _uCC83BsS;
        "lgH33PoY" = _lgH33PoY;
        "gwWpmYMD" = _gwWpmYMD;
        "Yzo8B0mU" = _Yzo8B0mU;
        "plYs8Yg5" = _plYs8Yg5;
        "jtQ0Ux6e" = _jtQ0Ux6e;
        "hl6DPV68" = _hl6DPV68;
        "kb0pciLe" = _kb0pciLe;
        "q3pN1jIA" = _q3pN1jIA;
        "jSUzJkqM" = _jSUzJkqM;
        "DgHI0nUS" = _DgHI0nUS;
        "GP3s2389" = _GP3s2389;
        "bi4kTa4Y" = _bi4kTa4Y;
        "kKw7EFxN" = _kKw7EFxN;
        "8kW5hv6F" = _8kW5hv6F;
        "ySXoNlyj" = _ySXoNlyj;
        "hCamUGJK" = _hCamUGJK;
        "3nzB8VWO" = _3nzB8VWO;
        "eH62sylK" = _eH62sylK;
        "WemewfLE" = _WemewfLE;
        "xU2wgmdD" = _xU2wgmdD;
        "ZqN1WGns" = _ZqN1WGns;
        "zjCBfc9y" = _zjCBfc9y;
        "2cYwrBbs" = _2cYwrBbs;
        "SBZKvsD1" = _SBZKvsD1;
        "Kdk9wsAH" = _Kdk9wsAH;
        "WQrBkn0U" = _WQrBkn0U;
        "3K4pJpp2" = _3K4pJpp2;
        "Y0vZ1IoZ" = _Y0vZ1IoZ;
        "af2NqoQS" = _af2NqoQS;
        "eYf9UlpL" = _eYf9UlpL;
        "VcEHK3wU" = _VcEHK3wU;
        "7ObGM3ld" = _7ObGM3ld;
        "PQiKaNTQ" = _PQiKaNTQ;
        "zEfdBh0a" = _zEfdBh0a;
        "iqJybMCM" = _iqJybMCM;
        "tRwP90hT" = _tRwP90hT;
        "1rKjNjVl" = _1rKjNjVl;
        "qdwVNpEC" = _qdwVNpEC;
        "B3pxKEKg" = _B3pxKEKg;
        "y9c5jrAr" = _y9c5jrAr;
        "Btb1wFQU" = _Btb1wFQU;
        "qWE9tl6a" = _qWE9tl6a;
        "JSbRmcUX" = _JSbRmcUX;
        "7okW3TW0" = _7okW3TW0;
        "80Ai8AKC" = _80Ai8AKC;
        "IAGdYHDn" = _IAGdYHDn;
        "a1pK47Jn" = _a1pK47Jn;
        "rtTnNbuL" = _rtTnNbuL;
        "84lmOFXH" = _84lmOFXH;
        "Fw3pCBR2" = _Fw3pCBR2;
        "z1p4OIoU" = _z1p4OIoU;
        "AqVz7A8w" = _AqVz7A8w;
        "dBIZB0wJ" = _dBIZB0wJ;
        "8u1Pxyli" = _8u1Pxyli;
        "kW6xTbcG" = _kW6xTbcG;
        "BieyEbjS" = _BieyEbjS;
        "mXUkOahO" = _mXUkOahO;
        "lBDb6rID" = _lBDb6rID;
        "nFZkr32L" = _nFZkr32L;
        "WVCMOu7r" = _WVCMOu7r;
        "91PVSjBp" = _91PVSjBp;
        "t7Q4jG0O" = _t7Q4jG0O;
        "6LSzAvav" = _6LSzAvav;
        "yfKNLvXh" = _yfKNLvXh;
        "AnwYGXoi" = _AnwYGXoi;
        "hgYFiHF7" = _hgYFiHF7;
        "m22Uw9hR" = _m22Uw9hR;
        "bL8Rt6BW" = _bL8Rt6BW;
        "xDcPRpaM" = _xDcPRpaM;
        "8ilerOYk" = _8ilerOYk;
        "GT95hOGf" = _GT95hOGf;
        "tJYwE98x" = _tJYwE98x;
        "5Q86YcHT" = _5Q86YcHT;
        "A4jB0w0c" = _A4jB0w0c;
        "xN8NdKOS" = _xN8NdKOS;
        "8n3YiwwM" = _8n3YiwwM;
        "ilHyl3Q4" = _ilHyl3Q4;
        "WjhasDss" = _WjhasDss;
        "nE6Cd4wm" = _nE6Cd4wm;
        "59QeTEzH" = _59QeTEzH;
        "RqCX4TJn" = _RqCX4TJn;
        "BJ0mTDV9" = _BJ0mTDV9;
        "37OIDpG5" = _37OIDpG5;
        "foVLMiwq" = _foVLMiwq;
        "JKqOBsML" = _JKqOBsML;
        "ofoFqOa4" = _ofoFqOa4;
        "MFYTg9Db" = _MFYTg9Db;
        "3Qb8hz0U" = _3Qb8hz0U;
        "zrOL01vM" = _zrOL01vM;
        "GZNv6MCc" = _GZNv6MCc;
        "fS1GySCR" = _fS1GySCR;
        "JLiOavJn" = _JLiOavJn;
        "WrQkxjqX" = _WrQkxjqX;
        "fynuGKxo" = _fynuGKxo;
        "DGepS8Wb" = _DGepS8Wb;
        "Kgtrgfzw" = _Kgtrgfzw;
        "z5v6PErg" = _z5v6PErg;
        "vfAtndpb" = _vfAtndpb;
        "hnbceN3L" = _hnbceN3L;
        "nPj3Vhiu" = _nPj3Vhiu;
        "p7GmAoYV" = _p7GmAoYV;
        "8ETx3TOk" = _8ETx3TOk;
        "Ih15rOFL" = _Ih15rOFL;
        "C1cTEZyF" = _C1cTEZyF;
        "lmjpJEIk" = _lmjpJEIk;
        "Zni9BfvV" = _Zni9BfvV;
        "7DmHVmxP" = _7DmHVmxP;
        "5vKSCyjN" = _5vKSCyjN;
        "RI0rZLuC" = _RI0rZLuC;
        "rMzHskZT" = _rMzHskZT;
        "mU1QANLa" = _mU1QANLa;
        "DenJB6yj" = _DenJB6yj;
        "kAp8Fl7C" = _kAp8Fl7C;
        "v2YiMv8M" = _v2YiMv8M;
        "bQG0RJNL" = _bQG0RJNL;
        "oFOY3ZM6" = _oFOY3ZM6;
        "AceVf0Yt" = _AceVf0Yt;
        "iO8LivqE" = _iO8LivqE;
        "wMekBmzh" = _wMekBmzh;
        "PwLNfA4u" = _PwLNfA4u;
        "R4Y9ROPC" = _R4Y9ROPC;
        "8JFElUz9" = _8JFElUz9;
        "wC5NJgOb" = _wC5NJgOb;
        "ro4x0Oz6" = _ro4x0Oz6;
        "iUgUrox0" = _iUgUrox0;
        "Dl3P9WqE" = _Dl3P9WqE;
        "76RJ9S3E" = _76RJ9S3E;
        "uNA4PSu6" = _uNA4PSu6;
        "TrT6Zc52" = _TrT6Zc52;
        "Ni9IRlj3" = _Ni9IRlj3;
        "OdSt8kUT" = _OdSt8kUT;
        "BLnAdd64" = _BLnAdd64;
        "c7Nx3dBG" = _c7Nx3dBG;
        "v7pspX96" = _v7pspX96;
        "LsdmixlA" = _LsdmixlA;
        "DKOIHoAV" = _DKOIHoAV;
        "VfFZwkba" = _VfFZwkba;
        "mJNZqXL0" = _mJNZqXL0;
        "Nq3yFJBZ" = _Nq3yFJBZ;
        "YoEikq9p" = _YoEikq9p;
        "yapwqtbL" = _yapwqtbL;
        "zAoc7TiU" = _zAoc7TiU;
        "gQimADcs" = _gQimADcs;
        "B0oP9XYF" = _B0oP9XYF;
        "vs1BPVEJ" = _vs1BPVEJ;
        "C2yykAjr" = _C2yykAjr;
        "GHNRBtIm" = _GHNRBtIm;
        "OYWgaXly" = _OYWgaXly;
        "fabric-1.21.11" = _LsdmixlA;
        "fabric-1.21.1" = _BLnAdd64;
        "fabric-1.20.1" = _OdSt8kUT;
        "fabric-26.2" = _VfFZwkba;
        "fabric-1.21.8" = _c7Nx3dBG;
        "fabric-26.3" = _mJNZqXL0;
        "fabric-1.21.10" = _v7pspX96;
        "fabric-26.1" = _DKOIHoAV;
        "fabric-26.1.1" = _DKOIHoAV;
        "fabric-26.1.2" = _DKOIHoAV;
        "fabric-26.4" = _Nq3yFJBZ;
        "forge-1.20.1" = _gQimADcs;
        "forge-1.19.2" = _zAoc7TiU;
        "forge-1.18.2" = _yapwqtbL;
        "forge-1.16.5" = _YoEikq9p;
        "neoforge-1.21.1" = _B0oP9XYF;
        "neoforge-1.21.11" = _vs1BPVEJ;
        "neoforge-26.3" = _OYWgaXly;
        "neoforge-26.1.2" = _C2yykAjr;
        "neoforge-26.2" = _GHNRBtIm;
        "pkg-1.0.0-1.21.11-(Fabric)" = _HhpxWPBJ;
        "pkg-1.1.1-1.21.11-(Fabric)" = _Wxiz6GOU;
        "pkg-1.1.2-1.21.11-(Fabric)" = _pssq0f5F;
        "pkg-1.1.2-1.21.1-(Fabric)" = _dPQdfGyk;
        "pkg-1.1.2-1.20.1-(Fabric)" = _V6ByE4NA;
        "pkg-1.1.3-1.21.11-(Fabric)" = _Ct29g8sb;
        "pkg-1.1.3-26.2-(Fabric)" = _G0t1ljk4;
        "pkg-1.1.3-1.20.1-(Fabric)" = _6aVYAYsR;
        "pkg-1.1.4-1.20.1-(Fabric)" = _gWM16avr;
        "pkg-1.1.4-1.21.1-(Fabric)" = _1CWmcKrO;
        "pkg-1.1.4-1.21.11-(Fabric)" = _lcoAqHMl;
        "pkg-1.1.4-26.2-(Fabric)" = _k0u5tdof;
        "pkg-1.2.1-1.21.8-(Fabric)" = _lJthVkTK;
        "pkg-1.2.1-1.21.11-(Fabric)" = _vKq8ZNZ3;
        "pkg-1.2.1-26.2-(Fabric)" = _wnsIXfR3;
        "pkg-1.2.1-1.21.1-(Fabric)" = _Zh08CqJ5;
        "pkg-1.3.0-1.21.11-(Fabric)" = _y6ff0YUU;
        "pkg-1.3.1-1.21.11-(Fabric)" = _s45G5tQy;
        "pkg-1.3.1-26.2-(Fabric)" = _xpmIEtLL;
        "pkg-1.3.1-26.3-(Fabric)" = _adqXieOK;
        "pkg-1.3.1-1.21.1-(Fabric)" = _9Cfj4erv;
        "pkg-1.3.2-1.21.11-(Fabric)" = _K4XCiLwW;
        "pkg-1.3.2-26.2-(Fabric)" = _iqADwQ3N;
        "pkg-1.3.3-1.21.11-(Fabric)" = _6D5KwgFD;
        "pkg-1.3.4-1.21.11-(Fabric)" = _SzZmDPoY;
        "pkg-1.3.4-26.2-(Fabric)" = _WarkTNd7;
        "pkg-1.3.4-26.3-(Fabric)" = _7jKPIsfD;
        "pkg-1.3.4-1.21.1-(Fabric)" = _baPRdhax;
        "pkg-1.3.4-1.21.10-(Fabric)" = _GgFG5Ygn;
        "pkg-1.3.4-26.1.x-(Fabric)" = _EQiRisEf;
        "pkg-1.3.4-1.21.8-(Fabric)" = _kbGDrfAw;
        "pkg-1.3.4-1.20.1-(Fabric)" = _y6ixWzYv;
        "pkg-1.3.4-1.20.1-(Forge)" = _pCJJxbhu;
        "pkg-1.3.5-1.20.1-(Forge)" = _JjWIWSk5;
        "pkg-1.3.5-1.21.11-(Fabric)" = _dkPhjwXv;
        "pkg-1.3.5-26.3-(Fabric)" = _wIxsMDMX;
        "pkg-1.3.5-26.2-(Fabric)" = _kKdIPdHx;
        "pkg-1.3.5-26.1.x-(Fabric)" = _blIBIrwX;
        "pkg-1.3.5-1.21.10-(Fabric)" = _f9tG00uz;
        "pkg-1.3.5-1.21.8-(Fabric)" = _entX2rIY;
        "pkg-1.3.5-1.21.1-(Fabric)" = _MrfBNF4s;
        "pkg-1.3.5-1.20.1-(Fabric)" = _F7Umk0s9;
        "pkg-1.3.5-1.21.1-(NeoForge)" = _8bR6jyoE;
        "pkg-1.3.5-1.21.11-(NeoForge)" = _WIu9mYe5;
        "pkg-1.3.6-26.3-(Fabric)" = _etCDhznE;
        "pkg-1.3.7-26.3-(Fabric)" = _YSH9JDKh;
        "pkg-1.3.7-26.2-(Fabric)" = _haFZ7MyX;
        "pkg-1.3.7-1.21.11-(Fabric)" = _Z6SxeCUz;
        "pkg-1.3.7-1.21.1-(Fabric)" = _r5Qx4PFs;
        "pkg-1.3.7-1.21.1-(NeoForge)" = _7Bw3HAot;
        "pkg-1.3.7-1.20.1-(Fabric)" = _iJXVQlt9;
        "pkg-1.3.7-26.1.x-(Fabric)" = _F1FnHA7C;
        "pkg-1.3.7-1.20.1-(Forge)" = _VaqoIO46;
        "pkg-1.3.7-1.21.11-(NeoForge)" = _C1OiEKte;
        "pkg-1.3.7-1.21.10-(Fabric)" = _7dKeSWgS;
        "pkg-1.3.7-1.21.8-(Fabric)" = _4xy0BtcH;
        "pkg-1.3.8-26.2-(Fabric)" = _AEZs5CA1;
        "pkg-1.3.9-26.2-(Fabric)" = _5GCCHdXr;
        "pkg-1.4.0-26.3-(Fabric)" = _giwfoMk1;
        "pkg-1.4.0-26.2-(Fabric)" = _cN3ZY0q7;
        "pkg-1.4.0-26.1.x-(Fabric)" = _okutzY1i;
        "pkg-1.4.0-1.21.11-(Fabric)" = _q3aCHp0U;
        "pkg-1.4.0-1.21.1-(Fabric)" = _YiHLop0V;
        "pkg-1.4.0-1.20.1-(Fabric)" = _9ByyBG6b;
        "pkg-1.4.0-1.21.1-(NeoForge)" = _myQmkiuw;
        "pkg-1.4.0-1.20.1-(Forge)" = _qm3Ab1IZ;
        "pkg-1.4.0-1.21.10-(Fabric)" = _Jlt3x6md;
        "pkg-1.4.1-1.20.1-(Fabric)" = _peWkxWVp;
        "pkg-1.4.1-1.21.1-(Fabric)" = _f7DZExJ3;
        "pkg-1.4.1-1.21.8-(Fabric)" = _3JOBeit5;
        "pkg-1.4.1-1.21.10-(Fabric)" = _HYf6LCaQ;
        "pkg-1.4.1-1.21.11-(Fabric)" = _JfD5oY6W;
        "pkg-1.4.1-26.1.x-(Fabric)" = _ic8Vk0b1;
        "pkg-1.4.1-26.2-(Fabric)" = _vq372J7S;
        "pkg-1.4.1-26.3-(Fabric)" = _o5EcnEIW;
        "pkg-1.4.1-1.20.1-(Forge)" = _qTq0r9J3;
        "pkg-1.4.1-1.21.1-(NeoForge)" = _wo09tyMR;
        "pkg-1.4.1-1.21.11-(NeoForge)" = _Fl8l33Yo;
        "pkg-1.4.2-26.2-(Fabric)" = _Qcczy3vr;
        "pkg-1.4.3-26.2-(Fabric)" = _NHmxJKTs;
        "pkg-1.4.3-1.21.8-(Fabric)" = _TA1gzQEp;
        "pkg-1.4.3-1.21.10-(Fabric)" = _K916fxgf;
        "pkg-1.4.3-1.21.11-(Fabric)" = _BTkXUvvB;
        "pkg-1.4.3-1.21.11-(NeoForge)" = _KhOxUVyX;
        "pkg-1.4.3-26.1.x-(Fabric)" = _CLqJLPnK;
        "pkg-1.4.3-26.3-(Fabric)" = _AtHMzYhx;
        "pkg-1.4.5-1.21.8-(Fabric)" = _8D2XJMC4;
        "pkg-1.4.5-1.21.10-(Fabric)" = _uCC83BsS;
        "pkg-1.4.5-1.21.11-(NeoForge)" = _lgH33PoY;
        "pkg-1.4.5-1.20.1-(Fabric)" = _gwWpmYMD;
        "pkg-1.4.5-26.1.x-(Fabric)" = _Yzo8B0mU;
        "pkg-1.4.5-1.21.1-(NeoForge)" = _plYs8Yg5;
        "pkg-1.4.5-1.20.1-(Forge)" = _jtQ0Ux6e;
        "pkg-1.4.5-26.2-(Fabric)" = _hl6DPV68;
        "pkg-1.4.5-1.21.11-(Fabric)" = _kb0pciLe;
        "pkg-1.4.5-26.3-(Fabric)" = _q3pN1jIA;
        "pkg-1.4.5-1.21.1-(Fabric)" = _jSUzJkqM;
        "pkg-1.4.6-1.21.1-(Fabric)" = _DgHI0nUS;
        "pkg-1.4.6-26.1.x-(Fabric)" = _GP3s2389;
        "pkg-1.4.6-26.2-(Fabric)" = _bi4kTa4Y;
        "pkg-1.4.6-26.3-(Fabric)" = _kKw7EFxN;
        "pkg-1.4.6-1.21.11-(Fabric)" = _8kW5hv6F;
        "pkg-1.4.7-1.21.1-(Fabric)" = _ySXoNlyj;
        "pkg-1.4.7-26.3-(Fabric)" = _hCamUGJK;
        "pkg-1.4.7-26.2-(Fabric)" = _3nzB8VWO;
        "pkg-1.4.7-26.1.x-(Fabric)" = _eH62sylK;
        "pkg-1.4.7-1.21.11-(Fabric)" = _WemewfLE;
        "pkg-1.4.7-1.21.10-(Fabric)" = _xU2wgmdD;
        "pkg-1.4.7-1.21.8-(Fabric)" = _ZqN1WGns;
        "pkg-1.4.7-1.20.1-(Fabric)" = _zjCBfc9y;
        "pkg-1.4.7-1.21.11-(NeoForge)" = _2cYwrBbs;
        "pkg-1.4.7-1.21.1-(NeoForge)" = _SBZKvsD1;
        "pkg-1.4.7-1.20.1-(Forge)" = _Kdk9wsAH;
        "pkg-1.4.7-26.3-(NeoForge)" = _WQrBkn0U;
        "pkg-1.4.7-26.1.2-(NeoForge)" = _3K4pJpp2;
        "pkg-1.4.7-26.2-(NeoForge)" = _Y0vZ1IoZ;
        "pkg-1.4.7-1.19.2-(Forge)" = _af2NqoQS;
        "pkg-1.4.7-1.18.2-(Forge)" = _eYf9UlpL;
        "pkg-1.4.7-1.16.5-(Forge)" = _VcEHK3wU;
        "pkg-1.4.8-1.21.1-(Fabric)" = _7ObGM3ld;
        "pkg-1.4.8-1.20.1-(Fabric)" = _PQiKaNTQ;
        "pkg-1.4.8-1.21.8-(Fabric)" = _zEfdBh0a;
        "pkg-1.4.8-1.21.10-(Fabric)" = _iqJybMCM;
        "pkg-1.4.8-1.21.11-(Fabric)" = _tRwP90hT;
        "pkg-1.4.8-26.1.x-(Fabric)" = _1rKjNjVl;
        "pkg-1.4.8-26.2-(Fabric)" = _qdwVNpEC;
        "pkg-1.4.8-26.3-(Fabric)" = _B3pxKEKg;
        "pkg-1.4.8-1.16.5-(Forge)" = _y9c5jrAr;
        "pkg-1.4.8-1.18.2-(Forge)" = _Btb1wFQU;
        "pkg-1.4.8-1.19.2-(Forge)" = _qWE9tl6a;
        "pkg-1.4.8-1.20.1-(Forge)" = _JSbRmcUX;
        "pkg-1.4.8-1.21.1-(NeoForge)" = _7okW3TW0;
        "pkg-1.4.8-1.21.11-(NeoForge)" = _80Ai8AKC;
        "pkg-1.4.8-26.1.2-(NeoForge)" = _IAGdYHDn;
        "pkg-1.4.8-26.2-(NeoForge)" = _a1pK47Jn;
        "pkg-1.4.8-26.3-(NeoForge)" = _rtTnNbuL;
        "pkg-1.4.9-1.21.1-(Fabric)" = _84lmOFXH;
        "pkg-1.5.0-1.20.1-(Fabric)" = _Fw3pCBR2;
        "pkg-1.5.0-1.21.1-(Fabric)" = _z1p4OIoU;
        "pkg-1.5.0-1.21.8-(Fabric)" = _AqVz7A8w;
        "pkg-1.5.0-1.21.10-(Fabric)" = _dBIZB0wJ;
        "pkg-1.5.0-1.21.11-(Fabric)" = _8u1Pxyli;
        "pkg-1.5.0-26.1.x-(Fabric)" = _kW6xTbcG;
        "pkg-1.5.0-26.2-(Fabric)" = _BieyEbjS;
        "pkg-1.5.0-26.3-(Fabric)" = _mXUkOahO;
        "pkg-1.5.0-1.16.5-(Forge)" = _lBDb6rID;
        "pkg-1.5.0-1.18.2-(Forge)" = _nFZkr32L;
        "pkg-1.5.0-1.19.2-(Forge)" = _WVCMOu7r;
        "pkg-1.5.0-1.20.1-(Forge)" = _91PVSjBp;
        "pkg-1.5.0-1.21.1-(NeoForge)" = _t7Q4jG0O;
        "pkg-1.5.0-1.21.11-(NeoForge)" = _6LSzAvav;
        "pkg-1.5.0-26.1.2-(NeoForge)" = _yfKNLvXh;
        "pkg-1.5.0-26.2-(NeoForge)" = _AnwYGXoi;
        "pkg-1.5.0-26.3-(NeoForge)" = _hgYFiHF7;
        "pkg-1.5.1-1.20.1-(Fabric)" = _m22Uw9hR;
        "pkg-1.5.1-1.21.1-(Fabric)" = _bL8Rt6BW;
        "pkg-1.5.1-1.21.8-(Fabric)" = _xDcPRpaM;
        "pkg-1.5.1-1.21.10-(Fabric)" = _8ilerOYk;
        "pkg-1.5.1-1.21.11-(Fabric)" = _GT95hOGf;
        "pkg-1.5.1-26.1.x-(Fabric)" = _tJYwE98x;
        "pkg-1.5.1-26.2-(Fabric)" = _5Q86YcHT;
        "pkg-1.5.1-26.3-(Fabric)" = _A4jB0w0c;
        "pkg-1.5.1-1.16.5-(Forge)" = _xN8NdKOS;
        "pkg-1.5.1-1.18.2-(Forge)" = _8n3YiwwM;
        "pkg-1.5.1-1.19.2-(Forge)" = _ilHyl3Q4;
        "pkg-1.5.1-1.20.1-(Forge)" = _WjhasDss;
        "pkg-1.5.1-1.21.1-(NeoForge)" = _nE6Cd4wm;
        "pkg-1.5.1-1.21.11-(NeoForge)" = _59QeTEzH;
        "pkg-1.5.1-26.1.2-(NeoForge)" = _RqCX4TJn;
        "pkg-1.5.1-26.2-(NeoForge)" = _BJ0mTDV9;
        "pkg-1.5.1-26.3-(NeoForge)" = _37OIDpG5;
        "pkg-1.5.2-1.21.11-(Fabric)" = _foVLMiwq;
        "pkg-1.5.2-26.1.x-(Fabric)" = _JKqOBsML;
        "pkg-1.5.2-26.2-(Fabric)" = _ofoFqOa4;
        "pkg-1.5.2-26.3-(Fabric)" = _MFYTg9Db;
        "pkg-1.5.2-1.20.1-(Fabric)" = _3Qb8hz0U;
        "pkg-1.5.3-1.20.1-(Fabric)" = _zrOL01vM;
        "pkg-1.5.3-1.21.1-(Fabric)" = _GZNv6MCc;
        "pkg-1.5.3-1.21.8-(Fabric)" = _fS1GySCR;
        "pkg-1.5.3-1.21.10-(Fabric)" = _JLiOavJn;
        "pkg-1.5.3-1.21.11-(Fabric)" = _WrQkxjqX;
        "pkg-1.5.3-26.1.x-(Fabric)" = _fynuGKxo;
        "pkg-1.5.3-26.2-(Fabric)" = _DGepS8Wb;
        "pkg-1.5.3-26.3-(Fabric)" = _Kgtrgfzw;
        "pkg-1.5.3-1.16.5-(Forge)" = _z5v6PErg;
        "pkg-1.5.3-1.18.2-(Forge)" = _vfAtndpb;
        "pkg-1.5.3-1.19.2-(Forge)" = _hnbceN3L;
        "pkg-1.5.3-1.20.1-(Forge)" = _nPj3Vhiu;
        "pkg-1.5.3-1.21.1-(NeoForge)" = _p7GmAoYV;
        "pkg-1.5.3-1.21.11-(NeoForge)" = _8ETx3TOk;
        "pkg-1.5.3-26.1.2-(NeoForge)" = _Ih15rOFL;
        "pkg-1.5.3-26.2-(NeoForge)" = _C1cTEZyF;
        "pkg-1.5.3-26.3-(NeoForge)" = _lmjpJEIk;
        "pkg-1.5.4-1.20.1-(Fabric)" = _Zni9BfvV;
        "pkg-1.5.4-1.21.1-(Fabric)" = _7DmHVmxP;
        "pkg-1.5.4-1.21.8-(Fabric)" = _5vKSCyjN;
        "pkg-1.5.4-1.21.10-(Fabric)" = _RI0rZLuC;
        "pkg-1.5.4-1.21.11-(Fabric)" = _rMzHskZT;
        "pkg-1.5.4-26.1.x-(Fabric)" = _mU1QANLa;
        "pkg-1.5.4-26.2-(Fabric)" = _DenJB6yj;
        "pkg-1.5.4-26.3-(Fabric)" = _kAp8Fl7C;
        "pkg-1.5.4-1.16.5-(Forge)" = _v2YiMv8M;
        "pkg-1.5.4-1.18.2-(Forge)" = _bQG0RJNL;
        "pkg-1.5.4-1.19.2-(Forge)" = _oFOY3ZM6;
        "pkg-1.5.4-1.20.1-(Forge)" = _AceVf0Yt;
        "pkg-1.5.4-1.21.1-(NeoForge)" = _iO8LivqE;
        "pkg-1.5.4-1.21.11-(NeoForge)" = _wMekBmzh;
        "pkg-1.5.4-26.1.2-(NeoForge)" = _PwLNfA4u;
        "pkg-1.5.4-26.2-(NeoForge)" = _R4Y9ROPC;
        "pkg-1.5.4-26.3-(NeoForge)" = _8JFElUz9;
        "pkg-1.5.5-1.16.5-(Forge)" = _wC5NJgOb;
        "pkg-1.5.5-1.21.1-(NeoForge)" = _ro4x0Oz6;
        "pkg-1.5.6-1.21.1-(NeoForge)" = _iUgUrox0;
        "pkg-1.5.7-1.20.1-(Forge)" = _Dl3P9WqE;
        "pkg-1.5.7-1.16.5-(Forge)" = _76RJ9S3E;
        "pkg-1.5.7-1.18.2-(Forge)" = _uNA4PSu6;
        "pkg-1.5.7-1.19.2-(Forge)" = _TrT6Zc52;
        "pkg-1.5.7-26.4-(Fabric)" = _Ni9IRlj3;
        "pkg-1.5.8-1.20.1-(Fabric)" = _OdSt8kUT;
        "pkg-1.5.8-1.21.1-(Fabric)" = _BLnAdd64;
        "pkg-1.5.8-1.21.8-(Fabric)" = _c7Nx3dBG;
        "pkg-1.5.8-1.21.10-(Fabric)" = _v7pspX96;
        "pkg-1.5.8-1.21.11-(Fabric)" = _LsdmixlA;
        "pkg-1.5.8-26.1.x-(Fabric)" = _DKOIHoAV;
        "pkg-1.5.8-26.2-(Fabric)" = _VfFZwkba;
        "pkg-1.5.8-26.3-(Fabric)" = _mJNZqXL0;
        "pkg-1.5.8-26.4-(Fabric)" = _Nq3yFJBZ;
        "pkg-1.5.8-1.16.5-(Forge)" = _YoEikq9p;
        "pkg-1.5.8-1.18.2-(Forge)" = _yapwqtbL;
        "pkg-1.5.8-1.19.2-(Forge)" = _zAoc7TiU;
        "pkg-1.5.8-1.20.1-(Forge)" = _gQimADcs;
        "pkg-1.5.8-1.21.1-(NeoForge)" = _B0oP9XYF;
        "pkg-1.5.8-1.21.11-(NeoForge)" = _vs1BPVEJ;
        "pkg-1.5.8-26.1.2-(NeoForge)" = _C2yykAjr;
        "pkg-1.5.8-26.2-(NeoForge)" = _GHNRBtIm;
        "pkg-1.5.8-26.3-(NeoForge)" = _OYWgaXly;
        "default" = _OYWgaXly;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "recipescreator";
        id = "nGLLzNcJ";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/Zazac1/CustomRecipe#license--distribution";
            };
        };
    };
in callPackage fn {}