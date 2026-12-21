{lib, callPackage, ...}:
let
    versions = (let
        _ekYiuHZg = {
            "id" = "ekYiuHZg";
            "file" = "wrapped-0.1.0+1.16.1.jar";
            "hash" = "sha512-N2Axnlm7BtdngvW930sV/DE871pleCOzsAI3gfh+uNq1Jz1fKXXclEi9l0RvUEw+s6W5f+dIlo1lgySWS/2sGg==";
        };
        _JHz6l9hc = {
            "id" = "JHz6l9hc";
            "file" = "wrapped-0.1.0+1.20-1.20.1.jar";
            "hash" = "sha512-eP+jctRB2T7omLxBWOuN6wdjqPywrPFPhg0rYmX+vwfXo0UQUeIslRhTK3/6OjfGoN5+p25wvVGDQdUSnWLQbw==";
        };
        _qamdD2Pe = {
            "id" = "qamdD2Pe";
            "file" = "wrapped-0.1.0+1.20.2-1.20.4.jar";
            "hash" = "sha512-3wagLeGtacmmo2XGhBGbnilWqec8WRwGomijkfWRHDaZeEzozK9xYEeEGjBa1/LaCvPHOjfx7vf2Cotn2RqzuA==";
        };
        _sgujJLGp = {
            "id" = "sgujJLGp";
            "file" = "wrapped-0.1.0+1.20.5-1.20.6.jar";
            "hash" = "sha512-i9uAzoq11uLryb525jruUat+mGtkOUPsHITpVFx6XuTptkiDp9LqVOnvAlVoL3l3qIG38sfEiclJV8IeM5I+DA==";
        };
        _YMfNPYIA = {
            "id" = "YMfNPYIA";
            "file" = "wrapped-0.1.0+1.21-1.21.1.jar";
            "hash" = "sha512-EpVqIA1Mxv81YhD5JXgB/ti0nM3S+MbR01JjGlT/OC12RKr92t4xUdjRgyi6TjMsWjkrV49mBEZh3wmxW08wZg==";
        };
        _vKX0LfFu = {
            "id" = "vKX0LfFu";
            "file" = "wrapped-0.1.0+1.21.2-1.21.4.jar";
            "hash" = "sha512-NKeXGFtkNkdIzVL0i2u7ptzhPZazYtNZni3RjIbYzj50ipTZ5itEjWX/VBJaC9eBorolLZLfPOi9wSetaIvx7A==";
        };
        _DMijTylW = {
            "id" = "DMijTylW";
            "file" = "wrapped-0.1.0+1.21.5.jar";
            "hash" = "sha512-bht7ZqrpTrdUpfPjwHlStJ4D7iCY+SmvCj5DD+jpyxSx8xB/5ZSW5Q4BbYm1j7uIdhuNWTv16m4dzcp6a0vM5Q==";
        };
        _5gUarB1r = {
            "id" = "5gUarB1r";
            "file" = "wrapped-0.1.0+1.21.6-1.21.8.jar";
            "hash" = "sha512-cUtD3c/rHFx75M06oc8I2M1LU9qBxwcyBm/hnbHpXwsra1dlLYppJgI8ovfr0zDtCFluYeNuBeNZliRIQiNv3w==";
        };
        _Pp5nfdZL = {
            "id" = "Pp5nfdZL";
            "file" = "wrapped-0.1.0+1.21.9-1.21.11.jar";
            "hash" = "sha512-0/UryXX2lAMwlz0pIZKDA0u6iIU86IPKYdlqxECdySxxwIblpGOeGwjfPuCT84XR2rjlT9AEs/paBiI36NXSJA==";
        };
        _kQ6AbWrg = {
            "id" = "kQ6AbWrg";
            "file" = "wrapped-0.1.0+26.1.2.jar";
            "hash" = "sha512-BHKwMKae9crT+zZ56cZtgvfJgcnZnYyQLHQh5opXfjTvrM5uvTUG4KK6uy/4oEJy3FkcGB/8xE/sYShwKEaayA==";
        };
        _L7btTc0X = {
            "id" = "L7btTc0X";
            "file" = "wrapped-0.1.0+26.2.jar";
            "hash" = "sha512-qUpYGuiphcXk+jNtyUIKbSW5F41mKN/sIRpZ+3Vpxp/jEvZ9l1b/XYdUb8jeUM93I5U1EIDPU5okI8ConTBi4w==";
        };
        _Dlht7Jn9 = {
            "id" = "Dlht7Jn9";
            "file" = "wrapped-0.1.0+26.3.jar";
            "hash" = "sha512-jOciaN2wBFfcq/uFX7NcQiih2CwE4Dv/gN6CAH+QpK4AFZ70qXYx091cOCUWrHb47sNyyrg76B4fuK7lTQYjLQ==";
        };
        _9HIuF7bj = {
            "id" = "9HIuF7bj";
            "file" = "wrapped-0.2.0+1.16.1.jar";
            "hash" = "sha512-e68gv4wJQWjzzCkEp+m/kwUUO2E0oQSJezEQyU4axLBbLfbm0fbiwc2Ge6dBO2P6z9g4+q6BgCqrYVe2zH0ydA==";
        };
        _cKlxKbQz = {
            "id" = "cKlxKbQz";
            "file" = "wrapped-0.2.0+1.20-1.20.1.jar";
            "hash" = "sha512-g6p0nWTYhAbymRCV3PnSKXP6LEejPVo09QAn8d1yFMlq0zufHv/RBOLu5ygEUH62D1IUuUEmyADdBke7ZFAlBA==";
        };
        _m26DnpqK = {
            "id" = "m26DnpqK";
            "file" = "wrapped-0.2.0+1.20.2-1.20.4.jar";
            "hash" = "sha512-DCOZRhLbWW9zUAE04gYba9VwU9CTgsgDTyZAPLpB4HEkBBC8IShbqGp6/JXkeDc3UADwq3EwZlGkdI4FQqvdmA==";
        };
        _pnEop1Ti = {
            "id" = "pnEop1Ti";
            "file" = "wrapped-0.2.0+1.20.5-1.20.6.jar";
            "hash" = "sha512-Pl9lQO02cxhkGkbhmxut3KtwpK479V6EYpqUhY8L6GOX5nLCSTgLDI3noBR93tYkCA9q86Xzz+k0A2GvtDdgrQ==";
        };
        _mXqmBewz = {
            "id" = "mXqmBewz";
            "file" = "wrapped-0.2.0+1.21-1.21.1.jar";
            "hash" = "sha512-vSyhXKZkLGuQa0jEvTKqG3DYHM9OPDevL8xc8SepAGuSbPyxoKZtzjv+OUe7JD2is/2ouMm1eKmuaWN9mlSQ8A==";
        };
        _Rr2Ye7QF = {
            "id" = "Rr2Ye7QF";
            "file" = "wrapped-0.2.0+1.21.2-1.21.4.jar";
            "hash" = "sha512-vR3h/C/cO+PnPJlhzUCFGCiqHvb/1mNJct0lem3nopGML3L+PHeGWlrYynbGMxqPClhu192WUkuhFx9LpUvSVw==";
        };
        _7DXOiabf = {
            "id" = "7DXOiabf";
            "file" = "wrapped-0.2.0+1.21.5.jar";
            "hash" = "sha512-8h6i4jXl84VtNGvWUFd2/KYyqKWqq1CFRdC7/AUPRYtrR43PNM3C3oZSZzNgpY1qJfTHnpzjNbEUSQxXQXefAA==";
        };
        _BOY0ctrt = {
            "id" = "BOY0ctrt";
            "file" = "wrapped-0.2.0+1.21.6-1.21.8.jar";
            "hash" = "sha512-Uz32X4sS70KEQiDwwmn4W84O0bAtILO3bT4hB0evVJqPWYT9q9aw9Iq6pSuoooJExDimlknfFYRP2GgWUjH9VQ==";
        };
        _WzuPGrBP = {
            "id" = "WzuPGrBP";
            "file" = "wrapped-0.2.0+1.21.9-1.21.11.jar";
            "hash" = "sha512-hRuBPZCw+BdiQQixmBXRb75Ecr3Qd2lHBIsH3SLbsoH2Gr5KvAQcxU8XZSP1aOX6VZRpjbkkn06ChoymCmIInw==";
        };
        _owWms989 = {
            "id" = "owWms989";
            "file" = "wrapped-0.2.0+26.1-26.1.2.jar";
            "hash" = "sha512-VtOv6IXR+rU/MqQVXIKpxLc4HfuVWX04Zbm6T5lrpTkkfQ6w1UJkxlEsc9kRVhgCZo/teI76PHHzCJAKohrYLg==";
        };
        _Xh2MDNj5 = {
            "id" = "Xh2MDNj5";
            "file" = "wrapped-0.2.0+26.2.jar";
            "hash" = "sha512-PhU5lyu8WnjM09xOvwiaSENyR/N4HiddfkwaZvZNM1ugU90W+ep+Fk3H64dHkgwnh9COMtJER/M5TziLVOOEcA==";
        };
        _TFOodoCh = {
            "id" = "TFOodoCh";
            "file" = "wrapped-0.2.0+26.3.jar";
            "hash" = "sha512-ooO4tSKoA+qZa5249D8TvPJqOqynp8iOBiv//QFgevSAl6P9RW06UlUPTzINXBRq1LehaL+hfz7fjn/Uic/6lA==";
        };
        _tQwhUbIN = {
            "id" = "tQwhUbIN";
            "file" = "wrapped-0.3.0+1.16.1.jar";
            "hash" = "sha512-pSjUwio6c3qbUfygnUu580b8ao+0A+sUUo0SbiTjnUGZMWQsfMgU9ggrxVhfkUe6z+hRUG9u5K+TiH24VolEuQ==";
        };
        _2VdnOFz8 = {
            "id" = "2VdnOFz8";
            "file" = "wrapped-0.3.0+1.20-1.20.1.jar";
            "hash" = "sha512-Y2PhfTJFIJ7XftZ8t2OfwBrm36rhjXHu7VTZ5CmTMCobRksATY6slIkrcFsNLpTOz27DNvLIAKrn/BQ53QSYWg==";
        };
        _FEvddvrE = {
            "id" = "FEvddvrE";
            "file" = "wrapped-0.3.0+1.20.2-1.20.4.jar";
            "hash" = "sha512-10qA1FBO2S1ReteTXAZNyoAW/uLIiv0ywvdtWune7UODh5wY7VwNMIEOPh+4jt6fsIRNrnho6zHyeg4g82JK9g==";
        };
        _IMiBwxgr = {
            "id" = "IMiBwxgr";
            "file" = "wrapped-0.3.0+1.20.5-1.20.6.jar";
            "hash" = "sha512-QhVbN1swe5M7KnCZtslMsq9uT0TsFHsPpOpeGYRCNyOuxeQtO/WzI0llGMEgoDPSbQvt9lpdfj9HW+uLsL5MBA==";
        };
        _EwCYdr9v = {
            "id" = "EwCYdr9v";
            "file" = "wrapped-0.3.0+1.21-1.21.1.jar";
            "hash" = "sha512-bzNDcyoXfv1dNYAk3KmlP6n6WccvQu/nh4zf88CQ9PzF2cku3Ot3BhNNI6fh3clIu5x7e4QQHrKY4EaMy7P42Q==";
        };
        _ojoLx4BC = {
            "id" = "ojoLx4BC";
            "file" = "wrapped-0.3.0+1.21.2-1.21.4.jar";
            "hash" = "sha512-IZLWAvgGgE5Yy0BmnVCvhqzbSkiAJg7wVS3PNJpMXPCwTpN+ePURQ80furK7V3KizNCxaENSmZ3gNXnnJnkj1A==";
        };
        _KeKozozn = {
            "id" = "KeKozozn";
            "file" = "wrapped-0.3.0+1.21.5.jar";
            "hash" = "sha512-nnohqBAkd9bu+Vp5PyQ6kj6iE8T6WuYeQ+e3m2hoTBtsf9zLLPaDfd41qqEN42nzEPIuw0SfnLQ2TA38Fb/+oQ==";
        };
        _tE8vXqWD = {
            "id" = "tE8vXqWD";
            "file" = "wrapped-0.3.0+1.21.6-1.21.8.jar";
            "hash" = "sha512-XKHpslS6M1kHu8Pr562tVcIQNzs8O8gt7jUmx1+8oOSeHhuOcuBQQl3BzXofxQh/6UarVhkKKlQoKlWZ6iRC+Q==";
        };
        _aUij1IYf = {
            "id" = "aUij1IYf";
            "file" = "wrapped-0.3.0+1.21.9-1.21.11.jar";
            "hash" = "sha512-/VslY+dd1/BpGb0q56D8dyKIUllpf/bmGWsV4gR+Fb+fRdJ+kjerf5vPbksQVs8WMH5MtkLq06LT3rgxUJWE5g==";
        };
        _Q0OVM2bZ = {
            "id" = "Q0OVM2bZ";
            "file" = "wrapped-0.3.0+26.1-26.1.2.jar";
            "hash" = "sha512-q+Lg2HWedDXWX/A3PtrjS77xE8FJCaX+1cCevP78ti9Z7TcN6UUtwGncsCK4l4HvfYnirDWwSd6S08KOgI5C1g==";
        };
        _8qussHji = {
            "id" = "8qussHji";
            "file" = "wrapped-0.3.0+26.2.jar";
            "hash" = "sha512-M4Kh/9Mg9WeDROj/HnCDW0eaWfIV8/x/Ut9ofhJWrvZc424FHLFPKefV+DMv5tq8KoB66rFd+agT2yEtKe9K8Q==";
        };
        _N9EQPgjR = {
            "id" = "N9EQPgjR";
            "file" = "wrapped-0.3.0+26.3.jar";
            "hash" = "sha512-cpidGdsgJRhidogP5qh+s4v2nYqQ2FKH26MNIAWG2e1pP8OQLjvWsj+n6qrtDI0I7s0OaTSeFkHdZh0vHuA2VA==";
        };
        _IELLBSfC = {
            "id" = "IELLBSfC";
            "file" = "wrapped-0.4.0+1.16.1.jar";
            "hash" = "sha512-ooD4HCXWuiAcI0I/60WPzY+NnpXsyPqAijFRgU9/p5cx6fncUxGJxJ0YdnzhI5eEvexKDxNgJfYZYqIJX3n11A==";
        };
        _HxQ6EDHF = {
            "id" = "HxQ6EDHF";
            "file" = "wrapped-0.4.0+1.20-1.20.1.jar";
            "hash" = "sha512-uIr7y1TqU5RvVWenNYr0VQv5Y1SN8QIbfynw/W4Ctgg9p8PRAK6eRwGOoEGpP/hRy4sIWk4JS/AX5TyNf0FnTg==";
        };
        _iixeauwN = {
            "id" = "iixeauwN";
            "file" = "wrapped-0.4.0+1.20.2-1.20.4.jar";
            "hash" = "sha512-MGE5AKVZ8QmOsEBBYt+x2AhUOe25lr0RYrtOOE6s4EhoCQiIwPlurDiHHAT1Wl/S+H+yIrdwXssbC023vO9lPQ==";
        };
        _VvZNNuh4 = {
            "id" = "VvZNNuh4";
            "file" = "wrapped-0.4.0+1.20.5-1.20.6.jar";
            "hash" = "sha512-bZD1iFURNM0j0QL9i5EIRMCsvYiVWvF+JnTu/rQATLeOWY70CjTrmXXWi8dF3PrJWMdDGzjBR7k8jTdMdBbDjA==";
        };
        _rIyPM8BR = {
            "id" = "rIyPM8BR";
            "file" = "wrapped-0.4.0+1.21-1.21.1.jar";
            "hash" = "sha512-55GkfCTQQ5l6HDb4Ot7yOzhoyuOLca2sLpU4Kz3t0Nd1/d0swmiYLgN+fn/AV4JPOkjUrMpJYl0OSHgcjUWaZA==";
        };
        _YHUJdqEZ = {
            "id" = "YHUJdqEZ";
            "file" = "wrapped-0.4.0+1.21.2-1.21.4.jar";
            "hash" = "sha512-t9KZDTBE/HpoF9PdVAzKRapj8dvMl2shisXUcTx0wPxdQreEKkLK0WUZlL32VCzt/NNt/jVkvkuuIA++QRtfvA==";
        };
        _bWp4wxTj = {
            "id" = "bWp4wxTj";
            "file" = "wrapped-0.4.0+1.21.5.jar";
            "hash" = "sha512-RYGotqCjPlQ2LoZsR08C6a0aaEH4yqIRlVvZF4WveUG/IahKc4sKYnuWBg9PGrzERMI/r0TfcjMMDYqKnJ460Q==";
        };
        _NpdxU9JH = {
            "id" = "NpdxU9JH";
            "file" = "wrapped-0.4.0+1.21.6-1.21.8.jar";
            "hash" = "sha512-oNPiIOLG1+tB5dO0WFEB/knB4ybzh0r2EyzW3MqcE7mKefJhTFSUKp1l8gmF8jnD3crQ5Es+ymVp6tm06eT3Mw==";
        };
        _6nNCPiks = {
            "id" = "6nNCPiks";
            "file" = "wrapped-0.4.0+1.21.9-1.21.11.jar";
            "hash" = "sha512-oJzibkQXuVQ+DzWMbm+vTJVdBakLGOx/+ucdd4gZtj2yDmJTjsVdyuXLPonHvyPiW/ESSB1m7yW2fuU1L+/cFA==";
        };
        _hsT9ULHg = {
            "id" = "hsT9ULHg";
            "file" = "wrapped-0.4.0+26.1-26.1.2.jar";
            "hash" = "sha512-FasC1CkEIGPtznzFYX/AH9+hx/zW1CbL8k3eR72XzHRJULDqYBuf27ZsYK83N+3EzJl3jtE3OZA9I4mMTVLcEw==";
        };
        _gakfCGsP = {
            "id" = "gakfCGsP";
            "file" = "wrapped-0.4.0+26.2.jar";
            "hash" = "sha512-kWRuqXXWmL/6kNMcWiXttiPFQ/ziM+fxg0qkASSDKa4SZB+aV8CQAUx/KM2UwABgUnjTbXpRlrSSn6tw1RnYoA==";
        };
        _CHvbDzaK = {
            "id" = "CHvbDzaK";
            "file" = "wrapped-0.4.0+26.3.jar";
            "hash" = "sha512-Ke+48299S3z23U3ibAyv0eteLcYU3aLoQosb2xjUQvByxaQDAfrwHmmBE0apm9ihky0j8UVMdkaiD5RX7mQMHg==";
        };
        _YAYkfvrS = {
            "id" = "YAYkfvrS";
            "file" = "wrapped-1.0.0+1.16.1.jar";
            "hash" = "sha512-qtLSd4f6h9r3So6sGM06ll1WUeuEDUHy8K4jqEDM04Ia6NbXj5e2YDjNYsoFMzthlG1W5qE3HAV1mRq02rc/Wg==";
        };
        _Jn7tNpmk = {
            "id" = "Jn7tNpmk";
            "file" = "wrapped-1.0.0+1.20-1.20.1.jar";
            "hash" = "sha512-ijA6oeeec64y+YgVgYsaziQQ158sElmwkE82l0D7FrdsOqmq9OnJoOofurAWoqLN2w5J4iiRnM1F0rGCM0D/fQ==";
        };
        _G96o7vmT = {
            "id" = "G96o7vmT";
            "file" = "wrapped-1.0.0+1.20.2-1.20.4.jar";
            "hash" = "sha512-US2zkqQHKLqKp5PUDkUNiRSfnSdry+BVbv7iWCW0e3jZ6L6upLj4xNSeJOuWYBnPMsDXrqfsuqGBjPikm0idtg==";
        };
        _bU2Bv8vL = {
            "id" = "bU2Bv8vL";
            "file" = "wrapped-1.0.0+1.20.5-1.20.6.jar";
            "hash" = "sha512-zVNdHwXHlgmXkPfu57cz0mMci3L0r5kMaX55UDZqH1c6e/H/2iZLEG42n1hu3yadX6YQttGQEYWAFeEHVBXRhA==";
        };
        _dPckpBWK = {
            "id" = "dPckpBWK";
            "file" = "wrapped-1.0.0+1.21-1.21.1.jar";
            "hash" = "sha512-CzDQayqxmvmudvOPg4xtULky95uef7nvUDzEW6ixOpLsmPqPe1JDcuVVgtr1Gi2lBi7EgQxQ1pDSkvj5eZHN7w==";
        };
        _FFQV90m7 = {
            "id" = "FFQV90m7";
            "file" = "wrapped-1.0.0+1.21.2-1.21.4.jar";
            "hash" = "sha512-ufny4pSLp0PSe2/yZ3bOmq3jPMmHAVPWJv7/HL//oPfH1utXc4uC/EMWfF/3JH59dSqmATlTroOwJ0JXeydxVA==";
        };
        _JCEnTfC3 = {
            "id" = "JCEnTfC3";
            "file" = "wrapped-1.0.0+1.21.5.jar";
            "hash" = "sha512-Jj5oHhglIPFRiMGDBMMa7bmsntzQbsQ1AAnuCdN4oHg2TwhQJOSAem4P/GUmjV5TqHDK3IwubeYePqA6SeCQcA==";
        };
        _glc4TB8x = {
            "id" = "glc4TB8x";
            "file" = "wrapped-1.0.0+1.21.6-1.21.8.jar";
            "hash" = "sha512-xj1PbrhP1X4Bi+ZVBNr28UzA3opYQfLRZ6bz/KD/VIjfaBNHwmc/TRbw8INkC+KpO/pUzLW0OuUO1naLhZR/hA==";
        };
        _UlRwy4fW = {
            "id" = "UlRwy4fW";
            "file" = "wrapped-1.0.0+1.21.9-1.21.11.jar";
            "hash" = "sha512-PCIXFMxfsZyFBcVBNy4wo/yRBNu4985AthpuGf/KlfGLR05N63+Q/W1kx349ZpKVGYQ9fjiVtm5uaA+a9/7mDg==";
        };
        _zfKeEr8d = {
            "id" = "zfKeEr8d";
            "file" = "wrapped-1.0.0+26.1-26.1.2.jar";
            "hash" = "sha512-z1auo7VAiay5shabmskLyRfoSNfcrhg4XBrYz+rlil5sZ+YQQwnW4CWr7Hv3IO5TeezUGiPZ1ePcvepOncFIdg==";
        };
        _5rVcmX9k = {
            "id" = "5rVcmX9k";
            "file" = "wrapped-1.0.0+26.2.jar";
            "hash" = "sha512-FzzIQ/jdwwZEX+OSp40KNx0cgIYLr/gn2ws4QxNj8VQ5mNWCzRoUyFCU6Z7j/5t+hTnAwl7uVYBd1l8iiSoU+w==";
        };
        _KUMjMmmf = {
            "id" = "KUMjMmmf";
            "file" = "wrapped-1.0.0+26.3.jar";
            "hash" = "sha512-fUp/yVuyHVS7l3u3Z9WpLIAxePNhsSDmazJbkrOK+8kaUvt817/kqSx3YMT8dfcwhY0B0LGeHIFySz93HPlACA==";
        };
    in {
        "ekYiuHZg" = _ekYiuHZg;
        "JHz6l9hc" = _JHz6l9hc;
        "qamdD2Pe" = _qamdD2Pe;
        "sgujJLGp" = _sgujJLGp;
        "YMfNPYIA" = _YMfNPYIA;
        "vKX0LfFu" = _vKX0LfFu;
        "DMijTylW" = _DMijTylW;
        "5gUarB1r" = _5gUarB1r;
        "Pp5nfdZL" = _Pp5nfdZL;
        "kQ6AbWrg" = _kQ6AbWrg;
        "L7btTc0X" = _L7btTc0X;
        "Dlht7Jn9" = _Dlht7Jn9;
        "9HIuF7bj" = _9HIuF7bj;
        "cKlxKbQz" = _cKlxKbQz;
        "m26DnpqK" = _m26DnpqK;
        "pnEop1Ti" = _pnEop1Ti;
        "mXqmBewz" = _mXqmBewz;
        "Rr2Ye7QF" = _Rr2Ye7QF;
        "7DXOiabf" = _7DXOiabf;
        "BOY0ctrt" = _BOY0ctrt;
        "WzuPGrBP" = _WzuPGrBP;
        "owWms989" = _owWms989;
        "Xh2MDNj5" = _Xh2MDNj5;
        "TFOodoCh" = _TFOodoCh;
        "tQwhUbIN" = _tQwhUbIN;
        "2VdnOFz8" = _2VdnOFz8;
        "FEvddvrE" = _FEvddvrE;
        "IMiBwxgr" = _IMiBwxgr;
        "EwCYdr9v" = _EwCYdr9v;
        "ojoLx4BC" = _ojoLx4BC;
        "KeKozozn" = _KeKozozn;
        "tE8vXqWD" = _tE8vXqWD;
        "aUij1IYf" = _aUij1IYf;
        "Q0OVM2bZ" = _Q0OVM2bZ;
        "8qussHji" = _8qussHji;
        "N9EQPgjR" = _N9EQPgjR;
        "IELLBSfC" = _IELLBSfC;
        "HxQ6EDHF" = _HxQ6EDHF;
        "iixeauwN" = _iixeauwN;
        "VvZNNuh4" = _VvZNNuh4;
        "rIyPM8BR" = _rIyPM8BR;
        "YHUJdqEZ" = _YHUJdqEZ;
        "bWp4wxTj" = _bWp4wxTj;
        "NpdxU9JH" = _NpdxU9JH;
        "6nNCPiks" = _6nNCPiks;
        "hsT9ULHg" = _hsT9ULHg;
        "gakfCGsP" = _gakfCGsP;
        "CHvbDzaK" = _CHvbDzaK;
        "YAYkfvrS" = _YAYkfvrS;
        "Jn7tNpmk" = _Jn7tNpmk;
        "G96o7vmT" = _G96o7vmT;
        "bU2Bv8vL" = _bU2Bv8vL;
        "dPckpBWK" = _dPckpBWK;
        "FFQV90m7" = _FFQV90m7;
        "JCEnTfC3" = _JCEnTfC3;
        "glc4TB8x" = _glc4TB8x;
        "UlRwy4fW" = _UlRwy4fW;
        "zfKeEr8d" = _zfKeEr8d;
        "5rVcmX9k" = _5rVcmX9k;
        "KUMjMmmf" = _KUMjMmmf;
        "fabric-1.16.1" = _YAYkfvrS;
        "fabric-1.20" = _Jn7tNpmk;
        "fabric-1.20.1" = _Jn7tNpmk;
        "fabric-1.20.2" = _G96o7vmT;
        "fabric-1.20.3" = _G96o7vmT;
        "fabric-1.20.4" = _G96o7vmT;
        "fabric-1.20.5" = _bU2Bv8vL;
        "fabric-1.20.6" = _bU2Bv8vL;
        "fabric-1.21" = _dPckpBWK;
        "fabric-1.21.1" = _dPckpBWK;
        "fabric-1.21.2" = _FFQV90m7;
        "fabric-1.21.3" = _FFQV90m7;
        "fabric-1.21.4" = _FFQV90m7;
        "fabric-1.21.5" = _JCEnTfC3;
        "fabric-1.21.6" = _glc4TB8x;
        "fabric-1.21.7" = _glc4TB8x;
        "fabric-1.21.8" = _glc4TB8x;
        "fabric-1.21.10" = _UlRwy4fW;
        "fabric-1.21.11" = _UlRwy4fW;
        "fabric-1.21.9" = _UlRwy4fW;
        "fabric-26.1.2" = _zfKeEr8d;
        "fabric-26.2" = _5rVcmX9k;
        "fabric-26.3" = _KUMjMmmf;
        "fabric-26.1.1" = _zfKeEr8d;
        "fabric-26.1" = _zfKeEr8d;
        "pkg-0.1.0+1.16.1" = _ekYiuHZg;
        "pkg-0.1.0+1.20-1.20.1" = _JHz6l9hc;
        "pkg-0.1.0+1.20.2-1.20.4" = _qamdD2Pe;
        "pkg-0.1.0+1.20.5-1.20.6" = _sgujJLGp;
        "pkg-0.1.0+1.21-1.21.1" = _YMfNPYIA;
        "pkg-0.1.0+1.21.2-1.21.4" = _vKX0LfFu;
        "pkg-0.1.0+1.21.5" = _DMijTylW;
        "pkg-0.1.0+1.21.6-1.21.8" = _5gUarB1r;
        "pkg-0.1.0+1.21.9-1.21.11" = _Pp5nfdZL;
        "pkg-0.1.0+26.1.2" = _kQ6AbWrg;
        "pkg-0.1.0+26.2" = _L7btTc0X;
        "pkg-0.1.0+26.3" = _Dlht7Jn9;
        "pkg-0.2.0+1.16.1" = _9HIuF7bj;
        "pkg-0.2.0+1.20-1.20.1" = _cKlxKbQz;
        "pkg-0.2.0+1.20.2-1.20.4" = _m26DnpqK;
        "pkg-0.2.0+1.20.5-1.20.6" = _pnEop1Ti;
        "pkg-0.2.0+1.21-1.21.1" = _mXqmBewz;
        "pkg-0.2.0+1.21.2-1.21.4" = _Rr2Ye7QF;
        "pkg-0.2.0+1.21.5" = _7DXOiabf;
        "pkg-0.2.0+1.21.6-1.21.8" = _BOY0ctrt;
        "pkg-0.2.0+1.21.9-1.21.11" = _WzuPGrBP;
        "pkg-0.2.0+26.1-26.1.2" = _owWms989;
        "pkg-0.2.0+26.2" = _Xh2MDNj5;
        "pkg-0.2.0+26.3" = _TFOodoCh;
        "pkg-0.3.0+1.16.1" = _tQwhUbIN;
        "pkg-0.3.0+1.20-1.20.1" = _2VdnOFz8;
        "pkg-0.3.0+1.20.2-1.20.4" = _FEvddvrE;
        "pkg-0.3.0+1.20.5-1.20.6" = _IMiBwxgr;
        "pkg-0.3.0+1.21-1.21.1" = _EwCYdr9v;
        "pkg-0.3.0+1.21.2-1.21.4" = _ojoLx4BC;
        "pkg-0.3.0+1.21.5" = _KeKozozn;
        "pkg-0.3.0+1.21.6-1.21.8" = _tE8vXqWD;
        "pkg-0.3.0+1.21.9-1.21.11" = _aUij1IYf;
        "pkg-0.3.0+26.1-26.1.2" = _Q0OVM2bZ;
        "pkg-0.3.0+26.2" = _8qussHji;
        "pkg-0.3.0+26.3" = _N9EQPgjR;
        "pkg-0.4.0+1.16.1" = _IELLBSfC;
        "pkg-0.4.0+1.20-1.20.1" = _HxQ6EDHF;
        "pkg-0.4.0+1.20.2-1.20.4" = _iixeauwN;
        "pkg-0.4.0+1.20.5-1.20.6" = _VvZNNuh4;
        "pkg-0.4.0+1.21-1.21.1" = _rIyPM8BR;
        "pkg-0.4.0+1.21.2-1.21.4" = _YHUJdqEZ;
        "pkg-0.4.0+1.21.5" = _bWp4wxTj;
        "pkg-0.4.0+1.21.6-1.21.8" = _NpdxU9JH;
        "pkg-0.4.0+1.21.9-1.21.11" = _6nNCPiks;
        "pkg-0.4.0+26.1-26.1.2" = _hsT9ULHg;
        "pkg-0.4.0+26.2" = _gakfCGsP;
        "pkg-0.4.0+26.3" = _CHvbDzaK;
        "pkg-1.0.0+1.16.1" = _YAYkfvrS;
        "pkg-1.0.0+1.20-1.20.1" = _Jn7tNpmk;
        "pkg-1.0.0+1.20.2-1.20.4" = _G96o7vmT;
        "pkg-1.0.0+1.20.5-1.20.6" = _bU2Bv8vL;
        "pkg-1.0.0+1.21-1.21.1" = _dPckpBWK;
        "pkg-1.0.0+1.21.2-1.21.4" = _FFQV90m7;
        "pkg-1.0.0+1.21.5" = _JCEnTfC3;
        "pkg-1.0.0+1.21.6-1.21.8" = _glc4TB8x;
        "pkg-1.0.0+1.21.9-1.21.11" = _UlRwy4fW;
        "pkg-1.0.0+26.1-26.1.2" = _zfKeEr8d;
        "pkg-1.0.0+26.2" = _5rVcmX9k;
        "pkg-1.0.0+26.3" = _KUMjMmmf;
        "default" = _KUMjMmmf;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "wrapped";
        id = "nOq1a3LF";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = "https://github.com/CJH3139/Wrapped?tab=Apache-2.0-1-ov-file";
            };
        };
    };
in callPackage fn {}