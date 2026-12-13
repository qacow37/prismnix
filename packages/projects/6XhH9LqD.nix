{lib, callPackage, ...}:
let
    versions = (let
        _igBbiAq7 = {
            "id" = "igBbiAq7";
            "file" = "CrowdControl-Paper-v3.2.5.jar";
            "hash" = "sha512-P5k4D5UIZ8XZIqO+xjUFhojOb+zkO+XVieAqxL/7grnagB6YrzZ4BZgLdSEXpmJuhJLuJcg/PCXcmQRWUXE5Eg==";
        };
        _gkyXnBxr = {
            "id" = "gkyXnBxr";
            "file" = "CrowdControl-Sponge7-v3.2.5.jar";
            "hash" = "sha512-c3/HxWJZGnvhBTNzNnnX5j6fPCckjw1GzR0agCekJfhfNFld6uKCFI2VtfN2yyeIx3lnkpNfFGEU8zrgZmpGgA==";
        };
        _z30nV7S5 = {
            "id" = "z30nV7S5";
            "file" = "CrowdControl-Paper-3.3.0-rc1.jar";
            "hash" = "sha512-aCB6D2M0Ww5xKSHvlnfmZaJsES5654N+cMZFQPQxKI4K0ApFXrm7YePbXhLKsjjpe6sW89HV+BTZnSpM1S27kg==";
        };
        _aus7zJ7S = {
            "id" = "aus7zJ7S";
            "file" = "CrowdControl-Sponge7-3.3.0-rc1.jar";
            "hash" = "sha512-bRERsVdsqJr0loe4H94u6a0GL567eD0TGBQg+uchiXddp5BRSlVEW2qnmytpxRp4QUV6w3Kh+qGSHB1enhTThA==";
        };
        _UF7bfdqe = {
            "id" = "UF7bfdqe";
            "file" = "CrowdControl-Sponge8-3.3.0-rc1.jar";
            "hash" = "sha512-0NCo9yTzNfzv6Qajh8bmxEd46QRcBUFnotlxL5aQh5y0cZvfh5bEp/DnrWQDJCTbh2qLYRRrscMr0ubqbdBrdw==";
        };
        _WJEqW0RK = {
            "id" = "WJEqW0RK";
            "file" = "CrowdControl-Fabric-3.3.0-rc1.jar";
            "hash" = "sha512-K+vVxGeVMfTZG5yTIFaq11YSOo+nqy6qtPAu1VKuht5ODagMebhMdkvSekZPK7sHEPWyj3IMk11CnXpAwigDvw==";
        };
        _gbe72MmW = {
            "id" = "gbe72MmW";
            "file" = "CrowdControl-Paper-3.3.0-rc2.jar";
            "hash" = "sha512-kTrZT1I4W2RgzIUywsDjGtb5PwtXXaLnJ7DRLVyNL9RZlOV3NQAfXTha2Opgmm7L3MrHrmnAY4aWwRii1kByrQ==";
        };
        _uj7TuuU2 = {
            "id" = "uj7TuuU2";
            "file" = "CrowdControl-Sponge7-3.3.0-rc2.jar";
            "hash" = "sha512-mCXtN+T9YEbwjAAuAuJ4C0bR5tNFh6IyicWoqTYg4ge3D7kaxpqoARwvJtNiw1txMgsfCKtYmsWvO4C2oeSgAQ==";
        };
        _S9Hsst8p = {
            "id" = "S9Hsst8p";
            "file" = "CrowdControl-Sponge8-3.3.0-rc2.jar";
            "hash" = "sha512-a8ZzWIiVm8zdKT/7+uDjuek36SGK8Yui+5yYAN1/btC4xFQvAmcu7qK7zfn3DVtBDruE61Cygvzyy21rNR9M8A==";
        };
        _CLvIk2VE = {
            "id" = "CLvIk2VE";
            "file" = "CrowdControl-Fabric-3.3.0-rc2.jar";
            "hash" = "sha512-CjjlhglXdpZYlgniCTNGjQyPmvwmGND6BdakVxutBpMJOiE9VCEVw6jDp5LXMpAzejatl+r2ZMi2NQVOCGcJvQ==";
        };
        _ECNcuf6J = {
            "id" = "ECNcuf6J";
            "file" = "CrowdControl-Fabric-23.13.0.jar";
            "hash" = "sha512-bfkGUhzJ4rGRvQVfWM097whY1vLG7ZsNe1teIkUcGOwG5qkysz/eLGoq0fjbv2vuzk8qw2YSkYo9o88jxaTesw==";
        };
        _lpvRlMtG = {
            "id" = "lpvRlMtG";
            "file" = "CrowdControl-Fabric-23.13.1.jar";
            "hash" = "sha512-7AOZpKpPYdvghBhE+GaNSfFZbZ60AqWqLK4wZRXixv986f0H5IgMpaX25KVWk9O0VR8cUbAslxG/3sjrdlrHNw==";
        };
        _DtjAXD43 = {
            "id" = "DtjAXD43";
            "file" = "CrowdControl-Fabric-23.13.2.jar";
            "hash" = "sha512-4DGl1Z8sNOxntlC01BNxkQekUrtROr87N7FwXhjZA3jvrkJg5PuCCstcyE9s1TNYwQcIivufog/ndAhqJY0UlA==";
        };
        _34bWPpcE = {
            "id" = "34bWPpcE";
            "file" = "CrowdControl-Fabric+1.19.4-3.3.0.jar";
            "hash" = "sha512-dY05QTaqwHhMuk1BlAUXondmPxeidHnlKfnat9Sxh24Q6qJlR3WXh9UvtV42+OrqUOD/15YtJ9K7+9A55FkJmA==";
        };
        _7mXkms0i = {
            "id" = "7mXkms0i";
            "file" = "CrowdControl-Paper-3.3.0.jar";
            "hash" = "sha512-EjJpVo2L/0QL7Jq3NF5VVWwE1tvLzQvfpt7DD1IfdDsswFcxVg4KiyOoB3CvfmIztRjpxwumKfVqJsdidkC3kw==";
        };
        _NCoFTt4W = {
            "id" = "NCoFTt4W";
            "file" = "CrowdControl-Sponge7-3.3.0.jar";
            "hash" = "sha512-d/8OC5tJ4z16ZJ58VRO1/B5gkllnrHrN5Xt9wCcy4c9oyQeBZ9ehZ2GavipWRd4Jd4YQ67dn2HdmjfXHSKK90Q==";
        };
        _oR8qBtKM = {
            "id" = "oR8qBtKM";
            "file" = "CrowdControl-Sponge8-3.3.0.jar";
            "hash" = "sha512-nSxDAiL1AHIsP4lu0cOEmuDzuZq+TwrpAQ55rwby0lhKjdNmwLT9+OMb86/U/ts3KmXhGTmv+1mQ9vieM04WGg==";
        };
        _nfiJ4Beo = {
            "id" = "nfiJ4Beo";
            "file" = "CrowdControl-Fabric+23w14a-3.3.0.jar";
            "hash" = "sha512-bSRzV6nrfwN1n3gyZY1c66iO6BDCDlXNCzRTFH3kOuLDTR4OBq6RHCsS+XtlB88nut7NiT7mwQm7JdT58MiQcw==";
        };
        _zh0fIpBZ = {
            "id" = "zh0fIpBZ";
            "file" = "CrowdControl-Paper-3.3.1.jar";
            "hash" = "sha512-fbzDxFwp9VKSyxv1NteXwE0B7CN1t41xfmo6Xl9jbbv45lX6eT+Y28rO4hQ6Zf3qrRcIvTLycrU03TJLE3oOqQ==";
        };
        _DAyUaFkX = {
            "id" = "DAyUaFkX";
            "file" = "CrowdControl-Sponge7-3.3.1.jar";
            "hash" = "sha512-srbHqXMTlKF2b3QhJW43K3uKxFH1WzBhCCjVWfC0PBEc+G/BEVHbHlfofw/vbA/dccRU9XlW8eSj48jlbmsE1Q==";
        };
        _OD1UrvbB = {
            "id" = "OD1UrvbB";
            "file" = "CrowdControl-Sponge8-3.3.1.jar";
            "hash" = "sha512-3swEcqJcavGS539GTnmq7UveVDucH+r7MMCbcn+uHJz+5MiXaf6s8FVbh+5XkVjAUrgisCkrgSzwwIGmzPPXdQ==";
        };
        _3yUMZOlD = {
            "id" = "3yUMZOlD";
            "file" = "CrowdControl-Fabric+1.19.2-3.3.1.jar";
            "hash" = "sha512-sYr9rUwCBsfKdxaFTYUaKypz1lqoIUoVfSkFfD8khC6xdb5WRExUovCRs8SByOx9c/UaDJMNSvoMRCE6FbP6vA==";
        };
        _LdN3cjOn = {
            "id" = "LdN3cjOn";
            "file" = "CrowdControl-Fabric+1.19.4-3.3.1.jar";
            "hash" = "sha512-v+515MThg+EcwnKDjWA67GNhLavzZuiWjbsjHnXqQtlT7GIakA9SmGuZ72xuASceZIBInEN3UrlD+HcZp+8m5A==";
        };
        _ACkcUYpj = {
            "id" = "ACkcUYpj";
            "file" = "CrowdControl-Paper-3.3.2.jar";
            "hash" = "sha512-bWTzxhWkDbEKURsksEFRdhBqhyWgerNaLaOaswiGj/PaMDfe0jekVeT9q8a2Cgpn25b4d9abVesNx2buT7VyyQ==";
        };
        _aK6JfFez = {
            "id" = "aK6JfFez";
            "file" = "CrowdControl-Sponge7-3.3.2.jar";
            "hash" = "sha512-3xkQBF7c8SrQAF8JSvaLXcuPf1oQhlXFi42kv3zgRKo6eWtMm/xrrPI4wWD02r9mG4J2905mt2pQR1GmVjWw4g==";
        };
        _3D0aWEkk = {
            "id" = "3D0aWEkk";
            "file" = "CrowdControl-Sponge8-3.3.2.jar";
            "hash" = "sha512-x0LiU1GzDJtxRWI5JUPfbveQ8g3iD1tAw+GnTBESlDGGTPQ8QnU+R4/7SmDJXpP4/IkIIccKQelTOHpzC9kocg==";
        };
        _B71GKE5O = {
            "id" = "B71GKE5O";
            "file" = "CrowdControl-Fabric+1.19.2-3.3.2.jar";
            "hash" = "sha512-pleJNgq2CjEoX12ZoYjsAl9RZFtwkQqqlZcPUize+OYPgAmpsMGTBrxxCODFal61HIDUsAPttw2arRQ6s2iU8Q==";
        };
        _vyKyo9ba = {
            "id" = "vyKyo9ba";
            "file" = "CrowdControl-Fabric+1.19.4-3.3.2.jar";
            "hash" = "sha512-tIub2u1LO9oEieVBgbRGRsLZAnkvHMXHIvnzS5CqVTmM2v0AEqfHHVYdYbaaR2q4ZAIrc0sSbZTbZf8XDWXX9Q==";
        };
        _xP6QXZMx = {
            "id" = "xP6QXZMx";
            "file" = "CrowdControl-Fabric+1.20.1-3.3.2.jar";
            "hash" = "sha512-gK/sNe6ghDJxx8aNz7gD1IqeFUFlSBxAhALNbezE5XLnuVDzg2npaIxMr+Y9xjRFqt12fGhOpZ1DyIf+j+QCvQ==";
        };
        _hY1Mx9jD = {
            "id" = "hY1Mx9jD";
            "file" = "CrowdControl-Paper-3.3.3.jar";
            "hash" = "sha512-uaNF/GNd3lCrvFmg7thW46LxHHXgP+3yGgca4s9Bb5EyWwR9s+yQAMhRDm5qIT4ULgWgw2OKUkWgheBkphFJhg==";
        };
        _cC6sOfbt = {
            "id" = "cC6sOfbt";
            "file" = "CrowdControl-Sponge7-3.3.3.jar";
            "hash" = "sha512-VbeQhHC7qfolIrbqvfswcOG0Y797ps5cUvnmHHCrCYuhUPSt6Ba3BjSIVQepuFJAktzgo/SuPIXtlum7RTYU2Q==";
        };
        _cAjLxXKc = {
            "id" = "cAjLxXKc";
            "file" = "CrowdControl-Sponge8-3.3.3.jar";
            "hash" = "sha512-Vw0FrgF9Mqtq39lUl2PK+L/OVW/cVps4EOG77/i7gSune/aLLoPxBtFYVFg91yW/qJVW/yuVdlL6j3Bw0O5m8g==";
        };
        _xjqOKC2L = {
            "id" = "xjqOKC2L";
            "file" = "CrowdControl-Fabric+1.19.2-3.3.3.jar";
            "hash" = "sha512-LojpzKlViFMopyS7ncJcQbrc2JOvDjrH7kStcV77tpn1fDiiH16eQK8xtH9BlOqK/vMlDooG6SKJycwOkSQBXg==";
        };
        _qorobCZH = {
            "id" = "qorobCZH";
            "file" = "CrowdControl-Fabric+1.19.4-3.3.3.jar";
            "hash" = "sha512-E3y/THz4Y2dVobEW0jK3pNwS3qR49f5pxYxC1HVe1jY7a/40xHgGUmscb/H9JvIRF0gtSjMyMmOWlaSKg+GdEQ==";
        };
        _Oprcuwbz = {
            "id" = "Oprcuwbz";
            "file" = "CrowdControl-Fabric+1.20.1-3.3.3.jar";
            "hash" = "sha512-iOk5fZtOkBYCPr/DfBYJed7te7vbENSTqhqjUSdOihYRlNSlx63aUlt3yiPDkvc3XOIbVt1pFby4C+oebP+Ztg==";
        };
        _bUEvlTIO = {
            "id" = "bUEvlTIO";
            "file" = "CrowdControl-Sponge7-3.3.4.jar";
            "hash" = "sha512-IfUIRyrFloqVC6AHOme2pVtAha//+RKuhdlpMTGJB0txkyVRdd9pxiHRctFG/nAGazcZ1Pkkxl9eLeDy+fZTzg==";
        };
        _AZDYfgfq = {
            "id" = "AZDYfgfq";
            "file" = "CrowdControl-Sponge8-3.3.4.jar";
            "hash" = "sha512-ra0wF7D+P500ezI0enbHp3ODuxTHLHitE8tBtLalCMkIyXW0trtw/Ut+JCZD/kUZkREg4C4thMdNtAPdPAglWg==";
        };
        _aeAdtO9a = {
            "id" = "aeAdtO9a";
            "file" = "CrowdControl-Paper-3.3.4.jar";
            "hash" = "sha512-7YY85s/wmFz74IaXItnJPRVmLMify/vMxiVKqMbjibNxp/8W/eQoifty/RhDF5+GoScd7hKcG1PZid8Ca4forw==";
        };
        _AptBA4yg = {
            "id" = "AptBA4yg";
            "file" = "CrowdControl-Fabric+1.20.1-3.3.4.jar";
            "hash" = "sha512-S3Ibi1triqEa9jllV1Femlpzq/nWX5Ha+2oEh1bGkO0C0/c+R40i2W3aymwjc/PEJLFVZIhVtURY/h1Ix/A0sA==";
        };
        _dpLHjBiX = {
            "id" = "dpLHjBiX";
            "file" = "CrowdControl-Fabric+1.19.4-3.3.4.jar";
            "hash" = "sha512-yu1B+6PfWWGGMxUnxH16dXKtdz3XrbwBaEEf4VKMx77c2KJnk8+bvtpxIUlkSY1n5TL+SAriTeiZhQqxnKw6GA==";
        };
        _TgsfhL0d = {
            "id" = "TgsfhL0d";
            "file" = "CrowdControl-Fabric+1.19.2-3.3.4.jar";
            "hash" = "sha512-R2kaa+YYzn5n1gfHkzeuAQajL6H31JHXhcNWeVfrkIIO4sMBCPmwNBOnqN7YJ49H6NbkUK2awlGCKRn/zRtUcw==";
        };
        _P2V6TtJc = {
            "id" = "P2V6TtJc";
            "file" = "CrowdControl-Sponge7-3.3.5.jar";
            "hash" = "sha512-bs9n+uk0LObW+qlU432WJdyULNrs7JgesuVWZK2Xsd9edAE1fgWfQ3VK56zbz2NiPBKvs0tpN58Ezty6Eu9Prw==";
        };
        _Ws08Uq2I = {
            "id" = "Ws08Uq2I";
            "file" = "CrowdControl-Sponge8-3.3.5.jar";
            "hash" = "sha512-rtoV3ePz/2tmNdGBgBhJh+O9vpmvUfpBmrsJvDU5J5sxm/+38EJMbuK14rbqQgllV7wMKTMcgetAigzjrVjZhw==";
        };
        _RfDZSQgp = {
            "id" = "RfDZSQgp";
            "file" = "CrowdControl-Paper-3.3.5.jar";
            "hash" = "sha512-lG+HwAADaXh4l9UxVhPReaWwE2pLo4g3NqLGYaRC6jgIJlKKgL4USmkVgRoKSfEjU5YK0D39iXF/7IP7TwPTZg==";
        };
        _desJR6me = {
            "id" = "desJR6me";
            "file" = "CrowdControl-Fabric+1.20.2-3.3.5.jar";
            "hash" = "sha512-J3DQRFP69vW/ERwo2k3dE0d0Coz2UXPm4n5j5hz21R5XP1kDjrFRYHE8iZrkA48dUZVJj2JA9fOUEy2NRo43LQ==";
        };
        _C6p86eiq = {
            "id" = "C6p86eiq";
            "file" = "CrowdControl-Fabric+1.20.1-3.3.5.jar";
            "hash" = "sha512-tx+mgIHcBPtuCMAWGfNZSQTuxDmszFzoq9tYCxnvQAozrKAoCVMkKmN4BL6NzWJ9vQWM7HTHHJm4h6+oH1E02Q==";
        };
        _CO4Rq7Br = {
            "id" = "CO4Rq7Br";
            "file" = "CrowdControl-Fabric+1.19.4-3.3.5.jar";
            "hash" = "sha512-PIs+YgIPaceY1+4MOy5eoiDPtJZeqQGINOw0xGWcUxuD+vn2Ykynei4PYxnrR9sMuzh6NZjNbKBONsTB10SgZg==";
        };
        _rGBBTPCd = {
            "id" = "rGBBTPCd";
            "file" = "CrowdControl-Fabric+1.19.2-3.3.5.jar";
            "hash" = "sha512-xVluV5nc+eFbOh4OooSgyVV0nzSooOTK7tU+qPQK8sGpwaYVNNRZVEeeP4V6bIVhT264Lkl4SSS+BWDgU5lKiQ==";
        };
        _jeMn8mMG = {
            "id" = "jeMn8mMG";
            "file" = "CrowdControl-Sponge7-3.3.6.jar";
            "hash" = "sha512-mYwO88ENApUvN3vnFm8sJTrVTk7otAmLTrWWDA7TXkslWsrc/2g960SzXs9zwdTbt1s0InF0X8PBSOB9ZYqvaQ==";
        };
        _xjUujlrk = {
            "id" = "xjUujlrk";
            "file" = "CrowdControl-Sponge8-3.3.6.jar";
            "hash" = "sha512-HVMVZN7Uaykzf6tr/SF+jK5RocY8yPzMP/FIY1Sps/wULEmM/ft6XC5rIHbDb2PXdvHDbN+llmntgTwgORL42A==";
        };
        _663SDufa = {
            "id" = "663SDufa";
            "file" = "CrowdControl-Paper-3.3.6.jar";
            "hash" = "sha512-oZZcoVFas9A8tcKukhOksBRJS3TcFyhGLEbCKV1zYL9BPsMOmtsjG+c3KhdSiJTVpgCnjnXr3FsK8aF68D0Jrg==";
        };
        _paFiEC4s = {
            "id" = "paFiEC4s";
            "file" = "CrowdControl-Fabric+1.20.4-3.3.6.jar";
            "hash" = "sha512-J6/o49IvVFyJ43pF2ERXXeOLLwY8ud2JJ2r3wA2O3MlvsPWjCVHVebnEBBTGWkA2sLexcMZwbuFku1LhcVXgWg==";
        };
        _vCwIOaAn = {
            "id" = "vCwIOaAn";
            "file" = "CrowdControl-Sponge7-3.4.0.jar";
            "hash" = "sha512-v+tDhmgvG0yVw+gfjisj8IF7C5i9zyTh7Ik86FLfZXavPHizpSdrZzHq9vySzYgQMK35G9V372ZDI6/k9gZ2bw==";
        };
        _w7Ak6QI7 = {
            "id" = "w7Ak6QI7";
            "file" = "CrowdControl-Sponge8-3.4.0.jar";
            "hash" = "sha512-iiD9y9idVlpLhTRrIlX1utyL2peRMR3bW5wWrfEn6/xF5zoyZUDLfbwy1K/rko7cG8111suw8lYm4DLRBAYqJA==";
        };
        _tMXfT7B3 = {
            "id" = "tMXfT7B3";
            "file" = "CrowdControl-Paper+1.20.6-3.4.0.jar";
            "hash" = "sha512-RMu2XpJmLz+A0wNBgJxfsZHzW+qWlGpNOgm+KQ/PHJSTZUYZFAu9X918hd//tOZVhnIrEQqf5HQpZedOkN+6IQ==";
        };
        _3jEo4NEM = {
            "id" = "3jEo4NEM";
            "file" = "CrowdControl-Fabric+1.20.6-3.4.0.jar";
            "hash" = "sha512-kxe9Z2cxypGpwRVONNY4ynC7LYjy2R6z3owDzeD9zZfXvippgv6AHKjsRddGw+YE1nGbm0+o48wrpnAOPeOonA==";
        };
        _9HfhAMoq = {
            "id" = "9HfhAMoq";
            "file" = "CrowdControl-Sponge7-3.4.2.jar";
            "hash" = "sha512-2Z0okQZcF2gFui+EXWnhzGdal0Dh3CncbBh0VRBtMdhVtltgWuAeHpnN8fiaPtrarNwyOld631lpiLZMeDUt1w==";
        };
        _ycQHjT10 = {
            "id" = "ycQHjT10";
            "file" = "CrowdControl-Sponge8-3.4.2.jar";
            "hash" = "sha512-BTJx8/vN53KK1yP5dJKc4L5MAHTHEBXBHpmRWr3C6cgeQqBFcMi3JuCL4920u+Qvzoq7fhQ3ZcLD8T3GhNGzIw==";
        };
        _8DbCUNOR = {
            "id" = "8DbCUNOR";
            "file" = "CrowdControl-Paper-3.4.2.jar";
            "hash" = "sha512-wFygpjTX8W3hlYmV4CxSniQo7XRsjMY53wwNAoW3lEdXeKkkK/+0qxSraJ3ORBUV1aRxg8Rb2NxKxFBwx8PZ7g==";
        };
        _95if9jwL = {
            "id" = "95if9jwL";
            "file" = "CrowdControl-Fabric+1.20.6-3.4.2.jar";
            "hash" = "sha512-v9dzwTP0EOG855f5llul6Tbq4Mix+z5wsj2oaeyp1wntkVnA42fJlqhN30Kfg8xadBuwO+N5YH+Fgxxb3JEm7Q==";
        };
        _NhujYlCo = {
            "id" = "NhujYlCo";
            "file" = "CrowdControl-Sponge7-3.5.0.jar";
            "hash" = "sha512-SogV+ATSnrK7SSHkH6s5I+V3BmCD/FsMgXSMt6DBUi+1WMjvs+CHxhEyWES0giB6L9v2Xu4B8c8QBrYWWK0PGw==";
        };
        _CXJEjQ7K = {
            "id" = "CXJEjQ7K";
            "file" = "CrowdControl-Sponge8-3.5.0.jar";
            "hash" = "sha512-s8iS0cAL5GBjK3C5FziGrc36PBvHCaPJnUQbsp9n4gcQ+BwLTrWskEl1Nxb03e8xB46sEizQTDKHm0RedI4uhA==";
        };
        _nn5h9T93 = {
            "id" = "nn5h9T93";
            "file" = "CrowdControl-Sponge11-3.5.0.jar";
            "hash" = "sha512-og6U8cXORG3LXTCNbfTdbq/b8jjG07WrekBUApi59M8nhUdCiVQqtR/tteSSNVNjSfUL+3GzhKB2wSNeWosqag==";
        };
        _8yWAvRoz = {
            "id" = "8yWAvRoz";
            "file" = "CrowdControl-Paper-3.5.0.jar";
            "hash" = "sha512-vTzJYcRELC9Wad2bcZ0nVyGo3ipqKcaklxprPY27/npy7FCOWsDElwTGCtzjPWM8Svhimi8l/PDoI+6hC5eV5Q==";
        };
        _WV6gbD7K = {
            "id" = "WV6gbD7K";
            "file" = "CrowdControl-Fabric+1.21-3.5.0.jar";
            "hash" = "sha512-qV8bdGlNV8GBcqQELF0dycgRhQEBKVdhx9h+I6mPN5472+x+NqRV1Kj6fKwY1E+yodPncH2jjMGivT7GvBpbFg==";
        };
        _jWL9oKGU = {
            "id" = "jWL9oKGU";
            "file" = "CrowdControl-Sponge7-3.6.0.jar";
            "hash" = "sha512-ALhQNbZZZuc2o03f50jgrfApgEnXtk5mpm4vjNqBdFyVhQIj7AvN0ox2H9pjqc7fTob3br+61JGjQLc11Kqj/w==";
        };
        _JVbMuMtn = {
            "id" = "JVbMuMtn";
            "file" = "CrowdControl-Sponge8-3.6.0.jar";
            "hash" = "sha512-NpRmT16TXmvg2wlq/BU6POd/0rXU+JZRms/qErU86p0ctZiVUSqhz0D4Wybirp/0irxeSMJVk+r3uYB2hj2yQA==";
        };
        _qVjfeNzX = {
            "id" = "qVjfeNzX";
            "file" = "CrowdControl-Sponge11-3.6.0.jar";
            "hash" = "sha512-qwjH8w/Nw4zMu7WRMV14zBGQjsCOXb3/9VLLjWT1W1ltNC4FG7twYApHAsrlZS3nTkDdB9fXzSh0+2k00NoDtw==";
        };
        _h3vnZyRd = {
            "id" = "h3vnZyRd";
            "file" = "CrowdControl-Paper-3.6.0.jar";
            "hash" = "sha512-RcM+3mWWbqEAPfaVIl/kGoSXV0/dkD3B4PST8T9uP0rLQgGZkCqpUt4NtwdVRueK/7uw62EfrVHBBOEhxNhKmA==";
        };
        _oWIglJY6 = {
            "id" = "oWIglJY6";
            "file" = "CrowdControl-Fabric+1.21-3.6.0.jar";
            "hash" = "sha512-T+lJCgRwFF2pvVPXbaPcdF5QwqIy5CODrvWlxCnEiIoLcP20aJ3CmI2MYaMH19Oui8rSjazvbsP9rcV0h8Ykzg==";
        };
        _oOQtGBIi = {
            "id" = "oOQtGBIi";
            "file" = "CrowdControl-Sponge7-3.6.1.jar";
            "hash" = "sha512-9paYpMhcRSF8qwpIIf3vLAizFX7ILpahjnQok3YVgzz/Bx2xHX7wyDiksD3mkkqcu7QR+uhgMRhFgj4MO3VqtQ==";
        };
        _t1zbRpTC = {
            "id" = "t1zbRpTC";
            "file" = "CrowdControl-Sponge8-3.6.1.jar";
            "hash" = "sha512-NvAFPZ++lqPJ5x/httOcRaBHocwm0+XAEdzRBe926W3oWr43tJ5DfyBAxkE5QA3G/lMbp+3OIuS3Wo7gRFrESg==";
        };
        _DmJ9osdq = {
            "id" = "DmJ9osdq";
            "file" = "CrowdControl-Sponge11-3.6.1.jar";
            "hash" = "sha512-8eZoyAHFiEu17bsGLXG+pU56Hlt0urtk5NK+w6Fh9MZUi6H9DAI1RP1Jgbyyg6i1suv2UVHBCXrkUH0hO9j1qA==";
        };
        _71Rble6O = {
            "id" = "71Rble6O";
            "file" = "CrowdControl-Fabric+1.21-3.6.1.jar";
            "hash" = "sha512-GilEvja16oh8EfvsOD0v8menatPUzPTe3JmXrEA/5z/WvOqCO1NKs9MvPNX+HfJzqUpn8ExIrYDQMV2I2m+kKw==";
        };
        _pMyPtuf0 = {
            "id" = "pMyPtuf0";
            "file" = "CrowdControl-Paper-3.6.1.jar";
            "hash" = "sha512-2RvldVpj4m69Uh9VlbqKLG0+b89zbCNuJNdxg+0XsYEMKCrLCvm+4zzM/5qkJqPOMZz3nhlnSuT8p8hV0MSgdQ==";
        };
        _l93L74L1 = {
            "id" = "l93L74L1";
            "file" = "CrowdControl-Fabric+1.21.1-3.6.1.jar";
            "hash" = "sha512-FuYk2nojWYCr1G3kWKjntP2p4I07l4LEbxjdk387ifwJZlQoFrLzJuSs+aj5gtlWma7huEyzeUM2n1dUpaORiQ==";
        };
        _mxmhw3QA = {
            "id" = "mxmhw3QA";
            "file" = "CrowdControl-Sponge7-3.6.2.jar";
            "hash" = "sha512-8gt318eSnTOIqrTdSIeooDtXCqK0LaqcW5yj/WwqH/8lZzIW473DnMRD09Tai2ps+WdUCA1QlKQK/is5r1zgNg==";
        };
        _uZW77ToE = {
            "id" = "uZW77ToE";
            "file" = "CrowdControl-Sponge8-3.6.2.jar";
            "hash" = "sha512-1t1Q2/wcvTZlYU9EKKj8+SLl2ecZh341sp/rxnTlODsdEwV2//8OUSDC0coIsrC5E7ElqVoh8QUHIAT3Ud15pg==";
        };
        _78hdjFpt = {
            "id" = "78hdjFpt";
            "file" = "CrowdControl-Sponge11-3.6.2.jar";
            "hash" = "sha512-Z2X468Fwe2J0TCmtzNpak0QhaXj9+KCNriw8evBpblrRDjuB2nYSFmdDKjX/9hu5HEn0rzqf9a95YGZAhZVw4Q==";
        };
        _93OFINeP = {
            "id" = "93OFINeP";
            "file" = "CrowdControl-Paper-3.6.2.jar";
            "hash" = "sha512-IjbxhQJ4ekTi0RN7yLeESlDrBRPZDs3DoL/cuGGAkpb9Fqg6zKPp3zfYIwZ6ZB0jakhnYQdl0JZ+i1AKVs6Z3Q==";
        };
        _daRMjwug = {
            "id" = "daRMjwug";
            "file" = "CrowdControl-Fabric+1.21.1-3.6.2.jar";
            "hash" = "sha512-8ib0oy5zNQ4jo/+6lL6u9kVO+qecJX5w5o1ddWerldabvVSHkP7TvR7RcEm+k4KCWz0jBsAhQkskykzsdas+FA==";
        };
        _Gqv3Z9ig = {
            "id" = "Gqv3Z9ig";
            "file" = "CrowdControl-NeoForge+1.21.1-3.6.2-alpha.jar";
            "hash" = "sha512-SVE71/i6JYehVPRSRwbAIYqcIsP8Jmj8ioG4YyfayfIq0i3JBbwmWoBuv7wi1nBpjJ9iYHP9HDtyxxClwtBgUg==";
        };
        _NulMyrJb = {
            "id" = "NulMyrJb";
            "file" = "CrowdControl-Fabric+1.21.1-3.6.3.jar";
            "hash" = "sha512-mNjLe2e8anGthdXNORG5WBMqabaIJ5nb5DniZceta32dAoTPPHugvWti78HXKTtbKzUcZM0D5EB/ypKNrLKo3g==";
        };
        _zeReCO2g = {
            "id" = "zeReCO2g";
            "file" = "CrowdControl-Paper-4.0.0.jar";
            "hash" = "sha512-cvILl3nNFCo8R//aLXMh7XqJi4Z0pAX6b035k3hG3FRvjZLtM9RiftRKDQTv/qTRV+MnAv/OFhHx6CedzWELwg==";
        };
        _yYXI11rC = {
            "id" = "yYXI11rC";
            "file" = "CrowdControl-Fabric+1.21.4-4.0.0.jar";
            "hash" = "sha512-tW0aOlHKlyDuhIahvZWYMaKL8p70ftte2PSqBN4wHCUqTw0UE5TMTdJaYRsxVIV52ShFadWfH9ZbMUox/QfkCw==";
        };
        _ZiNnv9CC = {
            "id" = "ZiNnv9CC";
            "file" = "CrowdControl-NeoForge+1.21.4-4.0.0.jar";
            "hash" = "sha512-sQ/pQxawUjQcYWzrKJxN34IIhNE8ww8O32eqjkPhlmS7QnH+LVi+an4AUg0HztN2xVtH8tHv7b9PG3I3NrAoUQ==";
        };
        _Y3sSi378 = {
            "id" = "Y3sSi378";
            "file" = "CrowdControl-Paper-4.0.1.jar";
            "hash" = "sha512-FnLCX+SSkICMDtUr7/FrzrI+UNXGUc8jrhKmKJ9sFbnRXZaWNAdh8/15J8hGrvqcRwKU3xqwwacTkSMksRwKAQ==";
        };
        _6ykpHWpO = {
            "id" = "6ykpHWpO";
            "file" = "CrowdControl-Fabric+1.21.4-4.0.1.jar";
            "hash" = "sha512-tpZkHadc+uzaRwDJtt8/aa/Vlptl7hWR/1R5YR+aVp1KaDU2/dpWyXJTm+ZFHNNtkVp/Cq8pqHw+wFLIeqy4kw==";
        };
        _ABfpAuzC = {
            "id" = "ABfpAuzC";
            "file" = "CrowdControl-NeoForge+1.21.4-4.0.1.jar";
            "hash" = "sha512-h4rnb6mSdN12GqRAb+xk81533hNRYviJxwfS3YRh8RoFqaBzKGi4xYEneoqFOm63obiCEnWiR249y+1a+/ojYg==";
        };
        _NYO6CuZU = {
            "id" = "NYO6CuZU";
            "file" = "CrowdControl-Paper-4.0.2.jar";
            "hash" = "sha512-EUi/3S7CZbpK7m+UzwFy0hgq7fu6fSqgCrGgvphx1GwUR/uKVhtZcLiliDUCqyjkGkpvUdhqxRLLSUQH8GQ8pQ==";
        };
        _xECtCThG = {
            "id" = "xECtCThG";
            "file" = "CrowdControl-Fabric+1.21.4-4.0.2.jar";
            "hash" = "sha512-fEKjBe0HkMANmBK0mOOSNZTPTkNRIoGoXi7plXaJEJPERoR7iPoWcnnzF4Iep/cFsmGhaFWrZoKOwLEybzAIIQ==";
        };
        _Lwsa66La = {
            "id" = "Lwsa66La";
            "file" = "CrowdControl-NeoForge+1.21.4-4.0.2.jar";
            "hash" = "sha512-rI6pCvxyMqk4SLBmienazjHYoZPeUsoYl3r63RIhl0sJrr7cBY7D79rxr3Y5Eem5f4OSMHyGUfQCc6r/iPozZg==";
        };
        _Nd30ofRT = {
            "id" = "Nd30ofRT";
            "file" = "CrowdControl-Paper-4.0.3.jar";
            "hash" = "sha512-/cO9dvdOtdKtg9wVL3J7fyPKv5K1QDm4/5mc9O1hl4u+Tjmd8DH8l7FDgxzWLAOcfKGufVqDGRTYV1zHhaJ0WQ==";
        };
        _yCMIEYXn = {
            "id" = "yCMIEYXn";
            "file" = "CrowdControl-Fabric+1.21.4-4.0.3.jar";
            "hash" = "sha512-bkEb+REU7MSVcwP1Gg7SfIk5Gi2DEuQn1kyTOVXHwMzCznMyEup3FO/DeBWLFbKsiN4Ns9sgfi7mOGC0Sf6LDA==";
        };
        _m8XAOksC = {
            "id" = "m8XAOksC";
            "file" = "CrowdControl-Fabric+1.21.5-4.0.3.jar";
            "hash" = "sha512-lj241i0fuQMuADpMmEqmrrI9GIaYp/xyEU3B5xM0DsjAvvOnbQNJhIgKInnSmWkB7U0eZ7YUcS6Q23FvfnkGHA==";
        };
        _ePaWC1wt = {
            "id" = "ePaWC1wt";
            "file" = "CrowdControl-NeoForge+1.21.4-4.0.3.jar";
            "hash" = "sha512-0FeBL+5ni8hhBqEtp/CyLi4Yb+k644x+MBlIKp0hC7ZU6sK0IgQp+2oUDyV3t3KGUWrb1aewo0KKTiSfKCcZZQ==";
        };
        _kmOZFni3 = {
            "id" = "kmOZFni3";
            "file" = "CrowdControl-NeoForge+1.21.5-4.0.3.jar";
            "hash" = "sha512-mfJ2laj+saUsSs5gEOsQyML1Q23AzjqUZT9lNnryeGnhZpkjLCHYzYUBzIxgvhy23vEci3VNJTq1CMX+p77azQ==";
        };
        _GJ29RWMM = {
            "id" = "GJ29RWMM";
            "file" = "CrowdControl-Paper-4.0.4.jar";
            "hash" = "sha512-uZxAQVZs4dwsrvqG7c2acSc75mNmonYuFo7mLcyP0cKK6XhK9Mm5ckuP4SZAq8GpJ9XqlOjCrUgtF8XOkwIz9g==";
        };
        _ebjGqGnP = {
            "id" = "ebjGqGnP";
            "file" = "CrowdControl-Fabric+1.21.5-4.0.4.jar";
            "hash" = "sha512-ViUXwkuFYcUShLph/lM2EQelKxjhmKLnsWI/ttuoYuQLvhPFqF3Zg7ZIkQv13MJRB5JqTLqi7oW1DNvpGlocDQ==";
        };
        _pMMpVMeZ = {
            "id" = "pMMpVMeZ";
            "file" = "CrowdControl-NeoForge+1.21.5-4.0.4.jar";
            "hash" = "sha512-KlW2OSYk35TIXMXzOCX2YNenXBemTZ50midi9PN60OHKZ1QlYdTKqIEI1IimPMNaGE+Sy2NPo5pT2W6jyIjspQ==";
        };
        _KKuafV4t = {
            "id" = "KKuafV4t";
            "file" = "CrowdControl-Paper-4.0.5.jar";
            "hash" = "sha512-7mXyLtHuhfK1hhYqmU/sfwxeDzzLpzkLINtsCC79olEjWyubI2Jk9raRKpu8wm/KwenUkgIbM4+VMt2oqN517g==";
        };
        _Adlqm1Ai = {
            "id" = "Adlqm1Ai";
            "file" = "CrowdControl-Fabric+1.21.5-4.0.5.jar";
            "hash" = "sha512-Xn0JneB+bAxGyA52rIoPkJJAGRuysu8LtI6oSWlU4ZX4NuYWwMLqlKowe2qI89NfmcSVx++oKR1Wr6SgBhF6XA==";
        };
        _2I9LjpUD = {
            "id" = "2I9LjpUD";
            "file" = "CrowdControl-NeoForge+1.21.5-4.0.5.jar";
            "hash" = "sha512-+CNFTOiDZS8l4cDy8j3KrNJPQoz1+KGV0xLu6eCyD74JbHAN87dyEfPD5PpHSuArtotoQRx3aIi9F3PZdRGC4w==";
        };
        _LKCctGLv = {
            "id" = "LKCctGLv";
            "file" = "CrowdControl-Paper-4.1.0.jar";
            "hash" = "sha512-QosHVhlGzGdw/tUpkENFwLfFfVEC+a++XSFmDm16yXmkl5x4Wbdwa5bCkrsbs1qYNTKWj02JlZ7OLRYLAuJUJg==";
        };
        _SeNuJ9WX = {
            "id" = "SeNuJ9WX";
            "file" = "CrowdControl-Fabric+1.21.5-4.1.0.jar";
            "hash" = "sha512-y5ZCYaU2EsnXvi1ZgCwe1YlrHOskKNM3Yn5dxhWYplsN5iqX07CBjHZbcgMFgfyX9RN+3IVBoKipICiMhf/U8w==";
        };
        _3RqmzODX = {
            "id" = "3RqmzODX";
            "file" = "CrowdControl-Fabric+25w14craftmine-4.1.0.jar";
            "hash" = "sha512-MA3hLo6Ydm8+YW/uboIODIO4BYAUt2pm9yBzuSNWVEdd92/dPj4w8zFYs3ShyYEEZc3QwOvlr1FYMqtvKMTZ7A==";
        };
        _3rdH3oCH = {
            "id" = "3rdH3oCH";
            "file" = "CrowdControl-Fabric+1.21.6-4.1.0.jar";
            "hash" = "sha512-jaHmjvIVPEj8g8VQpMTB5A8QvKDguchkUK0GzZp0lg1hcGYfyAMPAaAb7akfHLFtYC8Rt+ulD7BvBjpjgY4//Q==";
        };
        _dMD71OzG = {
            "id" = "dMD71OzG";
            "file" = "CrowdControl-NeoForge+1.21.5-4.1.0.jar";
            "hash" = "sha512-m07f+/moKIyNx+VplnlNuGj8kIwLobVxFTIaWbJobpCG5YOkXg2y+vvklNgL+gDg4soUn2Daq1VNKkNk4e1p7g==";
        };
        _7bYKNLsc = {
            "id" = "7bYKNLsc";
            "file" = "CrowdControl-NeoForge+1.21.6-4.1.0.jar";
            "hash" = "sha512-B8R61b0TYO4rXZFdmbCOax0Vi08Bg5A6b+4YA9M6bilYo02ahBUBwqZhfGc+Zizk3cHBuchNcn4SAwUL23EM2A==";
        };
        _20uFsSLm = {
            "id" = "20uFsSLm";
            "file" = "CrowdControl-NeoForge+25w14craftmine-4.1.0.jar";
            "hash" = "sha512-r/AUCp1Bjh9NhXJCsKVgdsCJHU41DoY0gDiPkFhtioCzE5ZzLNDSb2fzOPpUNrrRMAWmDiJkz5Jt6WqaYW1hqg==";
        };
        _ko7o7eRD = {
            "id" = "ko7o7eRD";
            "file" = "CrowdControl-NeoForge+1.21.7-4.1.0.jar";
            "hash" = "sha512-sEIloyuaeXAXsJu6Z4nLaeGxtyNMMzybn3FIjuwrUD8MEgYHLBAm0KIzZRoz1U68VZUgE66B7wjDits0aPAJnA==";
        };
        _IIP9Mk4O = {
            "id" = "IIP9Mk4O";
            "file" = "CrowdControl-Paper+1.21.5-4.2.0.jar";
            "hash" = "sha512-XjIzfCc6K8878hfcnDHr0AZba7eBFtfkHLuTBGqWz8bnPXq7gMLHSBH4WBoG7PFp+Yr/rXRCUGVWxl2mYTexZQ==";
        };
        _Y9slU3cS = {
            "id" = "Y9slU3cS";
            "file" = "CrowdControl-Paper+1.21.10-4.2.0.jar";
            "hash" = "sha512-tf4qIzdCC8IyIpdIRLj5WxLqZkXYdVX2IkuZKMpy2wQ8faw9Ga4xn3Si15ZnZqbPfE4tzqh4Nk6OECrrNPVs3Q==";
        };
        _ffd4GhYN = {
            "id" = "ffd4GhYN";
            "file" = "CrowdControl-Fabric+1.21.5-4.2.0.jar";
            "hash" = "sha512-5PPshjD8cvr7ZQ3ZIv4FyRQmQeq6nxs131/zUlJeQ9teHh/pDZKLcRW2T8+2ca4o1JLo2Vi0PqB7dg9c+T1imA==";
        };
        _k4etWrFq = {
            "id" = "k4etWrFq";
            "file" = "CrowdControl-Fabric+25w14craftmine-4.2.0.jar";
            "hash" = "sha512-YWe49AH7+SUznke8acqvgzimoZ1xrqAE4I34bqBuIZzYkM5+zwgzvhQpMrhoKEV+6y5ru6Uy0dSF+ar9hB3Dxg==";
        };
        _qhDJeMMc = {
            "id" = "qhDJeMMc";
            "file" = "CrowdControl-Fabric+1.21.6-4.2.0.jar";
            "hash" = "sha512-DNSUJ1xwcXp3OulUCbJOgW1S2zHlYRDF/20qtJV8kumoKejRfFo79yjSW7iTa+Q5XklPO3Mg9NptTQ/aEDNvpQ==";
        };
        _3BbR1pi4 = {
            "id" = "3BbR1pi4";
            "file" = "CrowdControl-Fabric+1.21.10-4.2.0.jar";
            "hash" = "sha512-Y31mQQqv0an9Tq4NWLfBwA6kPJuIetcARIHpP0G+j+lTXbsP2cQYP4Rql+Ms8uEg6RB1z/HOCFqB+bBfddw8vQ==";
        };
        _XLsk2oOo = {
            "id" = "XLsk2oOo";
            "file" = "CrowdControl-NeoForge+1.21.5-4.2.0.jar";
            "hash" = "sha512-jNISd7xz22brQvy8MZ+x7bQHSOQXLFNymy9EVcGMc5ulXmGiKBUONdRl7dlCWh8uo4WpYZbC3QFcpaMRT8IxmQ==";
        };
        _ylJ1kBw6 = {
            "id" = "ylJ1kBw6";
            "file" = "CrowdControl-NeoForge+25w14craftmine-4.2.0.jar";
            "hash" = "sha512-66Im69T26NCVJk7yr1rCq260wyro0EEJmqcqMRbtJRgUsdQmCYNzTgiCKejqZpC7ChN8b2vCUyWE7aaYWXDQHQ==";
        };
        _xxc8Cffr = {
            "id" = "xxc8Cffr";
            "file" = "CrowdControl-NeoForge+1.21.6-4.2.0.jar";
            "hash" = "sha512-HcWO4AG57DR2F9QbLEtSV0HKdeTqN/HPEPluR9CiED1hzqt3dEkx1nikf4J7mDjO0L/tuGdsIMDetiOstUSqpQ==";
        };
        _udvrKaC8 = {
            "id" = "udvrKaC8";
            "file" = "CrowdControl-NeoForge+1.21.7-4.2.0.jar";
            "hash" = "sha512-qMxGG61HCpMhi7PYwa6u0KQwb4w9qBW9fBmtpOZB5NZeDHTweUZ8Sk3xnIPTH3DW2m2MqRn0CpJ/jnVVIT9n+Q==";
        };
        _CP9i5kE8 = {
            "id" = "CP9i5kE8";
            "file" = "CrowdControl-Paper+1.21.5-4.2.1.jar";
            "hash" = "sha512-EeYemyD9sf3PeNxaMIG7KMEtjGtGDuRiW9Y4UExMGOo2MLyKAfYnsuK4rg7H3dsDktcaVGnlOFNuPGS5rcbQtw==";
        };
        _UX9UpvKF = {
            "id" = "UX9UpvKF";
            "file" = "CrowdControl-Paper+1.21.10-4.2.1.jar";
            "hash" = "sha512-Lzq3TmPn/JAhu4SZ9PF/UxRPrb2NTPqsOx9uja6l1HwD5gxkKKH+COpv/mPNyx/jlXq4yIMLHkpcCZDn2+AClA==";
        };
        _JliMf4BL = {
            "id" = "JliMf4BL";
            "file" = "CrowdControl-Fabric+1.21.5-4.2.1.jar";
            "hash" = "sha512-pQHvJg3lJQ0yPZjXgsN0Sr+gaeWFs1MXiBodyUSEAdWIMszXLes7i7/yVhqyQ1TCR7/7fpTNFXgHcLH0aPq7XQ==";
        };
        _PLo7dF69 = {
            "id" = "PLo7dF69";
            "file" = "CrowdControl-Fabric+1.21.6-4.2.1.jar";
            "hash" = "sha512-rGgxV5kNghvk6OfGUKB6NJ6ZBQxt4ZZ3ef3PwMdWEUxWiVNQxehFRFESQgbpcwo7iyvDT421ZVCAY3T4RrgNJQ==";
        };
        _hJsJybhu = {
            "id" = "hJsJybhu";
            "file" = "CrowdControl-Fabric+1.21.10-4.2.1.jar";
            "hash" = "sha512-GBAVnAPDK/8Z4Mp6YPbjuOpIqICvbvjT8Px7St2LEoDEarkvs/dnijBd3vbfibYbynsFaAI/a1Xy7ayZdgRh4g==";
        };
        _aSdqKip8 = {
            "id" = "aSdqKip8";
            "file" = "CrowdControl-Fabric+25w14craftmine-4.2.1.jar";
            "hash" = "sha512-xOr6ueJpSLy54yhmeSz33YVka4UvejHolMQqtDeyBFKSUnjiuSKVW1JZTxp0aBxh3Xvl9HWh6+1VVms69Q3HVg==";
        };
        _kQXcWqjQ = {
            "id" = "kQXcWqjQ";
            "file" = "CrowdControl-NeoForge+1.21.5-4.2.1.jar";
            "hash" = "sha512-+0oAfm3znt6o/8oKU2kLLSjq0dy++eKg2Kstsh68zd81pkjMX2VDUJ0dl4IltB7sFRsTHHzHPASr50cSrd9cnw==";
        };
        _zLajBe1u = {
            "id" = "zLajBe1u";
            "file" = "CrowdControl-NeoForge+1.21.6-4.2.1.jar";
            "hash" = "sha512-ei6NW/InProFpFo6ASM04i2puE9PNajgB2Z/KwUgVW6U6bN/+iQ5pYQiKaugUAWfG4nYHKetY9JFPLW/roulng==";
        };
        _FZG89m8Q = {
            "id" = "FZG89m8Q";
            "file" = "CrowdControl-NeoForge+1.21.7-4.2.1.jar";
            "hash" = "sha512-8yVck7fmKue/4q81S5bBc5WLXfW8Cx7xQgvCgRVho1uhrCMcFm4BYkhvXDwd/hPsIyWMh5gsZggA7pCnvCFaoA==";
        };
        _pTQV2meZ = {
            "id" = "pTQV2meZ";
            "file" = "CrowdControl-NeoForge+25w14craftmine-4.2.1.jar";
            "hash" = "sha512-JNW5dBCMmiWkjzh+I9DXiNKm0Di4J+rbdROBjj1fnr5NmPl9o2AGYiSK2w8kS2Jwh9CnGbCv4DhndZK/YGq1wg==";
        };
        _QlSPvO5I = {
            "id" = "QlSPvO5I";
            "file" = "CrowdControl-NeoForge+1.21.5-4.2.2.jar";
            "hash" = "sha512-SehQlWGCjinKHZF7Pz50dxJL8ywfoxWgJxecV1jVf5rLj0j+S9wTa8Yuq+v3epcwcwqKQGBEsusQ6q6Rx2I/FQ==";
        };
        _4a1TZ2hP = {
            "id" = "4a1TZ2hP";
            "file" = "CrowdControl-Fabric+1.21.5-4.2.2.jar";
            "hash" = "sha512-95YvjuWi/u6R2PIX6MGh9PxeKS6PnJMoS7Kmu19p1D7IS1gGOxwh3L2YZYZtSPr7V7rD/znwNNs7bf2WDYCFrw==";
        };
        _7W9Pk8NC = {
            "id" = "7W9Pk8NC";
            "file" = "CrowdControl-Paper-4.2.2.jar";
            "hash" = "sha512-L33I4MdEPbFhclU2sd7vkRHnNHTbUrNvLXr0Qf80G6W/VfOboaYIvzMFpnUgFXBSVZqQ7SZ+vk3njHmnleJxfw==";
        };
        _TUuTib43 = {
            "id" = "TUuTib43";
            "file" = "CrowdControl-NeoForge+25w14craftmine-4.2.2.jar";
            "hash" = "sha512-3Y4/21XRARgt2tD+/NTC38rWQpz04IyDYcXYuDmE2ZMpSwWHa+CKjR4wXAx7heixN+DGmX+AZNgxDNzPubfbZQ==";
        };
        _aIzBO1VZ = {
            "id" = "aIzBO1VZ";
            "file" = "CrowdControl-Fabric+25w14craftmine-4.2.2.jar";
            "hash" = "sha512-fqAKaztNlssz1cVJK/BW0QOTWdDAf/VmhXPxNzdtdwOzTfMA3scDn3Vqqo6ATGYN+EPtpP6RDUqNa7D3x2gJHg==";
        };
        _e9JUcVV8 = {
            "id" = "e9JUcVV8";
            "file" = "CrowdControl-NeoForge+1.21.6-4.2.2.jar";
            "hash" = "sha512-GjmSeYRkRzAS6j4FDSTs4Oxjwic+qogNH2EESC1sCM/FkvjeYTjk3EqhbFzV61km9lo8M+1jjt3OhXUuoGwdjg==";
        };
        _d5QHscnw = {
            "id" = "d5QHscnw";
            "file" = "CrowdControl-Fabric+1.21.6-4.2.2.jar";
            "hash" = "sha512-YcM/epYsCqlU5mJRLCPS0SjHOXcgpT2NN1mpbd4x3wf6XxxLwm9PEuXgIgACpinkHm2EXr9ljk/Qh4gr12X9hw==";
        };
        _vbGOj23B = {
            "id" = "vbGOj23B";
            "file" = "CrowdControl-NeoForge+1.21.7-4.2.2.jar";
            "hash" = "sha512-2FSSI9yJ49XIqW7IqWeMMARV0PUz1X7qtQIxN760IhIs70JAE1lLFMCVZv2vr+hKHTwWg4iHiWLIQjovWnnSuA==";
        };
        _dcpqL1Yh = {
            "id" = "dcpqL1Yh";
            "file" = "CrowdControl-Paper-4.2.2.jar";
            "hash" = "sha512-9FJy5AP6sXhifFe4ix7QMe0qU80wSxgD5U5E9cfK7/a6Lwim6zzSSQZfrn584APUYDEZPG1GUeLMJ3nU+ARUDA==";
        };
        _F2B11hn0 = {
            "id" = "F2B11hn0";
            "file" = "CrowdControl-Fabric+1.21.10-4.2.2.jar";
            "hash" = "sha512-xI/QVYvH10Jjckfy7Bbs9IG0a9tMg/s8ud329sRFVnbiVrZpUnY5CKGMug+ODxJ91iWaSJrm9yDe4P3DCsssJQ==";
        };
        _buwTSLIU = {
            "id" = "buwTSLIU";
            "file" = "CrowdControl-Fabric+1.21.5-4.2.3.jar";
            "hash" = "sha512-lBQixWXNLR2WmgwQM6jyjpo4b8K3BJgBYkGUuO0vzakUNTFsWcgIRHOHMDSdE4UxRG3GnWnRQuomMEYpwKn4AQ==";
        };
        _YLzinVSY = {
            "id" = "YLzinVSY";
            "file" = "CrowdControl-Paper-4.2.3.jar";
            "hash" = "sha512-h12ipeh5kytaxe5zhK3Tx+esayVXXRLloPzRY1LZqN8QUk8u5WLwkZX9INGeP5PbMN5CdDhJeX0wG2yEECDLGg==";
        };
        _TVJZxALx = {
            "id" = "TVJZxALx";
            "file" = "CrowdControl-NeoForge+1.21.5-4.2.3.jar";
            "hash" = "sha512-wgOMgs6CALKibOeHv9eItZGITQWXwOz9DWASxAdHBXYrpeZrDNok+BnHbh/LEY4wCDDE9ygJwJtpY1kr49Dw7g==";
        };
        _F8A1CiFa = {
            "id" = "F8A1CiFa";
            "file" = "CrowdControl-NeoForge+1.21.6-4.2.3.jar";
            "hash" = "sha512-ZkJL+4UJZsK6ymKsVhz59Pfv1Da7/TzEflSotqnoGIj57aB/Sh0T5vtcP2K0vyq/bErYbhDmQrmu+mb/zTVV9Q==";
        };
        _Gh4n4O2r = {
            "id" = "Gh4n4O2r";
            "file" = "CrowdControl-Fabric+1.21.6-4.2.3.jar";
            "hash" = "sha512-Bic+E0Jyl/10daAbAfGLGoDWvGFzmdABwWP/q80wtzZunxYvDp9N1iO9l25uOry8G0ObeW4HIXdpGd8YT9l1cQ==";
        };
        _ci2zqrfT = {
            "id" = "ci2zqrfT";
            "file" = "CrowdControl-NeoForge+1.21.7-4.2.3.jar";
            "hash" = "sha512-ANrI80Wqg/IQGzTgz0FjQ9mp//C4gFuXMHCaqScxZpom4VaJc8d8MPZYLKnJiDjRVFavdvFlskl28xDxH0meFw==";
        };
        _cAcuP022 = {
            "id" = "cAcuP022";
            "file" = "CrowdControl-Paper-4.2.3.jar";
            "hash" = "sha512-dQSAW+v32UPxKxn0towK6/3QuOwGzeGQifq2tPrGnCj9XOKwfrp4djlKriLVqztTODarUDGVa4yPKKUNGyWkwQ==";
        };
        _GTKzQtPp = {
            "id" = "GTKzQtPp";
            "file" = "CrowdControl-Fabric+1.21.10-4.2.3.jar";
            "hash" = "sha512-c5G6KAX84qAnDxcJIADlcyabHfCKSVeyHEwPdRaUvj3wJRoH4KoZ/6FONh6MRN4YD8OJwPJTsnnvMM1PW9OLqg==";
        };
        _jzWutpiP = {
            "id" = "jzWutpiP";
            "file" = "CrowdControl-Fabric+1.21.11-4.2.3.jar";
            "hash" = "sha512-ofRrbH6q57RzP7RMCUaefVAz6b1ZQ0OownTmGa61k8pJ7a75PFxUjxMVo/z+mU/6a6LuuMIleWq5M6bXA+0KJw==";
        };
        _LVYSz17l = {
            "id" = "LVYSz17l";
            "file" = "CrowdControl-NeoForge+25w14craftmine-4.2.3.jar";
            "hash" = "sha512-SzRYoph0yUotNF6ln8IPkatT8mYvLJBrT66kcKiYKOokq3lPKkKAUL8CxuCYnkYYC6nwBA74zARR4Ve1U/YTiQ==";
        };
        _c3joR6gj = {
            "id" = "c3joR6gj";
            "file" = "CrowdControl-Fabric+25w14craftmine-4.2.3.jar";
            "hash" = "sha512-T2H17I0Z0n5ZEkUf6tEgNnxwfcFKHDAGxZGVp9E3/hoGOJ/2ShmfO04wt7PaiU9Ygytn6h7/7jP74ysu+9c8kg==";
        };
        _E90b74X3 = {
            "id" = "E90b74X3";
            "file" = "CrowdControl-NeoForge+25w14craftmine-4.3.0.jar";
            "hash" = "sha512-fa68QjtvqkKsHRW5RtO8/xFsgLhcmpQguCfhR3w24msbF3dcmERRx2pjD19BRnk/vQ/2nB4tUQ9B5cN5gmtw3A==";
        };
        _Yx7Vt4Ku = {
            "id" = "Yx7Vt4Ku";
            "file" = "CrowdControl-Fabric+25w14craftmine-4.3.0.jar";
            "hash" = "sha512-iiWMO+PT69QcnnqOUCLzrRWfNJCBWpOcmpfS6cVFHl0h6hHEEyRj/UGCRIv4YpkiMcTrgMH3GW3JtpIPHfmfHg==";
        };
        _E1fctEbE = {
            "id" = "E1fctEbE";
            "file" = "CrowdControl-NeoForge+1.21.6-4.3.0.jar";
            "hash" = "sha512-PsSMoczpKe1LHl2aebo3/v68rknLeXzwrFUXwlUfBJtg+Mdg0bBvZgLKSSxJV9Z7WQDNuBQvx4UdokmcXMt8Qg==";
        };
        _PNbIX0Zg = {
            "id" = "PNbIX0Zg";
            "file" = "CrowdControl-Fabric+1.21.6-4.3.0.jar";
            "hash" = "sha512-Km44tgmeNYD5L+/NonB+9WRCl/8RFVaJPxRzlQUoiYEVhXJMjRRK6u70LybYVpCc0SFxj+91gYNyCcE3pHvwmw==";
        };
        _aCsGQ10t = {
            "id" = "aCsGQ10t";
            "file" = "CrowdControl-NeoForge+1.21.7-4.3.0.jar";
            "hash" = "sha512-A/EoGJm7NMeNC65fGmOF5cC+Z4fsVF8nT2C9TdhZu5LenLKj2pqq2jDNwX4cH9VLOAHmkh8p7fwt+AwDRr3Z3w==";
        };
        _Mvjzfu0q = {
            "id" = "Mvjzfu0q";
            "file" = "CrowdControl-Paper-4.3.0.jar";
            "hash" = "sha512-cJgNDIz8iwlaSjd8zLPE+idOYDhvg4l01LMhQ5hxGr+d1RvBGg6Bek3i44KtKij9BQOFNqGsdxg/WFUxg/dWSQ==";
        };
        _Dv8wAtnr = {
            "id" = "Dv8wAtnr";
            "file" = "CrowdControl-Fabric+1.21.10-4.3.0.jar";
            "hash" = "sha512-UUrM+XNC4B5dDNAupztXafjIywuONrfEGUxY7Bj+wrvS44nWmaIJZGNW/vdYj9xP5EdaatAv6hP413c69yfR6w==";
        };
        _kdlX6QJm = {
            "id" = "kdlX6QJm";
            "file" = "CrowdControl-Fabric+1.21.11-4.3.0.jar";
            "hash" = "sha512-Ct0h86jR1HH/CDk19ZinSSaKBPNkWaJbRsEULZmaGgwFOR1L+dMusNyf6e+OaOT5o98wMuh0yBrBRpTHaWZaAg==";
        };
        _16RBvq0d = {
            "id" = "16RBvq0d";
            "file" = "CrowdControl-Paper-4.3.0-dev-all.jar";
            "hash" = "sha512-7t3QOnfy6EbIiLTDJMdmr1xz5tGV9NYjIuDveTgPtHCTnwRS2Ve8XbzcIma82KT53UG6F2jhNiU6EAzBlTrfUA==";
        };
        _s4cNmhI3 = {
            "id" = "s4cNmhI3";
            "file" = "CrowdControl-NeoForge+1.21.5-4.3.0.jar";
            "hash" = "sha512-hARfBP5Kseu46Q2d56Q2rf0j7reuMobdW2bRhEnH7P647S82hU1X3lsKh4iraVkmofOrD5Z9gjGXCl38qXGs9A==";
        };
        _xqEykzKA = {
            "id" = "xqEykzKA";
            "file" = "CrowdControl-Fabric+1.21.5-4.3.0.jar";
            "hash" = "sha512-RgFCv70jGMsVjqnj+OIMXoDurxQdltMaJmKcrSV0Oqni5D5zz8I9CA8TCVqhjK1Snnd0s9V36cat+vEKuBjwwg==";
        };
        _X4VLXPVY = {
            "id" = "X4VLXPVY";
            "file" = "CrowdControl-Paper-4.4.0-dev-all.jar";
            "hash" = "sha512-21ElHvAwEVNT96AMaI+w/rzIVcWI20fcgIlwp9ZPvSO9y0RLbS+FxmFZA9WNn3GRxvgBh4Ia+H07DLeVIs8iVw==";
        };
        _1LNH0aqB = {
            "id" = "1LNH0aqB";
            "file" = "CrowdControl-NeoForge+1.21.5-4.4.0.jar";
            "hash" = "sha512-Xfnx9Sb7J+A+3Py2aGOKLUwVeQrDTqxOW40WMi7Yu/VP2WqSCGX/rhxJ+qaULlPgbBpWRd8cuEjvUya2HIssOA==";
        };
        _KEnNuOcF = {
            "id" = "KEnNuOcF";
            "file" = "CrowdControl-Fabric+1.21.5-4.4.0.jar";
            "hash" = "sha512-2lKTZw8I+Us1MXWb0aFvbEXIgSKa+3Ok0JgieADJywAsbKEDrNJU3J4fafJLISe9H9ZqElGaJwidsEI53gs3Sw==";
        };
        _KD1yb56H = {
            "id" = "KD1yb56H";
            "file" = "CrowdControl-NeoForge+25w14craftmine-4.4.0.jar";
            "hash" = "sha512-p2iXz8tVp78MzfDKHhYL/YDwnVHtVexO6gkpyYHXM6NsF2YaDdohgq7Js8iFm9H2AlXTXWxaaHfsZ/bF2MaLvQ==";
        };
        _7HcVsynb = {
            "id" = "7HcVsynb";
            "file" = "CrowdControl-Fabric+25w14craftmine-4.4.0.jar";
            "hash" = "sha512-6O1n8IVyGuKROEbxYEk86D/sbtSvYsXFcx64UZNsl5xt1nSBvYjzm+SmxnA+PGrxg6rk77OFtsAFsUav64wwvw==";
        };
        _3mTyg2h2 = {
            "id" = "3mTyg2h2";
            "file" = "CrowdControl-NeoForge+1.21.6-4.4.0.jar";
            "hash" = "sha512-UHnhpxePuwzEoUQ40AHiEjegPuyBXEPgRG1dhxjSmz5iAdbpaZ2Ed+cSPMStBOVtEchRBCwDvrAFOz8qIjVA2Q==";
        };
        _FqJSf8vH = {
            "id" = "FqJSf8vH";
            "file" = "CrowdControl-Fabric+1.21.6-4.4.0.jar";
            "hash" = "sha512-COoNfA3g2XkndUHvJzbAthbSy2fTfAhTkMpap1HhcSt85HgcTteXoS33b+86tRV2ObOhUam4jC/M898df3+CQA==";
        };
        _QVa7qfDq = {
            "id" = "QVa7qfDq";
            "file" = "CrowdControl-NeoForge+1.21.8-4.4.0.jar";
            "hash" = "sha512-7QH6I0WsSB5kXzRGWMk5LsnNG+BZ3x2b1NiimY8HfiL6cjyt0FqqKfNycvSmTkkHxOVXBdBQqN7/9GReGFBfaA==";
        };
        _Ao8PI7YM = {
            "id" = "Ao8PI7YM";
            "file" = "CrowdControl-NeoForge+1.21.10-4.4.0.jar";
            "hash" = "sha512-p9tcxSnoRHo/LKkLaS1FM9nAv+u18hegb0P3A5yKllj6HuAebi+SeLFJQegVdr9HClAOyTvMrRGui9sP6g2FVA==";
        };
        _WDF4ihmc = {
            "id" = "WDF4ihmc";
            "file" = "CrowdControl-Paper-4.4.0.jar";
            "hash" = "sha512-80e9Iv3IfgSRebeZU7p4BVvvEj4KQfsnqLm1HKm8R2apzJKy5wAbZ4lYVutvNS3DHrKJ8+VxU0PUiHzLrRtwng==";
        };
        _7jFOrnzY = {
            "id" = "7jFOrnzY";
            "file" = "CrowdControl-Fabric+1.21.10-4.4.0.jar";
            "hash" = "sha512-/3VLmzSIRHAppHlpjVOZZpKyHLKAEdJGquVBIrFERqR6W9M0oJ9vqs6XFq6D+VNBpcmCtrDrscvoebw4BqIfJQ==";
        };
        _XqrD0uSW = {
            "id" = "XqrD0uSW";
            "file" = "CrowdControl-NeoForge+1.21.11-4.4.0.jar";
            "hash" = "sha512-oa/0j/h/F0xnSpPwbUmX40bi1iALHCYz1XMOrfObF0cTyLNPiCZVWgb2xqeGT/zrvV/Yb/047llrnZ4Q05YZ/g==";
        };
        _rrWyo7dk = {
            "id" = "rrWyo7dk";
            "file" = "CrowdControl-Fabric+1.21.11-4.4.0.jar";
            "hash" = "sha512-ApY+1z+GjMNZ8AJyAouZ6CUZkrdVM91PwVHDmLtUTcoh0xYSX4fpxCTAe+qe93HjZmZVM8JSERbGrGxEPuX2rw==";
        };
        _4HE1CbqU = {
            "id" = "4HE1CbqU";
            "file" = "CrowdControl-NeoForge+1.21.11-4.4.1.jar";
            "hash" = "sha512-jb7uRovVAp4rBKiLPH9/lAeRKKvhjKUydgqyD0c+AuXvS6Sfo7OKSnwSGp9hwsRun3kL11OfWaAc9YQOOhNVZw==";
        };
        _hktUkjrf = {
            "id" = "hktUkjrf";
            "file" = "CrowdControl-Fabric+1.21.5-4.5.0.jar";
            "hash" = "sha512-NkIAIhzUnFoVs3Ut5Ub587Wj7Iyr2J2jpQ6KJFjQNIMutNR5snd0iMgGVHBwqaOZRLI/XJRjsv6dWghAmODPbQ==";
        };
        _s6XCl5KQ = {
            "id" = "s6XCl5KQ";
            "file" = "CrowdControl-NeoForge+1.21.5-4.5.0.jar";
            "hash" = "sha512-vjgCB4Ldxb5t+xRvhxfbgQ7p7sqbNc5toKuM8QV3NPDlhhBG2lPOwV9o+wbRxvAC5WnNf24dO5egx9v0yCLArQ==";
        };
        _SjtcdvLo = {
            "id" = "SjtcdvLo";
            "file" = "CrowdControl-Paper-4.5.0-dev-all.jar";
            "hash" = "sha512-xoX6h1fkzMBTQtiVVGq96DQSasi5mfuqG8i2FfyAr75IPgMifb1w0MLW8s+tybX89wRe0tLVf+1uTFmpCnN8vg==";
        };
        _rLfCfJ3z = {
            "id" = "rLfCfJ3z";
            "file" = "CrowdControl-Fabric+1.16.1-4.5.0.jar";
            "hash" = "sha512-CnxJO431AXJ0V7TMc2h534f66vsK79YxCxy+Zju5sRwM9Kt2wch7LMwuUY1semfwWKIXu+e08LmbPcV7sOWLRw==";
        };
        _jObhPgR1 = {
            "id" = "jObhPgR1";
            "file" = "CrowdControl-NeoForge+25w14craftmine-4.5.0.jar";
            "hash" = "sha512-S3anoxunYxUc1CYZjpTEPAE1AS+i/DVXJcHSEYCuijOd1iy3RZAU7Bw7EE5KDtjA0iQ8bkgNW035MDOlxewWGA==";
        };
        _TxqHwYVo = {
            "id" = "TxqHwYVo";
            "file" = "CrowdControl-Fabric+25w14craftmine-4.5.0.jar";
            "hash" = "sha512-XdTrToyDz9kcbmUthK92Qjye9NOJAYqj8I6+QOE8MLOyYvMXfd1w3QWnS4J6A2TYhSNlNuBANfraSCgAivIO5A==";
        };
        _TUPknlrc = {
            "id" = "TUPknlrc";
            "file" = "CrowdControl-Fabric+1.21.6-4.5.0.jar";
            "hash" = "sha512-7XZRDJWsnRXLKzv3ek1ZQxNEllZNcRK7umPQsQPJgBY5m58SSkZ3LV9eewo74B3c+toZz10GiPduWpszBnswWA==";
        };
        _1QOLfRXZ = {
            "id" = "1QOLfRXZ";
            "file" = "CrowdControl-NeoForge+1.21.6-4.5.0.jar";
            "hash" = "sha512-bgI39ZqQGkZ/A1o4Zq6Hhfgl9Cd0qZWj0TaqQEDl4kLv3hI5mKFOmC2qaSLQ9CRJt3keaIfMdGhr0sOfp/eHQQ==";
        };
        _FBiTXVS1 = {
            "id" = "FBiTXVS1";
            "file" = "CrowdControl-NeoForge+1.21.8-4.5.0.jar";
            "hash" = "sha512-GZBPX89o7bT8rwRdLn35zpjhnePqQadskwQU32nhLa/m697H05f3oeNMUqssoiyHQ2MhacSdPXTtDT2Utt2idA==";
        };
        _n9TYBaXL = {
            "id" = "n9TYBaXL";
            "file" = "CrowdControl-Paper-4.5.0.jar";
            "hash" = "sha512-ganZgg4OBrMTr+SX4fKvv/5BdGLDpZdYyzCRVYR39MH9I2UNeqGsbORyGivNE5DAg5YJTeZCxhE3V7KeFHJotQ==";
        };
        _TbvJfaJR = {
            "id" = "TbvJfaJR";
            "file" = "CrowdControl-Fabric+1.21.10-4.5.0.jar";
            "hash" = "sha512-o0BCMQrufXrAm8QajrdHd1DmSR7sPTr5k04+tErX1I3Hb1nAR3f2xeA+1zglCoNEBZJZG4NH+mBpyTxQ6eU5jQ==";
        };
        _YAYGtgiZ = {
            "id" = "YAYGtgiZ";
            "file" = "CrowdControl-NeoForge+1.21.10-4.5.0.jar";
            "hash" = "sha512-SeBnV6zVgCQ9M7OvVcwUUPYtYixSyTnGz6f6Td8/0IZ86F3SHWTbvrRFFDw7T0hxcUD4VIMjkakjeaAZ/zOdUw==";
        };
        _lvkrTK6z = {
            "id" = "lvkrTK6z";
            "file" = "CrowdControl-Fabric+1.21.11-4.5.0.jar";
            "hash" = "sha512-0l/8beGLfAC8wFOrkumJAwhB70wEniqLzmVLnL45tKBOC8b22v/CDmighp7qgOrjdD2GjSFC6hNzCftFuQivNw==";
        };
        _nb1ridL3 = {
            "id" = "nb1ridL3";
            "file" = "CrowdControl-NeoForge+1.21.11-4.5.0.jar";
            "hash" = "sha512-Cehvus4S4XAP9vtHHLbJXcC30B6LPf93iKg//05qv7hkW14QLBnpzdR+FLsj4IcGA/b0FSxvXXNxmn0hh1qJRQ==";
        };
        _T9TqGsan = {
            "id" = "T9TqGsan";
            "file" = "CrowdControl-Fabric+26.1-4.5.0.jar";
            "hash" = "sha512-I5bWJ7SguWYVrmCcX7WNeMBz54L0J+ppTxdlB6FZiBPra2yk052Zj5LAhnk3LZcyxNVkmt0BPw2ca3D/D4oaUg==";
        };
        _MSL3OmEB = {
            "id" = "MSL3OmEB";
            "file" = "CrowdControl-NeoForge+26.1-4.5.0.jar";
            "hash" = "sha512-OsK8GXGYlt2PyquOIY+7OvOp7fCdOHIK/SK5culdv0Vh/o5viMZ80ZgT2+Yd/+p4rbke0ecJKKJCfmpxkUb5xQ==";
        };
        _7dVaXvj9 = {
            "id" = "7dVaXvj9";
            "file" = "CrowdControl-Fabric+26.1-4.5.1.jar";
            "hash" = "sha512-DhKxKQtsy2NH2O9gqdBkmmJp9OFZPXzfbIdRXCwM2l2BxMXGcSXa1VjSmdT70mNgro6RFWB/1W/0Li7S1pAm2w==";
        };
        _cYUsO7h9 = {
            "id" = "cYUsO7h9";
            "file" = "CrowdControl-NeoForge+26.1-4.5.1.jar";
            "hash" = "sha512-L23pGwS6PDvr5dwsh0YK0tlzsohv5pA87io0+dmg74tdKH6sH4Agt53iV0sjsN8voCBL7WmKW560xRv0NGKc5w==";
        };
        _g7Ar4ZVp = {
            "id" = "g7Ar4ZVp";
            "file" = "CrowdControl-Fabric+26w14a-4.5.1.jar";
            "hash" = "sha512-FUzNdO3z9bz99/W7YZSaaOuHM4r803t0Op4/Dt/v8g+2IBYLmqQi0Z0AEF28ldRZJDLYCLdJRMb1GwZtBaaC7A==";
        };
        _B1MAeW6n = {
            "id" = "B1MAeW6n";
            "file" = "CrowdControl-Fabric+1.21.5-4.5.2.jar";
            "hash" = "sha512-q90iULgogigUUL/UN3a8YVdKUyNLrUh4PpHSVm5QyA2ITcb3PPhlfmsTCrS3Tphomcia1rB5tQBh/rX0wxnLXQ==";
        };
        _XT4TUU9G = {
            "id" = "XT4TUU9G";
            "file" = "CrowdControl-NeoForge+1.21.5-4.5.2.jar";
            "hash" = "sha512-Z/FEwuA5zP7Vn2l59yR0IUWDP1/D3OecTfw5JK0kUO/XO9x7p+A/hC3GdQaDMk1KTdlQ053K2DWplycGf9VZSw==";
        };
        _TLQc8PQt = {
            "id" = "TLQc8PQt";
            "file" = "CrowdControl-Paper+1.21.3-4.5.2.jar";
            "hash" = "sha512-61Bz9fLddAa8UpkQ7RKc9Tt84ZZjx13W5Ba0zLwkYKqimQ7GVZReQyrlHGzwNaU0SjyyL3Gmn+7lhUz/xEhYVQ==";
        };
        _6j8z18Cz = {
            "id" = "6j8z18Cz";
            "file" = "CrowdControl-Fabric+1.16.1-4.5.2.jar";
            "hash" = "sha512-+qkCrWnPE2vz4G3R4DHcgxrUE6FixZLz4gcHtbGJsvbGYD06Z+ezTDovAZ6CU1JrakDtMg82gkQ4rttW2uJTwQ==";
        };
        _gpijVsXF = {
            "id" = "gpijVsXF";
            "file" = "CrowdControl-NeoForge+25w14craftmine-4.5.2.jar";
            "hash" = "sha512-S3kWPaPhv5o8TKvkdvSoSe0790hXIrH9JZR7xDCHpe8awFTVPOrprks6KhxCf4gJSZDlkHe+pNjIb+9ZAhneCw==";
        };
        _miuagpmA = {
            "id" = "miuagpmA";
            "file" = "CrowdControl-Fabric+25w14craftmine-4.5.2.jar";
            "hash" = "sha512-Q6uRZfXqqAxbHMQ9FjpPS10K2L4N6YxgvDViQAjnoSYCjhf3VhFR6py5053SaxAhzoJ8ZuicrA7Q1Knm0zexLw==";
        };
        _pv888aMK = {
            "id" = "pv888aMK";
            "file" = "CrowdControl-Fabric+1.21.6-4.5.2.jar";
            "hash" = "sha512-HFCP/RtvhbCCi7dWl4Fgell4gvtTpjQ/vAmmVS5lY3+UACYL1BFtQ2o77n+gnrAmylYCCdasElVfWYG6g0VVvQ==";
        };
        _q9M5YP5a = {
            "id" = "q9M5YP5a";
            "file" = "CrowdControl-NeoForge+1.21.6-4.5.2.jar";
            "hash" = "sha512-GbqQT9TSVSw1iM3gOXxIsYwwqcWPSPiUfw4Ab8/EN8dzQAtrGAblA5fycKPoBalqZg9el4/3OFzr4j//yfEVSg==";
        };
        _61S2uOUU = {
            "id" = "61S2uOUU";
            "file" = "CrowdControl-NeoForge+1.21.8-4.5.2.jar";
            "hash" = "sha512-PhD3BmEpMNTJyIuOgoyfUJXYLc6fhefkUafInb/cJC60pIIayZTAPrszf8DyqhY1EeP1tm1M1DWPqvUbMzdp2w==";
        };
        _fi3pYPCJ = {
            "id" = "fi3pYPCJ";
            "file" = "CrowdControl-NeoForge+1.21.10-4.5.2.jar";
            "hash" = "sha512-GduggHn7HAva3Jk4/RQR6UTjtN+4aCrLJe+p0H63C4zr1FyQ8eDcUV1tKgO9vqJUYIo5HigRByhg4KwGsSqm1A==";
        };
        _tdrsnUdY = {
            "id" = "tdrsnUdY";
            "file" = "CrowdControl-Paper+1.21.10-4.5.2.jar";
            "hash" = "sha512-imnuUEt8IKkzDBZqRKi9vYVlUOE2AYvnDwE4nFdVmkH6PzY0VmFbCMJYjszXZcGx81cN6D759eAIGKVlz+RQiQ==";
        };
        _n0WTkg8R = {
            "id" = "n0WTkg8R";
            "file" = "CrowdControl-Fabric+1.21.10-4.5.2.jar";
            "hash" = "sha512-T8WaOTC0QGKVghdZWk3dOv7CrXcSd1Ys6WAUUwwPo0qflqvYX7nZPn2K6YNxuMk38e2iyQfVKO6NXL4VMinwYg==";
        };
        _X48UdACl = {
            "id" = "X48UdACl";
            "file" = "CrowdControl-NeoForge+1.21.11-4.5.2.jar";
            "hash" = "sha512-sJl5pZvRl82rJUGRUqcbHnrgSMosM7idgoXUVy+q/8SqaemT6PUL+ZyJm6zaXgYjEtpMNsT3vxzXGvWsqzKNIA==";
        };
        _LmAVlufp = {
            "id" = "LmAVlufp";
            "file" = "CrowdControl-Fabric+1.21.11-4.5.2.jar";
            "hash" = "sha512-QKCn/ibaKwLCIerM+YrBZpLP54SnNt43axt//uiLrf5ai9GhM3EBOkncDVEApUZ63c00x+Y0Oa2iwhOjdcGgxA==";
        };
        _U7z9ynBq = {
            "id" = "U7z9ynBq";
            "file" = "CrowdControl-NeoForge+26.1.1-4.5.2.jar";
            "hash" = "sha512-5rLqTxaCMI/dkvOOTi9lYLurTQGaZIp4DY/Dq9OMnVv1pNzup8CeMPEMo+tn6CmxGIHpsXtcj04ELoOQ8j3VIQ==";
        };
        _VIMlamLC = {
            "id" = "VIMlamLC";
            "file" = "CrowdControl-Paper+26.1.1-4.5.2.jar";
            "hash" = "sha512-mM+3NEdEYbkjgYFPT8WRI5eePXYjLQ42K9SggSZTQUV9apxlHUd8lK6qocot/nePLCFnBz2lysnCxNt2XI70bQ==";
        };
        _cmdc1eRc = {
            "id" = "cmdc1eRc";
            "file" = "CrowdControl-Fabric+26.1.1-4.5.2.jar";
            "hash" = "sha512-njR+y9iR6f2DMjEkSpIlvVtsN+dKnZcFQ0vP2jtMjefLHhNZjqNVGwU+KCGAYLirTbQXuIzAkGTFUuaPvIIY3w==";
        };
        _DL7eWXlc = {
            "id" = "DL7eWXlc";
            "file" = "CrowdControl-Fabric+26w14a-4.5.2.jar";
            "hash" = "sha512-mtHKLtZadRynkRoUeb7FHuqQ3VWCei+8KjPqLND5H7UtU1KbJAGpG+pHEmnY9MIXO70PQK2NnsEFHwdTkCvBkw==";
        };
        _uIO3tCrm = {
            "id" = "uIO3tCrm";
            "file" = "CrowdControl-Fabric+1.21.5-4.5.3.jar";
            "hash" = "sha512-kbWJnzydaXzkt981CszVfb5FeBv1TC9xosFdcT9Jq+rujuSyOf5sLM8VgeRsH90BCZhcv4RwTAPnreJUzsdzPw==";
        };
        _Zw6SIQat = {
            "id" = "Zw6SIQat";
            "file" = "CrowdControl-NeoForge+1.21.5-4.5.3.jar";
            "hash" = "sha512-DqiXbrfsSf5SRikT1uAzw8V7QANYxP898BAAPa8stffyJYyyHSuvOEKl0gAx3qkVKUlUsmEbd0hqxXaka5oEhg==";
        };
        _a0bqX6HN = {
            "id" = "a0bqX6HN";
            "file" = "CrowdControl-Paper+1.21.3-4.5.3.jar";
            "hash" = "sha512-vRLhPT9XccwAnMi5QwKDT7jaePYBAUz+syYR9F29QzWqO+dgmT03vMiY1ASFoFDdeQtmqA/LWw/wJbwEzRV4Xg==";
        };
        _tmpVd7q2 = {
            "id" = "tmpVd7q2";
            "file" = "CrowdControl-NeoForge+25w14craftmine-4.5.3.jar";
            "hash" = "sha512-MP+naF9Lw5fiiSaYLMI9oSkRZuk8CwoavxS04+PBpgcYjrUz0m2OBPHY+OfIeAuORMKqGXR5kXTYmAh3yQeuzg==";
        };
        _ProbSGJW = {
            "id" = "ProbSGJW";
            "file" = "CrowdControl-Fabric+25w14craftmine-4.5.3.jar";
            "hash" = "sha512-LkC50/y801GHAVwNqy9tRte5MYl/Vct9qu3seAkFV8rIY+nntIrlUcL6f+rCfSiHdQz4Drk7WYb9BXCOInU4FA==";
        };
        _Wwy2iod5 = {
            "id" = "Wwy2iod5";
            "file" = "CrowdControl-Fabric+1.16.1-4.5.3.jar";
            "hash" = "sha512-1FBN+DlYNheYeMvodCWx4JiGe7/DDEBP1Hwf/bWyXqoswstRgl4iq1gv3UZLEo6jdsRwqRK6ejwvx8WqqHS+8A==";
        };
        _iY2R76QF = {
            "id" = "iY2R76QF";
            "file" = "CrowdControl-Fabric+1.21.6-4.5.3.jar";
            "hash" = "sha512-Ivzhdt9is0y/TfUdZ/Dusp0tIZQkutwN1JdyJ30kumveSw8Mqyg00BwjItGELeypwhvx/FojX2y/QEi32VYx2Q==";
        };
        _g4M9Fcpx = {
            "id" = "g4M9Fcpx";
            "file" = "CrowdControl-NeoForge+1.21.6-4.5.3.jar";
            "hash" = "sha512-dYR5I9CCu+EQRiVZz+iDXO1gC3mXfupnEpPOut0An0WgWmN/Y4Sh6/fAasj2TBJcJc6SJXrwGXYntRQDa7oRyQ==";
        };
        _KvERHk44 = {
            "id" = "KvERHk44";
            "file" = "CrowdControl-NeoForge+1.21.8-4.5.3.jar";
            "hash" = "sha512-bZsl7mzkkX9Gu4660YpICrlvWYiXjH480O3atcaMJ9VFPH/dpOfn+JGQcrlXtMPeW1TRZqmkIyaSv8Pqju/EMQ==";
        };
        _YC0qw8Yg = {
            "id" = "YC0qw8Yg";
            "file" = "CrowdControl-Fabric+1.21.10-4.5.3.jar";
            "hash" = "sha512-1kubMC36xtNa5iYs4Zh42Qdwf68bGL0uVnk93BpYX9HeJzxRTfLjUdYAF5hEIzKl+Ud+uMrubwzAdc0IFK+zDw==";
        };
        _Y6BL6352 = {
            "id" = "Y6BL6352";
            "file" = "CrowdControl-NeoForge+1.21.10-4.5.3.jar";
            "hash" = "sha512-Hqpypuu1konG98KcRh084T5LfMrb9FY+FbfA/aBGL8yo4qTV+wJ/AiNDtKLtPGGha/NtkcCoqcJ7yA5XahZBqA==";
        };
        _QvqJevQB = {
            "id" = "QvqJevQB";
            "file" = "CrowdControl-Paper+1.21.10-4.5.3.jar";
            "hash" = "sha512-1qXSufbhUPa5f3Zshd+G5UKKjJLWzIQxjKIQBCFdHTDOBWMImRD7WO8owYnGHojrU3MKDXCeRZm7h9kyT/tVyA==";
        };
        _xFbBYJUJ = {
            "id" = "xFbBYJUJ";
            "file" = "CrowdControl-Fabric+1.21.11-4.5.3.jar";
            "hash" = "sha512-G1rjYoYrCShokKS204mv6B8uTFAUR6HogB+gi3WkWDF0Iarnv5ocx27wGR4UQpAuRj8ODhRksZd+Qs+YQOJdtw==";
        };
        _7F39JAoG = {
            "id" = "7F39JAoG";
            "file" = "CrowdControl-NeoForge+1.21.11-4.5.3.jar";
            "hash" = "sha512-pR8cozqC35XPkIaNXRwWifMbHIf49S3BnL2vyhCccKWw4YXcAwQYyxnjMRSZ2/VUrC7ZFBcPq75ys1IkNsunOA==";
        };
        _OsCwjGKG = {
            "id" = "OsCwjGKG";
            "file" = "CrowdControl-Fabric+26.1.2-4.5.3.jar";
            "hash" = "sha512-vajlL6RiSu7LhlUNH7ldExTsrrluc5w4FJ48V5UYe6lLa6AFS8n9PGkOauP7BHFzYdKGUa1X3gAKy7Rg4jQI/g==";
        };
        _Gr8ezdm9 = {
            "id" = "Gr8ezdm9";
            "file" = "CrowdControl-NeoForge+26.1.2-4.5.3.jar";
            "hash" = "sha512-6P16KJIFzl8N0n8xWxLn7WkDqqfOVMeW7wsmdW5m8q2GqemFSi5B5ajFWHm/9bD/AzG6I9+olN2JykkciEhFyA==";
        };
        _kukTK4pO = {
            "id" = "kukTK4pO";
            "file" = "CrowdControl-Paper+26.1.2-4.5.3.jar";
            "hash" = "sha512-i+/fcbjBduIZUK3cy2LCOerHEXzSta76f0lwnHb8nl3tJ4GL6vqtUVbrMcW5KLUBwU3tnzMC2LtEJYc2paybrw==";
        };
        _xGKCetBS = {
            "id" = "xGKCetBS";
            "file" = "CrowdControl-Fabric+26w14a-4.5.3.jar";
            "hash" = "sha512-JUl58hC4vQonqb8cw7prQFh0tqh6Jqgkz+YBSS8Kjbv6Lyo+ER71Ikew3VOXkTRuDKGFYKuW9uoHbBRPQnw0Zw==";
        };
        _qRCZY5q1 = {
            "id" = "qRCZY5q1";
            "file" = "CrowdControl-Fabric+1.21.5-4.5.4.jar";
            "hash" = "sha512-qtim8RoxacHNkkrON0KNOyF9+iWa7TfWRxQLnfWhjYrACzeCN1bmayUtmGK7QJYauhg3n50HsjXXfincwBIi1Q==";
        };
        _Qs7Ahn30 = {
            "id" = "Qs7Ahn30";
            "file" = "CrowdControl-Paper+1.21.3-4.5.4.jar";
            "hash" = "sha512-oFXenUVvkaDxgFWLMK8mWZfQ2JRHHvDi3j7aX/140pYiq/NNfeiTYUKv8A1qgPv8FRdrpKQraC+CIXz/bdysKQ==";
        };
        _nGsSnRvN = {
            "id" = "nGsSnRvN";
            "file" = "CrowdControl-NeoForge+1.21.5-4.5.4.jar";
            "hash" = "sha512-7lQd1LJhazI2wIZfQnfRWkDqVms0E8w8oIxvzpsaSkpGV7uZU0JgUGZpeQqp1phOf8e9bLyULB74yqhwqd9ecA==";
        };
        _Rq4bgQJA = {
            "id" = "Rq4bgQJA";
            "file" = "CrowdControl-Fabric+1.16.1-4.5.4.jar";
            "hash" = "sha512-cc8cJRipCzIFyu/ERD1bJnm2MkMvnjIIuB7bBb6FD+kwSW5TSxB2bvZ7ahAL6fkm/ip/W4eA6jGpXT/IgQWj+w==";
        };
        _6E5S9cIy = {
            "id" = "6E5S9cIy";
            "file" = "CrowdControl-NeoForge+25w14craftmine-4.5.4.jar";
            "hash" = "sha512-8i0OHAPaos/ypdOgFDHyX+isRRDvoPYhGxRyS2hsFTZ6xBnDmE8dMze5ihphlNczwC0O85azcnLwBF0/6ZQ5Rw==";
        };
        _OnvVQuJ0 = {
            "id" = "OnvVQuJ0";
            "file" = "CrowdControl-Fabric+25w14craftmine-4.5.4.jar";
            "hash" = "sha512-49sOhNilM4JZDnMlTQuq2yJs8IzNTh5YFPCpyMw8C4XhcHDIn+rDdB5iV1EVkJvWaSsoDTYqt+UcTdCfsCEFpw==";
        };
        _KZFxpWxt = {
            "id" = "KZFxpWxt";
            "file" = "CrowdControl-NeoForge+1.21.6-4.5.4.jar";
            "hash" = "sha512-tTPIIdkuv0+vU2dhKAP9p1Gn0e4h6s4ao5RQcnOIvdSB9USaYTru6j8KfTz+/C8hI54Z/AMQp3vtWlJUQV34mQ==";
        };
        _sZX9nPqg = {
            "id" = "sZX9nPqg";
            "file" = "CrowdControl-Fabric+1.21.6-4.5.4.jar";
            "hash" = "sha512-bntEUWaE/cXupvuO6QfMOJDY+g0HAIpgSeKqfmbAfAAGTdO2y5I9/JWu7Z6Q031JRHrL6/n+8aGJkO5did0Wyg==";
        };
        _jcfM549U = {
            "id" = "jcfM549U";
            "file" = "CrowdControl-NeoForge+1.21.8-4.5.4.jar";
            "hash" = "sha512-udt4id67g+fbQ67CeZplalq06+dGos4WpISbTmU9dkoiMwKbUMpAfsEEb6o/3lDex4f/rxkFp0L8/c3G5SnjIQ==";
        };
        _HXGz9Agj = {
            "id" = "HXGz9Agj";
            "file" = "CrowdControl-Fabric+1.21.10-4.5.4.jar";
            "hash" = "sha512-kfWgEoBPT/KkG/IHBOCn+agAdCuG63aNNoNgy080SvY4sOfGUuGq3bHtskoKBWOZR4cZsIYK6dkk8nx+dnDqgA==";
        };
        _hQJVd73C = {
            "id" = "hQJVd73C";
            "file" = "CrowdControl-Paper+1.21.10-4.5.4.jar";
            "hash" = "sha512-JH8E6lMlZTtjxALgXKYJ7sHXTnskGKGzZXn8aowoc7uL5vQ2RdsqybgOLnXeqyTP9sycLyZHSDoR6A6qYOhlEA==";
        };
        _6QNvIWiN = {
            "id" = "6QNvIWiN";
            "file" = "CrowdControl-NeoForge+1.21.10-4.5.4.jar";
            "hash" = "sha512-DBh1NHd0fv/YIzk+JpeAwPQ9YF/Jsvg+qqCJZT1uLjgTS2hmp3IkFl/U6swnObRrL+uY77G3HGFuyN2DsdDSeA==";
        };
        _gmdUWfyn = {
            "id" = "gmdUWfyn";
            "file" = "CrowdControl-Fabric+1.21.11-4.5.4.jar";
            "hash" = "sha512-5G0ghxp84/xrPNgiSzZm0fe0wDIgdxntpDR0baa1msIqa6U1E/pop1ULC33uFhp71lvU4lpIaRMcfRHuHl2Axw==";
        };
        _EEFW5vUH = {
            "id" = "EEFW5vUH";
            "file" = "CrowdControl-NeoForge+1.21.11-4.5.4.jar";
            "hash" = "sha512-BlDRtY7ZY4nv5JHMiboBmtjwTYl5c6oJGMANbJFzn1D1IhM++Ry0oM0i6oRgwVk09jl5/y9v5tm/CnEAyRfclw==";
        };
        _LrMimTWV = {
            "id" = "LrMimTWV";
            "file" = "CrowdControl-Fabric+26.1.2-4.5.4.jar";
            "hash" = "sha512-7cH+HtsEyBEvO9zA5hWRu2nURCB2phF2HOv0YoF7eizBccBnj2Vu6YUFRxv4mtP0nsB0v22ifgz/4Oa0I+Kq+A==";
        };
        _lfkBYuOD = {
            "id" = "lfkBYuOD";
            "file" = "CrowdControl-NeoForge+26.1.2-4.5.4.jar";
            "hash" = "sha512-h8lAS+csMpOCU4OKpN1KneYu4oRIJYSjEDNCnCdw5NmSb6eKBkNKXFkc5Lniv5Jc/tyC992ahcxzZyCl1npfwA==";
        };
        _aEHxZR5q = {
            "id" = "aEHxZR5q";
            "file" = "CrowdControl-Paper+26.1.2-4.5.4.jar";
            "hash" = "sha512-IGmNN4DLlMJHWwTv4arSV/o3oL4YmWsVirRNh1FDOssJ6EwHjcx8ceyBRSGisTQtpmyaZplufHDnLoZ89SvOUA==";
        };
        _YgbW0ipg = {
            "id" = "YgbW0ipg";
            "file" = "CrowdControl-NeoForge+26.2-rc-2-4.5.4.jar";
            "hash" = "sha512-jtxOKQrYP3+LKQJN+2zzubOTxXO2jEiedgGdvoKSO0Uscon0oLinMfZ4gvHbYmyIyHbSlrxAkSGoeLfQm1VHwQ==";
        };
        _hMvzHqUf = {
            "id" = "hMvzHqUf";
            "file" = "CrowdControl-Fabric+26.2-rc-2-4.5.4.jar";
            "hash" = "sha512-TfJqJfXCzj1ASFhSjc6Q3d2qzae2PWhJ+5NRi+1OEyEEDD2LrMMAm1LaYW6ajAQuh/asIpLG0LX1xhoGNXKG6Q==";
        };
        _cfuWcfrH = {
            "id" = "cfuWcfrH";
            "file" = "CrowdControl-Paper+26.2-rc-2-4.5.4.jar";
            "hash" = "sha512-f2/IXhkSYr0zjLPiRU7FOCqTlMZ6z5gwE4rmbm8BQ9FfS0A1q42qrTCizcgaAY5k4M1Q7JwJvyccfSYKTa6hbA==";
        };
        _tOIoehfG = {
            "id" = "tOIoehfG";
            "file" = "CrowdControl-Fabric+26w14a-4.5.4.jar";
            "hash" = "sha512-si/GfC7VaI1CigFpym6s8yWPHFAqjxeoQrSbODoc1YUjAQkjnXIK1BgD2vmV3TEQLE7wxZ72Zn/4+se6cijNVQ==";
        };
        _nEF1z4CT = {
            "id" = "nEF1z4CT";
            "file" = "CrowdControl-Fabric+1.21.5-4.6.0.jar";
            "hash" = "sha512-qTc42Oh586Pzkr2u+BCaCNo/2pNbs5ExMGt3mC2vjjeFXClyB5aOKzSi2UsWPDl8TWufDi+0qtkch1M5mAkEEg==";
        };
        _y7s56BFR = {
            "id" = "y7s56BFR";
            "file" = "CrowdControl-NeoForge+1.21.5-4.6.0.jar";
            "hash" = "sha512-mFoyM4Nx9+gvQt5G7IkRdtnNb34LMmsVHnJY9s+e0Bk7u7ViKxSnQNiA1yVvu4A/6IBpp0GJa8oH2MD50hB6mw==";
        };
        _95aGdQ6O = {
            "id" = "95aGdQ6O";
            "file" = "CrowdControl-Paper+1.21.3-4.6.0.jar";
            "hash" = "sha512-XsykPSaUJ6uFXTP6KnlnEcT8bh/LI6yA5GcK1UqhBWk+Urvk6YRdIro4XQGO/j9Q/7zpDrUO2afFT320VlFG9Q==";
        };
        _A1hiKJo2 = {
            "id" = "A1hiKJo2";
            "file" = "CrowdControl-Fabric+1.16.1-4.6.0.jar";
            "hash" = "sha512-qEC8eHTKbgr+SoE9lzl5AD0dukHMtdUQJ5R1YszkxQ2UUY3/0Ksadskk8GUTB7JG3Gz23l1PJwpLCYSB+/3OJQ==";
        };
        _DiJtNuIh = {
            "id" = "DiJtNuIh";
            "file" = "CrowdControl-NeoForge+1.21.6-4.6.0.jar";
            "hash" = "sha512-5Vk1/QVQcGNntRLqcjWTVq5YyMOi+zsgOkSpka46UyXaVWSnyi8Jqs6PvopYAoy9mTEQ7lFc37DsuAsExWRO8A==";
        };
        _eshdZwuW = {
            "id" = "eshdZwuW";
            "file" = "CrowdControl-Fabric+1.21.6-4.6.0.jar";
            "hash" = "sha512-IE3Jgv7sgsxRWLJuoQT/Zv7ZfoSOvDGxkydLGI7AhC+Pu/4Y6QBx5X9TT/nJMghaphSPuJk6dUUINaV7H2Lxlw==";
        };
        _A678AUxy = {
            "id" = "A678AUxy";
            "file" = "CrowdControl-NeoForge+1.21.8-4.6.0.jar";
            "hash" = "sha512-5nEAOXlRPAlvhopwUFDR/MjRh6SC+nFybn19i7ZnBgumK9VxLCzlLAduynPntM15sgvzl2fB/r7IBy2S3TNEcA==";
        };
        _PERq1Azg = {
            "id" = "PERq1Azg";
            "file" = "CrowdControl-NeoForge+25w14craftmine-4.6.0.jar";
            "hash" = "sha512-YX1RqnMkRFYp/2w2N8L0r8JQ/s5Kxbn3TqgObs1UnXsCh5hR3AfGmdvlz+H/7xxOvig4bqrIp/BhAseLQLrMFA==";
        };
        _LpWH9vv2 = {
            "id" = "LpWH9vv2";
            "file" = "CrowdControl-Fabric+25w14craftmine-4.6.0.jar";
            "hash" = "sha512-u7ReeYkQczmx9IMueCTdBtnN8veB68D4wr96mp6dXcqawtBMuRkWWoQ1IEM/U16S71IEyODiY0aFE0Wppo5T6g==";
        };
        _Drd3hTCW = {
            "id" = "Drd3hTCW";
            "file" = "CrowdControl-Fabric+1.21.10-4.6.0.jar";
            "hash" = "sha512-1REoIS9eROrVOHP8HrP1MxGX3q1vxXLGxnN2F7WiuzOBHBQ2L1kmdQAwBZl4CkzFmB/HoFcGDrskk3VSExhnFw==";
        };
        _bl0gVEMs = {
            "id" = "bl0gVEMs";
            "file" = "CrowdControl-NeoForge+1.21.10-4.6.0.jar";
            "hash" = "sha512-hqMUB4TQ1BkGuCRGrzFRYiDwv0boVaza5JsWgH8NSsXhk5yt08qwrAhu/9PAtjUOSRP8vsW0GbptBiTDytxZTA==";
        };
        _knwSiaRq = {
            "id" = "knwSiaRq";
            "file" = "CrowdControl-Paper+1.21.10-4.6.0.jar";
            "hash" = "sha512-ekrr9tOBqbPtbqz8M7IxDCen/oIErKGa6hnphMMVpt4TgXFjgYJad5KSlpDwLw0CITfYbWqSO+yvDAfT1v1PZQ==";
        };
        _2fmlFveA = {
            "id" = "2fmlFveA";
            "file" = "CrowdControl-Fabric+1.21.11-4.6.0.jar";
            "hash" = "sha512-OpV30iZkxNugwWMWrap6npQaDnIcJfr9lN+2eOZ2LOYJB1jHV+ArDGZ0chWkcWOiSS0mNIJVfOUjj0LMSmM/Qw==";
        };
        _tMrgrRBx = {
            "id" = "tMrgrRBx";
            "file" = "CrowdControl-NeoForge+1.21.11-4.6.0.jar";
            "hash" = "sha512-VHvzzcbtaZ345TdTARwQTEvIHu0ljdiK/T5JcuNwgPOSA2pQQSfrDpcHMcOVZqREOAhzY6l2RFLFL3uyxBTzvA==";
        };
        _ZX6BaVEx = {
            "id" = "ZX6BaVEx";
            "file" = "CrowdControl-Fabric+26.1.2-4.6.0.jar";
            "hash" = "sha512-s+16aGF7YOw89dGNmYTTm0UKm8Byrbz2coC676G3AXYGinRK0BHmBZQtYlAsTclD4N1bUZIC5Z/nEhO+ZVjFOA==";
        };
        _QrmKahDI = {
            "id" = "QrmKahDI";
            "file" = "CrowdControl-NeoForge+26.1.2-4.6.0.jar";
            "hash" = "sha512-0KRBVA3zvAyD0Ip0XqMSc6WQTKRwaDd7R+h/ZpYZUnYkKUHkErH+krnweOj9YJ8GaI00dc3wHrG0NSqlAcsbyg==";
        };
        _bpZgtwTS = {
            "id" = "bpZgtwTS";
            "file" = "CrowdControl-Paper+26.1.2-4.6.0.jar";
            "hash" = "sha512-X7BVGGIQNslkyZx7OeWIUK/bP6VUeOA7TrKO57evglZI4m6uEG8koLzSg9eg9Fx1VgbQubZMYIiKe0IZJy9SAw==";
        };
        _ynIHkVp3 = {
            "id" = "ynIHkVp3";
            "file" = "CrowdControl-Paper+26.2-4.6.0.jar";
            "hash" = "sha512-4HOwz41Z9kIVrhGw7r0Tc8szvaLJFgwS6Gkx5zoMjqkYQ8FalIhtErV73dhEQ/l40UWumbkO93urgTJrUlgfcw==";
        };
        _kfeMdNrS = {
            "id" = "kfeMdNrS";
            "file" = "CrowdControl-Fabric+26w14a-4.6.0.jar";
            "hash" = "sha512-QP6iiv21L7LqwzgCFKaKgS6HSEkxKtziYdbUeBZWoYLfP4btkvNZoBag4BCuKy8HJfqDVPts7hIdKiskeDBJbQ==";
        };
        _j25PYzFU = {
            "id" = "j25PYzFU";
            "file" = "CrowdControl-Paper+26.3-4.6.0.jar";
            "hash" = "sha512-ZQti20+kqgts7cynZr4+iiMIgUfkYIzW8tN07A1cv00uA0V0aRnq9i736WysWlmm50HhovWBUdKTSeb79FFMoQ==";
        };
        _rpecYE2T = {
            "id" = "rpecYE2T";
            "file" = "CrowdControl-Fabric+26.3-4.6.0-patch1.jar";
            "hash" = "sha512-HwO/uL0Y5nSiIG9rBEsIt321fOoDnZpdJdoq1KhtePZ6CbMLkCrXfgV4wi8avCgd1yT7Fd0i5dz29ye7bX1wBA==";
        };
        _5UXLc0Qf = {
            "id" = "5UXLc0Qf";
            "file" = "CrowdControl-Fabric+26.2-4.6.0-patch1.jar";
            "hash" = "sha512-uSZYGr6A0HPJmy4GLhf8qeenVWSXBL6/UJJJJl7gJENI5f2wKcb0p+dRrmCsPPipPWXOjJHganDL/PoqNosZ0g==";
        };
        _L4da72Yn = {
            "id" = "L4da72Yn";
            "file" = "CrowdControl-NeoForge+26.2-4.6.0-patch1.jar";
            "hash" = "sha512-8FR+baB6NaXmJd7X9U0HF8wIOzU0+8pbdGz2EWHqGPIlmKseAlfDZAu11JMuYfXJhYjkPh2L8T3N+2/T+vpKFw==";
        };
        _Jt6rlTG3 = {
            "id" = "Jt6rlTG3";
            "file" = "CrowdControl-NeoForge+26.3-4.6.0.jar";
            "hash" = "sha512-tuhEVLUjcPmn0d2qquMyuRwTrABLv/qhL5bF7KR6YkVpQ8xMDimwpLoOOJr6PrGwAWMM3QgWEr62Un9JWJtU9A==";
        };
        _9Dc5oqsC = {
            "id" = "9Dc5oqsC";
            "file" = "CrowdControl-Fabric+26.3-4.6.0-patch2.jar";
            "hash" = "sha512-Q62pbfH1FwrlzRvJgDBTIroca605nWCMn6pNwgLIAyLEpmHr6Osq5dDHjXEC/pATrAcDixWXB9moSKmTC22/jA==";
        };
        _t1BzT2Zp = {
            "id" = "t1BzT2Zp";
            "file" = "CrowdControl-NeoForge+26.3-4.6.0-patch2.jar";
            "hash" = "sha512-QseLAVvclYlGJW2T067nu7Y1gTANLEi8ANpeCiGC8if3KlZaCrZKKkWUpKkiYYPtAq3oKW0yPilsGcSIeaLfjA==";
        };
        _M65nYLte = {
            "id" = "M65nYLte";
            "file" = "CrowdControl-Fabric+1.21.5-4.6.1.jar";
            "hash" = "sha512-Q9WMXEJ6hZ5N0EVXUOZA2NT10lpqvQ4pPvpXGre9B4amG9QcUAUd+4dpCGgGDm9RtECltCpNJoCYVbQFd5oY2w==";
        };
        _GcyjzPSO = {
            "id" = "GcyjzPSO";
            "file" = "CrowdControl-NeoForge+1.21.5-4.6.1.jar";
            "hash" = "sha512-J3KTcOqVgW+zMg7kRjWvOl2AF2ZVIIpvk6XyFLOuVe9I7n0KTcaOkmqeyCzUtmcOt1028WV7320WKLMstra4Bg==";
        };
        _zlygfHA6 = {
            "id" = "zlygfHA6";
            "file" = "CrowdControl-Paper+1.21.3-4.6.1.jar";
            "hash" = "sha512-GEjUe+yameo3FCwIZpCGB+8A7tbxfm6TIAzzsYLKarLF4BDy2VJTrClGbYcaUrVbxEGHRwlIqeaJ+3JHUUF91g==";
        };
        _M2J7JHiF = {
            "id" = "M2J7JHiF";
            "file" = "CrowdControl-Fabric+1.16.1-4.6.1.jar";
            "hash" = "sha512-zP1/HnpIfcHx67Hhmlx+kVg++kPvn0Jh3jmDirXsnBcAVjYsffHu5qHfr3mVGdzQN6lM7N7FXzjVV4mZU8h6EA==";
        };
        _wz7al6Ul = {
            "id" = "wz7al6Ul";
            "file" = "CrowdControl-NeoForge+25w14craftmine-4.6.1.jar";
            "hash" = "sha512-bI7DJK6JDOwNS3/x235BjfxLvQje6P5+g/Wn9Se2FhNG2Ml0uvGVqrNqy4TgZAiQlDq38aj7v404lV/slGnTGA==";
        };
        _x1DOinNR = {
            "id" = "x1DOinNR";
            "file" = "CrowdControl-Fabric+25w14craftmine-4.6.1.jar";
            "hash" = "sha512-doYyzmn8rxnMrmw+5oXXwolI9GDFjtbI+zKWDPQ1AZHKOlb1gj4td3gw131CGyAhsNPfnyuOj28j3JKAn9xNVQ==";
        };
        _nx0o97WR = {
            "id" = "nx0o97WR";
            "file" = "CrowdControl-NeoForge+1.21.6-4.6.1.jar";
            "hash" = "sha512-UUfJbj5yhGDAfVJQ/0c3qUgH4x9tEmwO+fv1c6WDZA5rs8xQq23AqnjYlaobAcWx4+Glbf1PlCeJHjdiG41vnw==";
        };
        _pmbXCKGa = {
            "id" = "pmbXCKGa";
            "file" = "CrowdControl-Fabric+1.21.6-4.6.1.jar";
            "hash" = "sha512-XS2tLGzTx1/MZrQvbgYwMSP+ATAsT4eTCPNNEI4LCkjUJHPagXn6AUOUuUPBZc5ZZT2nqCTN97nO/7yA1w1ASw==";
        };
        _mR1yIO34 = {
            "id" = "mR1yIO34";
            "file" = "CrowdControl-NeoForge+1.21.5-4.6.1-patch1.jar";
            "hash" = "sha512-8Jvnq23laYYQubGiknN7RLWvnEYY1d+kcKPaAS6EnajHp297fCUD31DLnNl+wG/aMSiiC/dqhYk9+WGjg3mAWQ==";
        };
        _DtF7vYsd = {
            "id" = "DtF7vYsd";
            "file" = "CrowdControl-NeoForge+25w14craftmine-4.6.1-p1.jar";
            "hash" = "sha512-j2eYn6UGRyivuo1vGgGrD1oHY29SFHZtj2R+LWPgU91bb1Hb5YweNQ/Dj9TrtJHZ1ACLwVkpzD11JhSl66qW8Q==";
        };
        _1tl7vAAo = {
            "id" = "1tl7vAAo";
            "file" = "CrowdControl-NeoForge+1.21.6-4.6.1-patch1.jar";
            "hash" = "sha512-J9XDIN+4B4OnrbN0M+azm7fS3XGkm51A7RDRlsHOM+u2bC4XsyF0OMLf5v7/elJQeV5n+TMLWSYvvt0lx1Hd2w==";
        };
        _j9e0Rzae = {
            "id" = "j9e0Rzae";
            "file" = "CrowdControl-NeoForge+1.21.8-4.6.1-patch2.jar";
            "hash" = "sha512-KWLIXODLd/0c1IADRaoQzHBtIc6uXLmBUICnLtsKG7c5owt2pjKiEctMfnm8qSamRIfsIy1DEHs07CHLij7M1Q==";
        };
        _ouCSRCya = {
            "id" = "ouCSRCya";
            "file" = "CrowdControl-Fabric+1.21.10-4.6.1-patch2.jar";
            "hash" = "sha512-v7tW2TqzoKaiAlrJeBcZnpSwQ1namMbAXmFZwYv9/wfnutQ93rSx9ytE/vBNNExwYVO1NNTDhtkv26Y3zOt0yQ==";
        };
        _7BSprTMC = {
            "id" = "7BSprTMC";
            "file" = "CrowdControl-Paper+1.21.10-4.6.1-patch2.jar";
            "hash" = "sha512-kPRUCuDYw8VcRGdkS4+yppbab6K2rFD3ogaEmpDg2L6AgUwz58NPHZoN72xnkpGg13iGZZVrJoMPxvYs8uqCUw==";
        };
        _tCXV7cfm = {
            "id" = "tCXV7cfm";
            "file" = "CrowdControl-NeoForge+1.21.10-4.6.1-patch2.jar";
            "hash" = "sha512-DlLHrJTX3zWNiRKQ9bvOZoRVic/u895bPM3ng2QkNBqCl9Z05ipfSq2fiOr48rDm/6dqDtMXsaEbZVaE7fQQOQ==";
        };
        _MAm7jPc2 = {
            "id" = "MAm7jPc2";
            "file" = "CrowdControl-Fabric+1.21.11-4.6.1.jar";
            "hash" = "sha512-poGimJoR6p0uOaMyaG9qKex21MyCGYjioEQ/jxSifY9pWqPYD5BF0vraBvHS1/lao9u+ibfHwcJbKUkhktWlsA==";
        };
        _spnVDAcN = {
            "id" = "spnVDAcN";
            "file" = "CrowdControl-NeoForge+1.21.11-4.6.1.jar";
            "hash" = "sha512-Jm2ArS3XnqIrWw+3wOK6uZw4WUXigO21MYeoLrIuw3Y7td+Np/tUC46K6uPDf2yT7P4XsprEbqI/ps/VEmpuHA==";
        };
        _Kledg8hF = {
            "id" = "Kledg8hF";
            "file" = "CrowdControl-NeoForge+26.1.2-4.6.1.jar";
            "hash" = "sha512-a7DATaVVIEWh76yPNbBulx9rW3BUW0kBS/OnPq5FGfyPBC4nxfTKuiSp5EbPy8ELIuozdh4AS85tW5osmmuetw==";
        };
        _v8Fu4hDM = {
            "id" = "v8Fu4hDM";
            "file" = "CrowdControl-Fabric+26.1.2-4.6.1.jar";
            "hash" = "sha512-/DCEIYCOlO2JHb8KdCgA2nnLMPHm2kvFzkgzIMES3IWeeyavk7MKzCBTOFgn9a2ohtyKX/g6sNpCpqNRyN+/5A==";
        };
        _uokGPEU6 = {
            "id" = "uokGPEU6";
            "file" = "CrowdControl-Paper+26.1.2-4.6.1.jar";
            "hash" = "sha512-++kJbcD0f7TE7dDvt402I2De+94Yd2uYTBWfSEDPdT9wGAHjh0k1LUXFhqZL1tL3/Owv7kvqK/ngLhYn7rvDxw==";
        };
        _vw6d6UbT = {
            "id" = "vw6d6UbT";
            "file" = "CrowdControl-Fabric+26w14a-4.6.1.jar";
            "hash" = "sha512-wyizUEIusBeghEMTtz1eFt2L8dsqcKn+HvpC4EvmuSJ8bXirhIrz3o+FVS2HC7x2CBzVkAiUJm8nn2zmJVjbXQ==";
        };
        _E9WxzZLM = {
            "id" = "E9WxzZLM";
            "file" = "CrowdControl-NeoForge+26.2-4.6.1.jar";
            "hash" = "sha512-PsOA4166hQNQLlcYTrTC4uzmf4AvcD770P7qHS6igl67IotoUTLFqN46V9gmAECq0ZeFArkwSPR4BeqW1YmLGQ==";
        };
        _XkAUoEJs = {
            "id" = "XkAUoEJs";
            "file" = "CrowdControl-Fabric+26.2-4.6.1.jar";
            "hash" = "sha512-XKJFdjxGadQNEhSTd8bZc1j9mkvnlswaWRGiz3wNaXCZ3AMxnO14XWCU3F4t/8m5DbL5QP8S/Qf2SC+gjQhBwg==";
        };
        _apiJh4yr = {
            "id" = "apiJh4yr";
            "file" = "CrowdControl-NeoForge+26.3-4.6.1.jar";
            "hash" = "sha512-2QeOwVNSWMPxRHKb1o1mQAuHiRC4rmGKRndKAKJ4MURpycEPmwXEMXdmsKVz8UZWPLePQ8VPF4ztZZWIFWN1Hw==";
        };
        _1ZZ8zUMO = {
            "id" = "1ZZ8zUMO";
            "file" = "CrowdControl-Fabric+26.3-4.6.1.jar";
            "hash" = "sha512-mus9v4vDyWlU7+dO9V0O6TaFUyuClxLrxAEowRX1KRmhQnQ58qenJ9P2WV0KOYjq6YwGFCWcszZ33j79iXcoWg==";
        };
        _33rO67bi = {
            "id" = "33rO67bi";
            "file" = "CrowdControl-Paper+26.3-4.6.1.jar";
            "hash" = "sha512-xuzjEWIKGie0n2KJUwhWSs3qjKU4yZWsFtU0oy4j4fFNEsKkrDsw9DXXEzetr2OkpumUy//XQDhEu5882SrJrA==";
        };
        _ImGpJJ9o = {
            "id" = "ImGpJJ9o";
            "file" = "CrowdControl-Paper+26.2-4.6.1.jar";
            "hash" = "sha512-IWAUdichXgkHTdLAHCBLcsNh1tlZf0PPTRbaSZNz0WEN8lnaC2xIAbv61Kfe9wBDIVKw0Xah9mFx8WHYZKppjw==";
        };
        _GxODoZ1S = {
            "id" = "GxODoZ1S";
            "file" = "CrowdControl-NeoForge+26.3-4.6.1-patch1.jar";
            "hash" = "sha512-JpMFd6BBjYVlnqLCXvI54fxsgkZboC+ZTLEiHoUZazIi2Mfg9FHLXXCB5vnG3hDM4gspwfi/nuQcn6Nf4mqL/w==";
        };
        _eysOvfYU = {
            "id" = "eysOvfYU";
            "file" = "CrowdControl-Fabric+26.3-4.6.1-patch1.jar";
            "hash" = "sha512-VbEJSUsdrNL4egUDuPuNzRNVUpWFyH6nRipkMbpsWG3G6nAsSdYPuaWJKw2rTPZeq9KDfq197m3qaNwV5xKOVQ==";
        };
        _CCMVtEsp = {
            "id" = "CCMVtEsp";
            "file" = "CrowdControl-Paper+26.3-4.6.1-patch1.jar";
            "hash" = "sha512-hILCJDIg8IGWG36Uz/1iSFSNwbjhqhQ0TDQheRPztJ0Qc0iEwZNIRImHY/YCfjUGYOknxpolJvZi94GmeDM/oA==";
        };
        _YwGy8jUO = {
            "id" = "YwGy8jUO";
            "file" = "CrowdControl-Paper+26.3-4.6.2.jar";
            "hash" = "sha512-rcqM0ecYvQL7EtFW5ps9DP3B2U80CGMTSsoojqrbNvQzOwOKkS0cTncldtqYruK4wyDa1tQunEB1onR/5OCr0w==";
        };
        _sbdWSC3T = {
            "id" = "sbdWSC3T";
            "file" = "CrowdControl-Fabric+26.3-4.6.2.jar";
            "hash" = "sha512-PUEDNGOzvOOhu+0meAkQebUgEwnyZ9vomBnMTS8P2C9uPYW1TyZ5DCUAnlPxrm74GTx6eL8ja4cm0zj5jGZgfA==";
        };
        _Vf1xdYKL = {
            "id" = "Vf1xdYKL";
            "file" = "CrowdControl-NeoForge+26.3-4.6.2.jar";
            "hash" = "sha512-mdGHAdJpHfJu9qumFS98NXoDPrXoL+29n3AVrgsAknelXPjDNmCgYXzcTHoCv+nFumomTSVNn6DKt501YIXjCg==";
        };
        _jeSrIkmt = {
            "id" = "jeSrIkmt";
            "file" = "CrowdControl-NeoForge+26.3-4.6.3.jar";
            "hash" = "sha512-wFBwN6kyLQrWBltYPHTuZQTh0m35ptT2L4ze8ovNDMsX6QlBVkE9Hmd/3NguOCvklrHxxR4f5fY9HMfdCmAQ7w==";
        };
        _4kO4LLqq = {
            "id" = "4kO4LLqq";
            "file" = "CrowdControl-Paper+26.3-4.6.3.jar";
            "hash" = "sha512-OMKhTlHjqg5TsL5ewFj6Sr6sGLHiRSafPQJvnZkABzZAaggZi6Y08mGLsDON6t0LM26APMGNA4vF6gc5PWQD3Q==";
        };
        _6jgWyMG2 = {
            "id" = "6jgWyMG2";
            "file" = "CrowdControl-Fabric+26.3-4.6.3.jar";
            "hash" = "sha512-FFirev5KTjAON38fIKK1F9K49x76sDphGPfq9sHWuxgoiMz3mjZM8yB52PvkgYkWFzyCkN30SMGfS2GC0U9k6A==";
        };
        _2CxcHOuL = {
            "id" = "2CxcHOuL";
            "file" = "CrowdControl-Fabric+1.21.5-4.7.0.jar";
            "hash" = "sha512-frz16s4H+njzX2dgIzhlKPbQlHAmC0X28hMUBS//wa6lJyx2GR1qrHCwebMgkqIm5dqbd2jfKT6HQhzNdwiJTA==";
        };
        _ndTUQObv = {
            "id" = "ndTUQObv";
            "file" = "CrowdControl-NeoForge+1.21.5-4.7.0.jar";
            "hash" = "sha512-MQv4Ql92ry2hl7gNWgTnv/gZ22JlWZ7RsjxuJd5fZc8tyfn3phMf0hBetLgF9qVtGngx8fB8WJoyCVaMMVarwQ==";
        };
        _2f1wKJX8 = {
            "id" = "2f1wKJX8";
            "file" = "CrowdControl-Paper+1.21.3-4.7.0.jar";
            "hash" = "sha512-fe3Rg5y1/jekDkIxH9aAO+4yLD1lxWjGOV8J7uxYKiWWnmvN1Na6pbmsVLJ/T1D0+gntg6K6m2q27NoXIt5Yrg==";
        };
        _esHKF3ia = {
            "id" = "esHKF3ia";
            "file" = "CrowdControl-Fabric+1.21.1-4.7.0.jar";
            "hash" = "sha512-1JrEdjDQt7J+wrFJ3duVyavuJN9Dnd66faHVDjoyTIgX96F/lOzTiR3TNq06KFTg1sQuYITJbFslNlsabdozkw==";
        };
        _PkqXxc3M = {
            "id" = "PkqXxc3M";
            "file" = "CrowdControl-NeoForge+1.21.1-4.7.0.jar";
            "hash" = "sha512-UfsB5+imrVbRg049YXzJe3ru9XbwwGp8I08wdWThZ6wk07FsXN0T82HJ/eUKV+EgSunwEUMyeuE+xpmonqTCIA==";
        };
        _PIZLlfXs = {
            "id" = "PIZLlfXs";
            "file" = "CrowdControl-Fabric+1.16.1-4.7.0.jar";
            "hash" = "sha512-gRgw6DCWNzoocWvWu9eeMqAVi8TT0iiGsc5fX2gOR4bka5rAQilKz2F2AtDHgZGGFXca7LIRlKfZ5sLIr/4XRQ==";
        };
        _rvZcuciU = {
            "id" = "rvZcuciU";
            "file" = "CrowdControl-Fabric+23w13a_or_b-4.7.0.jar";
            "hash" = "sha512-kd0WAFOwL+CtUrkxgHSfJaBuOOj7xxDhlkf66Dkf5FWMhr9EWAP7O7lTgtVxOWTnahVF+EjH88kiG+Ot5Gphaw==";
        };
        _rloB9Tcx = {
            "id" = "rloB9Tcx";
            "file" = "CrowdControl-NeoForge+25w14craftmine-4.7.0.jar";
            "hash" = "sha512-vO18JvjaPpMtymOxqorMwqKvX1DodNIs7u8TBuNy8qiL/o/Br1wVqHV4Utfrb2tEu6YoW+8OzPILAhfvMXvumQ==";
        };
        _zUKviuAp = {
            "id" = "zUKviuAp";
            "file" = "CrowdControl-Fabric+25w14craftmine-4.7.0.jar";
            "hash" = "sha512-pffae5DY4tcL1TTR0lcPuM4S0bJyez53HR5UQwo0O+NHqxmJWzDspuRkKGhOYIrD3jT4YTK5+HXtd1gG8uiDiw==";
        };
        _1szg68vm = {
            "id" = "1szg68vm";
            "file" = "CrowdControl-NeoForge+1.21.6-4.7.0.jar";
            "hash" = "sha512-4Yw7ezYcdLyOFDswclSZAnBpaGSXTQetsOppk/Y733kpRXI1/yzoihmo/0IO911vhTN25j3aAoCq8qZaxVKt+Q==";
        };
        _FUaocuNB = {
            "id" = "FUaocuNB";
            "file" = "CrowdControl-Fabric+1.21.6-4.7.0.jar";
            "hash" = "sha512-MxfS3O5bf4Ghp+moEG6eUFrfY3cG2HdyTZuAXVZuJkzn6szq43uRyu29KOxoF5D8yaxBIwqIMNVK/4tTobAGoQ==";
        };
        _NkLiXGPO = {
            "id" = "NkLiXGPO";
            "file" = "CrowdControl-NeoForge+1.21.6-4.7.0.jar";
            "hash" = "sha512-dURjdjckkURVeC8cnVlZzRaef/Gg44PHfJvjPtgZCrZr8jpeSrG+curI/q3JgWeRYUEnWRc9nz10FLXejOy0Hw==";
        };
        _QSWhYdqf = {
            "id" = "QSWhYdqf";
            "file" = "CrowdControl-NeoForge+1.21.10-4.7.0.jar";
            "hash" = "sha512-P7/84Wh7RdyTGyW+5jsBV+/BpK4A8k3ZDNFfx+c3BnXAcAGI1vlKJoiy0ZiCIWN1iIVQNT+5OjKNjSM4cHNYew==";
        };
        _uhzvdkpB = {
            "id" = "uhzvdkpB";
            "file" = "CrowdControl-Fabric+1.21.10-4.7.0.jar";
            "hash" = "sha512-7Z2Jt02boImVXOd058MxoD2W+B9AGrvPaQIIFGt9OI6BMnZBh/pBEuk16vcZg2fQ1ljMhdE3ckSrlIrTInGPfA==";
        };
        _RT6yhdbp = {
            "id" = "RT6yhdbp";
            "file" = "CrowdControl-Paper+1.21.10-4.7.0.jar";
            "hash" = "sha512-bv2L7uXuH/q+Xd+kC9Z012Q3ACjsXp68J5Y/aFNiDvdf0glzmrQbG0QgH/uY54rmE9HAaFYY7X9QwQAL3CfF3Q==";
        };
        _xHysedUR = {
            "id" = "xHysedUR";
            "file" = "CrowdControl-Fabric+1.21.11-4.7.0.jar";
            "hash" = "sha512-AvmDlbVhqhonGy/o7MRHbbubyiCj8P5BcAfD7tOApr9Rjp4sKw0zjV3roiDhAvvWN8+1zdr/jir/BK/5JgJ9mA==";
        };
        _OAZRnJyK = {
            "id" = "OAZRnJyK";
            "file" = "CrowdControl-NeoForge+1.21.11-4.7.0.jar";
            "hash" = "sha512-y2sUZsNT8bNN8jRlywaw9Jch44vX7tFXHIqBuplSu5AwbyFpTfSrc467wIkd+G4tUYDE0IkfbYyM4Z3JxIf3RQ==";
        };
        _y9DJ0aPQ = {
            "id" = "y9DJ0aPQ";
            "file" = "CrowdControl-Fabric+26.1.2-4.7.0.jar";
            "hash" = "sha512-1gdauvYltZUr4xBUqtsEI7JMByT78SuHW+S6EPauSUcT6DM9vMBDqrzwkT6Xwt3cLmDeEiOVhmK8SA13aTJhHA==";
        };
        _TifiTTWZ = {
            "id" = "TifiTTWZ";
            "file" = "CrowdControl-NeoForge+26.1.2-4.7.0.jar";
            "hash" = "sha512-gNQRr2iEOJxYkxMu0H2ZzAWLeCttYznC66Oe36BlR+5QTSxySGoYH2lAu8M8lIkvYatFHpFVA/JjgU7Cjomwxg==";
        };
        _7uYkClc6 = {
            "id" = "7uYkClc6";
            "file" = "CrowdControl-Paper+26.1.2-4.7.0.jar";
            "hash" = "sha512-Mfit84vk2uuEt+dMJjjLsZ0M9JYGgWIgVyh27HLP0W1FwHQJ57kyr2Qzam6T7DmXqDMgRkwa8OtuZT2lSgMBZg==";
        };
        _yj6Uiq0k = {
            "id" = "yj6Uiq0k";
            "file" = "CrowdControl-Fabric+26w14a-4.7.0.jar";
            "hash" = "sha512-MxaMfuurNpGI/+Aup5DSUkjJJQE9R8NvdtrEdairQaedNQ1IYrrNljDpg/Gm/KTrCnzFmBu1VNTbXBafjttO8A==";
        };
        _ebFbSDWk = {
            "id" = "ebFbSDWk";
            "file" = "CrowdControl-NeoForge+26.2-4.7.0.jar";
            "hash" = "sha512-sICVqNWLu6NwQ+TP1mzeNuwEdSbYetZWX7HFBwB9XHbU2N7WffVuQCluUzpP+PGdT+9359qJJJRbXouAvhetFw==";
        };
        _vmEsAeND = {
            "id" = "vmEsAeND";
            "file" = "CrowdControl-Fabric+26.2-4.7.0.jar";
            "hash" = "sha512-8M+MRpw1SwP4HnWGqD5OfmjNq4daloLQG51uGFuj0vemnCgG1Cpinl6GNI7TdzgeCn8kp+D+Jyd0PWYC23gC8w==";
        };
        _wdslqpXZ = {
            "id" = "wdslqpXZ";
            "file" = "CrowdControl-Paper+26.2-4.7.0.jar";
            "hash" = "sha512-GJJWwcp5YJStgtGYQ3/48eailT7GtwgVWiZIEVWZLnjXxHG9cBCHNu/HyVO5ye4yeiS0hv6mf74cRMtInRtE3A==";
        };
        _MqLiuhV6 = {
            "id" = "MqLiuhV6";
            "file" = "CrowdControl-NeoForge+26.3-4.7.0.jar";
            "hash" = "sha512-8cB+5Kaxkke2LpxDA+Wn2c+L1J2n5FHTET4F/vQIXWxbFTbhS4IFMbIkTpkGygTwFhPVy68X6UuvnorTTfcJ3g==";
        };
        _COQ4ubEv = {
            "id" = "COQ4ubEv";
            "file" = "CrowdControl-Fabric+26.3-4.7.0.jar";
            "hash" = "sha512-1gymH1aguaqb0dH+TSMhXL0jjw1NCCmCZVBv9ttno+aKx3O3WQyL43KRR5BWb/ZHfbrkOiecWrtmuzVW/AXp3w==";
        };
        _88cR5goi = {
            "id" = "88cR5goi";
            "file" = "CrowdControl-Paper+26.3-4.7.0.jar";
            "hash" = "sha512-cHS0HRdhcozr9p5Rmb794LwNqmDHYt8aq4Z7gPOY9ELaBMxckcDr7ETKSQC5S80oq6Wja5Cvgpfc58mZobB8dg==";
        };
        _mXaQEU2g = {
            "id" = "mXaQEU2g";
            "file" = "CrowdControl-Fabric+26.3-4.7.1.jar";
            "hash" = "sha512-s7Q7oH9AUeyRI8MTpGlTWjhO0XBpBpqsK17k9uRSOWBh8V5C+l7brLfZpLdG6M/JfD8iiOASppGhexl1XHae9Q==";
        };
        _DxqW7xe9 = {
            "id" = "DxqW7xe9";
            "file" = "CrowdControl-NeoForge+26.3-4.7.1.jar";
            "hash" = "sha512-CPTcRJQVVty+BnFlWLYy7oTm29FbJMnlDtBxG7SnDNqo2VZsithiP3mUa6wWZgarNet/LE40c3zqlnAbrRu1sw==";
        };
        _dAuYnt20 = {
            "id" = "dAuYnt20";
            "file" = "CrowdControl-Fabric+26.1.2-4.7.2.jar";
            "hash" = "sha512-ma9zkmvoXK30R/LLEro4idQ4erpkSg503T68SrCXGhbWDYHgKyIjeT9OxZyqmQ9tNSLrGbXVRUBjbG/4oJJ20A==";
        };
        _60vCncab = {
            "id" = "60vCncab";
            "file" = "CrowdControl-NeoForge+26.1.2-4.7.2.jar";
            "hash" = "sha512-oeptbyyvWvTV91hGMAcC9ea6+fGjUx3kjwo7TFoke9McEFRucWGmg2AvKKZFJReZhX7r7dL4Dx8ZICGIydyDjA==";
        };
        _2fZB7T5P = {
            "id" = "2fZB7T5P";
            "file" = "CrowdControl-Paper+26.1.2-4.7.2.jar";
            "hash" = "sha512-uBlY3ycnIYT6iTWpuvFCI6rqS3bRGXDrazRprHHLnmqnLY+0E701guQwhdJeNWlT955XqZvcSxItNlMN4O7prA==";
        };
        _19n15AWa = {
            "id" = "19n15AWa";
            "file" = "CrowdControl-NeoForge+26.2-4.7.2.jar";
            "hash" = "sha512-2OU9tyTEJsc+5zaoYMUfu0pklzyD0x1mdFNDqQPLG1uPDsRx8D9Gmi1COL4HpAhnwbAk5I/q9LY3u/EXtJ3r4w==";
        };
        _ZSfzXtie = {
            "id" = "ZSfzXtie";
            "file" = "CrowdControl-Fabric+26.2-4.7.2.jar";
            "hash" = "sha512-uZZGmoLHHUqnBh74bNHo8KxH7io1nIaa9VzdZg6Lss2Q3hQMEnFF7dgYTRJOCCY1z0ktVVnrFLZsyGX6JRqJcA==";
        };
        _wCV078zV = {
            "id" = "wCV078zV";
            "file" = "CrowdControl-Paper+26.2-4.7.2.jar";
            "hash" = "sha512-jTMUKe6i850HK6a3KmMS1oudwHnhN1JG6e6F5Y1ae8kq824Ve1RwW6gOk27uygL8Yi5JBo/ze3Kf5Or7bSo5AQ==";
        };
        _UQnuwDop = {
            "id" = "UQnuwDop";
            "file" = "CrowdControl-NeoForge+26.3-4.7.2.jar";
            "hash" = "sha512-RTwDu5RcJdlWZfPHshm+Zx9sHs3AWL3uhmX7A+kFW/vYXKFysalQBPR0RvqlgqtkzOMZBEy7DQeU9rIV17/7rg==";
        };
        _2eItn6yC = {
            "id" = "2eItn6yC";
            "file" = "CrowdControl-Fabric+26.3-4.7.2.jar";
            "hash" = "sha512-LkLXRWk7MiY4tz/YEBsoR3/js+Wrz+oZDv1nrGmHBkxe+WfVhvPzKahgStrjZmKHHmKwutPZSGgPWuMBTB1jcg==";
        };
        _3HbLr0xH = {
            "id" = "3HbLr0xH";
            "file" = "CrowdControl-Paper+26.3-4.7.2.jar";
            "hash" = "sha512-U2n/73FJy5P0lc3yXaqFmK1qo1DRbYgOD25p0wpeiK4I+Sw62lLbvxAtSSvb7lNwycLMFUIQPUTTGkPO4/Tqig==";
        };
        _D4tUXqG9 = {
            "id" = "D4tUXqG9";
            "file" = "CrowdControl-Fabric+26.4-4.7.2.jar";
            "hash" = "sha512-1G7ufHoxTkHaUWRlEsMcaPEGWX8t+mn052iiGPi78Ob9k66ddCHMF78RJEU05pOefB+3mUQuVvs1QG9eJWedtg==";
        };
        _ruvLT6TZ = {
            "id" = "ruvLT6TZ";
            "file" = "CrowdControl-NeoForge+26.4-4.7.2.jar";
            "hash" = "sha512-Zer3a5ab6sCQ79CO/3Sgr7WyCYrlwM1Z0t9y1HXUD/kBiuKazA2oqRGsHfTTLIFUM/ceXBUt857HJfn/uUrGFQ==";
        };
        _eDVP4hEg = {
            "id" = "eDVP4hEg";
            "file" = "CrowdControl-Paper+26.4-4.7.2.jar";
            "hash" = "sha512-JgXFXDDMGuhWsFDE88RUgzHy0sTWLXzTgoQ8Uw/AvkS+3VFq0kwDrXETYtJCrSGVPhr2y7yjkIqvI54hKpGnmA==";
        };
        _sZQlrohE = {
            "id" = "sZQlrohE";
            "file" = "CrowdControl-Fabric+26w14a-4.7.2.jar";
            "hash" = "sha512-GH1Ejm1xQhT9bMkICqoJTA9R1PNeLE5EIib4PzYPoy7fG5jn4Vf0nCqOMC78o9/Fr0YxQbiSBVcxJq1vjYFANQ==";
        };
    in {
        "igBbiAq7" = _igBbiAq7;
        "gkyXnBxr" = _gkyXnBxr;
        "z30nV7S5" = _z30nV7S5;
        "aus7zJ7S" = _aus7zJ7S;
        "UF7bfdqe" = _UF7bfdqe;
        "WJEqW0RK" = _WJEqW0RK;
        "gbe72MmW" = _gbe72MmW;
        "uj7TuuU2" = _uj7TuuU2;
        "S9Hsst8p" = _S9Hsst8p;
        "CLvIk2VE" = _CLvIk2VE;
        "ECNcuf6J" = _ECNcuf6J;
        "lpvRlMtG" = _lpvRlMtG;
        "DtjAXD43" = _DtjAXD43;
        "34bWPpcE" = _34bWPpcE;
        "7mXkms0i" = _7mXkms0i;
        "NCoFTt4W" = _NCoFTt4W;
        "oR8qBtKM" = _oR8qBtKM;
        "nfiJ4Beo" = _nfiJ4Beo;
        "zh0fIpBZ" = _zh0fIpBZ;
        "DAyUaFkX" = _DAyUaFkX;
        "OD1UrvbB" = _OD1UrvbB;
        "3yUMZOlD" = _3yUMZOlD;
        "LdN3cjOn" = _LdN3cjOn;
        "ACkcUYpj" = _ACkcUYpj;
        "aK6JfFez" = _aK6JfFez;
        "3D0aWEkk" = _3D0aWEkk;
        "B71GKE5O" = _B71GKE5O;
        "vyKyo9ba" = _vyKyo9ba;
        "xP6QXZMx" = _xP6QXZMx;
        "hY1Mx9jD" = _hY1Mx9jD;
        "cC6sOfbt" = _cC6sOfbt;
        "cAjLxXKc" = _cAjLxXKc;
        "xjqOKC2L" = _xjqOKC2L;
        "qorobCZH" = _qorobCZH;
        "Oprcuwbz" = _Oprcuwbz;
        "bUEvlTIO" = _bUEvlTIO;
        "AZDYfgfq" = _AZDYfgfq;
        "aeAdtO9a" = _aeAdtO9a;
        "AptBA4yg" = _AptBA4yg;
        "dpLHjBiX" = _dpLHjBiX;
        "TgsfhL0d" = _TgsfhL0d;
        "P2V6TtJc" = _P2V6TtJc;
        "Ws08Uq2I" = _Ws08Uq2I;
        "RfDZSQgp" = _RfDZSQgp;
        "desJR6me" = _desJR6me;
        "C6p86eiq" = _C6p86eiq;
        "CO4Rq7Br" = _CO4Rq7Br;
        "rGBBTPCd" = _rGBBTPCd;
        "jeMn8mMG" = _jeMn8mMG;
        "xjUujlrk" = _xjUujlrk;
        "663SDufa" = _663SDufa;
        "paFiEC4s" = _paFiEC4s;
        "vCwIOaAn" = _vCwIOaAn;
        "w7Ak6QI7" = _w7Ak6QI7;
        "tMXfT7B3" = _tMXfT7B3;
        "3jEo4NEM" = _3jEo4NEM;
        "9HfhAMoq" = _9HfhAMoq;
        "ycQHjT10" = _ycQHjT10;
        "8DbCUNOR" = _8DbCUNOR;
        "95if9jwL" = _95if9jwL;
        "NhujYlCo" = _NhujYlCo;
        "CXJEjQ7K" = _CXJEjQ7K;
        "nn5h9T93" = _nn5h9T93;
        "8yWAvRoz" = _8yWAvRoz;
        "WV6gbD7K" = _WV6gbD7K;
        "jWL9oKGU" = _jWL9oKGU;
        "JVbMuMtn" = _JVbMuMtn;
        "qVjfeNzX" = _qVjfeNzX;
        "h3vnZyRd" = _h3vnZyRd;
        "oWIglJY6" = _oWIglJY6;
        "oOQtGBIi" = _oOQtGBIi;
        "t1zbRpTC" = _t1zbRpTC;
        "DmJ9osdq" = _DmJ9osdq;
        "71Rble6O" = _71Rble6O;
        "pMyPtuf0" = _pMyPtuf0;
        "l93L74L1" = _l93L74L1;
        "mxmhw3QA" = _mxmhw3QA;
        "uZW77ToE" = _uZW77ToE;
        "78hdjFpt" = _78hdjFpt;
        "93OFINeP" = _93OFINeP;
        "daRMjwug" = _daRMjwug;
        "Gqv3Z9ig" = _Gqv3Z9ig;
        "NulMyrJb" = _NulMyrJb;
        "zeReCO2g" = _zeReCO2g;
        "yYXI11rC" = _yYXI11rC;
        "ZiNnv9CC" = _ZiNnv9CC;
        "Y3sSi378" = _Y3sSi378;
        "6ykpHWpO" = _6ykpHWpO;
        "ABfpAuzC" = _ABfpAuzC;
        "NYO6CuZU" = _NYO6CuZU;
        "xECtCThG" = _xECtCThG;
        "Lwsa66La" = _Lwsa66La;
        "Nd30ofRT" = _Nd30ofRT;
        "yCMIEYXn" = _yCMIEYXn;
        "m8XAOksC" = _m8XAOksC;
        "ePaWC1wt" = _ePaWC1wt;
        "kmOZFni3" = _kmOZFni3;
        "GJ29RWMM" = _GJ29RWMM;
        "ebjGqGnP" = _ebjGqGnP;
        "pMMpVMeZ" = _pMMpVMeZ;
        "KKuafV4t" = _KKuafV4t;
        "Adlqm1Ai" = _Adlqm1Ai;
        "2I9LjpUD" = _2I9LjpUD;
        "LKCctGLv" = _LKCctGLv;
        "SeNuJ9WX" = _SeNuJ9WX;
        "3RqmzODX" = _3RqmzODX;
        "3rdH3oCH" = _3rdH3oCH;
        "dMD71OzG" = _dMD71OzG;
        "7bYKNLsc" = _7bYKNLsc;
        "20uFsSLm" = _20uFsSLm;
        "ko7o7eRD" = _ko7o7eRD;
        "IIP9Mk4O" = _IIP9Mk4O;
        "Y9slU3cS" = _Y9slU3cS;
        "ffd4GhYN" = _ffd4GhYN;
        "k4etWrFq" = _k4etWrFq;
        "qhDJeMMc" = _qhDJeMMc;
        "3BbR1pi4" = _3BbR1pi4;
        "XLsk2oOo" = _XLsk2oOo;
        "ylJ1kBw6" = _ylJ1kBw6;
        "xxc8Cffr" = _xxc8Cffr;
        "udvrKaC8" = _udvrKaC8;
        "CP9i5kE8" = _CP9i5kE8;
        "UX9UpvKF" = _UX9UpvKF;
        "JliMf4BL" = _JliMf4BL;
        "PLo7dF69" = _PLo7dF69;
        "hJsJybhu" = _hJsJybhu;
        "aSdqKip8" = _aSdqKip8;
        "kQXcWqjQ" = _kQXcWqjQ;
        "zLajBe1u" = _zLajBe1u;
        "FZG89m8Q" = _FZG89m8Q;
        "pTQV2meZ" = _pTQV2meZ;
        "QlSPvO5I" = _QlSPvO5I;
        "4a1TZ2hP" = _4a1TZ2hP;
        "7W9Pk8NC" = _7W9Pk8NC;
        "TUuTib43" = _TUuTib43;
        "aIzBO1VZ" = _aIzBO1VZ;
        "e9JUcVV8" = _e9JUcVV8;
        "d5QHscnw" = _d5QHscnw;
        "vbGOj23B" = _vbGOj23B;
        "dcpqL1Yh" = _dcpqL1Yh;
        "F2B11hn0" = _F2B11hn0;
        "buwTSLIU" = _buwTSLIU;
        "YLzinVSY" = _YLzinVSY;
        "TVJZxALx" = _TVJZxALx;
        "F8A1CiFa" = _F8A1CiFa;
        "Gh4n4O2r" = _Gh4n4O2r;
        "ci2zqrfT" = _ci2zqrfT;
        "cAcuP022" = _cAcuP022;
        "GTKzQtPp" = _GTKzQtPp;
        "jzWutpiP" = _jzWutpiP;
        "LVYSz17l" = _LVYSz17l;
        "c3joR6gj" = _c3joR6gj;
        "E90b74X3" = _E90b74X3;
        "Yx7Vt4Ku" = _Yx7Vt4Ku;
        "E1fctEbE" = _E1fctEbE;
        "PNbIX0Zg" = _PNbIX0Zg;
        "aCsGQ10t" = _aCsGQ10t;
        "Mvjzfu0q" = _Mvjzfu0q;
        "Dv8wAtnr" = _Dv8wAtnr;
        "kdlX6QJm" = _kdlX6QJm;
        "16RBvq0d" = _16RBvq0d;
        "s4cNmhI3" = _s4cNmhI3;
        "xqEykzKA" = _xqEykzKA;
        "X4VLXPVY" = _X4VLXPVY;
        "1LNH0aqB" = _1LNH0aqB;
        "KEnNuOcF" = _KEnNuOcF;
        "KD1yb56H" = _KD1yb56H;
        "7HcVsynb" = _7HcVsynb;
        "3mTyg2h2" = _3mTyg2h2;
        "FqJSf8vH" = _FqJSf8vH;
        "QVa7qfDq" = _QVa7qfDq;
        "Ao8PI7YM" = _Ao8PI7YM;
        "WDF4ihmc" = _WDF4ihmc;
        "7jFOrnzY" = _7jFOrnzY;
        "XqrD0uSW" = _XqrD0uSW;
        "rrWyo7dk" = _rrWyo7dk;
        "4HE1CbqU" = _4HE1CbqU;
        "hktUkjrf" = _hktUkjrf;
        "s6XCl5KQ" = _s6XCl5KQ;
        "SjtcdvLo" = _SjtcdvLo;
        "rLfCfJ3z" = _rLfCfJ3z;
        "jObhPgR1" = _jObhPgR1;
        "TxqHwYVo" = _TxqHwYVo;
        "TUPknlrc" = _TUPknlrc;
        "1QOLfRXZ" = _1QOLfRXZ;
        "FBiTXVS1" = _FBiTXVS1;
        "n9TYBaXL" = _n9TYBaXL;
        "TbvJfaJR" = _TbvJfaJR;
        "YAYGtgiZ" = _YAYGtgiZ;
        "lvkrTK6z" = _lvkrTK6z;
        "nb1ridL3" = _nb1ridL3;
        "T9TqGsan" = _T9TqGsan;
        "MSL3OmEB" = _MSL3OmEB;
        "7dVaXvj9" = _7dVaXvj9;
        "cYUsO7h9" = _cYUsO7h9;
        "g7Ar4ZVp" = _g7Ar4ZVp;
        "B1MAeW6n" = _B1MAeW6n;
        "XT4TUU9G" = _XT4TUU9G;
        "TLQc8PQt" = _TLQc8PQt;
        "6j8z18Cz" = _6j8z18Cz;
        "gpijVsXF" = _gpijVsXF;
        "miuagpmA" = _miuagpmA;
        "pv888aMK" = _pv888aMK;
        "q9M5YP5a" = _q9M5YP5a;
        "61S2uOUU" = _61S2uOUU;
        "fi3pYPCJ" = _fi3pYPCJ;
        "tdrsnUdY" = _tdrsnUdY;
        "n0WTkg8R" = _n0WTkg8R;
        "X48UdACl" = _X48UdACl;
        "LmAVlufp" = _LmAVlufp;
        "U7z9ynBq" = _U7z9ynBq;
        "VIMlamLC" = _VIMlamLC;
        "cmdc1eRc" = _cmdc1eRc;
        "DL7eWXlc" = _DL7eWXlc;
        "uIO3tCrm" = _uIO3tCrm;
        "Zw6SIQat" = _Zw6SIQat;
        "a0bqX6HN" = _a0bqX6HN;
        "tmpVd7q2" = _tmpVd7q2;
        "ProbSGJW" = _ProbSGJW;
        "Wwy2iod5" = _Wwy2iod5;
        "iY2R76QF" = _iY2R76QF;
        "g4M9Fcpx" = _g4M9Fcpx;
        "KvERHk44" = _KvERHk44;
        "YC0qw8Yg" = _YC0qw8Yg;
        "Y6BL6352" = _Y6BL6352;
        "QvqJevQB" = _QvqJevQB;
        "xFbBYJUJ" = _xFbBYJUJ;
        "7F39JAoG" = _7F39JAoG;
        "OsCwjGKG" = _OsCwjGKG;
        "Gr8ezdm9" = _Gr8ezdm9;
        "kukTK4pO" = _kukTK4pO;
        "xGKCetBS" = _xGKCetBS;
        "qRCZY5q1" = _qRCZY5q1;
        "Qs7Ahn30" = _Qs7Ahn30;
        "nGsSnRvN" = _nGsSnRvN;
        "Rq4bgQJA" = _Rq4bgQJA;
        "6E5S9cIy" = _6E5S9cIy;
        "OnvVQuJ0" = _OnvVQuJ0;
        "KZFxpWxt" = _KZFxpWxt;
        "sZX9nPqg" = _sZX9nPqg;
        "jcfM549U" = _jcfM549U;
        "HXGz9Agj" = _HXGz9Agj;
        "hQJVd73C" = _hQJVd73C;
        "6QNvIWiN" = _6QNvIWiN;
        "gmdUWfyn" = _gmdUWfyn;
        "EEFW5vUH" = _EEFW5vUH;
        "LrMimTWV" = _LrMimTWV;
        "lfkBYuOD" = _lfkBYuOD;
        "aEHxZR5q" = _aEHxZR5q;
        "YgbW0ipg" = _YgbW0ipg;
        "hMvzHqUf" = _hMvzHqUf;
        "cfuWcfrH" = _cfuWcfrH;
        "tOIoehfG" = _tOIoehfG;
        "nEF1z4CT" = _nEF1z4CT;
        "y7s56BFR" = _y7s56BFR;
        "95aGdQ6O" = _95aGdQ6O;
        "A1hiKJo2" = _A1hiKJo2;
        "DiJtNuIh" = _DiJtNuIh;
        "eshdZwuW" = _eshdZwuW;
        "A678AUxy" = _A678AUxy;
        "PERq1Azg" = _PERq1Azg;
        "LpWH9vv2" = _LpWH9vv2;
        "Drd3hTCW" = _Drd3hTCW;
        "bl0gVEMs" = _bl0gVEMs;
        "knwSiaRq" = _knwSiaRq;
        "2fmlFveA" = _2fmlFveA;
        "tMrgrRBx" = _tMrgrRBx;
        "ZX6BaVEx" = _ZX6BaVEx;
        "QrmKahDI" = _QrmKahDI;
        "bpZgtwTS" = _bpZgtwTS;
        "ynIHkVp3" = _ynIHkVp3;
        "kfeMdNrS" = _kfeMdNrS;
        "j25PYzFU" = _j25PYzFU;
        "rpecYE2T" = _rpecYE2T;
        "5UXLc0Qf" = _5UXLc0Qf;
        "L4da72Yn" = _L4da72Yn;
        "Jt6rlTG3" = _Jt6rlTG3;
        "9Dc5oqsC" = _9Dc5oqsC;
        "t1BzT2Zp" = _t1BzT2Zp;
        "M65nYLte" = _M65nYLte;
        "GcyjzPSO" = _GcyjzPSO;
        "zlygfHA6" = _zlygfHA6;
        "M2J7JHiF" = _M2J7JHiF;
        "wz7al6Ul" = _wz7al6Ul;
        "x1DOinNR" = _x1DOinNR;
        "nx0o97WR" = _nx0o97WR;
        "pmbXCKGa" = _pmbXCKGa;
        "mR1yIO34" = _mR1yIO34;
        "DtF7vYsd" = _DtF7vYsd;
        "1tl7vAAo" = _1tl7vAAo;
        "j9e0Rzae" = _j9e0Rzae;
        "ouCSRCya" = _ouCSRCya;
        "7BSprTMC" = _7BSprTMC;
        "tCXV7cfm" = _tCXV7cfm;
        "MAm7jPc2" = _MAm7jPc2;
        "spnVDAcN" = _spnVDAcN;
        "Kledg8hF" = _Kledg8hF;
        "v8Fu4hDM" = _v8Fu4hDM;
        "uokGPEU6" = _uokGPEU6;
        "vw6d6UbT" = _vw6d6UbT;
        "E9WxzZLM" = _E9WxzZLM;
        "XkAUoEJs" = _XkAUoEJs;
        "apiJh4yr" = _apiJh4yr;
        "1ZZ8zUMO" = _1ZZ8zUMO;
        "33rO67bi" = _33rO67bi;
        "ImGpJJ9o" = _ImGpJJ9o;
        "GxODoZ1S" = _GxODoZ1S;
        "eysOvfYU" = _eysOvfYU;
        "CCMVtEsp" = _CCMVtEsp;
        "YwGy8jUO" = _YwGy8jUO;
        "sbdWSC3T" = _sbdWSC3T;
        "Vf1xdYKL" = _Vf1xdYKL;
        "jeSrIkmt" = _jeSrIkmt;
        "4kO4LLqq" = _4kO4LLqq;
        "6jgWyMG2" = _6jgWyMG2;
        "2CxcHOuL" = _2CxcHOuL;
        "ndTUQObv" = _ndTUQObv;
        "2f1wKJX8" = _2f1wKJX8;
        "esHKF3ia" = _esHKF3ia;
        "PkqXxc3M" = _PkqXxc3M;
        "PIZLlfXs" = _PIZLlfXs;
        "rvZcuciU" = _rvZcuciU;
        "rloB9Tcx" = _rloB9Tcx;
        "zUKviuAp" = _zUKviuAp;
        "1szg68vm" = _1szg68vm;
        "FUaocuNB" = _FUaocuNB;
        "NkLiXGPO" = _NkLiXGPO;
        "QSWhYdqf" = _QSWhYdqf;
        "uhzvdkpB" = _uhzvdkpB;
        "RT6yhdbp" = _RT6yhdbp;
        "xHysedUR" = _xHysedUR;
        "OAZRnJyK" = _OAZRnJyK;
        "y9DJ0aPQ" = _y9DJ0aPQ;
        "TifiTTWZ" = _TifiTTWZ;
        "7uYkClc6" = _7uYkClc6;
        "yj6Uiq0k" = _yj6Uiq0k;
        "ebFbSDWk" = _ebFbSDWk;
        "vmEsAeND" = _vmEsAeND;
        "wdslqpXZ" = _wdslqpXZ;
        "MqLiuhV6" = _MqLiuhV6;
        "COQ4ubEv" = _COQ4ubEv;
        "88cR5goi" = _88cR5goi;
        "mXaQEU2g" = _mXaQEU2g;
        "DxqW7xe9" = _DxqW7xe9;
        "dAuYnt20" = _dAuYnt20;
        "60vCncab" = _60vCncab;
        "2fZB7T5P" = _2fZB7T5P;
        "19n15AWa" = _19n15AWa;
        "ZSfzXtie" = _ZSfzXtie;
        "wCV078zV" = _wCV078zV;
        "UQnuwDop" = _UQnuwDop;
        "2eItn6yC" = _2eItn6yC;
        "3HbLr0xH" = _3HbLr0xH;
        "D4tUXqG9" = _D4tUXqG9;
        "ruvLT6TZ" = _ruvLT6TZ;
        "eDVP4hEg" = _eDVP4hEg;
        "sZQlrohE" = _sZQlrohE;
        "paper-1.17" = _igBbiAq7;
        "paper-1.17.1" = _igBbiAq7;
        "paper-1.18" = _igBbiAq7;
        "paper-1.18.1" = _igBbiAq7;
        "paper-1.18.2" = _igBbiAq7;
        "paper-1.19" = _z30nV7S5;
        "paper-1.19.1" = _z30nV7S5;
        "paper-1.19.2" = _z30nV7S5;
        "paper-1.19.3" = _z30nV7S5;
        "paper-1.19.4" = _663SDufa;
        "paper-1.20" = _663SDufa;
        "paper-1.20.1" = _663SDufa;
        "paper-1.20.2" = _663SDufa;
        "paper-1.20.3" = _663SDufa;
        "paper-1.20.4" = _663SDufa;
        "paper-1.20.6" = _93OFINeP;
        "paper-1.21" = _93OFINeP;
        "paper-1.21.1" = _93OFINeP;
        "paper-1.21.2" = _2f1wKJX8;
        "paper-1.21.3" = _2f1wKJX8;
        "paper-1.21.4" = _2f1wKJX8;
        "paper-1.21.5" = _2f1wKJX8;
        "paper-1.21.6" = _2f1wKJX8;
        "paper-1.21.7" = _2f1wKJX8;
        "paper-1.21.8" = _2f1wKJX8;
        "paper-1.21.9" = _RT6yhdbp;
        "paper-1.21.10" = _RT6yhdbp;
        "paper-1.21.11" = _RT6yhdbp;
        "paper-26.1" = _2fZB7T5P;
        "paper-26.1.1" = _2fZB7T5P;
        "paper-26.1.2" = _2fZB7T5P;
        "paper-26.2-rc-2" = _cfuWcfrH;
        "paper-26.2" = _wCV078zV;
        "paper-26.3" = _3HbLr0xH;
        "paper-26.4" = _eDVP4hEg;
        "purpur-1.17" = _igBbiAq7;
        "purpur-1.17.1" = _igBbiAq7;
        "purpur-1.18" = _igBbiAq7;
        "purpur-1.18.1" = _igBbiAq7;
        "purpur-1.18.2" = _igBbiAq7;
        "purpur-1.19" = _z30nV7S5;
        "purpur-1.19.1" = _z30nV7S5;
        "purpur-1.19.2" = _z30nV7S5;
        "purpur-1.19.3" = _z30nV7S5;
        "purpur-1.19.4" = _663SDufa;
        "purpur-1.20" = _663SDufa;
        "purpur-1.20.1" = _663SDufa;
        "purpur-1.20.2" = _663SDufa;
        "purpur-1.20.3" = _663SDufa;
        "purpur-1.20.4" = _663SDufa;
        "purpur-1.20.6" = _93OFINeP;
        "purpur-1.21" = _93OFINeP;
        "purpur-1.21.1" = _93OFINeP;
        "purpur-1.21.2" = _2f1wKJX8;
        "purpur-1.21.3" = _2f1wKJX8;
        "purpur-1.21.4" = _2f1wKJX8;
        "purpur-1.21.5" = _2f1wKJX8;
        "purpur-1.21.6" = _2f1wKJX8;
        "purpur-1.21.7" = _2f1wKJX8;
        "purpur-1.21.8" = _2f1wKJX8;
        "purpur-1.21.9" = _RT6yhdbp;
        "purpur-1.21.10" = _RT6yhdbp;
        "purpur-1.21.11" = _RT6yhdbp;
        "purpur-26.1" = _2fZB7T5P;
        "purpur-26.1.1" = _2fZB7T5P;
        "purpur-26.1.2" = _2fZB7T5P;
        "purpur-26.2-rc-2" = _cfuWcfrH;
        "purpur-26.2" = _wCV078zV;
        "purpur-26.3" = _3HbLr0xH;
        "purpur-26.4" = _eDVP4hEg;
        "sponge-1.12.2" = _mxmhw3QA;
        "sponge-1.16.5" = _uZW77ToE;
        "sponge-1.20.6" = _78hdjFpt;
        "sponge-1.21" = _78hdjFpt;
        "sponge-1.21.1" = _78hdjFpt;
        "fabric-1.19.3" = _WJEqW0RK;
        "fabric-1.19.4" = _CO4Rq7Br;
        "fabric-23w13a_or_b" = _rvZcuciU;
        "fabric-23w12a" = _34bWPpcE;
        "fabric-23w13a" = _34bWPpcE;
        "fabric-23w14a" = _nfiJ4Beo;
        "fabric-1.19.2" = _rGBBTPCd;
        "fabric-1.20" = _C6p86eiq;
        "fabric-1.20.1" = _C6p86eiq;
        "fabric-1.20.2" = _desJR6me;
        "fabric-1.20.3" = _paFiEC4s;
        "fabric-1.20.4" = _paFiEC4s;
        "fabric-1.20.5" = _95if9jwL;
        "fabric-1.20.6" = _95if9jwL;
        "fabric-1.21" = _esHKF3ia;
        "fabric-1.21.1" = _esHKF3ia;
        "fabric-1.21.2" = _yCMIEYXn;
        "fabric-1.21.3" = _yCMIEYXn;
        "fabric-1.21.4" = _yCMIEYXn;
        "fabric-1.21.5" = _2CxcHOuL;
        "fabric-25w14craftmine" = _zUKviuAp;
        "fabric-1.21.6" = _FUaocuNB;
        "fabric-1.21.7" = _FUaocuNB;
        "fabric-1.21.8" = _FUaocuNB;
        "fabric-1.21.9" = _uhzvdkpB;
        "fabric-1.21.10" = _uhzvdkpB;
        "fabric-1.21.11" = _xHysedUR;
        "fabric-1.16.1" = _PIZLlfXs;
        "fabric-26.1" = _dAuYnt20;
        "fabric-26.1.1" = _dAuYnt20;
        "fabric-26.1.2" = _dAuYnt20;
        "fabric-26w14a" = _sZQlrohE;
        "fabric-26.2-rc-2" = _hMvzHqUf;
        "fabric-26.2" = _ZSfzXtie;
        "fabric-26.3" = _2eItn6yC;
        "fabric-26.4" = _D4tUXqG9;
        "quilt-1.19.3" = _WJEqW0RK;
        "quilt-1.19.4" = _CO4Rq7Br;
        "quilt-23w13a_or_b" = _rvZcuciU;
        "quilt-23w12a" = _34bWPpcE;
        "quilt-23w13a" = _34bWPpcE;
        "quilt-23w14a" = _nfiJ4Beo;
        "quilt-1.19.2" = _rGBBTPCd;
        "quilt-1.20" = _C6p86eiq;
        "quilt-1.20.1" = _C6p86eiq;
        "quilt-1.20.2" = _desJR6me;
        "quilt-1.20.3" = _paFiEC4s;
        "quilt-1.20.4" = _paFiEC4s;
        "quilt-1.20.5" = _95if9jwL;
        "quilt-1.20.6" = _95if9jwL;
        "quilt-1.21" = _esHKF3ia;
        "quilt-1.21.1" = _esHKF3ia;
        "quilt-1.21.2" = _yCMIEYXn;
        "quilt-1.21.3" = _yCMIEYXn;
        "quilt-1.21.4" = _yCMIEYXn;
        "quilt-1.21.5" = _2CxcHOuL;
        "quilt-25w14craftmine" = _zUKviuAp;
        "quilt-1.21.6" = _FUaocuNB;
        "quilt-1.21.7" = _FUaocuNB;
        "quilt-1.21.8" = _FUaocuNB;
        "quilt-1.21.9" = _uhzvdkpB;
        "quilt-1.21.10" = _uhzvdkpB;
        "quilt-1.21.11" = _xHysedUR;
        "quilt-1.16.1" = _PIZLlfXs;
        "quilt-26.1" = _dAuYnt20;
        "quilt-26.1.1" = _dAuYnt20;
        "quilt-26.1.2" = _dAuYnt20;
        "quilt-26w14a" = _sZQlrohE;
        "quilt-26.2-rc-2" = _hMvzHqUf;
        "quilt-26.2" = _ZSfzXtie;
        "quilt-26.3" = _2eItn6yC;
        "quilt-26.4" = _D4tUXqG9;
        "folia-1.20.6" = _93OFINeP;
        "folia-1.21" = _93OFINeP;
        "folia-1.21.1" = _93OFINeP;
        "folia-1.21.2" = _2f1wKJX8;
        "folia-1.21.3" = _2f1wKJX8;
        "folia-1.21.4" = _2f1wKJX8;
        "folia-1.21.5" = _2f1wKJX8;
        "folia-1.21.6" = _2f1wKJX8;
        "folia-1.21.7" = _2f1wKJX8;
        "folia-1.21.8" = _2f1wKJX8;
        "folia-1.21.9" = _RT6yhdbp;
        "folia-1.21.10" = _RT6yhdbp;
        "folia-1.21.11" = _RT6yhdbp;
        "folia-26.1" = _2fZB7T5P;
        "folia-26.1.1" = _2fZB7T5P;
        "folia-26.1.2" = _2fZB7T5P;
        "folia-26.2-rc-2" = _cfuWcfrH;
        "folia-26.2" = _wCV078zV;
        "folia-26.3" = _3HbLr0xH;
        "folia-26.4" = _eDVP4hEg;
        "neoforge-1.21.1" = _PkqXxc3M;
        "neoforge-1.21.2" = _ePaWC1wt;
        "neoforge-1.21.3" = _ePaWC1wt;
        "neoforge-1.21.4" = _ePaWC1wt;
        "neoforge-1.21.5" = _ndTUQObv;
        "neoforge-1.21.6" = _1szg68vm;
        "neoforge-25w14craftmine" = _rloB9Tcx;
        "neoforge-1.21.7" = _NkLiXGPO;
        "neoforge-1.21.8" = _NkLiXGPO;
        "neoforge-1.21.9" = _QSWhYdqf;
        "neoforge-1.21.10" = _QSWhYdqf;
        "neoforge-1.21.11" = _OAZRnJyK;
        "neoforge-26.1" = _60vCncab;
        "neoforge-26.1.1" = _60vCncab;
        "neoforge-26.1.2" = _60vCncab;
        "neoforge-26.2-rc-2" = _YgbW0ipg;
        "neoforge-26.2" = _19n15AWa;
        "neoforge-26.3" = _UQnuwDop;
        "neoforge-1.21" = _PkqXxc3M;
        "neoforge-26.4" = _ruvLT6TZ;
        "pkg-3.2.5+paper" = _igBbiAq7;
        "pkg-3.2.5+sponge7" = _gkyXnBxr;
        "pkg-3.3.0-rc1" = _WJEqW0RK;
        "pkg-3.3.0-rc2" = _CLvIk2VE;
        "pkg-23.13.0" = _ECNcuf6J;
        "pkg-23.13.1" = _lpvRlMtG;
        "pkg-23.13.2" = _DtjAXD43;
        "pkg-3.3.0+fabric-1.19.4" = _34bWPpcE;
        "pkg-3.3.0+paper" = _7mXkms0i;
        "pkg-3.3.0+sponge7" = _NCoFTt4W;
        "pkg-3.3.0+sponge8" = _oR8qBtKM;
        "pkg-3.3.0+fabric-23w14a" = _nfiJ4Beo;
        "pkg-3.3.1+paper" = _zh0fIpBZ;
        "pkg-3.3.1+sponge7" = _DAyUaFkX;
        "pkg-3.3.1+sponge8" = _OD1UrvbB;
        "pkg-3.3.1+fabric-1.19.2" = _3yUMZOlD;
        "pkg-3.3.1+fabric-1.19.4" = _LdN3cjOn;
        "pkg-3.3.2+paper" = _ACkcUYpj;
        "pkg-3.3.2+sponge7" = _aK6JfFez;
        "pkg-3.3.2+sponge8" = _3D0aWEkk;
        "pkg-3.3.2+fabric-1.19.2" = _B71GKE5O;
        "pkg-3.3.2+fabric-1.19.4" = _vyKyo9ba;
        "pkg-3.3.2+fabric-1.20.1" = _xP6QXZMx;
        "pkg-3.3.3+paper" = _hY1Mx9jD;
        "pkg-3.3.3+sponge7" = _cC6sOfbt;
        "pkg-3.3.3+sponge8" = _cAjLxXKc;
        "pkg-3.3.3+fabric-1.19.2" = _xjqOKC2L;
        "pkg-3.3.3+fabric-1.19.4" = _qorobCZH;
        "pkg-3.3.3+fabric-1.20.1" = _Oprcuwbz;
        "pkg-3.3.4+sponge7" = _bUEvlTIO;
        "pkg-3.3.4+sponge8" = _AZDYfgfq;
        "pkg-3.3.4+paper" = _aeAdtO9a;
        "pkg-3.3.4+fabric-1.20.1" = _AptBA4yg;
        "pkg-3.3.4+fabric-1.19.4" = _dpLHjBiX;
        "pkg-3.3.4+fabric-1.19.2" = _TgsfhL0d;
        "pkg-3.3.5+sponge7" = _P2V6TtJc;
        "pkg-3.3.5+sponge8" = _Ws08Uq2I;
        "pkg-3.3.5+paper" = _RfDZSQgp;
        "pkg-3.3.5+fabric-1.20.2" = _desJR6me;
        "pkg-3.3.5+fabric-1.20.1" = _C6p86eiq;
        "pkg-3.3.5+fabric-1.19.4" = _CO4Rq7Br;
        "pkg-3.3.5+fabric-1.19.2" = _rGBBTPCd;
        "pkg-3.3.6+sponge7" = _jeMn8mMG;
        "pkg-3.3.6+sponge8" = _xjUujlrk;
        "pkg-3.3.6+paper" = _663SDufa;
        "pkg-3.3.6+fabric-1.20.4" = _paFiEC4s;
        "pkg-3.4.0+sponge7" = _vCwIOaAn;
        "pkg-3.4.0+sponge8" = _w7Ak6QI7;
        "pkg-3.4.0+paper" = _tMXfT7B3;
        "pkg-3.4.0+fabric-1.20.6" = _3jEo4NEM;
        "pkg-3.4.2+sponge7" = _9HfhAMoq;
        "pkg-3.4.2+sponge8" = _ycQHjT10;
        "pkg-3.4.2+paper" = _8DbCUNOR;
        "pkg-3.4.2+fabric-1.20.6" = _95if9jwL;
        "pkg-3.5.0+sponge7" = _NhujYlCo;
        "pkg-3.5.0+sponge8" = _CXJEjQ7K;
        "pkg-3.5.0+sponge11" = _nn5h9T93;
        "pkg-3.5.0+paper" = _8yWAvRoz;
        "pkg-3.5.0+fabric-1.21" = _WV6gbD7K;
        "pkg-3.6.0+sponge7" = _jWL9oKGU;
        "pkg-3.6.0+sponge8" = _JVbMuMtn;
        "pkg-3.6.0+sponge11" = _qVjfeNzX;
        "pkg-3.6.0+paper" = _h3vnZyRd;
        "pkg-3.6.0+fabric-1.21" = _oWIglJY6;
        "pkg-3.6.1+sponge7" = _oOQtGBIi;
        "pkg-3.6.1+sponge8" = _t1zbRpTC;
        "pkg-3.6.1+sponge11" = _DmJ9osdq;
        "pkg-3.6.1+fabric-1.21" = _71Rble6O;
        "pkg-3.6.1.1+paper" = _pMyPtuf0;
        "pkg-3.6.1+fabric-1.21.1" = _l93L74L1;
        "pkg-3.6.2+sponge7" = _mxmhw3QA;
        "pkg-3.6.2+sponge8" = _uZW77ToE;
        "pkg-3.6.2+sponge11" = _78hdjFpt;
        "pkg-3.6.2+paper" = _93OFINeP;
        "pkg-3.6.2+fabric-1.21.1" = _daRMjwug;
        "pkg-3.6.2+neoforge-1.21.1" = _Gqv3Z9ig;
        "pkg-3.6.3+fabric-1.21.1" = _NulMyrJb;
        "pkg-4.0.0+paper" = _zeReCO2g;
        "pkg-4.0.0+fabric-1.21.4" = _yYXI11rC;
        "pkg-4.0.0+neoforge-1.21.4" = _ZiNnv9CC;
        "pkg-4.0.1+paper" = _Y3sSi378;
        "pkg-4.0.1+fabric-1.21.4" = _6ykpHWpO;
        "pkg-4.0.1+neoforge-1.21.4" = _ABfpAuzC;
        "pkg-4.0.2+paper" = _NYO6CuZU;
        "pkg-4.0.2+fabric-1.21.4" = _xECtCThG;
        "pkg-4.0.2+neoforge-1.21.4" = _Lwsa66La;
        "pkg-4.0.3+paper" = _Nd30ofRT;
        "pkg-4.0.3+fabric-1.21.4" = _yCMIEYXn;
        "pkg-4.0.3+fabric-1.21.5" = _m8XAOksC;
        "pkg-4.0.3+neoforge-1.21.4" = _ePaWC1wt;
        "pkg-4.0.3+neoforge-1.21.5" = _kmOZFni3;
        "pkg-4.0.4+paper" = _GJ29RWMM;
        "pkg-4.0.4+fabric-1.21.5" = _ebjGqGnP;
        "pkg-4.0.4+neoforge-1.21.5" = _pMMpVMeZ;
        "pkg-4.0.5+paper" = _KKuafV4t;
        "pkg-4.0.5+fabric-1.21.5" = _Adlqm1Ai;
        "pkg-4.0.5+neoforge-1.21.5" = _2I9LjpUD;
        "pkg-4.1.0+paper" = _LKCctGLv;
        "pkg-4.1.0+fabric-1.21.5" = _SeNuJ9WX;
        "pkg-4.1.0+fabric-25w14craftmine" = _3RqmzODX;
        "pkg-4.1.0+fabric-1.21.6" = _3rdH3oCH;
        "pkg-4.1.0+neoforge-1.21.5" = _dMD71OzG;
        "pkg-4.1.0+neoforge-1.21.6" = _7bYKNLsc;
        "pkg-4.1.0+neoforge-25w14craftmine" = _20uFsSLm;
        "pkg-4.1.0+neoforge-1.21.7" = _ko7o7eRD;
        "pkg-4.2.0+paper-1.21.5" = _IIP9Mk4O;
        "pkg-4.2.0+paper-1.21.10" = _Y9slU3cS;
        "pkg-4.2.0+fabric-1.21.5" = _ffd4GhYN;
        "pkg-4.2.0+fabric-25w14craftmine" = _k4etWrFq;
        "pkg-4.2.0+fabric-1.21.6" = _qhDJeMMc;
        "pkg-4.2.0+fabric-1.21.10" = _3BbR1pi4;
        "pkg-4.2.0+neoforge-1.21.5" = _XLsk2oOo;
        "pkg-4.2.0+neoforge-25w14craftmine" = _ylJ1kBw6;
        "pkg-4.2.0+neoforge-1.21.6" = _xxc8Cffr;
        "pkg-4.2.0+neoforge-1.21.7" = _udvrKaC8;
        "pkg-4.2.1+paper-1.21.5" = _CP9i5kE8;
        "pkg-4.2.1+paper-1.21.10" = _UX9UpvKF;
        "pkg-4.2.1+fabric-1.21.5" = _JliMf4BL;
        "pkg-4.2.1+fabric-1.21.6" = _PLo7dF69;
        "pkg-4.2.1+fabric-1.21.10" = _hJsJybhu;
        "pkg-4.2.1+fabric-25w14craftmine" = _aSdqKip8;
        "pkg-4.2.1+neoforge-1.21.5" = _kQXcWqjQ;
        "pkg-4.2.1+neoforge-1.21.6" = _zLajBe1u;
        "pkg-4.2.1+neoforge-1.21.7" = _FZG89m8Q;
        "pkg-4.2.1+neoforge-25w14craftmine" = _pTQV2meZ;
        "pkg-4.2.2+neoforge-1.21.5" = _QlSPvO5I;
        "pkg-4.2.2+fabric-1.21.5" = _4a1TZ2hP;
        "pkg-4.2.2+paper-1.21.3" = _7W9Pk8NC;
        "pkg-4.2.2+neoforge-25w14craftmine" = _TUuTib43;
        "pkg-4.2.2+fabric-25w14craftmine" = _aIzBO1VZ;
        "pkg-4.2.2+neoforge-1.21.6" = _e9JUcVV8;
        "pkg-4.2.2+fabric-1.21.6" = _d5QHscnw;
        "pkg-4.2.2+neoforge-1.21.7" = _vbGOj23B;
        "pkg-4.2.2+paper-1.21.10" = _dcpqL1Yh;
        "pkg-4.2.2+fabric-1.21.10" = _F2B11hn0;
        "pkg-4.2.3+fabric-1.21.5" = _buwTSLIU;
        "pkg-4.2.3+paper-1.21.3" = _YLzinVSY;
        "pkg-4.2.3+neoforge-1.21.5" = _TVJZxALx;
        "pkg-4.2.3+neoforge-1.21.6" = _F8A1CiFa;
        "pkg-4.2.3+fabric-1.21.6" = _Gh4n4O2r;
        "pkg-4.2.3+neoforge-1.21.7" = _ci2zqrfT;
        "pkg-4.2.3+paper-1.21.10" = _cAcuP022;
        "pkg-4.2.3+fabric-1.21.10" = _GTKzQtPp;
        "pkg-4.2.3+fabric-1.21.11" = _jzWutpiP;
        "pkg-4.2.3+neoforge-25w14craftmine" = _LVYSz17l;
        "pkg-4.2.3+fabric-25w14craftmine" = _c3joR6gj;
        "pkg-4.3.0+neoforge-25w14craftmine" = _E90b74X3;
        "pkg-4.3.0+fabric-25w14craftmine" = _Yx7Vt4Ku;
        "pkg-4.3.0+neoforge-1.21.6" = _E1fctEbE;
        "pkg-4.3.0+fabric-1.21.6" = _PNbIX0Zg;
        "pkg-4.3.0+neoforge-1.21.7" = _aCsGQ10t;
        "pkg-4.3.0+paper-1.21.10" = _Mvjzfu0q;
        "pkg-4.3.0+fabric-1.21.10" = _Dv8wAtnr;
        "pkg-4.3.0+fabric-1.21.11" = _kdlX6QJm;
        "pkg-4.3.0+paper-1.21.3" = _16RBvq0d;
        "pkg-4.3.0+neoforge-1.21.5" = _s4cNmhI3;
        "pkg-4.3.0+fabric-1.21.5" = _xqEykzKA;
        "pkg-4.4.0+paper-1.21.3" = _X4VLXPVY;
        "pkg-4.4.0+neoforge-1.21.5" = _1LNH0aqB;
        "pkg-4.4.0+fabric-1.21.5" = _KEnNuOcF;
        "pkg-4.4.0+neoforge-25w14craftmine" = _KD1yb56H;
        "pkg-4.4.0+fabric-25w14craftmine" = _7HcVsynb;
        "pkg-4.4.0+neoforge-1.21.6" = _3mTyg2h2;
        "pkg-4.4.0+fabric-1.21.6" = _FqJSf8vH;
        "pkg-4.4.0+neoforge-1.21.8" = _QVa7qfDq;
        "pkg-4.4.0+neoforge-1.21.10" = _Ao8PI7YM;
        "pkg-4.4.0+paper-1.21.10" = _WDF4ihmc;
        "pkg-4.4.0+fabric-1.21.10" = _7jFOrnzY;
        "pkg-4.4.0+neoforge-1.21.11" = _XqrD0uSW;
        "pkg-4.4.0+fabric-1.21.11" = _rrWyo7dk;
        "pkg-4.4.1+neoforge-1.21.11" = _4HE1CbqU;
        "pkg-4.5.0+fabric-1.21.5" = _hktUkjrf;
        "pkg-4.5.0+neoforge-1.21.5" = _s6XCl5KQ;
        "pkg-4.5.0+paper-1.21.3" = _SjtcdvLo;
        "pkg-4.5.0+fabric-1.16.1" = _rLfCfJ3z;
        "pkg-4.5.0+neoforge-25w14craftmine" = _jObhPgR1;
        "pkg-4.5.0+fabric-25w14craftmine" = _TxqHwYVo;
        "pkg-4.5.0+fabric-1.21.6" = _TUPknlrc;
        "pkg-4.5.0+neoforge-1.21.6" = _1QOLfRXZ;
        "pkg-4.5.0+neoforge-1.21.8" = _FBiTXVS1;
        "pkg-4.5.0+paper-1.21.10" = _n9TYBaXL;
        "pkg-4.5.0+fabric-1.21.10" = _TbvJfaJR;
        "pkg-4.5.0+neoforge-1.21.10" = _YAYGtgiZ;
        "pkg-4.5.0+fabric-1.21.11" = _lvkrTK6z;
        "pkg-4.5.0+neoforge-1.21.11" = _nb1ridL3;
        "pkg-4.5.0+fabric-26.1" = _T9TqGsan;
        "pkg-4.5.0+neoforge-26.1" = _MSL3OmEB;
        "pkg-4.5.1+fabric-26.1" = _7dVaXvj9;
        "pkg-4.5.1+neoforge-26.1" = _cYUsO7h9;
        "pkg-4.5.1+fabric-26w14a" = _g7Ar4ZVp;
        "pkg-4.5.2+fabric-1.21.5" = _B1MAeW6n;
        "pkg-4.5.2+neoforge-1.21.5" = _XT4TUU9G;
        "pkg-4.5.2+paper-1.21.3" = _TLQc8PQt;
        "pkg-4.5.2+fabric-1.16.1" = _6j8z18Cz;
        "pkg-4.5.2+neoforge-25w14craftmine" = _gpijVsXF;
        "pkg-4.5.2+fabric-25w14craftmine" = _miuagpmA;
        "pkg-4.5.2+fabric-1.21.6" = _pv888aMK;
        "pkg-4.5.2+neoforge-1.21.6" = _q9M5YP5a;
        "pkg-4.5.2+neoforge-1.21.8" = _61S2uOUU;
        "pkg-4.5.2+neoforge-1.21.10" = _fi3pYPCJ;
        "pkg-4.5.2+paper-1.21.10" = _tdrsnUdY;
        "pkg-4.5.2+fabric-1.21.10" = _n0WTkg8R;
        "pkg-4.5.2+neoforge-1.21.11" = _X48UdACl;
        "pkg-4.5.2+fabric-1.21.11" = _LmAVlufp;
        "pkg-4.5.2+neoforge-26.1.1" = _U7z9ynBq;
        "pkg-4.5.2+paper-26.1.1" = _VIMlamLC;
        "pkg-4.5.2+fabric-26.1.1" = _cmdc1eRc;
        "pkg-4.5.2+fabric-26w14a" = _DL7eWXlc;
        "pkg-4.5.3+fabric-1.21.5" = _uIO3tCrm;
        "pkg-4.5.3+neoforge-1.21.5" = _Zw6SIQat;
        "pkg-4.5.3+paper-1.21.3" = _a0bqX6HN;
        "pkg-4.5.3+neoforge-25w14craftmine" = _tmpVd7q2;
        "pkg-4.5.3+fabric-25w14craftmine" = _ProbSGJW;
        "pkg-4.5.3+fabric-1.16.1" = _Wwy2iod5;
        "pkg-4.5.3+fabric-1.21.6" = _iY2R76QF;
        "pkg-4.5.3+neoforge-1.21.6" = _g4M9Fcpx;
        "pkg-4.5.3+neoforge-1.21.8" = _KvERHk44;
        "pkg-4.5.3+fabric-1.21.10" = _YC0qw8Yg;
        "pkg-4.5.3+neoforge-1.21.10" = _Y6BL6352;
        "pkg-4.5.3+paper-1.21.10" = _QvqJevQB;
        "pkg-4.5.3+fabric-1.21.11" = _xFbBYJUJ;
        "pkg-4.5.3+neoforge-1.21.11" = _7F39JAoG;
        "pkg-4.5.3+fabric-26.1.2" = _OsCwjGKG;
        "pkg-4.5.3+neoforge-26.1.2" = _Gr8ezdm9;
        "pkg-4.5.3+paper-26.1.2" = _kukTK4pO;
        "pkg-4.5.3+fabric-26w14a" = _xGKCetBS;
        "pkg-4.5.4+fabric-1.21.5" = _qRCZY5q1;
        "pkg-4.5.4+paper-1.21.3" = _Qs7Ahn30;
        "pkg-4.5.4+neoforge-1.21.5" = _nGsSnRvN;
        "pkg-4.5.4+fabric-1.16.1" = _Rq4bgQJA;
        "pkg-4.5.4+neoforge-25w14craftmine" = _6E5S9cIy;
        "pkg-4.5.4+fabric-25w14craftmine" = _OnvVQuJ0;
        "pkg-4.5.4+neoforge-1.21.6" = _KZFxpWxt;
        "pkg-4.5.4+fabric-1.21.6" = _sZX9nPqg;
        "pkg-4.5.4+neoforge-1.21.8" = _jcfM549U;
        "pkg-4.5.4+fabric-1.21.10" = _HXGz9Agj;
        "pkg-4.5.4+paper-1.21.10" = _hQJVd73C;
        "pkg-4.5.4+neoforge-1.21.10" = _6QNvIWiN;
        "pkg-4.5.4+fabric-1.21.11" = _gmdUWfyn;
        "pkg-4.5.4+neoforge-1.21.11" = _EEFW5vUH;
        "pkg-4.5.4+fabric-26.1.2" = _LrMimTWV;
        "pkg-4.5.4+neoforge-26.1.2" = _lfkBYuOD;
        "pkg-4.5.4+paper-26.1.2" = _aEHxZR5q;
        "pkg-4.5.4+neoforge-26.2" = _YgbW0ipg;
        "pkg-4.5.4+fabric-26.2" = _hMvzHqUf;
        "pkg-4.5.4+paper-26.2" = _cfuWcfrH;
        "pkg-4.5.4+fabric-26w14a" = _tOIoehfG;
        "pkg-4.6.0+fabric-1.21.5" = _nEF1z4CT;
        "pkg-4.6.0+neoforge-1.21.5" = _y7s56BFR;
        "pkg-4.6.0+paper-1.21.3" = _95aGdQ6O;
        "pkg-4.6.0+fabric-1.16.1" = _A1hiKJo2;
        "pkg-4.6.0+neoforge-1.21.6" = _DiJtNuIh;
        "pkg-4.6.0+fabric-1.21.6" = _eshdZwuW;
        "pkg-4.6.0+neoforge-1.21.8" = _A678AUxy;
        "pkg-4.6.0+neoforge-25w14craftmine" = _PERq1Azg;
        "pkg-4.6.0+fabric-25w14craftmine" = _LpWH9vv2;
        "pkg-4.6.0+fabric-1.21.10" = _Drd3hTCW;
        "pkg-4.6.0+neoforge-1.21.10" = _bl0gVEMs;
        "pkg-4.6.0+paper-1.21.10" = _knwSiaRq;
        "pkg-4.6.0+fabric-1.21.11" = _2fmlFveA;
        "pkg-4.6.0+neoforge-1.21.11" = _tMrgrRBx;
        "pkg-4.6.0+fabric-26.1.2" = _ZX6BaVEx;
        "pkg-4.6.0+neoforge-26.1.2" = _QrmKahDI;
        "pkg-4.6.0+paper-26.1.2" = _bpZgtwTS;
        "pkg-4.6.0+paper-26.2" = _ynIHkVp3;
        "pkg-4.6.0+fabric-26w14a" = _kfeMdNrS;
        "pkg-4.6.0+paper-26.3" = _j25PYzFU;
        "pkg-4.6.0-patch1+fabric-26.3" = _rpecYE2T;
        "pkg-4.6.0-patch1+fabric-26.2" = _5UXLc0Qf;
        "pkg-4.6.0-patch1+neoforge-26.2" = _L4da72Yn;
        "pkg-4.6.0+neoforge-26.3" = _Jt6rlTG3;
        "pkg-4.6.0-patch2+fabric-26.3" = _9Dc5oqsC;
        "pkg-4.6.0-patch2+neoforge-26.3" = _t1BzT2Zp;
        "pkg-4.6.1+fabric-1.21.5" = _M65nYLte;
        "pkg-4.6.1+neoforge-1.21.5" = _GcyjzPSO;
        "pkg-4.6.1+paper-1.21.3" = _zlygfHA6;
        "pkg-4.6.1+fabric-1.16.1" = _M2J7JHiF;
        "pkg-4.6.1+neoforge-25w14craftmine" = _wz7al6Ul;
        "pkg-4.6.1+fabric-25w14craftmine" = _x1DOinNR;
        "pkg-4.6.1+neoforge-1.21.6" = _nx0o97WR;
        "pkg-4.6.1+fabric-1.21.6" = _pmbXCKGa;
        "pkg-4.6.1-patch1+neoforge-1.21.5" = _mR1yIO34;
        "pkg-4.6.1-p1+neoforge-25w14craftmine" = _DtF7vYsd;
        "pkg-4.6.1-patch1+neoforge-1.21.6" = _1tl7vAAo;
        "pkg-4.6.1-patch2+neoforge-1.21.8" = _j9e0Rzae;
        "pkg-4.6.1-patch2+fabric-1.21.10" = _ouCSRCya;
        "pkg-4.6.1-patch2+paper-1.21.10" = _7BSprTMC;
        "pkg-4.6.1-patch2+neoforge-1.21.10" = _tCXV7cfm;
        "pkg-4.6.1+fabric-1.21.11" = _MAm7jPc2;
        "pkg-4.6.1+neoforge-1.21.11" = _spnVDAcN;
        "pkg-4.6.1+neoforge-26.1.2" = _Kledg8hF;
        "pkg-4.6.1+fabric-26.1.2" = _v8Fu4hDM;
        "pkg-4.6.1+paper-26.1.2" = _uokGPEU6;
        "pkg-4.6.1+fabric-26w14a" = _vw6d6UbT;
        "pkg-4.6.1+neoforge-26.2" = _E9WxzZLM;
        "pkg-4.6.1+fabric-26.2" = _XkAUoEJs;
        "pkg-4.6.1+neoforge-26.3" = _apiJh4yr;
        "pkg-4.6.1+fabric-26.3" = _1ZZ8zUMO;
        "pkg-4.6.1+paper-26.3" = _33rO67bi;
        "pkg-4.6.1+paper-26.2" = _ImGpJJ9o;
        "pkg-4.6.1-patch1+neoforge-26.3" = _GxODoZ1S;
        "pkg-4.6.1-patch1+fabric-26.3" = _eysOvfYU;
        "pkg-4.6.1-patch1+paper-26.3" = _CCMVtEsp;
        "pkg-4.6.2+paper-26.3" = _YwGy8jUO;
        "pkg-4.6.2+fabric-26.3" = _sbdWSC3T;
        "pkg-4.6.2+neoforge-26.3" = _Vf1xdYKL;
        "pkg-4.6.3+neoforge-26.3" = _jeSrIkmt;
        "pkg-4.6.3+paper-26.3" = _4kO4LLqq;
        "pkg-4.6.3+fabric-26.3" = _6jgWyMG2;
        "pkg-4.7.0+fabric-1.21.5" = _2CxcHOuL;
        "pkg-4.7.0+neoforge-1.21.5" = _ndTUQObv;
        "pkg-4.7.0+paper-1.21.3" = _2f1wKJX8;
        "pkg-4.7.0+fabric-1.21.1" = _esHKF3ia;
        "pkg-4.7.0+neoforge-1.21.1" = _PkqXxc3M;
        "pkg-4.7.0+fabric-1.16.1" = _PIZLlfXs;
        "pkg-4.7.0+fabric-23w13a_or_b" = _rvZcuciU;
        "pkg-4.7.0+neoforge-25w14craftmine" = _rloB9Tcx;
        "pkg-4.7.0+fabric-25w14craftmine" = _zUKviuAp;
        "pkg-4.7.0+neoforge-1.21.6" = _NkLiXGPO;
        "pkg-4.7.0+fabric-1.21.6" = _FUaocuNB;
        "pkg-4.7.0+neoforge-1.21.10" = _QSWhYdqf;
        "pkg-4.7.0+fabric-1.21.10" = _uhzvdkpB;
        "pkg-4.7.0+paper-1.21.10" = _RT6yhdbp;
        "pkg-4.7.0+fabric-1.21.11" = _xHysedUR;
        "pkg-4.7.0+neoforge-1.21.11" = _OAZRnJyK;
        "pkg-4.7.0+fabric-26.1.2" = _y9DJ0aPQ;
        "pkg-4.7.0+neoforge-26.1.2" = _TifiTTWZ;
        "pkg-4.7.0+paper-26.1.2" = _7uYkClc6;
        "pkg-4.7.0+fabric-26w14a" = _yj6Uiq0k;
        "pkg-4.7.0+neoforge-26.2" = _ebFbSDWk;
        "pkg-4.7.0+fabric-26.2" = _vmEsAeND;
        "pkg-4.7.0+paper-26.2" = _wdslqpXZ;
        "pkg-4.7.0+neoforge-26.3" = _MqLiuhV6;
        "pkg-4.7.0+fabric-26.3" = _COQ4ubEv;
        "pkg-4.7.0+paper-26.3" = _88cR5goi;
        "pkg-4.7.1+fabric-26.3" = _mXaQEU2g;
        "pkg-4.7.1+neoforge-26.3" = _DxqW7xe9;
        "pkg-4.7.2+fabric-26.1.2" = _dAuYnt20;
        "pkg-4.7.2+neoforge-26.1.2" = _60vCncab;
        "pkg-4.7.2+paper-26.1.2" = _2fZB7T5P;
        "pkg-4.7.2+neoforge-26.2" = _19n15AWa;
        "pkg-4.7.2+fabric-26.2" = _ZSfzXtie;
        "pkg-4.7.2+paper-26.2" = _wCV078zV;
        "pkg-4.7.2+neoforge-26.3" = _UQnuwDop;
        "pkg-4.7.2+fabric-26.3" = _2eItn6yC;
        "pkg-4.7.2+paper-26.3" = _3HbLr0xH;
        "pkg-4.7.2+fabric-26.4" = _D4tUXqG9;
        "pkg-4.7.2+neoforge-26.4" = _ruvLT6TZ;
        "pkg-4.7.2+paper-26.4" = _eDVP4hEg;
        "pkg-4.7.2+fabric-26w14a" = _sZQlrohE;
        "default" = _sZQlrohE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "crowdcontrol";
        id = "6XhH9LqD";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = "https://github.com/qixils/minecraft-crowdcontrol/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}