{lib, callPackage, ...}:
let
    versions = (let
        _O4DwZ9eT = {
            "id" = "O4DwZ9eT";
            "file" = "malilib-api-0.1.0+1.21.jar";
            "hash" = "sha512-Me4+xLg7t2z2hK8YQFE0p2SCT5Cgdy6BVx4eLlfySIVKrGlyRdfQ+Slnn49n5EQVG4a+StRPJILtm5mpGmhPGw==";
        };
        _nKjuGSLe = {
            "id" = "nKjuGSLe";
            "file" = "malilib-api-0.1.0+1.21.10.jar";
            "hash" = "sha512-AAD4IFG0ZvWExgLqlPi/QYxFw4+eyO0V4ifwxVhBjz1LfYwSHeUDTyaQUnohWCk3jmlS3MEKu8utT71jcM4mtA==";
        };
        _F4oEPypm = {
            "id" = "F4oEPypm";
            "file" = "malilib-api-0.1.0+1.21.11.jar";
            "hash" = "sha512-6zMttsPE2i/FNsCS8+mhDtnhaWHe4EzgvrTFvg+wPm44Pa/spWahkSGmmXaK7reKNx5zqCi0NhIAVW+XtRF4FQ==";
        };
        _8odMjQMk = {
            "id" = "8odMjQMk";
            "file" = "malilib-api-0.1.0+1.21.5.jar";
            "hash" = "sha512-KsjW1K1EPeYeSbL5qLuZX1sf5Oz8yyxPwNs5k2r+fbKYNLOf6bsxlozyZt8LHtj7I41VFjAIryVw+hkTtYo/yg==";
        };
        _A9dqwh3j = {
            "id" = "A9dqwh3j";
            "file" = "malilib-api-0.1.0+1.21.8.jar";
            "hash" = "sha512-68pimMv/5L23nOFiT+aWvdrmnfHUflITpirNawSrONTJe5TNM3CARkQMOi+IuapNTc5+JI4+/e35hehAwD2l+g==";
        };
        _Orsvc9Ll = {
            "id" = "Orsvc9Ll";
            "file" = "malilib-api-0.1.1+1.21.jar";
            "hash" = "sha512-NFUWrewlNuAEEyMUIgCoOiO1eGC+S7QfzN0S5M0EmOiasGbI9YgULUb/tlKGuz4h4adVcJyk+SZKCq7FtooCGw==";
        };
        _WWpk1pG1 = {
            "id" = "WWpk1pG1";
            "file" = "malilib-api-0.1.1+1.21.10.jar";
            "hash" = "sha512-RTY6iAqH+jRh8usfHV4RfHRc27rEZXQnQKDcQGj8yk5uGL1eaQ3rjYASvKgvkl+ftmGCIOOIdujnKWIHcL21nA==";
        };
        _hcfZsKtr = {
            "id" = "hcfZsKtr";
            "file" = "malilib-api-0.1.1+1.21.11.jar";
            "hash" = "sha512-f9E7HarYXM/U1WjrQ7V/hVRo11J5vVTzSI1LnyTEEr5tIi8gcbsFgQ3BdiydW/v8Sdez/t4gV69KgJxwJPRDvw==";
        };
        _4uqUbSLp = {
            "id" = "4uqUbSLp";
            "file" = "malilib-api-0.1.1+1.21.5.jar";
            "hash" = "sha512-81Wn0ZbLZsCdEjQrtD5OsAz3u3XheCU7rYWN0smRCDyEzxjxd+9axA95i46TlO1saAHLqPmjsMg+q3Qn9aHglg==";
        };
        _Y1B8T8JC = {
            "id" = "Y1B8T8JC";
            "file" = "malilib-api-0.1.1+1.21.8.jar";
            "hash" = "sha512-3C7liw+brJIuSWO/JnccJ9A2KIFauioacaEDEboHb/uhEzfJh0+38uEDp+LVMurJE6poZV9XsUyKBcgBGBfl1A==";
        };
        _z1zOFkwg = {
            "id" = "z1zOFkwg";
            "file" = "malilib-api-0.1.2+1.21.jar";
            "hash" = "sha512-uz/47+hkugktP0AVHQcZ0yeQJ3J/VhHd5byMpJJJzYPs+y5dmnXRmJodOle8OdxtRPEa0MZe56M/7KLQR3L6cA==";
        };
        _zTUwmvGZ = {
            "id" = "zTUwmvGZ";
            "file" = "malilib-api-0.1.2+1.21.10.jar";
            "hash" = "sha512-ye5OLa55ZLnzcSmx+YWQoXTpzJtFvxuKAEFZ/s3yFJflvQ5Yb+rbHF2f/qBptD7CqxHX9EwIxZzYcXiOGZSrBQ==";
        };
        _lT5Srkkl = {
            "id" = "lT5Srkkl";
            "file" = "malilib-api-0.1.2+1.21.11.jar";
            "hash" = "sha512-65TOxoFh7ALIC1gD2NBQh/S25J1XyoVXulnrofTx/HBqH/LOhpF3pvHi48R1kEUWryGgIJQjMOPoDkrWJYF/Og==";
        };
        _uT2ExE7E = {
            "id" = "uT2ExE7E";
            "file" = "malilib-api-0.1.2+1.21.5.jar";
            "hash" = "sha512-8EqCT0DI5E9aDrUILLglQia8l88NB7KuaH4fEFFDTYfQLVwwkCnpGOPiz3pZxwXcAADUGJFas2jJ8SG0BWJx7Q==";
        };
        _Vgai8BVM = {
            "id" = "Vgai8BVM";
            "file" = "malilib-api-0.1.2+1.21.8.jar";
            "hash" = "sha512-ako8zuywCI8m9I3pQylsXgTT30digh7dFPkRgrPR0CaP74UIFMgDEMYg9HvY1se4yS5q+D2lu3lV1jz/UEgVfA==";
        };
        _Ke9QHJHz = {
            "id" = "Ke9QHJHz";
            "file" = "malilib-api-0.1.3+1.21.jar";
            "hash" = "sha512-iCUNESFPdzTcUa3GHmnVaDYYg1XICmMA1lTjyMkrp9Iup8G7gNAQm6rrNHo3Zf7ZozePmfXfGOIyJC0A5XhY+A==";
        };
        _MIp91e2u = {
            "id" = "MIp91e2u";
            "file" = "malilib-api-0.1.3+1.21.10.jar";
            "hash" = "sha512-8yPBh6g2DrxEWRoi1w7hSY3uC5tDOfPG6fb5moQ5zwMw+h5gcIIxTKWqQHwaRC6mczBpV3fjWwJFxOydlcPqJA==";
        };
        _f91ZBqbP = {
            "id" = "f91ZBqbP";
            "file" = "malilib-api-0.1.3+1.21.11.jar";
            "hash" = "sha512-FNVFaOTCshC8IN2p5zwpkkpB0Yf/YHo32Fb/clzeMqnlRiZvK6oWnDwEYQbPzvLOZ9r2+13OAfzEYMoypVelyg==";
        };
        _6qLgyPwG = {
            "id" = "6qLgyPwG";
            "file" = "malilib-api-0.1.3+1.21.5.jar";
            "hash" = "sha512-Nn3r9jqj1b7+muV/Q4ZiyHYBGsB0Q+6aLlSSQrho1SKiqQ3V9iqVxH4xouUeewUHb5LsaY88jhEVZc2vk4jkaA==";
        };
        _IT6piM9L = {
            "id" = "IT6piM9L";
            "file" = "malilib-api-0.1.3+1.21.8.jar";
            "hash" = "sha512-y5p0oE7ZjreIYvUSNqeAq4KNr8+/SCMk4/I45haghP8d4936Jvt9cyCM9AWgIpty49bmb4Fl1RpKD2sOumLauA==";
        };
        _SXFNeKQh = {
            "id" = "SXFNeKQh";
            "file" = "malilib-api-0.2.0+1.21.jar";
            "hash" = "sha512-CExtwUxH7rV6y7JP/h/Ld11ZSCLLcxBAcmFfYbPu6nnBEH/Uxv7r2EPCpXJPRWbG2GwCnCOV340ofjb5FXrsdQ==";
        };
        _19Ptkmxw = {
            "id" = "19Ptkmxw";
            "file" = "malilib-api-0.2.0+1.21.10.jar";
            "hash" = "sha512-Tv2eupi1hl4t3h/87yo9vGiNIzjlB+OBZDIjmE9uFYvB98T1/EOfMiUSAdGtHo/zRHBXsYJ/bbYLnlC6RLhtuQ==";
        };
        _hmnwCjDm = {
            "id" = "hmnwCjDm";
            "file" = "malilib-api-0.2.0+1.21.11.jar";
            "hash" = "sha512-lZG/2+8tK2s9z/JqfevrsmR9bhE+d/DyvqGx3j1cPYNaSCDxEmcRyJztGOxnIvfomfrOQ4I7Ts3rclE4cAiwVA==";
        };
        _LeR4KTwd = {
            "id" = "LeR4KTwd";
            "file" = "malilib-api-0.2.0+1.21.5.jar";
            "hash" = "sha512-F9WFBslfFsNWNHY0IaFlgCK9bRekmCbdXmDjUtFGUemkRxxJOIRUrD65K43EsjUhFzVCl01QzyGs9Wvd4bTLlg==";
        };
        _BlRNAeN9 = {
            "id" = "BlRNAeN9";
            "file" = "malilib-api-0.2.0+1.21.8.jar";
            "hash" = "sha512-Te+OMentE/ykL/yoJ5ixb0LubWdK/w86MxKBmkDTDNthLxcMsdF3IUApdqkqg+9ZcZe/CrIFHd7gIo2NuSW0pA==";
        };
        _isWpy8hy = {
            "id" = "isWpy8hy";
            "file" = "malilib-api-0.2.1+1.21.jar";
            "hash" = "sha512-PPWph2x8hOnkETDnc833D/tNSG7Icc7Yolk/9E1YLARJ3oXtys3sJD500PRQXVn+oZ+Hhj2URVJwGZOyhLdZcQ==";
        };
        _pdr3XpZr = {
            "id" = "pdr3XpZr";
            "file" = "malilib-api-0.2.1+1.21.10.jar";
            "hash" = "sha512-klNUYUHhwVJWU2ZBwSGorcomPv9zy2i+/fG7KV7uw92RzPhqv/s8VZxRGYA+50E8TJy/uJ7kFNk4khW2oB4k7A==";
        };
        _q5yXRZ3s = {
            "id" = "q5yXRZ3s";
            "file" = "malilib-api-0.2.1+1.21.11.jar";
            "hash" = "sha512-PkLxGgyFCOkxubN6bgeXJeH4M6nuF/EZVVMUMrMpi5Ju1SDZTREC4IiwRI3urohSgSc+KGM86n1i1jCzjAWMSA==";
        };
        _6cnWBbkH = {
            "id" = "6cnWBbkH";
            "file" = "malilib-api-0.2.1+1.21.5.jar";
            "hash" = "sha512-qBmFON25SO5rjOeuw8qzrAyZBikcxm2A5w6QYlelk0s/4grjSW3ZI++FTA5+UKkAPng0qDfpxR54SDnkHxgGOQ==";
        };
        _ucfS1Q2U = {
            "id" = "ucfS1Q2U";
            "file" = "malilib-api-0.2.1+1.21.8.jar";
            "hash" = "sha512-f7s8dutr7QwbHLBd7ers2rwMFEhYDaqnorc2NRgyBp5VEsbAAhgDXRvkz3+yWAreWLzSJN+8JyEUxJKnFPN60g==";
        };
        _2kjmO0h3 = {
            "id" = "2kjmO0h3";
            "file" = "malilib-api-0.2.2+1.21.jar";
            "hash" = "sha512-V26bWutpDQMN2zzQzZVLGPVa+wDP0LLd0s6POU1qccuUIVbs9E9d8m7IqjRa6fGxImrkLm0eZ4QqEHlyi5otbw==";
        };
        _8t1esB5P = {
            "id" = "8t1esB5P";
            "file" = "malilib-api-0.2.2+1.21.11.jar";
            "hash" = "sha512-vnqVdMB7tay4qsTgDciYhlEcD6c/4HwknH95glHhFcBNNhwAwcXIr4IW170m2PsKOJ0CtL3+pnqkABoMfpINIw==";
        };
        _naKybqic = {
            "id" = "naKybqic";
            "file" = "malilib-api-0.2.2+1.21.8.jar";
            "hash" = "sha512-kTQZUgmbu1zr0q3AgaFHi4UbdWwvj8geKTONXSXPFr54D+ntCt062AvxeY8OiRLmreUgIXn+//qXrQ+4O+2FMA==";
        };
        _iBHlfBpf = {
            "id" = "iBHlfBpf";
            "file" = "malilib-api-0.2.2+1.21.10.jar";
            "hash" = "sha512-WScMxq7bw032FvitjknZYyH9jYa9ZqUIbKvZKgjFcyI3IBo8mf+8w0/Rf6Rk3DMiyugzX1IKAKSFoAEskNT3Rg==";
        };
        _lTUrX4yW = {
            "id" = "lTUrX4yW";
            "file" = "malilib-api-0.2.2+1.21.5.jar";
            "hash" = "sha512-byC3zZPStOUhRPoXiFS6JunQvMTRzobgcs5NRA8/kDpTdmgjU9Pm75iBGOjLndil73r8Kxpf301NJ9JPJlazsA==";
        };
        _m8hFnKAU = {
            "id" = "m8hFnKAU";
            "file" = "malilib-api-0.2.3+1.21.jar";
            "hash" = "sha512-cfVHqI7e8hEn0lrw4Tzdr55fknZ6/WFJXgavFiLKo4MqydgD7UBOKJV0xIWeLHWY6zGQy1lehYLPQcPQpi528g==";
        };
        _5obpvlLx = {
            "id" = "5obpvlLx";
            "file" = "malilib-api-0.2.3+1.21.5.jar";
            "hash" = "sha512-1RS7C6SpsR6sOKm+Pab58WkaXmTe4fzuXEMwIgtJpvuWj15IC3Jl4IlMRXPOAVRU6lqTh37QGo2iPhXdQZvkwg==";
        };
        _tccTPCfj = {
            "id" = "tccTPCfj";
            "file" = "malilib-api-0.2.3+1.21.8.jar";
            "hash" = "sha512-Y3Jk+BAO6HnnGxfFYOYehRz6t1Zfg1zNrmCpuonzFL4nGZ5XR92kTfbsCCjbdVDi8uW2dra282XbReZWvEuATQ==";
        };
        _nbRftuBU = {
            "id" = "nbRftuBU";
            "file" = "malilib-api-0.2.3+1.21.10.jar";
            "hash" = "sha512-vfCxvIQ/2deB9bssLnFBg025ubrj+4tIsusEayjaZi+DdY9amRm6d9PRow/wPPbjwVFEcsB1ea9m94jSwcxICQ==";
        };
        _kJSwUOID = {
            "id" = "kJSwUOID";
            "file" = "malilib-api-0.2.3+1.21.11.jar";
            "hash" = "sha512-lEQz+Ei7jRjy7uJoOtxQTuhKjnZs7j80IZNLX1As617iKc+MOUoLibgOTscd6iPib5sXNTTe/K84pEOKcWOweA==";
        };
        _3ZPNpeyB = {
            "id" = "3ZPNpeyB";
            "file" = "malilib-api-0.2.4+1.21.jar";
            "hash" = "sha512-nh7grs3hzQkwI88MCS8YI26D/2Jtgo/v0lDtScpRm7n3bTXYiuPHvkWjMWDxLyztRYYK0fjKQYN0BIl5TuK1xg==";
        };
        _MsCEtKhN = {
            "id" = "MsCEtKhN";
            "file" = "malilib-api-0.2.4+1.21.5.jar";
            "hash" = "sha512-Zq0JFyjAIPjcFkbrqIty291EKig018eMHBwhKRV5XmK+RX2mAV1Rb/9hlT6SIfqOnqMym9SDlDe0A2yV//SdTg==";
        };
        _7m0SVNVt = {
            "id" = "7m0SVNVt";
            "file" = "malilib-api-0.2.4+1.21.8.jar";
            "hash" = "sha512-VYqQiMFnk0+8ARGv7WKC0vJbiwBpdUzFbLOueMN9/3cxLVrtq9CUKvrq7OrNKIpvBAtgFRF4oUqNGT2LfL2zWg==";
        };
        _kREqW3LW = {
            "id" = "kREqW3LW";
            "file" = "malilib-api-0.2.4+1.21.10.jar";
            "hash" = "sha512-6hXsS3Ttl86TA2LJRgCjCkfq8senCJJQ4ng6VrZ/u1i53GDNK1bxkecXAt4Nz3figM2n+avMe/n6mYADmoFisg==";
        };
        _aez9Re3w = {
            "id" = "aez9Re3w";
            "file" = "malilib-api-0.2.4+1.21.11.jar";
            "hash" = "sha512-/JW+Py6SdR/c5ovOZ67nxqg1JPUBFLeFf34c2PKInhS9fc7gNPWheyIlPaR79eynfKsQ4SfdfbERVQgN4KoC2Q==";
        };
        _JFbkwHCF = {
            "id" = "JFbkwHCF";
            "file" = "malilib-api-0.2.5+1.21.jar";
            "hash" = "sha512-dathH9A0B5EqMyvBurEI1oRuG2uytOo32y2Tg1c3xq0OEZuK6BuaatI80mJ3jKgEvax9CeBWngR4vWFzfRe2+Q==";
        };
        _xheB0Y7x = {
            "id" = "xheB0Y7x";
            "file" = "malilib-api-0.2.5+1.21.5.jar";
            "hash" = "sha512-AgGckJWUP7ve6Es/9f909J/YDeZBiEfy8fXXGbe6jv8U+CTK497BHE5+w/Jh5rQdtxbuTlh9GGRrx+NtjaDntA==";
        };
        _AXft6Lza = {
            "id" = "AXft6Lza";
            "file" = "malilib-api-0.2.5+1.21.8.jar";
            "hash" = "sha512-dYCh0seiOR56GyRT5L+n78oCsQoTMdlssjw+nKVUly6JeyGX4tcnaMxJz9OZr+cO0gJxSEHM+ye8Tt8ilymBjg==";
        };
        _tuYZdnKq = {
            "id" = "tuYZdnKq";
            "file" = "malilib-api-0.2.5+1.21.10.jar";
            "hash" = "sha512-QFaZ1Zy39DXEMNAE35+LtL1eFRo0u+GvH3S2AEJIgu67P51eZcuj+YPD/bF4dr9rSpedqPMNYNB87Rl6lN/OVQ==";
        };
        _TjOG2Hu4 = {
            "id" = "TjOG2Hu4";
            "file" = "malilib-api-0.2.5+1.21.11.jar";
            "hash" = "sha512-w4Zxap+nBcb8Mcz/DWVUFZUneT5QFkho/5mo3SNuSHRh+sc7DwlhaYYd5h4ulYRfI5dWgvDVXYB+6D0WuSmCdw==";
        };
        _4AHm1JYV = {
            "id" = "4AHm1JYV";
            "file" = "malilib-api-0.3.0+1.21.jar";
            "hash" = "sha512-6ze+5ZRvZM5zbCW0XA35VgTYumFNaYm/nuzXB1vRv1tcVSk2l5BIaIztlH1aSy1P1TLKaGzIhI91U7VxAqzVUA==";
        };
        _xGpI38MD = {
            "id" = "xGpI38MD";
            "file" = "malilib-api-0.3.0+1.21.5.jar";
            "hash" = "sha512-BN3/oVM0CXfBZRTNI9+DOQb0gCqT9oRRN9CdzoIB6CuZuBWnkV1K+bHRfnowkyXkRlFC8BcwKixuqtNqG4Q5yQ==";
        };
        _CYe9f3SF = {
            "id" = "CYe9f3SF";
            "file" = "malilib-api-0.3.0+1.21.8.jar";
            "hash" = "sha512-cvXd/s3yKRKhGZxp3CmXUrkKcTvJVgbj8UwtQbTp+dxD0P3Rk770gfsw4MoqAdB4XunDfCSB6KKZlM0HV3GZDw==";
        };
        _nUfB1hOg = {
            "id" = "nUfB1hOg";
            "file" = "malilib-api-0.3.0+1.21.10.jar";
            "hash" = "sha512-qBm3J9jw+G/xMiA4sovmfcBOG3A6SlPUhmb89cjoiX2kr1B5e3rYkNNmQ4THA+nmhIGwmGG+/oqIvJnHEbA1Iw==";
        };
        _BFEGWImv = {
            "id" = "BFEGWImv";
            "file" = "malilib-api-0.3.0+1.21.11.jar";
            "hash" = "sha512-q0KzMhZ5817ATAXgbdZylfXzE3V2DKJqWYAm50PVjKWBePvVCexmYMqNEHn7Fvd+xfwr0dMSsbO3gNjIYrl8cA==";
        };
        _sTsZ1CS6 = {
            "id" = "sTsZ1CS6";
            "file" = "malilib-api-0.3.1+1.21.jar";
            "hash" = "sha512-I4lMja/P5OnaZSjEA8zLYN8vvC/IXXwPQ6vZqhV+a3IRpPMITQaZbww71dWochbWreD+iF6+cCjHpTJTu53mKA==";
        };
        _qHMCrbc2 = {
            "id" = "qHMCrbc2";
            "file" = "malilib-api-0.3.1+1.21.5.jar";
            "hash" = "sha512-CPmGBd2iRVPPkRhnXrb1PSJbDPq2BTiF9DKrZHXsTHRjWMRZms8Og4Id+gClwQNw39fb56TKYZ6szAaf2Z9DnQ==";
        };
        _1s7sd87D = {
            "id" = "1s7sd87D";
            "file" = "malilib-api-0.3.1+1.21.8.jar";
            "hash" = "sha512-h/oF7fMYQziT97eakbr0DNgko7WNxxUj7EhIT/BMIuf0o/15Cm/7518Yo4zpIq4l7uGGNn0Bi6XydeIMQSoLQQ==";
        };
        _VDfRhUlJ = {
            "id" = "VDfRhUlJ";
            "file" = "malilib-api-0.3.1+1.21.10.jar";
            "hash" = "sha512-I0GoLv3ZF9oZhjiPlSrqdRh4O9pOWvDUbvyNjI9kAcUizS8cw7XbpzTMEbQLLsNd1M8LoQBKj0fVULrnK5VOeA==";
        };
        _DxFcLRi9 = {
            "id" = "DxFcLRi9";
            "file" = "malilib-api-0.3.1+1.21.11.jar";
            "hash" = "sha512-2d37S/7kInUIYZt1jomncgtr/2zSGpBdiwET3OAs/Lsrev305iPsmlLxrYcYfMO3lvKDk0NZYWckMUXVCSxCPw==";
        };
        _cDFhoGkX = {
            "id" = "cDFhoGkX";
            "file" = "malilib-api-0.3.2+1.21.jar";
            "hash" = "sha512-V9ChMN3jjB78NaPGE/guUXe2Kt1D7ftd4UbbmvSZxTWZUn+p6AMcHL59UhJWIsojvSF3ZliZ+87UNNBXhVeg8A==";
        };
        _CWqPZeIB = {
            "id" = "CWqPZeIB";
            "file" = "malilib-api-0.3.2+1.21.5.jar";
            "hash" = "sha512-9XFLJudIhf7gkOfpTbNmZ/qYmovJO91+zHlJdD6N2fJv/Iy+ru5fO1h5eWMeFiLPPJpJvh5+q/VMzP0MOA/h3A==";
        };
        _jusSvV4I = {
            "id" = "jusSvV4I";
            "file" = "malilib-api-0.3.2+1.21.8.jar";
            "hash" = "sha512-y25jltFZ0E8d4/CyyUPsTY5/PwPkpFbZkEL6wkHJFYpZ8M2fbdcMeJd37UrVBxtANZdyBq0wtJVuPo0H0O+wUQ==";
        };
        _T6dMLCPG = {
            "id" = "T6dMLCPG";
            "file" = "malilib-api-0.3.2+1.21.10.jar";
            "hash" = "sha512-Pkp/m/OO17VQYVAQq0E3q1iVa/sPTQEXQtIwy6n0Y1DN9absaGYEveI8Iz+JJZqMQ3pfg2ZBCLx32oyw9fEMng==";
        };
        _yx8Tp8xO = {
            "id" = "yx8Tp8xO";
            "file" = "malilib-api-0.3.2+1.21.11.jar";
            "hash" = "sha512-uqYpOXByOX0vIboSvouo7R0d/RX1eNBKICskH22KarEKpgslfCL4gk8CE3boPXYbL5uIBXQ3HwIeqER2YtJm4Q==";
        };
        _6QNpeyAq = {
            "id" = "6QNpeyAq";
            "file" = "malilib-api-0.3.3+1.20.1.jar";
            "hash" = "sha512-EodO0nrFN6OF/hQc2LZlUVmsmvlA590U8Gw2sknWjIDU1iFZvcEfNVCk70ubrrrpDkgSQt/ERGEOmc6x4vRi4Q==";
        };
        _MN6tXMIB = {
            "id" = "MN6tXMIB";
            "file" = "malilib-api-0.3.3+1.20.2.jar";
            "hash" = "sha512-2e5Els6IgpgDQV672VH3rBImIffZD7ivy6v8CssUI+q0IieLgU8WK1tpQVTHxrI5EOr62Rskqn2yRLXiukwUjA==";
        };
        _r0RVY6Ze = {
            "id" = "r0RVY6Ze";
            "file" = "malilib-api-0.3.3+1.20.1.jar";
            "hash" = "sha512-EodO0nrFN6OF/hQc2LZlUVmsmvlA590U8Gw2sknWjIDU1iFZvcEfNVCk70ubrrrpDkgSQt/ERGEOmc6x4vRi4Q==";
        };
        _FYsoPgrg = {
            "id" = "FYsoPgrg";
            "file" = "malilib-api-0.3.3+1.20.1.jar";
            "hash" = "sha512-EodO0nrFN6OF/hQc2LZlUVmsmvlA590U8Gw2sknWjIDU1iFZvcEfNVCk70ubrrrpDkgSQt/ERGEOmc6x4vRi4Q==";
        };
        _R2olifqx = {
            "id" = "R2olifqx";
            "file" = "malilib-api-0.3.3+1.20.2.jar";
            "hash" = "sha512-2e5Els6IgpgDQV672VH3rBImIffZD7ivy6v8CssUI+q0IieLgU8WK1tpQVTHxrI5EOr62Rskqn2yRLXiukwUjA==";
        };
        _YouASHhV = {
            "id" = "YouASHhV";
            "file" = "malilib-api-0.3.3+1.20.4.jar";
            "hash" = "sha512-3yM5fZp04IU+T2oegVkceAuLES9x3TPOUlB4Z+w2qEJntUm8Ymb/mlQK/wK39fbhYICfoXmypfjxgToZhmeXeg==";
        };
        _ig4Gi7w0 = {
            "id" = "ig4Gi7w0";
            "file" = "malilib-api-0.3.3+1.20.6.jar";
            "hash" = "sha512-XXWoTb+J6BGXAKqlaTDcDmJafydYT3BKv/Nyx36rRRk/lLShhgWSIDCOMiHsBgMFCtig8+pneSKBZmtAXlqarQ==";
        };
        _FjA6oKbw = {
            "id" = "FjA6oKbw";
            "file" = "malilib-api-0.3.3+1.21.jar";
            "hash" = "sha512-qo7YDohSAAOG02cOQYnyFSjkT5i3F8gDi1cwLEGRvcky3kZj+GkojEtTebneQEj9Ud/hlJs+DNuQOqNLLjyFaQ==";
        };
        _2mCkxw5h = {
            "id" = "2mCkxw5h";
            "file" = "malilib-api-0.3.3+1.21.5.jar";
            "hash" = "sha512-yATlVi5+itmsR/OM2OOVHCbphHZAz1tzzmNKaThllYott7SPh4JXf+0HKvoLN9rj8dghNpPN6A/CxeRVY0q9kQ==";
        };
        _XxV2AC1T = {
            "id" = "XxV2AC1T";
            "file" = "malilib-api-0.3.3+1.21.8.jar";
            "hash" = "sha512-0jPrFGMUZy3bIW9kcx7rrWBd1SNTzJQl/uZPe38eksBwGibiP9B1U8L3a1oJmfwSssQl73OY5ONnR/GkfZd5Yw==";
        };
        _qrHalysk = {
            "id" = "qrHalysk";
            "file" = "malilib-api-0.3.3+1.21.10.jar";
            "hash" = "sha512-SNxP6IF+6KDEDCLBHRD6QOR7w2+R++FNEoxmfydGHtm3AE9jSBF6l67sVswGyZFQ+aPXAEj+29xx3Elw9dH4Jw==";
        };
        _ITctkqcr = {
            "id" = "ITctkqcr";
            "file" = "malilib-api-0.3.3+1.21.11.jar";
            "hash" = "sha512-bD3C0JcUmEKs2s4X4uIV54tgt60PufzmELXbDzBiwNgozI5fe6uBIOEuPS/bGp/V5bkiWSubCHbBSuhvFDIf0w==";
        };
        _niFuDlVj = {
            "id" = "niFuDlVj";
            "file" = "malilib-api-0.4.0+1.17.1.jar";
            "hash" = "sha512-2Tp/VyLliJx7vAsWxREW7EBw+PgWMsrQ5k4M17MHW7mbOxvXXsSuVrTGJBj8w62vhm5494lxneNBNoVlGO4gWQ==";
        };
        _l9dsKz1m = {
            "id" = "l9dsKz1m";
            "file" = "malilib-api-0.4.0+1.19.4.jar";
            "hash" = "sha512-225zUQMsLDfInKpgJTVcV8/deBF9nuKGmjPSw/stqTHElZjd2SjWAruLPBDeGTes/DLOgA010kOCemubOnM3fA==";
        };
        _FfNn4jJe = {
            "id" = "FfNn4jJe";
            "file" = "malilib-api-0.4.0+1.20.1.jar";
            "hash" = "sha512-cKaBw9vm1SvFZb6cmKdwF2xmjcEIygCsQlfXV/GlgrRPWEGJTUn3F/Kkj2eNDnw5lJTgO+GXUgr5M5HOwDvNSw==";
        };
        _dDThdPi9 = {
            "id" = "dDThdPi9";
            "file" = "malilib-api-0.4.0+1.20.2.jar";
            "hash" = "sha512-7/SGm1W5NOPz24pI28MX8AAtTUiRrUWz0V0/hoKoynbWnTueik0TLUEbcsxnG75w60sjFLtZREJEhjcBFOu6/g==";
        };
        _tw8UtqJm = {
            "id" = "tw8UtqJm";
            "file" = "malilib-api-0.4.0+1.20.4.jar";
            "hash" = "sha512-fo7dcX/KwgEFI7DHBX+dDqPxiXnPmM7V9uB+pSIOhl41ZJ+tYJusY0pK8VQn2jtCrluYaTPSgLe3+rioiWEC2Q==";
        };
        _9Vodv0mr = {
            "id" = "9Vodv0mr";
            "file" = "malilib-api-0.4.0+1.20.5.jar";
            "hash" = "sha512-88wJcjXi+Vda4/qLULsD1Jfg1CjDnRRyPG96y5u2ov1NOcVJ5UBKLNcFvFYh+lVpHHKGFqSMkfDR6gDeTaFkyQ==";
        };
        _Gd7vjTmB = {
            "id" = "Gd7vjTmB";
            "file" = "malilib-api-0.4.0+1.20.6.jar";
            "hash" = "sha512-aVMyTZhwD7ZVD8oB0/Akqt45JkM17Femq+pG3YuwrAJP8ZMitvmQRb75xTqr+JrGmCmHsFsmlX8zbECplvBPWg==";
        };
        _87l97xVB = {
            "id" = "87l97xVB";
            "file" = "malilib-api-0.4.0+1.21.jar";
            "hash" = "sha512-vG0mvxKJqmOq23b5SkmyBV5IUVdMqp9vtAydsvw4ntu82A/BaPn7t8TD1GyKvMH0XREr4XPng2trozYIX82kDw==";
        };
        _crVlYAxJ = {
            "id" = "crVlYAxJ";
            "file" = "malilib-api-0.4.0+1.21.5.jar";
            "hash" = "sha512-ePq+uaJinOjvgKJfvYA+ssgwVUazVmG5JPCtPXlZcFGAn9PJC/mCDDLnGESXUGABnBwDO7vkAK6xRXxCjgmGEQ==";
        };
        _6zHtqNO6 = {
            "id" = "6zHtqNO6";
            "file" = "malilib-api-0.4.0+1.21.8.jar";
            "hash" = "sha512-0jbXzSa5yb8Z5xUnQ2sM0NpDyMtMFEw90cHFSyiq/gJoOPlQTchL1HhYiKsfg0wSmxB5etWmFzP6Lsij0O6OPQ==";
        };
        _IC9xNEI4 = {
            "id" = "IC9xNEI4";
            "file" = "malilib-api-0.4.0+1.21.10.jar";
            "hash" = "sha512-fYOh0V8HrFO02yYMm6zGmXpmZ067SkSHODSKbqxGW40aSLqtrXKsl5IZkgPpFplnDnSNu8zjb81dedvKhuF2iQ==";
        };
        _MKocRZnJ = {
            "id" = "MKocRZnJ";
            "file" = "malilib-api-0.4.0+1.21.11.jar";
            "hash" = "sha512-6aMY8ZNmkLx143q2fsJHdWQklRkdIq3UK9H3QjNIvf0+munDAPC5HHGZlff/duo2NRBhdrJMQtmveexjvZglHQ==";
        };
        _t5GV6wxm = {
            "id" = "t5GV6wxm";
            "file" = "malilib-api-0.5.0+1.15.2.jar";
            "hash" = "sha512-0F2DEOgxs3G5aAFJGIdBDkR4e2eIa4szNB8lLoLm0RHaGVIVejFJpRrqvyaIKIm1zBJdYVZXNIl5EgXCCijfsw==";
        };
        _fARaVqzQ = {
            "id" = "fARaVqzQ";
            "file" = "malilib-api-0.5.0+1.16.5.jar";
            "hash" = "sha512-WWraM1Onj6wSkO0/ZMbEZMDr3d/LlywNyJ2mH21ygh0M6wpgaQElGslGOUazug9PqEFxLEfRg8roL4HhYVQUVQ==";
        };
        _mkSi0VP3 = {
            "id" = "mkSi0VP3";
            "file" = "malilib-api-0.5.0+1.17.1.jar";
            "hash" = "sha512-9KT1XrMoGXzly/xz84txdHN7Kxz3/0LPjYwA0P4K1Pl7c3veecGOlDiiwPh5SQ6dk7DEBaiTlCH79tZ4LLH7Jw==";
        };
        _rz4j7ZF3 = {
            "id" = "rz4j7ZF3";
            "file" = "malilib-api-0.5.0+1.19.4.jar";
            "hash" = "sha512-Ig/60j7bYLk0oglWrhbeEPIrBPrAjSLCGxnoPmNx2B5GmVtjzrxptDltsJDXbvoeL9p8vhHrNrNnbVriBmRlpQ==";
        };
        _RWVNy4Ct = {
            "id" = "RWVNy4Ct";
            "file" = "malilib-api-0.5.0+1.20.1.jar";
            "hash" = "sha512-7VjA1PPpdsXwzLLdOoiQUvuoUkslf6SxutYw9bz7eyxj5340a4MtYvkDyOClqvQhYZfV7PQPpHo8FIVTw5rjpA==";
        };
        _Oouh0HuK = {
            "id" = "Oouh0HuK";
            "file" = "malilib-api-0.5.0+1.20.2.jar";
            "hash" = "sha512-4pFYhme2kdzEtEs0tIojiGKudvkn1UKt3UwIf4ir90J4S8Oo475Z6WSXQEzAL9gyF6zJ7YipTowwpY1LqQzerQ==";
        };
        _aFFY7tNU = {
            "id" = "aFFY7tNU";
            "file" = "malilib-api-0.5.0+1.20.4.jar";
            "hash" = "sha512-vwqkBBeWy7r1EynKeUoLv8eajENF8M9Xg4Oh9Kc1GvmzYmJIsrbUzj+HILqmoa75OeconslTMMm75vtoV7471Q==";
        };
        _VrAbTVUR = {
            "id" = "VrAbTVUR";
            "file" = "malilib-api-0.5.0+1.20.5.jar";
            "hash" = "sha512-eRM+Mz1LPz776w39W7Kidez7wpHb2HS4qWBZniEUy1KBd9MM/uH5DXKCbu3/g/6eeYkICu3DXvtkMLnFkBomzQ==";
        };
        _o5uwXgN3 = {
            "id" = "o5uwXgN3";
            "file" = "malilib-api-0.5.0+1.20.6.jar";
            "hash" = "sha512-45f3C3Rt3/4U4lGEKSMN1oXGiZ0fHc/ze7UgF8s/9soJK/z4oq5dNghvqePV9A8KG6doj6EPb8fja27hzMZYVw==";
        };
        _CjIVzHAh = {
            "id" = "CjIVzHAh";
            "file" = "malilib-api-0.5.0+1.21.jar";
            "hash" = "sha512-B6PcJsTYtfWEMvocQNubpGvMOOcRaR4sOLCxZ0Z0s6Gn9vdBkHR1oDLvViC2++dA/gb91+7LiWUeWD6+V2RtQQ==";
        };
        _Kpo1xRJG = {
            "id" = "Kpo1xRJG";
            "file" = "malilib-api-0.5.0+1.21.5.jar";
            "hash" = "sha512-uJ43i1a7eYaGtUgE5ilrZIJayEpJ0V1E1dMyEWvblDqs1IgqVoMUJro+bajyzahLrKswzFhGylf+CAn5KggW4w==";
        };
        _fr3Ea9xU = {
            "id" = "fr3Ea9xU";
            "file" = "malilib-api-0.5.0+1.21.8.jar";
            "hash" = "sha512-l4y4RnyDGW9IY23T9aQRW2N/coNBhNWxV0cjFZmhIyZQZogQEO8gYifzBIMYxzrG7vDCu5MzMEEK2rPyuWjWNA==";
        };
        _ABintpcf = {
            "id" = "ABintpcf";
            "file" = "malilib-api-0.5.0+1.21.10.jar";
            "hash" = "sha512-4L8Xl9xA6c8uOXbcT/RzW31TEYzZkiKAO/zriv+DohRBmfKC2HZYRt87E9j5IF8kPRqLbjlpPgipbGimgcVguQ==";
        };
        _UXosEdG4 = {
            "id" = "UXosEdG4";
            "file" = "malilib-api-0.5.0+1.21.11.jar";
            "hash" = "sha512-AKIBHeGuckSCvJmF7+dLusrCfZ671XjKjknhn4z/o8v1VWehr1bUya1usme9teKY1b2hymQcqrU3YgHr61lW5w==";
        };
        _Y2Fb5PJL = {
            "id" = "Y2Fb5PJL";
            "file" = "malilib-api-0.5.1+1.15.2.jar";
            "hash" = "sha512-obAZq4mXKWKYpWndJA6kiOsgfRdp0Q6zUKBa3riONfayRXKq3hISJG7a8/W/P8VUHlHf2mA3/hbEC0I5TyRrhA==";
        };
        _4XqyTLlo = {
            "id" = "4XqyTLlo";
            "file" = "malilib-api-0.5.1+1.16.5.jar";
            "hash" = "sha512-AbZD+yIzj0QionxI8EsWUsobDd7YkxPcOUJs7anuX5RSWeJQ4NUbotQVBaSS4bu3uNNaTk7XJicoCl2HJNjXwQ==";
        };
        _1BUiQkan = {
            "id" = "1BUiQkan";
            "file" = "malilib-api-0.5.1+1.17.1.jar";
            "hash" = "sha512-6j8bH4MhTyyp442Arc8jDTVICeKW1Apix8Ug8Jn042NaUJasgyeLyfikxMUYnuL+QQo4NkwfvD5kE2sbTfGyFw==";
        };
        _bRfRushW = {
            "id" = "bRfRushW";
            "file" = "malilib-api-0.5.1+1.19.4.jar";
            "hash" = "sha512-VmxMcubJ0s/wZ4cIbkdwfMoMr+8l+vY3hBRYmo8MqHwOv/vuwInxN5gEfSqVigUjhpF5/yMKyiIVcM9ZS/TmPg==";
        };
        _s7wdy8B5 = {
            "id" = "s7wdy8B5";
            "file" = "malilib-api-0.5.1+1.20.1.jar";
            "hash" = "sha512-uxo0tMpngBn0gc5mnpNa7UfTj/eEcH/4SJmYwTCTy1y/TMQ5q5INDegbB/7bU/w9sslpyQv3TuWLnPR2m12S0w==";
        };
        _GAnQ9073 = {
            "id" = "GAnQ9073";
            "file" = "malilib-api-0.5.1+1.20.2.jar";
            "hash" = "sha512-q2OU9vloYRx4UqBWShBayrsxgivCMH7q+sXnTYRt6ftZirfcIpL7YifbBYOSzGPsP+fD1Gk1wNdW9ouckSTzag==";
        };
        _ijlHQEiT = {
            "id" = "ijlHQEiT";
            "file" = "malilib-api-0.5.1+1.20.4.jar";
            "hash" = "sha512-Nlh/2TdqkxTUUdH9euBBSeXCB2bROgXE4EgjbeaNUrUbZsf+H+ouNlMD9fKCvztJRsAe7hsEHc1TUKb5olZWqw==";
        };
        _MwEBx86v = {
            "id" = "MwEBx86v";
            "file" = "malilib-api-0.5.1+1.20.5.jar";
            "hash" = "sha512-Kcw4qyVIsBj7fwtkVANPhIhu3VT3IhzNd1CdZl1p0WrZWDM3LM1EFAnr5H592OPP7412uT8bj5M4JVZI9NKsmg==";
        };
        _Nv1Xj32h = {
            "id" = "Nv1Xj32h";
            "file" = "malilib-api-0.5.1+1.20.6.jar";
            "hash" = "sha512-/nxoWb+bZhLCE2Zd5YqhJ3Nf0aNGgusBEWmyvUqFYFoFN65oEHSNONDxMDvSvG3tTt+bAYLr0waVWyFr5gH5YQ==";
        };
        _DbQ0mgwb = {
            "id" = "DbQ0mgwb";
            "file" = "malilib-api-0.5.1+1.21.jar";
            "hash" = "sha512-RjnxX3HYan87P6SQ8nZpyGY457gcN3e9y+WcI6XK6Wi727OxFnFuOmn0ml3OVMcrcbtb+jJkj9dReJUGEE9MoQ==";
        };
        _euQf38x4 = {
            "id" = "euQf38x4";
            "file" = "malilib-api-0.5.1+1.21.5.jar";
            "hash" = "sha512-wq4uhN/Kwe9JKBYDklQ8kKNkzqRvA6VRdgrgnnXZBC/e/MWArfc4gPciYUTA+MwHvesS1vhGvqcsRLpgd05xDQ==";
        };
        _VU5jzwf9 = {
            "id" = "VU5jzwf9";
            "file" = "malilib-api-0.5.1+1.21.8.jar";
            "hash" = "sha512-V9OMoaZBSK+hSRB/KDRYo//Wxf3pJcMK88dUuGPMbUQig5QmK7xKkIsCX0AABTxDT77rNN5eT8S5zlt+uE/lZQ==";
        };
        _QmtiF0ZC = {
            "id" = "QmtiF0ZC";
            "file" = "malilib-api-0.5.1+1.21.10.jar";
            "hash" = "sha512-JmCXqWmBnrtgS7qYITU7YHcHWu5KpUAhRWyCHxZsiq2B7p1QJTwAkCi5aE9UTOOMiw+eU+1mW/a+Ra1gqMjLng==";
        };
        _km1SkOAy = {
            "id" = "km1SkOAy";
            "file" = "malilib-api-0.5.1+1.21.11.jar";
            "hash" = "sha512-TiQ4Vb40rVA+cyIzVVlMk6JPpeOI3ELrzTcbnguxzBsLZ2xJPJkvsRWHt6OCXKtL2/s6+LkmgnOwB25lgedX5w==";
        };
        _HFwcOXpP = {
            "id" = "HFwcOXpP";
            "file" = "malilib-api-0.6.0+1.15.2.jar";
            "hash" = "sha512-9cnIK1jQfcu2BNSN/Z1ow8XXwCJnFO79781LqUp2CQNxEmUJ0AARUTRfJwlutmI0D+g0ur0qo+siZRSd+gJQnQ==";
        };
        _uD9YicGk = {
            "id" = "uD9YicGk";
            "file" = "malilib-api-0.6.0+1.16.5.jar";
            "hash" = "sha512-8gkWLxisinwqTX//WLd1FfQGD6pEJjb7C/VB4mtsmwbthuM9Fw4LMrefgSwLAECbBu3vo5AGt3n9TLit3mu3XA==";
        };
        _98VbSq3b = {
            "id" = "98VbSq3b";
            "file" = "malilib-api-0.6.0+1.17.1.jar";
            "hash" = "sha512-AR4qDLlw8J3X0hQLOY3U7vme64yM61R2dKcT4SZeMxfEaRtj1zvM/QIkrexBxdAhG/qBrQyBsj5l1U+uksxKig==";
        };
        _xZcqBSt9 = {
            "id" = "xZcqBSt9";
            "file" = "malilib-api-0.6.0+1.19.4.jar";
            "hash" = "sha512-NUD8vwF++tVv69RPpTn1DQfnbCfsfQ9Q2lsT1Wp/zvTb9YIQSkJEldaXc/MWLixkRrv0ApjDYM80UzMfavbxFg==";
        };
        _VvKwymxc = {
            "id" = "VvKwymxc";
            "file" = "malilib-api-0.6.0+1.20.1.jar";
            "hash" = "sha512-W9RPviPReBElxULos8DXR9g5/itaf20bTJtXGPidBdXA8Isj8Sh3quSsXCLDunJkb1lIbXykYaCN4LBTRZXY7g==";
        };
        _HOocxS0i = {
            "id" = "HOocxS0i";
            "file" = "malilib-api-0.6.0+1.20.2.jar";
            "hash" = "sha512-Dq6vo/vi99K1C1yCUbEMNMmDjPLAlXVzMKCLc/81CUDxJB5oz7jPZ7JbLyJ/7BUzeDJPreUUS1ld3L0xq5tQMA==";
        };
        _sWpahiCt = {
            "id" = "sWpahiCt";
            "file" = "malilib-api-0.6.0+1.20.4.jar";
            "hash" = "sha512-Q8EMPbAagJS+PTXaVisykyHDM6iSKa1f4LGXmn2+TgKDVfxY9adfSrcQm9SMPc6LHDNHgfZM+qbArXYydaWhUw==";
        };
        _9zNpUgWV = {
            "id" = "9zNpUgWV";
            "file" = "malilib-api-0.6.0+1.20.5.jar";
            "hash" = "sha512-cB/UJd1L89h9sUzRMWSoYzCLuPuGcaOmxAv5Yvy9Ax6/E4+T+5UONaTethQ4VibmDBsxqWUjhTRYq0z8rBGsRQ==";
        };
        _Nouw1vOU = {
            "id" = "Nouw1vOU";
            "file" = "malilib-api-0.6.0+1.20.6.jar";
            "hash" = "sha512-p+ubj97erTwZAFO+aRAifv+2e13CMXiJnF+j8jx5BXp3d+KzuIDinVsmfXMeVnj/Wa7ElyFmmrnBzP4DyOO0XQ==";
        };
        _itnBGx5I = {
            "id" = "itnBGx5I";
            "file" = "malilib-api-0.6.0+1.21.jar";
            "hash" = "sha512-AUfPe4zopapkrnaRncyKnB1t6gc+6uHJQ3abkmvuw+Mw8VpjI6fbmU6vuIeXV146gKTPiH8wfoQgAwp9frf5Mg==";
        };
        _lI8NyeLO = {
            "id" = "lI8NyeLO";
            "file" = "malilib-api-0.6.0+1.21.5.jar";
            "hash" = "sha512-vPvbkoMUJHN+gAbP1nAvYdrbm/m9hmD/MiGfHoLRlF+1UnLIbwP9zPD80VlhrayLDCo1mXGKoEMTjTuzQLuD+w==";
        };
        _eeHqroT4 = {
            "id" = "eeHqroT4";
            "file" = "malilib-api-0.6.0+1.21.8.jar";
            "hash" = "sha512-v3R63TjhofvThPXDmdWUYcEGARlnfTMuDyzUqiNgeqBlqM7Y6yaSmYSQDa/AmmGp0b5KPIAt4xERCYvF1wo8rg==";
        };
        _RqQJ99kJ = {
            "id" = "RqQJ99kJ";
            "file" = "malilib-api-0.6.0+1.21.10.jar";
            "hash" = "sha512-zzYB4O90AGsOdnQLIJQ/0csx4J+5Zg1MOXTWZxt45NP4UhbVJnl9XaUwiHMZRG8ODaKPPj5OKSZBlsoSwPT+DQ==";
        };
        _9qB3okIu = {
            "id" = "9qB3okIu";
            "file" = "malilib-api-0.6.0+1.21.11.jar";
            "hash" = "sha512-QKTr8K+DK7gPdHUv5JOkdU8Vp3YOHaZCNtqLK/JKE5b5ps309jwMIgtEVzR99mymg6n0KHnPrxRshQOFiaht4g==";
        };
        _4RglCnc0 = {
            "id" = "4RglCnc0";
            "file" = "malilib-api-0.6.0+26.1.jar";
            "hash" = "sha512-iOGPGu5fhmOqyTuQiYUvLhqLaj5aznR2pYDDmfcg/FiWOG8IDcvNz0gQKlKrcou79cZ9irjJHXHgZUHGAoeGHA==";
        };
        _19hRm5QT = {
            "id" = "19hRm5QT";
            "file" = "malilib-api-0.6.1+1.15.2.jar";
            "hash" = "sha512-PDjBAS4HIk7pNdYE7HzvMovuh02nhMLoLOeoHl7s96BiyIOsJ3Y724AcPDxnLq/8uwGHONks+67SeW1bYkaQng==";
        };
        _EreKNpSb = {
            "id" = "EreKNpSb";
            "file" = "malilib-api-0.6.1+1.16.5.jar";
            "hash" = "sha512-Fpr/AbG0wC69uaIE6PX6eGXUcyLwMeDMyYDcYw5vN73vZH0x0xE/94f2owfgOulT6OdqD4Psf8ZyercoAgRXhw==";
        };
        _vNsKyHeF = {
            "id" = "vNsKyHeF";
            "file" = "malilib-api-0.6.1+1.17.1.jar";
            "hash" = "sha512-DuX3w1AHUO6gWvi8SYySxCyldXqAvy+eGENiBoVBQi7hT7+tM1TTqt3a9HIKEIPc+zHFUwLaKpCk2jgqYYMkuw==";
        };
        _zzeBK3do = {
            "id" = "zzeBK3do";
            "file" = "malilib-api-0.6.1+1.19.4.jar";
            "hash" = "sha512-QbVNIzO+N/JhbEEQu7sJ0enWL3GBJV52Vr2EbqzsEkwOVVKHYw0QKfW+5lLHIsqfy+NwmkMquSGrli9mZs9Gaw==";
        };
        _V2QdiCQ9 = {
            "id" = "V2QdiCQ9";
            "file" = "malilib-api-0.6.1+1.20.1.jar";
            "hash" = "sha512-etv5DLfVVp4+yO6W7NGFLH0wd/Kvf4ydWnLG7WsrEACwfbYX5bBndHOkonXYBM6/NU4mjlgUFzDtu+YPMyRsNg==";
        };
        _znYG5u52 = {
            "id" = "znYG5u52";
            "file" = "malilib-api-0.6.1+1.20.2.jar";
            "hash" = "sha512-b7cgUE6HX+OzOBP3jlR5U1RxGqNfMnO33OdQwbs07X0HDLFa0oe9cz+R5q/VlEMOaQ4AFWyauz1hKHqmWmQHog==";
        };
        _QEKCqx7e = {
            "id" = "QEKCqx7e";
            "file" = "malilib-api-0.6.1+1.20.4.jar";
            "hash" = "sha512-lyRHuhZJdSmX6BI+4VAQbz2cwjCYR4Xf/JpijRqgmkZuatXGyJMYlhpVwneW10iKuIaQgefjr+7nkpQoCigRyQ==";
        };
        _3CBANjQZ = {
            "id" = "3CBANjQZ";
            "file" = "malilib-api-0.6.1+1.20.5.jar";
            "hash" = "sha512-nCK/D069L3noZFKt2UOBNC5aOizpOW7ofISEnXK/vR0WzURcaBbwA6oRTkNq5P1X8EKT05LzPG4hD3m50xsDWw==";
        };
        _BgJCpwYH = {
            "id" = "BgJCpwYH";
            "file" = "malilib-api-0.6.1+1.20.6.jar";
            "hash" = "sha512-j3PaYV/bG3P9VLyrI0IxqYNoFWoGPI34zLvMahqYNpfaELBqSsGba9krQ2NfE1N046DoRBT8Y87n7hz+8UIpVw==";
        };
        _3N3otIQy = {
            "id" = "3N3otIQy";
            "file" = "malilib-api-0.6.1+1.21.jar";
            "hash" = "sha512-Hhzu++NaEL4dEHzWEORmxAT9BHMIX5ZGsxYLwkpsNCNzq7VA7C7HQ+Vrk4DPrtLPiK80nBf+53ns3XnJ3qcPYA==";
        };
        _uaUfwCC8 = {
            "id" = "uaUfwCC8";
            "file" = "malilib-api-0.6.1+1.21.5.jar";
            "hash" = "sha512-XeXCtSYdk19tsx3mMX55p7jKsM1zo+68OLiXsdi21Lsx0Tl/zU1Cg7xY5WX8bKHyH84AisEALiiLl+d00ECepQ==";
        };
        _mxVCnkC9 = {
            "id" = "mxVCnkC9";
            "file" = "malilib-api-0.6.1+1.21.8.jar";
            "hash" = "sha512-sV05VrkrRA4HtAYlEYSFGBOO7IzEopp8SeLgdpxtCiCmJ0ne6eseKwtUmMKW05R9SIr+eN1bsv+oqnw/JHyZtA==";
        };
        _6CsZJcxS = {
            "id" = "6CsZJcxS";
            "file" = "malilib-api-0.6.1+1.21.10.jar";
            "hash" = "sha512-QscpFhDkuLtE39X2EL6NLjjve279uISXFTdPfDJKwNFZaAVZSHXyEgDFBDp9OwFYDhw/IhA7DsP1YN0loh35/w==";
        };
        _pAdaTVq2 = {
            "id" = "pAdaTVq2";
            "file" = "malilib-api-0.6.1+1.21.11.jar";
            "hash" = "sha512-BtwNU2vv+LCc4YU+xLBRWQ8kdEbXkeNWzgC7t1ERFosTm0YqeRNjKDK4Ydy7LVHw7TOmD5EBaGLp2qwOY+28pQ==";
        };
        _tTzguAqB = {
            "id" = "tTzguAqB";
            "file" = "malilib-api-0.6.1+26.1.jar";
            "hash" = "sha512-4VvEmTCqq2AJIz4z6wxS4ptEC1JfPKowWBceJtfUnHjQdAn56Rgio2soBo573qoYSZRjrI26IeRP8RmXPv0lbg==";
        };
        _xuuXczsP = {
            "id" = "xuuXczsP";
            "file" = "malilib-api-0.7.0+1.15.2.jar";
            "hash" = "sha512-gBbRJe7lO5SfOE5T5xnBfOCwofl34JutL5jTF8ELQgzH6o9Crqb8EA3/QVJj7FQ8rn0rr5QTQy9qAGjqJvZtkw==";
        };
        _7UnF6qx8 = {
            "id" = "7UnF6qx8";
            "file" = "malilib-api-0.7.0+1.16.5.jar";
            "hash" = "sha512-6BJiiRWg1bMKXm49SoSSoYeONt0qQjnjzY8XKzKV/liGecfboqoqnNzgGp4wN7FU6bGED1KsSwyaULvoFZncMA==";
        };
        _enGNRsGf = {
            "id" = "enGNRsGf";
            "file" = "malilib-api-0.7.0+1.17.1.jar";
            "hash" = "sha512-PcVpIHN/bweTa+qOc58IQNSS07KEa64jUO6J9X3cDqCDGZ+jQgmJyjaraqPxpIKHLPaInBf0kzAe5At4AZ1E8A==";
        };
        _M4bLlSM7 = {
            "id" = "M4bLlSM7";
            "file" = "malilib-api-0.7.0+1.19.4.jar";
            "hash" = "sha512-H4Mal4BS7NItYjPS346Z/VgKS2HGAPFbYz4j19Ma+sLzvGAwF8EROS3ADnWT6XLhFX0GO0Yb95Mk7kjh0wK8kg==";
        };
        _RnY4aBDs = {
            "id" = "RnY4aBDs";
            "file" = "malilib-api-0.7.0+1.20.1.jar";
            "hash" = "sha512-+Oc1r4ofTHcOEdSaMMeVpinisyI4r6jzOI4nAYA6HvqC0kzE73iLmHgRvgDLpJLc1PifjkNMmRsWv/korLbr6w==";
        };
        _s0Ic5ncN = {
            "id" = "s0Ic5ncN";
            "file" = "malilib-api-0.7.0+1.20.2.jar";
            "hash" = "sha512-nJqdcf0I9NaVqTjHXflAqrrjztTQzWs1IbDK15EFYvxr5JH382t8+e87Dn8khHRT8p2yfPwTUC+WR50HDUY+4Q==";
        };
        _1XdSWfaY = {
            "id" = "1XdSWfaY";
            "file" = "malilib-api-0.7.0+1.20.4.jar";
            "hash" = "sha512-Y1h/+JlXsQlvl96r4+Kz/R/HIh7H3Ina7Eb3yRVvcvIhou22NkpYDqcc9tls/kOFEzf2hOU4T74KHZZztWCl1g==";
        };
        _2Unqj2ZU = {
            "id" = "2Unqj2ZU";
            "file" = "malilib-api-0.7.0+1.20.5.jar";
            "hash" = "sha512-LUjKIN3EXbloOqNGlR9jdEW8opGEhgWP6XgkjVKSFOE2CoAsoVco6PJ4qbzIzYfxE69uBXhyJ5V0CiAsstMSqg==";
        };
        _EES9AKqv = {
            "id" = "EES9AKqv";
            "file" = "malilib-api-0.7.0+1.20.6.jar";
            "hash" = "sha512-jm4UqmT//C3MiRclNGhMetnWszhjuM5FgxMq9vYHIYoWX8mmF4qQey7jYMR2ZXirzKYx9a+fTbdYurX/fKGT3g==";
        };
        _ofgc9Jyi = {
            "id" = "ofgc9Jyi";
            "file" = "malilib-api-0.7.0+1.21.jar";
            "hash" = "sha512-WwdhUsMQupUHCisIdTF6C9Bq5klhhlZiukxY32bOvG1eXZJ6cw1BAKCh2Kcms3pexO77AngodDSVLkRPeyfNgQ==";
        };
        _wuz8VMYg = {
            "id" = "wuz8VMYg";
            "file" = "malilib-api-0.7.0+1.21.5.jar";
            "hash" = "sha512-kCu4SJEKXxdXse+aDDDtIEafDNJrApAv+5dh6vK9RBSksAreX5MIOSX/GmYO0Mwb9DFVwBY2y3ogvLdVdaoA9w==";
        };
        _ZMabLhaz = {
            "id" = "ZMabLhaz";
            "file" = "malilib-api-0.7.0+1.21.8.jar";
            "hash" = "sha512-FRr0+65ZFGHDhvqHJt3QpUHNKJUsAm/8VA2pmQRJyXpx9E/ujrG7nvG6Kuq0/PXfbRkU5ah3JLOqG+YCYDm8HQ==";
        };
        _uYg3lUef = {
            "id" = "uYg3lUef";
            "file" = "malilib-api-0.7.0+1.21.10.jar";
            "hash" = "sha512-0xkSp3LiZqBXMtjlNELZ9jwHkC1OE5aPq5Z9pIIfcbnCCuKAr9Wh06kXVQLBaXJh+7UBM4aI2LAscDSwosYPzw==";
        };
        _v17GvGXb = {
            "id" = "v17GvGXb";
            "file" = "malilib-api-0.7.0+1.21.11.jar";
            "hash" = "sha512-rpmKQeZek1CB+1UZKr7A1jKh7y9YPRoNWCAKSI936pz08jL9J2kSQ/6NmTOW4zMMj9O3gvghjGg8AMCGtN05vg==";
        };
        _QFZgCrpX = {
            "id" = "QFZgCrpX";
            "file" = "malilib-api-0.7.0+26.1.jar";
            "hash" = "sha512-17FDZjd+odOqDblP2m6TGb6r3leqo11rHGqmbmql46xNe1Opx75vQgE8OVwPaO6DWeozFe3p8lE4ADSV9UgUlA==";
        };
        _isxEbVtU = {
            "id" = "isxEbVtU";
            "file" = "malilib-api-0.8.0+1.15.2.jar";
            "hash" = "sha512-lp3fRkbzozqo7nP95gdoHB6HFpPqBzAAQF05Ta5XbFiyhsLWSZbgeFVLW/aNRCCL2+xjUauJnfeA7R6zN0PZYQ==";
        };
        _yIlZNx4y = {
            "id" = "yIlZNx4y";
            "file" = "malilib-api-0.8.0+1.16.5.jar";
            "hash" = "sha512-5YWje3kEEYTiCVzQK5OieJfNqiyyFHxbOrVMR3JISwRwhGBM/EY96QRycP6yYoT10vFnfTlAkllKEmv0Q3u9VA==";
        };
        _LYoD8Wti = {
            "id" = "LYoD8Wti";
            "file" = "malilib-api-0.8.0+1.17.1.jar";
            "hash" = "sha512-2Wqtpc3n2G5E1QT/4IAWkOaD2gfzfE7rFWsPVdo80LGI9mLZjxKHGl5skEHrwtxHn6vausDdzny7Q/cXB8P10Q==";
        };
        _UzGPt7cr = {
            "id" = "UzGPt7cr";
            "file" = "malilib-api-0.8.0+1.19.4.jar";
            "hash" = "sha512-ODEt0pzkfn+Q0yD8v0Bpb34HZSxzulS7RV/kc+4ZslRRq8St5N5doZFNmE6EW6zUi3TIZFWbkjB25hEcw7MkMQ==";
        };
        _hsL2Jyaw = {
            "id" = "hsL2Jyaw";
            "file" = "malilib-api-0.8.0+1.20.1.jar";
            "hash" = "sha512-kxOrQE6saPkhXtvZoUVtznoB7JSTkFLVksY0yTXj+JGn4S2orKZEEp1GiTcUQJPN6zXmH//QmuetYBkwhbFwKw==";
        };
        _LuCCeVaQ = {
            "id" = "LuCCeVaQ";
            "file" = "malilib-api-0.8.0+1.20.2.jar";
            "hash" = "sha512-pAkjltlapAyeDyMcdMbh4OlZLnmzVqLathJs7PFINabvX4gNIOxDMFtWK7Qcuz205XXcS3z1rJVvAEug0eXZTw==";
        };
        _KQCCjzoM = {
            "id" = "KQCCjzoM";
            "file" = "malilib-api-0.8.0+1.20.4.jar";
            "hash" = "sha512-sEwNqqcw0cYqxwtm9pfWhje1sM3w1QcynQAV5Rx5MRefi265g4SCUne/Oy7GqIjSkdWJ+OmSqxr/wJ/YrCBm3Q==";
        };
        _l0YEIsn5 = {
            "id" = "l0YEIsn5";
            "file" = "malilib-api-0.8.0+1.20.5.jar";
            "hash" = "sha512-VGxLXpPhSOQp77bp5H+OJ4G6Sx044K/uI+923Uv8zObFRmFTt2a1iJynxveCKIEAzoZC+S0PlKy/Topzo1mYQw==";
        };
        _BtEeR8bH = {
            "id" = "BtEeR8bH";
            "file" = "malilib-api-0.8.0+1.20.6.jar";
            "hash" = "sha512-lxlVEJ5SzhUwF2kzJ2aly+jXInHKGK3cnxEO+zAzD75fpdxA0WeTkjRj7Eu93lxuNvDcFuEPVUjgRJeft9LVwg==";
        };
        _rvxeC1qk = {
            "id" = "rvxeC1qk";
            "file" = "malilib-api-0.8.0+1.21.jar";
            "hash" = "sha512-eGAew1Tm2tbLU5U8Ef4nKTOQ8y6qbXOJZXfFq4z83X+6jY6csu3GsPn9w6t1o99BNbGQ/oPgGGBRc4GUspqdpw==";
        };
        _rBHX5uS2 = {
            "id" = "rBHX5uS2";
            "file" = "malilib-api-0.8.0+1.21.5.jar";
            "hash" = "sha512-H417P2Bbl4uevGISALkRnI+pquPLegwSj4JoUtU7yWbri+gvTLi3onxgytqLhEJSnGvzKfoqzYEgwyDX6uz1rg==";
        };
        _ihJpfp5E = {
            "id" = "ihJpfp5E";
            "file" = "malilib-api-0.8.0+1.21.8.jar";
            "hash" = "sha512-NLzkgY5yZoAte8/+BiArwEo3lpbL5+5rDucYnJJdm062NEbnSdt6aaPtv0e5tFENQsA1IQtF6hSOjLmwuCeKAQ==";
        };
        _oKwfQYHU = {
            "id" = "oKwfQYHU";
            "file" = "malilib-api-0.8.0+1.21.10.jar";
            "hash" = "sha512-ipjBoE7+vDfgBYv017333NCfyDyN0vDhKtsNcLlomwvoYcodhT2m9juFhqQjYJcMFcJM2zB677BszIGLzwABDg==";
        };
        _Tk4Kl6pE = {
            "id" = "Tk4Kl6pE";
            "file" = "malilib-api-0.8.0+1.21.11.jar";
            "hash" = "sha512-cUHn7mKlq79MVXcKyiUpWn4sKD1rnTEngzKP7K9zsUeBNi5ePJ+OrbVp7yEKOJsmhDrmlnXyOhW8UEdb6k2iwA==";
        };
        _VaB7xK4d = {
            "id" = "VaB7xK4d";
            "file" = "malilib-api-0.8.0+26.1.jar";
            "hash" = "sha512-9JYq3NmqblPQ1wkfIdjGJv4YBP4Qp47MSlUqJKqzcPTcwgVZPZM3TCdcpWiN0IxD3kqdhcwipvtTdXBIBx3sAg==";
        };
        _eVLGqXPm = {
            "id" = "eVLGqXPm";
            "file" = "malilib-api-0.8.1+1.15.2.jar";
            "hash" = "sha512-bC+CT/WCAg6Pmwbywz3ZDEdTIA+7PEfqjWO0GycITJuhp1mOJ8o4TAxvsQTRzXlEAPB4bqiWPNruK+xGM2ZkNQ==";
        };
        _YZVBR0NO = {
            "id" = "YZVBR0NO";
            "file" = "malilib-api-0.8.1+1.16.5.jar";
            "hash" = "sha512-oRtCaSpW5AAAC8Wm21HdqdES2m/g9gd3FU31GAGpdxMeLCIQsSnXA7E8Ia/p4/zNmTI0LsrH5DHEI/Q8NndBBg==";
        };
        _Q19ye2gw = {
            "id" = "Q19ye2gw";
            "file" = "malilib-api-0.8.1+1.17.1.jar";
            "hash" = "sha512-JyglEp7cANkkNUYQ0OjhuXJyxbZIuS8eck7nCECydUcwsN4yo3bkvf22fPMfdp6mwBlAdn0UsJFFgMdZHO4xHw==";
        };
        _XYy2Lu3H = {
            "id" = "XYy2Lu3H";
            "file" = "malilib-api-0.8.1+1.19.4.jar";
            "hash" = "sha512-eVGUAMLg7I0+Y984GpkSeb60iEDlJdM9nw5gxENCgU/NLM042jAe6poruOyC4K9wm0UfRvtzILl1HbF0p6Tneg==";
        };
        _Kn1dufGo = {
            "id" = "Kn1dufGo";
            "file" = "malilib-api-0.8.1+1.20.1.jar";
            "hash" = "sha512-DCOFqyq2HngsFrJm7SaTEjE0mp7O9H6eMbryU6gn9vFKI/tUQCMce+rDZenWepbCEACNvRSnUhaKUPhCnPB9IQ==";
        };
        _BFZmyBYZ = {
            "id" = "BFZmyBYZ";
            "file" = "malilib-api-0.8.1+1.20.2.jar";
            "hash" = "sha512-mgbElEEaIf4oluuidN6d9Oul3vSMCDKN1KzcV/hrAxGCKQdx5lt3CNEVPWbMJPcVlMP+cpdF0BwmmzEs9V0ZDw==";
        };
        _xK1K4aaR = {
            "id" = "xK1K4aaR";
            "file" = "malilib-api-0.8.1+1.20.4.jar";
            "hash" = "sha512-/OA11JoilKco3V8LBqhPGUmCHIbkKYzWWzQn3UMzfM0ipvOBDedD76zfwVlohs/jk+C6VmyjyMgX5h7TI7/UpQ==";
        };
        _4VI7nJj9 = {
            "id" = "4VI7nJj9";
            "file" = "malilib-api-0.8.1+1.20.5.jar";
            "hash" = "sha512-IHLAbq+bKy3+aL2bFBDkO7hfhKZ2149SMI5irbRdUqau6HqYsGsWVyBB1+ULUk0oPLJKP/AdRHmaAl6iRZLMCg==";
        };
        _YmasIh5G = {
            "id" = "YmasIh5G";
            "file" = "malilib-api-0.8.1+1.20.6.jar";
            "hash" = "sha512-BvYuCy+Spj1a6lLcgnREkywDs60L3fxKbO96Np3DocmtDSAGrRvdifrnBt26xCCUD+rIRyqO5CYrVmfLRanQeA==";
        };
        _vvz0ANUo = {
            "id" = "vvz0ANUo";
            "file" = "malilib-api-0.8.1+1.21.jar";
            "hash" = "sha512-zMxgk92LWF423kESpnpbrrSt/vtSwcWGiAZJmkRJkIMD80dJtp6vEOb98VsbK8gJXDL+6R1TK82cbIQByVmC6Q==";
        };
        _UKbQnwBt = {
            "id" = "UKbQnwBt";
            "file" = "malilib-api-0.8.1+1.21.5.jar";
            "hash" = "sha512-YqMadtqdZ5qQygaQZkFjyMXbNFeATCdtCsxBE+edh8ZpOUNWJDDxtPEQ37xZDGgZPp9FmmjaGyibmMF8HeoFRA==";
        };
        _ULUtmANz = {
            "id" = "ULUtmANz";
            "file" = "malilib-api-0.8.1+1.21.8.jar";
            "hash" = "sha512-KCrzISznTkn24Q15//JPgIQDSY3qypKjRWlbDN8IgFqgsYKnkGSgiJOPx5+JNdINY0l0K0gMlGndmInWF50mwA==";
        };
        _UAOFoxup = {
            "id" = "UAOFoxup";
            "file" = "malilib-api-0.8.1+1.21.10.jar";
            "hash" = "sha512-ct0JEnAZ00ZwEXtOsEmEA9ubSCqgmiwQKtBRBefOJQHe0XXSIF6kMJyUnhjEFHTI6RKXpwx9kDaotaqEoj5DgA==";
        };
        _F26phaIl = {
            "id" = "F26phaIl";
            "file" = "malilib-api-0.8.1+1.21.11.jar";
            "hash" = "sha512-JVw2vnQnLtcMO/LMCkv5XOT60SZ/SXKFF7dl3OjClhlqhSegBKx70JVQDq9tnec5VEZE8cPaSAJVkUErqYRaHQ==";
        };
        _w0OQDfpR = {
            "id" = "w0OQDfpR";
            "file" = "malilib-api-0.8.1+26.1.jar";
            "hash" = "sha512-415oMEwKx60jmi5ae+J4Y45UsBbuH9Ho0qawbdFdZjHpl6vgOWiGr7KAQwXjdHtgZj82ru5tPpMlc/l3SEgsFg==";
        };
        _h0qZDHgk = {
            "id" = "h0qZDHgk";
            "file" = "malilib-api-0.8.2+1.15.2.jar";
            "hash" = "sha512-3MR9w805G2MQyGpR12+7GGx0LAaLIStp6Gd2Vy2Phtps2D8QVqG3UOP4CjeaaSyQN+IWOvj2rwagJwJhbhmPaA==";
        };
        _qxvkVSlN = {
            "id" = "qxvkVSlN";
            "file" = "malilib-api-0.8.2+1.16.5.jar";
            "hash" = "sha512-u1LX5lYy+x/Lyr4vA037QoB3uEAm93kqEADDYG/xLpmTOnKwVnLAm6dCLkqcLSnRcvRw9v3eReLSPMJvhYgOyA==";
        };
        _xtlqMn6c = {
            "id" = "xtlqMn6c";
            "file" = "malilib-api-0.8.2+1.17.1.jar";
            "hash" = "sha512-kuK/eUT+Y7EdCbO4ZuqHrhANrR6yEu6mcePbAFlEeplz753rV51BHsSv9Kii9A/M3b1QaUaQRhM/5e3Xr/jU0Q==";
        };
        _fRj0bDnz = {
            "id" = "fRj0bDnz";
            "file" = "malilib-api-0.8.2+1.19.4.jar";
            "hash" = "sha512-tP+tJ1Rw+l3C0qYdb74ii5kA6hzycJ5Ct7smlFFqFEXCxNFQirJMwTE8u5FKPuHR/ZGCo3QC+M7Qz9kJzFao5Q==";
        };
        _1iuoGxu1 = {
            "id" = "1iuoGxu1";
            "file" = "malilib-api-0.8.2+1.20.1.jar";
            "hash" = "sha512-3ZRlaSO4ivbNylsY+rYqJElpbvJIu2H15eCLsZHDwE35hHMin9Ahi+0rOCJWHxMJB/raSz0I9iT0hSqzxJT4iA==";
        };
        _3rYGYuxK = {
            "id" = "3rYGYuxK";
            "file" = "malilib-api-0.8.2+1.20.2.jar";
            "hash" = "sha512-coAOeGwF1v94aJijvgWD4UNe6EfgTxslIjW4TXUSKrkTzZ+K4e/qlLPg7SwqmEGBM+OAMIyhLqfb1LsMc3489g==";
        };
        _CS9bb6Yl = {
            "id" = "CS9bb6Yl";
            "file" = "malilib-api-0.8.2+1.20.4.jar";
            "hash" = "sha512-i/XLxYGT6XJyi03YKOxmRUnJFSmpTeWWQEpIDpmgBJ/AagCQ+5wOqOOftB9Jh6XVzpCZqMALAYZdknncWTQwkw==";
        };
        _2zEVNjkG = {
            "id" = "2zEVNjkG";
            "file" = "malilib-api-0.8.2+1.20.5.jar";
            "hash" = "sha512-zPBuyBGzQbqaIKUE26ziejOmciUj+jVF/TSJsDhyTu/n1FVe4lCj9PAxDL90SQz3hBBjxKLuEWYIggjr2/QLow==";
        };
        _44jfV3gh = {
            "id" = "44jfV3gh";
            "file" = "malilib-api-0.8.2+1.20.6.jar";
            "hash" = "sha512-EUp6QAcFWSzncxAW/LAnEb+zcbEyJeXcFQrpBNF/CrfomIEi7F2myLybHEyPBsOiEDKvJKiSdiGnd7+dM+5UPA==";
        };
        _n5bbISsq = {
            "id" = "n5bbISsq";
            "file" = "malilib-api-0.8.2+1.21.jar";
            "hash" = "sha512-iBsyRfsx47SIyKEvxaV2+F6+n/BeQlaxI26vxen7HgZh9mnCqaZzOtGUTY2CjTdtVcUdBH9O1WsUudHOvYWMUA==";
        };
        _49Q1xaEg = {
            "id" = "49Q1xaEg";
            "file" = "malilib-api-0.8.2+1.21.5.jar";
            "hash" = "sha512-sRxRlDrjnkKZgTskL0aW3VL25xJV6bFzKZeeGs6p1X6SO3IYs/JldgQnFh65zN08El5zjHrld2yHA0Qx5Waa5g==";
        };
        _DiHJpdjI = {
            "id" = "DiHJpdjI";
            "file" = "malilib-api-0.8.2+1.21.8.jar";
            "hash" = "sha512-6vYoLL7Nc9/gUExyHOVYSqZrDdoWxMxJc7aWfKt7OphDZfOOAum8mSFK9EEFqfCmZ5TqR1247VpcBrqcfc2cOg==";
        };
        _VV3EUOnB = {
            "id" = "VV3EUOnB";
            "file" = "malilib-api-0.8.2+1.21.10.jar";
            "hash" = "sha512-3o6ew1QadkWkGZabOiTfZwI3yXUxspx3bswy/COeHk44deu8DF4V5iGQL456Ue0nPimm38aWaCUwBtpkwdj6Xg==";
        };
        _vrEo93jA = {
            "id" = "vrEo93jA";
            "file" = "malilib-api-0.8.2+1.21.11.jar";
            "hash" = "sha512-HGGVfv7QmW0pfGmuh7rgZA9/XklRiDX7TU76t4EyOX7mmow911X9w2rwyOcb6tZQ2zbkiSREAUvqzc6kKT0wbQ==";
        };
        _tTDFcowy = {
            "id" = "tTDFcowy";
            "file" = "malilib-api-0.8.2+26.1.jar";
            "hash" = "sha512-MGV5Eqhv9yV2ZJVFcdIE1K/QdUIh5OeR5L/p+7EUKAF36rX7kGRQAX8jH8Soid7FPYK76bPl3fQkUOU/gdawgg==";
        };
        _gipPRxsH = {
            "id" = "gipPRxsH";
            "file" = "malilib-api-0.8.3+1.15.2.jar";
            "hash" = "sha512-iB1Y+FrHde8HfPLL7vyJD+iJLCZAjuF50nc2P4l9PUdwHjxEOYwmhc75nkVTHThO6P9fcvNFsBVRLYDJyNgMYA==";
        };
        _Be797wA2 = {
            "id" = "Be797wA2";
            "file" = "malilib-api-0.8.3+1.16.5.jar";
            "hash" = "sha512-Gdt1T3pObPTSvUhaVFDTO6TyOTym62Y36dQeT4Qpq7+BzFbidbp4XxF3iWAf+D1JqU96ON5lJnMmnjNhV0Pkgg==";
        };
        _HPikGInV = {
            "id" = "HPikGInV";
            "file" = "malilib-api-0.8.3+1.17.1.jar";
            "hash" = "sha512-jMSU0Uiob2YBkz9ApfiCw8fpVEak/thhjP9px2wDqRCIYuW96rNMjmGJYDojeF5DfXFzkw4hRYCc8q0aTEZ8sQ==";
        };
        _6SJA4q9N = {
            "id" = "6SJA4q9N";
            "file" = "malilib-api-0.8.3+1.19.4.jar";
            "hash" = "sha512-jl0SOnwTgNK9igzkYxD9uHfC85aCFv3wUeKphWSjiW7Y9KrK3LUpkaKZP7m/EWtbaf1VfhdkpyRqlwUqUX6/wA==";
        };
        _PqFt409m = {
            "id" = "PqFt409m";
            "file" = "malilib-api-0.8.3+1.20.1.jar";
            "hash" = "sha512-gIVs1LRzLR7UQFdrzak9rJGhyM4FnzYTgrrs917GWoHs3Yas48Oil6uafiZsK384kcXUlgyPoBnam2PMS6xhBA==";
        };
        _Dk9W0gmM = {
            "id" = "Dk9W0gmM";
            "file" = "malilib-api-0.8.3+1.20.2.jar";
            "hash" = "sha512-FRHHP6N0kIXbhckJ1K0aS0abJPLCCeeyUMnLR3bw9xy1+nhjliqBnXK2kWi2kF2WcrSID3pVhQex19fD9JG+Lg==";
        };
        _oos2ZbwZ = {
            "id" = "oos2ZbwZ";
            "file" = "malilib-api-0.8.3+1.20.4.jar";
            "hash" = "sha512-DHypruQU7ftx93ZWtEvgL3+i3FvMjuzXUR6BOketzBUs2zap8El/8EKzI4UPuP7K+viJ7SKfFVxDZOW0s5GN1w==";
        };
        _UB0FbcWt = {
            "id" = "UB0FbcWt";
            "file" = "malilib-api-0.8.3+1.20.5.jar";
            "hash" = "sha512-42UXUxmAqGtY+lf8SP9CUlDY82WMLci6n/M5L3imbe4uB74DiUSJzgMWlpUYZrDYPZJGEr+4Fr3Wxbsgc6mu4w==";
        };
        _IaPTj2QM = {
            "id" = "IaPTj2QM";
            "file" = "malilib-api-0.8.3+1.20.6.jar";
            "hash" = "sha512-R5xFypWBTav/FdLbSt1OY1U+tcW78ZrsWpNQ4Tl22rUEkeufWL7lCw/8g5JmJBWTr5e4+BTpGOeym3akvH7MSQ==";
        };
        _Dwa3kak9 = {
            "id" = "Dwa3kak9";
            "file" = "malilib-api-0.8.3+1.21.jar";
            "hash" = "sha512-120nrKiTgM3PLfenn0oUbfKZDUR2vcOOav3jkZobOAyy+L4PLZNss2piCqDecirnisY7kG17b1asY6i3tk8FSg==";
        };
        _jvCYDkbu = {
            "id" = "jvCYDkbu";
            "file" = "malilib-api-0.8.3+1.21.5.jar";
            "hash" = "sha512-pkKZH7zS97L8RftAH61bdJ/eyScSREHXsngx2oiX+N7OMqO2jAWPcXCO78T7F7JXw+WEfFFJcjANfdLiLTDw1g==";
        };
        _GgMySTVe = {
            "id" = "GgMySTVe";
            "file" = "malilib-api-0.8.3+1.21.8.jar";
            "hash" = "sha512-Q8yS62iUH12gP/6E98PGPsnSSgXF17KrNAmavvxfgIBFzmjUpE2t9WxiUlGUF4YAJnsrfKQ1dyTesa9j9xnGfw==";
        };
        _D3tzCcge = {
            "id" = "D3tzCcge";
            "file" = "malilib-api-0.8.3+1.21.10.jar";
            "hash" = "sha512-Dh89lKjLp6NqGVeKJ6hCIe7XhHDR1eQs8WZ1srDydWk9tEcWwmoAZfLu4fArmtmQRdcNGyZaFSTWBZ667lmaxQ==";
        };
        _XkuK5De3 = {
            "id" = "XkuK5De3";
            "file" = "malilib-api-0.8.3+1.21.11.jar";
            "hash" = "sha512-rFqE2PuPJvqm0DFfxRU+d2P2DufJubEoRRRiJGhgUpGMcTAQWzb6u8hWwL4PjANsvfq2uEfneglUvvPfoJ/Bfg==";
        };
        _qR7R8N1L = {
            "id" = "qR7R8N1L";
            "file" = "malilib-api-0.8.3+26.1.jar";
            "hash" = "sha512-iHUreLUlXyJcPNnkuRV9GZ2Sdg6dHyMDJkc4jozQ6uUiUxHbQpbpQ4g4tPTdkmwj0prw+gFNCBjLi1/83lzEQg==";
        };
        _eQCKfoUV = {
            "id" = "eQCKfoUV";
            "file" = "malilib-api-0.8.3+26.2.jar";
            "hash" = "sha512-YsZkg4B7rmFVFuNTUU564VFC7gHJkJ+Dum3Rsy25RaaNwPVbY27AzObp2IOeKpgoQ1U8hiEzY9CpLn9LnbABrw==";
        };
        _Nrn5Xbpm = {
            "id" = "Nrn5Xbpm";
            "file" = "malilib-api-0.8.5+1.15.2.jar";
            "hash" = "sha512-URBL5NzlBDLMQ/tEut1pawdGj7PFZVOR1mvJDEl+Zoa9T35nW+NM8/wHarUBJiaLiFWrdCvt5/WWK8I5gUg0Ug==";
        };
        _DAu1nUFu = {
            "id" = "DAu1nUFu";
            "file" = "malilib-api-0.8.5+1.16.5.jar";
            "hash" = "sha512-qNx7FHsKY/GEE49cQEpI37d9VNs9C6JRxLZifTojtLykxu8t1tHKSb0hr1lE7w+ePjtS4elu8wn8PKZc30OEZw==";
        };
        _YNrEOQXy = {
            "id" = "YNrEOQXy";
            "file" = "malilib-api-0.8.5+1.17.1.jar";
            "hash" = "sha512-YrVKKppHEMuedg8dqaqwPrVgXXT1y6N9hSYYv2yRU6dSNfC5HbKYL80OHi38In1q68pRORiPU0NVv/mgguwI0g==";
        };
        _XUMj3Dx1 = {
            "id" = "XUMj3Dx1";
            "file" = "malilib-api-0.8.5+1.19.4.jar";
            "hash" = "sha512-f0neZZKdTm5CS8p0A2X9o6l2izobBApmpLtNAqzsgr+BZ/Ji+oRte9FOMkVZO7rg3ed223EOZ3CLSp/a33m9aQ==";
        };
        _No6xWMa0 = {
            "id" = "No6xWMa0";
            "file" = "malilib-api-0.8.5+1.20.1.jar";
            "hash" = "sha512-3WwsCxev8owSBRmWoMtoc7cDyEmUIAwmCLT3dhA35ao7SO2uqKXYJ3CmZENhUEMQiAWZ2KAUtvRqXGTPCB0lYA==";
        };
        _Fz8cxnvp = {
            "id" = "Fz8cxnvp";
            "file" = "malilib-api-0.8.5+1.20.2.jar";
            "hash" = "sha512-iYvOGdMReILnssXo9TDcVgD8HabDiVhljTfkMWUFP1TBPrVB6m8gl5WVZaR7SYOUgUkxQydnhBgN0H6k6XDCbg==";
        };
        _ir4QT3Xm = {
            "id" = "ir4QT3Xm";
            "file" = "malilib-api-0.8.5+1.20.4.jar";
            "hash" = "sha512-F0mcG38xT81btjsa6LSut1QmWNDTa/rJICxlvRJUvi0UGJ9XrOKMSOR9rI2EfLL8v3nObl3NUwO07xw7tLmVrg==";
        };
        _jpI5o44V = {
            "id" = "jpI5o44V";
            "file" = "malilib-api-0.8.5+1.20.5.jar";
            "hash" = "sha512-eLM+ywQaYNCo6IfvMUvjSjOu3F9YHgujo8Ygudh4mZv8apgkW6pUlaqDf9gVeL18EnBZ1BKim8ehffJmUM6d4g==";
        };
        _Nln7FWVX = {
            "id" = "Nln7FWVX";
            "file" = "malilib-api-0.8.5+1.20.6.jar";
            "hash" = "sha512-HjpPL2/PZynTncIuB17lOf8/SarxUeXqmGrocvOjz2FdI8OShNomi+i26MBWl5H4k3sdpZGuToybsgJP+CoWeQ==";
        };
        _Ml9V2Qfw = {
            "id" = "Ml9V2Qfw";
            "file" = "malilib-api-0.8.5+1.21.jar";
            "hash" = "sha512-f4yv88Sqc1f/i343+cTrg2rVDY5ubv3CPWooE0xecfGA90OhpGNvDm1TGHz/XYhlnrT6vH1+tLNfpX7Fm4NnUQ==";
        };
        _KQMOkGQq = {
            "id" = "KQMOkGQq";
            "file" = "malilib-api-0.8.5+1.21.5.jar";
            "hash" = "sha512-THRaQfkUFNqUHrzwt42yqfMTOeZMuai2kp00301zLG1xvEP21P2SJePyPf4iI/RBNu0eoL+y0R94xYhxUXwcew==";
        };
        _IXviTFJQ = {
            "id" = "IXviTFJQ";
            "file" = "malilib-api-0.8.5+1.21.8.jar";
            "hash" = "sha512-KkcBV5yz3mhCJ4FLi2Pz9LI0gXGb8rsUMOqyA1tv7zUZ4zBUjo15hJ170Rufky1Q4Yt/tXzQReP0nV3+SEs11A==";
        };
        _yRn4uLnR = {
            "id" = "yRn4uLnR";
            "file" = "malilib-api-0.8.5+1.21.10.jar";
            "hash" = "sha512-fdy/hZ3lX774Z2RTtAO4AoTn6hmqLjSm9ar+azAKL8/MDZGyWwFVrH+tHVh/pXPmfRa7h0/cUqE5kQ1dQFocJw==";
        };
        _ztrU1gFv = {
            "id" = "ztrU1gFv";
            "file" = "malilib-api-0.8.5+1.21.11.jar";
            "hash" = "sha512-w6IBykS4eqjD6ehlcNCebS+h2eSHq5Ck0bMPDqkwUqr/rkFB7I5rc+rEooXyAQ0CgJzElBYccGPCAtuh9f1SYg==";
        };
        _89mFVQva = {
            "id" = "89mFVQva";
            "file" = "malilib-api-0.8.5+26.1.jar";
            "hash" = "sha512-AuukF3CzoJuJV43uT1Ip7x0TvM3eFXaBU5v287mWtk+J0NN2Gp+bFmISig6rs2s8GhUZC9N1t3JR/Kg48gd5rA==";
        };
        _ZXQAyKTj = {
            "id" = "ZXQAyKTj";
            "file" = "malilib-api-0.8.5+26.2.jar";
            "hash" = "sha512-m518QTLon6WCJixhcgpMzAbhqyIGR6kgUE8lOPHDo+tsXBBHXXKdVaoZDSEj/WdVJZNKTe2wbZc6PMPHwoBEvg==";
        };
        _rC81N4YV = {
            "id" = "rC81N4YV";
            "file" = "malilib-api-0.8.5+26.3.jar";
            "hash" = "sha512-zKcSvRgvBvDMy9sXNAgclS6VaB81A9SyGTdMzkCEbDqoTrWOiZHwNMTdjv/dhzdEe2NqwmD6ImRVqz9+hPvvWw==";
        };
        _ZtLOm5df = {
            "id" = "ZtLOm5df";
            "file" = "malilib-api-0.8.6+1.15.2.jar";
            "hash" = "sha512-yDNgCxUlKt2eBuB9AYBRf3Wvp8Y1iaYQcCi/jOyZqOGk01VuVO1xcQ8iLxCybGIGbYccSjjNTTcKTTMqOjaf9Q==";
        };
        _8niInbwT = {
            "id" = "8niInbwT";
            "file" = "malilib-api-0.8.6+1.16.5.jar";
            "hash" = "sha512-bzEoo4EFJGXS30Cu7E0ekdmItIyfbQRt6ol5Nkmo7ml+BNSqPE9fLlW9Mzbcqu1K+y4qKiMzHBu4kGwa5PYDJQ==";
        };
        _uSR9vG0r = {
            "id" = "uSR9vG0r";
            "file" = "malilib-api-0.8.6+1.17.1.jar";
            "hash" = "sha512-l/vUb5PUUrxXv/BiC9t+4GHw1apyOMmMJAnlh9NlOfCryIX7aAHwwcutc2+GNPEW3hCjg4iDgrXj2ItWLqcGdQ==";
        };
        _N9dioUYd = {
            "id" = "N9dioUYd";
            "file" = "malilib-api-0.8.6+1.19.4.jar";
            "hash" = "sha512-Soe10u89TrQrydUB7Tk17SaizWcdHydADWq/79k/3mIy9aiH4no1TVlRqGVQ96foD7dNHR6rhRG2xAokQm0bMw==";
        };
        _vSjtlOi7 = {
            "id" = "vSjtlOi7";
            "file" = "malilib-api-0.8.6+1.20.1.jar";
            "hash" = "sha512-3+Dnc25rB2Y7Q+MgHdpIV14KkYtI36oaTRvZ/JH9oZA2YjwJTajjeqlpAZejYpHWHm53SR7yglUp0C1XkKR68Q==";
        };
        _LtxuN4Hr = {
            "id" = "LtxuN4Hr";
            "file" = "malilib-api-0.8.6+1.20.2.jar";
            "hash" = "sha512-zuHrfu7SAfkoVvGcg2RhvkBxcZEj72pijnGLpvOTYA6ntIXGmCSdJDo8EL6gNjxQhPh4yNc6JjxAimziA0pDVA==";
        };
        _ZcxdPyLV = {
            "id" = "ZcxdPyLV";
            "file" = "malilib-api-0.8.6+1.20.4.jar";
            "hash" = "sha512-hnRSaXDRPWmQGX6H+eVpu77lL29Kl+oTsQNgs350U0jVWjRgHo8TMj4HGbuGos+Oo9y4RKVVXF5qOIgnxKegiA==";
        };
        _OJsHmBsZ = {
            "id" = "OJsHmBsZ";
            "file" = "malilib-api-0.8.6+1.20.5.jar";
            "hash" = "sha512-X3VvaxtJ9evuT+0Z5xwOhvXDGhFcpuPSjtCucwdGgKJ1UU4y4OJnSpCrnJbFP2/pzlGkW5N1mHDEtzyA9SUPig==";
        };
        _eERnek5Q = {
            "id" = "eERnek5Q";
            "file" = "malilib-api-0.8.6+1.20.6.jar";
            "hash" = "sha512-hc++zLuSLBOR4Uf/0guArQ+YBNtkMeiGYbD73quVCTpDCmB10eBO7nkNi8Vl2sD1G1LT2JiBALAfbeksS/TsFQ==";
        };
        _MbblIcKp = {
            "id" = "MbblIcKp";
            "file" = "malilib-api-0.8.6+1.21.jar";
            "hash" = "sha512-LJhLDekk/GvYm9pQwqvFPfQpB8qWYB1hEjHSLf/4ZLyFRz2z+m5xQ2VjdhsfiFWpbScY3heEbmNgmrNCAfQHWA==";
        };
        _ajF3Gvl9 = {
            "id" = "ajF3Gvl9";
            "file" = "malilib-api-0.8.6+1.21.5.jar";
            "hash" = "sha512-OubAzgJrvKBrqqmhEgcQ4tHG4VxbjvHaiGRh9SvHKqSLq83xQc8tbmXJo0fKXnQTD2FmM5UNX8tcvA6iyDIIew==";
        };
        _TuoZCljn = {
            "id" = "TuoZCljn";
            "file" = "malilib-api-0.8.6+1.21.8.jar";
            "hash" = "sha512-RdaQG8Mtb1hTL9Uq88BBFkliDPmxzuitFfQQ7E0PS1KYVbwWOuifCzVoUpsKTAba/N5OOE6XZ4/b/JicM9YA3w==";
        };
        _SSUgV0Q2 = {
            "id" = "SSUgV0Q2";
            "file" = "malilib-api-0.8.6+1.21.10.jar";
            "hash" = "sha512-Ehf19ucMVR/1YvAb/fH9r3tA2ciFBrMlDqfL4BpQ9QaniUGMHev1FtUCVQkAJiZzEM/scos0N/zeIrxIkWBPvQ==";
        };
        _UjFEWVME = {
            "id" = "UjFEWVME";
            "file" = "malilib-api-0.8.6+1.21.11.jar";
            "hash" = "sha512-UEd5DmnmgrhLbbMx1U2YXXrgRZM7/zCtV3xJwpfBnfcGkaXiPQFdQaybLSfMqBOj7Lcg2lVr+iwodiAEy4os4Q==";
        };
        _JNSkKRAa = {
            "id" = "JNSkKRAa";
            "file" = "malilib-api-0.8.6+26.1.jar";
            "hash" = "sha512-i4xGBrw9P+9mKbPjr0gRNggy/l8b/+GSKTDWygEFj1cjNLNFYgT4xIty+uEafTxJ5M/h9lhBGGOpAotEEOvrzg==";
        };
        _BEAOsIBE = {
            "id" = "BEAOsIBE";
            "file" = "malilib-api-0.8.6+26.2.jar";
            "hash" = "sha512-Eq0FB6xvJ8vs+fG+S4U6CbXCNbXbLLag/itF+EeOjWl8BG1uviLVQ8nUVApcfOywnvoiLsWupQY/VedomJ6kjA==";
        };
        _l5qJNTWz = {
            "id" = "l5qJNTWz";
            "file" = "malilib-api-0.8.6+26.3.jar";
            "hash" = "sha512-7QXG8H3KKFMwLc0yhh8BjKsLf+1a2OYvuYjyc5xs4hNHAWRE3Zzb2TkZC//LvASvlJkgAnEC8uEOm6wavP94mw==";
        };
        _3hJh3s9B = {
            "id" = "3hJh3s9B";
            "file" = "malilib-api-0.8.7+1.15.2.jar";
            "hash" = "sha512-s0kqPbEArcvWxKh9Q5w5OfAtLj2P1wkjOJ5U2X8rb2Td5YSSeTS2ErRel57GxJjZ8Ht5TaZHu6207tGqzP4ErA==";
        };
        _R4LQ30vR = {
            "id" = "R4LQ30vR";
            "file" = "malilib-api-0.8.7+1.16.5.jar";
            "hash" = "sha512-11tH3m5fCGlEmLDoy/2c7ND8E51Op0yZ6w+fjDyNVBWBNCSPGNYC8fydxhyZzUm37zw1OERkcqGKXd60Pm9U8g==";
        };
        _UHlAZstC = {
            "id" = "UHlAZstC";
            "file" = "malilib-api-0.8.7+1.17.1.jar";
            "hash" = "sha512-/FCdvaFeY48MfHRoslvwxR1AnIQNj5ZJlYrlM/r5mN6zliZblewucm1p3Zc+l1tikZKnsDJBiuMZEURprbcv4Q==";
        };
        _qdXllRwK = {
            "id" = "qdXllRwK";
            "file" = "malilib-api-0.8.7+1.19.4.jar";
            "hash" = "sha512-KipwligXhVjrB5l25uTS/sWZx4zywsrZAKDbia1nUNWIAVG1kqd7mb/mR/uGOdSckNt6ak5T6qZE9mGg3pFp3w==";
        };
        _MbXzRdG5 = {
            "id" = "MbXzRdG5";
            "file" = "malilib-api-0.8.7+1.20.1.jar";
            "hash" = "sha512-KvdbU4l2FExWUzUsPUXRvpuegLBMnSk+0dJTN3sQDNFS0Y4YebNZmK+dSNzuYxCnw4u2/e2sczkxWu4sqa5MuQ==";
        };
        _GvCZcnU6 = {
            "id" = "GvCZcnU6";
            "file" = "malilib-api-0.8.7+1.20.2.jar";
            "hash" = "sha512-aEEKsjfyqAN2DG0TgU8GKNsyZiXsSSnARJdxSjJwznlWyGVlgQeWvHq40KeHJpyCHFLwLq++yEW0zl9SeCOL8A==";
        };
        _ha9QzpLA = {
            "id" = "ha9QzpLA";
            "file" = "malilib-api-0.8.7+1.20.4.jar";
            "hash" = "sha512-30bKLUNkWmnkxf8oOJ2pCqpF/z89+dk6RnTlc5SApIsBv872Z4kEgmGCy6XimTNZHSKSv8TNHSMT9kxAD48o+Q==";
        };
        _ujq9599M = {
            "id" = "ujq9599M";
            "file" = "malilib-api-0.8.7+1.20.5.jar";
            "hash" = "sha512-0264ByZ9QrqGHqBAbw2ngL3/S+UuPhzGFxFyM4c0Nh8PIpfeze1VRYQvQwYn/3ncnk7R9iugFG1EWqbjzLK38g==";
        };
        _OnqcKRfE = {
            "id" = "OnqcKRfE";
            "file" = "malilib-api-0.8.7+1.20.6.jar";
            "hash" = "sha512-Zl3VnEYQCga92Fpf8ImB4YjmYu60oV3MblIW5xklfRcN9C/KXkFHdPZlEpomiw61X9bVvNTJrIF+fCgpPEk3lQ==";
        };
        _u0jsLhLI = {
            "id" = "u0jsLhLI";
            "file" = "malilib-api-0.8.7+1.21.jar";
            "hash" = "sha512-r9fEII8HtP2Slu5HxeZKIlZRVHrXsaqd61Mc0GJONCxZOeHTgFIRSwT3INV3DhMesWgiRNmSE4ujK8nMdUiOaA==";
        };
        _EVURPgT4 = {
            "id" = "EVURPgT4";
            "file" = "malilib-api-0.8.7+1.21.5.jar";
            "hash" = "sha512-uIEQ971cMJdRCC6xLDjD2oEVCnwUEIkXPl3NVwZpSCEk/kK7QRZKFpSWN8bNAh09ukOm9Ll3JzGTOOUjGJqAjQ==";
        };
        _JS8TXclk = {
            "id" = "JS8TXclk";
            "file" = "malilib-api-0.8.7+1.21.8.jar";
            "hash" = "sha512-WLynNdqeRjQDud2uHamc6vMzu9ip7LTvRlZY4SNhYhLcXthCLqtCR5T7BcpZ3nD56wrHP/qGLVIuzLcnlqxnEQ==";
        };
        _tNpQEYHi = {
            "id" = "tNpQEYHi";
            "file" = "malilib-api-0.8.7+1.21.10.jar";
            "hash" = "sha512-5tR2gqYEqDvXYzu7JahO9e1lO48dw/8JR1i4EWtp+/87Q5jeIk5fFQ4FcUk6tknxp7Krgy/AFk0pNBjKISTXcw==";
        };
        _SMVvYWbK = {
            "id" = "SMVvYWbK";
            "file" = "malilib-api-0.8.7+1.21.11.jar";
            "hash" = "sha512-8BTr9dWAf3jIfPwWJEt0zxeK1OZDCoLMF/dMFTBDJAMJsUzsHMb//b8/xC5JG6xsHddqtN/GLH23PicWqr+euQ==";
        };
        _5EPVIMYU = {
            "id" = "5EPVIMYU";
            "file" = "malilib-api-0.8.7+26.1.jar";
            "hash" = "sha512-kUwpEIlSAP227rzEzYDwIoPDVgCHE4zb8exBD5U47NAYaeeoR8CCQ7FdH/vzn1fPO0t7suRGDMi0zE36mcFKgQ==";
        };
        _CQO9GoTM = {
            "id" = "CQO9GoTM";
            "file" = "malilib-api-0.8.7+26.2.jar";
            "hash" = "sha512-/PttJ9tnl3o4s0h0/LDjnZrrtklT/3w1qG7RTXzjgnrC+sXg1rFQKwaFhp49ZOTCjYguudfwq+aIbFhTQKCHKA==";
        };
        _rGHedttg = {
            "id" = "rGHedttg";
            "file" = "malilib-api-0.8.7+26.3.jar";
            "hash" = "sha512-OaEkzuhLSkjEqEhk3N1UdcAvS4mEV0LHdEN+48ppSQt/paL7d7wTDtzjgxs7rHBp1sLKaLOVmHPy/53WCXnHRw==";
        };
        _6x0EdKxp = {
            "id" = "6x0EdKxp";
            "file" = "malilib-api-0.8.8+1.15.2.jar";
            "hash" = "sha512-PGvWdYMjLcnRDssH3+5Q2ROrhI5hjbCbZqy6tZcDHplLaATeNmU5eWbkPzFHwvZ9EEVrONtLox/AVkuWwUzZgA==";
        };
        _IRxDLHlW = {
            "id" = "IRxDLHlW";
            "file" = "malilib-api-0.8.8+1.16.5.jar";
            "hash" = "sha512-PEorfzUYVQgU96FwamU6gExUZhCLbGlcIb35kkpjs6QY5SjOWcTtOUIBX13jUe3Us5ObDNTdtxqv+Lbx+mARHA==";
        };
        _or7dIPRG = {
            "id" = "or7dIPRG";
            "file" = "malilib-api-0.8.8+1.17.1.jar";
            "hash" = "sha512-oSxoh9qywb9PY9Yyf+YQR6Wrrb09BKhkz7zDBQ3WjDYqmU1YCtaATzNOE40091ONRUQGTS0BczxmifDVHjb8UA==";
        };
        _lDyQkOKL = {
            "id" = "lDyQkOKL";
            "file" = "malilib-api-0.8.8+1.19.4.jar";
            "hash" = "sha512-97A8k8h/ANFexNTQiJLVL45NHYMwKsAkv40joSI5pD4qLkPmg4ergZ0gjmFz/ooEisUTnZon7prguhZ9p5qafQ==";
        };
        _OMbqowTI = {
            "id" = "OMbqowTI";
            "file" = "malilib-api-0.8.8+1.20.1.jar";
            "hash" = "sha512-lgp6wwHZK+sjpYNfT5U2QM3NW+kttv1k4ABYyGY+6G3pNMYHTFa7yCw4K2iIrQhdJJoALHlJw4C54MFYcgk3/w==";
        };
        _euB6M78x = {
            "id" = "euB6M78x";
            "file" = "malilib-api-0.8.8+1.20.2.jar";
            "hash" = "sha512-xjJfd67ZL+AXRrMlj3LbGHFhlxW4VC1ysiZOGsWdnVBH0C3gQ8+ufAsBEvQN9L+5BzMb5ixTSUi4svoKfdE1zw==";
        };
        _r3FcrVjO = {
            "id" = "r3FcrVjO";
            "file" = "malilib-api-0.8.8+1.20.4.jar";
            "hash" = "sha512-iEu9+HZgodu0AiDiBwf5obQfY6/Ydm9FXx7ksEm8DkGIgRCakW8zhLE/NfRKfo7E3DL4yLnmkoyA1H8nQKMZUQ==";
        };
        _YvAnBTyV = {
            "id" = "YvAnBTyV";
            "file" = "malilib-api-0.8.8+1.20.5.jar";
            "hash" = "sha512-4+JPrv531USlERwl3fP/XTjRImsGJ4lUI22urHJQikqz705rYFr4WlbJmYw5oy7HMZ1PfBR7MrOfzS8Y619cJw==";
        };
        _XcgRot4d = {
            "id" = "XcgRot4d";
            "file" = "malilib-api-0.8.8+1.20.6.jar";
            "hash" = "sha512-PTJQsWIaQEs7Hycc5qpByFf6ISv69jNzpCatGym1cYAg9BdKVNkfRZmcO9z9o12ZZIvZbXd83oMthjv0eHQ6gA==";
        };
        _vtL9Q3HF = {
            "id" = "vtL9Q3HF";
            "file" = "malilib-api-0.8.8+1.21.jar";
            "hash" = "sha512-6oVI9fmnZLULJEzPULLPFbHmU9sl5dje9Km38u8Rd2sPQWYP+2DN/iQ/9ihWXJRsOSRK2mY5ZdogD8zY4P1R8w==";
        };
        _1zYAai47 = {
            "id" = "1zYAai47";
            "file" = "malilib-api-0.8.8+1.21.5.jar";
            "hash" = "sha512-UWHdeC94Fe4NSipoKfrOUDFBiMS61JkoJgbXgYsnOohw5j0sEccwvAJPNXYtMxOhafwg7saCaxhcIuz9xbGggg==";
        };
        _GgYtuGKm = {
            "id" = "GgYtuGKm";
            "file" = "malilib-api-0.8.8+1.21.8.jar";
            "hash" = "sha512-wbgqSABcU/qXQRFknQ4i584htm+rPAlZLN7dKvMajhYzrVKmw01KfEnGxrbjr5V+c/W4QIR2iBa4CgGmjS1Ttw==";
        };
        _9Jh14HnM = {
            "id" = "9Jh14HnM";
            "file" = "malilib-api-0.8.8+1.21.10.jar";
            "hash" = "sha512-1m1xEoA9MGAw+croURWO1j1gioFD05NV6FpylsH9PXH3FejvZJmDXH3W7f753kFORR+qyESmQAXUlrL8+tsYKw==";
        };
        _36v33FOG = {
            "id" = "36v33FOG";
            "file" = "malilib-api-0.8.8+1.21.11.jar";
            "hash" = "sha512-hJzQ+pyLoPShvKdyyF5uTM075USpCBYXLJ8joobNy/EnZnSJE/RYmTPJA/qP7GUmXjafDOJwkldeLRjpuyrvFw==";
        };
        _CSNRSUJq = {
            "id" = "CSNRSUJq";
            "file" = "malilib-api-0.8.8+26.1.jar";
            "hash" = "sha512-FqJ2lksNMkJjRC/zYNL5PwsMbuXauaT8PEFRRHkhCkBEkMaITi18a7eywhZKkzp/j7Qf7RmCV6kTJ8QJvToGgw==";
        };
        _g1FJgYvB = {
            "id" = "g1FJgYvB";
            "file" = "malilib-api-0.8.8+26.2.jar";
            "hash" = "sha512-/I/qvkc2wVz0Ulp98Stlod2XeBTuv/uZ1jBc5+FQ0J5Z5kVKCL3lDDFw4lfxGoqchkZ1zUs44EiQM7JnFnTWvQ==";
        };
        _iiKK9XKg = {
            "id" = "iiKK9XKg";
            "file" = "malilib-api-0.8.8+26.3.jar";
            "hash" = "sha512-QpMNpHVlG9lM8fBXUTLAZe3Zg6LrcXsLYCPabl8wLNxG+Gy5FjVRLTeavcL0gU7cLEpJZhTKbsWboDuwC8L3Pg==";
        };
        _6P8q8rOc = {
            "id" = "6P8q8rOc";
            "file" = "malilib-api-0.8.9+1.15.2.jar";
            "hash" = "sha512-yTMnzAlJiLvyfFjiLyClHg8MyPntefspQQI9iJadvSjubViWg21L0EX709uWMq8facNEvvCdmby2hUiP6d5qRw==";
        };
        _EqTMhZlw = {
            "id" = "EqTMhZlw";
            "file" = "malilib-api-0.8.9+1.16.5.jar";
            "hash" = "sha512-U+w+Kz12wyFMEofN0itXw54bZ3RE8GfTtjBFaFVTNHoLeQbZkPIAlusew9YE5qkRfz5sNBhS5jV6QBciYCv/Rw==";
        };
        _agRqZpse = {
            "id" = "agRqZpse";
            "file" = "malilib-api-0.8.9+1.17.1.jar";
            "hash" = "sha512-cVxfXXXBz2JPsVKIKa46wyTjNUKpI4iOgjtMqKPAqsfxsIjkKsbwgRJl838m1n7ajXO+3dq26rYrdO7GhixPsQ==";
        };
        _5HaAWMk1 = {
            "id" = "5HaAWMk1";
            "file" = "malilib-api-0.8.9+1.19.4.jar";
            "hash" = "sha512-XtSrfgpOfKaaOTADF0oJY9H3NQJjev+q7WIeMPli6yZeRUh6Rt4Uo5RSgwN9r9fwT2GElMr7KlkSWTMPtmAW8Q==";
        };
        _yepQdtfS = {
            "id" = "yepQdtfS";
            "file" = "malilib-api-0.8.9+1.20.1.jar";
            "hash" = "sha512-AOnhlRchlmmMInNX8nDa96JoF8OrZczPkMsuyLdPAailwS6iafMzPHDyteRM9XeYDSw3do5me2UwJPiSe7jBSg==";
        };
        _ixLkLh6L = {
            "id" = "ixLkLh6L";
            "file" = "malilib-api-0.8.9+1.20.2.jar";
            "hash" = "sha512-9vkTwPHE8znCdZEQ0InaN8pW4gX7v3E57AvmIlsjDa+OKetoLz2kjn+D1+uAq6AP/25UTduYuNtrogele37HKg==";
        };
        _pzzfX4AG = {
            "id" = "pzzfX4AG";
            "file" = "malilib-api-0.8.9+1.20.4.jar";
            "hash" = "sha512-/BsjsvUvst2lgQElQkdz/4CuvMbouo4tkNU61seOE0YpOwrFQJN9tfLMHOJCi6rMgMu823eCaLwFtaMRsc3Ycg==";
        };
        _aY7IE0Ow = {
            "id" = "aY7IE0Ow";
            "file" = "malilib-api-0.8.9+1.20.5.jar";
            "hash" = "sha512-jHh2wLIg8GAYZKqcXb5GLdlm62Bofne0eukxlvhcmo58NC+JrNYJO/D6DQtiCxV+4yC1y+GSPopeFarqjXL7pg==";
        };
        _yOa1zVw1 = {
            "id" = "yOa1zVw1";
            "file" = "malilib-api-0.8.9+1.20.6.jar";
            "hash" = "sha512-2w2iZGgrF3VSOuazysE/jZiZL6AalrfpLWiq72fT9Ywka9YMriFN8XUcH+SRg+DqKWeazC6KjHfSKRIFoIJpyw==";
        };
        _1IHINXpY = {
            "id" = "1IHINXpY";
            "file" = "malilib-api-0.8.9+1.21.jar";
            "hash" = "sha512-+I0WWoI5v8pxsOQRYf/PQKUWRGJouECWQCYc1GPaQ5hNDN2xN8X9uNOiih3gJbnUCl/bWG69l8SilSqhYAEDEA==";
        };
        _ODNRM4XT = {
            "id" = "ODNRM4XT";
            "file" = "malilib-api-0.8.9+1.21.5.jar";
            "hash" = "sha512-ZS1sBfWpKKDr8zrEJaaqa6OgeIJLOWZc9BWJB0QmN6Qw4m1CVtFrctmGPl7k3qnfUmoRkixSWRutllpi5S+I0Q==";
        };
        _XyXeKoMe = {
            "id" = "XyXeKoMe";
            "file" = "malilib-api-0.8.9+1.21.8.jar";
            "hash" = "sha512-sCM0ZlegmCaeu6760QBqTnHuP/3dux8ikc4Xjrz7DG3c7CTfAYVAhm3VZFdXvE5FCFjSTRjtYazXake0+DdbRw==";
        };
        _5RVF4aCf = {
            "id" = "5RVF4aCf";
            "file" = "malilib-api-0.8.9+1.21.10.jar";
            "hash" = "sha512-gPyVwY+WazDT8VwJCnj5awbvsqMVYtRb/yNCyZKaPUkQkybOpc1HqGwloo9wOvKwwjaOgFIdbRumQcTOOYfNgg==";
        };
        _R7THhRFg = {
            "id" = "R7THhRFg";
            "file" = "malilib-api-0.8.9+1.21.11.jar";
            "hash" = "sha512-685WHaRbzSZAXb+SLuvIHPnyKBBWQXHPMKVns14AdSugWBUl6DAlXlL9/NPOt/QOyofsAVYs/9VYaxuOR5196g==";
        };
        _ZLJZeLVd = {
            "id" = "ZLJZeLVd";
            "file" = "malilib-api-0.8.9+26.1.jar";
            "hash" = "sha512-7ZCNdF7YNuukq3I3T1QHhyZ9tIQ/m2t2fLIsCAebcO3nRKsqNPHM7IxBWoJqQOt56se7ObS8Xhr/yzMnjyZBEQ==";
        };
        _V6uVfivG = {
            "id" = "V6uVfivG";
            "file" = "malilib-api-0.8.9+26.2.jar";
            "hash" = "sha512-oLt7l7VJjSRWBr7NBaNY/BaT2ldSSc3yMoWfhC4tgXs6jffCW7urVypTJRK3+YSE5MaKtQ7U8YtHx1h/IGHLVA==";
        };
        _RYh854w0 = {
            "id" = "RYh854w0";
            "file" = "malilib-api-0.8.9+26.3.jar";
            "hash" = "sha512-MtJbtD4k5VkJ2WtZOEuVE/dodvHr+weYP6LYGwKfqyGPdgrB9L2rRIXCL8EFKzGw38S5j6y3jZIHW+0jymLzpg==";
        };
        _v0ep9VF9 = {
            "id" = "v0ep9VF9";
            "file" = "malilib-api-0.8.10+1.15.2.jar";
            "hash" = "sha512-PQQ+PIafbcwd+lrpB/zOkiRvgObSVfKx9gXSegyESoJ8iOA5QR+QPRQllmrkkSKLGrJtZilmo8uGfOU/wi0PvA==";
        };
        _FGYcaCZi = {
            "id" = "FGYcaCZi";
            "file" = "malilib-api-0.8.10+1.16.5.jar";
            "hash" = "sha512-791Gv5Ub/KJqFBrcNbmxeSR5NUPoDOsbqpzHEbFA75wD1mw5KfOUIkvavXuLA1rPls9xzlTE6+8UKq3yKMazGw==";
        };
        _OO9lnzMK = {
            "id" = "OO9lnzMK";
            "file" = "malilib-api-0.8.10+1.17.1.jar";
            "hash" = "sha512-7ri6RTds04f5O97h4ARJwgOB+my/+kzfM2E/EjKj4pPrib+eMWiYgdqKB0b7Q+wBbrO6QRJsjTPF7irY5SYocQ==";
        };
        _mHdQnVpl = {
            "id" = "mHdQnVpl";
            "file" = "malilib-api-0.8.10+1.19.4.jar";
            "hash" = "sha512-OUOVMqqV05+mp8xtrUN7t21bGi+coLwpwfSF4tuJDSn7vMjZv8ihrCVVZHHNUb1S2xBqWnTgbYaHhUWRC4Mdsw==";
        };
        _ayjRCeDz = {
            "id" = "ayjRCeDz";
            "file" = "malilib-api-0.8.10+1.20.1.jar";
            "hash" = "sha512-oWbVzpkx+cY1Qcd5uGyDzsxM4ux1SkNELTCOf2BzfFTtpPXLE9YdhYx30VVah21cduJF2otczs72UZJLw4ROQg==";
        };
        _7XBEQqWI = {
            "id" = "7XBEQqWI";
            "file" = "malilib-api-0.8.10+1.20.2.jar";
            "hash" = "sha512-WCOXlHXD/I5AIV6UDgDIJLPnHG9kKHVKMG2iyaVQ2X+K6JxXm9B5Cu+LEiDDfl+ZZnZoOkpDrStw5LcR/RFS7w==";
        };
        _YlYKd7pE = {
            "id" = "YlYKd7pE";
            "file" = "malilib-api-0.8.10+1.20.4.jar";
            "hash" = "sha512-u+Jx1OVWH2isngbqtZc8SSMCEmfTsqvaq8VdU4l8vSpfkcmUUVKE0OlRHPDGhmjriY0WZ0hAJYFSZag9T6LDYw==";
        };
        _HNFSeSt5 = {
            "id" = "HNFSeSt5";
            "file" = "malilib-api-0.8.10+1.20.5.jar";
            "hash" = "sha512-aUIvtRvySl1oMCkcnx7CKvTZR4dQiBNBhGPo1g7pmZ3Hu2LYxLhtmRywB+arwUxLWL8hzi7Onth91l6JczNS5w==";
        };
        _1P0LrYcs = {
            "id" = "1P0LrYcs";
            "file" = "malilib-api-0.8.10+1.20.6.jar";
            "hash" = "sha512-TjTuLY4IQ8YlnvIny/F9L8ZJ4XxkiuRiLiXvuFQkzYii/cA/CA2znbvXato7wCv3f5/Kl3hcNPV43i1diiK7yA==";
        };
        _1rqsfvpV = {
            "id" = "1rqsfvpV";
            "file" = "malilib-api-0.8.10+1.21.jar";
            "hash" = "sha512-E+kF1crNgNPWLFlSsLxAz30iv08RBKjqmaNOZ6geMCB745C0klfTCDVJJhW4YHnPF6+Eo2m/GX3Raxa/EQVgeQ==";
        };
        _8vOD8sah = {
            "id" = "8vOD8sah";
            "file" = "malilib-api-0.8.10+1.21.5.jar";
            "hash" = "sha512-BDRqLywG2vgAmXD1fl0w+VdbvAMQJ+4GF2eNMzGR1hksc0uZaC75OHIE2fvxe1a5rBjsNX0alCwpKrB0MMFqdg==";
        };
        _S1q9nJc9 = {
            "id" = "S1q9nJc9";
            "file" = "malilib-api-0.8.10+1.21.8.jar";
            "hash" = "sha512-sss3mLhMfZeEpf069ENM6G8Lgf18qE9HLMKpTiYN7w1juS2MSfLvcXQvwkVuRqpU1O4jA0PE/iIfZUZ5elO1sA==";
        };
        _N3CKNKoC = {
            "id" = "N3CKNKoC";
            "file" = "malilib-api-0.8.10+1.21.10.jar";
            "hash" = "sha512-x13DjHjAYqi84e2fdIum0Wj3o5Any5vF8WnghYGuCB5yd6u4VUAM4reCmzF/PUYP5TJOhVJmPKR6aY/Sk+bHaw==";
        };
        _6FymYAZ8 = {
            "id" = "6FymYAZ8";
            "file" = "malilib-api-0.8.10+1.21.11.jar";
            "hash" = "sha512-kOQKUmqzWWCU6s33EKOw0MQT9qoRSOquFER/sS5WOtiiB2uTUYK7yzOUVyefXrAWryfAZ+fJoUt86q+hAMkYNA==";
        };
        _RrCTZcnZ = {
            "id" = "RrCTZcnZ";
            "file" = "malilib-api-0.8.10+26.1.jar";
            "hash" = "sha512-r9Qm4y1gt5/uhnXC5HTI9clmyKn07gTb8E9bksWFPMr26lxrEXYXedW4BrpoXcXQeb20aKtUcDGaPZjvpQqM1Q==";
        };
        _Dah9Zx4o = {
            "id" = "Dah9Zx4o";
            "file" = "malilib-api-0.8.10+26.2.jar";
            "hash" = "sha512-eq5q3QTYM/JrRjFShVRyF2Eje5rA5UiUb1j3/paCyMkJw13BmPwepUXH98B+VFdtE2DfEG40YRN7uj+zr46Z2A==";
        };
        _1l6SZX82 = {
            "id" = "1l6SZX82";
            "file" = "malilib-api-0.8.10+26.3.jar";
            "hash" = "sha512-cTSXFK7v0F2ShRjsZpZ504juUmYDZWaF3YonLREv9nyDfvNbqXra/V77ochENTZLcatkZo9EiNoENUgzkE975w==";
        };
        _AXfKkMXT = {
            "id" = "AXfKkMXT";
            "file" = "malilib-api-0.8.11+1.15.2.jar";
            "hash" = "sha512-AiiPP8x59hMAHeiRQtCqoT2XbkTfpiLeOlAYCZ9D/AuDcloL8msOq2XeUTpVCYk9Ak4yqVQndsUZkstcLgxr0g==";
        };
        _Zzkytl5K = {
            "id" = "Zzkytl5K";
            "file" = "malilib-api-0.8.11+1.16.5.jar";
            "hash" = "sha512-XIvaooop9iQHMiJiZN/tDaQwLMMuanbPTbmrxyV2ikBu2Q5Tv3ekgje5ccKj+xZa6VyGKLLqhNqeQA3r/VNmEg==";
        };
        _OFx7Sn7Y = {
            "id" = "OFx7Sn7Y";
            "file" = "malilib-api-0.8.11+1.17.1.jar";
            "hash" = "sha512-uun4/BR7f4o1QKXdmq3/1YB9z5QhezZF6ieVCURKno8obmaK+SO2Tj1ArQktnSBvAH9z7u3424b3urM4/MI1Mg==";
        };
        _FGnd4YBM = {
            "id" = "FGnd4YBM";
            "file" = "malilib-api-0.8.11+1.19.4.jar";
            "hash" = "sha512-FSXx6FWCnXwysCP+80AroSxMMXs7XrP4/kMjJZHZhXCeJ5wdSzM5Tjt8ZonIAmNW1Zqb8V3d9tJ2XSpEumes6w==";
        };
        _XGCNJ5GM = {
            "id" = "XGCNJ5GM";
            "file" = "malilib-api-0.8.11+1.20.1.jar";
            "hash" = "sha512-tma6c2Gh7maeQX/z5q3fn7eVrvuWGUbQRk1sn5CtfaZG2jo9oCVk6NskGxJktiKm481nJ5g1s4g0hzLWwLbcHQ==";
        };
        _2jSSGpce = {
            "id" = "2jSSGpce";
            "file" = "malilib-api-0.8.11+1.20.2.jar";
            "hash" = "sha512-+Q5Ia3uBnkKR3lbryafL6Yipr2hubAWmRYpcRokVPBeWzbbVQkqYm6gsddE9PCzAe98pShd5wyqcuq9P/In7FQ==";
        };
        _o38xlFyG = {
            "id" = "o38xlFyG";
            "file" = "malilib-api-0.8.11+1.20.4.jar";
            "hash" = "sha512-v3mTF6ANuwRhxcmrdX3ZBBeqfUY64puyYvWYLCDKR4slv4NCypBm1BqrOxKlNzPviUMsc2N+msDzh7Ytac9HVg==";
        };
        _5t2h8kyt = {
            "id" = "5t2h8kyt";
            "file" = "malilib-api-0.8.11+1.20.5.jar";
            "hash" = "sha512-lBkE7yshT1hP7L6Hk6JQz6YmyFpeKlVAAu0WxkiZhDRkNUPpjKDxPrd8lnTZp77DuTah323xq30e8oEfjxU6iA==";
        };
        _LD9V7Bsi = {
            "id" = "LD9V7Bsi";
            "file" = "malilib-api-0.8.11+1.20.6.jar";
            "hash" = "sha512-h8PR7ApgbFd6HCs5BFNRjoFkDqLggtx3eVuxON6QpVr3xP+RS1eKehQGVey24p8IfuJSSe/YBAT9IO/He+3HBQ==";
        };
        _RgLk215U = {
            "id" = "RgLk215U";
            "file" = "malilib-api-0.8.11+1.21.jar";
            "hash" = "sha512-FtsWSq5cM9mBhp/CvFTu30ctnyrpRM/oWU2tVz9iKp4Q0IGpV/tnz/NpJyzZ2/Fdfzkw8cmhLhMdAFuz2M4jPA==";
        };
        _j4z806uZ = {
            "id" = "j4z806uZ";
            "file" = "malilib-api-0.8.11+1.21.5.jar";
            "hash" = "sha512-fkANmnShcTc0MjPJdstFLzlJsc220wjM32iVLQoOlsbtpQ6mPFwe1X7D5I5urN8xiJNm8Lr/Mlt/8ljA4Ej6qQ==";
        };
        _J6fjBnD1 = {
            "id" = "J6fjBnD1";
            "file" = "malilib-api-0.8.11+1.21.8.jar";
            "hash" = "sha512-iv6ZbH6D3VZRq2SDIS7DXCzAGIiS7pH8DyB3hvngZUU+ORS+tjFQ/sJZVXKMLdEdGRkQq8PufflFjGTCvFyKWQ==";
        };
        _C46aLBTO = {
            "id" = "C46aLBTO";
            "file" = "malilib-api-0.8.11+1.21.10.jar";
            "hash" = "sha512-IQ3zA9Jezv4CUc+3lxGo29xeSlf5obNj/5MynCOokInK6URAP8gWc/TgO/3fvpsfMPBdjwCxOHzTwoWMt9fQTw==";
        };
        _gz1mtFpp = {
            "id" = "gz1mtFpp";
            "file" = "malilib-api-0.8.11+1.21.11.jar";
            "hash" = "sha512-7OxAoj3GHB34FE1OGcy2h0yj5iyH9k6oQxeCA83LZDXazYRz7LM2CGuOJCsQbVO3agP18kjJMhKGzwIyxVOkCQ==";
        };
        _Pe0s2VDr = {
            "id" = "Pe0s2VDr";
            "file" = "malilib-api-0.8.11+26.1.jar";
            "hash" = "sha512-OyQw1mPwF1Dudpqm7epW4mOUe5kRAUSnbanPJV51tw/4auPhQyOjBbBIk1Vb4Pe1w2oXq0AfcAfFgK0c1B1dcg==";
        };
        _ovsB6scq = {
            "id" = "ovsB6scq";
            "file" = "malilib-api-0.8.11+26.2.jar";
            "hash" = "sha512-hw0n63xpllvdHPIAt4uSrRfxeuRuibseDdlPe/8STbVlNCOZhB7fq2Ibi2Tjwhe/iIFw3CIHC6y67b0CcxTh6Q==";
        };
        _d7aMTTjo = {
            "id" = "d7aMTTjo";
            "file" = "malilib-api-0.8.11+26.3.jar";
            "hash" = "sha512-ys2BJq2+VGJjET+Tvr+mNg39g+NaV7wWGp3PEj+yzrCh831Si5M4PbbFylCkMrQxnsPMFhh9UeYXCzsNHcxVWQ==";
        };
        _GEjGkTlX = {
            "id" = "GEjGkTlX";
            "file" = "malilib-api-0.8.11+26.4.jar";
            "hash" = "sha512-ernrZt9/Y/tnUyepzwZHkSL0q31l7erulAMaY7qvGhbbMU7Bd4ui39BqnCDOcqWty3SN1SHLmjsycO7JlEgtcg==";
        };
        _W6StE3Ev = {
            "id" = "W6StE3Ev";
            "file" = "malilib-api-0.8.12+1.15.2.jar";
            "hash" = "sha512-YdBRzze/ESrEV0skmzdd4nnaT69fDSRHd4J9+sM0e+R8MS5AqTYnYTYz+15Dx6nULTzkayHw5x4G6wD+NOs9Yw==";
        };
        _TdQHezDb = {
            "id" = "TdQHezDb";
            "file" = "malilib-api-0.8.12+1.16.5.jar";
            "hash" = "sha512-JfXdFB/IznZMzeAKTvqCiyDYjqfwOkNtU28Uef3PZZY3kRodBcGLIspl2sh9JLlJ7/etMBuk4BQ+g2dIR8D2GA==";
        };
        _N2rSHVd8 = {
            "id" = "N2rSHVd8";
            "file" = "malilib-api-0.8.12+1.17.1.jar";
            "hash" = "sha512-XGHCkv4br4rPaGd5nL0Vf8QFcUcuK7s1p4ex7L9zw7ob+9Wn02sRyPrNTiPLyzdZX6j80UNodsC3LoSBiqilUA==";
        };
        _PyR4DxKJ = {
            "id" = "PyR4DxKJ";
            "file" = "malilib-api-0.8.12+1.19.4.jar";
            "hash" = "sha512-Fq4bRr7LrUe9QgGJXOl8cvem0yC04mXaWXdj32i/IBC69b2S8yIvdaRpQvpMKILjNyNg5DfLfPo5pAW7GH/s3Q==";
        };
        _kAjKq9dP = {
            "id" = "kAjKq9dP";
            "file" = "malilib-api-0.8.12+1.20.1.jar";
            "hash" = "sha512-bopyiAPvynUAguPStbxtWdh/7b7qNKZFym1bieB+C7MFCMoN/46I9Gz0VSh1X3qexXSWe+YNY1LGn6Fctdx/PA==";
        };
        _F3HAOvk7 = {
            "id" = "F3HAOvk7";
            "file" = "malilib-api-0.8.12+1.20.2.jar";
            "hash" = "sha512-wCh+QToOjmcJhbcHMolng1IbBLrwkVNEIR+JBxCNuFTg22paUq8P8TaBZ5oBWx3O+qJid4Vu7AYvPY1HPlzerw==";
        };
        _vgHQ7Fr9 = {
            "id" = "vgHQ7Fr9";
            "file" = "malilib-api-0.8.12+1.20.4.jar";
            "hash" = "sha512-GqkNZeYKZO+15WNyJPfWIGbVky1ofikm2HjGXyl5suJgVOw4UfDdz7HaIPGVfNzqs7yNgG/uYF4H1mvkEptcuQ==";
        };
        _b6tN5cLF = {
            "id" = "b6tN5cLF";
            "file" = "malilib-api-0.8.12+1.20.5.jar";
            "hash" = "sha512-tThB11PU4l00s28CrHRM8KI2XQCcj02CHpOa+GjefyINIIqnpEuSV77Mplb2blfBL90S3cbXWl43dibeK8h2Xg==";
        };
        _pmzBeDfj = {
            "id" = "pmzBeDfj";
            "file" = "malilib-api-0.8.12+1.20.6.jar";
            "hash" = "sha512-uoZE1j3VBhi823Z4V93u/or3vbkvj9XeJ0MB4F3j+RNLc20EW296nS7gPaj0DrbGA46NNvq53DA1Qkn91iChBQ==";
        };
        _lnCMPhqo = {
            "id" = "lnCMPhqo";
            "file" = "malilib-api-0.8.12+1.21.jar";
            "hash" = "sha512-ZLoADrdCY/2efXfyQ6x7aVuHnSgPztwD4e7wPWd1MwMSeFlVLdkGBvGZqnyhcZVKz4KFiM/vfGBmtP5Bn0+qnw==";
        };
        _YrisADxD = {
            "id" = "YrisADxD";
            "file" = "malilib-api-0.8.12+1.21.5.jar";
            "hash" = "sha512-+lq1FUzTb5ELdC99PIJMOffHbd0tdZDEzSLmvFQNr/BO7hff+bagJzpTFYS/UDQpxm019tLiTXFGjww3k+990Q==";
        };
        _czu3WEtA = {
            "id" = "czu3WEtA";
            "file" = "malilib-api-0.8.12+1.21.8.jar";
            "hash" = "sha512-ox2s8XG2WgrG+VBxwzdoT9w3t/H5iG/k8U98l24ECvmy1qdgC5NCa677UJongV/0Waxl9A8IeRO2+mM0lS5dDQ==";
        };
        _uvsUP44p = {
            "id" = "uvsUP44p";
            "file" = "malilib-api-0.8.12+1.21.10.jar";
            "hash" = "sha512-b3IFYPVuEcQTGhfwNiPCBJqXnOCnL/L3PoNegew/Wf9g3aBJKM7DN7rm4motEfAGPkjXlr1jZ6XMIA+jCeDd4Q==";
        };
        _WJH06oVN = {
            "id" = "WJH06oVN";
            "file" = "malilib-api-0.8.12+1.21.11.jar";
            "hash" = "sha512-bi0xlcwaI4Q06Xd4HVktkK+mitGmVMV5198Kteapaks72hZBfeTG1gOvRwvI1UPUsp3ijsR3XWXZkyaLc3R17Q==";
        };
        _hUaMZ83A = {
            "id" = "hUaMZ83A";
            "file" = "malilib-api-0.8.12+26.1.jar";
            "hash" = "sha512-VJC0p+WYCcbeqiQX9XBBC7HReOgC9YIGXUwd1owKqYfnqmMGHob8IHzDfVy7NMa/xAqhHFBHRlSBvKZ9Qq0tcg==";
        };
        _jJL26vBc = {
            "id" = "jJL26vBc";
            "file" = "malilib-api-0.8.12+26.2.jar";
            "hash" = "sha512-4Azidbdel849FLFzGRaddmOT47wUSnEYybjbw1go8bsmxSuzF8aV9qEEvSHOtfeAuxtvnlGh9Sg9pH42I5HAwA==";
        };
        _XikE44YO = {
            "id" = "XikE44YO";
            "file" = "malilib-api-0.8.12+26.3.jar";
            "hash" = "sha512-PYRPaYfqzafVY6/8M5u985HvWb9+HXVv+SMD/ywUTKpvC22bQQjNy48yn9kUYj5KG//AWF1M1Bow5mOD+PjOkg==";
        };
        _Sk9Ay2XH = {
            "id" = "Sk9Ay2XH";
            "file" = "malilib-api-0.8.12+26.4.jar";
            "hash" = "sha512-a65YxWgXD100Y1EMdj088zlcOhOkQtYHvkOpZCnthrmHlZMjvHJVezNAxeb5U3TUf4B0z6WOXwyMs5VQW4ucJw==";
        };
    in {
        "O4DwZ9eT" = _O4DwZ9eT;
        "nKjuGSLe" = _nKjuGSLe;
        "F4oEPypm" = _F4oEPypm;
        "8odMjQMk" = _8odMjQMk;
        "A9dqwh3j" = _A9dqwh3j;
        "Orsvc9Ll" = _Orsvc9Ll;
        "WWpk1pG1" = _WWpk1pG1;
        "hcfZsKtr" = _hcfZsKtr;
        "4uqUbSLp" = _4uqUbSLp;
        "Y1B8T8JC" = _Y1B8T8JC;
        "z1zOFkwg" = _z1zOFkwg;
        "zTUwmvGZ" = _zTUwmvGZ;
        "lT5Srkkl" = _lT5Srkkl;
        "uT2ExE7E" = _uT2ExE7E;
        "Vgai8BVM" = _Vgai8BVM;
        "Ke9QHJHz" = _Ke9QHJHz;
        "MIp91e2u" = _MIp91e2u;
        "f91ZBqbP" = _f91ZBqbP;
        "6qLgyPwG" = _6qLgyPwG;
        "IT6piM9L" = _IT6piM9L;
        "SXFNeKQh" = _SXFNeKQh;
        "19Ptkmxw" = _19Ptkmxw;
        "hmnwCjDm" = _hmnwCjDm;
        "LeR4KTwd" = _LeR4KTwd;
        "BlRNAeN9" = _BlRNAeN9;
        "isWpy8hy" = _isWpy8hy;
        "pdr3XpZr" = _pdr3XpZr;
        "q5yXRZ3s" = _q5yXRZ3s;
        "6cnWBbkH" = _6cnWBbkH;
        "ucfS1Q2U" = _ucfS1Q2U;
        "2kjmO0h3" = _2kjmO0h3;
        "8t1esB5P" = _8t1esB5P;
        "naKybqic" = _naKybqic;
        "iBHlfBpf" = _iBHlfBpf;
        "lTUrX4yW" = _lTUrX4yW;
        "m8hFnKAU" = _m8hFnKAU;
        "5obpvlLx" = _5obpvlLx;
        "tccTPCfj" = _tccTPCfj;
        "nbRftuBU" = _nbRftuBU;
        "kJSwUOID" = _kJSwUOID;
        "3ZPNpeyB" = _3ZPNpeyB;
        "MsCEtKhN" = _MsCEtKhN;
        "7m0SVNVt" = _7m0SVNVt;
        "kREqW3LW" = _kREqW3LW;
        "aez9Re3w" = _aez9Re3w;
        "JFbkwHCF" = _JFbkwHCF;
        "xheB0Y7x" = _xheB0Y7x;
        "AXft6Lza" = _AXft6Lza;
        "tuYZdnKq" = _tuYZdnKq;
        "TjOG2Hu4" = _TjOG2Hu4;
        "4AHm1JYV" = _4AHm1JYV;
        "xGpI38MD" = _xGpI38MD;
        "CYe9f3SF" = _CYe9f3SF;
        "nUfB1hOg" = _nUfB1hOg;
        "BFEGWImv" = _BFEGWImv;
        "sTsZ1CS6" = _sTsZ1CS6;
        "qHMCrbc2" = _qHMCrbc2;
        "1s7sd87D" = _1s7sd87D;
        "VDfRhUlJ" = _VDfRhUlJ;
        "DxFcLRi9" = _DxFcLRi9;
        "cDFhoGkX" = _cDFhoGkX;
        "CWqPZeIB" = _CWqPZeIB;
        "jusSvV4I" = _jusSvV4I;
        "T6dMLCPG" = _T6dMLCPG;
        "yx8Tp8xO" = _yx8Tp8xO;
        "6QNpeyAq" = _6QNpeyAq;
        "MN6tXMIB" = _MN6tXMIB;
        "r0RVY6Ze" = _r0RVY6Ze;
        "FYsoPgrg" = _FYsoPgrg;
        "R2olifqx" = _R2olifqx;
        "YouASHhV" = _YouASHhV;
        "ig4Gi7w0" = _ig4Gi7w0;
        "FjA6oKbw" = _FjA6oKbw;
        "2mCkxw5h" = _2mCkxw5h;
        "XxV2AC1T" = _XxV2AC1T;
        "qrHalysk" = _qrHalysk;
        "ITctkqcr" = _ITctkqcr;
        "niFuDlVj" = _niFuDlVj;
        "l9dsKz1m" = _l9dsKz1m;
        "FfNn4jJe" = _FfNn4jJe;
        "dDThdPi9" = _dDThdPi9;
        "tw8UtqJm" = _tw8UtqJm;
        "9Vodv0mr" = _9Vodv0mr;
        "Gd7vjTmB" = _Gd7vjTmB;
        "87l97xVB" = _87l97xVB;
        "crVlYAxJ" = _crVlYAxJ;
        "6zHtqNO6" = _6zHtqNO6;
        "IC9xNEI4" = _IC9xNEI4;
        "MKocRZnJ" = _MKocRZnJ;
        "t5GV6wxm" = _t5GV6wxm;
        "fARaVqzQ" = _fARaVqzQ;
        "mkSi0VP3" = _mkSi0VP3;
        "rz4j7ZF3" = _rz4j7ZF3;
        "RWVNy4Ct" = _RWVNy4Ct;
        "Oouh0HuK" = _Oouh0HuK;
        "aFFY7tNU" = _aFFY7tNU;
        "VrAbTVUR" = _VrAbTVUR;
        "o5uwXgN3" = _o5uwXgN3;
        "CjIVzHAh" = _CjIVzHAh;
        "Kpo1xRJG" = _Kpo1xRJG;
        "fr3Ea9xU" = _fr3Ea9xU;
        "ABintpcf" = _ABintpcf;
        "UXosEdG4" = _UXosEdG4;
        "Y2Fb5PJL" = _Y2Fb5PJL;
        "4XqyTLlo" = _4XqyTLlo;
        "1BUiQkan" = _1BUiQkan;
        "bRfRushW" = _bRfRushW;
        "s7wdy8B5" = _s7wdy8B5;
        "GAnQ9073" = _GAnQ9073;
        "ijlHQEiT" = _ijlHQEiT;
        "MwEBx86v" = _MwEBx86v;
        "Nv1Xj32h" = _Nv1Xj32h;
        "DbQ0mgwb" = _DbQ0mgwb;
        "euQf38x4" = _euQf38x4;
        "VU5jzwf9" = _VU5jzwf9;
        "QmtiF0ZC" = _QmtiF0ZC;
        "km1SkOAy" = _km1SkOAy;
        "HFwcOXpP" = _HFwcOXpP;
        "uD9YicGk" = _uD9YicGk;
        "98VbSq3b" = _98VbSq3b;
        "xZcqBSt9" = _xZcqBSt9;
        "VvKwymxc" = _VvKwymxc;
        "HOocxS0i" = _HOocxS0i;
        "sWpahiCt" = _sWpahiCt;
        "9zNpUgWV" = _9zNpUgWV;
        "Nouw1vOU" = _Nouw1vOU;
        "itnBGx5I" = _itnBGx5I;
        "lI8NyeLO" = _lI8NyeLO;
        "eeHqroT4" = _eeHqroT4;
        "RqQJ99kJ" = _RqQJ99kJ;
        "9qB3okIu" = _9qB3okIu;
        "4RglCnc0" = _4RglCnc0;
        "19hRm5QT" = _19hRm5QT;
        "EreKNpSb" = _EreKNpSb;
        "vNsKyHeF" = _vNsKyHeF;
        "zzeBK3do" = _zzeBK3do;
        "V2QdiCQ9" = _V2QdiCQ9;
        "znYG5u52" = _znYG5u52;
        "QEKCqx7e" = _QEKCqx7e;
        "3CBANjQZ" = _3CBANjQZ;
        "BgJCpwYH" = _BgJCpwYH;
        "3N3otIQy" = _3N3otIQy;
        "uaUfwCC8" = _uaUfwCC8;
        "mxVCnkC9" = _mxVCnkC9;
        "6CsZJcxS" = _6CsZJcxS;
        "pAdaTVq2" = _pAdaTVq2;
        "tTzguAqB" = _tTzguAqB;
        "xuuXczsP" = _xuuXczsP;
        "7UnF6qx8" = _7UnF6qx8;
        "enGNRsGf" = _enGNRsGf;
        "M4bLlSM7" = _M4bLlSM7;
        "RnY4aBDs" = _RnY4aBDs;
        "s0Ic5ncN" = _s0Ic5ncN;
        "1XdSWfaY" = _1XdSWfaY;
        "2Unqj2ZU" = _2Unqj2ZU;
        "EES9AKqv" = _EES9AKqv;
        "ofgc9Jyi" = _ofgc9Jyi;
        "wuz8VMYg" = _wuz8VMYg;
        "ZMabLhaz" = _ZMabLhaz;
        "uYg3lUef" = _uYg3lUef;
        "v17GvGXb" = _v17GvGXb;
        "QFZgCrpX" = _QFZgCrpX;
        "isxEbVtU" = _isxEbVtU;
        "yIlZNx4y" = _yIlZNx4y;
        "LYoD8Wti" = _LYoD8Wti;
        "UzGPt7cr" = _UzGPt7cr;
        "hsL2Jyaw" = _hsL2Jyaw;
        "LuCCeVaQ" = _LuCCeVaQ;
        "KQCCjzoM" = _KQCCjzoM;
        "l0YEIsn5" = _l0YEIsn5;
        "BtEeR8bH" = _BtEeR8bH;
        "rvxeC1qk" = _rvxeC1qk;
        "rBHX5uS2" = _rBHX5uS2;
        "ihJpfp5E" = _ihJpfp5E;
        "oKwfQYHU" = _oKwfQYHU;
        "Tk4Kl6pE" = _Tk4Kl6pE;
        "VaB7xK4d" = _VaB7xK4d;
        "eVLGqXPm" = _eVLGqXPm;
        "YZVBR0NO" = _YZVBR0NO;
        "Q19ye2gw" = _Q19ye2gw;
        "XYy2Lu3H" = _XYy2Lu3H;
        "Kn1dufGo" = _Kn1dufGo;
        "BFZmyBYZ" = _BFZmyBYZ;
        "xK1K4aaR" = _xK1K4aaR;
        "4VI7nJj9" = _4VI7nJj9;
        "YmasIh5G" = _YmasIh5G;
        "vvz0ANUo" = _vvz0ANUo;
        "UKbQnwBt" = _UKbQnwBt;
        "ULUtmANz" = _ULUtmANz;
        "UAOFoxup" = _UAOFoxup;
        "F26phaIl" = _F26phaIl;
        "w0OQDfpR" = _w0OQDfpR;
        "h0qZDHgk" = _h0qZDHgk;
        "qxvkVSlN" = _qxvkVSlN;
        "xtlqMn6c" = _xtlqMn6c;
        "fRj0bDnz" = _fRj0bDnz;
        "1iuoGxu1" = _1iuoGxu1;
        "3rYGYuxK" = _3rYGYuxK;
        "CS9bb6Yl" = _CS9bb6Yl;
        "2zEVNjkG" = _2zEVNjkG;
        "44jfV3gh" = _44jfV3gh;
        "n5bbISsq" = _n5bbISsq;
        "49Q1xaEg" = _49Q1xaEg;
        "DiHJpdjI" = _DiHJpdjI;
        "VV3EUOnB" = _VV3EUOnB;
        "vrEo93jA" = _vrEo93jA;
        "tTDFcowy" = _tTDFcowy;
        "gipPRxsH" = _gipPRxsH;
        "Be797wA2" = _Be797wA2;
        "HPikGInV" = _HPikGInV;
        "6SJA4q9N" = _6SJA4q9N;
        "PqFt409m" = _PqFt409m;
        "Dk9W0gmM" = _Dk9W0gmM;
        "oos2ZbwZ" = _oos2ZbwZ;
        "UB0FbcWt" = _UB0FbcWt;
        "IaPTj2QM" = _IaPTj2QM;
        "Dwa3kak9" = _Dwa3kak9;
        "jvCYDkbu" = _jvCYDkbu;
        "GgMySTVe" = _GgMySTVe;
        "D3tzCcge" = _D3tzCcge;
        "XkuK5De3" = _XkuK5De3;
        "qR7R8N1L" = _qR7R8N1L;
        "eQCKfoUV" = _eQCKfoUV;
        "Nrn5Xbpm" = _Nrn5Xbpm;
        "DAu1nUFu" = _DAu1nUFu;
        "YNrEOQXy" = _YNrEOQXy;
        "XUMj3Dx1" = _XUMj3Dx1;
        "No6xWMa0" = _No6xWMa0;
        "Fz8cxnvp" = _Fz8cxnvp;
        "ir4QT3Xm" = _ir4QT3Xm;
        "jpI5o44V" = _jpI5o44V;
        "Nln7FWVX" = _Nln7FWVX;
        "Ml9V2Qfw" = _Ml9V2Qfw;
        "KQMOkGQq" = _KQMOkGQq;
        "IXviTFJQ" = _IXviTFJQ;
        "yRn4uLnR" = _yRn4uLnR;
        "ztrU1gFv" = _ztrU1gFv;
        "89mFVQva" = _89mFVQva;
        "ZXQAyKTj" = _ZXQAyKTj;
        "rC81N4YV" = _rC81N4YV;
        "ZtLOm5df" = _ZtLOm5df;
        "8niInbwT" = _8niInbwT;
        "uSR9vG0r" = _uSR9vG0r;
        "N9dioUYd" = _N9dioUYd;
        "vSjtlOi7" = _vSjtlOi7;
        "LtxuN4Hr" = _LtxuN4Hr;
        "ZcxdPyLV" = _ZcxdPyLV;
        "OJsHmBsZ" = _OJsHmBsZ;
        "eERnek5Q" = _eERnek5Q;
        "MbblIcKp" = _MbblIcKp;
        "ajF3Gvl9" = _ajF3Gvl9;
        "TuoZCljn" = _TuoZCljn;
        "SSUgV0Q2" = _SSUgV0Q2;
        "UjFEWVME" = _UjFEWVME;
        "JNSkKRAa" = _JNSkKRAa;
        "BEAOsIBE" = _BEAOsIBE;
        "l5qJNTWz" = _l5qJNTWz;
        "3hJh3s9B" = _3hJh3s9B;
        "R4LQ30vR" = _R4LQ30vR;
        "UHlAZstC" = _UHlAZstC;
        "qdXllRwK" = _qdXllRwK;
        "MbXzRdG5" = _MbXzRdG5;
        "GvCZcnU6" = _GvCZcnU6;
        "ha9QzpLA" = _ha9QzpLA;
        "ujq9599M" = _ujq9599M;
        "OnqcKRfE" = _OnqcKRfE;
        "u0jsLhLI" = _u0jsLhLI;
        "EVURPgT4" = _EVURPgT4;
        "JS8TXclk" = _JS8TXclk;
        "tNpQEYHi" = _tNpQEYHi;
        "SMVvYWbK" = _SMVvYWbK;
        "5EPVIMYU" = _5EPVIMYU;
        "CQO9GoTM" = _CQO9GoTM;
        "rGHedttg" = _rGHedttg;
        "6x0EdKxp" = _6x0EdKxp;
        "IRxDLHlW" = _IRxDLHlW;
        "or7dIPRG" = _or7dIPRG;
        "lDyQkOKL" = _lDyQkOKL;
        "OMbqowTI" = _OMbqowTI;
        "euB6M78x" = _euB6M78x;
        "r3FcrVjO" = _r3FcrVjO;
        "YvAnBTyV" = _YvAnBTyV;
        "XcgRot4d" = _XcgRot4d;
        "vtL9Q3HF" = _vtL9Q3HF;
        "1zYAai47" = _1zYAai47;
        "GgYtuGKm" = _GgYtuGKm;
        "9Jh14HnM" = _9Jh14HnM;
        "36v33FOG" = _36v33FOG;
        "CSNRSUJq" = _CSNRSUJq;
        "g1FJgYvB" = _g1FJgYvB;
        "iiKK9XKg" = _iiKK9XKg;
        "6P8q8rOc" = _6P8q8rOc;
        "EqTMhZlw" = _EqTMhZlw;
        "agRqZpse" = _agRqZpse;
        "5HaAWMk1" = _5HaAWMk1;
        "yepQdtfS" = _yepQdtfS;
        "ixLkLh6L" = _ixLkLh6L;
        "pzzfX4AG" = _pzzfX4AG;
        "aY7IE0Ow" = _aY7IE0Ow;
        "yOa1zVw1" = _yOa1zVw1;
        "1IHINXpY" = _1IHINXpY;
        "ODNRM4XT" = _ODNRM4XT;
        "XyXeKoMe" = _XyXeKoMe;
        "5RVF4aCf" = _5RVF4aCf;
        "R7THhRFg" = _R7THhRFg;
        "ZLJZeLVd" = _ZLJZeLVd;
        "V6uVfivG" = _V6uVfivG;
        "RYh854w0" = _RYh854w0;
        "v0ep9VF9" = _v0ep9VF9;
        "FGYcaCZi" = _FGYcaCZi;
        "OO9lnzMK" = _OO9lnzMK;
        "mHdQnVpl" = _mHdQnVpl;
        "ayjRCeDz" = _ayjRCeDz;
        "7XBEQqWI" = _7XBEQqWI;
        "YlYKd7pE" = _YlYKd7pE;
        "HNFSeSt5" = _HNFSeSt5;
        "1P0LrYcs" = _1P0LrYcs;
        "1rqsfvpV" = _1rqsfvpV;
        "8vOD8sah" = _8vOD8sah;
        "S1q9nJc9" = _S1q9nJc9;
        "N3CKNKoC" = _N3CKNKoC;
        "6FymYAZ8" = _6FymYAZ8;
        "RrCTZcnZ" = _RrCTZcnZ;
        "Dah9Zx4o" = _Dah9Zx4o;
        "1l6SZX82" = _1l6SZX82;
        "AXfKkMXT" = _AXfKkMXT;
        "Zzkytl5K" = _Zzkytl5K;
        "OFx7Sn7Y" = _OFx7Sn7Y;
        "FGnd4YBM" = _FGnd4YBM;
        "XGCNJ5GM" = _XGCNJ5GM;
        "2jSSGpce" = _2jSSGpce;
        "o38xlFyG" = _o38xlFyG;
        "5t2h8kyt" = _5t2h8kyt;
        "LD9V7Bsi" = _LD9V7Bsi;
        "RgLk215U" = _RgLk215U;
        "j4z806uZ" = _j4z806uZ;
        "J6fjBnD1" = _J6fjBnD1;
        "C46aLBTO" = _C46aLBTO;
        "gz1mtFpp" = _gz1mtFpp;
        "Pe0s2VDr" = _Pe0s2VDr;
        "ovsB6scq" = _ovsB6scq;
        "d7aMTTjo" = _d7aMTTjo;
        "GEjGkTlX" = _GEjGkTlX;
        "W6StE3Ev" = _W6StE3Ev;
        "TdQHezDb" = _TdQHezDb;
        "N2rSHVd8" = _N2rSHVd8;
        "PyR4DxKJ" = _PyR4DxKJ;
        "kAjKq9dP" = _kAjKq9dP;
        "F3HAOvk7" = _F3HAOvk7;
        "vgHQ7Fr9" = _vgHQ7Fr9;
        "b6tN5cLF" = _b6tN5cLF;
        "pmzBeDfj" = _pmzBeDfj;
        "lnCMPhqo" = _lnCMPhqo;
        "YrisADxD" = _YrisADxD;
        "czu3WEtA" = _czu3WEtA;
        "uvsUP44p" = _uvsUP44p;
        "WJH06oVN" = _WJH06oVN;
        "hUaMZ83A" = _hUaMZ83A;
        "jJL26vBc" = _jJL26vBc;
        "XikE44YO" = _XikE44YO;
        "Sk9Ay2XH" = _Sk9Ay2XH;
        "fabric-1.21" = _lnCMPhqo;
        "fabric-1.21.1-rc1" = _1IHINXpY;
        "fabric-1.21.1" = _lnCMPhqo;
        "fabric-1.21.9" = _uvsUP44p;
        "fabric-1.21.10-rc1" = _5RVF4aCf;
        "fabric-1.21.10" = _uvsUP44p;
        "fabric-1.21.11" = _WJH06oVN;
        "fabric-24w33a" = _Kpo1xRJG;
        "fabric-24w34a" = _Kpo1xRJG;
        "fabric-24w35a" = _Kpo1xRJG;
        "fabric-24w36a" = _Kpo1xRJG;
        "fabric-24w37a" = _Kpo1xRJG;
        "fabric-24w38a" = _Kpo1xRJG;
        "fabric-24w39a" = _Kpo1xRJG;
        "fabric-24w40a" = _Kpo1xRJG;
        "fabric-1.21.2-pre1" = _Kpo1xRJG;
        "fabric-1.21.2-pre2" = _Kpo1xRJG;
        "fabric-1.21.2-pre3" = _Kpo1xRJG;
        "fabric-1.21.2-pre4" = _Kpo1xRJG;
        "fabric-1.21.2-pre5" = _Kpo1xRJG;
        "fabric-1.21.2-rc1" = _Kpo1xRJG;
        "fabric-1.21.2-rc2" = _Kpo1xRJG;
        "fabric-1.21.2" = _YrisADxD;
        "fabric-1.21.3" = _YrisADxD;
        "fabric-24w44a" = _ODNRM4XT;
        "fabric-24w45a" = _ODNRM4XT;
        "fabric-24w46a" = _ODNRM4XT;
        "fabric-1.21.4-pre1" = _ODNRM4XT;
        "fabric-1.21.4-pre2" = _ODNRM4XT;
        "fabric-1.21.4-pre3" = _ODNRM4XT;
        "fabric-1.21.4-rc1" = _ODNRM4XT;
        "fabric-1.21.4-rc2" = _ODNRM4XT;
        "fabric-1.21.4-rc3" = _ODNRM4XT;
        "fabric-1.21.4" = _YrisADxD;
        "fabric-25w02a" = _ODNRM4XT;
        "fabric-25w03a" = _ODNRM4XT;
        "fabric-25w04a" = _ODNRM4XT;
        "fabric-25w05a" = _ODNRM4XT;
        "fabric-25w06a" = _ODNRM4XT;
        "fabric-25w07a" = _ODNRM4XT;
        "fabric-25w08a" = _ODNRM4XT;
        "fabric-25w09a" = _ODNRM4XT;
        "fabric-25w09b" = _ODNRM4XT;
        "fabric-25w10a" = _ODNRM4XT;
        "fabric-1.21.5-pre1" = _ODNRM4XT;
        "fabric-1.21.5-pre2" = _ODNRM4XT;
        "fabric-1.21.5-pre3" = _ODNRM4XT;
        "fabric-1.21.5-rc1" = _ODNRM4XT;
        "fabric-1.21.5-rc2" = _ODNRM4XT;
        "fabric-1.21.5" = _YrisADxD;
        "fabric-25w17a" = _fr3Ea9xU;
        "fabric-25w18a" = _fr3Ea9xU;
        "fabric-25w19a" = _fr3Ea9xU;
        "fabric-25w20a" = _fr3Ea9xU;
        "fabric-25w21a" = _fr3Ea9xU;
        "fabric-1.21.6-pre1" = _fr3Ea9xU;
        "fabric-1.21.6-pre2" = _fr3Ea9xU;
        "fabric-1.21.6-pre3" = _fr3Ea9xU;
        "fabric-1.21.6-pre4" = _fr3Ea9xU;
        "fabric-1.21.6-rc1" = _fr3Ea9xU;
        "fabric-1.21.6" = _czu3WEtA;
        "fabric-1.21.7-rc1" = _XyXeKoMe;
        "fabric-1.21.7-rc2" = _XyXeKoMe;
        "fabric-1.21.7" = _czu3WEtA;
        "fabric-1.21.8-rc1" = _XyXeKoMe;
        "fabric-1.21.8" = _czu3WEtA;
        "fabric-1.20" = _kAjKq9dP;
        "fabric-1.20.1-rc1" = _yepQdtfS;
        "fabric-1.20.1" = _kAjKq9dP;
        "fabric-1.20.2" = _F3HAOvk7;
        "fabric-1.20.3" = _vgHQ7Fr9;
        "fabric-1.20.4-rc1" = _pzzfX4AG;
        "fabric-1.20.4" = _vgHQ7Fr9;
        "fabric-1.20.5" = _b6tN5cLF;
        "fabric-1.20.6-rc1" = _ig4Gi7w0;
        "fabric-1.20.6" = _pmzBeDfj;
        "fabric-1.17" = _N2rSHVd8;
        "fabric-1.17.1-pre1" = _agRqZpse;
        "fabric-1.17.1-pre2" = _agRqZpse;
        "fabric-1.17.1-pre3" = _agRqZpse;
        "fabric-1.17.1-rc1" = _agRqZpse;
        "fabric-1.17.1-rc2" = _agRqZpse;
        "fabric-1.17.1" = _N2rSHVd8;
        "fabric-1.18" = _PyR4DxKJ;
        "fabric-1.18.1-pre1" = _5HaAWMk1;
        "fabric-1.18.1-rc1" = _5HaAWMk1;
        "fabric-1.18.1-rc2" = _5HaAWMk1;
        "fabric-1.18.1-rc3" = _5HaAWMk1;
        "fabric-1.18.1" = _PyR4DxKJ;
        "fabric-22w03a" = _5HaAWMk1;
        "fabric-22w05a" = _5HaAWMk1;
        "fabric-22w06a" = _5HaAWMk1;
        "fabric-22w07a" = _5HaAWMk1;
        "fabric-1.18.2-pre1" = _5HaAWMk1;
        "fabric-1.18.2-pre2" = _5HaAWMk1;
        "fabric-1.18.2-pre3" = _5HaAWMk1;
        "fabric-1.18.2-rc1" = _5HaAWMk1;
        "fabric-1.18.2" = _PyR4DxKJ;
        "fabric-22w11a" = _5HaAWMk1;
        "fabric-22w12a" = _5HaAWMk1;
        "fabric-22w13a" = _5HaAWMk1;
        "fabric-22w13oneblockatatime" = _5HaAWMk1;
        "fabric-22w14a" = _5HaAWMk1;
        "fabric-22w15a" = _5HaAWMk1;
        "fabric-22w16a" = _5HaAWMk1;
        "fabric-22w16b" = _5HaAWMk1;
        "fabric-22w17a" = _5HaAWMk1;
        "fabric-22w18a" = _5HaAWMk1;
        "fabric-22w19a" = _5HaAWMk1;
        "fabric-1.19-pre1" = _5HaAWMk1;
        "fabric-1.19-pre2" = _5HaAWMk1;
        "fabric-1.19-pre3" = _5HaAWMk1;
        "fabric-1.19-pre4" = _5HaAWMk1;
        "fabric-1.19-pre5" = _5HaAWMk1;
        "fabric-1.19-rc1" = _5HaAWMk1;
        "fabric-1.19-rc2" = _5HaAWMk1;
        "fabric-1.19" = _PyR4DxKJ;
        "fabric-22w24a" = _5HaAWMk1;
        "fabric-1.19.1-pre1" = _5HaAWMk1;
        "fabric-1.19.1-rc1" = _5HaAWMk1;
        "fabric-1.19.1-pre2" = _5HaAWMk1;
        "fabric-1.19.1-pre3" = _5HaAWMk1;
        "fabric-1.19.1-pre4" = _5HaAWMk1;
        "fabric-1.19.1-pre5" = _5HaAWMk1;
        "fabric-1.19.1-pre6" = _5HaAWMk1;
        "fabric-1.19.1-rc2" = _5HaAWMk1;
        "fabric-1.19.1-rc3" = _5HaAWMk1;
        "fabric-1.19.1" = _PyR4DxKJ;
        "fabric-1.19.2-rc1" = _5HaAWMk1;
        "fabric-1.19.2-rc2" = _5HaAWMk1;
        "fabric-1.19.2" = _PyR4DxKJ;
        "fabric-22w42a" = _5HaAWMk1;
        "fabric-22w43a" = _5HaAWMk1;
        "fabric-22w44a" = _5HaAWMk1;
        "fabric-22w45a" = _5HaAWMk1;
        "fabric-22w46a" = _5HaAWMk1;
        "fabric-1.19.3-pre1" = _5HaAWMk1;
        "fabric-1.19.3-pre2" = _5HaAWMk1;
        "fabric-1.19.3-pre3" = _5HaAWMk1;
        "fabric-1.19.3-rc1" = _5HaAWMk1;
        "fabric-1.19.3-rc2" = _5HaAWMk1;
        "fabric-1.19.3-rc3" = _5HaAWMk1;
        "fabric-1.19.3" = _PyR4DxKJ;
        "fabric-23w03a" = _5HaAWMk1;
        "fabric-23w04a" = _5HaAWMk1;
        "fabric-23w05a" = _5HaAWMk1;
        "fabric-23w06a" = _5HaAWMk1;
        "fabric-23w07a" = _5HaAWMk1;
        "fabric-1.19.4-pre1" = _5HaAWMk1;
        "fabric-1.19.4-pre2" = _5HaAWMk1;
        "fabric-1.19.4-pre3" = _5HaAWMk1;
        "fabric-1.19.4-pre4" = _5HaAWMk1;
        "fabric-1.19.4-rc1" = _5HaAWMk1;
        "fabric-1.19.4-rc2" = _5HaAWMk1;
        "fabric-1.19.4-rc3" = _5HaAWMk1;
        "fabric-1.19.4" = _PyR4DxKJ;
        "fabric-1.14" = _W6StE3Ev;
        "fabric-1.14.1-pre1" = _6P8q8rOc;
        "fabric-1.14.1-pre2" = _6P8q8rOc;
        "fabric-1.14.1" = _W6StE3Ev;
        "fabric-1.14.2-pre1" = _6P8q8rOc;
        "fabric-1.14.2-pre2" = _6P8q8rOc;
        "fabric-1.14.2-pre3" = _6P8q8rOc;
        "fabric-1.14.2-pre4" = _6P8q8rOc;
        "fabric-1.14.2" = _W6StE3Ev;
        "fabric-1.14.3-pre1" = _6P8q8rOc;
        "fabric-1.14.3-pre2" = _6P8q8rOc;
        "fabric-1.14.3-pre3" = _6P8q8rOc;
        "fabric-1.14.3-pre4" = _6P8q8rOc;
        "fabric-1.14.3" = _W6StE3Ev;
        "fabric-1.14.4-pre1" = _6P8q8rOc;
        "fabric-1.14.4-pre2" = _6P8q8rOc;
        "fabric-1.14.4-pre3" = _6P8q8rOc;
        "fabric-1.14.4-pre4" = _6P8q8rOc;
        "fabric-1.14.4-pre5" = _6P8q8rOc;
        "fabric-1.14.4-pre6" = _6P8q8rOc;
        "fabric-1.14.4-pre7" = _6P8q8rOc;
        "fabric-1.14.4" = _W6StE3Ev;
        "fabric-19w34a" = _6P8q8rOc;
        "fabric-19w35a" = _6P8q8rOc;
        "fabric-19w36a" = _6P8q8rOc;
        "fabric-19w37a" = _6P8q8rOc;
        "fabric-19w38a" = _6P8q8rOc;
        "fabric-19w38b" = _6P8q8rOc;
        "fabric-19w39a" = _6P8q8rOc;
        "fabric-19w40a" = _6P8q8rOc;
        "fabric-19w41a" = _6P8q8rOc;
        "fabric-19w42a" = _6P8q8rOc;
        "fabric-19w44a" = _6P8q8rOc;
        "fabric-19w45a" = _6P8q8rOc;
        "fabric-19w45b" = _6P8q8rOc;
        "fabric-19w46a" = _6P8q8rOc;
        "fabric-19w46b" = _6P8q8rOc;
        "fabric-1.15-pre1" = _6P8q8rOc;
        "fabric-1.15-pre2" = _6P8q8rOc;
        "fabric-1.15-pre3" = _6P8q8rOc;
        "fabric-1.15-pre4" = _6P8q8rOc;
        "fabric-1.15-pre5" = _6P8q8rOc;
        "fabric-1.15-pre6" = _6P8q8rOc;
        "fabric-1.15-pre7" = _6P8q8rOc;
        "fabric-1.15" = _W6StE3Ev;
        "fabric-1.15.1-pre1" = _6P8q8rOc;
        "fabric-1.15.1" = _W6StE3Ev;
        "fabric-1.15.2-pre1" = _6P8q8rOc;
        "fabric-1.15.2-pre2" = _6P8q8rOc;
        "fabric-1.15.2" = _W6StE3Ev;
        "fabric-1.16" = _TdQHezDb;
        "fabric-1.16.1" = _TdQHezDb;
        "fabric-20w27a" = _EqTMhZlw;
        "fabric-20w28a" = _EqTMhZlw;
        "fabric-20w29a" = _EqTMhZlw;
        "fabric-20w30a" = _EqTMhZlw;
        "fabric-1.16.2-pre1" = _EqTMhZlw;
        "fabric-1.16.2-pre2" = _EqTMhZlw;
        "fabric-1.16.2-pre3" = _EqTMhZlw;
        "fabric-1.16.2-rc1" = _EqTMhZlw;
        "fabric-1.16.2-rc2" = _EqTMhZlw;
        "fabric-1.16.2" = _TdQHezDb;
        "fabric-1.16.3-rc1" = _EqTMhZlw;
        "fabric-1.16.3" = _TdQHezDb;
        "fabric-1.16.4-pre1" = _EqTMhZlw;
        "fabric-1.16.4-pre2" = _EqTMhZlw;
        "fabric-1.16.4-rc1" = _EqTMhZlw;
        "fabric-1.16.4" = _TdQHezDb;
        "fabric-20w45a" = _EqTMhZlw;
        "fabric-20w46a" = _EqTMhZlw;
        "fabric-20w48a" = _EqTMhZlw;
        "fabric-20w49a" = _EqTMhZlw;
        "fabric-20w51a" = _EqTMhZlw;
        "fabric-1.16.5-rc1" = _EqTMhZlw;
        "fabric-1.16.5" = _TdQHezDb;
        "fabric-26.1" = _hUaMZ83A;
        "fabric-26.1.1-rc-1" = _ZLJZeLVd;
        "fabric-26.1.1" = _hUaMZ83A;
        "fabric-26.1.2-rc-1" = _ZLJZeLVd;
        "fabric-26.1.2" = _hUaMZ83A;
        "fabric-26w14a" = _ZLJZeLVd;
        "fabric-26.2-snapshot-1" = _ZLJZeLVd;
        "fabric-26.2" = _jJL26vBc;
        "fabric-26.3" = _XikE44YO;
        "fabric-26.4" = _Sk9Ay2XH;
        "pkg-0.1.0+1.21" = _O4DwZ9eT;
        "pkg-0.1.0+1.21.10" = _nKjuGSLe;
        "pkg-0.1.0+1.21.11" = _F4oEPypm;
        "pkg-0.1.0+1.21.5" = _8odMjQMk;
        "pkg-0.1.0+1.21.8" = _A9dqwh3j;
        "pkg-0.1.1+1.21" = _Orsvc9Ll;
        "pkg-0.1.1+1.21.10" = _WWpk1pG1;
        "pkg-0.1.1+1.21.11" = _hcfZsKtr;
        "pkg-0.1.1+1.21.5" = _4uqUbSLp;
        "pkg-0.1.1+1.21.8" = _Y1B8T8JC;
        "pkg-0.1.2+1.21" = _z1zOFkwg;
        "pkg-0.1.2+1.21.10" = _zTUwmvGZ;
        "pkg-0.1.2+1.21.11" = _lT5Srkkl;
        "pkg-0.1.2+1.21.5" = _uT2ExE7E;
        "pkg-0.1.2+1.21.8" = _Vgai8BVM;
        "pkg-0.1.3+1.21" = _Ke9QHJHz;
        "pkg-0.1.3+1.21.10" = _MIp91e2u;
        "pkg-0.1.3+1.21.11" = _f91ZBqbP;
        "pkg-0.1.3+1.21.5" = _6qLgyPwG;
        "pkg-0.1.3+1.21.8" = _IT6piM9L;
        "pkg-0.2.0+1.21" = _SXFNeKQh;
        "pkg-0.2.0+1.21.10" = _19Ptkmxw;
        "pkg-0.2.0+1.21.11" = _hmnwCjDm;
        "pkg-0.2.0+1.21.5" = _LeR4KTwd;
        "pkg-0.2.0+1.21.8" = _BlRNAeN9;
        "pkg-0.2.1+1.21" = _isWpy8hy;
        "pkg-0.2.1+1.21.10" = _pdr3XpZr;
        "pkg-0.2.1+1.21.11" = _q5yXRZ3s;
        "pkg-0.2.1+1.21.5" = _6cnWBbkH;
        "pkg-0.2.1+1.21.8" = _ucfS1Q2U;
        "pkg-0.2.2+1.21" = _2kjmO0h3;
        "pkg-0.2.2+1.21.11" = _8t1esB5P;
        "pkg-0.2.2+1.21.8" = _naKybqic;
        "pkg-0.2.2+1.21.10" = _iBHlfBpf;
        "pkg-0.2.2+1.21.5" = _lTUrX4yW;
        "pkg-0.2.3+1.21" = _m8hFnKAU;
        "pkg-0.2.3+1.21.5" = _5obpvlLx;
        "pkg-0.2.3+1.21.8" = _tccTPCfj;
        "pkg-0.2.3+1.21.10" = _nbRftuBU;
        "pkg-0.2.3+1.21.11" = _kJSwUOID;
        "pkg-0.2.4+1.21" = _3ZPNpeyB;
        "pkg-0.2.4+1.21.5" = _MsCEtKhN;
        "pkg-0.2.4+1.21.8" = _7m0SVNVt;
        "pkg-0.2.4+1.21.10" = _kREqW3LW;
        "pkg-0.2.4+1.21.11" = _aez9Re3w;
        "pkg-0.2.5+1.21" = _JFbkwHCF;
        "pkg-0.2.5+1.21.5" = _xheB0Y7x;
        "pkg-0.2.5+1.21.8" = _AXft6Lza;
        "pkg-0.2.5+1.21.10" = _tuYZdnKq;
        "pkg-0.2.5+1.21.11" = _TjOG2Hu4;
        "pkg-0.3.0+1.21" = _4AHm1JYV;
        "pkg-0.3.0+1.21.5" = _xGpI38MD;
        "pkg-0.3.0+1.21.8" = _CYe9f3SF;
        "pkg-0.3.0+1.21.10" = _nUfB1hOg;
        "pkg-0.3.0+1.21.11" = _BFEGWImv;
        "pkg-0.3.1+1.21" = _sTsZ1CS6;
        "pkg-0.3.1+1.21.5" = _qHMCrbc2;
        "pkg-0.3.1+1.21.8" = _1s7sd87D;
        "pkg-0.3.1+1.21.10" = _VDfRhUlJ;
        "pkg-0.3.1+1.21.11" = _DxFcLRi9;
        "pkg-0.3.2+1.21" = _cDFhoGkX;
        "pkg-0.3.2+1.21.5" = _CWqPZeIB;
        "pkg-0.3.2+1.21.8" = _jusSvV4I;
        "pkg-0.3.2+1.21.10" = _T6dMLCPG;
        "pkg-0.3.2+1.21.11" = _yx8Tp8xO;
        "pkg-0.3.3+1.20.1" = _FYsoPgrg;
        "pkg-0.3.3+1.20.2" = _R2olifqx;
        "pkg-0.3.3+1.20.4" = _YouASHhV;
        "pkg-0.3.3+1.20.6" = _ig4Gi7w0;
        "pkg-0.3.3+1.21" = _FjA6oKbw;
        "pkg-0.3.3+1.21.5" = _2mCkxw5h;
        "pkg-0.3.3+1.21.8" = _XxV2AC1T;
        "pkg-0.3.3+1.21.10" = _qrHalysk;
        "pkg-0.3.3+1.21.11" = _ITctkqcr;
        "pkg-0.4.0+1.17.1" = _niFuDlVj;
        "pkg-0.4.0+1.19.4" = _l9dsKz1m;
        "pkg-0.4.0+1.20.1" = _FfNn4jJe;
        "pkg-0.4.0+1.20.2" = _dDThdPi9;
        "pkg-0.4.0+1.20.4" = _tw8UtqJm;
        "pkg-0.4.0+1.20.5" = _9Vodv0mr;
        "pkg-0.4.0+1.20.6" = _Gd7vjTmB;
        "pkg-0.4.0+1.21" = _87l97xVB;
        "pkg-0.4.0+1.21.5" = _crVlYAxJ;
        "pkg-0.4.0+1.21.8" = _6zHtqNO6;
        "pkg-0.4.0+1.21.10" = _IC9xNEI4;
        "pkg-0.4.0+1.21.11" = _MKocRZnJ;
        "pkg-0.5.0+1.15.2" = _t5GV6wxm;
        "pkg-0.5.0+1.16.5" = _fARaVqzQ;
        "pkg-0.5.0+1.17.1" = _mkSi0VP3;
        "pkg-0.5.0+1.19.4" = _rz4j7ZF3;
        "pkg-0.5.0+1.20.1" = _RWVNy4Ct;
        "pkg-0.5.0+1.20.2" = _Oouh0HuK;
        "pkg-0.5.0+1.20.4" = _aFFY7tNU;
        "pkg-0.5.0+1.20.5" = _VrAbTVUR;
        "pkg-0.5.0+1.20.6" = _o5uwXgN3;
        "pkg-0.5.0+1.21" = _CjIVzHAh;
        "pkg-0.5.0+1.21.5" = _Kpo1xRJG;
        "pkg-0.5.0+1.21.8" = _fr3Ea9xU;
        "pkg-0.5.0+1.21.10" = _ABintpcf;
        "pkg-0.5.0+1.21.11" = _UXosEdG4;
        "pkg-0.5.1+1.15.2" = _Y2Fb5PJL;
        "pkg-0.5.1+1.16.5" = _4XqyTLlo;
        "pkg-0.5.1+1.17.1" = _1BUiQkan;
        "pkg-0.5.1+1.19.4" = _bRfRushW;
        "pkg-0.5.1+1.20.1" = _s7wdy8B5;
        "pkg-0.5.1+1.20.2" = _GAnQ9073;
        "pkg-0.5.1+1.20.4" = _ijlHQEiT;
        "pkg-0.5.1+1.20.5" = _MwEBx86v;
        "pkg-0.5.1+1.20.6" = _Nv1Xj32h;
        "pkg-0.5.1+1.21" = _DbQ0mgwb;
        "pkg-0.5.1+1.21.5" = _euQf38x4;
        "pkg-0.5.1+1.21.8" = _VU5jzwf9;
        "pkg-0.5.1+1.21.10" = _QmtiF0ZC;
        "pkg-0.5.1+1.21.11" = _km1SkOAy;
        "pkg-0.6.0+1.15.2" = _HFwcOXpP;
        "pkg-0.6.0+1.16.5" = _uD9YicGk;
        "pkg-0.6.0+1.17.1" = _98VbSq3b;
        "pkg-0.6.0+1.19.4" = _xZcqBSt9;
        "pkg-0.6.0+1.20.1" = _VvKwymxc;
        "pkg-0.6.0+1.20.2" = _HOocxS0i;
        "pkg-0.6.0+1.20.4" = _sWpahiCt;
        "pkg-0.6.0+1.20.5" = _9zNpUgWV;
        "pkg-0.6.0+1.20.6" = _Nouw1vOU;
        "pkg-0.6.0+1.21" = _itnBGx5I;
        "pkg-0.6.0+1.21.5" = _lI8NyeLO;
        "pkg-0.6.0+1.21.8" = _eeHqroT4;
        "pkg-0.6.0+1.21.10" = _RqQJ99kJ;
        "pkg-0.6.0+1.21.11" = _9qB3okIu;
        "pkg-0.6.0+26.1" = _4RglCnc0;
        "pkg-0.6.1+1.15.2" = _19hRm5QT;
        "pkg-0.6.1+1.16.5" = _EreKNpSb;
        "pkg-0.6.1+1.17.1" = _vNsKyHeF;
        "pkg-0.6.1+1.19.4" = _zzeBK3do;
        "pkg-0.6.1+1.20.1" = _V2QdiCQ9;
        "pkg-0.6.1+1.20.2" = _znYG5u52;
        "pkg-0.6.1+1.20.4" = _QEKCqx7e;
        "pkg-0.6.1+1.20.5" = _3CBANjQZ;
        "pkg-0.6.1+1.20.6" = _BgJCpwYH;
        "pkg-0.6.1+1.21" = _3N3otIQy;
        "pkg-0.6.1+1.21.5" = _uaUfwCC8;
        "pkg-0.6.1+1.21.8" = _mxVCnkC9;
        "pkg-0.6.1+1.21.10" = _6CsZJcxS;
        "pkg-0.6.1+1.21.11" = _pAdaTVq2;
        "pkg-0.6.1+26.1" = _tTzguAqB;
        "pkg-0.7.0+1.15.2" = _xuuXczsP;
        "pkg-0.7.0+1.16.5" = _7UnF6qx8;
        "pkg-0.7.0+1.17.1" = _enGNRsGf;
        "pkg-0.7.0+1.19.4" = _M4bLlSM7;
        "pkg-0.7.0+1.20.1" = _RnY4aBDs;
        "pkg-0.7.0+1.20.2" = _s0Ic5ncN;
        "pkg-0.7.0+1.20.4" = _1XdSWfaY;
        "pkg-0.7.0+1.20.5" = _2Unqj2ZU;
        "pkg-0.7.0+1.20.6" = _EES9AKqv;
        "pkg-0.7.0+1.21" = _ofgc9Jyi;
        "pkg-0.7.0+1.21.5" = _wuz8VMYg;
        "pkg-0.7.0+1.21.8" = _ZMabLhaz;
        "pkg-0.7.0+1.21.10" = _uYg3lUef;
        "pkg-0.7.0+1.21.11" = _v17GvGXb;
        "pkg-0.7.0+26.1" = _QFZgCrpX;
        "pkg-0.8.0+1.15.2" = _isxEbVtU;
        "pkg-0.8.0+1.16.5" = _yIlZNx4y;
        "pkg-0.8.0+1.17.1" = _LYoD8Wti;
        "pkg-0.8.0+1.19.4" = _UzGPt7cr;
        "pkg-0.8.0+1.20.1" = _hsL2Jyaw;
        "pkg-0.8.0+1.20.2" = _LuCCeVaQ;
        "pkg-0.8.0+1.20.4" = _KQCCjzoM;
        "pkg-0.8.0+1.20.5" = _l0YEIsn5;
        "pkg-0.8.0+1.20.6" = _BtEeR8bH;
        "pkg-0.8.0+1.21" = _rvxeC1qk;
        "pkg-0.8.0+1.21.5" = _rBHX5uS2;
        "pkg-0.8.0+1.21.8" = _ihJpfp5E;
        "pkg-0.8.0+1.21.10" = _oKwfQYHU;
        "pkg-0.8.0+1.21.11" = _Tk4Kl6pE;
        "pkg-0.8.0+26.1" = _VaB7xK4d;
        "pkg-0.8.1+1.15.2" = _eVLGqXPm;
        "pkg-0.8.1+1.16.5" = _YZVBR0NO;
        "pkg-0.8.1+1.17.1" = _Q19ye2gw;
        "pkg-0.8.1+1.19.4" = _XYy2Lu3H;
        "pkg-0.8.1+1.20.1" = _Kn1dufGo;
        "pkg-0.8.1+1.20.2" = _BFZmyBYZ;
        "pkg-0.8.1+1.20.4" = _xK1K4aaR;
        "pkg-0.8.1+1.20.5" = _4VI7nJj9;
        "pkg-0.8.1+1.20.6" = _YmasIh5G;
        "pkg-0.8.1+1.21" = _vvz0ANUo;
        "pkg-0.8.1+1.21.5" = _UKbQnwBt;
        "pkg-0.8.1+1.21.8" = _ULUtmANz;
        "pkg-0.8.1+1.21.10" = _UAOFoxup;
        "pkg-0.8.1+1.21.11" = _F26phaIl;
        "pkg-0.8.1+26.1" = _w0OQDfpR;
        "pkg-0.8.2+1.15.2" = _h0qZDHgk;
        "pkg-0.8.2+1.16.5" = _qxvkVSlN;
        "pkg-0.8.2+1.17.1" = _xtlqMn6c;
        "pkg-0.8.2+1.19.4" = _fRj0bDnz;
        "pkg-0.8.2+1.20.1" = _1iuoGxu1;
        "pkg-0.8.2+1.20.2" = _3rYGYuxK;
        "pkg-0.8.2+1.20.4" = _CS9bb6Yl;
        "pkg-0.8.2+1.20.5" = _2zEVNjkG;
        "pkg-0.8.2+1.20.6" = _44jfV3gh;
        "pkg-0.8.2+1.21" = _n5bbISsq;
        "pkg-0.8.2+1.21.5" = _49Q1xaEg;
        "pkg-0.8.2+1.21.8" = _DiHJpdjI;
        "pkg-0.8.2+1.21.10" = _VV3EUOnB;
        "pkg-0.8.2+1.21.11" = _vrEo93jA;
        "pkg-0.8.2+26.1" = _tTDFcowy;
        "pkg-0.8.3+1.15.2" = _gipPRxsH;
        "pkg-0.8.3+1.16.5" = _Be797wA2;
        "pkg-0.8.3+1.17.1" = _HPikGInV;
        "pkg-0.8.3+1.19.4" = _6SJA4q9N;
        "pkg-0.8.3+1.20.1" = _PqFt409m;
        "pkg-0.8.3+1.20.2" = _Dk9W0gmM;
        "pkg-0.8.3+1.20.4" = _oos2ZbwZ;
        "pkg-0.8.3+1.20.5" = _UB0FbcWt;
        "pkg-0.8.3+1.20.6" = _IaPTj2QM;
        "pkg-0.8.3+1.21" = _Dwa3kak9;
        "pkg-0.8.3+1.21.5" = _jvCYDkbu;
        "pkg-0.8.3+1.21.8" = _GgMySTVe;
        "pkg-0.8.3+1.21.10" = _D3tzCcge;
        "pkg-0.8.3+1.21.11" = _XkuK5De3;
        "pkg-0.8.3+26.1" = _qR7R8N1L;
        "pkg-0.8.3+26.2" = _eQCKfoUV;
        "pkg-0.8.5+1.15.2" = _Nrn5Xbpm;
        "pkg-0.8.5+1.16.5" = _DAu1nUFu;
        "pkg-0.8.5+1.17.1" = _YNrEOQXy;
        "pkg-0.8.5+1.19.4" = _XUMj3Dx1;
        "pkg-0.8.5+1.20.1" = _No6xWMa0;
        "pkg-0.8.5+1.20.2" = _Fz8cxnvp;
        "pkg-0.8.5+1.20.4" = _ir4QT3Xm;
        "pkg-0.8.5+1.20.5" = _jpI5o44V;
        "pkg-0.8.5+1.20.6" = _Nln7FWVX;
        "pkg-0.8.5+1.21" = _Ml9V2Qfw;
        "pkg-0.8.5+1.21.5" = _KQMOkGQq;
        "pkg-0.8.5+1.21.8" = _IXviTFJQ;
        "pkg-0.8.5+1.21.10" = _yRn4uLnR;
        "pkg-0.8.5+1.21.11" = _ztrU1gFv;
        "pkg-0.8.5+26.1" = _89mFVQva;
        "pkg-0.8.5+26.2" = _ZXQAyKTj;
        "pkg-0.8.5+26.3" = _rC81N4YV;
        "pkg-0.8.6+1.15.2" = _ZtLOm5df;
        "pkg-0.8.6+1.16.5" = _8niInbwT;
        "pkg-0.8.6+1.17.1" = _uSR9vG0r;
        "pkg-0.8.6+1.19.4" = _N9dioUYd;
        "pkg-0.8.6+1.20.1" = _vSjtlOi7;
        "pkg-0.8.6+1.20.2" = _LtxuN4Hr;
        "pkg-0.8.6+1.20.4" = _ZcxdPyLV;
        "pkg-0.8.6+1.20.5" = _OJsHmBsZ;
        "pkg-0.8.6+1.20.6" = _eERnek5Q;
        "pkg-0.8.6+1.21" = _MbblIcKp;
        "pkg-0.8.6+1.21.5" = _ajF3Gvl9;
        "pkg-0.8.6+1.21.8" = _TuoZCljn;
        "pkg-0.8.6+1.21.10" = _SSUgV0Q2;
        "pkg-0.8.6+1.21.11" = _UjFEWVME;
        "pkg-0.8.6+26.1" = _JNSkKRAa;
        "pkg-0.8.6+26.2" = _BEAOsIBE;
        "pkg-0.8.6+26.3" = _l5qJNTWz;
        "pkg-0.8.7+1.15.2" = _3hJh3s9B;
        "pkg-0.8.7+1.16.5" = _R4LQ30vR;
        "pkg-0.8.7+1.17.1" = _UHlAZstC;
        "pkg-0.8.7+1.19.4" = _qdXllRwK;
        "pkg-0.8.7+1.20.1" = _MbXzRdG5;
        "pkg-0.8.7+1.20.2" = _GvCZcnU6;
        "pkg-0.8.7+1.20.4" = _ha9QzpLA;
        "pkg-0.8.7+1.20.5" = _ujq9599M;
        "pkg-0.8.7+1.20.6" = _OnqcKRfE;
        "pkg-0.8.7+1.21" = _u0jsLhLI;
        "pkg-0.8.7+1.21.5" = _EVURPgT4;
        "pkg-0.8.7+1.21.8" = _JS8TXclk;
        "pkg-0.8.7+1.21.10" = _tNpQEYHi;
        "pkg-0.8.7+1.21.11" = _SMVvYWbK;
        "pkg-0.8.7+26.1" = _5EPVIMYU;
        "pkg-0.8.7+26.2" = _CQO9GoTM;
        "pkg-0.8.7+26.3" = _rGHedttg;
        "pkg-0.8.8+1.15.2" = _6x0EdKxp;
        "pkg-0.8.8+1.16.5" = _IRxDLHlW;
        "pkg-0.8.8+1.17.1" = _or7dIPRG;
        "pkg-0.8.8+1.19.4" = _lDyQkOKL;
        "pkg-0.8.8+1.20.1" = _OMbqowTI;
        "pkg-0.8.8+1.20.2" = _euB6M78x;
        "pkg-0.8.8+1.20.4" = _r3FcrVjO;
        "pkg-0.8.8+1.20.5" = _YvAnBTyV;
        "pkg-0.8.8+1.20.6" = _XcgRot4d;
        "pkg-0.8.8+1.21" = _vtL9Q3HF;
        "pkg-0.8.8+1.21.5" = _1zYAai47;
        "pkg-0.8.8+1.21.8" = _GgYtuGKm;
        "pkg-0.8.8+1.21.10" = _9Jh14HnM;
        "pkg-0.8.8+1.21.11" = _36v33FOG;
        "pkg-0.8.8+26.1" = _CSNRSUJq;
        "pkg-0.8.8+26.2" = _g1FJgYvB;
        "pkg-0.8.8+26.3" = _iiKK9XKg;
        "pkg-0.8.9+1.15.2" = _6P8q8rOc;
        "pkg-0.8.9+1.16.5" = _EqTMhZlw;
        "pkg-0.8.9+1.17.1" = _agRqZpse;
        "pkg-0.8.9+1.19.4" = _5HaAWMk1;
        "pkg-0.8.9+1.20.1" = _yepQdtfS;
        "pkg-0.8.9+1.20.2" = _ixLkLh6L;
        "pkg-0.8.9+1.20.4" = _pzzfX4AG;
        "pkg-0.8.9+1.20.5" = _aY7IE0Ow;
        "pkg-0.8.9+1.20.6" = _yOa1zVw1;
        "pkg-0.8.9+1.21" = _1IHINXpY;
        "pkg-0.8.9+1.21.5" = _ODNRM4XT;
        "pkg-0.8.9+1.21.8" = _XyXeKoMe;
        "pkg-0.8.9+1.21.10" = _5RVF4aCf;
        "pkg-0.8.9+1.21.11" = _R7THhRFg;
        "pkg-0.8.9+26.1" = _ZLJZeLVd;
        "pkg-0.8.9+26.2" = _V6uVfivG;
        "pkg-0.8.9+26.3" = _RYh854w0;
        "pkg-0.8.10+1.15.2" = _v0ep9VF9;
        "pkg-0.8.10+1.16.5" = _FGYcaCZi;
        "pkg-0.8.10+1.17.1" = _OO9lnzMK;
        "pkg-0.8.10+1.19.4" = _mHdQnVpl;
        "pkg-0.8.10+1.20.1" = _ayjRCeDz;
        "pkg-0.8.10+1.20.2" = _7XBEQqWI;
        "pkg-0.8.10+1.20.4" = _YlYKd7pE;
        "pkg-0.8.10+1.20.5" = _HNFSeSt5;
        "pkg-0.8.10+1.20.6" = _1P0LrYcs;
        "pkg-0.8.10+1.21" = _1rqsfvpV;
        "pkg-0.8.10+1.21.5" = _8vOD8sah;
        "pkg-0.8.10+1.21.8" = _S1q9nJc9;
        "pkg-0.8.10+1.21.10" = _N3CKNKoC;
        "pkg-0.8.10+1.21.11" = _6FymYAZ8;
        "pkg-0.8.10+26.1" = _RrCTZcnZ;
        "pkg-0.8.10+26.2" = _Dah9Zx4o;
        "pkg-0.8.10+26.3" = _1l6SZX82;
        "pkg-0.8.11+1.15.2" = _AXfKkMXT;
        "pkg-0.8.11+1.16.5" = _Zzkytl5K;
        "pkg-0.8.11+1.17.1" = _OFx7Sn7Y;
        "pkg-0.8.11+1.19.4" = _FGnd4YBM;
        "pkg-0.8.11+1.20.1" = _XGCNJ5GM;
        "pkg-0.8.11+1.20.2" = _2jSSGpce;
        "pkg-0.8.11+1.20.4" = _o38xlFyG;
        "pkg-0.8.11+1.20.5" = _5t2h8kyt;
        "pkg-0.8.11+1.20.6" = _LD9V7Bsi;
        "pkg-0.8.11+1.21" = _RgLk215U;
        "pkg-0.8.11+1.21.5" = _j4z806uZ;
        "pkg-0.8.11+1.21.8" = _J6fjBnD1;
        "pkg-0.8.11+1.21.10" = _C46aLBTO;
        "pkg-0.8.11+1.21.11" = _gz1mtFpp;
        "pkg-0.8.11+26.1" = _Pe0s2VDr;
        "pkg-0.8.11+26.2" = _ovsB6scq;
        "pkg-0.8.11+26.3" = _d7aMTTjo;
        "pkg-0.8.11+26.4" = _GEjGkTlX;
        "pkg-0.8.12+1.15.2" = _W6StE3Ev;
        "pkg-0.8.12+1.16.5" = _TdQHezDb;
        "pkg-0.8.12+1.17.1" = _N2rSHVd8;
        "pkg-0.8.12+1.19.4" = _PyR4DxKJ;
        "pkg-0.8.12+1.20.1" = _kAjKq9dP;
        "pkg-0.8.12+1.20.2" = _F3HAOvk7;
        "pkg-0.8.12+1.20.4" = _vgHQ7Fr9;
        "pkg-0.8.12+1.20.5" = _b6tN5cLF;
        "pkg-0.8.12+1.20.6" = _pmzBeDfj;
        "pkg-0.8.12+1.21" = _lnCMPhqo;
        "pkg-0.8.12+1.21.5" = _YrisADxD;
        "pkg-0.8.12+1.21.8" = _czu3WEtA;
        "pkg-0.8.12+1.21.10" = _uvsUP44p;
        "pkg-0.8.12+1.21.11" = _WJH06oVN;
        "pkg-0.8.12+26.1" = _hUaMZ83A;
        "pkg-0.8.12+26.2" = _jJL26vBc;
        "pkg-0.8.12+26.3" = _XikE44YO;
        "pkg-0.8.12+26.4" = _Sk9Ay2XH;
        "default" = _Sk9Ay2XH;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "malilib-api";
        id = "Qppvg0Y6";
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