{lib, callPackage, ...}:
let
    versions = (let
        _N2Uu10K0 = {
            "id" = "N2Uu10K0";
            "file" = "discord_chat_mod-forge-1.20.1-2.5.3.jar";
            "hash" = "sha512-1EaRWa+1XCX5QIDaDuJFr9XEACaTtuuqRb/6v6XNVBecdNvTeHFKekU5WQVsITtgnGTMYBOMu5TP7mim4btdTg==";
        };
        _yJpXuKBm = {
            "id" = "yJpXuKBm";
            "file" = "discord_chat_mod-neoforge-1.21.1-2.5.3.jar";
            "hash" = "sha512-gcmKE+/wW/B3I786kgEs7yRqkzmxWT7o6v/pAOZDEjMdhxFxHmQ/0l4WASShUDWVt8WKDzn/Nm+X1XdttqpeYA==";
        };
        _cHTSXmMq = {
            "id" = "cHTSXmMq";
            "file" = "discord_chat_mod-forge-1.20.1-2.5.4.jar";
            "hash" = "sha512-2svnjyALccOw6DtTA61oeAZsIeIJP3asuK1MmNXuI+R1OF2Gg2DvoRUCfYsZn9rxhTvygYDKniRZZV1KN2WdIQ==";
        };
        _cVthLZIR = {
            "id" = "cVthLZIR";
            "file" = "discord_chat_mod-neoforge-1.21.1-2.5.4.jar";
            "hash" = "sha512-fRsC5HEcuAdRRLpRkP7Iv8rUI5zgdBY4m4GYlDHe8jJY3uYknfHzyb0fSYhxsLsQgrTtcULBEDq64DW1krS/pw==";
        };
        _VEuI45El = {
            "id" = "VEuI45El";
            "file" = "discord_chat_mod-forge-1.20.1-2.5.5.jar";
            "hash" = "sha512-Yapm+nRgj87Fbh9appBT+g4116k34ub/A/IIgNb/tHnzyjDc6M+OJLsi5j18hkj5HTHHJMSkMFeFDP52Z4dLNA==";
        };
        _NTSRBdnc = {
            "id" = "NTSRBdnc";
            "file" = "discord_chat_mod-forge-1.21.1-2.5.5.jar";
            "hash" = "sha512-TtVFkQTzCwj8hT1vk0lYLnmVyCfY000xZWjeWirQfI3d8/ZCBb2tjF5u6/YrG1DXfn2GvI5JppnuqarX5+mhog==";
        };
        _KjkPrX2n = {
            "id" = "KjkPrX2n";
            "file" = "discord_chat_mod-neoforge-1.21.1-2.5.5.jar";
            "hash" = "sha512-CwzZI8Gll6I7832/ag/tEfKqkwLPr4a30BkgOrMUMsl3tKaBQsWG2VDuKF2FfYe9cRRbVUbnQpHdG9Kx2VwedQ==";
        };
        _iwnhk4C4 = {
            "id" = "iwnhk4C4";
            "file" = "discord_chat_mod-forge-1.20.1-2.5.6.jar";
            "hash" = "sha512-sam1Si8CYGcG4DeOu1GW7jeVaeFcYa87lcWsGj0eyz+ItWtqhmCLALyXyRwKQoA5KUChmobOu6/F15REZfoznw==";
        };
        _nQ1V3xzN = {
            "id" = "nQ1V3xzN";
            "file" = "discord_chat_mod-fabric-quilt-1.20.1-2.5.6.jar";
            "hash" = "sha512-LWa1IJ3ZC5novI7FuKvyhEwylnF7qpTsK7i5Ya2vuKVwIUMXtpbk/ytsthlo0MOmcVQPPd/e2l+9bm60ahVoPw==";
        };
        _GDUu2xpi = {
            "id" = "GDUu2xpi";
            "file" = "discord_chat_mod-forge-1.21.1-2.5.6.jar";
            "hash" = "sha512-dp5QL01pA/SWJT2Zvs/E8HlBlHtUGM3RQg3vc1NcljZtATaHZGgPX22Boxbbp8p3hzstrkVzYjQAS4X2IpGZUw==";
        };
        _F76Q6ezK = {
            "id" = "F76Q6ezK";
            "file" = "discord_chat_mod-fabric-quilt-1.21.1-2.5.6.jar";
            "hash" = "sha512-aw+ljZsvgNuqtmkJQHLjqW64Cs9+/UEj+9ekfwsznNverVYjHstdFVlXk7UZTw9xnSC3qZ2EFTxXSEIHOQVV1A==";
        };
        _riJfMdJT = {
            "id" = "riJfMdJT";
            "file" = "discord_chat_mod-neoforge-1.21.1-2.5.6.jar";
            "hash" = "sha512-NTp7I3ACYsYG7zTYhU4J5LTA7FFsxjPaJpqMFXVvKh+dxnvEzdJF0cZ5N4cyD3DQQfDIIZVD8kTArqScStSkNQ==";
        };
        _EWdbCsGx = {
            "id" = "EWdbCsGx";
            "file" = "discord_chat_mod-forge-1.20.1-2.6.0.jar";
            "hash" = "sha512-xh7xZ4YfwqaVC6telm2y0bZEBrnTU3T0Qh2SENpYUiDMhGfz79a041NQGPwP47vEk+pyetnTMO6IVtWmHBK/RA==";
        };
        _oVzxxgki = {
            "id" = "oVzxxgki";
            "file" = "discord_chat_mod-fabric-quilt-1.20.1-2.6.0.jar";
            "hash" = "sha512-RK9oW2UGAx3E5yocHabQjh+s21ciRSCt1aBBT8AQs539RhZUvu3NYTCyJXTOzwdEQInErV7VvWVqpd/7oGJn4A==";
        };
        _E5A4zRLb = {
            "id" = "E5A4zRLb";
            "file" = "discord_chat_mod-fabric-quilt-1.21.1-2.6.0.jar";
            "hash" = "sha512-kWmom2lQUBkIzQ0AoOUpEq9Ab4tcTEHCmSm+8Tw4lZPWKTnGqbPup1U7yeaiGrQ+SbfAn9I1VBGupSBiXNpATw==";
        };
        _fHB7dH4Q = {
            "id" = "fHB7dH4Q";
            "file" = "discord_chat_mod-neoforge-1.21.1-2.6.0.jar";
            "hash" = "sha512-7Q2/MNhBW41i0EzDaoHNRj4bc1HdfyXUlBbu8jAX2iN+0oF+rPUuTlQQncjRxPcNaECvknRfKbGfh2nhF2yZkg==";
        };
        _4ijbj7ez = {
            "id" = "4ijbj7ez";
            "file" = "discord_chat_mod-forge-1.20.1-2.6.1.jar";
            "hash" = "sha512-EJYW+3DzBHFWeEzG/vy04art5DYlaXHDh2lge6n/6om6zwupfAh705vEQ57tLTEcwG1I/YCrGLSnyoVc5q+4yA==";
        };
        _eA2ozBSY = {
            "id" = "eA2ozBSY";
            "file" = "discord_chat_mod-fabric-quilt-1.20.1-2.6.1.jar";
            "hash" = "sha512-LLHUON4gHe2scSHnQg+eg++gI1fXOOU36pTSw9zhQ3ooAfOtxV8KVTpLWnNBsEcdxJuy2c2Ig2T7uUF7RytybA==";
        };
        _9C53HvgL = {
            "id" = "9C53HvgL";
            "file" = "discord_chat_mod-fabric-quilt-1.21.1-2.6.1.jar";
            "hash" = "sha512-f146XXKhrEwVA1plKKA2BoKByqzaniZu82+vxt4DbPwRQi0JXAiFBhwH0Ww/Ftx/Wv7D/60gDNsjAYQwzYYLXg==";
        };
        _7HZJs9QD = {
            "id" = "7HZJs9QD";
            "file" = "discord_chat_mod-neoforge-1.21.1-2.6.1.jar";
            "hash" = "sha512-teFkwaJkz2AXdTk5u/4kyQitJQiEB/p9gD+K973KzTk8I5tP5gjP0r82YU9xi5eDpIQfOcjyZ75xYsskMmPXGA==";
        };
        _GEn5vFzV = {
            "id" = "GEn5vFzV";
            "file" = "discord_chat_mod-forge-1.20.1-2.6.2.jar";
            "hash" = "sha512-A5XYa62RHw8PtIRS4y9+M6eUunvl1dOwuhbRKO/odezVkSct5aF0wM7lBNSMwKOSfyjxvWGq+MgUA5FAI9366w==";
        };
        _eo1CUTPv = {
            "id" = "eo1CUTPv";
            "file" = "discord_chat_mod-fabric-quilt-1.20.1-2.6.2.jar";
            "hash" = "sha512-4Aowigs0OGShENHeNLfLwsiWOhJrirIxACuTLcCiehALlRzdRIIkYeLOJbNZNhB5Eq4Z5qhJPsTpImnFjLaLIA==";
        };
        _Scfip2GL = {
            "id" = "Scfip2GL";
            "file" = "discord_chat_mod-fabric-quilt-1.21.1-2.6.2.jar";
            "hash" = "sha512-ncWlycA7WmEeExywfdJDcY0gUTHg/nrB6+eYGUUFxTzQ6StM1A5Wc4dy5MausVBFuDSp5Wwh1oO5+RUxQVO/ww==";
        };
        _GQi04Aka = {
            "id" = "GQi04Aka";
            "file" = "discord_chat_mod-neoforge-1.21.1-2.6.2.jar";
            "hash" = "sha512-mEWx6cXbpBNQceWgk0lpo9K6Ve3m8j0mxfDfOAaxi5M8f2NlDsh8Rnz74ePBVZQ4bh9M7I98GESYkZPs8Pub+g==";
        };
        _mku7YmqR = {
            "id" = "mku7YmqR";
            "file" = "discord_chat_mod-fabric-quilt-1.21.9-2.6.2.jar";
            "hash" = "sha512-MLbQunTdZVng4lkTWnne/NO+MO9JArymmRhgInivEwHyH/mkczN8De/qe8T1+0YIt+UJDygwgx+qpTXnkSEz8A==";
        };
        _MjdHUhqQ = {
            "id" = "MjdHUhqQ";
            "file" = "discord_chat_mod-neoforge-1.21.9-2.6.2.jar";
            "hash" = "sha512-3++T5gumbM4E1089ohzwRViUBQLHkUoYbTv1kL5KbSnrUsn4i7MVSrhMOF5orCzePtf6kqQW7IpiJfHT7Kf3UQ==";
        };
        _LQCN8H82 = {
            "id" = "LQCN8H82";
            "file" = "discord_chat_mod-fabric-quilt-1.21.10-2.6.2.jar";
            "hash" = "sha512-MsJnr5tuhK+xzVQNcLWRqz85+BcCEIjE9euk7OgjFXBrvRkFJ4k4DGEfKULGpXYIBRPT+Y+6L7wodkJqYUR5Eg==";
        };
        _t5mcbeQE = {
            "id" = "t5mcbeQE";
            "file" = "discord_chat_mod-neoforge-1.21.10-2.6.2.jar";
            "hash" = "sha512-7Cb80qz8BYrBSrpt2M0zSXY71RQmqolO/X2UU9lkT7tWH794dcisX8kir8F6sB0LQmv2WH+nowurhpdsLzF6iQ==";
        };
        _SKnMwX5V = {
            "id" = "SKnMwX5V";
            "file" = "discord_chat_mod-fabric-quilt-1.20.1-2.7.0.jar";
            "hash" = "sha512-91PDt7Ss8ztYC9XBHFJoMT+I3xdRh1NXBLZXZ6v3Od1pwAtows9qX7K8QpcNUnP/QlNYgt0eD7YsDxqIEAOblw==";
        };
        _8xOSfyfX = {
            "id" = "8xOSfyfX";
            "file" = "discord_chat_mod-forge-1.20.1-2.7.0.jar";
            "hash" = "sha512-UvaM5E6JUHK4m5VLbcdEKm3yMcIXSWugsBdwkAxeHZDrcbvxCdDRwLtWirkC4gUQtNsFbh/oPOPtokwDaHGLWw==";
        };
        _FAqYm63m = {
            "id" = "FAqYm63m";
            "file" = "discord_chat_mod-fabric-quilt-1.21.1-2.7.0.jar";
            "hash" = "sha512-fN5xxImwfrezi8vAjZZhuAbNKlHN/MCCTD2tSi3WmgG136HPOa+cvLOfKtFklCOeoXYGg/IUfsRnnDaZihbJ1w==";
        };
        _omOPn9In = {
            "id" = "omOPn9In";
            "file" = "discord_chat_mod-neoforge-1.21.1-2.7.0.jar";
            "hash" = "sha512-/ZQ1jyGpsut4EPZuRHuohfHG/PTANMg3jnN0imVpicj8pHYf3XBvg9Z6tv5YZ8w2+E2PFa8aoxvnTb8/E9X4fQ==";
        };
        _rHu3e4LZ = {
            "id" = "rHu3e4LZ";
            "file" = "discord_chat_mod-fabric-quilt-1.21.8-2.7.0.jar";
            "hash" = "sha512-t2T0e+TN0/Yh5+L1a8pKo/ykjf9kdtn8c8N7aHtCiOBpL/3ODEJqdoatrXrdyo3Y+QCjF5Hole1qdfFxDl/GsA==";
        };
        _p7N7LGCB = {
            "id" = "p7N7LGCB";
            "file" = "discord_chat_mod-neoforge-1.21.8-2.7.0.jar";
            "hash" = "sha512-4BRiRDyfbp6aiXdrn3FMKlxC5KEZZemXhu9SDed445Ph0EWVSseIPiN2GoRuG4yo/Cwj01GZW1Dzh0FRsgUkOg==";
        };
        _7bNMNHWH = {
            "id" = "7bNMNHWH";
            "file" = "discord_chat_mod-fabric-quilt-1.21.9-2.7.0.jar";
            "hash" = "sha512-aC5EvceQXkdBTo/K9KF6MhEgIJdakpKzIKPwJ8samMFisJXGXKIfG/d7vpJWYxvUhozQ0AfPCHA7CcZbyFUBIQ==";
        };
        _LCmV5v9p = {
            "id" = "LCmV5v9p";
            "file" = "discord_chat_mod-neoforge-1.21.9-2.7.0.jar";
            "hash" = "sha512-U+C1698bHtazmlY9vOuGQwPTWeIzjW10VQJxcM+JJIUmao4xwW9cnf5WLHEzTpm5imeQBTxgCbSHG34ibAL6Xw==";
        };
        _WCi5VkAw = {
            "id" = "WCi5VkAw";
            "file" = "discord_chat_mod-fabric-quilt-1.21.10-2.7.0.jar";
            "hash" = "sha512-Q7PGPdjlncK+fUqG7JC/bGJ8juyiwsvSE2Bp9Qnr9ymcYrqq6GX/88rYuWQqpnYWG4DZ9v6GdojmvLgT5pzgjw==";
        };
        _zPbR8tzu = {
            "id" = "zPbR8tzu";
            "file" = "discord_chat_mod-neoforge-1.21.10-2.7.0.jar";
            "hash" = "sha512-VblMtQ3m4EkR1FSHzQidegItf6twwAw+vS6D0MyWmE6M6/GpeWVzl038j1e07CN1tPxVSamB6uv52pgi5wWQcQ==";
        };
        _GmIjL5Dt = {
            "id" = "GmIjL5Dt";
            "file" = "discord_chat_mod-fabric-quilt-1.21.11-2.7.0.jar";
            "hash" = "sha512-qkza/LKPvffM+FzR+CRlJI+ezWiWORD6RQ9FHUtN45wHoXe7N37zEVoIkUwJ8U9DMFe5DIqLiVSHviBYGWop4g==";
        };
        _DjqFJolb = {
            "id" = "DjqFJolb";
            "file" = "discord_chat_mod-neoforge-1.21.11-2.7.0.jar";
            "hash" = "sha512-JC2+A3EoQaV/lhztJnqjECnyQa1kRuJSAiCZ1OEWJdr9+myGxrlsDczqIx2qHSct0JCgyFdeeY3EjbRZAbearQ==";
        };
        _6gYvhomx = {
            "id" = "6gYvhomx";
            "file" = "discord_chat_mod-fabric-quilt-1.20.1-2.8.0.jar";
            "hash" = "sha512-NK/0cjr0XrV4TgfznAUWG4DOS43XYI2cB6qyNm2AkYFGIS2/yDy6KnYnuxH50MOtoIceDd1lQbltUfK0kQdfWw==";
        };
        _tUjVkFzV = {
            "id" = "tUjVkFzV";
            "file" = "discord_chat_mod-forge-1.20.1-2.8.0.jar";
            "hash" = "sha512-TkN4khhRSVdG/Bg37hcIju4tLAoBqsvEUCd2zq86hGVqqOd/U1WqhVev/mld8SpSxFyj2/20GSS7VwA8azxYXw==";
        };
        _dkZgM88q = {
            "id" = "dkZgM88q";
            "file" = "discord_chat_mod-fabric-quilt-1.21.1-2.8.0.jar";
            "hash" = "sha512-fpRGx3oxweoVPfZVPgwelpqe+OWCQn9o13RNyFxjSZKJIryDxAVHdpLdZfCVRjmr47hYThawLfTeCNw7koHJyw==";
        };
        _Vex9GS2V = {
            "id" = "Vex9GS2V";
            "file" = "discord_chat_mod-neoforge-1.21.1-2.8.0.jar";
            "hash" = "sha512-IhEw+Vmo941AYAaj043RojB1yb0Fx+YAJarYtId1y3vzzHS1d7uh1lwHjHqM1u4EVvMWBN2f/DrLvGmORI7Lag==";
        };
        _1dWS2wvh = {
            "id" = "1dWS2wvh";
            "file" = "discord_chat_mod-fabric-quilt-1.21.8-2.8.0.jar";
            "hash" = "sha512-KqAnxoOlCcQmioV//Zs/UyqqO0W1U+jmLQW/A9IqAt5zkEY7dw2EU3uoG7+PWkWLQeGa8eaazaCFO1Bmc/DjSA==";
        };
        _W3h2zpzv = {
            "id" = "W3h2zpzv";
            "file" = "discord_chat_mod-neoforge-1.21.8-2.8.0.jar";
            "hash" = "sha512-Xo6XzwV8WRDtW+NgnDaIIpfGWZ0OE5kYPydKGH8LrvvFx+ZOkSqNYlobEYgpzm1osMKygovAggWz6CA4O4oOgw==";
        };
        _lBXL5z93 = {
            "id" = "lBXL5z93";
            "file" = "discord_chat_mod-fabric-quilt-1.21.9-2.8.0.jar";
            "hash" = "sha512-LiW6LUxU/n7yVWqlmHToEF8h//4FeV+8ZuQV1ckdypWoFrdZ89qMW/RGgyusDUCnVKUrqrAsqdZ4R7U7FV2GXw==";
        };
        _Hfbq23ZR = {
            "id" = "Hfbq23ZR";
            "file" = "discord_chat_mod-neoforge-1.21.9-2.8.0.jar";
            "hash" = "sha512-UzIGpTWC6C/1VIyjWTbD53Su3OfOXb6E3EoLJhhJ8AJoXxfd/0mA32aX6x6b+5VX19YTyIQkaFqMn0gEQRz1vQ==";
        };
        _gEPZx6Ag = {
            "id" = "gEPZx6Ag";
            "file" = "discord_chat_mod-fabric-quilt-1.21.10-2.8.0.jar";
            "hash" = "sha512-3Fu8RoMjdi65DaeSqTHTV1TiWW+fVcdaGEiFiw51Tz3u09in2/k2Oil3LX2j1IT+5ZNhPf4Q/NRi9YmoC/o6sA==";
        };
        _oImtsSCR = {
            "id" = "oImtsSCR";
            "file" = "discord_chat_mod-neoforge-1.21.10-2.8.0.jar";
            "hash" = "sha512-SAttwJDSukMms4IBqakId4k3+3sBCQsDVpQbWOBjgPsPp0NHK9qFRDPrYCIxViJuHtdjYZbi1gpNpJ7NjaYYsA==";
        };
        _Y04NpQS6 = {
            "id" = "Y04NpQS6";
            "file" = "discord_chat_mod-fabric-quilt-1.21.11-2.8.0.jar";
            "hash" = "sha512-4AjkJvHoPq0IJZiswTCGOyihjj7ePOW7id8f0h16vmaPGU1jTyjAhesVINTozWLgfvBpC8gbbsm2lSoH8xIYSA==";
        };
        _D0Oqoo6S = {
            "id" = "D0Oqoo6S";
            "file" = "discord_chat_mod-neoforge-1.21.11-2.8.0.jar";
            "hash" = "sha512-3/OOOYGJnls3WaihlPBPjbKG7hp6PeaYR7gh1M1idyfjgSspwNpD1j8wOps9NQHTGY0JMDJSwsW800fpGwLLpw==";
        };
        _AdXLxur9 = {
            "id" = "AdXLxur9";
            "file" = "discord_chat_mod-fabric-quilt-1.20.1-2.9.0.jar";
            "hash" = "sha512-VzcotzFI/6uzU4UbSB1rlDFx1QPlgIHEA44foae3iXMUyD4+lSMulEsFteLRlP0Sfz5Rc3sgtPe7XYs18Lb26A==";
        };
        _LsyNsF8o = {
            "id" = "LsyNsF8o";
            "file" = "discord_chat_mod-forge-1.20.1-2.9.0.jar";
            "hash" = "sha512-d4CaAmW+LPRVdT6SS65PWb6OWAMnnpEq2WPL0xLuUKOw9jThhOBtPThJ33Ujs2sQhfQ3PQlVHko3mvq4l6QB2Q==";
        };
        _WCdwZqWe = {
            "id" = "WCdwZqWe";
            "file" = "discord_chat_mod-fabric-quilt-1.21.1-2.9.0.jar";
            "hash" = "sha512-fEaK6tBrveyBnld77J6gN28s1o7SHmgP1yXmCYC7tNK9kariWvR1mJU2NwL78LH1xbmO/Pg1+7hDrOkRRa3zwA==";
        };
        _sRj37Hqv = {
            "id" = "sRj37Hqv";
            "file" = "discord_chat_mod-neoforge-1.21.1-2.9.0.jar";
            "hash" = "sha512-idmqIR6aSuYPWcKk3lgxN7V6wHzjH8p42E+0m3ZoFJ+DgBP6PUjrRlpnPykcuYokpXqC7BZy4pLbrzrksB7gKA==";
        };
        _7UR4tUqs = {
            "id" = "7UR4tUqs";
            "file" = "discord_chat_mod-fabric-quilt-1.21.8-2.9.0.jar";
            "hash" = "sha512-x8crVTc62W4Bad8OgFGrYRz8rVcXNJHKZ1AicX6ygSKV2IKokdZ0i3pYEQ32cTq1loRAJkJzgX3bpd+5BAksEw==";
        };
        _4yjGww5j = {
            "id" = "4yjGww5j";
            "file" = "discord_chat_mod-neoforge-1.21.8-2.9.0.jar";
            "hash" = "sha512-bxOAzEjA1dmfcZvWLfVeC49XTObUHEH3+Ni8K225kBENcdYDBOLsVuN3ugmT29hmsx9kFIqZ+K0FTv+TM8Zg4A==";
        };
        _GOfdAlZR = {
            "id" = "GOfdAlZR";
            "file" = "discord_chat_mod-fabric-quilt-1.21.9-2.9.0.jar";
            "hash" = "sha512-uzqG03gWSyyWBmSoBreUdRw9BpT+Wb9xhjLkMdX33G5Al20fBpvQnU3mCU0X3dpjCIw9wMkBD4clHJyd47qsGA==";
        };
        _7hSzHE1s = {
            "id" = "7hSzHE1s";
            "file" = "discord_chat_mod-neoforge-1.21.9-2.9.0.jar";
            "hash" = "sha512-U/v6R9fGq9FDRDW5DQx2azOwU8Ru+MeBMrjX1GHpA66EGX8V6cbp3dpdV2wrZPPnJEBFXqAjVVdEFQrzKClNaQ==";
        };
        _w0FMF6F4 = {
            "id" = "w0FMF6F4";
            "file" = "discord_chat_mod-fabric-quilt-1.21.10-2.9.0.jar";
            "hash" = "sha512-sU0N/fGNz9hiwn9ViIGDhSQQsUJ4/42HJpXq0etaujZ7NaexCHyvmQemdQb6FooD69VRT6AGgxKh3iVEKm5CkA==";
        };
        _XAHA86dW = {
            "id" = "XAHA86dW";
            "file" = "discord_chat_mod-neoforge-1.21.10-2.9.0.jar";
            "hash" = "sha512-+ee1I2ZIfe6fzZxfXBI0dh27rPLhALvlyeMvUN95nGSbGjUwXT6gDDs+bohONO6lQc2lm+9bpphDI5FRo4ZY9w==";
        };
        _OCIIU3E3 = {
            "id" = "OCIIU3E3";
            "file" = "discord_chat_mod-fabric-quilt-1.21.11-2.9.0.jar";
            "hash" = "sha512-D5Cwwqeh6CTu37dgoiIBOHAlKtRG+gL6uQD1zwQgmS6c5En6rFys8iD4/FL8xAg1DwI/MCV94LhOe8FX/5p1JQ==";
        };
        _7ITiMKwd = {
            "id" = "7ITiMKwd";
            "file" = "discord_chat_mod-neoforge-1.21.11-2.9.0.jar";
            "hash" = "sha512-XGkV64rSRh53yggTFgI7XDPi12XCYneS6uKH+Xsx810pCEw6bKkhtq+6CnzNoqpfmI9fKjLv/9qz5VFS1Vl/Ig==";
        };
        _LbsF0EWM = {
            "id" = "LbsF0EWM";
            "file" = "discord_chat_mod-fabric-quilt-26.1.2-2.9.0.jar";
            "hash" = "sha512-mQRsncz/4DPUficVj6vNFvwKR/fBZAt2JGssn19Q0/Q/alMUrNncdQHvn0UbyZ0fYvzu54b2agRWIblmfUr1JQ==";
        };
        _AmP1mN8h = {
            "id" = "AmP1mN8h";
            "file" = "discord_chat_mod-neoforge-26.1.2-2.9.0.jar";
            "hash" = "sha512-1oHvK3tQRLHw/vd+DmYCWbdAQ/zpem33cHlN0eAmpIeWJ5ND9NfcUxg58jcwcFaamaUnZUSW6kUnd0dF41mFoA==";
        };
    in {
        "N2Uu10K0" = _N2Uu10K0;
        "yJpXuKBm" = _yJpXuKBm;
        "cHTSXmMq" = _cHTSXmMq;
        "cVthLZIR" = _cVthLZIR;
        "VEuI45El" = _VEuI45El;
        "NTSRBdnc" = _NTSRBdnc;
        "KjkPrX2n" = _KjkPrX2n;
        "iwnhk4C4" = _iwnhk4C4;
        "nQ1V3xzN" = _nQ1V3xzN;
        "GDUu2xpi" = _GDUu2xpi;
        "F76Q6ezK" = _F76Q6ezK;
        "riJfMdJT" = _riJfMdJT;
        "EWdbCsGx" = _EWdbCsGx;
        "oVzxxgki" = _oVzxxgki;
        "E5A4zRLb" = _E5A4zRLb;
        "fHB7dH4Q" = _fHB7dH4Q;
        "4ijbj7ez" = _4ijbj7ez;
        "eA2ozBSY" = _eA2ozBSY;
        "9C53HvgL" = _9C53HvgL;
        "7HZJs9QD" = _7HZJs9QD;
        "GEn5vFzV" = _GEn5vFzV;
        "eo1CUTPv" = _eo1CUTPv;
        "Scfip2GL" = _Scfip2GL;
        "GQi04Aka" = _GQi04Aka;
        "mku7YmqR" = _mku7YmqR;
        "MjdHUhqQ" = _MjdHUhqQ;
        "LQCN8H82" = _LQCN8H82;
        "t5mcbeQE" = _t5mcbeQE;
        "SKnMwX5V" = _SKnMwX5V;
        "8xOSfyfX" = _8xOSfyfX;
        "FAqYm63m" = _FAqYm63m;
        "omOPn9In" = _omOPn9In;
        "rHu3e4LZ" = _rHu3e4LZ;
        "p7N7LGCB" = _p7N7LGCB;
        "7bNMNHWH" = _7bNMNHWH;
        "LCmV5v9p" = _LCmV5v9p;
        "WCi5VkAw" = _WCi5VkAw;
        "zPbR8tzu" = _zPbR8tzu;
        "GmIjL5Dt" = _GmIjL5Dt;
        "DjqFJolb" = _DjqFJolb;
        "6gYvhomx" = _6gYvhomx;
        "tUjVkFzV" = _tUjVkFzV;
        "dkZgM88q" = _dkZgM88q;
        "Vex9GS2V" = _Vex9GS2V;
        "1dWS2wvh" = _1dWS2wvh;
        "W3h2zpzv" = _W3h2zpzv;
        "lBXL5z93" = _lBXL5z93;
        "Hfbq23ZR" = _Hfbq23ZR;
        "gEPZx6Ag" = _gEPZx6Ag;
        "oImtsSCR" = _oImtsSCR;
        "Y04NpQS6" = _Y04NpQS6;
        "D0Oqoo6S" = _D0Oqoo6S;
        "AdXLxur9" = _AdXLxur9;
        "LsyNsF8o" = _LsyNsF8o;
        "WCdwZqWe" = _WCdwZqWe;
        "sRj37Hqv" = _sRj37Hqv;
        "7UR4tUqs" = _7UR4tUqs;
        "4yjGww5j" = _4yjGww5j;
        "GOfdAlZR" = _GOfdAlZR;
        "7hSzHE1s" = _7hSzHE1s;
        "w0FMF6F4" = _w0FMF6F4;
        "XAHA86dW" = _XAHA86dW;
        "OCIIU3E3" = _OCIIU3E3;
        "7ITiMKwd" = _7ITiMKwd;
        "LbsF0EWM" = _LbsF0EWM;
        "AmP1mN8h" = _AmP1mN8h;
        "forge-1.20.1" = _LsyNsF8o;
        "forge-1.21.1" = _GDUu2xpi;
        "neoforge-1.21.1" = _sRj37Hqv;
        "neoforge-1.21.9" = _7hSzHE1s;
        "neoforge-1.21.10" = _XAHA86dW;
        "neoforge-1.21.8" = _4yjGww5j;
        "neoforge-1.21.11" = _7ITiMKwd;
        "neoforge-26.1.2" = _AmP1mN8h;
        "fabric-1.20.1" = _AdXLxur9;
        "fabric-1.21.1" = _WCdwZqWe;
        "fabric-1.21.9" = _GOfdAlZR;
        "fabric-1.21.10" = _w0FMF6F4;
        "fabric-1.21.8" = _7UR4tUqs;
        "fabric-1.21.11" = _OCIIU3E3;
        "fabric-26.1.2" = _LbsF0EWM;
        "quilt-1.20.1" = _AdXLxur9;
        "quilt-1.21.1" = _WCdwZqWe;
        "quilt-1.21.9" = _GOfdAlZR;
        "quilt-1.21.10" = _w0FMF6F4;
        "quilt-1.21.8" = _7UR4tUqs;
        "quilt-1.21.11" = _OCIIU3E3;
        "quilt-26.1.2" = _LbsF0EWM;
        "pkg-2.5.3" = _yJpXuKBm;
        "pkg-2.5.4" = _cVthLZIR;
        "pkg-2.5.5" = _KjkPrX2n;
        "pkg-2.5.6" = _riJfMdJT;
        "pkg-2.6.0" = _fHB7dH4Q;
        "pkg-2.6.1" = _7HZJs9QD;
        "pkg-2.6.2" = _t5mcbeQE;
        "pkg-2.7.0" = _DjqFJolb;
        "pkg-2.8.0" = _D0Oqoo6S;
        "pkg-2.9.0" = _AmP1mN8h;
        "default" = _AmP1mN8h;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "discord-chat-connect";
        id = "yIWYj2mo";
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