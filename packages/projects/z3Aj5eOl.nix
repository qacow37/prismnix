{lib, callPackage, ...}:
let
    versions = (let
        _arK5zOLs = {
            "id" = "arK5zOLs";
            "file" = "BuildCraft-Community-Edition-8.0+beta1+1.19.2.jar";
            "hash" = "sha512-eB2qyYnL3JTVp6O4TX8qG88vHWjkjwO+XH/KYNE5ihpUciOTLXa/ct817d0Uh2+MjhKW+OBlVPmuVLNdxDm49Q==";
        };
        _LVF7ij7D = {
            "id" = "LVF7ij7D";
            "file" = "BuildCraft-Community-Edition-8.0+beta2+1.19.2.jar";
            "hash" = "sha512-lWpYJSacEHMbBIrKCxj00NNwWjMGuLPLHVct2pBvgkc5mZlb6xYwOn+OwDKwWG5bh/GD4RXggD9RzmwUq2I1cA==";
        };
        _bVWVJ4DD = {
            "id" = "bVWVJ4DD";
            "file" = "BuildCraft-Community-Edition-8.0+beta3+1.19.2.jar";
            "hash" = "sha512-Gu+/N2wl0rY+sIYjTiIar4CU0Y54FAvv5qsUCZBVfcRtkBxQCfM4ynGqKkGe3d2jD9JtmwSJh0j8KdUzxynCEA==";
        };
        _2QQGPPYb = {
            "id" = "2QQGPPYb";
            "file" = "BuildCraft-Community-Edition-8.0+beta4+1.19.2.jar";
            "hash" = "sha512-cpNNQCAKbWEGDCGv7I3HFVqiC5HTpK+tEm7ir316biHPmVtQUgjaTuO+xwpmxTVMZOoowKTW2OO0pZOhWFWmPQ==";
        };
        _YsN6rX1f = {
            "id" = "YsN6rX1f";
            "file" = "BuildCraft-Community-Edition-8.0+beta5+1.19.2.jar";
            "hash" = "sha512-M5PwQIV7fv7NwJXqXRL64/5w03F0VFJSV5hRLG9dH7uMX/GmFPVcxqooumG8YGVzXWskSS2N/cVPd8QeO0XOWQ==";
        };
        _FHux44S8 = {
            "id" = "FHux44S8";
            "file" = "BuildCraft-Community-Edition-8.0+1.19.2.jar";
            "hash" = "sha512-J22LioR8dKckqbRfQNKHi1aY1ljFw1yOYdxC4OogEgaDzjUd4pqjMVefV1bByP4V3wfLIB0aafFFSC8bJ5+lEg==";
        };
        _IZVDWM2g = {
            "id" = "IZVDWM2g";
            "file" = "BuildCraft-Community-Edition-8.0.1+1.19.2.jar";
            "hash" = "sha512-m2lxk9tDa+3+yAHzKTq7sBa6AKWdM5ShPHV2df6LVBKqKYxzBTTimxZ8HN0nhnTCzWBaY86lJ7jTEWPm+J9H+A==";
        };
        _wOgIHpIU = {
            "id" = "wOgIHpIU";
            "file" = "BuildCraft-Community-Edition-8.0.2+1.19.2.jar";
            "hash" = "sha512-t4xD8VAk5hqGaO9lmzOdAswvCXSCClBwQKizo04kfLE6pZ1+5BYi1BiuAgzWxwwIssWVDfkDQ6dMG9HHI81rmQ==";
        };
        _M8Fyj8s4 = {
            "id" = "M8Fyj8s4";
            "file" = "BuildCraft-Community-Edition-8.0.3+1.19.2.jar";
            "hash" = "sha512-Iubem8TglSfs3TeuyyTlHfo5ZQvk5iytmxe9S5u5LDxSiM0qgbDfJLaaPBH63V0BjEz2LGqh8Al8t22mawuy4Q==";
        };
        _GMYkRsR1 = {
            "id" = "GMYkRsR1";
            "file" = "BuildCraft-Community-Edition-8.0.4+1.19.2.jar";
            "hash" = "sha512-umc7etp1X8A2q7dWb5HB2tq/Iub2As4jI+fdw1K/aZC7e3PzSMrBq5IcYGxqxo584KlHiJuOwWYBnBwMAcalLw==";
        };
        _V020JKr6 = {
            "id" = "V020JKr6";
            "file" = "BuildCraft-Community-Edition-8.0.5+1.19.2.jar";
            "hash" = "sha512-npv8HdRrfiAUP/zl/a2dZPfXt1eUNf6fTQWe8g1oJD3FL+QzMJ/ufyOdX8qJeagntDQYHep3hVCEhFn4RoNd6g==";
        };
        _XajoOYOG = {
            "id" = "XajoOYOG";
            "file" = "BuildCraft-Community-Edition-8.0.6+1.19.2.jar";
            "hash" = "sha512-KCAengw5EFosKi/ej4ilpRmBF8JoRHkfVtv/O2MLkS9rWd3l2bcpE7mLFrStpvkVwr3A82b7aH2Xo4xq3YOyXg==";
        };
        _KW86buAY = {
            "id" = "KW86buAY";
            "file" = "BuildCraft-Community-Edition-8.0.7+1.19.2.jar";
            "hash" = "sha512-OSHeedbjuFcKn2e4oLYPfSleYpWAFeVhUNlxbBZGQpmAOCB+vx0BdLmRi9in+eOZSjLa2Ijm66S+vk6iiFieYA==";
        };
        _YkP2KMqS = {
            "id" = "YkP2KMqS";
            "file" = "BuildCraft-Community-Edition-8.0.8+1.19.2.jar";
            "hash" = "sha512-Zk/ii/KMWzjqooXdjm2Y+YZtjdM/Vv7ofhCbhbk5CE4tLUYWiAykRGEG/B5lBksVsPk4X0FDR6N/9LQUETxQmA==";
        };
        _RWikabJ3 = {
            "id" = "RWikabJ3";
            "file" = "BuildCraft-Community-Edition-8.0.9+1.19.2.jar";
            "hash" = "sha512-Gj9bjlRvOilbUDfDY+gJ97rsrTSJ/6OHBn8+VQjOhZEpUEXRVaVOgEwMqFCVg+nvAdGNfx2Cg3P/zZA19tAgzQ==";
        };
        _b7DfQJoS = {
            "id" = "b7DfQJoS";
            "file" = "BuildCraft-Community-Edition-8.0.10+1.20.1+beta1.jar";
            "hash" = "sha512-4k7Mcj4pGUcoJ5jw9upaVy786N/AFQhInK0ke4mu2G//FUmiYZdx/gyhgqq7RuC5K+WNhr/5heliEL9ZHxzu/w==";
        };
        _KvVY5NsF = {
            "id" = "KvVY5NsF";
            "file" = "BuildCraft-Community-Edition-8.0.1+1.12.2+lts.jar";
            "hash" = "sha512-R+pm6798zNqdUx6DVVXOembSoUOkaUTgY+TWbMjYmz5ry7/3ITWXqMge0Q9tr1fXMBCCBxzxj/33UXlmy9LEwQ==";
        };
        _HyZOrlmQ = {
            "id" = "HyZOrlmQ";
            "file" = "BuildCraft-Community-Edition-8.0.10+1.20.1+beta2.jar";
            "hash" = "sha512-to9w+zrt31pXyBZlzvP8SSz7N4ETovJOuv96XL/bPEZPWxPpl7QNl4iJs/UfvbI+VnHAZ2sNwmrFFXe33qwZLg==";
        };
        _JvcK3T46 = {
            "id" = "JvcK3T46";
            "file" = "BuildCraft-Community-Edition-8.0.10+1.19.2.jar";
            "hash" = "sha512-XL31JSim5d5Ed0g+O4JTZ1gzN5eagi7SJ/lFX679SnxwZtHo4k39wmujZLeA/iy/uJAvZru+AgUPESREBp8USg==";
        };
        _D4zOwZVC = {
            "id" = "D4zOwZVC";
            "file" = "BuildCraft-Community-Edition-8.0.11+1.19.2.jar";
            "hash" = "sha512-ELO4CmqEHA7hPsfgFOtgHrWDlswSd8WzDch8WcUzVRwu1+uKE0jDQbS83+gQWIsMKtJX0xWzOWL4a7fpk90DMQ==";
        };
        _jy0usYZR = {
            "id" = "jy0usYZR";
            "file" = "BuildCraft-Community-Edition-8.0.11+1.20.1.jar";
            "hash" = "sha512-HGMEz+fplWWri+06cZb3dW3wU99BcdTQ6/AakxWUD7Wc3PFqMlNcLJSsD9HW2wetiPiFzHhBEfqf8k00ewoszQ==";
        };
        _tKUjGqLR = {
            "id" = "tKUjGqLR";
            "file" = "BuildCraft-Community-Edition-8.0.11+1.21.1+beta1.jar";
            "hash" = "sha512-7oO50G3jm6HC5giwAZfAY062ZkYiWna2v3einWeEau1gpoY+L6grHyuW46VUytKN8fSoG0u0UTMGvf1CVF2G8w==";
        };
        _zf1fjy4c = {
            "id" = "zf1fjy4c";
            "file" = "BuildCraft-Community-Edition-8.0.11+b1+1.21.1+NeoForge.jar";
            "hash" = "sha512-vD0WmiBAR4VLSCGCvF/yyu0XfyiOpp6jP7ZhReRFqbZl/nlFnPOOjMihHjkVD4yfgH2ycm5A8HEE1XQeeZhFqQ==";
        };
        _eRlHbCnV = {
            "id" = "eRlHbCnV";
            "file" = "BuildCraft-Community-Edition-8.0.12+1.19.2+forge.jar";
            "hash" = "sha512-vvygjQjANpdhhULIUr07+3n9SfHHQnjWktObVV8JS1qc/BXdH7vAENH47QwKwdKRXWdZh5qJ0aH8K/ATd5RO4Q==";
        };
        _5TfcdjPZ = {
            "id" = "5TfcdjPZ";
            "file" = "BuildCraft-Community-Edition-8.0.13+1.19.2+forge.jar";
            "hash" = "sha512-5K6/GTpclN3e663Q9qoT1RAialJEBCtuwILxRknA1o8t9uA05NEBCq8bimHO/8EAnHCjOSNXKjtko32d/ylL+A==";
        };
        _5D3cn65c = {
            "id" = "5D3cn65c";
            "file" = "BuildCraft-Community-Edition-8.0.13+1.20.1+forge.jar";
            "hash" = "sha512-d0nK7zTwu8+l7wv1OoHltTZfuKRZzUW9bOpbvrdKDtJbHUSc3TM97M0PVEZwFlzqsRzurOnGMUk5ZdZaUm3VXw==";
        };
        _elLX0gTO = {
            "id" = "elLX0gTO";
            "file" = "BuildCraft-Community-Edition-8.0.13+1.21.1+forge.jar";
            "hash" = "sha512-WkKurdZn8XoiWRSYBJOYmRaKWu3E6+m1fZdnbq2u44AHXfDN6sIIr0hhR200XS/RwwS0I89kWvBkEJbyrypabQ==";
        };
        _lMn4IFZO = {
            "id" = "lMn4IFZO";
            "file" = "BuildCraft-Community-Edition-8.0.13+1.21.1+neoforge.jar";
            "hash" = "sha512-cro3R0RS/3VxAVpbQXoN2kbYPW45R3UeRCt/g/J+YDC2J0zKlfAJhG9RHbYCJNfGjWu0S4vS70KVNdORLBA5vw==";
        };
        _mayOkgzX = {
            "id" = "mayOkgzX";
            "file" = "BuildCraft-Community-Edition-8.0.14+1.19.2+forge.jar";
            "hash" = "sha512-BMauU1XlNXMhclGNJgShnC+kLP/CuIzCwSfZit31ijn8evqfyFDQaWKpDMTZ/UwoproU5xlwl9oiSruYHjHkGA==";
        };
        _M0IEhBxp = {
            "id" = "M0IEhBxp";
            "file" = "BuildCraft-Community-Edition-8.0.14+1.20.1+forge.jar";
            "hash" = "sha512-Jx/q41wtvaD2aSQ0bErckEvhAQJoMqh/fDMoVU7zk+mtlXRf5Mz+prWRiyvUPRDvVrSeW6rkfkVwWtcoEgM3hA==";
        };
        _eC4Mj5s5 = {
            "id" = "eC4Mj5s5";
            "file" = "BuildCraft-Community-Edition-8.0.14+1.21.1+neoforge.jar";
            "hash" = "sha512-Xsf5NMOOm2/UgTY2Dmu8mgbEdaDV46ToV7McR2ZV+FM6PbtSuYMOiUDQ6Asp8Q5oI3yF5C+s7K7GadTtWTXcFg==";
        };
        _q01xm3Bg = {
            "id" = "q01xm3Bg";
            "file" = "BuildCraft-Community-Edition-8.0.15+1.19.2+forge.jar";
            "hash" = "sha512-/WGQ0pVN5rfqLilbfs7N5jgXa136ryXixzU3xbR8FhpcZGN5n4HvFVzTo3KqASaTjFrYOrS+a8lIZ84836zVkw==";
        };
        _eTjhP6yi = {
            "id" = "eTjhP6yi";
            "file" = "BuildCraft-Community-Edition-8.0.15+1.20.1+forge.jar";
            "hash" = "sha512-q6hVnEth5MnCdJ4ioXDbpkMQo4Uiz3p9aR4ECDcJlDm4ZDJKyz7Vxq3FQk69sxtLiGYHWf/rviqFrGhUozPuMA==";
        };
        _GSQEPR5e = {
            "id" = "GSQEPR5e";
            "file" = "BuildCraft-Community-Edition-8.0.15+1.21.1+neoforge.jar";
            "hash" = "sha512-KDMj/NDrvhrYGab7MXQcTBEgOpWEH6AHXlupSLgJWBoyZa21laPhx2gXFfOk7+L1e/PUaaRaj33xizPf/yCxjg==";
        };
        _CGf0GbTB = {
            "id" = "CGf0GbTB";
            "file" = "BuildCraft-Community-Edition-8.0.16+1.19.2+forge.jar";
            "hash" = "sha512-QL8WlM58O5fiYjX82zee+TdWr+LSddz/R/yhFV+LvrD5MOHETocKL2RPWJGTGOC6Yz81ZrpQD6oEhNARWW1JcA==";
        };
        _AS2oRHfj = {
            "id" = "AS2oRHfj";
            "file" = "BuildCraft-Community-Edition-8.0.16+1.20.1+forge.jar";
            "hash" = "sha512-llOZ32kO1AdCxXbE4sGpd+oxqQO4tJiGn69uiYnEk4ToM3nRVfyRL5tmng+mHfU9fqMJBuCHRwZXf4NklaMODw==";
        };
        _LmF0mtJ6 = {
            "id" = "LmF0mtJ6";
            "file" = "BuildCraft-Community-Edition-8.0.16+1.21.1+neoforge.jar";
            "hash" = "sha512-qYc2IJgvfYZ4tLbSCRWfyo7aiTVzI9Gq1AKKmqGYvO6c9QpU+ApwuaIjrsNTfJ8Prv+gggBrAjRlboYIRw7fxA==";
        };
        _Ek4opnTS = {
            "id" = "Ek4opnTS";
            "file" = "BuildCraft-Community-Edition-8.0.17+1.19.2+forge.jar";
            "hash" = "sha512-Wj3LR50ogBC2tnM/ByL7hk/KgEbLl901MkJUZsJckcb2sN5E0CFPlgA6oBLjPtv6STj+BTiMcOpileLx6PK7Hg==";
        };
        _MzKKpuW7 = {
            "id" = "MzKKpuW7";
            "file" = "BuildCraft-Community-Edition-8.0.17+1.20.1+forge.jar";
            "hash" = "sha512-oeCT7EAP93L/Ew4CnfNPHJa9ndmCz9cGRk0sozRQ/QyrO2dWjg7SFIAf/tA7nkA8SrxYyCbGcm8YUdo5SeR2FQ==";
        };
        _3ZuaMj9I = {
            "id" = "3ZuaMj9I";
            "file" = "BuildCraft-Community-Edition-8.0.17+1.21.1+neoforge.jar";
            "hash" = "sha512-67ddydQ3PmITLRO+EY/ZVyW2IuyxvRtxu1/yvQLZ/9XyVTvKd/DTXSR5lgMomvypo4QYIoCaX6Y3LOeFGtqNRQ==";
        };
        _b7G7q3aW = {
            "id" = "b7G7q3aW";
            "file" = "BuildCraft-Community-Edition-8.0.18+1.19.2+forge.jar";
            "hash" = "sha512-Rsw3vxtKzYpo8LfUuXHkzVi5snO+oqU8OQvtd27/yBdtbXJfU5YI1RVOg57ShwrPd/CzVUNhALQ9ukJljxntYA==";
        };
        _5jLobwfX = {
            "id" = "5jLobwfX";
            "file" = "BuildCraft-Community-Edition-8.0.18+1.20.1+forge.jar";
            "hash" = "sha512-MHfEO53Y35Vf4WxXbaqIOdpx9RL6doiCrg/EJNZlw+j69OpEiN2qsLe6fUGmEFe1vD8AZRKpTk14kH6+qTRbuw==";
        };
        _hBGdr3TP = {
            "id" = "hBGdr3TP";
            "file" = "BuildCraft-Community-Edition-8.0.18+1.21.1+neoforge.jar";
            "hash" = "sha512-f4FPM6XBQ2PKXpv/r2ezNZDRPuqrPIXUv053EIZAwsvp/vMp22zm+tzmg1D3Oji2D4ihckjkA4Gz/FaIooEhLQ==";
        };
        _QY8WhJ15 = {
            "id" = "QY8WhJ15";
            "file" = "BuildCraft-Community-Edition-8.0.19+1.19.2+forge.jar";
            "hash" = "sha512-B2/m7/QIAVU3KiAeXCbWSbN7lN2Cyd6JmwFvImkfdDrszJupJyA2SzwOFOb1uSkgGB2+5NKs1UD9Ves7TLznRw==";
        };
        _zTcgLyHu = {
            "id" = "zTcgLyHu";
            "file" = "BuildCraft-Community-Edition-8.0.19+1.20.1+forge.jar";
            "hash" = "sha512-rr8nb6mgZ+a3I32xAXpq9YjheHF+OMM8LE/WgtVUO+PYy2t888Sl8YaHeGTTNgz6jPXlcGDj/eQ47n2rj8o5vg==";
        };
        _27N0u88S = {
            "id" = "27N0u88S";
            "file" = "BuildCraft-Community-Edition-8.0.19+1.21.1+neoforge.jar";
            "hash" = "sha512-DdU7qVLZz2crv2ULiOz1UdQ6JAn/T9WGH69waL3z3EWPN9PZCXVMTZBv4tR1repYTFXmjf1q57oR/jVibjHM+g==";
        };
        _DSZIegT1 = {
            "id" = "DSZIegT1";
            "file" = "BuildCraft-Community-Edition-8.0.20+1.19.2+forge.jar";
            "hash" = "sha512-7ye1r94FcpfC0Qv/Rdv/lj+uRzTj3FXMVY1VrgFwWST8LfjoYzRy8WOf3Z2T+P11wW5Jt+dUkDBWXQVs0VEbWA==";
        };
        _z1MD5M1e = {
            "id" = "z1MD5M1e";
            "file" = "BuildCraft-Community-Edition-8.0.20+1.20.1+forge.jar";
            "hash" = "sha512-3QI1w0BxgFv3hIoRgttqGX6KgUNHv34X+QyAwkqSWzCSscUF4RmFbrAwjqe3RCI2L8pmwtwNekkkYxRrI9zI1Q==";
        };
        _fI27IcrS = {
            "id" = "fI27IcrS";
            "file" = "BuildCraft-Community-Edition-8.0.20+1.21.1+neoforge.jar";
            "hash" = "sha512-2MXJyQ88DkElT2NY7zlc4+Q8iS7vkXtME5K+ginFal/Gq5M0tFBZzyCmNgP8E3ml158+sC6niXHRphw0iSdx7A==";
        };
        _uGQhb0Wl = {
            "id" = "uGQhb0Wl";
            "file" = "BuildCraft-Community-Edition-8.0.20+1.21.11+neoforge.jar";
            "hash" = "sha512-qCATL2gfuvPavqlnIIXqd00HrUEFC3nS76MEBQYwoo5abLTpm538dmW/1N2wjiXOsk20+1sbq8zAZin46mshLw==";
        };
        _FsiSc8b0 = {
            "id" = "FsiSc8b0";
            "file" = "BuildCraft-Community-Edition-8.0.20.1+1.19.2+forge.jar";
            "hash" = "sha512-/PjZtcESsXbx5vR+HsekGPv/3auct1zMdgxkETFclLXyXMql21Nw+xG+RF2W+rQgo3sDeixkgec6jNFhKSgUVg==";
        };
        _yKFTfy33 = {
            "id" = "yKFTfy33";
            "file" = "BuildCraft-Community-Edition-8.0.20.1+1.20.1+forge.jar";
            "hash" = "sha512-2hi3RX2TT9gpKPNe1CxpSsYnbn75UGxZ1T3c7I2NiPlplUVFsUku5NP6+kkmZ+H++vC+UjhFBwzog7YZbkOjMQ==";
        };
        _4yUFeeAN = {
            "id" = "4yUFeeAN";
            "file" = "BuildCraft-Community-Edition-8.0.20.1+1.21.1+neoforge.jar";
            "hash" = "sha512-ZFkhAOYrmSC/R1fhJzy/Svfg94YeadoVb3JWf7FBwfeQklXJc/4tpfAnTnE728UKWEOZNGVOJNDc4dI8wulKCQ==";
        };
        _yzdRBUA6 = {
            "id" = "yzdRBUA6";
            "file" = "BuildCraft-Community-Edition-8.0.20.1+1.21.11+neoforge.jar";
            "hash" = "sha512-XFvAtZ0tHyTZ+9v7IV8/vaqlr4I9vAv+y8i3XVnkWItOfFWnQqebq/U67EoeMR+zLEixF7kRD0blJdwe2UV7Iw==";
        };
        _1jERwOl0 = {
            "id" = "1jERwOl0";
            "file" = "BuildCraft-Community-Edition-8.0.21+1.19.2+forge.jar";
            "hash" = "sha512-2q9gFzxOX553019/jjcBtaXt0KMgLBbgJNXRhmFBCCMi+RM/kU+r54Ci/nT1LM+iHUivOqvVe9knAh8iOwQYIQ==";
        };
        _9eiO9p4L = {
            "id" = "9eiO9p4L";
            "file" = "BuildCraft-Community-Edition-8.0.21+1.20.1+forge.jar";
            "hash" = "sha512-AjaMi+6++2yhq1b625f5C6pQ7iQVscJAXk2funrHj8pGvKjmSJg1RiEIe+VTHsQ3v+91AGFO0azL/OmMwK/fYw==";
        };
        _41ilKSVh = {
            "id" = "41ilKSVh";
            "file" = "BuildCraft-Community-Edition-8.0.21+1.21.1+neoforge.jar";
            "hash" = "sha512-6lXPNRU3P76SJCKjLTedCoIkJwqCwD00iQgeveSWc7p0nQUIcBSesGgVY/NLUYjG/8KkqiPbF83N268sXDbPgA==";
        };
        _JlpxnNLE = {
            "id" = "JlpxnNLE";
            "file" = "BuildCraft-Community-Edition-8.0.21+1.21.11+neoforge.jar";
            "hash" = "sha512-vD/p/7ADgoxxTE9oGJhvR9mQic0RtmW6RhXYo1GV5GqJtlRQ6jvBWWukEfodZY6PzbygS/g+Ui8avPIOsjOCWg==";
        };
        _oZAdDE1G = {
            "id" = "oZAdDE1G";
            "file" = "BuildCraft-Community-Edition-8.0.22+1.19.2+forge.jar";
            "hash" = "sha512-ofRMmU1kTNlFlI4aHg+HvgGok7kxoqYNGe4PI0tj37drI+k3hKnExe8MmG4sS/eKWqAQDa91H3puHM+I++pglg==";
        };
        _IW2wvXZN = {
            "id" = "IW2wvXZN";
            "file" = "BuildCraft-Community-Edition-8.0.22+1.20.1+forge.jar";
            "hash" = "sha512-TRhXzK++W7OIUzr1l8Z9STrfmoVVm4HJqqF43XAwH8UD5b2KeltpqTj8YPcGqoqdQfqM7xyZ5JsuBbDz72OmYA==";
        };
        _VSfBR0IB = {
            "id" = "VSfBR0IB";
            "file" = "BuildCraft-Community-Edition-8.0.22+1.21.1+neoforge.jar";
            "hash" = "sha512-Akbp6k7Sw9lOTyqjqdIwxBOHuioyrL+XPiC+xXK8q1fBGVqTa5GicxbuxTJYJKjfo1+PYRK8LTo59GVjbjiVpQ==";
        };
        _NO85Jkpi = {
            "id" = "NO85Jkpi";
            "file" = "BuildCraft-Community-Edition-8.0.22+1.21.11+neoforge.jar";
            "hash" = "sha512-x1txjnlXGpAXalkVcAXgeU1sOrJauhej8SkABkfeLqaqjhUiEtStS49TtBXxRvFGNoWuXbKEa2qbjWjpE0wh9A==";
        };
        _qiAyCwRg = {
            "id" = "qiAyCwRg";
            "file" = "BuildCraft-Community-Edition-8.0.23+1.19.2+forge.jar";
            "hash" = "sha512-Qo44imSSdti96FtgTRZCIoXWqCQTo+Mk6bAZ+HV0JXZLJGdsIdWz/uwzBOKzJLJIhn4a++prhOBA4Kma11Jx4Q==";
        };
        _AAOLwH71 = {
            "id" = "AAOLwH71";
            "file" = "BuildCraft-Community-Edition-8.0.23+1.20.1+forge.jar";
            "hash" = "sha512-KGTTUvK16ujCSccx3EECE5vjtLqdsWV8Gwtc9t+hEe01GE8+IZO7FVnwGEMESxkvG8M+QneUv6lMSL8tkvDtqA==";
        };
        _BetMBINi = {
            "id" = "BetMBINi";
            "file" = "BuildCraft-Community-Edition-8.0.23+1.21.1+neoforge.jar";
            "hash" = "sha512-RFz8WwKkeNOB4DiBnTz/IWqp9uiCw9tm62VYiwkAbnnSCdfBBxyS8C8VHf7CzxGAsxzo/yGFJ4dHOOVdskDbjw==";
        };
        _eUSJDaWw = {
            "id" = "eUSJDaWw";
            "file" = "BuildCraft-Community-Edition-8.0.23+1.21.11+neoforge.jar";
            "hash" = "sha512-eMp2iYEfsLg7xfpgH00mjKeodBCwYQ/5Fk4yUscK7VeKga8XFK38k8PCOqKyRgaDKEm2EnC93og/z3JAAX6BJg==";
        };
        _eqvi6V1Q = {
            "id" = "eqvi6V1Q";
            "file" = "BuildCraft-Community-Edition-8.0.24+1.19.2+forge.jar";
            "hash" = "sha512-0bUR28Qzpz0b9S1ZBZWcZTiUEODA15qA7XaolGFgKlm9qYndywm7KzIcxphTAGEQIlgOfcIDuYEsknKW3XsV9A==";
        };
        _XP7qQLn0 = {
            "id" = "XP7qQLn0";
            "file" = "BuildCraft-Community-Edition-8.0.24+1.20.1+forge.jar";
            "hash" = "sha512-IJh0cC9lDkzzuXA/tGaOyzIKHwlkaBc55ypeCrgckFIInj7EDez7vKfogJMIdLqDepv3OqZgK2Ns4Po5K9JFlg==";
        };
        _imPUNYJC = {
            "id" = "imPUNYJC";
            "file" = "BuildCraft-Community-Edition-8.0.24+1.21.1+neoforge.jar";
            "hash" = "sha512-fLYWU7d7igG0qzaYgtczpSDEWIvHy6x7ZndvO6apHoBp07XKxMMwt19vK9WjASEWcDI5n/SLYavvcgEzgNElqw==";
        };
        _VCUOTdav = {
            "id" = "VCUOTdav";
            "file" = "BuildCraft-Community-Edition-8.0.24+1.21.11+neoforge.jar";
            "hash" = "sha512-wo5AwVAj+ZtLU1T0lDDpluF0UjR6wdr1C9hh56yZD2BvTFEhSrXHJ7GaZViEAKhUPE7ejP47E2TWabPVQQEqmw==";
        };
        _LRJsMzri = {
            "id" = "LRJsMzri";
            "file" = "BuildCraft-Community-Edition-8.0.24+26.1.2+neoforge.jar";
            "hash" = "sha512-V2E+d0734m8PBJsfV7kqn6UQolbAntS0JdMG1S6bTC4IYJZTb7VAjJpL9lxVcoJLjHd4gjn8LGufe2des1uYvg==";
        };
        _20qdogXL = {
            "id" = "20qdogXL";
            "file" = "BuildCraft-Community-Edition-8.0.24+26.2+neoforge.jar";
            "hash" = "sha512-q9HpkkMAbTn3UVIU387gEUuugKFSxhH28sNaFvYEGHeunQcPI5oAjr+QlD53u1qQR/u93wctlxHHIkK66MqJuA==";
        };
        _Jc3qUOCd = {
            "id" = "Jc3qUOCd";
            "file" = "BuildCraft-Community-Edition-8.0.24+26.3+neoforge.jar";
            "hash" = "sha512-6lL2TAk7CP6YjAw5rM/8Hl9qgqNvfjcLezaNdPnBGP7UP637hcB2CW+noTcP8KQR7z9aacqfBaaMxdYcj82QKA==";
        };
        _APveb3aQ = {
            "id" = "APveb3aQ";
            "file" = "BuildCraft-Community-Edition-8.0.25+1.19.2+forge.jar";
            "hash" = "sha512-Im5+Zroz9LUK+TZ6V3jkEuMIBCnFM98jEouj9h+D+/Ay/2IpD6Blu88PFmK+AFKcYI+YgiZ3Z0c8kFVxc337Sw==";
        };
        _XkgFf9tY = {
            "id" = "XkgFf9tY";
            "file" = "BuildCraft-Community-Edition-8.0.25+1.20.1+forge.jar";
            "hash" = "sha512-LTBsDl+oiyJwg4m+kbFMdAUilV7l15ujBacW52vPq+MfmS2ouWVlCnKVO3GsWJJqPPx6CI9nLDL1oK06LpHiZQ==";
        };
        _RpAafDOQ = {
            "id" = "RpAafDOQ";
            "file" = "BuildCraft-Community-Edition-8.0.25+1.21.1+neoforge.jar";
            "hash" = "sha512-I90UUwhvi/Ad32by+LaAj22r1o+14030+/keYY7Jgt5eUMurz67njkhy1FzR/3yEWWfDVLZlyZ0qHOZlNnFDuw==";
        };
        _B8HmLID8 = {
            "id" = "B8HmLID8";
            "file" = "BuildCraft-Community-Edition-8.0.25+1.21.11+neoforge.jar";
            "hash" = "sha512-d9r1gZ0g3CaPk4epKpidQ7BQT2HSNZcr5ez4lhVIslLTW/GJmYpxhKsTfkwNI0sHPGXf8Gy173tSfifZimwBFw==";
        };
        _XC3HFvuJ = {
            "id" = "XC3HFvuJ";
            "file" = "BuildCraft-Community-Edition-8.0.25+26.1.2+neoforge.jar";
            "hash" = "sha512-DKFC3wTjJBLWTekUYA6+uCT1EwV3bMh0VVazEDHeJEwHwRgyCz/XGw2a4uJ7rP3IAaRprNBWpinmr/cxrRMIKQ==";
        };
        _q2C8GV1h = {
            "id" = "q2C8GV1h";
            "file" = "BuildCraft-Community-Edition-8.0.25+26.2+neoforge.jar";
            "hash" = "sha512-hAjlfOl6LoSsBuA0MJLhhuVsm9+gj8csGjI+AaGMDBhiQB0hCOsuFEBZt0DL/3rQ0s4qaO74iC5VUrSiYBXZNw==";
        };
        _A3zTnFiL = {
            "id" = "A3zTnFiL";
            "file" = "BuildCraft-Community-Edition-8.0.25+26.3+neoforge.jar";
            "hash" = "sha512-UY1RRs4uml0Z/P6+eB14F3hCOZUIzWi1lfdWVhug/s9+Ar6PRHyAVy1kqhgHXSokGrOE5hlEU8QdZZM9C0O1Zw==";
        };
        _kDMWUEQE = {
            "id" = "kDMWUEQE";
            "file" = "BuildCraft-Community-Edition-8.0.26+1.19.2+forge.jar";
            "hash" = "sha512-IYB1CTOqvdU83201eXKqgFvBLKVuW5+vxNo3A/8/fMd2p6AOvC1a9frDOasSceM8ZtNAo8mGNmCYBRtHfOF/Ig==";
        };
        _xBVyNV3F = {
            "id" = "xBVyNV3F";
            "file" = "BuildCraft-Community-Edition-8.0.26+1.20.1+forge.jar";
            "hash" = "sha512-GobR6Fyrz50EWwp77mleOku709f1eY6e4nYhLTyVfay501CvJQN82sOXlzsyz2HjKgZmu+kYkUIv4R9G7nTbzg==";
        };
        _JyZhoxT5 = {
            "id" = "JyZhoxT5";
            "file" = "BuildCraft-Community-Edition-8.0.26+1.21.1+neoforge.jar";
            "hash" = "sha512-rONFYVYz3JNZYRUzbZrIFQFl4rWUprIqQagCmDWqFqiT9LD1NlT7LkPtkZkHmJA6JLgJ9LNxODpsjA/pCrjscQ==";
        };
        _UzEuJnZc = {
            "id" = "UzEuJnZc";
            "file" = "BuildCraft-Community-Edition-8.0.26+1.21.11+neoforge.jar";
            "hash" = "sha512-usMiETomyd1mdFhliQPS8qAvjc8GZ8RZxpae6j9bZ4VW1SqlPToreZz7FQ0p//H6PJBTqWGPXlaUidArfwEwrw==";
        };
        _F7NzvLTj = {
            "id" = "F7NzvLTj";
            "file" = "BuildCraft-Community-Edition-8.0.26+26.1.2+neoforge.jar";
            "hash" = "sha512-5EZGsHAm409TfSNxEeWBM9jxIhhTTBmSixYHRL8zZMYn33y2Y3QVU66Dwl/6tEdB48YUQKQA10WSTGYVnl0rDw==";
        };
        _NCiEua3Z = {
            "id" = "NCiEua3Z";
            "file" = "BuildCraft-Community-Edition-8.0.26+26.2+neoforge.jar";
            "hash" = "sha512-Uz15m++6La2vRSuGSwGMuXkT77KwNXSR5aJZgWNo9O09CTtWWQUWvDstVYppHMYCvX8owoLfvoUSVlxqk+t7RA==";
        };
        _6gqlWLgR = {
            "id" = "6gqlWLgR";
            "file" = "BuildCraft-Community-Edition-8.0.26+26.3+neoforge.jar";
            "hash" = "sha512-GIfsYKkazTp8/2et0STTl8If7c6ITQTfD/+oqfXdPX0AIUqyO7+6drOstVYHX+Qo1lq4YieryHU2Ijizu1OD1g==";
        };
        _19v8kjWo = {
            "id" = "19v8kjWo";
            "file" = "BuildCraft-Community-Edition-8.0.27+1.19.2+forge.jar";
            "hash" = "sha512-VdbNamDyIMzEu3WJMPv28rSd/cutq8vVrcTzZlPrFqapb6vW7+FXsoQaesWIC7AzWH4WRYZGXD4dvPJkeTpr2g==";
        };
        _41RVRVhn = {
            "id" = "41RVRVhn";
            "file" = "BuildCraft-Community-Edition-8.0.27+1.20.1+forge.jar";
            "hash" = "sha512-6x9cYm7xut4zqPhlcJfhQdOBt9uT49G3GLHZZvUQzBQgXjBQA5PTWU4/JoMcBHGvNlu5SxTXP3d1uls+TBAAlA==";
        };
        _3HEW269d = {
            "id" = "3HEW269d";
            "file" = "BuildCraft-Community-Edition-8.0.27+1.21.1+neoforge.jar";
            "hash" = "sha512-0+4I702dxS+W29TxFXERtzPaC/Pr6mhQnDlWxWZ9I+UbCdtz+3pPkDbNYwn4SGKsQ9kzAuWKzuqt68XlOo/qPg==";
        };
        _2vv4G6CL = {
            "id" = "2vv4G6CL";
            "file" = "BuildCraft-Community-Edition-8.0.27+1.21.11+neoforge.jar";
            "hash" = "sha512-s4Y4IZ8yWHPCM30rTHQZ8x9aSyB7RBhL2Tk6EpWiQmalCEBGTlvNdBc8seA4X4aDFE4xarmFcV6hfovbpXP9xw==";
        };
        _cLg4ZZtU = {
            "id" = "cLg4ZZtU";
            "file" = "BuildCraft-Community-Edition-8.0.27+26.1.2+neoforge.jar";
            "hash" = "sha512-39srg5aRG4Ik49BUCFB478u1HqhXmOBLzyqVZQyYi/YapbiQ4OOWqDoc7jaN3a2ub5J1ILKPkwFmwMHvN7TKKQ==";
        };
        _OrTjEkY8 = {
            "id" = "OrTjEkY8";
            "file" = "BuildCraft-Community-Edition-8.0.27+26.2+neoforge.jar";
            "hash" = "sha512-VYJDwBZupyH5NNvFeWhWAKQDp5IHNvpSpOrndZMrkj9DXXW3mEqTWEoRG3NougRXt+/5+Z0M8CdNjpsS/VQkfw==";
        };
        _GfEJ46CQ = {
            "id" = "GfEJ46CQ";
            "file" = "BuildCraft-Community-Edition-8.0.27+26.3+neoforge.jar";
            "hash" = "sha512-42/YSJnbdoWglwSBxJRkE4roEgKOJqltcsrnVscLLN3rvY5AppFVXzpupBIjwpOg43LXV2N2BYFMVsBZoS0EpQ==";
        };
        _dIgiMjkd = {
            "id" = "dIgiMjkd";
            "file" = "BuildCraft-Community-Edition-8.0.28+1.19.2+forge.jar";
            "hash" = "sha512-omRBb5EV8gJEkM3spz+044O4O4ZNpHp/A5pCATekJKyiYQnq/I70+37rGyArIYbccmTrWEwYsPrxjw5hk8xG3Q==";
        };
        _WmsdOOTQ = {
            "id" = "WmsdOOTQ";
            "file" = "BuildCraft-Community-Edition-8.0.28+1.20.1+forge.jar";
            "hash" = "sha512-/vCHsFLkBhHrVjWR6dEWYi0IB+Q8HmoDMmWmTXIw80MG5YMnPbDLpM9JAmYU8TpIh01c5WrTm04lWRD5joS1EA==";
        };
        _xYubsiAX = {
            "id" = "xYubsiAX";
            "file" = "BuildCraft-Community-Edition-8.0.28+1.21.1+neoforge.jar";
            "hash" = "sha512-aNH4rZuXvJyO8YJS+sq38f4WJHE/ar5O3X2Vo5EU6XW7zlqcvDsJJuQagUk7LT99fcaURqAbvtwJiFjKgxVqTw==";
        };
        _8F8qU5AA = {
            "id" = "8F8qU5AA";
            "file" = "BuildCraft-Community-Edition-8.0.28+1.21.11+neoforge.jar";
            "hash" = "sha512-rAWmnZ58DhWHdztQLKv8Jq/JP3bGRtfCxR0/cC0bGjLhPdQsN/17qduaOgVPbUAwk6v+CN2vH56d2OEBnXOL7Q==";
        };
        _HhZw5kPq = {
            "id" = "HhZw5kPq";
            "file" = "BuildCraft-Community-Edition-8.0.28+26.1.2+neoforge.jar";
            "hash" = "sha512-ngJq69Nhc8HTNBERM4XBWwgucqkux/IPhg+G9k6aZshEA93PK/1OJPgBmMTblRDigHGpCo0xgPTuqn0Cvi4MrQ==";
        };
        _V02LxOEy = {
            "id" = "V02LxOEy";
            "file" = "BuildCraft-Community-Edition-8.0.28+26.2+neoforge.jar";
            "hash" = "sha512-E4to/IcYZKegPXqAZs4jYLln3tGXSME4ZUiRXAuOIHjXyfydtN9zqfScQbGWhePEulsBVmYFg+25Vlm5wVC1jQ==";
        };
        _fBgHpRzd = {
            "id" = "fBgHpRzd";
            "file" = "BuildCraft-Community-Edition-8.0.28+26.3+neoforge.jar";
            "hash" = "sha512-qtZMSSrTPIiq9QAxfwB5FGdVRhlxrsEQddESEE5AtpDwyD+hS+ZczmzJVxqAdibxXSTB909A9VqfL+toBNoLJA==";
        };
        _6LiV0qRS = {
            "id" = "6LiV0qRS";
            "file" = "BuildCraft-Community-Edition-8.0.29+1.19.2+forge.jar";
            "hash" = "sha512-XXwced+mzEc72SLlCM3zkcX3IIg0XOA14lcAYJ+asMzRzy79xm60mgJABNhbihM7bl1LlmJTJy6/QddFnCpggg==";
        };
        _ZsfUoKDx = {
            "id" = "ZsfUoKDx";
            "file" = "BuildCraft-Community-Edition-8.0.29+1.20.1+forge.jar";
            "hash" = "sha512-vmAqh6czg54YsPvU93HWZutlDnJItBv0yn8wqmhDUrr3NSPqvwSOGYJ15PZ+FFv6k9lBBXytdL0GaMNfYHVIJA==";
        };
        _A70PQtzO = {
            "id" = "A70PQtzO";
            "file" = "BuildCraft-Community-Edition-8.0.29+1.21.1+neoforge.jar";
            "hash" = "sha512-DO2oSIvdzcjD6WFsbAiCumRq1onWFbEPz6Ey2XdGgakyvOnSU7bnLuw/cq3h0T7KLq8rt8Q5jm2HllbkXwH6XA==";
        };
        _RpyVpf39 = {
            "id" = "RpyVpf39";
            "file" = "BuildCraft-Community-Edition-8.0.29+1.21.11+neoforge.jar";
            "hash" = "sha512-prKoQhIqOetmlL4kinO2ubfN9AHyeJ18LYJUB4u/nGFPviMnym7jJ/sSXm635KoY4iJnl+laQEqdRNO5W/mM4w==";
        };
        _YdwfHwqw = {
            "id" = "YdwfHwqw";
            "file" = "BuildCraft-Community-Edition-8.0.29+26.1.2+neoforge.jar";
            "hash" = "sha512-wsjFhmJ+KcdAPfvBv8hEyPA89Pp1GEd/hsnTqTEop1sPPeNEwmpxP9fT/sn+8U8kt3knyNGGpeAEjtvM0Viiug==";
        };
        _u7oavZWb = {
            "id" = "u7oavZWb";
            "file" = "BuildCraft-Community-Edition-8.0.29+26.2+neoforge.jar";
            "hash" = "sha512-da2uJ5x9pZUJ4o7NmKTjMLU9qVnYnPwvNUMnX/DaGpqu+6rWS5Hw29Tvo4nq1p7Oht+1sfDsWb7XSZh/0wJYWA==";
        };
        _WWmGpYPT = {
            "id" = "WWmGpYPT";
            "file" = "BuildCraft-Community-Edition-8.0.29+26.3+neoforge.jar";
            "hash" = "sha512-VDVmxr09JqCr06UIGSdVXuejxAOb9vxlUm/MYYUlJR8oh0uzEA9dhyKj3bGSHKwkanDVaoc0XAIH+h1GeIiU2A==";
        };
        _G5ofbS4I = {
            "id" = "G5ofbS4I";
            "file" = "BuildCraft-Community-Edition-8.0.30+1.19.2+forge.jar";
            "hash" = "sha512-bxpaOKD294T4jzCq0UyfcM/C0djSTqGNpNEKJWgzEIUawsCZDArv9A6w/uhgtdyi2QNszWtmXb98cWqnR8fd1g==";
        };
        _Wp4iwzzf = {
            "id" = "Wp4iwzzf";
            "file" = "BuildCraft-Community-Edition-8.0.30+1.20.1+forge.jar";
            "hash" = "sha512-cBa2kbfd4fc8hQ2bfechEHEc5WQ9QhpWsA5XBqWDCtJUh2gaa6bxpxrOR5SZ+YxYta8gA3AaYlfCciDZ8C0L/g==";
        };
        _GxIoai6e = {
            "id" = "GxIoai6e";
            "file" = "BuildCraft-Community-Edition-8.0.30+1.21.1+neoforge.jar";
            "hash" = "sha512-1ZSxr2XiSWyZPo8Wwx1yPkEs0hTznAE4roYpFhZ7L1Ed7Mj0AfxL9ggDJXi1mFU9u9omH2f5Dm0spd463g3Xcg==";
        };
        _LptU5eJY = {
            "id" = "LptU5eJY";
            "file" = "BuildCraft-Community-Edition-8.0.30+1.21.11+neoforge.jar";
            "hash" = "sha512-lhrVCuowY8UofI1sF33XjVI+p6w9LKwUebhLHAznsRjtkbEMF9KX2D/mxZ6UJrR4TjvQd8X4yIrhf1IIyC26IQ==";
        };
        _G2Tq63ez = {
            "id" = "G2Tq63ez";
            "file" = "BuildCraft-Community-Edition-8.0.30+26.1.2+neoforge.jar";
            "hash" = "sha512-scKRCCPE53+mD7L0Vhkwnr4Qzv+bTSYcIJ7mrdmHZtT3t52v+hAYlUvvYaI2NR742M0FfVzgUvSVXyh0pmr3FA==";
        };
        _phJWZpcy = {
            "id" = "phJWZpcy";
            "file" = "BuildCraft-Community-Edition-8.0.30+26.2+neoforge.jar";
            "hash" = "sha512-Tm5OEJA0reeLBaAwOE/oqZlGsFy7odUCkuOa8n10eE2bvNTq9jqOYp3O8M+LnMWkdVeVxJWPekZjvkGObYUIFA==";
        };
        _eDnNEASN = {
            "id" = "eDnNEASN";
            "file" = "BuildCraft-Community-Edition-8.0.30+26.3+neoforge.jar";
            "hash" = "sha512-qYEdWHpxubOu0meHfcohRuySW3YKMgtthAwR+Myu2bQWFWAeuz4ETMsV/fZIRPoFBXyEYvFJioevQcH9RqHPYQ==";
        };
        _glS1JiMy = {
            "id" = "glS1JiMy";
            "file" = "BuildCraft-Community-Edition-8.0.30+26.3+fabric.jar";
            "hash" = "sha512-Dw97L9R6QS2wEXNWsGdEsuCLUPmjy3xx5qVzOHR6deYjeB2yk+FtwBFMJQmyAV1JTU65ZBje3Iwzcz+0MOLEGw==";
        };
        _kJmdgrGa = {
            "id" = "kJmdgrGa";
            "file" = "BuildCraft-Community-Edition-8.0.31+1.19.2+forge.jar";
            "hash" = "sha512-8pSGhDutx177wfj+BIf+AkSW0n1teNPJsf3jeOIYFVpDBWB7ZZNVXN8Ol5IlgApQIbngBi38FWK0JLyvj9Edmg==";
        };
        _opYxxBhe = {
            "id" = "opYxxBhe";
            "file" = "BuildCraft-Community-Edition-8.0.31+1.20.1+forge.jar";
            "hash" = "sha512-h/PdYm3NxivhGcJpg2JU+CV/Q2dm9cPPQrXUAW1H78BLUVOFu9ukuv3JtHXnHm66Crs4URRTfpf2jNEb8QBd4Q==";
        };
        _R648wqTa = {
            "id" = "R648wqTa";
            "file" = "BuildCraft-Community-Edition-8.0.31+1.21.1+neoforge.jar";
            "hash" = "sha512-Uw8GTGpj2wOK2lGFfm1UYcKcx1Ii9qyzkn7B+xkFxTGcKIy4iWCTTYsCbcwMpTK+idLmDQnJqkiNVQ1tWDEW+g==";
        };
        _Uz5spL4l = {
            "id" = "Uz5spL4l";
            "file" = "BuildCraft-Community-Edition-8.0.31+1.21.11+neoforge.jar";
            "hash" = "sha512-6/l6j/UBuLHHyPULrNKC8n919hzNHs60QIdS/EW98LluvQd4If9vg179xp+Vg5blUE738ateAes365iYU4CKaQ==";
        };
        _Ywga8aKr = {
            "id" = "Ywga8aKr";
            "file" = "BuildCraft-Community-Edition-8.0.31+26.1.2+neoforge.jar";
            "hash" = "sha512-BgooNdpwjXXqeTqDfQFu3WYr3ntoRSZ1Y+NTSl7zZ6jU3pg/JcuDDTGFmpTn81ttqD+jY+jthaljm+wdnz0eEg==";
        };
        _6aqGYJBl = {
            "id" = "6aqGYJBl";
            "file" = "BuildCraft-Community-Edition-8.0.31+26.2+neoforge.jar";
            "hash" = "sha512-5s9Xj7q6OVmRgwUo31TdRw0tiOUeDfjQahDm97plGy6Ir4H1wxu6ei3YdW6Qd+00HdhF1TE5aa6eADj8YVEDgQ==";
        };
        _MVPgDUWZ = {
            "id" = "MVPgDUWZ";
            "file" = "BuildCraft-Community-Edition-8.0.31+26.3+neoforge.jar";
            "hash" = "sha512-TMiLomZq0nOnwtfNQPDkzSGctAV1A8C+dOKfCP9HZNKXJWMYh1LMBN0ofbRqUn1g8eu2c7QJ0oXiUc0Fr57lCA==";
        };
        _McRykeUn = {
            "id" = "McRykeUn";
            "file" = "BuildCraft-Community-Edition-8.0.31+26.3+fabric.jar";
            "hash" = "sha512-Nw0uUEjfD02gYF63rtnJjmCx4ao20Ifh84oKEOt5zKtDLzUc749WZlkiNIqZZnM6RbUfyfRWexr2nrlUo0AY4A==";
        };
        _lN4E3jXl = {
            "id" = "lN4E3jXl";
            "file" = "BuildCraft-Community-Edition-8.0.32+1.19.2+forge.jar";
            "hash" = "sha512-DhKNyN6sxtf07xrqaE00r/GJJgGAf9kU1GYSKDlIrOFUlRC66dhw2OqdIo00ncq1sT2gGTYUYfHxQg6muZ60dw==";
        };
        _JF6XXx5F = {
            "id" = "JF6XXx5F";
            "file" = "BuildCraft-Community-Edition-8.0.32+1.20.1+forge.jar";
            "hash" = "sha512-Ty68ZxcNY8Fztdc/a+scEVjqXcpNnwvGKrNL+SmAwipjd7VRzM13I3/JqkbpNH4T5WoLNEq2CF3xRXSHJ8WBOg==";
        };
        _Op5cwTmI = {
            "id" = "Op5cwTmI";
            "file" = "BuildCraft-Community-Edition-8.0.32+1.21.1+neoforge.jar";
            "hash" = "sha512-pU+vlo+Un9XUSuX51GdbZ9IWJEKRTJhwKkwMSNbgZH0h4X1EBFbEY7hHCHnFVMlgIibruDJR6/k81R8zVa5sbw==";
        };
        _5pkPEBph = {
            "id" = "5pkPEBph";
            "file" = "BuildCraft-Community-Edition-8.0.32+1.21.11+neoforge.jar";
            "hash" = "sha512-6A+1EGsmpc1n/XUW5BYhyzrU+acwCfMmCcj74nxr5j1S2Wv5Di/vE0RkIkeFX1ZxJ9f1PBZeFcpd+fnL/Kd+TA==";
        };
        _m4nkbIoh = {
            "id" = "m4nkbIoh";
            "file" = "BuildCraft-Community-Edition-8.0.32+26.1.2+neoforge.jar";
            "hash" = "sha512-3/NHfJDzZuKcTdiUg9YNYIuGZ01OB3dzApMSELYI4SL3QYCjMvjvlvxPZ/UjZOabeWAZMRTTE1JuUZHHwYmRqg==";
        };
        _Y6a8Xnxc = {
            "id" = "Y6a8Xnxc";
            "file" = "BuildCraft-Community-Edition-8.0.32+26.2+neoforge.jar";
            "hash" = "sha512-zD2bmVaYXFCSEon9nYciOmNe+5OUt5XSH3P6hDa9KOI+Kcjke1yuRysNRYg0nWT3Sb18NTMczKJgoblFEVHL+A==";
        };
        _axYSXDHy = {
            "id" = "axYSXDHy";
            "file" = "BuildCraft-Community-Edition-8.0.32+26.3+neoforge.jar";
            "hash" = "sha512-JE9607jfJPl6xFFfuTu2q3GNW6/XuPMRCGC7LDOWnPBZCIViisb3unyjSrDJciz1/isz/EpWYdZ/cHo62FtFUg==";
        };
        _2yujC0Sp = {
            "id" = "2yujC0Sp";
            "file" = "BuildCraft-Community-Edition-8.0.32+1.20.1+fabric.jar";
            "hash" = "sha512-LEtbPxius60RTRpXqh8smeK8BOoOafStOM0ptbAcn2MczFBukv2l4Mi8RbEgEMIB3umms1VpYZ/ug1BSxyDJzA==";
        };
        _b2Nmxsqq = {
            "id" = "b2Nmxsqq";
            "file" = "BuildCraft-Community-Edition-8.0.32+1.21.1+fabric.jar";
            "hash" = "sha512-pKUToKayADdJXv5ykKKeBuxaGzX4FN5vBpqTRY9dGCG/AxMmezLBW25TE7i4fboIgoANNs8dShm/9s4M0xm8gg==";
        };
        _Na8ahpnP = {
            "id" = "Na8ahpnP";
            "file" = "BuildCraft-Community-Edition-8.0.32+1.21.11+fabric.jar";
            "hash" = "sha512-2eQ0cCJVOiSXg2DRjeAvC9eWygyb9RFRyaPjcc7Pkm/0b7UFZxXWaMUTvdbgwPf+J12i6JMkb79CNCpeFdriLA==";
        };
        _xU9BQcnW = {
            "id" = "xU9BQcnW";
            "file" = "BuildCraft-Community-Edition-8.0.32+26.1.2+fabric.jar";
            "hash" = "sha512-2gVpinLIGZk8yVh4XPA9ma3EvwwcANCvvhD4SHmwcvmeiaZ+TizXJiOCkM21jVKtCh7HmjLBCvZMLyhIK55gCw==";
        };
        _a6UWPL9Y = {
            "id" = "a6UWPL9Y";
            "file" = "BuildCraft-Community-Edition-8.0.32+26.2+fabric.jar";
            "hash" = "sha512-MKUWCahJK+X7AcQg9BYNlGPsBAWD+g3l1RM5gk8tjl/D0UXlSsMDGpO6BG4CIGtcDdJxDRIFG24DLCwNDaxKaw==";
        };
        _2nKIFjzK = {
            "id" = "2nKIFjzK";
            "file" = "BuildCraft-Community-Edition-8.0.32+26.3+fabric.jar";
            "hash" = "sha512-R0Pa/WJXHk6A0R3fztDSBSkhvGbnKnTJ5jzleWlIgam8h+ZvvoEisxoDI8Sqq7VPrCyQesUs3PJaIgEMRoKWNg==";
        };
        _WmBP7DQX = {
            "id" = "WmBP7DQX";
            "file" = "BuildCraft-Community-Edition-8.0.33+1.19.2+forge.jar";
            "hash" = "sha512-DzSC7a+O5hjmQY+fPIF1PaKdnPHwWGRNy4kzrCzOQxH/P9/o/7j/g323So4X23ZPE4LxnBbplHEkYkxv3wWSvg==";
        };
        _yLecjFiS = {
            "id" = "yLecjFiS";
            "file" = "BuildCraft-Community-Edition-8.0.33+1.20.1+forge.jar";
            "hash" = "sha512-TNo3V1t9qE9UWs8RA3Gf+2zETQBlYCd23Ht8VYjyinayPseoZG5m+48tJ0lzl0omD+M5tRCKLnpnLof+fEs2Cw==";
        };
        _i8TAEV3c = {
            "id" = "i8TAEV3c";
            "file" = "BuildCraft-Community-Edition-8.0.33+1.21.1+neoforge.jar";
            "hash" = "sha512-Q1rpuUFYsBkK0Tq0N8EWZwcXKBEn02zesbv9aF325rXV9ZBMlaOuH1HSLW9M+ibatHl8gXHilT6rw09O+Ca9Ig==";
        };
        _yVmJYSQg = {
            "id" = "yVmJYSQg";
            "file" = "BuildCraft-Community-Edition-8.0.33+1.21.11+neoforge.jar";
            "hash" = "sha512-t116FjYu+VM6Drj5d9G8a7fETC0dg3fmWxkPrI3wH9nebA7AB3Sob7D2iZQuWyYzdBwOHuqxRnuU38hpGpe7Sw==";
        };
        _5LKS0gY7 = {
            "id" = "5LKS0gY7";
            "file" = "BuildCraft-Community-Edition-8.0.33+26.1.2+neoforge.jar";
            "hash" = "sha512-06VoLjkOi4VMKjmcdRU3cBspefLntHtTd5dZHYiCExE1MnSZD92HimUlWYYOq5rmM8/fEWnKzXilWMQOsnFHrQ==";
        };
        _zQ2EqiMJ = {
            "id" = "zQ2EqiMJ";
            "file" = "BuildCraft-Community-Edition-8.0.33+26.2+neoforge.jar";
            "hash" = "sha512-ZHyTBh03xAJ2jIM9ulop6qjjN+vBEZwITO64+dEQyD4VhtLwuOXrOIviIemaqhthmnVCMn9TCbsmXSZhaiQhYQ==";
        };
        _RQNWfBPH = {
            "id" = "RQNWfBPH";
            "file" = "BuildCraft-Community-Edition-8.0.33+26.3+neoforge.jar";
            "hash" = "sha512-ZYe/pYK8Er9lljAM+h0megY3EXEUPnMFonauyjFu+x4hb4ZJRxNa5prps3sgySZ0Ng4s4Ds7UaVeq/8cnZaGRQ==";
        };
        _rvAvDiPk = {
            "id" = "rvAvDiPk";
            "file" = "BuildCraft-Community-Edition-8.0.33+1.20.1+fabric.jar";
            "hash" = "sha512-w2QqhU1QFpGSrKhGDkKe8Ae8IZBjCjbHpkJRtzQDhfN/4BZSumaAFIsz5aspsYYpCPeYgkyC9O1cTU0OCR3DJA==";
        };
        _kCKzJz5w = {
            "id" = "kCKzJz5w";
            "file" = "BuildCraft-Community-Edition-8.0.33+1.21.1+fabric.jar";
            "hash" = "sha512-Ci+Wp8CXagPsFBLedFTCNhZxdefRbmtfhp70aesRPvPL4SSLlyvCdqVoEiN4/1FbWsUaBqu9OoB4NFPQw+H1pQ==";
        };
        _vPciurAr = {
            "id" = "vPciurAr";
            "file" = "BuildCraft-Community-Edition-8.0.33+1.21.11+fabric.jar";
            "hash" = "sha512-dWZ/ygytoTj9ZogzaYoFz7NyzY0ktkrG/ONw7z9LyLwWhBCoUKm6iUJdscMO+nW9npr3j7ITSAjN2IuvM6j6fA==";
        };
        _mHJXVTFT = {
            "id" = "mHJXVTFT";
            "file" = "BuildCraft-Community-Edition-8.0.33+26.1.2+fabric.jar";
            "hash" = "sha512-fXQJlwmAMCcD81jjpHrMw2u6Osis8GpyJnNY7mDfoBfUBr4EIYsPvfhdQhSehNeD7QEm9c+EulEGiWfN+gq3jQ==";
        };
        _NHz1tCzo = {
            "id" = "NHz1tCzo";
            "file" = "BuildCraft-Community-Edition-8.0.33+26.2+fabric.jar";
            "hash" = "sha512-GLZepwx+8jL598ZavN34pU0tDMWJZoAlzhhz21YgyFW4Hw2kgTzYJxdnRl7St0dsTjr0IgVodlURUdnnWt70Eg==";
        };
        _Sg0swO0r = {
            "id" = "Sg0swO0r";
            "file" = "BuildCraft-Community-Edition-8.0.33+26.3+fabric.jar";
            "hash" = "sha512-/mDS3bGcqQJ9WbDqGVbFTTwQ01x2rC2rHOrWcUOMfLOKIP/xFHS5tVq6EYuLo0VeMLvfl51jynhW3vd0TEBpgA==";
        };
        _2Ky6Qee0 = {
            "id" = "2Ky6Qee0";
            "file" = "BuildCraft-Community-Edition-8.0.34+1.19.2+forge.jar";
            "hash" = "sha512-Fo7pCrVIZy2wl0aX/o/XixNp7ZvGD/In3rKyY4In7/i5hulXTuVQuyxMm8RDTXzorZ2Ag0F8KeydBAGUTGtIJQ==";
        };
        _RKXBMB8o = {
            "id" = "RKXBMB8o";
            "file" = "BuildCraft-Community-Edition-8.0.34+1.20.1+forge.jar";
            "hash" = "sha512-gbKSmXCaM7TJSxGCBK8BkswseSMmfrOHkCbgA6NSH4MTmC0r3K6d/flsIznVIJcnPsdlD2JEjarfyYhByx7Q1w==";
        };
        _6D3YzGOY = {
            "id" = "6D3YzGOY";
            "file" = "BuildCraft-Community-Edition-8.0.34+1.21.1+neoforge.jar";
            "hash" = "sha512-FCvIJEjrbxXdCM6yX3mjoTVWIEBtRE5oNuNcq3rLuwMBFhvpi12jCp7buVyvm9eM7S+Xm62Bo+01tSvE0R9GNw==";
        };
        _NWWXfXyt = {
            "id" = "NWWXfXyt";
            "file" = "BuildCraft-Community-Edition-8.0.34+1.21.11+neoforge.jar";
            "hash" = "sha512-A2lm4oP7GDwQslSHPXru+oW8s/gPqojYZ+VvLddwBLzeg7x6Zc1fMwhqDtLJD54tQRDotiWKX1lTAtAsPB374w==";
        };
        _oY53INjB = {
            "id" = "oY53INjB";
            "file" = "BuildCraft-Community-Edition-8.0.34+26.1.2+neoforge.jar";
            "hash" = "sha512-PBGGUffe55Q1SMHvfc2vmqzprJx8EF6kf62P4NImS7qXhKKkUYrIJSwo8GU/0uJRuUfPP0Xudqsmu+YklElEIQ==";
        };
        _czVJzEtN = {
            "id" = "czVJzEtN";
            "file" = "BuildCraft-Community-Edition-8.0.34+26.2+neoforge.jar";
            "hash" = "sha512-AZDan6jnCtXa3E7mA9R5EnNuqanp42/VU4z1yXYlDtXyiCkYkP7kX88sbu8/9P3jR07ZMKcTI8ppd6fhUctS2w==";
        };
        _t87X2A2G = {
            "id" = "t87X2A2G";
            "file" = "BuildCraft-Community-Edition-8.0.34+26.3+neoforge.jar";
            "hash" = "sha512-O63DCHF9HS7NKRDl+kdrjb8eTBdkWzqRF7GXiv3c5nx+soTLmkv0Tet0aS9JRiSGt4QzL5GDaF6/mRBmAf0O4w==";
        };
        _JMDPynZC = {
            "id" = "JMDPynZC";
            "file" = "BuildCraft-Community-Edition-8.0.34+1.20.1+fabric.jar";
            "hash" = "sha512-WjG0DCLnduhCw5yEvgdXX6qh9BWJKJfIGCkJCFnTqTBlQKEBRBd0q2AHSj5YKzrKySWZDfKfJ9lTFbvdLNKjaQ==";
        };
        _J0zTnQOX = {
            "id" = "J0zTnQOX";
            "file" = "BuildCraft-Community-Edition-8.0.34+1.21.1+fabric.jar";
            "hash" = "sha512-AQ3FeNhzYZqVcU1TaN4d90v9ccmMj7gzQr+142JdPCCun4GCTq9OfEhgTrY9D1AyLQV7Xy0C0FqLjvqU3kJP/w==";
        };
        _BHBNWLMD = {
            "id" = "BHBNWLMD";
            "file" = "BuildCraft-Community-Edition-8.0.34+1.21.11+fabric.jar";
            "hash" = "sha512-U0O75L+o+0lvaUyhYw/1IDlHRmRJim7Aj3uQrfwFMJnsJuMuX5ZbQYuVPtmRcSnPua0L3Cbl4kRMFKbBNet7cw==";
        };
        _3mzxAskO = {
            "id" = "3mzxAskO";
            "file" = "BuildCraft-Community-Edition-8.0.34+26.1.2+fabric.jar";
            "hash" = "sha512-pyqPQmXm42U6MUHCm9NMtfbneD19OKRH7T6qf/iY+IbOyMxxDTn7Yx1w/PqgL1HgB07rgh8N5iw0COhYTDSdeg==";
        };
        _iEQsmqt2 = {
            "id" = "iEQsmqt2";
            "file" = "BuildCraft-Community-Edition-8.0.34+26.2+fabric.jar";
            "hash" = "sha512-DaQJZ2Gt5m5SveBAy9T6KUUYAyRQQuOF7Z+4ddyWcM3ETsvtohFlTOEbEJoSNj/W92ac/EkeBtgSuvez01zlfw==";
        };
        _87FAUjk5 = {
            "id" = "87FAUjk5";
            "file" = "BuildCraft-Community-Edition-8.0.34+26.3+fabric.jar";
            "hash" = "sha512-nXAhEzcBTdNuORgx/T13o+0TOgrD7yHJEnmtcJzs3w3klyyo5N/FmsdmbdaAduH1aW9MnCiihevJAJjPMsIxyA==";
        };
        _nK4PT8CW = {
            "id" = "nK4PT8CW";
            "file" = "BuildCraft-Community-Edition-8.0.34+26.4+neoforge.jar";
            "hash" = "sha512-TOM9JEAYKhApKT1pAYBRnp92jQYO/3IjjJr3v53GOldGXXC5kvA0iXtX12n/dRTB2EszRUd44YVZq8cVhMoMpA==";
        };
        _SLcgm4fv = {
            "id" = "SLcgm4fv";
            "file" = "BuildCraft-Community-Edition-8.0.34+26.4+fabric.jar";
            "hash" = "sha512-6fa7MWtgVKLMDPZNd950uvYLqxUuFc+Fw3D6MVbF1gRBnkH2/4Y23DT5S2/3IY02oh7AhgT0W96fIp0AGdTAzA==";
        };
    in {
        "arK5zOLs" = _arK5zOLs;
        "LVF7ij7D" = _LVF7ij7D;
        "bVWVJ4DD" = _bVWVJ4DD;
        "2QQGPPYb" = _2QQGPPYb;
        "YsN6rX1f" = _YsN6rX1f;
        "FHux44S8" = _FHux44S8;
        "IZVDWM2g" = _IZVDWM2g;
        "wOgIHpIU" = _wOgIHpIU;
        "M8Fyj8s4" = _M8Fyj8s4;
        "GMYkRsR1" = _GMYkRsR1;
        "V020JKr6" = _V020JKr6;
        "XajoOYOG" = _XajoOYOG;
        "KW86buAY" = _KW86buAY;
        "YkP2KMqS" = _YkP2KMqS;
        "RWikabJ3" = _RWikabJ3;
        "b7DfQJoS" = _b7DfQJoS;
        "KvVY5NsF" = _KvVY5NsF;
        "HyZOrlmQ" = _HyZOrlmQ;
        "JvcK3T46" = _JvcK3T46;
        "D4zOwZVC" = _D4zOwZVC;
        "jy0usYZR" = _jy0usYZR;
        "tKUjGqLR" = _tKUjGqLR;
        "zf1fjy4c" = _zf1fjy4c;
        "eRlHbCnV" = _eRlHbCnV;
        "5TfcdjPZ" = _5TfcdjPZ;
        "5D3cn65c" = _5D3cn65c;
        "elLX0gTO" = _elLX0gTO;
        "lMn4IFZO" = _lMn4IFZO;
        "mayOkgzX" = _mayOkgzX;
        "M0IEhBxp" = _M0IEhBxp;
        "eC4Mj5s5" = _eC4Mj5s5;
        "q01xm3Bg" = _q01xm3Bg;
        "eTjhP6yi" = _eTjhP6yi;
        "GSQEPR5e" = _GSQEPR5e;
        "CGf0GbTB" = _CGf0GbTB;
        "AS2oRHfj" = _AS2oRHfj;
        "LmF0mtJ6" = _LmF0mtJ6;
        "Ek4opnTS" = _Ek4opnTS;
        "MzKKpuW7" = _MzKKpuW7;
        "3ZuaMj9I" = _3ZuaMj9I;
        "b7G7q3aW" = _b7G7q3aW;
        "5jLobwfX" = _5jLobwfX;
        "hBGdr3TP" = _hBGdr3TP;
        "QY8WhJ15" = _QY8WhJ15;
        "zTcgLyHu" = _zTcgLyHu;
        "27N0u88S" = _27N0u88S;
        "DSZIegT1" = _DSZIegT1;
        "z1MD5M1e" = _z1MD5M1e;
        "fI27IcrS" = _fI27IcrS;
        "uGQhb0Wl" = _uGQhb0Wl;
        "FsiSc8b0" = _FsiSc8b0;
        "yKFTfy33" = _yKFTfy33;
        "4yUFeeAN" = _4yUFeeAN;
        "yzdRBUA6" = _yzdRBUA6;
        "1jERwOl0" = _1jERwOl0;
        "9eiO9p4L" = _9eiO9p4L;
        "41ilKSVh" = _41ilKSVh;
        "JlpxnNLE" = _JlpxnNLE;
        "oZAdDE1G" = _oZAdDE1G;
        "IW2wvXZN" = _IW2wvXZN;
        "VSfBR0IB" = _VSfBR0IB;
        "NO85Jkpi" = _NO85Jkpi;
        "qiAyCwRg" = _qiAyCwRg;
        "AAOLwH71" = _AAOLwH71;
        "BetMBINi" = _BetMBINi;
        "eUSJDaWw" = _eUSJDaWw;
        "eqvi6V1Q" = _eqvi6V1Q;
        "XP7qQLn0" = _XP7qQLn0;
        "imPUNYJC" = _imPUNYJC;
        "VCUOTdav" = _VCUOTdav;
        "LRJsMzri" = _LRJsMzri;
        "20qdogXL" = _20qdogXL;
        "Jc3qUOCd" = _Jc3qUOCd;
        "APveb3aQ" = _APveb3aQ;
        "XkgFf9tY" = _XkgFf9tY;
        "RpAafDOQ" = _RpAafDOQ;
        "B8HmLID8" = _B8HmLID8;
        "XC3HFvuJ" = _XC3HFvuJ;
        "q2C8GV1h" = _q2C8GV1h;
        "A3zTnFiL" = _A3zTnFiL;
        "kDMWUEQE" = _kDMWUEQE;
        "xBVyNV3F" = _xBVyNV3F;
        "JyZhoxT5" = _JyZhoxT5;
        "UzEuJnZc" = _UzEuJnZc;
        "F7NzvLTj" = _F7NzvLTj;
        "NCiEua3Z" = _NCiEua3Z;
        "6gqlWLgR" = _6gqlWLgR;
        "19v8kjWo" = _19v8kjWo;
        "41RVRVhn" = _41RVRVhn;
        "3HEW269d" = _3HEW269d;
        "2vv4G6CL" = _2vv4G6CL;
        "cLg4ZZtU" = _cLg4ZZtU;
        "OrTjEkY8" = _OrTjEkY8;
        "GfEJ46CQ" = _GfEJ46CQ;
        "dIgiMjkd" = _dIgiMjkd;
        "WmsdOOTQ" = _WmsdOOTQ;
        "xYubsiAX" = _xYubsiAX;
        "8F8qU5AA" = _8F8qU5AA;
        "HhZw5kPq" = _HhZw5kPq;
        "V02LxOEy" = _V02LxOEy;
        "fBgHpRzd" = _fBgHpRzd;
        "6LiV0qRS" = _6LiV0qRS;
        "ZsfUoKDx" = _ZsfUoKDx;
        "A70PQtzO" = _A70PQtzO;
        "RpyVpf39" = _RpyVpf39;
        "YdwfHwqw" = _YdwfHwqw;
        "u7oavZWb" = _u7oavZWb;
        "WWmGpYPT" = _WWmGpYPT;
        "G5ofbS4I" = _G5ofbS4I;
        "Wp4iwzzf" = _Wp4iwzzf;
        "GxIoai6e" = _GxIoai6e;
        "LptU5eJY" = _LptU5eJY;
        "G2Tq63ez" = _G2Tq63ez;
        "phJWZpcy" = _phJWZpcy;
        "eDnNEASN" = _eDnNEASN;
        "glS1JiMy" = _glS1JiMy;
        "kJmdgrGa" = _kJmdgrGa;
        "opYxxBhe" = _opYxxBhe;
        "R648wqTa" = _R648wqTa;
        "Uz5spL4l" = _Uz5spL4l;
        "Ywga8aKr" = _Ywga8aKr;
        "6aqGYJBl" = _6aqGYJBl;
        "MVPgDUWZ" = _MVPgDUWZ;
        "McRykeUn" = _McRykeUn;
        "lN4E3jXl" = _lN4E3jXl;
        "JF6XXx5F" = _JF6XXx5F;
        "Op5cwTmI" = _Op5cwTmI;
        "5pkPEBph" = _5pkPEBph;
        "m4nkbIoh" = _m4nkbIoh;
        "Y6a8Xnxc" = _Y6a8Xnxc;
        "axYSXDHy" = _axYSXDHy;
        "2yujC0Sp" = _2yujC0Sp;
        "b2Nmxsqq" = _b2Nmxsqq;
        "Na8ahpnP" = _Na8ahpnP;
        "xU9BQcnW" = _xU9BQcnW;
        "a6UWPL9Y" = _a6UWPL9Y;
        "2nKIFjzK" = _2nKIFjzK;
        "WmBP7DQX" = _WmBP7DQX;
        "yLecjFiS" = _yLecjFiS;
        "i8TAEV3c" = _i8TAEV3c;
        "yVmJYSQg" = _yVmJYSQg;
        "5LKS0gY7" = _5LKS0gY7;
        "zQ2EqiMJ" = _zQ2EqiMJ;
        "RQNWfBPH" = _RQNWfBPH;
        "rvAvDiPk" = _rvAvDiPk;
        "kCKzJz5w" = _kCKzJz5w;
        "vPciurAr" = _vPciurAr;
        "mHJXVTFT" = _mHJXVTFT;
        "NHz1tCzo" = _NHz1tCzo;
        "Sg0swO0r" = _Sg0swO0r;
        "2Ky6Qee0" = _2Ky6Qee0;
        "RKXBMB8o" = _RKXBMB8o;
        "6D3YzGOY" = _6D3YzGOY;
        "NWWXfXyt" = _NWWXfXyt;
        "oY53INjB" = _oY53INjB;
        "czVJzEtN" = _czVJzEtN;
        "t87X2A2G" = _t87X2A2G;
        "JMDPynZC" = _JMDPynZC;
        "J0zTnQOX" = _J0zTnQOX;
        "BHBNWLMD" = _BHBNWLMD;
        "3mzxAskO" = _3mzxAskO;
        "iEQsmqt2" = _iEQsmqt2;
        "87FAUjk5" = _87FAUjk5;
        "nK4PT8CW" = _nK4PT8CW;
        "SLcgm4fv" = _SLcgm4fv;
        "forge-1.19.2" = _2Ky6Qee0;
        "forge-1.20.1" = _RKXBMB8o;
        "forge-1.12.2" = _KvVY5NsF;
        "forge-1.21.1" = _elLX0gTO;
        "neoforge-1.21.1" = _6D3YzGOY;
        "neoforge-1.21.11" = _NWWXfXyt;
        "neoforge-26.1.2" = _oY53INjB;
        "neoforge-26.2" = _czVJzEtN;
        "neoforge-26.3" = _t87X2A2G;
        "neoforge-26.4" = _nK4PT8CW;
        "fabric-26.3" = _87FAUjk5;
        "fabric-1.20.1" = _JMDPynZC;
        "fabric-1.21.1" = _J0zTnQOX;
        "fabric-1.21.11" = _BHBNWLMD;
        "fabric-26.1.2" = _3mzxAskO;
        "fabric-26.2" = _iEQsmqt2;
        "fabric-26.4" = _SLcgm4fv;
        "quilt-26.3" = _87FAUjk5;
        "quilt-1.20.1" = _JMDPynZC;
        "quilt-1.21.1" = _J0zTnQOX;
        "quilt-1.21.11" = _BHBNWLMD;
        "quilt-26.1.2" = _3mzxAskO;
        "quilt-26.2" = _iEQsmqt2;
        "quilt-26.4" = _SLcgm4fv;
        "pkg-8.0+beta1+1.19.2" = _arK5zOLs;
        "pkg-8.0+beta2+1.19.2" = _LVF7ij7D;
        "pkg-8.0+beta3+1.19.2" = _bVWVJ4DD;
        "pkg-8.0+beta4+1.19.2" = _2QQGPPYb;
        "pkg-8.0+beta5+1.19.2" = _YsN6rX1f;
        "pkg-8.0+1.19.2" = _FHux44S8;
        "pkg-8.0.1+1.19.2" = _IZVDWM2g;
        "pkg-8.0.2+1.19.2" = _wOgIHpIU;
        "pkg-8.0.3+1.19.2" = _M8Fyj8s4;
        "pkg-8.0.4+1.19.2" = _GMYkRsR1;
        "pkg-8.0.5+1.19.2" = _V020JKr6;
        "pkg-8.0.6+1.19.2" = _XajoOYOG;
        "pkg-8.0.7+1.19.2" = _KW86buAY;
        "pkg-8.0.8+1.19.2" = _YkP2KMqS;
        "pkg-8.0.9+1.19.2" = _RWikabJ3;
        "pkg-8.0.10+1.20.1+beta1" = _b7DfQJoS;
        "pkg-8.0.1+1.12.2+LTS" = _KvVY5NsF;
        "pkg-8.0.10+1.20.1+beta2" = _HyZOrlmQ;
        "pkg-8.0.10+1.19.2" = _JvcK3T46;
        "pkg-8.0.11+1.19.2" = _D4zOwZVC;
        "pkg-8.0.11+1.20.1" = _jy0usYZR;
        "pkg-8.0.11+1.21.1+beta1" = _tKUjGqLR;
        "pkg-8.0.11+b1+1.21.1+NeoForge" = _zf1fjy4c;
        "pkg-8.0.12+1.19.2+forge" = _eRlHbCnV;
        "pkg-8.0.13+1.19.2+forge" = _5TfcdjPZ;
        "pkg-8.0.13+1.20.1+forge" = _5D3cn65c;
        "pkg-8.0.13+1.21.1+forge" = _elLX0gTO;
        "pkg-8.0.13+1.21.1+neoforge" = _lMn4IFZO;
        "pkg-8.0.14+1.19.2+forge" = _mayOkgzX;
        "pkg-8.0.14+1.20.1+forge" = _M0IEhBxp;
        "pkg-8.0.14+1.21.1+neoforge" = _eC4Mj5s5;
        "pkg-8.0.15+1.19.2+forge" = _q01xm3Bg;
        "pkg-8.0.15+1.20.1+forge" = _eTjhP6yi;
        "pkg-8.0.15+1.21.1+neoforge" = _GSQEPR5e;
        "pkg-8.0.16+1.19.2+forge" = _CGf0GbTB;
        "pkg-8.0.16+1.20.1+forge" = _AS2oRHfj;
        "pkg-8.0.16+1.21.1+neoforge" = _LmF0mtJ6;
        "pkg-8.0.17+1.19.2+forge" = _Ek4opnTS;
        "pkg-8.0.17+1.20.1+forge" = _MzKKpuW7;
        "pkg-8.0.17+1.21.1+neoforge" = _3ZuaMj9I;
        "pkg-8.0.18+1.19.2+forge" = _b7G7q3aW;
        "pkg-8.0.18+1.20.1+forge" = _5jLobwfX;
        "pkg-8.0.18+1.21.1+neoforge" = _hBGdr3TP;
        "pkg-8.0.19+1.19.2+forge" = _QY8WhJ15;
        "pkg-8.0.19+1.20.1+forge" = _zTcgLyHu;
        "pkg-8.0.19+1.21.1+neoforge" = _27N0u88S;
        "pkg-8.0.20+1.19.2+forge" = _DSZIegT1;
        "pkg-8.0.20+1.20.1+forge" = _z1MD5M1e;
        "pkg-8.0.20+1.21.1+neoforge" = _fI27IcrS;
        "pkg-8.0.20+1.21.11+neoforge" = _uGQhb0Wl;
        "pkg-8.0.20.1+1.19.2+forge" = _FsiSc8b0;
        "pkg-8.0.20.1+1.20.1+forge" = _yKFTfy33;
        "pkg-8.0.20.1+1.21.1+neoforge" = _4yUFeeAN;
        "pkg-8.0.20.1+1.21.11+neoforge" = _yzdRBUA6;
        "pkg-8.0.21+1.19.2+forge" = _1jERwOl0;
        "pkg-8.0.21+1.20.1+forge" = _9eiO9p4L;
        "pkg-8.0.21+1.21.1+neoforge" = _41ilKSVh;
        "pkg-8.0.21+1.21.11+neoforge" = _JlpxnNLE;
        "pkg-8.0.22+1.19.2+forge" = _oZAdDE1G;
        "pkg-8.0.22+1.20.1+forge" = _IW2wvXZN;
        "pkg-8.0.22+1.21.1+neoforge" = _VSfBR0IB;
        "pkg-8.0.22+1.21.11+neoforge" = _NO85Jkpi;
        "pkg-8.0.23+1.19.2+forge" = _qiAyCwRg;
        "pkg-8.0.23+1.20.1+forge" = _AAOLwH71;
        "pkg-8.0.23+1.21.1+neoforge" = _BetMBINi;
        "pkg-8.0.23+1.21.11+neoforge" = _eUSJDaWw;
        "pkg-8.0.24+1.19.2+forge" = _eqvi6V1Q;
        "pkg-8.0.24+1.20.1+forge" = _XP7qQLn0;
        "pkg-8.0.24+1.21.1+neoforge" = _imPUNYJC;
        "pkg-8.0.24+1.21.11+neoforge" = _VCUOTdav;
        "pkg-8.0.24+26.1.2+neoforge" = _LRJsMzri;
        "pkg-8.0.24+26.2+neoforge" = _20qdogXL;
        "pkg-8.0.24+26.3+neoforge" = _Jc3qUOCd;
        "pkg-8.0.25+1.19.2+forge" = _APveb3aQ;
        "pkg-8.0.25+1.20.1+forge" = _XkgFf9tY;
        "pkg-8.0.25+1.21.1+neoforge" = _RpAafDOQ;
        "pkg-8.0.25+1.21.11+neoforge" = _B8HmLID8;
        "pkg-8.0.25+26.1.2+neoforge" = _XC3HFvuJ;
        "pkg-8.0.25+26.2+neoforge" = _q2C8GV1h;
        "pkg-8.0.25+26.3+neoforge" = _A3zTnFiL;
        "pkg-8.0.26+1.19.2+forge" = _kDMWUEQE;
        "pkg-8.0.26+1.20.1+forge" = _xBVyNV3F;
        "pkg-8.0.26+1.21.1+neoforge" = _JyZhoxT5;
        "pkg-8.0.26+1.21.11+neoforge" = _UzEuJnZc;
        "pkg-8.0.26+26.1.2+neoforge" = _F7NzvLTj;
        "pkg-8.0.26+26.2+neoforge" = _NCiEua3Z;
        "pkg-8.0.26+26.3+neoforge" = _6gqlWLgR;
        "pkg-8.0.27+1.19.2+forge" = _19v8kjWo;
        "pkg-8.0.27+1.20.1+forge" = _41RVRVhn;
        "pkg-8.0.27+1.21.1+neoforge" = _3HEW269d;
        "pkg-8.0.27+1.21.11+neoforge" = _2vv4G6CL;
        "pkg-8.0.27+26.1.2+neoforge" = _cLg4ZZtU;
        "pkg-8.0.27+26.2+neoforge" = _OrTjEkY8;
        "pkg-8.0.27+26.3+neoforge" = _GfEJ46CQ;
        "pkg-8.0.28+1.19.2+forge" = _dIgiMjkd;
        "pkg-8.0.28+1.20.1+forge" = _WmsdOOTQ;
        "pkg-8.0.28+1.21.1+neoforge" = _xYubsiAX;
        "pkg-8.0.28+1.21.11+neoforge" = _8F8qU5AA;
        "pkg-8.0.28+26.1.2+neoforge" = _HhZw5kPq;
        "pkg-8.0.28+26.2+neoforge" = _V02LxOEy;
        "pkg-8.0.28+26.3+neoforge" = _fBgHpRzd;
        "pkg-8.0.29+1.19.2+forge" = _6LiV0qRS;
        "pkg-8.0.29+1.20.1+forge" = _ZsfUoKDx;
        "pkg-8.0.29+1.21.1+neoforge" = _A70PQtzO;
        "pkg-8.0.29+1.21.11+neoforge" = _RpyVpf39;
        "pkg-8.0.29+26.1.2+neoforge" = _YdwfHwqw;
        "pkg-8.0.29+26.2+neoforge" = _u7oavZWb;
        "pkg-8.0.29+26.3+neoforge" = _WWmGpYPT;
        "pkg-8.0.30+1.19.2+forge" = _G5ofbS4I;
        "pkg-8.0.30+1.20.1+forge" = _Wp4iwzzf;
        "pkg-8.0.30+1.21.1+neoforge" = _GxIoai6e;
        "pkg-8.0.30+1.21.11+neoforge" = _LptU5eJY;
        "pkg-8.0.30+26.1.2+neoforge" = _G2Tq63ez;
        "pkg-8.0.30+26.2+neoforge" = _phJWZpcy;
        "pkg-8.0.30+26.3+neoforge" = _eDnNEASN;
        "pkg-8.0.30+26.3+fabric" = _glS1JiMy;
        "pkg-8.0.31+1.19.2+forge" = _kJmdgrGa;
        "pkg-8.0.31+1.20.1+forge" = _opYxxBhe;
        "pkg-8.0.31+1.21.1+neoforge" = _R648wqTa;
        "pkg-8.0.31+1.21.11+neoforge" = _Uz5spL4l;
        "pkg-8.0.31+26.1.2+neoforge" = _Ywga8aKr;
        "pkg-8.0.31+26.2+neoforge" = _6aqGYJBl;
        "pkg-8.0.31+26.3+neoforge" = _MVPgDUWZ;
        "pkg-8.0.31+26.3+fabric" = _McRykeUn;
        "pkg-8.0.32+1.19.2+forge" = _lN4E3jXl;
        "pkg-8.0.32+1.20.1+forge" = _JF6XXx5F;
        "pkg-8.0.32+1.21.1+neoforge" = _Op5cwTmI;
        "pkg-8.0.32+1.21.11+neoforge" = _5pkPEBph;
        "pkg-8.0.32+26.1.2+neoforge" = _m4nkbIoh;
        "pkg-8.0.32+26.2+neoforge" = _Y6a8Xnxc;
        "pkg-8.0.32+26.3+neoforge" = _axYSXDHy;
        "pkg-8.0.32+1.20.1+fabric" = _2yujC0Sp;
        "pkg-8.0.32+1.21.1+fabric" = _b2Nmxsqq;
        "pkg-8.0.32+1.21.11+fabric" = _Na8ahpnP;
        "pkg-8.0.32+26.1.2+fabric" = _xU9BQcnW;
        "pkg-8.0.32+26.2+fabric" = _a6UWPL9Y;
        "pkg-8.0.32+26.3+fabric" = _2nKIFjzK;
        "pkg-8.0.33+1.19.2+forge" = _WmBP7DQX;
        "pkg-8.0.33+1.20.1+forge" = _yLecjFiS;
        "pkg-8.0.33+1.21.1+neoforge" = _i8TAEV3c;
        "pkg-8.0.33+1.21.11+neoforge" = _yVmJYSQg;
        "pkg-8.0.33+26.1.2+neoforge" = _5LKS0gY7;
        "pkg-8.0.33+26.2+neoforge" = _zQ2EqiMJ;
        "pkg-8.0.33+26.3+neoforge" = _RQNWfBPH;
        "pkg-8.0.33+1.20.1+fabric" = _rvAvDiPk;
        "pkg-8.0.33+1.21.1+fabric" = _kCKzJz5w;
        "pkg-8.0.33+1.21.11+fabric" = _vPciurAr;
        "pkg-8.0.33+26.1.2+fabric" = _mHJXVTFT;
        "pkg-8.0.33+26.2+fabric" = _NHz1tCzo;
        "pkg-8.0.33+26.3+fabric" = _Sg0swO0r;
        "pkg-8.0.34+1.19.2+forge" = _2Ky6Qee0;
        "pkg-8.0.34+1.20.1+forge" = _RKXBMB8o;
        "pkg-8.0.34+1.21.1+neoforge" = _6D3YzGOY;
        "pkg-8.0.34+1.21.11+neoforge" = _NWWXfXyt;
        "pkg-8.0.34+26.1.2+neoforge" = _oY53INjB;
        "pkg-8.0.34+26.2+neoforge" = _czVJzEtN;
        "pkg-8.0.34+26.3+neoforge" = _t87X2A2G;
        "pkg-8.0.34+1.20.1+fabric" = _JMDPynZC;
        "pkg-8.0.34+1.21.1+fabric" = _J0zTnQOX;
        "pkg-8.0.34+1.21.11+fabric" = _BHBNWLMD;
        "pkg-8.0.34+26.1.2+fabric" = _3mzxAskO;
        "pkg-8.0.34+26.2+fabric" = _iEQsmqt2;
        "pkg-8.0.34+26.3+fabric" = _87FAUjk5;
        "pkg-8.0.34+26.4+neoforge" = _nK4PT8CW;
        "pkg-8.0.34+26.4+fabric" = _SLcgm4fv;
        "default" = _SLcgm4fv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "buildcraft-community-edition";
        id = "z3Aj5eOl";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = "https://github.com/CurativeTree/BuildCraft?tab=MPL-2.0-1-ov-file";
            };
        };
    };
in callPackage fn {}