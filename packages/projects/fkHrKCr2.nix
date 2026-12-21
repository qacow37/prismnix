{lib, callPackage, ...}:
let
    versions = (let
        _ytDPtsmz = {
            "id" = "ytDPtsmz";
            "file" = "BossClient-2.2.3+1.21-1.21.1.jar";
            "hash" = "sha512-HjTixdqCB6fCLYrwezXNVNRwmuAlwHKTKuugz9H3aMLuuNapmUMjmkW5aypmxggjSw8pYejFjWd04k8hh3j9iQ==";
        };
        _2ueZUFiz = {
            "id" = "2ueZUFiz";
            "file" = "BossClient-2.2.3+1.21.2-1.21.3.jar";
            "hash" = "sha512-IOgNP75BhkstjmcYGfF3o08WnAHR2grzTtVW6/U04a8ZInPxS7ZEL3O4aCnVtn0Tov816+maGVs3NJW/hqV/Dg==";
        };
        _HCwojEDh = {
            "id" = "HCwojEDh";
            "file" = "BossClient-2.2.3+1.21.4.jar";
            "hash" = "sha512-p9ZX9LQCjES7GbjANpWG5J1zVG8XgfxFjMVq/cv/yrmJIE8rM6XQczEOCHYJ+8fwnZOvMXMYYxvMrNPNIGylLQ==";
        };
        _g1aeqiQ6 = {
            "id" = "g1aeqiQ6";
            "file" = "BossClient-2.2.3+1.21.5.jar";
            "hash" = "sha512-xNCTU6fBaQZpYGeOKZ1Uvge245A/tcPe9V/zkcWVCnPh+peF/vl5XGEbTPuTdEQA9EBQx8AYOXHjXcG7X0GR4Q==";
        };
        _39nJvxfL = {
            "id" = "39nJvxfL";
            "file" = "BossClient-2.2.3+1.21.6-1.21.8.jar";
            "hash" = "sha512-upoZpw7SJk9P01dPDdhLdLR+g94xrWPcTga5N6X49Q4SuMOIm/+BVWCnFg2ZxhjUV5bwwbkrQQBEr+kBuQ+uKw==";
        };
        _ijK1me20 = {
            "id" = "ijK1me20";
            "file" = "BossClient-2.2.3+1.21.9-1.21.10.jar";
            "hash" = "sha512-Nw4R6D26Z5VDJQKsQQtCq2ilCsMViCI+MvUKKW+GpKf1YYqW1WVa90rZLa9PLQ08SRzI7P0xYYIDdwwNJNf67g==";
        };
        _QFvx2wcg = {
            "id" = "QFvx2wcg";
            "file" = "BossClient-2.2.3+1.21.11.jar";
            "hash" = "sha512-a1mlylcD7MX8czJRuXT8VBD9EF/mHeXQ0xtdx+MYjwegFcnclrTCoasrCEkYV8cGNGzGfDAfpVgapeFKPN+FIg==";
        };
        _2pJcedPm = {
            "id" = "2pJcedPm";
            "file" = "BossClient-2.2.3+26.1-26.1.2.jar";
            "hash" = "sha512-cOn9KwyxraKOd93Fs7AE+2BD54ORMEBI7zjaStRagqcutSinvPx+FADkyNyb/4DxtTwUsClAoVblVm29Y+Y/hg==";
        };
        _Xp4vQc62 = {
            "id" = "Xp4vQc62";
            "file" = "BossClient-2.2.3+26.2.jar";
            "hash" = "sha512-Jq4F19/sk/f/dbnOB3AUoNTY4CuxZ2bMg36b5QIymMUuvpc4ZCfIGywylk4RO0zmQbezSA/SzcwBnrd0TodAwA==";
        };
        _aby5hccm = {
            "id" = "aby5hccm";
            "file" = "BossClient-2.2.3+26.3.jar";
            "hash" = "sha512-HHmph2c/DM8E24OIGrisc/09SncNaKJq5CC/4RkrTP0BtDpwxbnRwvJQ8S6+41TxW3dSP81mSoAZNGwAkKmWlg==";
        };
        _7wnDbawm = {
            "id" = "7wnDbawm";
            "file" = "BossClient-2.2.4+1.21-1.21.1.jar";
            "hash" = "sha512-150AE0rcB/c5dKSu8qAKXMYfjU1KOKlMKWapr/sL+MwJRHKBg+BVG3uDxgzTioUeqww/VsQKuWLeVE95Yd70HQ==";
        };
        _AiqECZ4K = {
            "id" = "AiqECZ4K";
            "file" = "BossClient-2.2.4+1.21.2-1.21.3.jar";
            "hash" = "sha512-07HbqizMwqiliE0SKEw2YqzcxhumswfpngJ6+5/EBPWw8SnXjkN5LLD3GkHuCtWvDpolz+bDMq8B4JFMSvt7BQ==";
        };
        _HH6TisHc = {
            "id" = "HH6TisHc";
            "file" = "BossClient-2.2.4+1.21.4.jar";
            "hash" = "sha512-PWlVZUgxM4Tewl227/ID6kNvFxefEPxnJU+HOzUzb+gDHm/mJSxuUNKnaauQuK8IWfHBnC0EUYztvUXsZH9wGQ==";
        };
        _WKrbS3PB = {
            "id" = "WKrbS3PB";
            "file" = "BossClient-2.2.4+1.21.5.jar";
            "hash" = "sha512-v0kAmx+WSwdpFHA9JSlui8xOVFI87QQMe0SMtL9qlZNLGPGuehL0PVBbX2DKCcDPhHqyf1zJZsBYucFOkLL20A==";
        };
        _v3N0JqoA = {
            "id" = "v3N0JqoA";
            "file" = "BossClient-2.2.4+1.21.6-1.21.8.jar";
            "hash" = "sha512-1Eq96o3OgZdhAnqENDhzmNn8T9/VERC6MOp9DfEu9Qb3/0naFdxYg3uEM/UVl/Deey7+vh/Ao730UTbf3csrlg==";
        };
        _KxasvVn7 = {
            "id" = "KxasvVn7";
            "file" = "BossClient-2.2.4+1.21.9-1.21.10.jar";
            "hash" = "sha512-l2FWNs8JEh8BGe7b2ZG2VVUo4YrOOHAB9RmUN/rdqfwkMOId3h0Ggt4QW8olI0aE/7ZMbCFUg7MDDdttRE92qw==";
        };
        _bJCoNrht = {
            "id" = "bJCoNrht";
            "file" = "BossClient-2.2.4+1.21.11.jar";
            "hash" = "sha512-h1BSvMU1gxGwIhIvBzgzoP5m8V5S7AfrIIoTRDqq2hukKVCECI9qjO6FwrsbAFar0gIpKA9sbTpkcs6RK5TBUw==";
        };
        _PoL8IZoZ = {
            "id" = "PoL8IZoZ";
            "file" = "BossClient-2.2.4+26.1-26.1.2.jar";
            "hash" = "sha512-YH312OYLF7yNc44VU1zRA7gcEr0ydmO1Agta/dO8aKKoM4XvanGb+EVzswSDaNujbdQIrMYIT60sSLSd5n5mFQ==";
        };
        _ds4LThWW = {
            "id" = "ds4LThWW";
            "file" = "BossClient-2.2.4+26.2.jar";
            "hash" = "sha512-KYVk1BoqLwyPzFy+4B77yfOf2ANfDeJDaLzF8HanQk7e3Q6m8agS3J8ESbFxwMIujIGHZVuMbipPbeZgId8a3g==";
        };
        _THAUPIyp = {
            "id" = "THAUPIyp";
            "file" = "BossClient-2.2.4+26.3.jar";
            "hash" = "sha512-SFTyDGod9byfAsobwGkWm38G2w1OinxRj22nvf1UTo3ylvy02/uy6ga1JSeLl72wNbp56vC1qhxp78H74RNUcg==";
        };
        _2qGqLWCb = {
            "id" = "2qGqLWCb";
            "file" = "BossClient-2.2.5+1.21-1.21.1.jar";
            "hash" = "sha512-Do9kvhi3TxELrdKGv5bnvm3yiqB6UJiosno0n5Z8dWreEZPJ+Tu3TIFK9R3SGGk+jGXWzl1ettlvVvuDjmWqIQ==";
        };
        _lnO85RWp = {
            "id" = "lnO85RWp";
            "file" = "BossClient-2.2.5+1.21.2-1.21.3.jar";
            "hash" = "sha512-v6NBQhhIQQitVjcpU6gZoPZRHa+buvjgmmHzjdYOejws5cXl6k44uio3aRwjuY0a4slnfNG55SHM7fXBN+mxBQ==";
        };
        _Y7aHSn3x = {
            "id" = "Y7aHSn3x";
            "file" = "BossClient-2.2.5+1.21.4.jar";
            "hash" = "sha512-8UnDDnDhPe1cbMwn4ulAzW4OE5yUp6euQPsynt5jKtMKlTlCW9DNwBEXrQY1EY0BGVoDOsMMakWP+M6XeM1fDQ==";
        };
        _eEljrPUr = {
            "id" = "eEljrPUr";
            "file" = "BossClient-2.2.5+1.21.5.jar";
            "hash" = "sha512-iSgyE8kjtGuZHGyBCIWywdlk4k+Pqw729FdfYH41AGPRoaBACXTDq2tMmIMiCN9VBs8pCiyC5pZSKXpGynzuZA==";
        };
        _LvRsYw7m = {
            "id" = "LvRsYw7m";
            "file" = "BossClient-2.2.5+1.21.6-1.21.8.jar";
            "hash" = "sha512-M4kI9pDmR7AXeLe9vTTNvdMT7MN0036R5z2yrOltYkK6vNjuOw8y71WbNUnjYxOrU9epjyThEQke7Of32h1jkQ==";
        };
        _xMsUgFeZ = {
            "id" = "xMsUgFeZ";
            "file" = "BossClient-2.2.5+1.21.9-1.21.10.jar";
            "hash" = "sha512-0btIwH5uHqEAbRaOHfn173UZezrI432vFMMOU3DLeuUn4NxG48BrOE0LIuVMcytDdJYaZlHKXrqr+oKEOrmtLQ==";
        };
        _BDXdDpxD = {
            "id" = "BDXdDpxD";
            "file" = "BossClient-2.2.5+1.21.11.jar";
            "hash" = "sha512-KQjVsS9/HFSq+vO+xmFEVasTK37qM/ije0EQ0JZMitDEWjjToBSroxxa//BTgXFdledFy8W1Bb+Jxh2fZ4Yrbg==";
        };
        _wN1uqi03 = {
            "id" = "wN1uqi03";
            "file" = "BossClient-2.2.5+26.1-26.1.2.jar";
            "hash" = "sha512-lWUevKQC72FZmLDrkc76kUOW/nekaGZJmiUrt1XKfWvw/Q7oF2Tqj2Ib4aESRQAnsMh/Ma1PNM+URGrt+qinLA==";
        };
        _ewdNmQWb = {
            "id" = "ewdNmQWb";
            "file" = "BossClient-2.2.5+26.2.jar";
            "hash" = "sha512-+dmfzq6c6l8B0A+62rp6Hs4pghr0pELdyxnr5XB/6W5v6iaE1LdRk+EQhCZD75ybwKHZpIrT8euPXmjDzTp8ag==";
        };
        _nHXeX0kV = {
            "id" = "nHXeX0kV";
            "file" = "BossClient-2.2.5+26.3.jar";
            "hash" = "sha512-Y/foOxt59ax8W+9LalMIvH0yYTYWlTJ4rHtNZbHGgUqEPLiQNbhPJYGr7IC0/Hezv6JDtLvWViGrS+PXPez+fg==";
        };
        _hWbWUZIn = {
            "id" = "hWbWUZIn";
            "file" = "BossClient-2.3.0+1.21-1.21.1.jar";
            "hash" = "sha512-LgSXZIRjvWQpTtQE0Qe0p+bmSAr1Q0Gv/qLPDLc5xOj0wPZk/aLDk6GmIxoMBINNx/xBFmAH0LJVbHZjRVzSTQ==";
        };
        _lfbIF9xV = {
            "id" = "lfbIF9xV";
            "file" = "BossClient-2.3.0+1.21.2-1.21.3.jar";
            "hash" = "sha512-kl3vocge5QTxP5g1b89karnLy+4Vzl7TIyvs++h1H/v9d/lBfjCpGkXrLaTlN4/SzigQkZPDfaEzLp0gigINfw==";
        };
        _9D8H2aYC = {
            "id" = "9D8H2aYC";
            "file" = "BossClient-2.3.0+1.21.4.jar";
            "hash" = "sha512-mrLF/XzJWM79aghEJnN3zwAJM1IPnCONKn5LdRmick4e3yUi4IsqjE/QcXgSlxl8X/Je2WSAmv7IUTP4gFQ+Hg==";
        };
        _Lj1MiX03 = {
            "id" = "Lj1MiX03";
            "file" = "BossClient-2.3.0+1.21.5.jar";
            "hash" = "sha512-ZrJpJ4JpRz+29miStee/bGbI4poTuGYgkgE/AVTN2wbghS7VI+i04htJMUt8DxXtL1uSgzo2tpwqeoyymaFQ3g==";
        };
        _r81l3znW = {
            "id" = "r81l3znW";
            "file" = "BossClient-2.3.0+1.21.6-1.21.8.jar";
            "hash" = "sha512-7ZCbvH9ss0y7VTUjEZ1bSR7xbaEI4+dR4JddoiLbAGPxzY4R2P8dLdojP98cKKqUFKEqpUENh8aONRExkS/62Q==";
        };
        _alavoeXv = {
            "id" = "alavoeXv";
            "file" = "BossClient-2.3.0+1.21.9-1.21.10.jar";
            "hash" = "sha512-dbPfWMJi/q/8itfZSrKrtmAQmZfx0rAl/kIWNQGeh5iyuIeT2LeEbZ290Z68qhHWxSLec7BDQsl7wnYaAKRHFA==";
        };
        _rmO2YE6d = {
            "id" = "rmO2YE6d";
            "file" = "BossClient-2.3.0+1.21.11.jar";
            "hash" = "sha512-2Zf7RELWC8ahVAfNckXxs89NmfuaHSLwrXeQ1HG2HOkOH+R3X3sazLz0k5momf6zQHUhyJHW2UAitUn/pxn7WA==";
        };
        _xZEmE5EF = {
            "id" = "xZEmE5EF";
            "file" = "BossClient-2.3.0+26.1-26.1.2.jar";
            "hash" = "sha512-D7EqrZG3FE4CVe8i56CDPEgT201UyUY24NJ26G+MQr83/F/IdT4BGxqC5r1gdpTCDsXCqKiEDuP5vl0botF/JQ==";
        };
        _3SK1c8R2 = {
            "id" = "3SK1c8R2";
            "file" = "BossClient-2.3.0+26.2.jar";
            "hash" = "sha512-WEpiIj2uHmrb/TonSr+oOTiMjyUTyTqFe7OJ5NpIdLGrhqug3w3/DHoDS1GmSZg4e9rTeZrkF2Yr9VOHbB2paw==";
        };
        _FHKhV0mc = {
            "id" = "FHKhV0mc";
            "file" = "BossClient-2.3.0+26.3.jar";
            "hash" = "sha512-Rn46K75xWbAOCK+BUP+WUyuOx9sddkcK/Hv01YrGn1SWkhWjdMJlbgpG/SjcD8PloZz6p/6DbfvwgRkJrJJMZg==";
        };
        _kbyq2L6d = {
            "id" = "kbyq2L6d";
            "file" = "BossClient-2.3.1+1.21-1.21.1.jar";
            "hash" = "sha512-E0IA60cWa9Dc8YUu76w3GVWo8qND/kaWnjsIiKaPL+neDYQrAMYTtkl0PlRvhY79Fi7Y9jambk8hIRE4vvfY8Q==";
        };
        _4yLFYUKQ = {
            "id" = "4yLFYUKQ";
            "file" = "BossClient-2.3.1+1.21.2-1.21.3.jar";
            "hash" = "sha512-vCDiKZpsFClDeQJrEMoAjFtpt++357vNdKXX9U7Kvww+R/sY1Z4KQtiXgO2AN6UGVNh0lyIDjLkNkyYe3ANMUQ==";
        };
        _4tUAFPCG = {
            "id" = "4tUAFPCG";
            "file" = "BossClient-2.3.1+1.21.4.jar";
            "hash" = "sha512-qX0Uqe3QaqlNTkY0gwmxEwm3iKtc3H3rkj0eSn3CY5+YOBIpKwRpPmeoN7lP3GiZb2PIoVsbj36r8RjNtwGEmg==";
        };
        _wDqpEI5G = {
            "id" = "wDqpEI5G";
            "file" = "BossClient-2.3.1+1.21.5.jar";
            "hash" = "sha512-5nJ1wMSi5ybxYl0z0vkY5YbZQFWwSn3v6RYQdG4GW1XAfMsgMzUufn6aY00yptPu+pHDGIwAPCygNSx9BalY8g==";
        };
        _kqC3vRMn = {
            "id" = "kqC3vRMn";
            "file" = "BossClient-2.3.1+1.21.6-1.21.8.jar";
            "hash" = "sha512-AtgFRXLNxqwK0k2KSjcdi1QxYxi2fP6REqfdwYLJhuE/z6Rc8Pwd1A57tRUk2Dqwv7ZFJ8mbJmNTuPFerr63oQ==";
        };
        _N7MQ9ehe = {
            "id" = "N7MQ9ehe";
            "file" = "BossClient-2.3.1+1.21.9-1.21.10.jar";
            "hash" = "sha512-efLWreIFjiplsNSUdUAMsgRyP7mLl1eAUMtIbwOxgf4xrMQS6mFUCkv6DiyJlKhYPZ/3HDH3oRmVo7cm0dSifg==";
        };
        _K2PNMj6n = {
            "id" = "K2PNMj6n";
            "file" = "BossClient-2.3.1+1.21.11.jar";
            "hash" = "sha512-NFuhtXKVdDKZECwpowK0YPLS5/EkC4rSKObbeFxSaH+ukAf8w51ZUxiwNtLA3ReQdsaYXFrvk1Ddl6xbbORWEg==";
        };
        _jJoEhgwk = {
            "id" = "jJoEhgwk";
            "file" = "BossClient-2.3.1+26.1-26.1.2.jar";
            "hash" = "sha512-OtHrFIPudG8lQmnixrQjUhgoD67BaEKKFppDHwOvwE4QsuSW37CJq4J6LPAnd2EGVC3hWNbNk8tu6+1eV8hvdQ==";
        };
        _qQVDYcdf = {
            "id" = "qQVDYcdf";
            "file" = "BossClient-2.3.1+26.2.jar";
            "hash" = "sha512-T5Q5S7byr/goJHLadtJIbN6vjG7WlRLKK3KVXG3d359y5t6CZVLMIvxOgmHdz0F9aNCt7mZ7JieXrE/pvOUvWQ==";
        };
        _Q2PczG8v = {
            "id" = "Q2PczG8v";
            "file" = "BossClient-2.3.1+26.3.jar";
            "hash" = "sha512-uDlTirU5ZcUC0/6HGrF7hjtmDCGt26/z3VA3Lhfh9sssHl3kSe4Zc0tXcJRMI8GvVAtNGGoI9qKtugeB8PczEA==";
        };
        _PYtCAxNe = {
            "id" = "PYtCAxNe";
            "file" = "BossClient-2.3.2+1.21-1.21.1.jar";
            "hash" = "sha512-YKquPIzLjfodlvACpG9dX7Vs97gK61dr7JZ6/Sqtwz+UZkzTPEg4v1WM7+ywDu+simehtFUPy6C9wkcWFsk1UA==";
        };
        _ytc0QZhS = {
            "id" = "ytc0QZhS";
            "file" = "BossClient-2.3.2+1.21.2-1.21.3.jar";
            "hash" = "sha512-3K7trl+PttaaaIYnzb+1oDdpT0PvI3MdH92Nnx2tJ0pDR+/VPjKk7CwL5Y+JzRu/ccUvD2Loejuz36PbFUc78A==";
        };
        _rz3btNZC = {
            "id" = "rz3btNZC";
            "file" = "BossClient-2.3.2+1.21.4.jar";
            "hash" = "sha512-lbNxViwfjl/9gOl08D/ofQJevVgjhEFdJEdrk1//uSrPd/pbAsawbv/7qOW6m7eI5XDtMdlxyfoxkV4wEt0G1w==";
        };
        _mD16t6cO = {
            "id" = "mD16t6cO";
            "file" = "BossClient-2.3.2+1.21.5.jar";
            "hash" = "sha512-rcMe8AVeQxRuL/Wri5OAoywuXg7kCnMbWt0sc76dDTX50Oxe2xq6NULogCmZ4LtIlZoWSczdTGmtQTPDk32AHA==";
        };
        _Z4RbUh2m = {
            "id" = "Z4RbUh2m";
            "file" = "BossClient-2.3.2+1.21.6-1.21.8.jar";
            "hash" = "sha512-5Y2EEywa2f/mIh6U0p33sexCPe/jYYqWtSWc9/gmYWGjN95eVsZ86hDFT9H9kR3x+EaFEVuQw/HzGdZg+f5sSA==";
        };
        _TxVy0Tf7 = {
            "id" = "TxVy0Tf7";
            "file" = "BossClient-2.3.2+1.21.9-1.21.10.jar";
            "hash" = "sha512-agVD2/vk1WA14B8yVo9CEdeM7wC7fuAaOMJ6brja22oZNJig7W0SUwe23kVRA0jukmWooEBQR0kJDo9gFjiKUA==";
        };
        _ToI1OI9n = {
            "id" = "ToI1OI9n";
            "file" = "BossClient-2.3.2+1.21.11.jar";
            "hash" = "sha512-R9C+pHXNUhAEqZONEU2wSBxZtlQ9wnhNzrBDLhrX48V5toADuOac5QGcMkqPwPKDSVdhrOziknKfLTPPk4gMmw==";
        };
        _8BXDsr5l = {
            "id" = "8BXDsr5l";
            "file" = "BossClient-2.3.2+26.1-26.1.2.jar";
            "hash" = "sha512-5eHQp5W11xyBXVBnYPWHcEkKoIA6LQO08pNs2ZEw0DlvW8HJTs/86MZyQmjAQl9y2VBrgtBMhlBXG4hG3K5VzA==";
        };
        _rQfRc9oM = {
            "id" = "rQfRc9oM";
            "file" = "BossClient-2.3.2+26.2.jar";
            "hash" = "sha512-uISQ7uTUNq2sOZcgjB5M8s/dMw0Txx07hTG2aziMPdAdUBgtTvUMdhGEARTDCGnKo1fMO+BCwTT4BALTe/2tgQ==";
        };
        _R9eAKyGl = {
            "id" = "R9eAKyGl";
            "file" = "BossClient-2.3.2+26.3.jar";
            "hash" = "sha512-fIhMcNjvZHVI/s4H8iwe61UUVgw/OOyv16GFrfojfkK8GBUoiXzKWdtYUv4Jrd/6YHakPglLa4YQwa5ENh7KVg==";
        };
        _agNygCrI = {
            "id" = "agNygCrI";
            "file" = "BossClient-2.3.3+1.21-1.21.1.jar";
            "hash" = "sha512-ZNNpNI+VVqw6uAwcT5nQZPOCjglwHbQRSVIu54BXd/YZys/rSxoVGKehW2m92EWHMrFElbqze4Z6wcih2/3wwQ==";
        };
        _XLnvzUSQ = {
            "id" = "XLnvzUSQ";
            "file" = "BossClient-2.3.3+1.21.2-1.21.3.jar";
            "hash" = "sha512-c+kaE1bLO5gE47TnV4s2bz+kJ9LF4bn/idwWt8cOaRy0B07bT9ufEQ3mkljSM52WKk9yh/KLvQTS9PXuGA7W+g==";
        };
        _ydGqZcmT = {
            "id" = "ydGqZcmT";
            "file" = "BossClient-2.3.3+1.21.4.jar";
            "hash" = "sha512-N3OygzzMvi+fFqsw0rUspwLD2hMtYFyBKtmyaafPmdA5sk67Wp9XSgDnFvqmcpG0pvZ4GPDlM2VUPo3tCssgPg==";
        };
        _YNJF5VzT = {
            "id" = "YNJF5VzT";
            "file" = "BossClient-2.3.3+1.21.5.jar";
            "hash" = "sha512-poikxo+Snvk/aAsAu+97ajMgdcoWb4zkD1jU7A8xhBFdyb79cPghcAhIIQo5VdC/iuR46edVdNTiBnw2jIuXKA==";
        };
        _23b0VqUf = {
            "id" = "23b0VqUf";
            "file" = "BossClient-2.3.3+1.21.6-1.21.8.jar";
            "hash" = "sha512-aFpz+SAF9nBvQtQn19RSkRhtBonz/m1hv5v+JGXE4nNhXwcuK2Zkr25NmEuZHW9GYDnW1nARc3b2pl0ZysyxFg==";
        };
        _XtW0hQW3 = {
            "id" = "XtW0hQW3";
            "file" = "BossClient-2.3.3+1.21.9-1.21.10.jar";
            "hash" = "sha512-nlaaGATCpM0mlLSRzs/FMJrLYFDcfeb8TgVIGC1gQ7D+2uSGtMSyoIX5k4UqNMoJ19/Od/cCDpC6Osq7+VqLHw==";
        };
        _piAjwdzg = {
            "id" = "piAjwdzg";
            "file" = "BossClient-2.3.3+1.21.11.jar";
            "hash" = "sha512-b9NdF1nNAzx2NXYjFJYls2bbxGcwEfc1m6YdcMX/QHdmJB1T5aZwdri44KBEWJpPfel6vMnMmd8lz9FY5io28w==";
        };
        _WssHVVaN = {
            "id" = "WssHVVaN";
            "file" = "BossClient-2.3.3+26.1-26.1.2.jar";
            "hash" = "sha512-5qlWMhcMYkPPvs2xMnM6LZdDmKOR2w8lWVxzb3xAIgugjBGBuvZMaeMecYIuUsBktcsCNhVTLM6D5GZi0SexGQ==";
        };
        _LAVPf2O1 = {
            "id" = "LAVPf2O1";
            "file" = "BossClient-2.3.3+26.2.jar";
            "hash" = "sha512-ohcOr+ucwJ1a3GcgiU3aczbcPxreiRglKesNKYJfYWN9ksrpUkCqiCTPGTzo14WV5ox92NRUDhv4VTo7l8gRKA==";
        };
        _urRyAs7w = {
            "id" = "urRyAs7w";
            "file" = "BossClient-2.3.3+26.3.jar";
            "hash" = "sha512-y0Oyeku22gN1zfXHGsd4gtVi6V3fpCBHf2FmvG00XLMSXA9sK98leCjXK723DEy9Lnu3JTAHFaw6gpB+kcP33Q==";
        };
        _eFMbd3Bh = {
            "id" = "eFMbd3Bh";
            "file" = "BossClient-2.3.4+1.21-1.21.1-modrinth.jar";
            "hash" = "sha512-nPY3d+xBI1t7Hok71dc5LYR01UmIYzy2OExQJmJ2sOe4GuJdzQ/RBuf0CdR330irrEuAvag5YX33GpzTOW2OFw==";
        };
        _J9nZoPm5 = {
            "id" = "J9nZoPm5";
            "file" = "BossClient-2.3.4+1.21.2-1.21.3-modrinth.jar";
            "hash" = "sha512-4JQxSdciWs4qfPa2ZD5UL1zCOIEcYq8LhJKR5Vhu80vpWMEMnGFfGdUCjTJta20SqeaCbAZaA42s/V/gt8H8NA==";
        };
        _13qnfncE = {
            "id" = "13qnfncE";
            "file" = "BossClient-2.3.4+1.21.4-modrinth.jar";
            "hash" = "sha512-vpTt2h2YioquMBeic9LSrQ5eCfhb3fFlU4BOjyzih+zph6P7j0V6OabF5qRXBaQKxj/hyaxBKO0x6DIYj+TO0w==";
        };
        _VZb1W3cN = {
            "id" = "VZb1W3cN";
            "file" = "BossClient-2.3.4+1.21.5-modrinth.jar";
            "hash" = "sha512-lvD4OAWa9jSmWWEsDOL2azNuFxP6GU7NI7YjWD1vbZv8AlR3hJMH3PqnXehJmgYqw552RrMpMXAKpuiARaC0DQ==";
        };
        _3pQNiZdj = {
            "id" = "3pQNiZdj";
            "file" = "BossClient-2.3.4+1.21.6-1.21.8-modrinth.jar";
            "hash" = "sha512-Wzx7CvZjmYxc+wQiYmFdUGa/qiKWcU94HpHbKt+KxWI7UUm2yXCf2iPA/seL6PLZLz8CyFS2S8XNC1nfOIbJGQ==";
        };
        _tfsBO4sd = {
            "id" = "tfsBO4sd";
            "file" = "BossClient-2.3.4+1.21.9-1.21.10-modrinth.jar";
            "hash" = "sha512-2f2mUdTbgxB1ASX+sPt0tcdkWfHr18zh+69pqurMCVfpU6IUZhkD/BReh+VObV7v9wxthKvlCK3IxhIgdPICRg==";
        };
        _Tpy8hf54 = {
            "id" = "Tpy8hf54";
            "file" = "BossClient-2.3.4+1.21.11-modrinth.jar";
            "hash" = "sha512-P4HHGCGzh9UjKdBDfkNYQFyVcXGAVXx8935hq7hs8u0BZTapKK2HYPKSXGRwdItX19GvM1WvxFsWfXW7kABP1A==";
        };
        _qXZGFf7z = {
            "id" = "qXZGFf7z";
            "file" = "BossClient-2.3.4+26.1-26.1.2-modrinth.jar";
            "hash" = "sha512-2I2iXavgLqYdtOa9VOHtZ3n4JuHyEleoy8T/h1t5McNsZbjF2wrKhR2TKbz+ex8xbaYo3CYyGXTlyWYYbNEf/w==";
        };
        _XHdJC85M = {
            "id" = "XHdJC85M";
            "file" = "BossClient-2.3.4+26.2-modrinth.jar";
            "hash" = "sha512-IRhHdaIxMFiI5A36ZWqdkS7DwUP6K1a22nV336iiXxI0vSJhJaKpZsmswJh/8UudD5w7+KXstEi9fFMPxfe/aQ==";
        };
        _pzphA2Ad = {
            "id" = "pzphA2Ad";
            "file" = "BossClient-2.3.4+26.3-modrinth.jar";
            "hash" = "sha512-G13JyRYAdRflHS3S8aX1H4GqtpTNjMajx5yCfEsfa9pwy0P6R8EPD9ZzbGTAmgXq51s8N8MuEADzP/FfII8rdA==";
        };
    in {
        "ytDPtsmz" = _ytDPtsmz;
        "2ueZUFiz" = _2ueZUFiz;
        "HCwojEDh" = _HCwojEDh;
        "g1aeqiQ6" = _g1aeqiQ6;
        "39nJvxfL" = _39nJvxfL;
        "ijK1me20" = _ijK1me20;
        "QFvx2wcg" = _QFvx2wcg;
        "2pJcedPm" = _2pJcedPm;
        "Xp4vQc62" = _Xp4vQc62;
        "aby5hccm" = _aby5hccm;
        "7wnDbawm" = _7wnDbawm;
        "AiqECZ4K" = _AiqECZ4K;
        "HH6TisHc" = _HH6TisHc;
        "WKrbS3PB" = _WKrbS3PB;
        "v3N0JqoA" = _v3N0JqoA;
        "KxasvVn7" = _KxasvVn7;
        "bJCoNrht" = _bJCoNrht;
        "PoL8IZoZ" = _PoL8IZoZ;
        "ds4LThWW" = _ds4LThWW;
        "THAUPIyp" = _THAUPIyp;
        "2qGqLWCb" = _2qGqLWCb;
        "lnO85RWp" = _lnO85RWp;
        "Y7aHSn3x" = _Y7aHSn3x;
        "eEljrPUr" = _eEljrPUr;
        "LvRsYw7m" = _LvRsYw7m;
        "xMsUgFeZ" = _xMsUgFeZ;
        "BDXdDpxD" = _BDXdDpxD;
        "wN1uqi03" = _wN1uqi03;
        "ewdNmQWb" = _ewdNmQWb;
        "nHXeX0kV" = _nHXeX0kV;
        "hWbWUZIn" = _hWbWUZIn;
        "lfbIF9xV" = _lfbIF9xV;
        "9D8H2aYC" = _9D8H2aYC;
        "Lj1MiX03" = _Lj1MiX03;
        "r81l3znW" = _r81l3znW;
        "alavoeXv" = _alavoeXv;
        "rmO2YE6d" = _rmO2YE6d;
        "xZEmE5EF" = _xZEmE5EF;
        "3SK1c8R2" = _3SK1c8R2;
        "FHKhV0mc" = _FHKhV0mc;
        "kbyq2L6d" = _kbyq2L6d;
        "4yLFYUKQ" = _4yLFYUKQ;
        "4tUAFPCG" = _4tUAFPCG;
        "wDqpEI5G" = _wDqpEI5G;
        "kqC3vRMn" = _kqC3vRMn;
        "N7MQ9ehe" = _N7MQ9ehe;
        "K2PNMj6n" = _K2PNMj6n;
        "jJoEhgwk" = _jJoEhgwk;
        "qQVDYcdf" = _qQVDYcdf;
        "Q2PczG8v" = _Q2PczG8v;
        "PYtCAxNe" = _PYtCAxNe;
        "ytc0QZhS" = _ytc0QZhS;
        "rz3btNZC" = _rz3btNZC;
        "mD16t6cO" = _mD16t6cO;
        "Z4RbUh2m" = _Z4RbUh2m;
        "TxVy0Tf7" = _TxVy0Tf7;
        "ToI1OI9n" = _ToI1OI9n;
        "8BXDsr5l" = _8BXDsr5l;
        "rQfRc9oM" = _rQfRc9oM;
        "R9eAKyGl" = _R9eAKyGl;
        "agNygCrI" = _agNygCrI;
        "XLnvzUSQ" = _XLnvzUSQ;
        "ydGqZcmT" = _ydGqZcmT;
        "YNJF5VzT" = _YNJF5VzT;
        "23b0VqUf" = _23b0VqUf;
        "XtW0hQW3" = _XtW0hQW3;
        "piAjwdzg" = _piAjwdzg;
        "WssHVVaN" = _WssHVVaN;
        "LAVPf2O1" = _LAVPf2O1;
        "urRyAs7w" = _urRyAs7w;
        "eFMbd3Bh" = _eFMbd3Bh;
        "J9nZoPm5" = _J9nZoPm5;
        "13qnfncE" = _13qnfncE;
        "VZb1W3cN" = _VZb1W3cN;
        "3pQNiZdj" = _3pQNiZdj;
        "tfsBO4sd" = _tfsBO4sd;
        "Tpy8hf54" = _Tpy8hf54;
        "qXZGFf7z" = _qXZGFf7z;
        "XHdJC85M" = _XHdJC85M;
        "pzphA2Ad" = _pzphA2Ad;
        "fabric-1.21.1" = _eFMbd3Bh;
        "fabric-1.21.2" = _J9nZoPm5;
        "fabric-1.21.3" = _J9nZoPm5;
        "fabric-1.21.4" = _13qnfncE;
        "fabric-1.21.5" = _VZb1W3cN;
        "fabric-1.21.6" = _3pQNiZdj;
        "fabric-1.21.7" = _3pQNiZdj;
        "fabric-1.21.8" = _3pQNiZdj;
        "fabric-1.21.9" = _tfsBO4sd;
        "fabric-1.21.10" = _tfsBO4sd;
        "fabric-1.21.11" = _Tpy8hf54;
        "fabric-26.1" = _qXZGFf7z;
        "fabric-26.1.1" = _qXZGFf7z;
        "fabric-26.1.2" = _qXZGFf7z;
        "fabric-26.2" = _XHdJC85M;
        "fabric-26.3" = _pzphA2Ad;
        "pkg-2.2.3+1.21-1.21.1" = _ytDPtsmz;
        "pkg-2.2.3+1.21.2-1.21.3" = _2ueZUFiz;
        "pkg-2.2.3+1.21.4" = _HCwojEDh;
        "pkg-2.2.3+1.21.5" = _g1aeqiQ6;
        "pkg-2.2.3+1.21.6-1.21.8" = _39nJvxfL;
        "pkg-2.2.3+1.21.9-1.21.10" = _ijK1me20;
        "pkg-2.2.3+1.21.11" = _QFvx2wcg;
        "pkg-2.2.3+26.1-26.1.2" = _2pJcedPm;
        "pkg-2.2.3+26.2" = _Xp4vQc62;
        "pkg-2.2.3+26.3" = _aby5hccm;
        "pkg-2.2.4+1.21-1.21.1" = _7wnDbawm;
        "pkg-2.2.4+1.21.2-1.21.3" = _AiqECZ4K;
        "pkg-2.2.4+1.21.4" = _HH6TisHc;
        "pkg-2.2.4+1.21.5" = _WKrbS3PB;
        "pkg-2.2.4+1.21.6-1.21.8" = _v3N0JqoA;
        "pkg-2.2.4+1.21.9-1.21.10" = _KxasvVn7;
        "pkg-2.2.4+1.21.11" = _bJCoNrht;
        "pkg-2.2.4+26.1-26.1.2" = _PoL8IZoZ;
        "pkg-2.2.4+26.2" = _ds4LThWW;
        "pkg-2.2.4+26.3" = _THAUPIyp;
        "pkg-2.2.5+1.21-1.21.1" = _2qGqLWCb;
        "pkg-2.2.5+1.21.2-1.21.3" = _lnO85RWp;
        "pkg-2.2.5+1.21.4" = _Y7aHSn3x;
        "pkg-2.2.5+1.21.5" = _eEljrPUr;
        "pkg-2.2.5+1.21.6-1.21.8" = _LvRsYw7m;
        "pkg-2.2.5+1.21.9-1.21.10" = _xMsUgFeZ;
        "pkg-2.2.5+1.21.11" = _BDXdDpxD;
        "pkg-2.2.5+26.1-26.1.2" = _wN1uqi03;
        "pkg-2.2.5+26.2" = _ewdNmQWb;
        "pkg-2.2.5+26.3" = _nHXeX0kV;
        "pkg-2.3.0+1.21-1.21.1" = _hWbWUZIn;
        "pkg-2.3.0+1.21.2-1.21.3" = _lfbIF9xV;
        "pkg-2.3.0+1.21.4" = _9D8H2aYC;
        "pkg-2.3.0+1.21.5" = _Lj1MiX03;
        "pkg-2.3.0+1.21.6-1.21.8" = _r81l3znW;
        "pkg-2.3.0+1.21.9-1.21.10" = _alavoeXv;
        "pkg-2.3.0+1.21.11" = _rmO2YE6d;
        "pkg-2.3.0+26.1-26.1.2" = _xZEmE5EF;
        "pkg-2.3.0+26.2" = _3SK1c8R2;
        "pkg-2.3.0+26.3" = _FHKhV0mc;
        "pkg-2.3.1+1.21-1.21.1" = _kbyq2L6d;
        "pkg-2.3.1+1.21.2-1.21.3" = _4yLFYUKQ;
        "pkg-2.3.1+1.21.4" = _4tUAFPCG;
        "pkg-2.3.1+1.21.5" = _wDqpEI5G;
        "pkg-2.3.1+1.21.6-1.21.8" = _kqC3vRMn;
        "pkg-2.3.1+1.21.9-1.21.10" = _N7MQ9ehe;
        "pkg-2.3.1+1.21.11" = _K2PNMj6n;
        "pkg-2.3.1+26.1-26.1.2" = _jJoEhgwk;
        "pkg-2.3.1+26.2" = _qQVDYcdf;
        "pkg-2.3.1+26.3" = _Q2PczG8v;
        "pkg-2.3.2+1.21-1.21.1" = _PYtCAxNe;
        "pkg-2.3.2+1.21.2-1.21.3" = _ytc0QZhS;
        "pkg-2.3.2+1.21.4" = _rz3btNZC;
        "pkg-2.3.2+1.21.5" = _mD16t6cO;
        "pkg-2.3.2+1.21.6-1.21.8" = _Z4RbUh2m;
        "pkg-2.3.2+1.21.9-1.21.10" = _TxVy0Tf7;
        "pkg-2.3.2+1.21.11" = _ToI1OI9n;
        "pkg-2.3.2+26.1-26.1.2" = _8BXDsr5l;
        "pkg-2.3.2+26.2" = _rQfRc9oM;
        "pkg-2.3.2+26.3" = _R9eAKyGl;
        "pkg-2.3.3+1.21-1.21.1" = _agNygCrI;
        "pkg-2.3.3+1.21.2-1.21.3" = _XLnvzUSQ;
        "pkg-2.3.3+1.21.4" = _ydGqZcmT;
        "pkg-2.3.3+1.21.5" = _YNJF5VzT;
        "pkg-2.3.3+1.21.6-1.21.8" = _23b0VqUf;
        "pkg-2.3.3+1.21.9-1.21.10" = _XtW0hQW3;
        "pkg-2.3.3+1.21.11" = _piAjwdzg;
        "pkg-2.3.3+26.1-26.1.2" = _WssHVVaN;
        "pkg-2.3.3+26.2" = _LAVPf2O1;
        "pkg-2.3.3+26.3" = _urRyAs7w;
        "pkg-2.3.4+1.21-1.21.1" = _eFMbd3Bh;
        "pkg-2.3.4+1.21.2-1.21.3" = _J9nZoPm5;
        "pkg-2.3.4+1.21.4" = _13qnfncE;
        "pkg-2.3.4+1.21.5" = _VZb1W3cN;
        "pkg-2.3.4+1.21.6-1.21.8" = _3pQNiZdj;
        "pkg-2.3.4+1.21.9-1.21.10" = _tfsBO4sd;
        "pkg-2.3.4+1.21.11" = _Tpy8hf54;
        "pkg-2.3.4+26.1-26.1.2" = _qXZGFf7z;
        "pkg-2.3.4+26.2" = _XHdJC85M;
        "pkg-2.3.4+26.3" = _pzphA2Ad;
        "default" = _pzphA2Ad;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bossclient";
        id = "fkHrKCr2";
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