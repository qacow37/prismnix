{lib, callPackage, ...}:
let
    versions = (let
        _bNkmc8Wg = {
            "id" = "bNkmc8Wg";
            "file" = "tiny-flowers-mc1.21.4-1.0.0.jar";
            "hash" = "sha512-shFvWA5FfDoK+F354fZcELWqTiuTyzl5n77FP6bVMToFrW8bB+yJ2WEOEaSaRws4tSD3r57ciGA++rvjMPTPHQ==";
        };
        _I7qwje7e = {
            "id" = "I7qwje7e";
            "file" = "tiny-flowers-mc1.21.1-1.1.0+1.21.1.jar";
            "hash" = "sha512-4CwnbehpM6YpOFAr1sWp+lgNKLKRbfHaugpuWdB6jsawqfbfeHN/5H+jDkwYsej+wmdP+g7cplJ5KxD1dzESSQ==";
        };
        _v93A3i9n = {
            "id" = "v93A3i9n";
            "file" = "tiny-flowers-mc1.21.4-1.1.0+1.21.4.jar";
            "hash" = "sha512-gydB1KurM0NpMKjwLyocMJuXBoItgyEkhyEFiqgfRhCLaVEg1RdyEDIlvAbXd0FRVqtq7g5QCbk+hx3XjQM1zw==";
        };
        _CyCFAb5t = {
            "id" = "CyCFAb5t";
            "file" = "tiny-flowers-mc1.21.1-1.1.1+1.21.1.jar";
            "hash" = "sha512-9l1Cjy0mDYZNYOtMVmo+VKzqyy8eQLJCNUPsGQiD0z0c62pFEYu+6kSt59bydIEtztGejLRmA8WW6nDlAbjxbA==";
        };
        _DKNNQbRZ = {
            "id" = "DKNNQbRZ";
            "file" = "tiny-flowers-mc1.21.4-1.1.1+1.21.4.jar";
            "hash" = "sha512-t3kxw26CWWVOy6q/L6QeQtv8drGGUQ2edugJzvnkZl2zCqcb9GR3rdG7AhPLp2kS2Khvs1iQ/0AKclPGM+I82g==";
        };
        _K0TBzmev = {
            "id" = "K0TBzmev";
            "file" = "tiny-flowers-mc1.21.5-1.2.0+1.21.5.jar";
            "hash" = "sha512-p7Gjq0jI84tx63IdkGB7ruRjxfR2kjQ27Tt8Pfi4EZ/HD7IbJKxjJtEoXR0DCnTlxt68H0ymyOWazLMaOOQ6lA==";
        };
        _pP0hSFkS = {
            "id" = "pP0hSFkS";
            "file" = "tiny-flowers-mc1.21.4-1.2.0+1.21.4.jar";
            "hash" = "sha512-N4mQzfVavwBLShE5BiahUMdDxIQyEn5T7Hz8Jfe2Hr46e4Op6ev2C3ujHuuerZ58RqhKJ95TXSoWSHUTXy5jyg==";
        };
        _FHk0ysUS = {
            "id" = "FHk0ysUS";
            "file" = "tiny-flowers-mc1.21.1-1.2.0+1.21.1.jar";
            "hash" = "sha512-rh8ce0Wj4IIFBKRG04GnQeLZAVc/i+0uCVUbL+Nbtp3Vp8mz5V66ghuYuReFK9D5El4V27FMVjCL1l6k/3TxBg==";
        };
        _wmcT0cxF = {
            "id" = "wmcT0cxF";
            "file" = "tiny-flowers-mc1.21.8-1.3.0+1.21.8.jar";
            "hash" = "sha512-c5ZOb1UFya6u+wCoxf532qvwDBKrKPiGYRJLrmc07qNt4XkiIZEB4ZbB0evjQIJkWVCSLoY3LClT8osw2r0Zgw==";
        };
        _pRqh4jqU = {
            "id" = "pRqh4jqU";
            "file" = "tiny-flowers-mc1.21.9-1.4.0+1.21.9.jar";
            "hash" = "sha512-H+wpTvLxcoDPngNfM31YmJPbAmq225K5tWhaDMr7CqovK7lIlps7ertk7kk9CAe2uJcoXBlwtDhxUHl5/6QjHA==";
        };
        _612O6Uzq = {
            "id" = "612O6Uzq";
            "file" = "tiny-flowers-mc1.21.11-1.5.0+1.21.11.jar";
            "hash" = "sha512-+7qZRQ8SJDXjuVOltxgHCXa4uRCDdr8JGybqI0HPJJzduvkzT7+x6oA564wuUeL3AwRtDuZ3ikKgAEpcYZt6qA==";
        };
        _LkW9rsTX = {
            "id" = "LkW9rsTX";
            "file" = "tiny-flowers-mc1.21.1-1.2.1+1.21.1.jar";
            "hash" = "sha512-Po8XCsoEL+cuxWGVxJUoCsxWeM8lTmqMU8WvrfVqQ5SrxkAXXEgE5j0E0Ugp/t3XWFIo7HFn3GchSWzKtgoTIw==";
        };
        _S0oQPFIq = {
            "id" = "S0oQPFIq";
            "file" = "tiny-flowers-mc1.21.11-1.5.1+1.21.11.jar";
            "hash" = "sha512-KwlGoE8PDA3nAQWW1JuRMATuNTWHD10q1yg/7aPwmeU8DcQDtrniS7SV0Mm2BvSsaGvCCuj9UT/3tV3KV+Kelg==";
        };
        _ijdYjPIi = {
            "id" = "ijdYjPIi";
            "file" = "tiny_flowers-fabric-26.1.2-2.0.0+26.1.2.jar";
            "hash" = "sha512-HoVNWE1hikPFP3DNaLLZgEw8tRZmbGj1rmSVD2tj1aksTClmUsGPvCN4NPLDXRl62gbBrOw5ozbotn+O7iDJFQ==";
        };
        _OkgaolPm = {
            "id" = "OkgaolPm";
            "file" = "tiny_flowers-neoforge-26.1.2-2.0.0+26.1.2.jar";
            "hash" = "sha512-kuLivhqRbSsZ3pXXraxJN1A56f8JsnlOhxsDVF3sLd8L6Vg2LsVpSF/DTrV/vehzMHdbThSmpSE5sA7dKXDiaw==";
        };
        _C7kEZ4Sp = {
            "id" = "C7kEZ4Sp";
            "file" = "tiny_flowers-fabric-26.2-2.0.0+26.2.jar";
            "hash" = "sha512-gg0XJ+3Dp5UmjZLIdzl07fKCKrfHpw7NzIuNb3/CSWVg524TSUFblYWQQAOEKjgB6/yhE7YrI6EgmXvZKSSKgw==";
        };
        _rz40q12L = {
            "id" = "rz40q12L";
            "file" = "tiny_flowers-neoforge-26.2-2.0.0+26.2.jar";
            "hash" = "sha512-Ud5xx4FpQ6CqLGf7aKQfzvQzhUyDm+l24KfGeRqVtskFFHCVVksslOQ9/qEE95JJgWEvsuwIu8gAdvMPXeQuiA==";
        };
        _VX02tNMb = {
            "id" = "VX02tNMb";
            "file" = "tiny-flowers-mc1.21.1-1.2.2+1.21.1.jar";
            "hash" = "sha512-eHRwcgk1ct0LF4IHm4+/ZQWas6FsP755Ow67DzAlMd/PeJyivdAwbgUsIrTep/r1UwHfNUYzaIgJqrIl6rIaMQ==";
        };
        _616o09tw = {
            "id" = "616o09tw";
            "file" = "tiny_flowers-fabric-26.1.2-2.0.1+26.1.2.jar";
            "hash" = "sha512-9d9qvNdPhWxIKK3MkZxip4syIqfyHCsq9IUpr/AOzhF7unNyFD9rCCyF+UE58tsEwf6EhPOmYxrvmQdcfjUSzg==";
        };
        _x46S69y3 = {
            "id" = "x46S69y3";
            "file" = "tiny_flowers-neoforge-26.1.2-2.0.1+26.1.2.jar";
            "hash" = "sha512-VmPa5uEKLcHWQjLvTT2Gnc0vIks1unoSs9IfSINdVexDN8DLWOZunEVTiYe+WUGGZ2ee7J60EOL1WyqRBH78cQ==";
        };
        _l8u4jDxu = {
            "id" = "l8u4jDxu";
            "file" = "tiny_flowers-fabric-26.2-2.0.1+26.2.jar";
            "hash" = "sha512-KzdhRnLYQeHIlluvANLIwQUFld2y8DDSJKu3DZat8tcExpdV43VRz8799kbLAVnJxaPPgpoHYbjaIJntLD9Dhg==";
        };
        _3AdHOerl = {
            "id" = "3AdHOerl";
            "file" = "tiny_flowers-neoforge-26.2-2.0.1+26.2.jar";
            "hash" = "sha512-YgtMt18gOENYjbI5xjc0zrMINTq/2PdLu8mxQ+1Lk1UCzeOPtRdPL0nZUx3rJFLuZqovJOXzFiAsu4WNKh8Ilw==";
        };
        _YdiFAXND = {
            "id" = "YdiFAXND";
            "file" = "tiny_flowers-fabric-26.1.2-2.0.2+26.1.2.jar";
            "hash" = "sha512-wOUUOMgRBLVLiHerFYfdva9/eMNar1epHrRY542wCD5rk3vPyeTVA70TcLKQodEIGOueJ8t238aquSR6RDnZ0g==";
        };
        _lNE5Cyag = {
            "id" = "lNE5Cyag";
            "file" = "tiny_flowers-neoforge-26.1.2-2.0.2+26.1.2.jar";
            "hash" = "sha512-NTNFl6CnTu87isBmN8qYWYmXe21DQlgc3GbcK3TvggTBF2Sx/FrIgULj37H7VaPPy2dTSfsxoAUZg4s60YI4sw==";
        };
        _HJ9ifIEe = {
            "id" = "HJ9ifIEe";
            "file" = "tiny_flowers-fabric-26.2-2.0.2+26.2.jar";
            "hash" = "sha512-/iI7+70xx6xiK+6ZOQPZu+1jTDXkE7zliSbY9BDskrF6Sd5VhMmAKxu3Oy5IIEhOn1t4gPQFbvGDNrAHJ2R8fQ==";
        };
        _vYzm000s = {
            "id" = "vYzm000s";
            "file" = "tiny_flowers-neoforge-26.2-2.0.2+26.2.jar";
            "hash" = "sha512-dLTsVHJHWfp2Rztn+u7d/bOaoQDNziSKy0lWlJe2v7KtO37ZWuRmejtxc1PGshtscGP+A17iOIKbZ7i0O10w5A==";
        };
        _siwxNaLF = {
            "id" = "siwxNaLF";
            "file" = "tiny_flowers-neoforge-26.3-2.0.3+26.3.jar";
            "hash" = "sha512-BK49D27MEKCMJX1Topqzb0qXi4+fRK2HbO0DRJShIv5/CGVhZhKwhBAqGRA5J2lELiBeNgWsR2D+A707oiaEew==";
        };
        _liFeGKLp = {
            "id" = "liFeGKLp";
            "file" = "tiny_flowers-fabric-26.3-2.0.3+26.3.jar";
            "hash" = "sha512-HWzdCOAm8/Kee74NCnxIXfr7PcZPUhnpUGVK/0eR02rq7jqqfKCd5TUjmCzJCtcTpgGAcVv8emwaQfvAwJPztw==";
        };
        _bUhCGgIK = {
            "id" = "bUhCGgIK";
            "file" = "tiny_flowers-fabric-1.21.1-2.1.0+1.21.1.jar";
            "hash" = "sha512-V7qV+l9NadLUGtlaknW6izhUwupX5Ax3FsfoL7gUWeEkhQbI1PdHyi2eoGpooouXoKcARXRtYjYqC7Vcv+bhaA==";
        };
        _WDVl3yUg = {
            "id" = "WDVl3yUg";
            "file" = "tiny_flowers-neoforge-1.21.1-2.1.0+1.21.1.jar";
            "hash" = "sha512-PIo3Y8tTFFiq4rVkJxc/RCO8b7lo/iTHbi5QIZVL2V9VHN4wIZ6h7LtecAQS2m0xa5Fwt/gTmqPRQIrMqhUVNQ==";
        };
        _o1G10tul = {
            "id" = "o1G10tul";
            "file" = "tiny_flowers-fabric-1.21.11-2.1.0+1.21.11.jar";
            "hash" = "sha512-gGRkKkGpX71Ev+rL3CDvAQKblhuOCzFYqqwfffrIyN+W3B8p35U90wFL2sRBCvbPalKhzgbxiymW3ZFIVH5sTg==";
        };
        _wbiJNNRD = {
            "id" = "wbiJNNRD";
            "file" = "tiny_flowers-neoforge-1.21.11-2.1.0+1.21.11.jar";
            "hash" = "sha512-GZu/mrvfDJ0p7HQEQ4U40i6gUrwg1WGSiKUdpKw2QX3WHOiUe80OKHXl/LX1cXw6J0lnOWdmwpaYmzbgnVxITw==";
        };
        _2OCBFbb5 = {
            "id" = "2OCBFbb5";
            "file" = "tiny_flowers-fabric-26.1.2-2.1.0+26.1.2.jar";
            "hash" = "sha512-UKE1iQOoDW6WyzNK76uoJw2H7HstbEQYPQaJJsEInssFy6sDQI4Wwp1KjylxUKakGy2ivpDAed9CXPeNBs3/zA==";
        };
        _g1UTe0BI = {
            "id" = "g1UTe0BI";
            "file" = "tiny_flowers-neoforge-26.1.2-2.1.0+26.1.2.jar";
            "hash" = "sha512-QQqICHk/C02Ao8DjGjVe2/iy52BcABDt3NWyZvYl/Lz/87xyiJT6o07Z15thV86SvV9g6yPWWOKEPYvplbCFBA==";
        };
        _BBco5UDY = {
            "id" = "BBco5UDY";
            "file" = "tiny_flowers-fabric-26.2-2.1.0+26.2.jar";
            "hash" = "sha512-9Obdz8GNnWB/CiIr/t66XjIIYh3XetZ7W9kl1oFfxZqcMjbW9YVMomR8nngFkwLm6DWxWfRXpWItrS2DGEB+Kw==";
        };
        _Uq0UK6mA = {
            "id" = "Uq0UK6mA";
            "file" = "tiny_flowers-neoforge-26.2-2.1.0+26.2.jar";
            "hash" = "sha512-RBFeF1TPD+il6EzaETxs5YiVn8/IVaZoPlzlmQyWpkMeE2fkwism4y3iSyo6MehuUKL4JgNzFLX2YC/6fVMuWw==";
        };
        _zNfFdcYu = {
            "id" = "zNfFdcYu";
            "file" = "tiny_flowers-neoforge-26.3-2.1.0+26.3.jar";
            "hash" = "sha512-os0NnwXy9naYvbvZb8Gs7qTqQpgr02gPXeWk3bpODgbT31oTeVN4Ha+tfTNv80kv//LffRFkR3Pj7ToTtBbJUg==";
        };
        _3MmVrABN = {
            "id" = "3MmVrABN";
            "file" = "tiny_flowers-fabric-26.3-2.1.0+26.3.jar";
            "hash" = "sha512-p7S/f1I7eWjTH5qOdz+3NTSPDBqBTCqKzyZTornjRr/nrgYO/zsE+yz2qu2scDhoD0HHbKBShBIMCCGYSdR4ug==";
        };
        _wrekX5z3 = {
            "id" = "wrekX5z3";
            "file" = "tiny_flowers-fabric-1.21.1-2.1.1+1.21.1.jar";
            "hash" = "sha512-0Ol5i5dyM6tp8GPylv3Y44I6Ed8c639OWF0yX09bIkMas0r/4I/Mlp6L/lbXZnEIMN6Q9RJTOZKQxjqpoKZzOw==";
        };
        _M7Ib8Vtu = {
            "id" = "M7Ib8Vtu";
            "file" = "tiny_flowers-neoforge-1.21.1-2.1.1+1.21.1.jar";
            "hash" = "sha512-g/My+8RX5Udies3A3B3+efuP5NVJzGA/HwuAg2qik1FzJiquJwl4wz62/eK48dThSAYgFaWflw7q4ZOqbqTeew==";
        };
        _aOASp9OU = {
            "id" = "aOASp9OU";
            "file" = "tiny_flowers-fabric-1.21.11-2.1.1+1.21.11.jar";
            "hash" = "sha512-49G3twqc6zUZrO2trZwOMUgDk4jQD7bWKb70cwbM01WrnLKAY/vpDJxktFZtpcyPLgE3lwhQC3KxNTjn8r8T4Q==";
        };
        _eVzhDWG7 = {
            "id" = "eVzhDWG7";
            "file" = "tiny_flowers-neoforge-1.21.11-2.1.1+1.21.11.jar";
            "hash" = "sha512-qKkfoa0M3bfjT6ljCm2fKCm5vnS7w9QzMk/6+3vgzabJBw6V2ZBLqHYCsGHrq+ozzvcbOSFV83VG/tvocg5ZFw==";
        };
        _O6G6QPvl = {
            "id" = "O6G6QPvl";
            "file" = "tiny_flowers-fabric-26.1.2-2.1.1+26.1.2.jar";
            "hash" = "sha512-HJoV6Q37lw9MD/oBxv6cdu2WFXs2c0nGll8w9+/nejbVDcOZiOcDUVsDypQopAiQgtF+Xga9trJvPjF7RmTFBA==";
        };
        _SaofD88u = {
            "id" = "SaofD88u";
            "file" = "tiny_flowers-neoforge-26.1.2-2.1.1+26.1.2.jar";
            "hash" = "sha512-iWkwI5VrQite6EjT4YuDkamuB9s+jJfU8eAOIy7hUwkidNB+QslsTCxk2BFiFOj47bXqRNnPjjbu3z2uz2e5ZQ==";
        };
        _ZzY960Ph = {
            "id" = "ZzY960Ph";
            "file" = "tiny_flowers-fabric-26.2-2.1.1+26.2.jar";
            "hash" = "sha512-ghgB/QTtdkRjqoNXox9Ah9lTOiTeQXG3xTc1BBqTnb59wusozH8ac339YaeD2azMyjwrNo/oKuZl3be0MolbPQ==";
        };
        _65S0V31W = {
            "id" = "65S0V31W";
            "file" = "tiny_flowers-neoforge-26.2-2.1.1+26.2.jar";
            "hash" = "sha512-+fzyDtW+7RK46sK6yQ77klGQ1qz9iEmKG58IJaetcMXtUKgudQoWZeadzBtRdiYKa3+X8H4xL3Y7kp24ZpAnOQ==";
        };
        _NdGWsube = {
            "id" = "NdGWsube";
            "file" = "tiny_flowers-fabric-26.3-2.1.1+26.3.jar";
            "hash" = "sha512-k2UnmhkyusaoadQsE6/8jtiurE9s6B+jxiVDAXRS9u0aq6QOAbE+EiUX3+iEAtrBzQ6RSq81mzAW8YawOwsmWg==";
        };
        _OBkXuIF4 = {
            "id" = "OBkXuIF4";
            "file" = "tiny_flowers-neoforge-26.3-2.1.1+26.3.jar";
            "hash" = "sha512-R1BYbZj1q5uaZtjsOE/XknZsLZoW4nF3lQU8GEvvy8A1kga/IXcNRdB8Bndy7TXVGcnrt5tIFBHkXD7q7rXbwA==";
        };
    in {
        "bNkmc8Wg" = _bNkmc8Wg;
        "I7qwje7e" = _I7qwje7e;
        "v93A3i9n" = _v93A3i9n;
        "CyCFAb5t" = _CyCFAb5t;
        "DKNNQbRZ" = _DKNNQbRZ;
        "K0TBzmev" = _K0TBzmev;
        "pP0hSFkS" = _pP0hSFkS;
        "FHk0ysUS" = _FHk0ysUS;
        "wmcT0cxF" = _wmcT0cxF;
        "pRqh4jqU" = _pRqh4jqU;
        "612O6Uzq" = _612O6Uzq;
        "LkW9rsTX" = _LkW9rsTX;
        "S0oQPFIq" = _S0oQPFIq;
        "ijdYjPIi" = _ijdYjPIi;
        "OkgaolPm" = _OkgaolPm;
        "C7kEZ4Sp" = _C7kEZ4Sp;
        "rz40q12L" = _rz40q12L;
        "VX02tNMb" = _VX02tNMb;
        "616o09tw" = _616o09tw;
        "x46S69y3" = _x46S69y3;
        "l8u4jDxu" = _l8u4jDxu;
        "3AdHOerl" = _3AdHOerl;
        "YdiFAXND" = _YdiFAXND;
        "lNE5Cyag" = _lNE5Cyag;
        "HJ9ifIEe" = _HJ9ifIEe;
        "vYzm000s" = _vYzm000s;
        "siwxNaLF" = _siwxNaLF;
        "liFeGKLp" = _liFeGKLp;
        "bUhCGgIK" = _bUhCGgIK;
        "WDVl3yUg" = _WDVl3yUg;
        "o1G10tul" = _o1G10tul;
        "wbiJNNRD" = _wbiJNNRD;
        "2OCBFbb5" = _2OCBFbb5;
        "g1UTe0BI" = _g1UTe0BI;
        "BBco5UDY" = _BBco5UDY;
        "Uq0UK6mA" = _Uq0UK6mA;
        "zNfFdcYu" = _zNfFdcYu;
        "3MmVrABN" = _3MmVrABN;
        "wrekX5z3" = _wrekX5z3;
        "M7Ib8Vtu" = _M7Ib8Vtu;
        "aOASp9OU" = _aOASp9OU;
        "eVzhDWG7" = _eVzhDWG7;
        "O6G6QPvl" = _O6G6QPvl;
        "SaofD88u" = _SaofD88u;
        "ZzY960Ph" = _ZzY960Ph;
        "65S0V31W" = _65S0V31W;
        "NdGWsube" = _NdGWsube;
        "OBkXuIF4" = _OBkXuIF4;
        "fabric-1.21.4" = _pP0hSFkS;
        "fabric-1.21.1" = _wrekX5z3;
        "fabric-1.21.5" = _K0TBzmev;
        "fabric-1.21.6" = _wmcT0cxF;
        "fabric-1.21.7" = _wmcT0cxF;
        "fabric-1.21.8" = _wmcT0cxF;
        "fabric-1.21.9" = _pRqh4jqU;
        "fabric-1.21.10" = _pRqh4jqU;
        "fabric-1.21.11" = _aOASp9OU;
        "fabric-26.1" = _ijdYjPIi;
        "fabric-26.1.1" = _ijdYjPIi;
        "fabric-26.1.2" = _O6G6QPvl;
        "fabric-26.2" = _ZzY960Ph;
        "fabric-26.3" = _NdGWsube;
        "neoforge-26.1" = _OkgaolPm;
        "neoforge-26.1.1" = _OkgaolPm;
        "neoforge-26.1.2" = _SaofD88u;
        "neoforge-26.2" = _65S0V31W;
        "neoforge-26.3" = _OBkXuIF4;
        "neoforge-1.21.1" = _M7Ib8Vtu;
        "neoforge-1.21.11" = _eVzhDWG7;
        "pkg-1.0.0+1.21.4" = _bNkmc8Wg;
        "pkg-v1.1.0+1.21.1" = _I7qwje7e;
        "pkg-v1.1.0+1.21.4" = _v93A3i9n;
        "pkg-v1.1.1+1.21.1" = _CyCFAb5t;
        "pkg-v1.1.1+1.21.4" = _DKNNQbRZ;
        "pkg-v1.2.0+1.21.5" = _K0TBzmev;
        "pkg-v1.2.0+1.21.4" = _pP0hSFkS;
        "pkg-v1.2.0+1.21.1" = _FHk0ysUS;
        "pkg-v1.3.0+1.21.8" = _wmcT0cxF;
        "pkg-v1.4.0+1.21.9" = _pRqh4jqU;
        "pkg-v1.5.0+1.21.11" = _612O6Uzq;
        "pkg-v1.2.1+1.21.1" = _LkW9rsTX;
        "pkg-v1.5.1+1.21.11" = _S0oQPFIq;
        "pkg-v2.0.0+26.1.2-fabric" = _ijdYjPIi;
        "pkg-v2.0.0+26.1.2-neoforge" = _OkgaolPm;
        "pkg-v2.0.0+26.2-fabric" = _C7kEZ4Sp;
        "pkg-v2.0.0+26.2-neoforge" = _rz40q12L;
        "pkg-v1.2.2+1.21.1" = _VX02tNMb;
        "pkg-v2.0.1+26.1.2-fabric" = _616o09tw;
        "pkg-v2.0.1+26.1.2-neoforge" = _x46S69y3;
        "pkg-v2.0.1+26.2-fabric" = _l8u4jDxu;
        "pkg-v2.0.1+26.2-neoforge" = _3AdHOerl;
        "pkg-v2.0.2+26.1.2-fabric" = _YdiFAXND;
        "pkg-v2.0.2+26.1.2-neoforge" = _lNE5Cyag;
        "pkg-v2.0.2+26.2-fabric" = _HJ9ifIEe;
        "pkg-v2.0.2+26.2-neoforge" = _vYzm000s;
        "pkg-v2.0.3+26.3-neoforge" = _siwxNaLF;
        "pkg-v2.0.3+26.3-fabric" = _liFeGKLp;
        "pkg-v2.1.0+1.21.1-fabric" = _bUhCGgIK;
        "pkg-v2.1.0+1.21.1-neoforge" = _WDVl3yUg;
        "pkg-v2.1.0+1.21.11-fabric" = _o1G10tul;
        "pkg-v2.1.0+1.21.11-neoforge" = _wbiJNNRD;
        "pkg-v2.1.0+26.1.2-fabric" = _2OCBFbb5;
        "pkg-v2.1.0+26.1.2-neoforge" = _g1UTe0BI;
        "pkg-v2.1.0+26.2-fabric" = _BBco5UDY;
        "pkg-v2.1.0+26.2-neoforge" = _Uq0UK6mA;
        "pkg-v2.1.0+26.3-neoforge" = _zNfFdcYu;
        "pkg-v2.1.0+26.3-fabric" = _3MmVrABN;
        "pkg-v2.1.1+1.21.1-fabric" = _wrekX5z3;
        "pkg-v2.1.1+1.21.1-neoforge" = _M7Ib8Vtu;
        "pkg-v2.1.1+1.21.11-fabric" = _aOASp9OU;
        "pkg-v2.1.1+1.21.11-neoforge" = _eVzhDWG7;
        "pkg-v2.1.1+26.1.2-fabric" = _O6G6QPvl;
        "pkg-v2.1.1+26.1.2-neoforge" = _SaofD88u;
        "pkg-v2.1.1+26.2-fabric" = _ZzY960Ph;
        "pkg-v2.1.1+26.2-neoforge" = _65S0V31W;
        "pkg-v2.1.1+26.3-fabric" = _NdGWsube;
        "pkg-v2.1.1+26.3-neoforge" = _OBkXuIF4;
        "default" = _OBkXuIF4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tiny-flowers";
        id = "S0Lqneqb";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}