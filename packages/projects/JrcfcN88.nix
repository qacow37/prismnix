{lib, callPackage, ...}:
let
    versions = (let
        _ex6ht5ox = {
            "id" = "ex6ht5ox";
            "file" = "tcc-1.0.8.jar";
            "hash" = "sha512-Mi/nFZ+unVwnzr8XtwEMlPP7OzxVGyShrSAvT+kc9aiJSz+PlahTZP1vh4nAiZvmQ3YBP+klqiN/MevtSMpnkA==";
        };
        _i2FfW8mz = {
            "id" = "i2FfW8mz";
            "file" = "tcc-1.0.8hotfix.jar";
            "hash" = "sha512-A943P0XapOh6yzJriSQ8tlmqWeX6X+aIOpfEjpEihLr3/Gcx0SOPJtfcUe+PUeXThxbZ/DSO2f4lE1uAu+NRjg==";
        };
        _gK9beQxL = {
            "id" = "gK9beQxL";
            "file" = "tcc-1.0.9.jar";
            "hash" = "sha512-5KQYadrcPx70p6gpBkuVswH0J3MTFC/VK5CSPxYmvID+INTFuQHuLMHUEGmw+p0mtrxSoaHbCwb+62JBL46OnA==";
        };
        _Ragx92mS = {
            "id" = "Ragx92mS";
            "file" = "tcc-1.1.0.jar";
            "hash" = "sha512-+1hEFQApR+OzIgW5xgq1WmpCrpsO5blcPSYgncwy3ULN2JBEenCz+3CGjF9PY+jFptf5f8MwNmcmeTumUv6BZQ==";
        };
        _RHA67kgU = {
            "id" = "RHA67kgU";
            "file" = "tcc-1.1.1.jar";
            "hash" = "sha512-aFWy9En21CES9mGwZEOo2j0US29WRQMT4GmT5LC5GHPpkNzitrakvdCEttF5nMASwOFi5+wTd7szVbHaTL+2Eg==";
        };
        _mQB0LcGA = {
            "id" = "mQB0LcGA";
            "file" = "tcc-1.1.2.jar";
            "hash" = "sha512-JzaS8X67oSBlhMV5l9I5ELRNwMzPaLAmGep/s7NcuoMd3xRw63DlJldZkwH1GiuebMy8L2D/XeCHJAXhz7+eow==";
        };
        _GXQkRPRp = {
            "id" = "GXQkRPRp";
            "file" = "tcc-1.1.3.jar";
            "hash" = "sha512-TqtT+a6XJnSk4ABVewYZHuTNXMrJHTY3bLtaQoZ3iqxhKJPp2QHWMoMem3UHSZpki9x9gmXN4IbMX30rmtQO1Q==";
        };
        _X6ufpISE = {
            "id" = "X6ufpISE";
            "file" = "tcc-1.1.4.jar";
            "hash" = "sha512-IULkX7o9yZ3MkedLlRsu480zvLJWkrnxAV0xKaV9RXLdd/wd4PnMzGqN5oCkWB3hYa7EUXUAyVRRfgQQwqcepg==";
        };
        _5jACBXUI = {
            "id" = "5jACBXUI";
            "file" = "tcc-1.1.5.jar";
            "hash" = "sha512-6u1j6+ptAd6INVmAh+36GytvEW/laz48vRGpfJ9Mb1DE9WnN8i1DO2XWDN/ys3FIT87fC6nZtf8wL2aKZLRPEA==";
        };
        _52l0UQu7 = {
            "id" = "52l0UQu7";
            "file" = "tcc-1.1.6.jar";
            "hash" = "sha512-T3h4AgBBJyMP6VAW2INIVkn3KSqrKmgInRj8PH1rWPAz2lQicHcUMbrMuilXViucChcrsN+BIpfK6CxuzAS1EQ==";
        };
        _lWbKAkPi = {
            "id" = "lWbKAkPi";
            "file" = "tcc-1.1.7.jar";
            "hash" = "sha512-h5fAarMbya68H2f+ssq44FugvQ/Zcl9fKWub1jPkbAkQ+NtOVtgBR2dD8yIpbCi+rflE+9zskjZgHwx9561Cyg==";
        };
        _HZ7ql7vF = {
            "id" = "HZ7ql7vF";
            "file" = "tcc-1.1.8.jar";
            "hash" = "sha512-kx2TX9atDNZ7E6mhnDc2p6YbblPrDmphx2M9j6v0P/3wrypW8hm6rWwnlKESdGUy5eKCOImF2Z84MNLiDWaM6w==";
        };
        _VYmdMyZm = {
            "id" = "VYmdMyZm";
            "file" = "tcc-1.1.9.jar";
            "hash" = "sha512-0PxV4htg6AUDGaClQggd/E/mVkcrBB89qoJ4qMO/WKa1mQLcw5z37RxPNVubxVT68xqcAJnBywaxuLEY5T1pVg==";
        };
        _fhGnD0HX = {
            "id" = "fhGnD0HX";
            "file" = "tcc-1.2.0.jar";
            "hash" = "sha512-TVOVNd2lOqHe5WcJrFxCMYHlHsxCK/uPqJpZc7+f41Pc1+G04/pemTZ8ZN5qu0nneKUBfsjMzKbe92iQxg6Xwg==";
        };
        _jpLhV3ih = {
            "id" = "jpLhV3ih";
            "file" = "tcc-1.2.1.jar";
            "hash" = "sha512-EButtjOWVtpAPpDAm/VqxYFMIZRv2hLwOFilKe+tr8ZtXnjbHFTYtU+2sIQywBxCGEzFQsLr1vaiew3on6br8g==";
        };
        _lRmVahT2 = {
            "id" = "lRmVahT2";
            "file" = "tcc-1.2.2.jar";
            "hash" = "sha512-yGukqnxUezbm0r83MBMHqRzgRvlx2J6OGnlqFuOw+1StNvV7URRezwOaHz1sQuY7MmWwKXdULlraBOQiio4QEw==";
        };
        _VtB3WSrG = {
            "id" = "VtB3WSrG";
            "file" = "tcc-1.2.3.jar";
            "hash" = "sha512-2PB/CQW0WO8LAK66avLL5A/7luPCCGlabFayTMFWEgPzUu20CXoQWXE/yFUp2/6hqKIfVNETEgUIgGBT/BDg7g==";
        };
        _HVV04A72 = {
            "id" = "HVV04A72";
            "file" = "tcc-1.2.4.jar";
            "hash" = "sha512-lDBJNPAuJzMS3OgFUh4cTztea1enl5eSIebK+kXNc64ePVpRVuEDU8NcAPWsTMb1PIbq2FzP6wnfCiuBsuhaRQ==";
        };
        _eOrm89YU = {
            "id" = "eOrm89YU";
            "file" = "tcc-1.2.5.jar";
            "hash" = "sha512-YIRZodN422yy0P5/4g0oLgoHhIwbjAKYASzX3JvoaBHsjXsIy+2YNOnShzD57Ejo+psCxnm8WqfNy6xwQdt2Ig==";
        };
        _IIpqKqiK = {
            "id" = "IIpqKqiK";
            "file" = "tcc-1.2.5-hotfix.jar";
            "hash" = "sha512-KKHgn6gwGB2nqRPiZJTIAG5T7uRpfPCNC6xRQSwYzRYdTmsjpuO439xnscqC+LPAXAptFVxMx7bS3L4xM7mgvQ==";
        };
        _7W0V1Dw9 = {
            "id" = "7W0V1Dw9";
            "file" = "tcc-1.2.6.jar";
            "hash" = "sha512-kRK0KcNRfQRsr1Z8mZZYJ3Iv3I1vR6Zk2Qp0NGxWEyYIVB/HINk1Xnln093hUhzF/8UvlvHeCgnjAdqzqM/WOw==";
        };
        _FCNbmTxU = {
            "id" = "FCNbmTxU";
            "file" = "tcc-1.2.6-hotfix.jar";
            "hash" = "sha512-fTNqQT3mOBBwAFtriomuMKYsuuEauq9qI298xnUB790idUG2Sth7v2iJZlAJzG/zHlWGuq+xdLJ10mzbnwg2yw==";
        };
        _XyQiGWB6 = {
            "id" = "XyQiGWB6";
            "file" = "tcc-1.2.7.jar";
            "hash" = "sha512-+Q6oP0JKL/r9sQu+H4HrnnaDLr3yvqG9eu7TL1SHYMjIiX90s02mjFNotRfxAd2KNdwYurAe863ybKhy/DwrcQ==";
        };
        _DjNdRTEA = {
            "id" = "DjNdRTEA";
            "file" = "tcc-1.2.8.jar";
            "hash" = "sha512-9UJBUjXTLG6a3qJTpOYGIbH0EuT98uqbtowPl/5ua3Cs9N0h6AEt4A1bUWSTzrKkds51ZmuGVVUFMO2fGFnXRw==";
        };
        _3NKRhyni = {
            "id" = "3NKRhyni";
            "file" = "tcc-1.2.9.jar";
            "hash" = "sha512-GW/d5CF46jxtyIKYWT0Ar1KEVHYz4I8C1QV0A4mff4TMbdwif3AmILzUBDE9v1fLvjkDTTpe56yqhHaFb/ThoA==";
        };
        _MKODCTtl = {
            "id" = "MKODCTtl";
            "file" = "tcc-1.2.10.jar";
            "hash" = "sha512-KO690zsXfZVWHG58/YfyUYrubgrOvZtiLP/J4Vp4hw2WIlobCp9rDA1i/UNmglLF6WPkySV8Zin3ZoNnp+YNLg==";
        };
        _OPdKCUjB = {
            "id" = "OPdKCUjB";
            "file" = "tcc-1.2.11.jar";
            "hash" = "sha512-hyfZh9im+N/nMWsBJloTBxWIClP8y+I4Iw82lhcNT8HurZJwEOBc6XLVhR+fn3YUi+IE8I2YBM6N5tE47VodeQ==";
        };
        _FjmuW7xr = {
            "id" = "FjmuW7xr";
            "file" = "tcc-1.2.12.jar";
            "hash" = "sha512-JxiYIILbBfekcNy5eKTRkKf3pEpYd3Yq/3xvsSjTlaoF/LF6QTyRoIDwtt11Mx+GmWO6K6Valq3/ofeoGIaN9w==";
        };
        _VXQjVyxe = {
            "id" = "VXQjVyxe";
            "file" = "tcc-1.2.12-hotfix.jar";
            "hash" = "sha512-k0yr0BR2jxnuZE8+x8EzYnD5qGtZOe7mLsbXjLiyxIgHyT1fTdTvNZ+lnmdK4wR0v6eNgsH1vgyC7b230E1MPQ==";
        };
        _jtud3Iup = {
            "id" = "jtud3Iup";
            "file" = "tcc-1.3.0.jar";
            "hash" = "sha512-AQ9ldcWdZy7IZKrqgZv4Ftwkt7QKFxhZxmChmBjSN1SQGco9wNqyhjRjEhhsFXcteRMVbAXdUZOmXNwmEuBCxw==";
        };
        _q3v476TN = {
            "id" = "q3v476TN";
            "file" = "tcc-1.3.0-bata2.jar";
            "hash" = "sha512-TwCDD1O1dwJIyP1G38q0wOFTpxjlssDLqNP0ILDOwrVVXm2R45A0x9L267ylhFywfnsz2oI/wwaDREdqCJjapQ==";
        };
        _3SaGJsbZ = {
            "id" = "3SaGJsbZ";
            "file" = "tcc-1.3.0-bata3.jar";
            "hash" = "sha512-rf325ypNsHpOJF5pHEPfhBPZlf1JEnFi4FbhspJTUD1wLmfQp801kHHb0EnPYaDL9C1MkOAuYW3lFCzDYlOUTQ==";
        };
        _M7m4uFZa = {
            "id" = "M7m4uFZa";
            "file" = "tcc-1.3.0-bata4.jar";
            "hash" = "sha512-KLdiknCa38vMQCpxClUpsVGuRTjmqtaoaW+qkzDwLnkaWDlnK4XgNz8DYgBJTKXOlcECMItZqiWgaUuAhXnSwA==";
        };
        _nrEJQ0hI = {
            "id" = "nrEJQ0hI";
            "file" = "tcc-1.3.0-bata5.jar";
            "hash" = "sha512-A9Cdg1jM+Hus07I+Z8LcqL6SKkkNp3fLJ5VmOWqkEskKA/gIJuA21u5Yy+tkBkhv5NvDGjTqW9H/IvHFwiW/PA==";
        };
        _lZ5fnAVl = {
            "id" = "lZ5fnAVl";
            "file" = "tcc-1.3.0.jar";
            "hash" = "sha512-v7hobgRjYD1tNsJc/vd3SKOZBVRns5X/rEHsqKWOEtHRCIoNoxLoyED0bo8gv2ygf3TXQ2s6t9zcs7vPQkcBMQ==";
        };
        _GNumZp48 = {
            "id" = "GNumZp48";
            "file" = "tcc-1.3.0-hotfix1.jar";
            "hash" = "sha512-pTjALvIIPz0CHIUvOP4/5KJgELH1wZGlz9z479n3Cdiu2x5x40BmTAC004A/CrrKVZN7zFG0QDLB5ynZUMOF4g==";
        };
        _1mlAsa8a = {
            "id" = "1mlAsa8a";
            "file" = "tcc-1.3.1.jar";
            "hash" = "sha512-jtpR29CN/BwiuqClEMnYGgIgG7vlswzwkzogtAOlafDsYGLrLXGk0aKr5XgWjrBYJUWGwPQ8D7+Db0ep2R9Q2w==";
        };
        _6Zfj3ywo = {
            "id" = "6Zfj3ywo";
            "file" = "tcc-1.3.2.jar";
            "hash" = "sha512-oRfReRykzjh1prBkfsgar5oH6Uy7kJWIjGLqqxC/wknUTmBsNzVK0rKzL2YIWV3L7PpEM9fOGe5pHVJa6kBuww==";
        };
        _cJgfE7TD = {
            "id" = "cJgfE7TD";
            "file" = "tcc-1.3.3.jar";
            "hash" = "sha512-6jymXUfcvzZha+nJzkhtOOlc2/NCityCWmWbgsWEX1oJ/IUynhGVhTnLaHVaXzppzixSj7T1u64JDE2gRchb/Q==";
        };
        _28i4bOTm = {
            "id" = "28i4bOTm";
            "file" = "tcc-1.3.3-hotfix.jar";
            "hash" = "sha512-XYIze1Lkv9EWgfBAOIHoXAcDhY6NVXFyeQTR3O2cG+bsRSwlAe3fTfTDWx9aJbnLUbLhvmlC25u55mZjXc2kbQ==";
        };
        _7248TnHg = {
            "id" = "7248TnHg";
            "file" = "tcc-1.3.4.jar";
            "hash" = "sha512-rHsE+vftfAPwqhJi8zKofQ0pNHU4uJifM+6ERWWJcYURMA763tITFMkP5/qDNd9j47iVu/MjlaMbu1gfZr1iIg==";
        };
        _IEBG6Lnw = {
            "id" = "IEBG6Lnw";
            "file" = "tcc-1.3.5.jar";
            "hash" = "sha512-7YoXXKGAarOMGPBb4nBGVbADaoRllwxOdiKLGzb5icNQKZo1S4aqhMtK2g09RtxL2GTMUstb7VTqVZDURfreJg==";
        };
        _Pvf8WOf7 = {
            "id" = "Pvf8WOf7";
            "file" = "tcc-1.3.6.jar";
            "hash" = "sha512-9d9zB+V2bO951JC4LTGx+Mkuf+gl2/aQsZjqBzdzAtjDm5ubX4iuOVXcQZsovARLUnABjsCg9fFDp5NXM4aZrA==";
        };
        _btx1rS7Y = {
            "id" = "btx1rS7Y";
            "file" = "tcc-1.3.7.jar";
            "hash" = "sha512-qzjoSHYRBKu3fCvgxJQujzR+KrqHyoR/PvkYCNu01vJSkjQ3WyH4wo/3NKB49Jz1fNtUBlEwSJ2sqOztYKDQVA==";
        };
        _DrSkKVx0 = {
            "id" = "DrSkKVx0";
            "file" = "tcc-1.3.8.jar";
            "hash" = "sha512-udptVOOBHvhvHhe8d68QUrQYrx3JoCgAcU8ya4iL5I/BGuobt//yOAlCuNWbJYuvglCKop+pyUl2df/TRlz+VQ==";
        };
        _C7xQjTgO = {
            "id" = "C7xQjTgO";
            "file" = "tcc-1.3.9-hotfix.jar";
            "hash" = "sha512-m7ZaSt8IfhOjsNg+lGNm42xZd4Dc5R9w9q3E/cfQ1gdlD1gnIlmTArqptECLkCZSjbgjSj7nxB6kBV/hXU6C3Q==";
        };
        _nT0ZY7A5 = {
            "id" = "nT0ZY7A5";
            "file" = "tcc-1.3.9-hotfix2.jar";
            "hash" = "sha512-ykecy/vXi3A457kw8waDDsui7db59BrDGEz+RL+YwuC6CIbg92mLVgrFZ5jzHdo9hP71G7u8cc2h3U4ql00a0Q==";
        };
        _5sK6YPFb = {
            "id" = "5sK6YPFb";
            "file" = "tcc-1.3.10.jar";
            "hash" = "sha512-B5Oo7kV8uV3IeChDXjGwjepsAqeQgdpNTfbAp/hNYyUsvZiGryntcOMbJ+s2fnoCZnqrEDZkF7js6FR2f5jIxg==";
        };
        _nYWM9drb = {
            "id" = "nYWM9drb";
            "file" = "tcc-1.3.11.jar";
            "hash" = "sha512-RmeEBssvGflQXVJRVE/bhqV11ar6eTMZPiDcqYsO7uo+9Qi+fKlQnzjVoQC06+Kig2QBZ5dnlFf7ziSmYvKiQg==";
        };
        _2ILWBAE4 = {
            "id" = "2ILWBAE4";
            "file" = "tcc-1.4.0+1.21.1.jar";
            "hash" = "sha512-2hwXb4rDpO3Gi4pR9X/2C5GlAwI2sjQZhsIaxzjwvl/UHbbGLQcjADmQ/oZHw1d9YygftUTRBiszqKcFNedMsA==";
        };
        _HBoYddfB = {
            "id" = "HBoYddfB";
            "file" = "tcc-1.4.0.jar";
            "hash" = "sha512-rH16lia2+4b0NUpI7oJkWrtQv3aT8bsgz5WvnA3FHBZtkhNA+a6FNslFluO8BB9Vg4CN9SbkORsmWbr9FRUH8A==";
        };
        _hgsBs1P1 = {
            "id" = "hgsBs1P1";
            "file" = "tcc-1.4.1+1.21.1.jar";
            "hash" = "sha512-WIrbzOHDGDPru4OSplcTXOLlf7+tXUs5tUIjv0yU8RISatrptYSHj8VyTjY3doKl4Dzc9gyl/qaKUdsSf6a2ZQ==";
        };
        _a5kznqPy = {
            "id" = "a5kznqPy";
            "file" = "tcc-1.4.1.jar";
            "hash" = "sha512-7lIOhGrzAGhy7DDM+RB8hmtJTMhfovYDDjJUDxDGAg3jSye3itZONTic13cPxZtKSaFQg+f4ZUNZHFX0BGtmNQ==";
        };
        _Le6IkkPY = {
            "id" = "Le6IkkPY";
            "file" = "tcc-1.4.1-hotfix.jar";
            "hash" = "sha512-g2samwDIPRiZUz+ZVWZZevT9pULhI4LlaS7ULAm7njvLkKpcm5IqTrFU98A396iKq1PzoGflGkqTZpKI5I2llA==";
        };
        _Y68Omf1o = {
            "id" = "Y68Omf1o";
            "file" = "tcc-1.4.2.jar";
            "hash" = "sha512-eGelr3L1rJGBj+dUlOr/LTITOJILQjZqa4rnQt7YtkTsbSys5J0Fy1gzQdi9r+/8aVOc+MZ3porwAha7I7o8nQ==";
        };
        _jOrWiuh7 = {
            "id" = "jOrWiuh7";
            "file" = "tcc-1.4.2+1.21.1.jar";
            "hash" = "sha512-8vAECRftLP/4G8Pl/3cv8eTbP4rg/acxZvhgCjV8h66L62TcXNv1IlcNbQM/VxSE6J2oADX6ifO6VbVkWuntdA==";
        };
        _n0tFP9yb = {
            "id" = "n0tFP9yb";
            "file" = "tcc-1.4.2-hotfix.jar";
            "hash" = "sha512-p35lvEBpmQV1E5qhOuXh5VhbTquBDdHPfHifCs/Pe3NzlYhkN3EsfEpSaF1nkiGQMKJ02/3Bte2k1sjwLRannQ==";
        };
        _5njEO6pF = {
            "id" = "5njEO6pF";
            "file" = "tcc-1.4.2-hotfix+1.21.1.jar";
            "hash" = "sha512-YoM2E1dKDbJvcQbBAuVTDTsCjnvm4H0TxOnj092Be/ye7eKrNzSzoP5CiQmqnZAoV9ipef0CvNG+gcxt8Botiw==";
        };
        _kI1djncE = {
            "id" = "kI1djncE";
            "file" = "tcc-1.4.3+1.21.1.jar";
            "hash" = "sha512-3JSzWdehCvJmDTQmbUZhfhla3N6fGlxyjauv4wjX5GQthrtJRIrTw9m+Ch4hhb6WkvXHOHpnUVhtLqhgjIRcWQ==";
        };
        _w0P0tExg = {
            "id" = "w0P0tExg";
            "file" = "tcc-1.4.3.jar";
            "hash" = "sha512-DMwa51Kq0fL1Ek9Eny/zBH5nwF0sryH3n6JI1fSphjIVaRduJ7a11FXnSdydT0Fl57R4JoApU9hXpfIpLDF/IA==";
        };
        _SRbFOkuy = {
            "id" = "SRbFOkuy";
            "file" = "tcc-1.4.4.jar";
            "hash" = "sha512-cDkz3o2enD4+27Ze187r3CEFokqul08X5SA57WBbgKMCckl2YLSWbeq12i8tLKvaz8vRUi6icE8kGvq5THl2vg==";
        };
        _uwTZrVGg = {
            "id" = "uwTZrVGg";
            "file" = "tcc-1.4.4+1.21.1.jar";
            "hash" = "sha512-wji8ImoD55JFgUTUcuwcqeXUEYNfQ/Dyo4TvYm5hCZO7HuvP1JrsteNF/dDN1UH08h/8e/ZV8nG3v8/9lVBA/w==";
        };
        _e8UOWV4e = {
            "id" = "e8UOWV4e";
            "file" = "tcc-1.4.5.jar";
            "hash" = "sha512-qFldcTCZ1Z1W4t7LSfWDnTAJE83tzIM2YFZaFTrZGzsC+RrMkadVtDpLhFuLI1+y3n0WcXXGm6Oul9dTydbKHw==";
        };
        _H8VSk2YX = {
            "id" = "H8VSk2YX";
            "file" = "tcc-1.4.5-hotfix.jar";
            "hash" = "sha512-tWQy6Dm2x4acTus916RcXwGJCsoM8cT/EpwtAAAFSh7ea/ztUlVuTIc1psMB2agi/Kn06JiSIDRtMcrC6J7TnA==";
        };
        _Y81ggbCX = {
            "id" = "Y81ggbCX";
            "file" = "tcc-1.4.6.jar";
            "hash" = "sha512-ikltTsyig5uUuFpKISIKgig1vSiDwSDG09PCrOB5ord6u+logtDoP9wfVpncC/iP4JwfvU7KEpHr41WLOpU10Q==";
        };
        _OfrgM1L3 = {
            "id" = "OfrgM1L3";
            "file" = "tcc-1.4.7.jar";
            "hash" = "sha512-h9GtGVnZNNKWa4vdYDoastpOt0VMuBS5P2Pthu7NQ0AnP2G1sz2Soex2q2UiSqrnn8cX7gUTHmVXXuuOB13BRg==";
        };
        _5mfux5Dx = {
            "id" = "5mfux5Dx";
            "file" = "tcc-1.4.8.jar";
            "hash" = "sha512-e6luJDGMJyYZJV1KZlNF099TyVNEEmBj7ZSvtNYkK9w+hu/WeKP59PuDjnnTr0flpN4zNmNhPF/XPCkNa09MVw==";
        };
        _BlfKCrQJ = {
            "id" = "BlfKCrQJ";
            "file" = "tcc-1.4.9.jar";
            "hash" = "sha512-Y00c2j2op3YBviSha99JAMpzva808pJ0PzNHG4lsEARm5GmJrDLMyw1G5aMtQKKGygzfwVemxa93xJiK3hJ2vA==";
        };
        _p1GpICxA = {
            "id" = "p1GpICxA";
            "file" = "tcc-1.4.10.jar";
            "hash" = "sha512-g5LBbNTv5c2hEdyOtqnMLXMY1dADMgz07XJRLqorn/RRt2dDYutVL68iSwgoPbeKoe2TQbF0ObujBcAvEsZvow==";
        };
        _4kQan4hX = {
            "id" = "4kQan4hX";
            "file" = "tcc-1.4.11.jar";
            "hash" = "sha512-nQC8dGzdgQaL+spDyMMqQGyWtH5r1FkYpa3vampBK7rOHkjHQOqivKz2xJoY7S6CZtAJtI/ahYcn0PJ2mOLWDA==";
        };
        _9h3oWd5u = {
            "id" = "9h3oWd5u";
            "file" = "tcc-1.4.11+1.21.1.jar";
            "hash" = "sha512-RK/kRlkAe2jFNMnzh42BdY6dVezthW1CtdpQBOCX9NmTbuaOm5btMxsQ7VIp39l6xDMQkWtOjjBMXin2ienb7Q==";
        };
        _9KyaodAn = {
            "id" = "9KyaodAn";
            "file" = "tcc-1.4.12.jar";
            "hash" = "sha512-LTKphyCCLBJjeUzh8zp01bw1YFNjJjuh/qH7uufbjGbEaXTsLIO7W5MFw89qFhynShTkVoWjCVxQjIGqMf1JNw==";
        };
        _c7Mof2VX = {
            "id" = "c7Mof2VX";
            "file" = "tcc-1.4.13.jar";
            "hash" = "sha512-sa7dJC9wMl3ybo3FawHqQtZUM4zUOBDIqU8SiQEff7rZd9afX67H1MalSfsTSbYGI1Luw/m7AURjPsqHNXhJnw==";
        };
        _PVzUITmd = {
            "id" = "PVzUITmd";
            "file" = "tcc-1.4.13+1.21.1.jar";
            "hash" = "sha512-69AdZ8Sdrm1McKXiqbyXZdU9Y79AWYu1SK67zLk+DVe6M7r08dc6ApIpjGw6ZOA/zY3DMzw8UvKf3W7qNBv79A==";
        };
        _zftpZUFA = {
            "id" = "zftpZUFA";
            "file" = "tcc-1.4.13-fix.jar";
            "hash" = "sha512-4wSbD1sSz3GvedyAf+yM3hoLhLsYuVW7cviM8sqo0hqGGklHrArrLPaE1vg7jdHZcV5sKGmUPuur5Tz/GmTYKA==";
        };
        _O8eNmVce = {
            "id" = "O8eNmVce";
            "file" = "tcc-1.4.13-fix+1.21.1.jar";
            "hash" = "sha512-aduFHeOfCLfX00svM4G84WO4F0/poN8dxHnAwmDKl69muhK03gwGXlgT9YvbzsOSyV9r3gn1HZqd0GTBXRxD3Q==";
        };
        _57C24gW1 = {
            "id" = "57C24gW1";
            "file" = "tcc-1.4.14.jar";
            "hash" = "sha512-/lr6zpN+xXM6xJREg2sK05hBfBp8bc3HrEl2O7eBieZkpQK/uWTIv1fFNJcaFB1t8IJ2J9xXsSBsfZr6F3ra6g==";
        };
        _vmdbDMjL = {
            "id" = "vmdbDMjL";
            "file" = "tcc-1.4.15.jar";
            "hash" = "sha512-wNHlGnyA3R1kKAF1apB45nlFzeDuigb7NTBTVamza3wqEcI+8U51u9RAymgBhZ3fgG6sR7H5eUqQkxm3cmidoA==";
        };
        _2BOufHbY = {
            "id" = "2BOufHbY";
            "file" = "tcc-1.4.15+1.21.1.jar";
            "hash" = "sha512-y+inP2lOgdHiY1njrUXnJPhsMJj3+HjFIp/JLOVasmC2KA5bH7AGK+5udTrhsveQ+TfBEfTJ8uxRR1eg9gBlgA==";
        };
        _IKfDtK1m = {
            "id" = "IKfDtK1m";
            "file" = "tcc-1.4.16.jar";
            "hash" = "sha512-19ft8VJvQMN13HjbjF1IdThCUw0dar3vSj4NWMV2NjszASvRc/SVozBTDpFpMFnRG56Jolg3aZPBakQcNKQ6hQ==";
        };
        _p5xBeCYw = {
            "id" = "p5xBeCYw";
            "file" = "tcc-1.4.16+1.21.1.jar";
            "hash" = "sha512-HYWnA7f3SwOZIngcnBnozVrRB4Uv3PsABuPajShBJ8SnQiHKGf2INCjZtTrn+1wV/j6U87pPOfZIwWW25EXaJQ==";
        };
        _tuqjyoml = {
            "id" = "tuqjyoml";
            "file" = "tcc-1.4.16-hotfix+1.21.1.jar";
            "hash" = "sha512-Inm/TOA94+CYBa9bMj1m450rOSjgS23NuOq6taoaAylm1Y1taKGLZwtPiTDmIMLdV9L394uJV/uCS2e485U8Cg==";
        };
        _Cj7moICe = {
            "id" = "Cj7moICe";
            "file" = "tcc-1.4.17.jar";
            "hash" = "sha512-IDtB9BI/PrzN4LaGD9CLfCAKLy5RYwWXkOr+IDE1t6aqGO8iIOk6jIJqsO38nkKoTwjtp4Wsox5ACZyjtOnhng==";
        };
        _TlmoRNkV = {
            "id" = "TlmoRNkV";
            "file" = "tcc-1.4.18.jar";
            "hash" = "sha512-MC3TGBfU60S1gjvxPHGNg4hXp12yx3qweHYZvN3X3zUBNNSY45jy7fDwk+/G2IoXaCAJeYIrNyXcQuOTR75oqQ==";
        };
        _e0tQOu95 = {
            "id" = "e0tQOu95";
            "file" = "tcc-1.4.18+1.21.1.jar";
            "hash" = "sha512-xuDOb+1U/QsBcC2iF6zZ/REaJ6NZa1GA5wbuMid4gvvd71APwN07/5AI4B6EGBd3j0HfYmNTF3DJ/hlcKgm2Lg==";
        };
        _XnsB37fK = {
            "id" = "XnsB37fK";
            "file" = "tcc-1.4.19.jar";
            "hash" = "sha512-SGUdKvNxLmLUXTHOvR8K5CyMVTP1Rz2dZyXnnZTEzVq+z2Uj7ZRiPkaQ2q4YSZiSPQK+SusF4nvyedn5/5v+9g==";
        };
        _zbY7Fk59 = {
            "id" = "zbY7Fk59";
            "file" = "tcc-1.4.19+1.21.1.jar";
            "hash" = "sha512-XulgGFTtCVSmisZcDl5lmIbtLvFJloTxenWRNVaBMI7bbAtAI6azw4Plo/xqNVcbwMlVxtYfD17nH7YDCFQAMg==";
        };
        _UWHPm0MZ = {
            "id" = "UWHPm0MZ";
            "file" = "tcc-1.4.21-hotfix.jar";
            "hash" = "sha512-Z1OCVoCUW/Q5jgKr7auoRzXvq6h+Wbft6fGyRDbezmqggixuLXQ3xxvQ8/h6MIYDfXedl6NKc+R5jv7ZT7nVPg==";
        };
        _bmeDSWwN = {
            "id" = "bmeDSWwN";
            "file" = "tcc-1.4.21-hotfix+1.21.1.jar";
            "hash" = "sha512-TXvbMiXKkqITtFrufEQf+v5Bvjqdrb4TZE7XvdM4eFfW2nX/HZRAGN12hio9d9OO1fvGY/Hmh2+RufMwqXP9Bw==";
        };
        _yzjgEQ0I = {
            "id" = "yzjgEQ0I";
            "file" = "tcc-1.5.0.jar";
            "hash" = "sha512-pyIj+dB4lMtCW1JYUGIS9nzJvuBRBDULfawKJLvWdAviVBkWGs2rT2ARPqp8n6tTPPIza9KeeUtOvoEUJ105VQ==";
        };
        _lYJCldpf = {
            "id" = "lYJCldpf";
            "file" = "tcc-1.5.0+1.21.1.jar";
            "hash" = "sha512-Om1t8bqKQI5Xtux4pKnLFnOpgs/WVLitD6xbxHAHeV96apy4Pw89cj3NWJbUOcBJ0cblMN5zJAHOwuRzt+PjGw==";
        };
        _caniSyrW = {
            "id" = "caniSyrW";
            "file" = "tcc-1.5.5+1.20.1.jar";
            "hash" = "sha512-xmVZY9ux3k/tJQtpmxBQKjR3+1gmApWx3CtdqMskqQj/OvkZhUR2QPYewy/v62JDbdiUUl7O9jDUkwpH3u9SvQ==";
        };
        _bUseyRDl = {
            "id" = "bUseyRDl";
            "file" = "tcc-1.5.5+1.21.1.jar";
            "hash" = "sha512-YOtA4i4JQDC3G8gkiKHPzoF9yQnbepP/aMJLZWkLBM5/J4qo5VyescC+TuD5J2mMhfmQxBjxDohfFEANr61mNQ==";
        };
        _MrxqzO4h = {
            "id" = "MrxqzO4h";
            "file" = "tcc-1.5.5hotfix+1.21.1.jar";
            "hash" = "sha512-323tIIKYyu5ZUnkUuEuzaGXMdVrn6eOoj1/s50opx9eN8qST+hv8Ny04qV6taAI61KbbwExpBGSWN+TJoDravQ==";
        };
        _PVSEHDvC = {
            "id" = "PVSEHDvC";
            "file" = "tcc-1.5.5hotfix+1.20.1.jar";
            "hash" = "sha512-redIiR3VKnT20mbkHUBfmzfCgPIiu/OiTU0FvwyK5x+uXJMlqJ73RZF7j+A1O4hUR5q7MujcWU5XX3bqv7UoPw==";
        };
        _oyBoUHWo = {
            "id" = "oyBoUHWo";
            "file" = "tcc-1.5.6+1.20.1.jar";
            "hash" = "sha512-MHzdodOSo/lqwg4H1s76idA7mUzBXgeG9R66bETRH21b8o9LWVNTV9feRTrW1B8ab5nFiBu7TQqXAT1TEMxqQA==";
        };
        _QeuvIy76 = {
            "id" = "QeuvIy76";
            "file" = "tcc-1.5.6+1.21.1.jar";
            "hash" = "sha512-wF9FFuoFY/bS3CNU8z/UCF0bhsfS3srLu4SKb2scIY5hRBeAwSiAZ6f1ONX8BS779oBi5zqB6lcHEKQlD4q1sw==";
        };
        _4gBlzMqX = {
            "id" = "4gBlzMqX";
            "file" = "tcc-1.5.6hotfix-1.20.1.jar";
            "hash" = "sha512-AZC2MjS6TTrZGyEEY9jbKR0nLwEsco/bNnM1BZes/aZUEdJVwB3siFBJup0J0IeHONcbWLGAJxBk6s7O6lsDNw==";
        };
        _Unmm31zg = {
            "id" = "Unmm31zg";
            "file" = "tcc-1.5.6hotfix-1.21.1.jar";
            "hash" = "sha512-kCHpWDM4CPbKrZFguFvAoIdZwBHUUcR6qwGIlS/VDeOtR0JDSWZrnVPXSJWOdGOuSTFlWFhfJQDq8IUT9GEqyg==";
        };
        _oTuP3xyB = {
            "id" = "oTuP3xyB";
            "file" = "tcc-1.5.7-1.20.1.jar";
            "hash" = "sha512-fkP3/1MwCJqvjfoL8bDwL+8FPjylrr3Jsv4A/41Hfes8sz/buhHVmLXgrvz4bKCS2xMryHxo21ILMBduJjmRlg==";
        };
        _MsiQrtJp = {
            "id" = "MsiQrtJp";
            "file" = "tcc-1.5.7-1.21.1.jar";
            "hash" = "sha512-Xm2Jv7cgvVc7b/Mg9oXHllfsKU1BZ391ThgUuQz/AvwLqKSD6mxT6VViM5UsXtXYWLBohQcsb6CTERI4K+QguQ==";
        };
        _pfFTAB3U = {
            "id" = "pfFTAB3U";
            "file" = "tcc-1.5.7fix-1.20.1.jar";
            "hash" = "sha512-4Ik3u1A/QBmR/TxIlrft4i3f/7BzDd5sgJVeSjiyvHJOCPKhe8AhloHZdhnL7qIpa45GS7N7NcsN1YN9y8Qc7w==";
        };
    in {
        "ex6ht5ox" = _ex6ht5ox;
        "i2FfW8mz" = _i2FfW8mz;
        "gK9beQxL" = _gK9beQxL;
        "Ragx92mS" = _Ragx92mS;
        "RHA67kgU" = _RHA67kgU;
        "mQB0LcGA" = _mQB0LcGA;
        "GXQkRPRp" = _GXQkRPRp;
        "X6ufpISE" = _X6ufpISE;
        "5jACBXUI" = _5jACBXUI;
        "52l0UQu7" = _52l0UQu7;
        "lWbKAkPi" = _lWbKAkPi;
        "HZ7ql7vF" = _HZ7ql7vF;
        "VYmdMyZm" = _VYmdMyZm;
        "fhGnD0HX" = _fhGnD0HX;
        "jpLhV3ih" = _jpLhV3ih;
        "lRmVahT2" = _lRmVahT2;
        "VtB3WSrG" = _VtB3WSrG;
        "HVV04A72" = _HVV04A72;
        "eOrm89YU" = _eOrm89YU;
        "IIpqKqiK" = _IIpqKqiK;
        "7W0V1Dw9" = _7W0V1Dw9;
        "FCNbmTxU" = _FCNbmTxU;
        "XyQiGWB6" = _XyQiGWB6;
        "DjNdRTEA" = _DjNdRTEA;
        "3NKRhyni" = _3NKRhyni;
        "MKODCTtl" = _MKODCTtl;
        "OPdKCUjB" = _OPdKCUjB;
        "FjmuW7xr" = _FjmuW7xr;
        "VXQjVyxe" = _VXQjVyxe;
        "jtud3Iup" = _jtud3Iup;
        "q3v476TN" = _q3v476TN;
        "3SaGJsbZ" = _3SaGJsbZ;
        "M7m4uFZa" = _M7m4uFZa;
        "nrEJQ0hI" = _nrEJQ0hI;
        "lZ5fnAVl" = _lZ5fnAVl;
        "GNumZp48" = _GNumZp48;
        "1mlAsa8a" = _1mlAsa8a;
        "6Zfj3ywo" = _6Zfj3ywo;
        "cJgfE7TD" = _cJgfE7TD;
        "28i4bOTm" = _28i4bOTm;
        "7248TnHg" = _7248TnHg;
        "IEBG6Lnw" = _IEBG6Lnw;
        "Pvf8WOf7" = _Pvf8WOf7;
        "btx1rS7Y" = _btx1rS7Y;
        "DrSkKVx0" = _DrSkKVx0;
        "C7xQjTgO" = _C7xQjTgO;
        "nT0ZY7A5" = _nT0ZY7A5;
        "5sK6YPFb" = _5sK6YPFb;
        "nYWM9drb" = _nYWM9drb;
        "2ILWBAE4" = _2ILWBAE4;
        "HBoYddfB" = _HBoYddfB;
        "hgsBs1P1" = _hgsBs1P1;
        "a5kznqPy" = _a5kznqPy;
        "Le6IkkPY" = _Le6IkkPY;
        "Y68Omf1o" = _Y68Omf1o;
        "jOrWiuh7" = _jOrWiuh7;
        "n0tFP9yb" = _n0tFP9yb;
        "5njEO6pF" = _5njEO6pF;
        "kI1djncE" = _kI1djncE;
        "w0P0tExg" = _w0P0tExg;
        "SRbFOkuy" = _SRbFOkuy;
        "uwTZrVGg" = _uwTZrVGg;
        "e8UOWV4e" = _e8UOWV4e;
        "H8VSk2YX" = _H8VSk2YX;
        "Y81ggbCX" = _Y81ggbCX;
        "OfrgM1L3" = _OfrgM1L3;
        "5mfux5Dx" = _5mfux5Dx;
        "BlfKCrQJ" = _BlfKCrQJ;
        "p1GpICxA" = _p1GpICxA;
        "4kQan4hX" = _4kQan4hX;
        "9h3oWd5u" = _9h3oWd5u;
        "9KyaodAn" = _9KyaodAn;
        "c7Mof2VX" = _c7Mof2VX;
        "PVzUITmd" = _PVzUITmd;
        "zftpZUFA" = _zftpZUFA;
        "O8eNmVce" = _O8eNmVce;
        "57C24gW1" = _57C24gW1;
        "vmdbDMjL" = _vmdbDMjL;
        "2BOufHbY" = _2BOufHbY;
        "IKfDtK1m" = _IKfDtK1m;
        "p5xBeCYw" = _p5xBeCYw;
        "tuqjyoml" = _tuqjyoml;
        "Cj7moICe" = _Cj7moICe;
        "TlmoRNkV" = _TlmoRNkV;
        "e0tQOu95" = _e0tQOu95;
        "XnsB37fK" = _XnsB37fK;
        "zbY7Fk59" = _zbY7Fk59;
        "UWHPm0MZ" = _UWHPm0MZ;
        "bmeDSWwN" = _bmeDSWwN;
        "yzjgEQ0I" = _yzjgEQ0I;
        "lYJCldpf" = _lYJCldpf;
        "caniSyrW" = _caniSyrW;
        "bUseyRDl" = _bUseyRDl;
        "MrxqzO4h" = _MrxqzO4h;
        "PVSEHDvC" = _PVSEHDvC;
        "oyBoUHWo" = _oyBoUHWo;
        "QeuvIy76" = _QeuvIy76;
        "4gBlzMqX" = _4gBlzMqX;
        "Unmm31zg" = _Unmm31zg;
        "oTuP3xyB" = _oTuP3xyB;
        "MsiQrtJp" = _MsiQrtJp;
        "pfFTAB3U" = _pfFTAB3U;
        "forge-1.20.1" = _pfFTAB3U;
        "neoforge-1.21.1" = _MsiQrtJp;
        "pkg-1.0.8" = _i2FfW8mz;
        "pkg-1.0.9" = _gK9beQxL;
        "pkg-1.1.0" = _Ragx92mS;
        "pkg-1.1.1" = _RHA67kgU;
        "pkg-1.1.2" = _mQB0LcGA;
        "pkg-1.1.3" = _GXQkRPRp;
        "pkg-1.1.4" = _X6ufpISE;
        "pkg-1.1.5" = _5jACBXUI;
        "pkg-1.1.6" = _52l0UQu7;
        "pkg-1.1.7" = _lWbKAkPi;
        "pkg-1.1.8" = _HZ7ql7vF;
        "pkg-1.1.9" = _VYmdMyZm;
        "pkg-1.2.0" = _fhGnD0HX;
        "pkg-1.2.1" = _jpLhV3ih;
        "pkg-1.2.2" = _lRmVahT2;
        "pkg-1.2.3" = _VtB3WSrG;
        "pkg-1.2.4" = _HVV04A72;
        "pkg-1.2.5" = _eOrm89YU;
        "pkg-1.2.5-hotfix" = _IIpqKqiK;
        "pkg-1.2.6" = _7W0V1Dw9;
        "pkg-1.2.6-hotfix" = _FCNbmTxU;
        "pkg-1.2.7" = _XyQiGWB6;
        "pkg-1.2.8" = _DjNdRTEA;
        "pkg-1.2.9" = _3NKRhyni;
        "pkg-1.2.10" = _MKODCTtl;
        "pkg-1.2.11" = _OPdKCUjB;
        "pkg-1.2.12" = _FjmuW7xr;
        "pkg-1.2.12-hotfix" = _VXQjVyxe;
        "pkg-1.3.0" = _lZ5fnAVl;
        "pkg-1.3.0-bata2" = _q3v476TN;
        "pkg-1.3.0-bata3" = _3SaGJsbZ;
        "pkg-1.3.0-bata4" = _M7m4uFZa;
        "pkg-1.3.0-bata5" = _nrEJQ0hI;
        "pkg-1.3.0-hotfix1" = _GNumZp48;
        "pkg-1.3.1" = _1mlAsa8a;
        "pkg-1.3.2" = _6Zfj3ywo;
        "pkg-1.3.3" = _cJgfE7TD;
        "pkg-1.3.3-hotfix" = _28i4bOTm;
        "pkg-1.3.4" = _7248TnHg;
        "pkg-1.3.5" = _IEBG6Lnw;
        "pkg-1.3.6" = _Pvf8WOf7;
        "pkg-1.3.7" = _btx1rS7Y;
        "pkg-1.3.8" = _DrSkKVx0;
        "pkg-1.3.9-hotfix" = _C7xQjTgO;
        "pkg-1.3.9-hotfix2" = _nT0ZY7A5;
        "pkg-1.3.10" = _5sK6YPFb;
        "pkg-1.3.11" = _nYWM9drb;
        "pkg-1.4.0+1.21.1" = _2ILWBAE4;
        "pkg-1.4.0" = _HBoYddfB;
        "pkg-1.4.1+1.21.1" = _hgsBs1P1;
        "pkg-1.4.1" = _a5kznqPy;
        "pkg-1.4.1-hotfix" = _Le6IkkPY;
        "pkg-1.4.2" = _Y68Omf1o;
        "pkg-1.4.2+1.21.1" = _jOrWiuh7;
        "pkg-1.4.2-hotfix" = _n0tFP9yb;
        "pkg-1.4.2-hotfix+1.21.1" = _5njEO6pF;
        "pkg-1.4.3+1.21.1" = _kI1djncE;
        "pkg-1.4.3" = _w0P0tExg;
        "pkg-1.4.4" = _SRbFOkuy;
        "pkg-1.4.4+1.21.1" = _uwTZrVGg;
        "pkg-1.4.5" = _e8UOWV4e;
        "pkg-1.4.5-hotfix" = _H8VSk2YX;
        "pkg-1.4.6" = _Y81ggbCX;
        "pkg-1.4.7" = _OfrgM1L3;
        "pkg-1.4.8" = _5mfux5Dx;
        "pkg-1.4.9" = _BlfKCrQJ;
        "pkg-1.4.10" = _p1GpICxA;
        "pkg-1.4.11" = _4kQan4hX;
        "pkg-1.4.11+1.21.1" = _9h3oWd5u;
        "pkg-1.4.12" = _9KyaodAn;
        "pkg-1.4.13" = _c7Mof2VX;
        "pkg-1.4.13+1.21.1" = _PVzUITmd;
        "pkg-1.4.13-fix" = _zftpZUFA;
        "pkg-1.4.13-fix+1.21.1" = _O8eNmVce;
        "pkg-1.4.14" = _57C24gW1;
        "pkg-1.4.15" = _vmdbDMjL;
        "pkg-1.4.15+1.21.1" = _2BOufHbY;
        "pkg-1.4.16" = _IKfDtK1m;
        "pkg-1.4.16+1.21.1" = _p5xBeCYw;
        "pkg-1.4.16-hotfix+1.21.1" = _tuqjyoml;
        "pkg-1.4.17" = _Cj7moICe;
        "pkg-1.4.18" = _TlmoRNkV;
        "pkg-1.4.18+1.21.1" = _e0tQOu95;
        "pkg-1.4.19" = _XnsB37fK;
        "pkg-1.4.19+1.21.1" = _zbY7Fk59;
        "pkg-1.4.21-hotfix" = _UWHPm0MZ;
        "pkg-1.4.21-hotfix+1.21.1" = _bmeDSWwN;
        "pkg-1.5.0" = _yzjgEQ0I;
        "pkg-1.5.0+1.21.1" = _lYJCldpf;
        "pkg-1.5.5+1.20.1" = _caniSyrW;
        "pkg-1.5.5+1.21.1" = _bUseyRDl;
        "pkg-1.5.5hotfix+1.21.1" = _MrxqzO4h;
        "pkg-1.5.5hotfix+1.20.1" = _PVSEHDvC;
        "pkg-1.5.6+1.20.1" = _oyBoUHWo;
        "pkg-1.5.6+1.21.1" = _QeuvIy76;
        "pkg-1.5.6hotfix-1.20.1" = _4gBlzMqX;
        "pkg-1.5.6hotfix-1.21.1" = _Unmm31zg;
        "pkg-1.5.7-1.20.1" = _oTuP3xyB;
        "pkg-1.5.7-1.21.1" = _MsiQrtJp;
        "pkg-1.5.7fix-1.20.1" = _pfFTAB3U;
        "default" = _pfFTAB3U;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "taczcurios";
        id = "JrcfcN88";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}