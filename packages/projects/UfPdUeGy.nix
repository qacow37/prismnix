{lib, callPackage, ...}:
let
    versions = (let
        _1blNivZ6 = {
            "id" = "1blNivZ6";
            "file" = "ApricityUI-1.0.0.jar";
            "hash" = "sha512-r1tys4eJ0P6a7lg7HvUI708ADuTK38b8R/U4h9UtgGYjdQ0stsjE+CimnPBvmGHeb1HvPY9mhGnEtjAb0tlp2w==";
        };
        _ptoak7gK = {
            "id" = "ptoak7gK";
            "file" = "ApricityUI-1.0.1.jar";
            "hash" = "sha512-DtpJbLROaFMcUhehZoZGvjv3Jp96QiP7ZfK6uZzkCnF4mZAE5lHpOcEA0kciy67V/3atD21C0Vueq7VKxnuD5w==";
        };
        _QBKfDvnC = {
            "id" = "QBKfDvnC";
            "file" = "ApricityUI-1.0.1.jar";
            "hash" = "sha512-R3H6KvGQumtlVHcuaQizEvGTZYPMKiLSDIYK16I+i25rZCn2NTirNYb0kkBcIuCfH8kVGkRbmac2zBojfV2IGA==";
        };
        _4OFPirLJ = {
            "id" = "4OFPirLJ";
            "file" = "apricityui-1.0.0.jar";
            "hash" = "sha512-R/EEGucaOqVPWJiqk6kMwFF5xJiHoEsRT0CyuKJ1S1tvZJMdR0NBoEJMDVT+PgC8IS3pjvdrcD+89vvGk+ahVA==";
        };
        _VaPvXGbx = {
            "id" = "VaPvXGbx";
            "file" = "ApricityUI-1.0.2.jar";
            "hash" = "sha512-FWNPkIeof65qcoDyQx73/IgQylKlNR6V5cd61aF78B1r3qIQUpeNY0rR+JDGTDfx959XeisJVmaeiIlp1+QBbQ==";
        };
        _CTyVOjpG = {
            "id" = "CTyVOjpG";
            "file" = "ApricityUI-forge-1.20.1-1.0.4.jar";
            "hash" = "sha512-ixKENuZEWkTNQY6d+MQOXRP0kiaD1aJpRLNht4M+3AoiOZeCsYt0kTQQzdxv9M7FytfEWv8sWwPxgZy84mv4Tw==";
        };
        _DwPaK0xV = {
            "id" = "DwPaK0xV";
            "file" = "ApricityUI-forge-1.20.1-1.0.4.1.jar";
            "hash" = "sha512-JckqQYjuete0hRAO7p09NdfpZA3mXzLaWUxndG4tPf3pFhfpIOtBuow2tSBkSCeeOnzb6c/TgDjmPuRqoEGUrw==";
        };
        _nRl5kkve = {
            "id" = "nRl5kkve";
            "file" = "apricityui-1.1.0.jar";
            "hash" = "sha512-HKFr3n8ZOfnGMVZcsQ7u63j0ZdukBpiT9bsSixbxvGUdYV4OfuYuzJrjoxq1dFcdSBpHiaIqMC2sJFbGjdXEFw==";
        };
        _a3GuDYAJ = {
            "id" = "a3GuDYAJ";
            "file" = "apricityui-26.1.1-1.1.0.jar";
            "hash" = "sha512-zNZSpZZsfVppQoOSWTM4CH7ZvNqmhZ2Yhi/rQKO6MItVfXFPzIJFy1ffcclgw13YBHFUs9f/6h18vhK5nxuHcA==";
        };
        _cR8fVgv6 = {
            "id" = "cR8fVgv6";
            "file" = "ApricityUI-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-gM/npxX7/vTcb1v0+mJS1GchInBTv0A04RiXvIWaofLKbvI4hsvQGJLEBmjcJ8/DnvLTG3wsAUh/EXvxG61EcA==";
        };
        _GxWXGeKv = {
            "id" = "GxWXGeKv";
            "file" = "ApricityUI-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-KLv9wJUjzDrxTE81hfMXFv8dTKn2wt3YyWvgjh1977qJEpGoWfRepWQln3q4sJzo94P0jfUIIemk4YHxmTWyfQ==";
        };
        _rjQ0k155 = {
            "id" = "rjQ0k155";
            "file" = "apricityui-26.1.1-1.1.2.jar";
            "hash" = "sha512-7R4PswxPMFQKEB52O5jicNBtLpYQvXRz1iK3fakWw07ltAYDNqfJHlTTf1k8HvVCfQyiTqS9ALXJ5UgZD5MenA==";
        };
        _SN4xKGNu = {
            "id" = "SN4xKGNu";
            "file" = "apricityui-26.1.1-1.1.3-dev.jar";
            "hash" = "sha512-TgQl2SwB8Mlf+y9KhmYuoyc7sZuQ/NmMOou7Jqme/Lp43WGodpabLmwuq/FJ7upSPZH04Xl8q+lwflDm1vwxHw==";
        };
        _MBorpZhU = {
            "id" = "MBorpZhU";
            "file" = "ApricityUI-forge-1.20.1-1.1.4.jar";
            "hash" = "sha512-HUH8Smov3sRCXA5L6mISx3As2u4I4Dd18mc0np6+hWmoHCupNeK4u9VlrQrDgs6xcfF8geH/R0oTMPPCLxuo7Q==";
        };
        _qNtBnix5 = {
            "id" = "qNtBnix5";
            "file" = "ApricityUI-forge-1.20.1-1.1.4-hotfix1.jar";
            "hash" = "sha512-shQB/IFgSJgyyjXbemCuI9flQJln6lWfMSigJk2GiMQyEaqU77OzEISse8tACyDHmvPcz4MxycFLhWCoga4XLQ==";
        };
        _msAM7o81 = {
            "id" = "msAM7o81";
            "file" = "ApricityUI-forge-1.20.1-1.1.4-hotfix2.jar";
            "hash" = "sha512-6AMcz88w8JPGpjwurs/5wJaGaYppjZ9yBgDrlG8XwNAvcVtnOMQSs4pTHuvq4xkK0/K5/13NkKen9fnq52nCPg==";
        };
        _YU2KD9rG = {
            "id" = "YU2KD9rG";
            "file" = "ApricityUI-neoforge-1.21.1-1.1.3-dev.jar";
            "hash" = "sha512-3rqIZ9N0al3Yg3WXou13Q3Fi4UvyOQs2aUL4MhMJUT9hJvlTmKc3nAEtF3aKeHf803VDa/JQn3WGvJy88dL98g==";
        };
        _p2jC070U = {
            "id" = "p2jC070U";
            "file" = "ApricityUI-forge-1.20.1-1.1.6-dev.jar";
            "hash" = "sha512-m1fFViazcoBtc5ABgFzXPqCQmRSt9xXL43wSCE39vvP5h07FQ6bwZfP+LW0+81S5RvpejnikaOZZRrsewOcl6g==";
        };
        _TfFbMYkn = {
            "id" = "TfFbMYkn";
            "file" = "ApricityUI-neoforge-26.1-1.2.0.jar";
            "hash" = "sha512-qS0hIkVYq25Vrafsg8EG29zGL9Y2YlOjTafseSzu/5ggtu3cV2L95z+xDTkwmVDjIZbn+SMEUeXxW5zeOR2cew==";
        };
        _Dk0kPD7L = {
            "id" = "Dk0kPD7L";
            "file" = "ApricityUI-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-/lEOa/fVqNcvLDN577Ii3yl5CDLx6ez3Nb58sU5W9YIsAbjZGCP5mdxnhpNWc7OMysK6MzTRQSHNAG4aAxhM7A==";
        };
        _HAahq643 = {
            "id" = "HAahq643";
            "file" = "ApricityUI-forge-1.20.1-1.2.0.jar";
            "hash" = "sha512-4r5ksbrVsBH/EDAZNodPGTSkf7zpVt9OD8oK1hbEizwHXGf8Gt3QSEdnhDdbqByoIccBhy/s1hUUL1QCfN7zBg==";
        };
        _9o2A9NDd = {
            "id" = "9o2A9NDd";
            "file" = "ApricityUI-neoforge-26.1-1.2.0-hotfix.jar";
            "hash" = "sha512-DQGXqoPHYA6nMccsHLToYaxp0n1F3O2v8jtFOBtFdNXigZvqyWG/pJSeXNPhYFGd96g8KNdazQak9zy3t20x2w==";
        };
        _s4aTywf1 = {
            "id" = "s4aTywf1";
            "file" = "ApricityUI-forge-1.20.1-1.2.0-hotfix.jar";
            "hash" = "sha512-qhi9H5/MjflfdxMrjyL5wio5dBzGpU/LjbMbDHtSdJHXIhLbFx9wFi2NhvUdYhX3R8QGEVumyBDHwY8y+aJiow==";
        };
        _JzEiJOTz = {
            "id" = "JzEiJOTz";
            "file" = "ApricityUI-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-n3XYjonjhiqKl26AiMcy+9F4AX+ubLgh/qFleqlNqikpIL5Xzo60B2EoiLctv8FEc7HHHilOfY/fL1irv3qmJg==";
        };
        _SAcCBZCA = {
            "id" = "SAcCBZCA";
            "file" = "ApricityUI-fabric-1.20.1-1.2.0.jar";
            "hash" = "sha512-r5iIG5lTQUb1osSnrSun3pwnMXeAShkshQkd5JDItAGTsLo06d251iL6+l6hdJMP619tg8GwvSxqE3RHiFU0iw==";
        };
        _adSGyJn6 = {
            "id" = "adSGyJn6";
            "file" = "ApricityUI-forge-1.20.1-1.2.0-hotfix2.jar";
            "hash" = "sha512-ywKNh3TazL0aHiuftR2ywW/3qyL9N69eaWAhpAML/Lb0Tv3RCq9L3iENUTJ+TLp21Z5CD032LGbRm21Rse+zfQ==";
        };
        _wxCHVukO = {
            "id" = "wxCHVukO";
            "file" = "ApricityUI-neoforge-1.21.1-1.2.0-hotfix2.jar";
            "hash" = "sha512-ra4wdCEnWCfqoisw2Hrzy21HNuvGCO6eSpFAfvj7755DgeLOBy5suk98FBWDxb50ySD1KOYvb73GXbacdj+l3w==";
        };
        _isVBjdgt = {
            "id" = "isVBjdgt";
            "file" = "ApricityUI-fabric-1.20.1-1.2.0-hotfix2.jar";
            "hash" = "sha512-P7ZRBDWiadROGM6rn0Fm+SWGXoSAz5y/EWceGhPBm/cJxoBy6ukUXf02NmD+RmOxKRljUCSnzn/43qwgTqPjsA==";
        };
        _vPWYBwij = {
            "id" = "vPWYBwij";
            "file" = "ApricityUI-fabric-1.21.1-1.2.0-hotfix2.jar";
            "hash" = "sha512-IRCUyq/ALZ9JDDkaaDD316YJ2GiY5xNgq/7lj9OHW1cB0kGY8u/PA2j/R1yorBS6Po30i6ImJ4YAouR1ftGJdw==";
        };
        _nnvvG4uh = {
            "id" = "nnvvG4uh";
            "file" = "ApricityUI-neoforge-26.1-1.2.0-hotfix2.jar";
            "hash" = "sha512-j9HIDIrYPCoRn8/y85ZYbRI+Kxs8knEWn63F9ojrhX7PyVBdE1hZhurd71Tk110/ueBWQXslLe8bievJq9jXUw==";
        };
        _tUFQYdxL = {
            "id" = "tUFQYdxL";
            "file" = "ApricityUI-forge-1.20.1-1.2.1.jar";
            "hash" = "sha512-KQqXGaEiUeWteXCchRsDDw57UuEPtlfXAir6lmAqgp8M+Xt+M4SMmavgKa3mgsl3Xq9VR2s/ubFx5BPZejANHg==";
        };
        _glYx4J3v = {
            "id" = "glYx4J3v";
            "file" = "ApricityUI-fabric-1.20.1-1.2.1.jar";
            "hash" = "sha512-vO9qg0KgPpAEN7xyDsUdE87ynKMhJBnsuQHle+j6S9HpSRAW4crtcFU/eurCGAsiQ0Lv9K0dsDLo0l0qx3+45A==";
        };
        _So48JiMU = {
            "id" = "So48JiMU";
            "file" = "ApricityUI-fabric-1.21.1-1.2.1.jar";
            "hash" = "sha512-fMIvSRBPZFTkz/cDcmPnC2OxRoDRJdYGBgQOkTeM3btO5Xr0sJjpTz6+v+rkt8hc0729dxArBs4GWVbc/f0cRg==";
        };
        _uI0s9Qtu = {
            "id" = "uI0s9Qtu";
            "file" = "ApricityUI-neoforge-1.21.1-1.2.1.jar";
            "hash" = "sha512-8HT8Bnhm9UBrq4kPnolcslFk8dcUb+HLlZkJlRCCNH2TeSNs34k9Tjs24qMBfm03GRUk8xlj3rhhLNPIOOQI8Q==";
        };
        _h4qwQzYE = {
            "id" = "h4qwQzYE";
            "file" = "ApricityUI-neoforge-26.1-1.2.1.jar";
            "hash" = "sha512-7eW+yf+BdLn6NPUxxu2e5jJWF6UDH2uH2YgrubuTzeYSjPVCfuaWThB3c6Gno0SxK7W7UADxDCKJFQJ0/uH5vA==";
        };
        _PJ7PV9pB = {
            "id" = "PJ7PV9pB";
            "file" = "ApricityUI-fabric-1.20.1-1.2.2.jar";
            "hash" = "sha512-21yA6QwOGxmqMM4TpTe/w5V/KVCCqqouUUJq0BU7Rljjjv3ZfbHZGG/Zb55vcj8MJt9DopJBsS5YqBuCu34LyQ==";
        };
        _MSSYEI1y = {
            "id" = "MSSYEI1y";
            "file" = "ApricityUI-forge-1.20.1-1.2.2.jar";
            "hash" = "sha512-FxM2Kz45SRXO0AXXuaOf2/65ugaua360PqCgoWQYuADGF5KUM4kG2/5QF40o4UgU5v1sm3Z2c3W3no+5fOUTXQ==";
        };
        _BeprRBme = {
            "id" = "BeprRBme";
            "file" = "ApricityUI-fabric-1.21.1-1.2.2.jar";
            "hash" = "sha512-KJJXjsG1pfRXtQnt4UTfLIFwd6cVr7e3JHb5ls2WQDdYqHIPdQpOYGKcoeOAcGoVOWee5ENQNr/bgoH5Q2tf/g==";
        };
        _orOkq5JF = {
            "id" = "orOkq5JF";
            "file" = "ApricityUI-neoforge-1.21.1-1.2.2.jar";
            "hash" = "sha512-RbSpQkL2d09d4ZfpllFwnUut595QOMV8ttKCEkMcBIHqQPCb7niRPJfM5jpDvwX8GDJwVbFupqYTqlDkXnsInQ==";
        };
        _NYfTVq9N = {
            "id" = "NYfTVq9N";
            "file" = "ApricityUI-neoforge-26.1-1.2.2.jar";
            "hash" = "sha512-4pRc57vfBKfMGx4V5epGeWZH4M7B2pRyZ9lTeWPt+ApHG2OCbzqyBNmB+CW05UTEsd3ECSv+nrSafckNq+QpmA==";
        };
        _VrLOfXA7 = {
            "id" = "VrLOfXA7";
            "file" = "ApricityUI-neoforge-1.21.1-1.2.2-hotfix1.jar";
            "hash" = "sha512-oXhblbUaxvnsL7M1wlvLIFCHefvDMl1e+BvDQyOVcFX3uZfewFlofJ5eucGFPWPwpg7qcu0+Bvyrp3XhpaSJnw==";
        };
        _NO2WoBvP = {
            "id" = "NO2WoBvP";
            "file" = "ApricityUI-neoforge-26.1-1.2.2-hotfix1.jar";
            "hash" = "sha512-vjQz9Z82hYwe+m/NVAcxj2qME8JKS0qnxnk2XuoKhFa7kUcuYv/+rk4YAdeKFWB+vxntc4NiTdj1Jrfog++ihA==";
        };
        _YlZZiibQ = {
            "id" = "YlZZiibQ";
            "file" = "ApricityUI-forge-1.20.1-1.2.3.jar";
            "hash" = "sha512-a6OibgaLm5Dn50PXSnd3A5WNeXWTmh5LnQ9NYUP2s6nnIMMe9nmldL9HPdjK6PsEooLaPaXpw6W1YCfTYIETsQ==";
        };
        _tOYiCxMk = {
            "id" = "tOYiCxMk";
            "file" = "ApricityUI-fabric-1.20.1-1.2.3.jar";
            "hash" = "sha512-mS/2xX+gBgDB1Ojre6SZx35MhtFzckDcOM7K5M+0teHtb2r2aK2V/54uFGNOBQ5qnTQ90BeULFWnGuuSE5mlLA==";
        };
        _fyntcwPR = {
            "id" = "fyntcwPR";
            "file" = "ApricityUI-fabric-1.21.1-1.2.3.jar";
            "hash" = "sha512-eTUvm9EVJGEDt3qFKr/bE2wvkomM0/nPdQzoxQm7s5AN3L356WoEkeKPx0GRY6xs3iKFqx6OUjv5Pa5P1LLzWA==";
        };
        _b2zqs6eW = {
            "id" = "b2zqs6eW";
            "file" = "ApricityUI-neoforge-1.21.1-1.2.3.jar";
            "hash" = "sha512-jF0ZZuwsGbqoDU6/qAIHzsEaxe44VnU56hWWDLBnv23sXazJOIS4pCwMiZOinuSomNOhfuekFmSnhixWZOMR9A==";
        };
        _36SYC8Fi = {
            "id" = "36SYC8Fi";
            "file" = "ApricityUI-neoforge-26.1-1.2.3.jar";
            "hash" = "sha512-njMgVjptTnEavrZbBF9u6HR1jO4dehvSUnAuNLFmaUqs/L7kL88chuiRTY33hs9l0U16dp7APBkThGS0+2kdyg==";
        };
        _pCsgeDWy = {
            "id" = "pCsgeDWy";
            "file" = "ApricityUI-forge-1.20.1-1.2.4.jar";
            "hash" = "sha512-AAZRG/ZnsTAXVJNFglVhDxtzrI6c/TKKRpshIntKmk2TyxQVzpuZZHJhGv8BI4VlqW8vFUxqJJzibKUkSDkYkQ==";
        };
        _TuQ1jfn6 = {
            "id" = "TuQ1jfn6";
            "file" = "ApricityUI-fabric-1.20.1-1.2.4.jar";
            "hash" = "sha512-leSA1EyOFUefkls3DmXF79nS+XdrMUpP7o2IkJYvcxZbkpLYbqMkzpt4MIwGP9GOGlgdfth0AietAX/LJWggfw==";
        };
        _QHIcjbqp = {
            "id" = "QHIcjbqp";
            "file" = "ApricityUI-neoforge-1.21.1-1.2.4.jar";
            "hash" = "sha512-+OautP45rAJYrtqcjm6Uclx4+neRUAFAOl3ELpPhKiwPPswCLTToOD9KaGojx+RJ9cuGvf2EEunzVnjAoGqCZw==";
        };
        _Qvpd13ko = {
            "id" = "Qvpd13ko";
            "file" = "ApricityUI-neoforge-26.1-1.2.4.jar";
            "hash" = "sha512-vy9NVqm2uNX9+n0N/fYHu0bGoWPt8WxguMK7Ls375r7Rhcj/9wn4M9OaguBbJXJaKPeL4vo15abZXm0gozS6Zw==";
        };
        _ldanEgh1 = {
            "id" = "ldanEgh1";
            "file" = "ApricityUI-fabric-1.21.1-1.2.4.jar";
            "hash" = "sha512-EctnxrfWefmsAAvAId1dPtwn9YUjAylS9yKpO3VNUCARjFiWmVTNBPWyJbCwP4U/5uQ6ySNBokEarUoWe+y4jA==";
        };
        _qj5kAtsA = {
            "id" = "qj5kAtsA";
            "file" = "ApricityUI-neoforge-26.1-1.2.4-hotfix.jar";
            "hash" = "sha512-vZc9W5s9/VLooxI712ba3sY3bqnVLfySq/YB0DrJrPsxJAqpN+CWjYKwtxhNU2Yvo7CQcVXmOg254JkVHh5ALQ==";
        };
        _S838JYVU = {
            "id" = "S838JYVU";
            "file" = "ApricityUI-neoforge-1.21.1-1.2.4-hotfix.jar";
            "hash" = "sha512-I/G0EerVlGTMcuyZmbb17HceSBS4aBge4zjo9m82rymJq1vuCTYAxR1x7Pwp7/sJp/tL7nbyxo9iKDQkNw97JQ==";
        };
        _nJd4WC6x = {
            "id" = "nJd4WC6x";
            "file" = "ApricityUI-fabric-1.20.1-1.2.4-hotfix.jar";
            "hash" = "sha512-vGpwLBvSC+zgO9lDT7oRXwj+hKZrNtTegFVDD5bbtEfqNXtXOutKcHPRDGaiA3L2AbFdOqssmBHtGqSDtITAzQ==";
        };
        _FIEx9BtP = {
            "id" = "FIEx9BtP";
            "file" = "ApricityUI-forge-1.20.1-1.2.4-hotfix.jar";
            "hash" = "sha512-UTJRxKwpHzy8F4eSdh5nkIrjn6cKcMMIW2I8tgN0MXfCGhur+9RtHGtSeV/F5hwVSnFliuSBSQmv/s7Glv6+fA==";
        };
        _XSFv6P1u = {
            "id" = "XSFv6P1u";
            "file" = "ApricityUI-fabric-1.21.1-1.2.4-hotfix.jar";
            "hash" = "sha512-uSz0bMfKNQLfuxYI4Xm9kaUCkkEKMe1FFVQkJ2LRKCfeiaeFRglRC84RQdNsA3on2IQjR4nlyb63GPOyccV94Q==";
        };
        _WlODpr1n = {
            "id" = "WlODpr1n";
            "file" = "ApricityUI-forge-1.20.1-1.2.5.jar";
            "hash" = "sha512-kEG1CiXBU7/VSak9rt1Td+eZD9D95RAoAA7P7GPX9j2lyVpP7IITtyAyiRHSpcNLuVoKTM2ZaENgHQiOB4MIgw==";
        };
        _GRVl9Dmw = {
            "id" = "GRVl9Dmw";
            "file" = "ApricityUI-fabric-1.20.1-1.2.5.jar";
            "hash" = "sha512-sT+RucMmw7/EMYPAC4tmws8ppujdGkjWyA0/hVJlh2d6WJQyqtow9TJSEhkq0yuTiBxWpGG9p1ls9dekIMMYpA==";
        };
        _WDrtLGZ0 = {
            "id" = "WDrtLGZ0";
            "file" = "ApricityUI-fabric-1.21.1-1.2.5.jar";
            "hash" = "sha512-YA9wvsLJIEZonwOBjvdvwu5DzciyiS3lOCUW8PMdLIZpQouluYn8s3Tn0NeQaMuXUCu5LvuQFGDZ8gWuPaRU9w==";
        };
        _zFj5xnxM = {
            "id" = "zFj5xnxM";
            "file" = "ApricityUI-neoforge-1.21.1-1.2.5.jar";
            "hash" = "sha512-JXlLUPnuTr09/bFkmp2ojI+0HDLbMrQMFQ5Wcx2AVPd/BS8dlov1yEgKXw/N8GG2DPkP3VaAL1QJ1gw4v5lNYw==";
        };
        _wwrdhxiM = {
            "id" = "wwrdhxiM";
            "file" = "ApricityUI-neoforge-26.1-1.2.5.jar";
            "hash" = "sha512-XmoUbiOhjpKt16DWsMK7+LlaYmgi0lO3F0U4NosFLwiK+lmTC78LOuX5m9Th5wCg9vP+SjbrgMHtolDYNCiZeg==";
        };
        _JFDIoK5K = {
            "id" = "JFDIoK5K";
            "file" = "ApricityUI-forge-1.20.1-1.2.6.jar";
            "hash" = "sha512-NAUJ9LWk6R+dqkKyeXYZTu/EEq18CizLVGOCaLjGgO3lFw65jS3+yD8o7eudz1SVvWRXInYUh7eWwFo8CmKu3A==";
        };
        _HbvIUuUn = {
            "id" = "HbvIUuUn";
            "file" = "ApricityUI-fabric-1.20.1-1.2.6.jar";
            "hash" = "sha512-fLFusJ/K5DdAfPwk0pkA6OjfZxc+SVSz/MVXtL42AK260Aff94NziTyHaE3EiqjIb8fFBCHyn3SyY8SqXFZ6tg==";
        };
        _JbDp9k1r = {
            "id" = "JbDp9k1r";
            "file" = "ApricityUI-fabric-1.21.1-1.2.6.jar";
            "hash" = "sha512-NrLGqhDV6zvsRaO7ku02qWE5iO9dWv8c76Od+IvA2mYajUTdramNddPn0xMKL58utU6uRz7fhNmlo7xfCWuFKQ==";
        };
        _HFiD66qX = {
            "id" = "HFiD66qX";
            "file" = "ApricityUI-fabric-26.1-1.2.6.jar";
            "hash" = "sha512-jxyB1XHHrNtOtmnyMgXa0GO8M9qSOTjqiXnPakrN5wwr52WQ/UyP9wqnC4NviTuIXvpcHwigyXA0PdIUO0UUEg==";
        };
        _pfKeLWY6 = {
            "id" = "pfKeLWY6";
            "file" = "ApricityUI-neoforge-1.21.1-1.2.6.jar";
            "hash" = "sha512-GvdEVXePtBe9b5X9uOWFoFbrrLQkS7B2Vw1xTJnsEK+tgaY0p9AnSf10qtaPHkGINbLC+TXO+o6Rpk6Io2ggqw==";
        };
        _aDAowU5G = {
            "id" = "aDAowU5G";
            "file" = "ApricityUI-neoforge-26.1-1.2.6.jar";
            "hash" = "sha512-0a5SYgu1hU4Ob8YaKDIy8qhLt0rgB6dgyTfCifyCevuKrbLemCsn/2P/z+mbh99dMGOV+VuB575PYaag1wtKcw==";
        };
        _Mf8myECf = {
            "id" = "Mf8myECf";
            "file" = "ApricityUI-forge-1.18.2-1.2.6.jar";
            "hash" = "sha512-0+j3bcjCkGeqDDiSb/2bp8TYtGxkjW4yFHu85PtbGgplG2zrq/WUP3E57H8NjwFY4fXX2RTwqI3CUoUoMS0hfw==";
        };
        _IK85eqYe = {
            "id" = "IK85eqYe";
            "file" = "ApricityUI-forge-1.19.2-1.2.6.jar";
            "hash" = "sha512-wAS6lll7cFUp/WsjO0EKxHCHveswtxQjWBTW5cw68Suo1Rlm/jC7fw+/YQpSXh08S8BwXL7R5zRXO8Z+m2ffFg==";
        };
        _HcJM2VCm = {
            "id" = "HcJM2VCm";
            "file" = "ApricityUI-forge-1.18.2-1.2.7.jar";
            "hash" = "sha512-FZ15kKfYTuj13EjG87ruhfhAmRbaK2EjJrCBAnd2dKrJ65m68AEhxpWhq1tQVWhknEVRZ42ABprymT+5rRW/1w==";
        };
        _s8aJgPyV = {
            "id" = "s8aJgPyV";
            "file" = "ApricityUI-forge-1.19.2-1.2.7.jar";
            "hash" = "sha512-AgckVb/8wndYnYxBwtS6yCEvg+NgWPvdziIfEcGxkyrtHKJFCk17mleTNoB8yT5BM1oaXtGbddM4Nzj4OBT5LQ==";
        };
        _QimFJQz4 = {
            "id" = "QimFJQz4";
            "file" = "ApricityUI-forge-1.20.1-1.2.7.jar";
            "hash" = "sha512-b1O/BrvxKnqU58tEolkDEIf5HjxnqYIk/0MsISa8DeogqtFGHBbNGgnkZxoirbAVZHWMn4xBeWvrangqUi+40g==";
        };
        _jNXc5hyW = {
            "id" = "jNXc5hyW";
            "file" = "ApricityUI-fabric-1.20.1-1.2.7.jar";
            "hash" = "sha512-VmJmWbYdVSykYaRFnqSwql8PRHgdKWPUI6fVtvkRBi1DbohUfpONL7US8KKohD/FFOPxHCt4tHh2QP5aQlE1nw==";
        };
        _MVRoXmzX = {
            "id" = "MVRoXmzX";
            "file" = "ApricityUI-fabric-1.21.1-1.2.7.jar";
            "hash" = "sha512-XkaBDQ5NjbWxgZ5lzUYMNXeqMD04JboJSHrlC/iB+LHpKEyxjVZnJPMXhvU/yFi3VQa+OPle5+iXeWxY+hLLPA==";
        };
        _x5hl4Dos = {
            "id" = "x5hl4Dos";
            "file" = "ApricityUI-neoforge-1.21.1-1.2.7.jar";
            "hash" = "sha512-4uCqwKE2UXKX7M/Nwtn8xGHMFOd51XrMRN7hMyhK9qUnddzfTwx2tBzyw98EpsP0bDOShBM90MG2wWt9Vmm1WA==";
        };
        _2aJkBmPS = {
            "id" = "2aJkBmPS";
            "file" = "ApricityUI-neoforge-26.1-1.2.7.jar";
            "hash" = "sha512-V0itksbYNseZzdDLaK+Emtn7gvppsIb0As35TUADlPjEV5ZakwtNJRsM3OEmSZ0qdIAQS98afgRlGPPerTNo+g==";
        };
        _lFIimyou = {
            "id" = "lFIimyou";
            "file" = "ApricityUI-fabric-26.1-1.2.7.jar";
            "hash" = "sha512-wMpqKbN16vnZKr3gjt/GToeE09mrAMl1FCjZxxaD8vC7m9FtZNH7dJ5k1FBRhSA4tZy29U5rqGI/VamU7Uk6QA==";
        };
        _PWgQhZwv = {
            "id" = "PWgQhZwv";
            "file" = "ApricityUI-forge-1.18.2-1.2.8.jar";
            "hash" = "sha512-qsy5kw1lpv/mFgFRl7TZUaiHJVITJ2b+0M5Vb8QJZQvOOZPA2g6z9WlH0riiYdzFv3OObOO/GFTKs8GkP/RuFw==";
        };
        _aKT5Wmvm = {
            "id" = "aKT5Wmvm";
            "file" = "ApricityUI-forge-1.19.2-1.2.8.jar";
            "hash" = "sha512-hWbDXoIVPe3H9bkZtOXmSG5MSPokYBinxt1BggRbLf+Wqk8RqvdlNfPek0mYlAjl9xAQRfXWCq8D2CUg2UwXkQ==";
        };
        _nHDKVSvr = {
            "id" = "nHDKVSvr";
            "file" = "ApricityUI-forge-1.20.1-1.2.8.jar";
            "hash" = "sha512-wL+Tpdvoc+ulXkJ3InF1rRSv7CfQli6kZnaDv1lqMK9IdDq81U2bkb9EcEVJf0sN9RELtwWUk07NYtc1efMT/w==";
        };
        _MdVpKwRG = {
            "id" = "MdVpKwRG";
            "file" = "ApricityUI-fabric-1.20.1-1.2.8.jar";
            "hash" = "sha512-+qw31VyRA1FHZRi7G0e42x0Hb5hclNTjip1jQGKbV8Fa/t3kLmt3MSogpAe6/Lzmyv+kM3YuiEL5Y4Epo74pyg==";
        };
        _eyGpKORh = {
            "id" = "eyGpKORh";
            "file" = "ApricityUI-fabric-1.21.1-1.2.8.jar";
            "hash" = "sha512-9jzRe57RQeeKYZsqCjZiqeJSzm0gSpcEClRz3AuRm/jd8WZQ/u8g1zPXMo5Ogx5GuPo6VgysxSJIrnWibdTw6w==";
        };
        _2aYMce0A = {
            "id" = "2aYMce0A";
            "file" = "ApricityUI-fabric-26.1-1.2.8.jar";
            "hash" = "sha512-jfRYcpasjYqVh9WSq8bPJV2jOFUvDdYT0MDDbZYJC6uY+S9NaD1IdlxCUXym8QTuXNfMCFf9jsMb/QMjmI0IJg==";
        };
        _fNirAsDh = {
            "id" = "fNirAsDh";
            "file" = "ApricityUI-neoforge-1.21.1-1.2.8.jar";
            "hash" = "sha512-uS7Wpmg+ZKVRcHn2fBD3l2yRMMyFql2cDe2bjhBPrIYKUIrLJFblwax60jxuiGps8gSm4N4SvzHKJOmMPhyWmg==";
        };
        _zMr73RwV = {
            "id" = "zMr73RwV";
            "file" = "ApricityUI-neoforge-26.1-1.2.8.jar";
            "hash" = "sha512-sIWYGenW5zDHt2JWL1/GoLpoh4VjAm+LciNwX5dqe4Z7WLHjGc9mOCX63wKXxKpD4990DIpCLAq/qPItGylb/w==";
        };
        _hXV8kH2j = {
            "id" = "hXV8kH2j";
            "file" = "ApricityUI-forge-1.18.2-1.2.9.jar";
            "hash" = "sha512-WW3hz6c42fb3QrAmK+lNzh6SuNiR9wzB0j2b1sJWRFIEnLOs5BLzG80acQdcRIiyd2K+9D4uGjUBdUuzgsQ3lQ==";
        };
        _Od0VQGtd = {
            "id" = "Od0VQGtd";
            "file" = "ApricityUI-forge-1.19.2-1.2.9.jar";
            "hash" = "sha512-f7eu24wGonwBUcsN/27FvGR9mxOTTmfaINTjA4k8lAbM4Ox/RToisM1f1kuy8avQmhrZb/RQUqi/P1bvmx6aFg==";
        };
        _9EEmLQY4 = {
            "id" = "9EEmLQY4";
            "file" = "ApricityUI-forge-1.20.1-1.2.9.jar";
            "hash" = "sha512-G+4vIL4QK4p+uv2pQL0cvkEn2r0lU883JYFto1enTwF+07bX/k5V2HPU3GVtdREZJxhatZ2tKgGUIZf484dx/w==";
        };
        _MA4EdwmH = {
            "id" = "MA4EdwmH";
            "file" = "ApricityUI-fabric-1.20.1-1.2.9.jar";
            "hash" = "sha512-G3a7XEFXZorQvZiTEDnMwa7A2m8WJMvGnGUekJho+sx8c3oRq+bYrhwPRTe19IAZyKIzNL6At3v3NJd0KmDH6A==";
        };
        _vQAle8uh = {
            "id" = "vQAle8uh";
            "file" = "ApricityUI-fabric-1.21.1-1.2.9.jar";
            "hash" = "sha512-SLiWLBCzMQ3j02eVwTWsJhiya2xJ40ijSd4+pBK4sJNQ7vPOi24oseXJIXfLD3uFOaYCfG8KqX1bpB96HcPuIg==";
        };
        _x13FjcPH = {
            "id" = "x13FjcPH";
            "file" = "ApricityUI-fabric-26.1-1.2.9.jar";
            "hash" = "sha512-6pqrsrA+TKn0tX6D/971c/+th5wUJXmSJ9sKNzmHlsRaYu5XD8aDv/s/jSpN96V+aoRj2n7ykHotzJ5eKqEskA==";
        };
        _JTiPNUjC = {
            "id" = "JTiPNUjC";
            "file" = "ApricityUI-neoforge-1.21.1-1.2.9.jar";
            "hash" = "sha512-N+E4S6qSITsZJdAVNfxXsHbj7H1EPbJAM4hVNP7nkzZGat3kYNtgo/Snw4V2kiIBSh1Y5hybGSUe4H3haDp/Ng==";
        };
        _8rKOg1j9 = {
            "id" = "8rKOg1j9";
            "file" = "ApricityUI-neoforge-26.1-1.2.9.jar";
            "hash" = "sha512-HfglR9BukgscnLR5J2T4V/yTlWYmUS3EoyG64XFykTKCin4KRKW69k91xHu/QgbCyOEZO/KlwqppaCJHk4Ix/A==";
        };
        _ShljvJat = {
            "id" = "ShljvJat";
            "file" = "ApricityUI-forge-1.16.5-1.3.0-lite.jar";
            "hash" = "sha512-2yZq41PM/IF8b1sYK2CfQGz14wSA6A6n6YT7i4NmhGqVo6JkZim9ymBCf2z2nnkJeqN/YlZtEI9t8VDCX2b+Hg==";
        };
        _6c7cqs0H = {
            "id" = "6c7cqs0H";
            "file" = "ApricityUI-forge-1.16.5-1.3.0.jar";
            "hash" = "sha512-zcu0SebPxn0f2PEUffeKkcL14be6Xk3/N1ZzXA36JhmRLNDowMMVch/NuSqKhhovCDbJskGSyVJXfNgYpVRybw==";
        };
        _50ZZ6U5b = {
            "id" = "50ZZ6U5b";
            "file" = "ApricityUI-forge-1.18.2-1.3.0.jar";
            "hash" = "sha512-2QUSXyFmkGxoZCtLKzuVvczdpYzkcusEoqRK7/nn5jxtoOaeeDluJUiYeCsRvpz3oT6iCIYTUA/alqPJoiAvVg==";
        };
        _Z8ET3NA6 = {
            "id" = "Z8ET3NA6";
            "file" = "ApricityUI-forge-1.18.2-1.3.0-lite.jar";
            "hash" = "sha512-WRk9uQJEHIs2S42bmUyDP3ICEPa3zxk7LcZelcMXWZOkN8hnXOR9V23Dr/NTAlsGafFo3I76FJ6pTockjnfoZA==";
        };
        _cGK1YOHu = {
            "id" = "cGK1YOHu";
            "file" = "ApricityUI-forge-1.19.2-1.3.0.jar";
            "hash" = "sha512-hAy9SBGYqvfIT72xcZGI4p9lZe04sm7eSXxxvOLOL5pX/CjV6ag4eE7U0nObAwgBErDdyBHFZvJjfNZcHNqXig==";
        };
        _IExgqxhI = {
            "id" = "IExgqxhI";
            "file" = "ApricityUI-forge-1.19.2-1.3.0-lite.jar";
            "hash" = "sha512-ygW6BZtnBkVFh2+I99XZ83SX3+jcZadkwU73rY3jzUM7kMggWrmtooCy/mEXAbrubvjgWMpUA3uGew68YxknWA==";
        };
        _FJJTJqYh = {
            "id" = "FJJTJqYh";
            "file" = "ApricityUI-forge-1.20.1-1.3.0-lite.jar";
            "hash" = "sha512-z2EwJckaJWPBv9GWqCXTJpE4WL5l5v0hxSjjgdFpMKOa2R45m3lKEzBkPifbxYnIs30mE2uAM6YS5zWFBv9yJQ==";
        };
        _vXgdvXYw = {
            "id" = "vXgdvXYw";
            "file" = "ApricityUI-forge-1.20.1-1.3.0.jar";
            "hash" = "sha512-+NMdquVlbUUblxyHept5hYwEKbCRqJLX/GO3UJ3SAvJaLQABYh1ZhlEpx9NeeR0k2d7XNuGPPiJ3fDfeVuItXg==";
        };
        _X6qtRnld = {
            "id" = "X6qtRnld";
            "file" = "ApricityUI-fabric-1.20.1-1.3.0.jar";
            "hash" = "sha512-zICGaYs6tS08yWs939Dqeg5tj91qToOQKX5YgGzK25MLHH4P+JgMxv1rH5M2di/u25WFx6aBwl9hNknPuL/6Kg==";
        };
        _rCUKYb4q = {
            "id" = "rCUKYb4q";
            "file" = "ApricityUI-fabric-1.20.1-1.3.0-lite.jar";
            "hash" = "sha512-9NQ2vXS1MjJmY4xMOlK9efTqtdmWFOBgHYlCGPTqGhR5n/L724YxwqGN9oD7ZPTQLErCBvZxUUQ771pi3A1S9A==";
        };
        _yHTdxrMn = {
            "id" = "yHTdxrMn";
            "file" = "ApricityUI-fabric-1.21.1-1.3.0-lite.jar";
            "hash" = "sha512-rA1YwrPUlmykE/ES2tcVtMcXfu8jaAYwIgzPl0iyqQyqNvQblBOcvQf6RD3EmUDmOC4FtVWK55D6JY38xsyj4A==";
        };
        _Xsah2one = {
            "id" = "Xsah2one";
            "file" = "ApricityUI-fabric-1.21.1-1.3.0.jar";
            "hash" = "sha512-t5xvCThAuyY6x+k0EGSMTJEMzoT7+X2p9KZ1J6W0uvmcq6kChUJ8RH9cr6OlA6rlTICGrH8sILPXnLCeHlbOEQ==";
        };
        _Hp2MkTsx = {
            "id" = "Hp2MkTsx";
            "file" = "ApricityUI-fabric-26.1-1.3.0.jar";
            "hash" = "sha512-pgyjVr+Gl4qQLTh8wQZJ8QRwIaUjWsnIOIB3kuK7dmiZbJUQLKJHOXFrAtpiwjtB581n/Ka3anV/UrA7+YnrLA==";
        };
        _5R1RknB9 = {
            "id" = "5R1RknB9";
            "file" = "ApricityUI-fabric-26.1-1.3.0-lite.jar";
            "hash" = "sha512-sNGT4I5bOe8oEpOEEJv7q0LQHfcNmMCom1CCtfA1ihM1DgwIa6WZpEpxqz71CHHhm+ndT1SxaQjaE1kNxZj/yA==";
        };
        _gxCH0hcq = {
            "id" = "gxCH0hcq";
            "file" = "ApricityUI-neoforge-1.21.1-1.3.0-lite.jar";
            "hash" = "sha512-LmIR9xQCov3UdGeI6+dUgf1Hj0KEEdPRYnbdF34hu/Buu7bbdF5Al3o/xhnfOnatQnMlETdDNjHpC1f/Zh7gNQ==";
        };
        _wAVo2xbN = {
            "id" = "wAVo2xbN";
            "file" = "ApricityUI-neoforge-1.21.1-1.3.0.jar";
            "hash" = "sha512-t9gBYlAsj5fRJKpIpG2eNlP549WbvG1Tqa+jbla77bBcT9JR4i5t0V+270XvxasG8DdEZ5iv5g25/TILRsrWCA==";
        };
        _LxPksvZk = {
            "id" = "LxPksvZk";
            "file" = "ApricityUI-neoforge-26.1-1.3.0-lite.jar";
            "hash" = "sha512-yFHdtTayuoonkhvdJEF6kWuULAn3pOS5W6F8Bdy7IIgPmOGZ0SSPpn8nUB+86Lo+v8PKwmwA9yRmvdsjgjwujA==";
        };
        _ePA6mYqn = {
            "id" = "ePA6mYqn";
            "file" = "ApricityUI-neoforge-26.1-1.3.0.jar";
            "hash" = "sha512-iWEHgycLJkFtiykEQAmhSBzMzJfAmyqMm+qhiw0x7zELHuNv+7aRrc/CBUeLnRm4CPgWobEDnzen3BXDAALfIg==";
        };
        _qHwWq3Qp = {
            "id" = "qHwWq3Qp";
            "file" = "ApricityUI-neoforge-26.3-1.3.0-lite.jar";
            "hash" = "sha512-WWxv89nDoYqLeIMEoEbmUag5yTeaWmDh+5yxsln4/rDpEziFKJ+mY3bfGCWyOZdF1tcy96LfPd8zOPZZ3Gv5og==";
        };
        _D8fakIyD = {
            "id" = "D8fakIyD";
            "file" = "ApricityUI-neoforge-26.3-1.3.0.jar";
            "hash" = "sha512-CZjqsJhf74PP4SzEm+imC/v43d6saJL7OaJSIS+n9NoE87lVLkOmcsSwhrbhpRHeXhPLDfXstQBqKlqndZo2PQ==";
        };
        _8uEytkwn = {
            "id" = "8uEytkwn";
            "file" = "ApricityUI-forge-1.16.5-1.3.1.jar";
            "hash" = "sha512-4g2FtzA4oQlzQfzSGQMb4K85Z+pk+6dxPjwuIjKfJCxsEYe1ZR1+wX+eRmSbfA5V2OdMqfOHlMBZPjk6KnNcgg==";
        };
        _mJMhdUgE = {
            "id" = "mJMhdUgE";
            "file" = "ApricityUI-forge-1.16.5-1.3.1-lite.jar";
            "hash" = "sha512-q6xkDDk5Ulj4zraN0Xsr3cfbMf2JtXeG9b8ofwuqkRqpAOatvWji4fThvjS6H9yR3jtRUY4hNZPJTRtdiwfcEQ==";
        };
        _QUoihZWr = {
            "id" = "QUoihZWr";
            "file" = "ApricityUI-forge-1.18.2-1.3.1.jar";
            "hash" = "sha512-HWK6WLOhCM3lvZuPYoDVDu/Gj5yh8Jnj2qoj6k2UG97qtgmAy9Dg6v6P3k/QhyNga/bTbSzZ0UzlKeYZGzF8Iw==";
        };
        _DxTBJVdx = {
            "id" = "DxTBJVdx";
            "file" = "ApricityUI-forge-1.18.2-1.3.1-lite.jar";
            "hash" = "sha512-odeXDHbnXIptpyaBMJsy9430X2b2x1jd7iOEUY/mVeSJ9M33mGmMZ2/osZKVVMAZVLUpzM5MhwARvvijXeg4LQ==";
        };
        _JBTQTAy2 = {
            "id" = "JBTQTAy2";
            "file" = "ApricityUI-forge-1.19.2-1.3.1.jar";
            "hash" = "sha512-zUyGhZoQ6i9H4yswa/JCcUI1Pzm6EBydaunYZFO/LRKNDlBQaNipgGuc9cE/aYbUI6LwaeGW0d89s+KAnJpS2A==";
        };
        _Ac59444P = {
            "id" = "Ac59444P";
            "file" = "ApricityUI-forge-1.19.2-1.3.1-lite.jar";
            "hash" = "sha512-xpFA8xWaIyz2+8rxA3gN+hy4GiJBzc4ydXfNaHQEKlZwNOA37soboKAKMopYnJRhwm+yy5wlxvqne0YhXecmTg==";
        };
        _goctVorN = {
            "id" = "goctVorN";
            "file" = "ApricityUI-forge-1.20.1-1.3.1.jar";
            "hash" = "sha512-n6Gz54XU40+7Dl9uwGGxIZeRaJ+uyzkf2q3PUW4ZrGGoA6orQFj5Epa/XcFzK/6cciK6OvZ1Jc7U8gUbZjaLfQ==";
        };
        _O2vKglyx = {
            "id" = "O2vKglyx";
            "file" = "ApricityUI-forge-1.20.1-1.3.1-lite.jar";
            "hash" = "sha512-GRifzu7OWMowOTLZDJ+m06D7nx3XVOg8XiIKFgm+5LZJ1HGF0smfGB6OrXAUTVOOrLp1ilIOKSXMdjUSpfT+oA==";
        };
        _lN9MoVoL = {
            "id" = "lN9MoVoL";
            "file" = "ApricityUI-fabric-1.20.1-1.3.1.jar";
            "hash" = "sha512-eTRbM3SFSQCHYKt/R+N+0j65GA4VYWJoEeYnIYiQgNgUNs3KluqYfOq+lJQoW+fAXOK2AlsiuUrXKhMIKFEvtA==";
        };
        _vQ7LacAG = {
            "id" = "vQ7LacAG";
            "file" = "ApricityUI-fabric-1.20.1-1.3.1-lite.jar";
            "hash" = "sha512-LUzXVUJAnrLpZo+yFDTDCmYrLoQM3pdUrQgH4MyJqkyCKskaArPUGI0n/+zWeJgcqQP5yzRw/YINbnFEnFmFqw==";
        };
        _Cynzei7W = {
            "id" = "Cynzei7W";
            "file" = "ApricityUI-fabric-1.21.1-1.3.1-lite.jar";
            "hash" = "sha512-4SDonVuJShZgT4ZGnJa2xaO9LSTbvFZAUKb9ewhNbTLhJeVGJwmoM7HXk5TNd0oWx1yU53MnKV1io5arAInQjg==";
        };
        _NkyqZ4AF = {
            "id" = "NkyqZ4AF";
            "file" = "ApricityUI-fabric-1.21.1-1.3.1.jar";
            "hash" = "sha512-OgABKcynuzIocQbwm4SQ+cdRbJ4h0RapDS02xd90mtvMBOP3MQ9LhLzp/AP+APER1wzuB9c+5m1oJwnMg/3lyg==";
        };
        _F3Wl8h7B = {
            "id" = "F3Wl8h7B";
            "file" = "ApricityUI-fabric-26.1-1.3.1-lite.jar";
            "hash" = "sha512-22XUyNxAUEKXR5Rpx7+CqTKIGx9mlezNxSMkS4psMq8XGtFHR747XOxwwNtMK4ONvOehKOjw3xGSH7197TDhhw==";
        };
        _G4dh7Rys = {
            "id" = "G4dh7Rys";
            "file" = "ApricityUI-fabric-26.1-1.3.1.jar";
            "hash" = "sha512-uIoiNpAJlTCt9RMBKYVvlysrL5WSKaeloz+mYBYJi1AxXOdbbYDxjf0PNjmiA26PuyK4+8UgX+s1VZy6FZVy0w==";
        };
        _Ki0ce68t = {
            "id" = "Ki0ce68t";
            "file" = "ApricityUI-neoforge-1.21.1-1.3.1-lite.jar";
            "hash" = "sha512-wwbnpJ+SZSuat1DSr0bJGvvoF1tDwZ863gKTZ5ESwa5xOB6Rmfbjib0CSyFzWvA4khzm4QIbrPIDy0MGS42r1w==";
        };
        _5EtJzFdM = {
            "id" = "5EtJzFdM";
            "file" = "ApricityUI-neoforge-1.21.1-1.3.1.jar";
            "hash" = "sha512-nVFxKg1LyKncqHneBYE9NK5dIXqmPnzpL6LFS0h25M2fftHluq4+rBvzkg/yj8Hn7JLDGgnytc1w8JzV3Vb2OA==";
        };
        _9ZUgMXVU = {
            "id" = "9ZUgMXVU";
            "file" = "ApricityUI-neoforge-26.1-1.3.1-lite.jar";
            "hash" = "sha512-YBkNCvWKa1AyeI4fzxIIYTui6L08f3Oe0x2KyLoJV0svEbm07w6CxOQH21N7uWT19yXgE57HWjnHUbT58PK4Hg==";
        };
        _ZXp2YrWm = {
            "id" = "ZXp2YrWm";
            "file" = "ApricityUI-neoforge-26.1-1.3.1.jar";
            "hash" = "sha512-qsVrig/GbK2hYuwoqn4A3PqsbmZznHgpVWn1qkqzZ/7MV3Hgg1Euy6F1HOppMntoTQ4qs6zp0RmuBoaO9hJE2A==";
        };
        _ZY9kWWrR = {
            "id" = "ZY9kWWrR";
            "file" = "ApricityUI-neoforge-26.3-1.3.1-lite.jar";
            "hash" = "sha512-tOUIW07CKRjVabi14B7paVkhucVlcOp9x0h3vl5tzIWLCa+2EA/WFLKzgZAhPGt6p/6cDEy/tl/scNobT4D2Pw==";
        };
        _CZcEcRDU = {
            "id" = "CZcEcRDU";
            "file" = "ApricityUI-neoforge-26.3-1.3.1.jar";
            "hash" = "sha512-p7r9munmE9VCYosFUR3T0gUke/nnrgOBBq7bMiZavmaT5orWA5KHuxUp0fXvFCMeuPPx6BzLqknJ/nlxtzTmYg==";
        };
        _EnqnDfIC = {
            "id" = "EnqnDfIC";
            "file" = "ApricityUI-forge-1.16.5-1.3.2.jar";
            "hash" = "sha512-n0iK2K8kNDZa1KpQo7l1mTSvZSsObKFsP4u4nDIWuOm9AVxZ9zdp1GUKQB8zX3rKJ9vIngcZlNP7UuXCDtpM2w==";
        };
        _xGWrZPJR = {
            "id" = "xGWrZPJR";
            "file" = "ApricityUI-forge-1.16.5-1.3.2-lite.jar";
            "hash" = "sha512-JptRrAPjPxlINpVRevmELyw3zC3ojF9d/69akCeTsOU56Wl8BRVinl+0fPVkGn9MqfD9YNLiRrdjO9HUDAvMZA==";
        };
        _fLlfFT8J = {
            "id" = "fLlfFT8J";
            "file" = "ApricityUI-forge-1.18.2-1.3.2.jar";
            "hash" = "sha512-cTSh5LOOrPqreAy2gJWIdQfsKWhdiI3hRAegFkbpIDNGE522qqbVad7h4tviRI695+wSpFqALvK/6hKx+DWtiA==";
        };
        _5vLX3myS = {
            "id" = "5vLX3myS";
            "file" = "ApricityUI-forge-1.18.2-1.3.2-lite.jar";
            "hash" = "sha512-gTl1m3OdkclQ4m75fnK432MQL27rUjOVnOZHNNfScq0MhPaxDLHuLhuA6fZDVO8rcg1vQ0tIAWvFElmHsEcKoA==";
        };
        _LUPOYIqV = {
            "id" = "LUPOYIqV";
            "file" = "ApricityUI-forge-1.19.2-1.3.2.jar";
            "hash" = "sha512-ZMJf+wPBoeZEpb0XpD5qmnKvbenSUHwG4yhjlluYEytCdTqCnaGqNUHlSDGRqXh8y95PsyB63hpmQg8MvMDtPg==";
        };
        _T6LIAASX = {
            "id" = "T6LIAASX";
            "file" = "ApricityUI-forge-1.19.2-1.3.2-lite.jar";
            "hash" = "sha512-2GqumrKOwuva5WiPeQUqG9r1pklh64vF5tYOxM/IOZKOPnK4OWTcQhzamI64rUJhXhwI3DH9E9OLrn/sK6kYoQ==";
        };
        _Y5zO9sNo = {
            "id" = "Y5zO9sNo";
            "file" = "ApricityUI-forge-1.20.1-1.3.2-lite.jar";
            "hash" = "sha512-SkTMLdlm2H7s8a1wufxLIbrHOlHN2+1ifSHggGVjCHoVg53VQ76+9YeBxNckzRrCfYsyI+TlhzwEMAaIeDUbkg==";
        };
        _4ltH1TTO = {
            "id" = "4ltH1TTO";
            "file" = "ApricityUI-forge-1.20.1-1.3.2.jar";
            "hash" = "sha512-oukSj3GsEMMM8nGFcPNjLDirBtq6AXf1QizVQYFkF8lsP8KERhEmeBakDU+srL/i/bQYq66Ei9Ect07SWKeqHA==";
        };
        _cicVQ7By = {
            "id" = "cicVQ7By";
            "file" = "ApricityUI-fabric-1.20.1-1.3.2.jar";
            "hash" = "sha512-0tmY/3TSuRHs9K88an+kZgH/dM83v0wxtGPvImhwLwZbc5DqIx5v51POCJl8Aug8EPmNr90K6hpxpBDE/U5Pmg==";
        };
        _bdDdIRrO = {
            "id" = "bdDdIRrO";
            "file" = "ApricityUI-fabric-1.20.1-1.3.2-lite.jar";
            "hash" = "sha512-OFLOx2JwLPN/1AnZuNSBWBSG/lua1INj0U7zXfx3A60qBnC61Uic2ac2gCe4U4Rkv7kOKqraov8RFdt7IvI6Sw==";
        };
        _1xAPo8jl = {
            "id" = "1xAPo8jl";
            "file" = "ApricityUI-fabric-1.21.1-1.3.2-lite.jar";
            "hash" = "sha512-BnV1FIPPrQ/s1OJWKPAwRHdFCOLihOPo9vmQ2uhGizU9ZHpQ94POHWQunzqTMb9bxisusxOAbNtAncArDRHp3w==";
        };
        _FTnwS5uv = {
            "id" = "FTnwS5uv";
            "file" = "ApricityUI-fabric-1.21.1-1.3.2.jar";
            "hash" = "sha512-RwfX+cxJsjgw9DGOuWIq0ZWTcJZok8/EA4nS3QGVymHB4KTcxQDQOnvQioyNZNLOTzjkCJbnhdoEjqseszJYcw==";
        };
        _XVfX4YVY = {
            "id" = "XVfX4YVY";
            "file" = "ApricityUI-fabric-26.1-1.3.2.jar";
            "hash" = "sha512-mbyuSSHy9JC3FLp6nD7EJxanvdE7AK4zDVorS5AJunGfmCjJANsNakuaeVQcoAecNViGaXPzwWJW8zt114WEGw==";
        };
        _HdTcJHe7 = {
            "id" = "HdTcJHe7";
            "file" = "ApricityUI-fabric-26.1-1.3.2-lite.jar";
            "hash" = "sha512-9iXUPYqP+7YkcWbnADC2kTBeCqnd3U9Ob6aAiyO9eetBcWEaTLpfxicXhR2LV0QMYD6gBCUk3BbfNlJaf4jjsg==";
        };
        _2NiBG75l = {
            "id" = "2NiBG75l";
            "file" = "ApricityUI-neoforge-1.21.1-1.3.2-lite.jar";
            "hash" = "sha512-6gFPt7a61DjOTNHK9O1xAgwqZqR/4VqSNyjtOWVvps06UNYqGYOX40PxRq17Lx7nPzIzNYNkBaGvQW0OMJcvMA==";
        };
        _zvKYAERu = {
            "id" = "zvKYAERu";
            "file" = "ApricityUI-neoforge-1.21.1-1.3.2.jar";
            "hash" = "sha512-Nh6frcNwHAaggCOGoCwSAytJCvg42yPqVzda5fCJqITWBrsSDYiA7X67+yEzA5GjOa+BQgh0VDpO4kSFYqF9Yw==";
        };
        _3gvUBZAU = {
            "id" = "3gvUBZAU";
            "file" = "ApricityUI-neoforge-26.1-1.3.2.jar";
            "hash" = "sha512-UxDgHlEitBxDcXcH/DXSoxoEWth74AaS1oQaA1jzsNvRyXc/glfLnh7RzhvZbLuLUU6ObfEAVyIAueF0lR9mpA==";
        };
        _z9yZySSr = {
            "id" = "z9yZySSr";
            "file" = "ApricityUI-neoforge-26.1-1.3.2-lite.jar";
            "hash" = "sha512-5uB3OwfMdgFbQuhulazNUO/B7C/+d/2NdMqVy6cOMoX803VVRBh2XT1I5rsWb1b2ZVrTB7dAcieHbPLZXs0a0Q==";
        };
        _25o18mQa = {
            "id" = "25o18mQa";
            "file" = "ApricityUI-neoforge-26.3-1.3.2.jar";
            "hash" = "sha512-E3bZzDuh27AUkn6ypZODMPZjSWqKmlDr6y2nssUHfZ9PjbLf+L8GgnFKBQQMhpW2UJzlCyWKUs97MlB58iULig==";
        };
        _Sun01sCj = {
            "id" = "Sun01sCj";
            "file" = "ApricityUI-neoforge-26.3-1.3.2-lite.jar";
            "hash" = "sha512-Yc2VyN1mTxUMZEZtfpr53qOfJt7oUriAEI9kA/xQZznF3d4Ryt+zHwdiB5PWrngMyzE1wGQPhIragY12HPYTcw==";
        };
        _Odq8mbar = {
            "id" = "Odq8mbar";
            "file" = "apricityui-1.3.2.jar";
            "hash" = "sha512-olpoWPWbbdrgLtosLzIVdTSe5aRjl2AbkMNVluIDW61T72gBDcjHMYdhp/hhdXsVBZt/AQJdx00xPkgJomZjlg==";
        };
        _AgPzBGS2 = {
            "id" = "AgPzBGS2";
            "file" = "ApricityUI-neoforge-26.4-1.3.2.jar";
            "hash" = "sha512-8ocUD0WDj9eUgC7gUi8T0q7yKmo3JaL3lbYBXZHr9cw1JYnUor0eot5JRRUNIbK8w8YU+UiO+2bv70jdC59nTw==";
        };
        _cr8vDm45 = {
            "id" = "cr8vDm45";
            "file" = "ApricityUI-neoforge-26.4-1.3.2-lite.jar";
            "hash" = "sha512-Ibovx6ibcn4poEJKSpmO9meG+IVAKKT2suiOORmZoQX010AXluJl3zvc4rmWpMBpL2YzTKPxy92O/eFzsSMbqA==";
        };
        _P9PdVVdw = {
            "id" = "P9PdVVdw";
            "file" = "apricityui-forge-1.7.10-1.3.2.jar";
            "hash" = "sha512-avrnwcXaYc4lBFafZcXIv1M7joRRs20CvcYqEhg5wn00PHZoc4TMIdaDDV+FGOfSwLbPGAiruwPkF2n7HaQ4DA==";
        };
        _mRSsFqFp = {
            "id" = "mRSsFqFp";
            "file" = "ApricityUI-fabric-1.20.1-1.3.3-lite.jar";
            "hash" = "sha512-5qPSCe6Hn2Ly2Om0LU0lj+yRV33zFu8xy5R6HcF1/Q5TC49VhSYlBUvKW4bGAaVDLiCdmZjI8dv7eqRbtmz/Eg==";
        };
        _8Zm7X60E = {
            "id" = "8Zm7X60E";
            "file" = "ApricityUI-fabric-1.21.1-1.3.3-lite.jar";
            "hash" = "sha512-L0hRWGoPbtaweAihnyxRuE0osTBJb61pgW/ueRFCvnfD9GmkkoOofENjd0DPszozCauZgBLHeglpG1NiCeFnWg==";
        };
        _6SkR5OU4 = {
            "id" = "6SkR5OU4";
            "file" = "ApricityUI-fabric-26.1-1.3.3-lite.jar";
            "hash" = "sha512-Z+Vy29rvfIRZucT0E97EqwsVvZ0xXgjeYced0gs6Nt45Rd8imvK5w6jVRKMn9Jq3BliFUMZn3Yo4xUBJq/wPug==";
        };
        _L6zyR1Pz = {
            "id" = "L6zyR1Pz";
            "file" = "ApricityUI-forge-1.16.5-1.3.3-lite.jar";
            "hash" = "sha512-izKKDcf8mH9uIgd078yMOY2j/Uor9jvGcn5EmXHGlgLLnsPn6+06311neSZbp5I9zcI6GgCoM9whO6lYeu7thw==";
        };
        _hyBSW8xd = {
            "id" = "hyBSW8xd";
            "file" = "ApricityUI-forge-1.18.2-1.3.3-lite.jar";
            "hash" = "sha512-/vSeRUftX14mgIKnsJp8UeCrh2/OZmC9+BfiNDO1Z1UcmesQ9pSbtWoOQhGwBhjwq7wxDk6ot985/od/ZFCJcw==";
        };
        _WE6NFVGy = {
            "id" = "WE6NFVGy";
            "file" = "ApricityUI-forge-1.19.2-1.3.3-lite.jar";
            "hash" = "sha512-cHA4fEZQVj7GYUdiegxk6aIAZpxiMEpUU/NQ2oe3wFiK+3od7hWDiFE97z1PNf4NkBtcTC7hcYR6lUC4nfR1gw==";
        };
        _XZOrqIYh = {
            "id" = "XZOrqIYh";
            "file" = "ApricityUI-forge-1.20.1-1.3.3-lite.jar";
            "hash" = "sha512-DM4+E8qfqHR8dxPG8cvaQK56/tTqw5DbstVJgsIpLcH1ZUO3zScKXiLhsDpSVvLfrTR6tjTfFu9suDaRKqb9tw==";
        };
        _3JjK8Zme = {
            "id" = "3JjK8Zme";
            "file" = "ApricityUI-neoforge-1.21.1-1.3.3-lite.jar";
            "hash" = "sha512-dKxnWsMr+J//1xwpKfwI7b1seN/vdcJIxHCVOGh4SKBPmJTbnnagEuOcRKVZu7/6C0hHertT+HuSI6iQg+HfHw==";
        };
        _IBgGc2fq = {
            "id" = "IBgGc2fq";
            "file" = "ApricityUI-neoforge-26.1-1.3.3-lite.jar";
            "hash" = "sha512-2VZgJwCW+gdYUy5/Tzq7PhGed2HqgBlr16S/TIfHt/XyZQsprfTujkYxVbwC7nJmUhAumSSy4ixsMr7i7IVNDA==";
        };
        _JRIucSnj = {
            "id" = "JRIucSnj";
            "file" = "ApricityUI-neoforge-26.3-1.3.3-lite.jar";
            "hash" = "sha512-jWBSCMnvyav9tg0kCtxD6lOpAE5rvxg3TlmTmvku77E8a98oNetmejz+qgQ3JALRUxbhPSleOwdyBoNsHkDqBg==";
        };
        _68jJDfFd = {
            "id" = "68jJDfFd";
            "file" = "ApricityUI-neoforge-26.4-1.3.3-lite.jar";
            "hash" = "sha512-a68w+jsWKv7MWc2UJ1V1hbGGLqDEAY8f0tXyj8ApDiegV/7iNEjywwUCTjBtS8qb3AlAzvBm8tnKq4vxCbyhTw==";
        };
        _qoSn5VdD = {
            "id" = "qoSn5VdD";
            "file" = "ApricityUI-forge-1.16.5-1.3.3.jar";
            "hash" = "sha512-KbMwzEjBCIe4NlEjo6DivsrvE4CeoqkAPnNvJu2BqUckcLctQrmqWJO8QjE45UJpaXpjwAUEtncOJbNA8z0lsg==";
        };
        _BrCEX0ZE = {
            "id" = "BrCEX0ZE";
            "file" = "ApricityUI-forge-1.18.2-1.3.3.jar";
            "hash" = "sha512-iEhKbxjztMZh/VWZ5tR0Dk/9BO2wXYyK0XojuLkHSV/7Jfyy5OGtgEgUacfLLQYI263Ga8Is91bLzUHzsmKBKA==";
        };
        _EruAnfel = {
            "id" = "EruAnfel";
            "file" = "ApricityUI-forge-1.19.2-1.3.3.jar";
            "hash" = "sha512-9f6zNsYoZxVaiy2ekvhCACVQQB7HMxjTBKR3eUh606dIsLIMJCWrnI4j1gRE9M88cPA9jE2b1MuwGGaK+a4HHQ==";
        };
        _sH2EWmae = {
            "id" = "sH2EWmae";
            "file" = "ApricityUI-forge-1.20.1-1.3.3.jar";
            "hash" = "sha512-axXFXCpqJDzf5bgZPO3rddHLeMe7jnaD/xBfmJapATJu4TPexQEUPJVTHk8Q0H2XnZ4/KyJbuLqBGGxZEUFqrQ==";
        };
        _qfd9Ijdy = {
            "id" = "qfd9Ijdy";
            "file" = "ApricityUI-fabric-1.20.1-1.3.3.jar";
            "hash" = "sha512-6uwDvc4uYD11uSiNL403V3CSrfzjU6aEL5wJ2PQ9+h17DPmI+RlxlSnvtgkUiANbJAPMjzmbGpe1t5T1DAfsUg==";
        };
        _vs6ROKJu = {
            "id" = "vs6ROKJu";
            "file" = "ApricityUI-fabric-1.21.1-1.3.3.jar";
            "hash" = "sha512-xFfPALJV0HyFEwwNxK5RLvpTUQEKYVcaYcxqEGqJcWi3EwtBfUlsHiUX5oZj7w8/K+YMbkOtK+q+lH7qY0dqtA==";
        };
        _GMV2WUh3 = {
            "id" = "GMV2WUh3";
            "file" = "ApricityUI-fabric-26.1-1.3.3.jar";
            "hash" = "sha512-giR+h1JYN7PDeph/psfnXiQ8S3whnCUX2c3lUGXXERsL9FRIx0m6BmI50NB1wtaLN/kdoNXi7KG7IAB24lgXQA==";
        };
        _x7wLpXJF = {
            "id" = "x7wLpXJF";
            "file" = "ApricityUI-neoforge-1.21.1-1.3.3.jar";
            "hash" = "sha512-jU/TMUCcEhouDl6fpTzieVCbCCRr+ak4OXol8+o+Fkdxw9CzvsUbO1TLRSHUx6/C1Y4AoNt2e6nliqfW3oWl1g==";
        };
        _e34mgcfC = {
            "id" = "e34mgcfC";
            "file" = "ApricityUI-neoforge-26.1-1.3.3.jar";
            "hash" = "sha512-8WfBSQ9MwpHsNQAc0z97E7HKnZ5K1DTtrHWgs7Q4smPDg4U++Yhhdks8S5uXznMJM8BAUXtgelVK53Z+whawUg==";
        };
        _R38rgnMA = {
            "id" = "R38rgnMA";
            "file" = "ApricityUI-neoforge-26.3-1.3.3.jar";
            "hash" = "sha512-RBA2SAAzWWYrFB8koYjJN4rjAYQjzEukR2cRQcI1lG9m6bKrbF6gLIpvYK5RGvNtJc4tluu0gbbQU7X+vLqSuA==";
        };
        _uyAWb1DD = {
            "id" = "uyAWb1DD";
            "file" = "ApricityUI-neoforge-26.4-1.3.3.jar";
            "hash" = "sha512-IlSjanhNKP20+0EavI4znpEWGIb5WlNEcDZyKWnFhsVCSNSwUNsxwRvg1Quutslxfnh4a9RPRCRrgAsUY0UZbQ==";
        };
    in {
        "1blNivZ6" = _1blNivZ6;
        "ptoak7gK" = _ptoak7gK;
        "QBKfDvnC" = _QBKfDvnC;
        "4OFPirLJ" = _4OFPirLJ;
        "VaPvXGbx" = _VaPvXGbx;
        "CTyVOjpG" = _CTyVOjpG;
        "DwPaK0xV" = _DwPaK0xV;
        "nRl5kkve" = _nRl5kkve;
        "a3GuDYAJ" = _a3GuDYAJ;
        "cR8fVgv6" = _cR8fVgv6;
        "GxWXGeKv" = _GxWXGeKv;
        "rjQ0k155" = _rjQ0k155;
        "SN4xKGNu" = _SN4xKGNu;
        "MBorpZhU" = _MBorpZhU;
        "qNtBnix5" = _qNtBnix5;
        "msAM7o81" = _msAM7o81;
        "YU2KD9rG" = _YU2KD9rG;
        "p2jC070U" = _p2jC070U;
        "TfFbMYkn" = _TfFbMYkn;
        "Dk0kPD7L" = _Dk0kPD7L;
        "HAahq643" = _HAahq643;
        "9o2A9NDd" = _9o2A9NDd;
        "s4aTywf1" = _s4aTywf1;
        "JzEiJOTz" = _JzEiJOTz;
        "SAcCBZCA" = _SAcCBZCA;
        "adSGyJn6" = _adSGyJn6;
        "wxCHVukO" = _wxCHVukO;
        "isVBjdgt" = _isVBjdgt;
        "vPWYBwij" = _vPWYBwij;
        "nnvvG4uh" = _nnvvG4uh;
        "tUFQYdxL" = _tUFQYdxL;
        "glYx4J3v" = _glYx4J3v;
        "So48JiMU" = _So48JiMU;
        "uI0s9Qtu" = _uI0s9Qtu;
        "h4qwQzYE" = _h4qwQzYE;
        "PJ7PV9pB" = _PJ7PV9pB;
        "MSSYEI1y" = _MSSYEI1y;
        "BeprRBme" = _BeprRBme;
        "orOkq5JF" = _orOkq5JF;
        "NYfTVq9N" = _NYfTVq9N;
        "VrLOfXA7" = _VrLOfXA7;
        "NO2WoBvP" = _NO2WoBvP;
        "YlZZiibQ" = _YlZZiibQ;
        "tOYiCxMk" = _tOYiCxMk;
        "fyntcwPR" = _fyntcwPR;
        "b2zqs6eW" = _b2zqs6eW;
        "36SYC8Fi" = _36SYC8Fi;
        "pCsgeDWy" = _pCsgeDWy;
        "TuQ1jfn6" = _TuQ1jfn6;
        "QHIcjbqp" = _QHIcjbqp;
        "Qvpd13ko" = _Qvpd13ko;
        "ldanEgh1" = _ldanEgh1;
        "qj5kAtsA" = _qj5kAtsA;
        "S838JYVU" = _S838JYVU;
        "nJd4WC6x" = _nJd4WC6x;
        "FIEx9BtP" = _FIEx9BtP;
        "XSFv6P1u" = _XSFv6P1u;
        "WlODpr1n" = _WlODpr1n;
        "GRVl9Dmw" = _GRVl9Dmw;
        "WDrtLGZ0" = _WDrtLGZ0;
        "zFj5xnxM" = _zFj5xnxM;
        "wwrdhxiM" = _wwrdhxiM;
        "JFDIoK5K" = _JFDIoK5K;
        "HbvIUuUn" = _HbvIUuUn;
        "JbDp9k1r" = _JbDp9k1r;
        "HFiD66qX" = _HFiD66qX;
        "pfKeLWY6" = _pfKeLWY6;
        "aDAowU5G" = _aDAowU5G;
        "Mf8myECf" = _Mf8myECf;
        "IK85eqYe" = _IK85eqYe;
        "HcJM2VCm" = _HcJM2VCm;
        "s8aJgPyV" = _s8aJgPyV;
        "QimFJQz4" = _QimFJQz4;
        "jNXc5hyW" = _jNXc5hyW;
        "MVRoXmzX" = _MVRoXmzX;
        "x5hl4Dos" = _x5hl4Dos;
        "2aJkBmPS" = _2aJkBmPS;
        "lFIimyou" = _lFIimyou;
        "PWgQhZwv" = _PWgQhZwv;
        "aKT5Wmvm" = _aKT5Wmvm;
        "nHDKVSvr" = _nHDKVSvr;
        "MdVpKwRG" = _MdVpKwRG;
        "eyGpKORh" = _eyGpKORh;
        "2aYMce0A" = _2aYMce0A;
        "fNirAsDh" = _fNirAsDh;
        "zMr73RwV" = _zMr73RwV;
        "hXV8kH2j" = _hXV8kH2j;
        "Od0VQGtd" = _Od0VQGtd;
        "9EEmLQY4" = _9EEmLQY4;
        "MA4EdwmH" = _MA4EdwmH;
        "vQAle8uh" = _vQAle8uh;
        "x13FjcPH" = _x13FjcPH;
        "JTiPNUjC" = _JTiPNUjC;
        "8rKOg1j9" = _8rKOg1j9;
        "ShljvJat" = _ShljvJat;
        "6c7cqs0H" = _6c7cqs0H;
        "50ZZ6U5b" = _50ZZ6U5b;
        "Z8ET3NA6" = _Z8ET3NA6;
        "cGK1YOHu" = _cGK1YOHu;
        "IExgqxhI" = _IExgqxhI;
        "FJJTJqYh" = _FJJTJqYh;
        "vXgdvXYw" = _vXgdvXYw;
        "X6qtRnld" = _X6qtRnld;
        "rCUKYb4q" = _rCUKYb4q;
        "yHTdxrMn" = _yHTdxrMn;
        "Xsah2one" = _Xsah2one;
        "Hp2MkTsx" = _Hp2MkTsx;
        "5R1RknB9" = _5R1RknB9;
        "gxCH0hcq" = _gxCH0hcq;
        "wAVo2xbN" = _wAVo2xbN;
        "LxPksvZk" = _LxPksvZk;
        "ePA6mYqn" = _ePA6mYqn;
        "qHwWq3Qp" = _qHwWq3Qp;
        "D8fakIyD" = _D8fakIyD;
        "8uEytkwn" = _8uEytkwn;
        "mJMhdUgE" = _mJMhdUgE;
        "QUoihZWr" = _QUoihZWr;
        "DxTBJVdx" = _DxTBJVdx;
        "JBTQTAy2" = _JBTQTAy2;
        "Ac59444P" = _Ac59444P;
        "goctVorN" = _goctVorN;
        "O2vKglyx" = _O2vKglyx;
        "lN9MoVoL" = _lN9MoVoL;
        "vQ7LacAG" = _vQ7LacAG;
        "Cynzei7W" = _Cynzei7W;
        "NkyqZ4AF" = _NkyqZ4AF;
        "F3Wl8h7B" = _F3Wl8h7B;
        "G4dh7Rys" = _G4dh7Rys;
        "Ki0ce68t" = _Ki0ce68t;
        "5EtJzFdM" = _5EtJzFdM;
        "9ZUgMXVU" = _9ZUgMXVU;
        "ZXp2YrWm" = _ZXp2YrWm;
        "ZY9kWWrR" = _ZY9kWWrR;
        "CZcEcRDU" = _CZcEcRDU;
        "EnqnDfIC" = _EnqnDfIC;
        "xGWrZPJR" = _xGWrZPJR;
        "fLlfFT8J" = _fLlfFT8J;
        "5vLX3myS" = _5vLX3myS;
        "LUPOYIqV" = _LUPOYIqV;
        "T6LIAASX" = _T6LIAASX;
        "Y5zO9sNo" = _Y5zO9sNo;
        "4ltH1TTO" = _4ltH1TTO;
        "cicVQ7By" = _cicVQ7By;
        "bdDdIRrO" = _bdDdIRrO;
        "1xAPo8jl" = _1xAPo8jl;
        "FTnwS5uv" = _FTnwS5uv;
        "XVfX4YVY" = _XVfX4YVY;
        "HdTcJHe7" = _HdTcJHe7;
        "2NiBG75l" = _2NiBG75l;
        "zvKYAERu" = _zvKYAERu;
        "3gvUBZAU" = _3gvUBZAU;
        "z9yZySSr" = _z9yZySSr;
        "25o18mQa" = _25o18mQa;
        "Sun01sCj" = _Sun01sCj;
        "Odq8mbar" = _Odq8mbar;
        "AgPzBGS2" = _AgPzBGS2;
        "cr8vDm45" = _cr8vDm45;
        "P9PdVVdw" = _P9PdVVdw;
        "mRSsFqFp" = _mRSsFqFp;
        "8Zm7X60E" = _8Zm7X60E;
        "6SkR5OU4" = _6SkR5OU4;
        "L6zyR1Pz" = _L6zyR1Pz;
        "hyBSW8xd" = _hyBSW8xd;
        "WE6NFVGy" = _WE6NFVGy;
        "XZOrqIYh" = _XZOrqIYh;
        "3JjK8Zme" = _3JjK8Zme;
        "IBgGc2fq" = _IBgGc2fq;
        "JRIucSnj" = _JRIucSnj;
        "68jJDfFd" = _68jJDfFd;
        "qoSn5VdD" = _qoSn5VdD;
        "BrCEX0ZE" = _BrCEX0ZE;
        "EruAnfel" = _EruAnfel;
        "sH2EWmae" = _sH2EWmae;
        "qfd9Ijdy" = _qfd9Ijdy;
        "vs6ROKJu" = _vs6ROKJu;
        "GMV2WUh3" = _GMV2WUh3;
        "x7wLpXJF" = _x7wLpXJF;
        "e34mgcfC" = _e34mgcfC;
        "R38rgnMA" = _R38rgnMA;
        "uyAWb1DD" = _uyAWb1DD;
        "forge-1.20.1" = _sH2EWmae;
        "forge-1.20.2" = _msAM7o81;
        "forge-1.20.3" = _msAM7o81;
        "forge-1.20.4" = _msAM7o81;
        "forge-1.20.5" = _msAM7o81;
        "forge-1.20.6" = _msAM7o81;
        "forge-1.19.2" = _EruAnfel;
        "forge-1.19.3" = _ptoak7gK;
        "forge-1.19.4" = _ptoak7gK;
        "forge-1.18.2" = _BrCEX0ZE;
        "forge-1.16.5" = _qoSn5VdD;
        "forge-1.12.2" = _Odq8mbar;
        "forge-1.7.10" = _P9PdVVdw;
        "neoforge-1.21.1" = _x7wLpXJF;
        "neoforge-26.1" = _e34mgcfC;
        "neoforge-26.1.1" = _SN4xKGNu;
        "neoforge-26.1.2" = _SN4xKGNu;
        "neoforge-26.3" = _R38rgnMA;
        "neoforge-26.4" = _uyAWb1DD;
        "fabric-1.21.1" = _vs6ROKJu;
        "fabric-1.20.1" = _qfd9Ijdy;
        "fabric-26.1" = _GMV2WUh3;
        "pkg-1.0.0" = _4OFPirLJ;
        "pkg-1.0.1" = _QBKfDvnC;
        "pkg-1.0.2" = _VaPvXGbx;
        "pkg-1.0.4" = _CTyVOjpG;
        "pkg-1.0.4.1" = _DwPaK0xV;
        "pkg-1.1.0-dev" = _nRl5kkve;
        "pkg-1.1.0" = _GxWXGeKv;
        "pkg-1.1.2" = _rjQ0k155;
        "pkg-1.1.3-dev" = _YU2KD9rG;
        "pkg-1.1.4" = _msAM7o81;
        "pkg-1.1.6-dev" = _p2jC070U;
        "pkg-1.2.0" = _SAcCBZCA;
        "pkg-1.2.0-hotfix" = _s4aTywf1;
        "pkg-1.2.0-hotfix2" = _nnvvG4uh;
        "pkg-1.2.1" = _h4qwQzYE;
        "pkg-1.2.2" = _NYfTVq9N;
        "pkg-1.2.2-hotfix1" = _NO2WoBvP;
        "pkg-1.2.3" = _36SYC8Fi;
        "pkg-1.2.4" = _ldanEgh1;
        "pkg-1.2.4-hotfix" = _XSFv6P1u;
        "pkg-1.2.5" = _wwrdhxiM;
        "pkg-1.2.6" = _IK85eqYe;
        "pkg-1.2.7" = _lFIimyou;
        "pkg-1.2.8" = _zMr73RwV;
        "pkg-1.2.9" = _8rKOg1j9;
        "pkg-1.3.0-lite" = _qHwWq3Qp;
        "pkg-1.3.0" = _D8fakIyD;
        "pkg-1.3.1" = _CZcEcRDU;
        "pkg-1.3.1-lite" = _ZY9kWWrR;
        "pkg-1.3.2" = _P9PdVVdw;
        "pkg-1.3.2-lite" = _cr8vDm45;
        "pkg-1.3.2-beta" = _Odq8mbar;
        "pkg-1.3.3-lite" = _68jJDfFd;
        "pkg-1.3.3" = _uyAWb1DD;
        "default" = _uyAWb1DD;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "apricityui";
        id = "UfPdUeGy";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-2.1-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v2.1 only";
                shortName = "LGPL-2.1-only";
                url = null;
            };
        };
    };
in callPackage fn {}