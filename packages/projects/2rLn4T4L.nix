{lib, callPackage, ...}:
let
    versions = (let
        _icQYNBu4 = {
            "id" = "icQYNBu4";
            "file" = "ohmystacks-0.1-1.20.1.jar";
            "hash" = "sha512-oHU+GsVE95jpzyL8Fc989iJ64wvWpb7N3qJ+PfS/IB2lAE0mqyqTUu3+etsntUKRmNLjkZW2xdGAYec95VhJjA==";
        };
        _PkKu4D5X = {
            "id" = "PkKu4D5X";
            "file" = "ohmystacks-3.0.1.jar";
            "hash" = "sha512-WJW/ruk8HdU/cY7Df/gm1+i/BjEqxw28wu/qLHzj+IUIeRrzUfGL/PqDyc/RcURGUHgU8ufNogqx547m1zzkPQ==";
        };
        _EEov6TJw = {
            "id" = "EEov6TJw";
            "file" = "allstacks64-4.0.2-1.20.1.jar";
            "hash" = "sha512-Vxt6+hvBNlgbAJLo5g473s729cyDf8jIX8qhQPutcxcsZwp5xIJwssXMKR6jDz1C2NnJ/WPVDOWDH6JR+Tgs2Q==";
        };
        _SS3gU4H5 = {
            "id" = "SS3gU4H5";
            "file" = "all-stacks-infinite-10.0.1.jar";
            "hash" = "sha512-cypQHMfIVJsdyt+QoMiF6SIvLz8+HjxetMoptcWKNvJN8SG1OJ15nzMgmaBkx4t9Nuc3zepPrw8pPk20CsyJeQ==";
        };
        _RUxkuPUz = {
            "id" = "RUxkuPUz";
            "file" = "allstacksinfinite-10.0.1.jar";
            "hash" = "sha512-kLhHf85E2uLOlF15nwvg+X54Z/CYooO2Ku8BECZUyE/3/kBAm+s4YUxpyofMnthLFjMvDpCHhc95JNVpNtF9ig==";
        };
        _cqSD1y1f = {
            "id" = "cqSD1y1f";
            "file" = "allstacksinfinite-10.0.1.jar";
            "hash" = "sha512-NoDB9kmVuwptMUMTVAsyo9+U3yC/U+FHS3muoJJ/9Q1A6DNw6OvIkSFxCUE/Vgv/L6OrrowQq90kFT2XZZXs3Q==";
        };
        _4Vg9EYLf = {
            "id" = "4Vg9EYLf";
            "file" = "allstacksinfinite-10.0.1.jar";
            "hash" = "sha512-OfrtP63IBAUdFZlcxBrQmsocu2dTsPTzBCBoeHMXPadmWR+MJrcA0l+5x2nKZ7RIu3Iw8xx7jwtzE3i77+Yq0w==";
        };
        _CcqvjKMY = {
            "id" = "CcqvjKMY";
            "file" = "allstacksinfinite-11.0.0.jar";
            "hash" = "sha512-h+8mVC+q4zFDQ2vUIvTaN0hWWA5b5ABLfjczBsCHjcMKbZgKrlGBItMWnSBxBH4YXolTlvx0ubv19PQ+U9tBNg==";
        };
        _hi6sMyaw = {
            "id" = "hi6sMyaw";
            "file" = "allstacksinfinite-11.3.1.jar";
            "hash" = "sha512-FaDpL0j8qWtYXWx/Iw0DeLfXyQptNFsPTly7ik5Ko5zVgj84nBm5QmcneQFWTHkgTWkhW+jD56PQXdWSOF2xIQ==";
        };
        _aDThcsbm = {
            "id" = "aDThcsbm";
            "file" = "allstacksinfinite-11.3.2.jar";
            "hash" = "sha512-R63rDO2ltoA2te3sOpwGSl5BW9ZApNNV/7SYIoo1u0AmGiet9P/4rVON2nVH2kU0zLR1s8qVgLsrcBzZBz/sQg==";
        };
        _uS7O6SVb = {
            "id" = "uS7O6SVb";
            "file" = "allstacksinfinite-11.2.2.jar";
            "hash" = "sha512-AhjO26WCxvdhIkpV0lOV6yAVTuPH+ifUvfeulx7YC9q0lfKBEKc/oGyfCMOmubxtRq8vvZzn5hXA5nVg8ozjfg==";
        };
        _mvpiEudD = {
            "id" = "mvpiEudD";
            "file" = "allstacksinfinite-11.3.3.jar";
            "hash" = "sha512-XLXwzLS0QtOJI96QuYKdWL5K5UFFqwKbBKXjGS5Bk5q7s/AMhdJ9RFX67RBLXKHDd++LpzGSO6D4RywRUxKPOA==";
        };
        _5VhYlQR9 = {
            "id" = "5VhYlQR9";
            "file" = "allstacksinfinite-11.2.3.jar";
            "hash" = "sha512-/dN+z+7vhb3wx4LgivomcR8jlBO171sRelxUFgQD42gHF4paXlXI8Izilkr3atJMOClyCg3pE4s0dKsLP6S3fw==";
        };
        _M9C38gWF = {
            "id" = "M9C38gWF";
            "file" = "allstacksinfinite-12.3.5.jar";
            "hash" = "sha512-gZK+zCS/4bphhcvSAbViOMqXZ+dO6mr/CMRh8G+vCbL1VkqkqeQLaYiiWQzo+XpXd2A4WSSNJ4rCwtIUGmex5Q==";
        };
        _7n2U2vW9 = {
            "id" = "7n2U2vW9";
            "file" = "allstacksinfinite-12.0.4.jar";
            "hash" = "sha512-kWjn42ZT6FZNPYQ0dhRrWQ6CIy9A4SR+ibIvU9cG11VaJH4jnO7eW1OqHWB5k7mxQaEjeBECB44N3pCG9seEDw==";
        };
        _yBAF4OpK = {
            "id" = "yBAF4OpK";
            "file" = "allstacksinfinite-12.2.1.jar";
            "hash" = "sha512-Dge+49CVK+HH65+43uOyMY7I8Wc45hP/p7Vswr028PPp5VKEmRh46B9Y5t3xbomBqDIYln//zzeXigjz8TBSKA==";
        };
        _YJY5q9Wl = {
            "id" = "YJY5q9Wl";
            "file" = "allstacksinfinite-12.1.7.jar";
            "hash" = "sha512-UT55kWnHjM7+pTGmorDX7BvsNlrAWyZOKqEGitdS1ZHDgGBaIYGei8nUvKqW8uAceBgOcpo74InbZNk3bu+SiQ==";
        };
        _bi2CYuCI = {
            "id" = "bi2CYuCI";
            "file" = "allstacksinfinite-12.3.2.jar";
            "hash" = "sha512-2W61ZBG5IvZanO6b0ots8RjKc7s6fGpcBaox+Wza4pwU37lsAtnKEENFR9M2utiN1qqNGKC+kn+Asvi3esrjSA==";
        };
        _AlvHBT34 = {
            "id" = "AlvHBT34";
            "file" = "allstacksinfinite-12.0.2.1.jar";
            "hash" = "sha512-mDw/RE3AvQon8WEV2qC2B+d8+By/kiGXHRSC0Qg0mihy2dUSMPCEYkyYuvCZnxokLOoZZHeVY1wemGvWNthkSg==";
        };
        _LUPzBvfs = {
            "id" = "LUPzBvfs";
            "file" = "allstacksinfinite-12.1.1.1.jar";
            "hash" = "sha512-heoe2JDbM3POk5hr80dNQkpLOgu/yaKZ9lk7jp0YNVqb3/JoFiSDHmnTYTmIoZMCgWecWYolb4jCIUqPXHyl1g==";
        };
        _V6gDXMeF = {
            "id" = "V6gDXMeF";
            "file" = "allstacksinfinite-12.1.0.2.jar";
            "hash" = "sha512-hxsh/0yJRx47uPwB18zYBkdVGLKqHPK2bWMo/ZYPgCItWPSCw+I+HE2T9XxVcFaasCWN9HmyZRtT8EcZj9IJCg==";
        };
        _ENoAdmtG = {
            "id" = "ENoAdmtG";
            "file" = "allstacksinfinite-12.0.1.3.jar";
            "hash" = "sha512-BxQneQXZKHgAxQ5XRJutVJVe8CKOfgyRQ8xIZuzK3a6AXNSBdp/3jlrqrUXK738xSXnuSAWRMJtI03dQAIqGng==";
        };
        _wk8CfOOp = {
            "id" = "wk8CfOOp";
            "file" = "allstacksinfinite-12.0.0.3.jar";
            "hash" = "sha512-L0YLberGcS5I8DACL2HPb/VYhZDA/CF8D023wzgvjNCImlJIqnm+0CxHZSwaO72EDj1phnjY8ClKlPqtiV9KYw==";
        };
        _UE8TRpHJ = {
            "id" = "UE8TRpHJ";
            "file" = "allstacksinfinite-12.3.0.7.jar";
            "hash" = "sha512-I1RD23avVTkavgvu3xeY5bRTtyY47XynuBE27fpjF1Hsq8ZrmFAZFncWm9ugvIEUGHGOr9K3vmUVY4cRrfIkTg==";
        };
        _fqPcSPce = {
            "id" = "fqPcSPce";
            "file" = "allstacksinfinite-13.3.1.1.jar";
            "hash" = "sha512-H73LBtj/ZL4S+Ssfl8uZ/XFBb6NA/yGgKcsEkSy2rQgJQ6vZreVI7d/vRJ1TW84MPgOlbXa3jXScoGTaRtGnSw==";
        };
        _aKpPQXFW = {
            "id" = "aKpPQXFW";
            "file" = "allstacksinfinite-13.1.2.1.jar";
            "hash" = "sha512-AVPV+rGJBNOjqT76juoF1aRK3ui1dK4LIo9BffvnqcRoTwtIe0FXhXkapCFIFa0WcQZTpy1EyH4yz/5qZWytpA==";
        };
        _W9kiclxX = {
            "id" = "W9kiclxX";
            "file" = "allstacksinfinite-13.0.3.1.jar";
            "hash" = "sha512-UucBtlKP/Gp6SJYhq4DCoo/o4GYXwvYqJDArBKDQcrC2JeiX6Bm7S9tIcXa8RZkkj3YW6+QhUb1yj8Za1tw8Iw==";
        };
        _2DAmIWrm = {
            "id" = "2DAmIWrm";
            "file" = "allstacksinfinite-fabric-1.21.1-14.0.1.1.jar";
            "hash" = "sha512-TVFB6KnjDfHGXXJhBvi64Kiodnu4RaO3y/nEYJ3OYUmd3q83nc/SuJDVqwUyXk9MNLtZrynqs858EjMcRHdEdQ==";
        };
        _aRXNh6gO = {
            "id" = "aRXNh6gO";
            "file" = "allstacksinfinite-14.3.0.2.jar";
            "hash" = "sha512-lTx62KJACTIAzjnwyP+5igqHpI7UcF1T1ERbZ6YW1WmYLPbq8v8Xh+XDcMqqHNa/u18VLDFpt4g8zErQ+qTLOQ==";
        };
        _TkIQU6m8 = {
            "id" = "TkIQU6m8";
            "file" = "allstacksinfinite-fabric-1.20.1-14.0.0.2.jar";
            "hash" = "sha512-++DFjwR/zIU5vjGfo30NJbNt4QWzJ8hWSDw4dBUq8737swsZ+FVhDNvcqlB56dBhSyug1XWcTnRxYNe9XauH0Q==";
        };
        _uJsg6NLy = {
            "id" = "uJsg6NLy";
            "file" = "allstacksinfinite-14.1.0.1.jar";
            "hash" = "sha512-y+OStPzM19I52hlCjQG5Dn4pWO4tA7pHz3C9TeqSNiETZvyjrjg8wXm7Rl90g+xqTATzHDCcR5/iL2ff6fzS5A==";
        };
        _BcJ3sBVP = {
            "id" = "BcJ3sBVP";
            "file" = "allstacksinfinite-14.0.2.1.jar";
            "hash" = "sha512-IHffrUTkGLFNIHRq9tWuyhi08cZ5Z/8J4Z087RFg4ri8LBlk7OB+EyXea+VZTBuvXN8nR9N5hS4h9Ev+vhi29w==";
        };
        _Cu1biA3j = {
            "id" = "Cu1biA3j";
            "file" = "allstacksinfinite-fabric-1.20.1-14.0.0.3.jar";
            "hash" = "sha512-/4TwbQGL3hKV4o1YhJZN0mSqvcsJ1zCfIgEdA+MnJ7mNxN/XSw7IWMHqnB7G9ERSi7zmBdULHD5BkpOXRvdMzw==";
        };
        _3WfSmhKk = {
            "id" = "3WfSmhKk";
            "file" = "allstacksinfinite-15.3.1.4.jar";
            "hash" = "sha512-r/0ZcWQk3eFx/aOK3vtH7o/Gi0excxsNeDJ1AQ/HeDZZ2ARsCz5HAlIUD0f/Yv1/LvxW3p2+16YAXs6BoT/wEQ==";
        };
        _grlltcPE = {
            "id" = "grlltcPE";
            "file" = "allstacksinfinite-15.1.2.4.jar";
            "hash" = "sha512-Cpfm90DmJXRK8+gss7WnepULd5soN7xpMoxAXyTrZjct2cn2WATKLelvwCXFwejuH7LsBoIuTrz3pvKAG4renA==";
        };
        _TjoJFcR9 = {
            "id" = "TjoJFcR9";
            "file" = "allstacksinfinite-15.0.3.4.jar";
            "hash" = "sha512-z0w1khIW3O8PWk40fz5dqgZwOo3oWaloO6hsfiQ/eH3Lq3pvoVD2mLWqg3v5UNayIo6PnMWfHAEIu1NVtbY2zw==";
        };
        _KDg7Ook3 = {
            "id" = "KDg7Ook3";
            "file" = "allstacksinfinite-16.3.1.1.jar";
            "hash" = "sha512-/i23bNW2zyZyohvZh7skgZChh4/KOV1zrbPOVD0uf3Ym1s+mgpq0f7HdTCIBVydYN4Kc3wHh68V0vI/OYFu94w==";
        };
        _FhhCr2kZ = {
            "id" = "FhhCr2kZ";
            "file" = "allstacksinfinite-16.1.2.4.jar";
            "hash" = "sha512-ofmoBYRcHtyaiyM/WsPJKzpEH4wqGJ2VcEy7XYRCwTgeZrK4pLs/8kTzY8EkwxuEHJdHTJ1znlj1AlGfRITJUQ==";
        };
        _qyL9KpEx = {
            "id" = "qyL9KpEx";
            "file" = "allstacksinfinite-16.0.3.1.jar";
            "hash" = "sha512-uxytNqrKq2mhU6twVaYZKGnhe/14wmC8yeFB1Fnasgb049bvws0peQx4bnlA5t5enUfE0xgA/tlpWbaDjZG2mQ==";
        };
        _4eDOfwwo = {
            "id" = "4eDOfwwo";
            "file" = "allstacksinfinite-16.0.3.2.jar";
            "hash" = "sha512-PItyoTE2i4aMacbdUlvwN7W66T3+kK//UoEIb0RN0it6kCFxlgVr+EoLkPCV3PtjKbuKNVIbL6NVx6FAj0+fuw==";
        };
        _MAPNBPUd = {
            "id" = "MAPNBPUd";
            "file" = "allstacksinfinite-16.3.1.2.jar";
            "hash" = "sha512-pmTy61FLkSCJLBsGS/NjvluQ6INcM863m0EJQBKdXJapXpjJm6EgcXIStreoHlCKfsTH14QEYsOaODHVSqDcVg==";
        };
        _vurJ1Gz6 = {
            "id" = "vurJ1Gz6";
            "file" = "allstacksinfinite-17.3.1.2.jar";
            "hash" = "sha512-SrVO5qEfZtzB/tH/qqBnQXFnYv0dWuPzdiz7H4JJRfuQ1oRUVRZNWpYnhjFdyBV69Mr071ZOGOIGIqMULlyNcQ==";
        };
        _LxC3OB6E = {
            "id" = "LxC3OB6E";
            "file" = "allstacksinfinite-17.1.2.2.jar";
            "hash" = "sha512-izutnhQvg42msMPfWxR5ossCCNfBnILknxXzf99Sy5IshDKDW/AZ79rBZnOUHD8FNRsZmjad/UvCFqwBJt0Kfw==";
        };
        _rmFjk2Oh = {
            "id" = "rmFjk2Oh";
            "file" = "allstacksinfinite-17.0.3.2.jar";
            "hash" = "sha512-usf5ow/GpJ0+6VqQ/dCcRNNDFZgqix/eMXL4I2yKneDpb/e9u2OlxfpdQmQSHrF8BE9O0bvrrtd7yun6Xx4mvg==";
        };
        _35UOoaB3 = {
            "id" = "35UOoaB3";
            "file" = "allstacksinfinite-17.3.1.3.jar";
            "hash" = "sha512-9mwkOnaVjgptfGolOLTl465oq+9Xh+ZCl8rEdCncc6zHKxAaUbJCZwF3F0gWriRdgoOL1wFh5jz/ijk7s+kCsQ==";
        };
        _VEvr505C = {
            "id" = "VEvr505C";
            "file" = "allstacksinfinite-17.1.2.3.jar";
            "hash" = "sha512-Nvdl7e6jsWwdqx+/FYECdEV2q9RZ1GMixBMLDn94JKSLv/auiBizUYkE82oUCuQcYmQNKtbPsv93yMc6EE9RQw==";
        };
        _HZgGoXum = {
            "id" = "HZgGoXum";
            "file" = "allstacksinfinite-17.0.3.3.jar";
            "hash" = "sha512-pEhyXBQPOkuZ9rti3jqyagpPv3GWs08fPQr+Sk5JJV5Wf6hHlbPG3IIYQXkGKdOuL0Eh5n1IpXHevZXXnpKcww==";
        };
        _yJnhY1EQ = {
            "id" = "yJnhY1EQ";
            "file" = "allstacksinfinite-fabric-1.21.11-14.0.2.11.jar";
            "hash" = "sha512-05tuGs9YGhPSV5PHLa9bs64GJR4AU7SZhCdX/cKOdqPOfEvS/aCbDJN2yhy/JyVcUTJr6CUx5WizlO2zX8KLZA==";
        };
        _ma1GdTwL = {
            "id" = "ma1GdTwL";
            "file" = "allstacksinfinite-fabric-1.21.1-14.0.1.11.jar";
            "hash" = "sha512-S5iFB0jPntv+4R+m0GLxmmlQm/ijZPlMUoZ22I11x5HvIlJa8B5ymjY4w/zeYr8xP+a993uExVT5BdEAQOaHmg==";
        };
        _ZylDduje = {
            "id" = "ZylDduje";
            "file" = "allstacksinfinite-14.1.0.11.jar";
            "hash" = "sha512-AmCkK90Qi0g77spuYF0q3K9HvgAPOWfXjsmTKfp/El31ggOwCUQ7CTfJ/n80SnS3Mu4mtmdJJssjdYVHdrjE8g==";
        };
        _t9tvcm9E = {
            "id" = "t9tvcm9E";
            "file" = "allstacksinfinite-fabric-1.20.1-14.0.0.11.jar";
            "hash" = "sha512-i1xJdWTbc1I+OOcLaijPuDOjUF/7CIoq+03nGdaNlfY9QkYyVHj7nBV25dHYPfqbQxZAy+qig4X0gOZVHr457g==";
        };
        _GRTbF5AV = {
            "id" = "GRTbF5AV";
            "file" = "allstacksinfinite-14.3.0.11.jar";
            "hash" = "sha512-pLM08Pz/5lwMoUxI3lCuW3rux+ab95Dwv2iqqp4jdLo/+VXQ9Hdw+BVfZHoJtH8tDY6yErCWotmgMmoEfkldJA==";
        };
        _EcbBNxQh = {
            "id" = "EcbBNxQh";
            "file" = "allstacksinfinite-17.3.1.11.jar";
            "hash" = "sha512-kOysDX8uxTMRgyBbS4BHJX2sJ96xFD7xCM/RyK9z3WGtbILcVcYpGbCs7R61ijETGAJVBVoBf8gHyl23YTp/zg==";
        };
        _OPYzJ7Od = {
            "id" = "OPYzJ7Od";
            "file" = "allstacksinfinite-17.1.2.11.jar";
            "hash" = "sha512-xTXU4REtOBUBEPbdriXGZENkGKdjqZp++aDDSbTT8uTl3xzah9ubyxL/FXbNzTl6cl0l/MesXj4bD9GAM7eTGg==";
        };
        _7Rx0MNrf = {
            "id" = "7Rx0MNrf";
            "file" = "allstacksinfinite-17.0.3.13.jar";
            "hash" = "sha512-aJDmD5bWCgZ993cVCIk/SkXvjljJYKBydtwy+F6wh8rkJEIvA2J9ecNIOkb0lijRJG5ZTgwRBpsTzyk94q1LaA==";
        };
    in {
        "icQYNBu4" = _icQYNBu4;
        "PkKu4D5X" = _PkKu4D5X;
        "EEov6TJw" = _EEov6TJw;
        "SS3gU4H5" = _SS3gU4H5;
        "RUxkuPUz" = _RUxkuPUz;
        "cqSD1y1f" = _cqSD1y1f;
        "4Vg9EYLf" = _4Vg9EYLf;
        "CcqvjKMY" = _CcqvjKMY;
        "hi6sMyaw" = _hi6sMyaw;
        "aDThcsbm" = _aDThcsbm;
        "uS7O6SVb" = _uS7O6SVb;
        "mvpiEudD" = _mvpiEudD;
        "5VhYlQR9" = _5VhYlQR9;
        "M9C38gWF" = _M9C38gWF;
        "7n2U2vW9" = _7n2U2vW9;
        "yBAF4OpK" = _yBAF4OpK;
        "YJY5q9Wl" = _YJY5q9Wl;
        "bi2CYuCI" = _bi2CYuCI;
        "AlvHBT34" = _AlvHBT34;
        "LUPzBvfs" = _LUPzBvfs;
        "V6gDXMeF" = _V6gDXMeF;
        "ENoAdmtG" = _ENoAdmtG;
        "wk8CfOOp" = _wk8CfOOp;
        "UE8TRpHJ" = _UE8TRpHJ;
        "fqPcSPce" = _fqPcSPce;
        "aKpPQXFW" = _aKpPQXFW;
        "W9kiclxX" = _W9kiclxX;
        "2DAmIWrm" = _2DAmIWrm;
        "aRXNh6gO" = _aRXNh6gO;
        "TkIQU6m8" = _TkIQU6m8;
        "uJsg6NLy" = _uJsg6NLy;
        "BcJ3sBVP" = _BcJ3sBVP;
        "Cu1biA3j" = _Cu1biA3j;
        "3WfSmhKk" = _3WfSmhKk;
        "grlltcPE" = _grlltcPE;
        "TjoJFcR9" = _TjoJFcR9;
        "KDg7Ook3" = _KDg7Ook3;
        "FhhCr2kZ" = _FhhCr2kZ;
        "qyL9KpEx" = _qyL9KpEx;
        "4eDOfwwo" = _4eDOfwwo;
        "MAPNBPUd" = _MAPNBPUd;
        "vurJ1Gz6" = _vurJ1Gz6;
        "LxC3OB6E" = _LxC3OB6E;
        "rmFjk2Oh" = _rmFjk2Oh;
        "35UOoaB3" = _35UOoaB3;
        "VEvr505C" = _VEvr505C;
        "HZgGoXum" = _HZgGoXum;
        "yJnhY1EQ" = _yJnhY1EQ;
        "ma1GdTwL" = _ma1GdTwL;
        "ZylDduje" = _ZylDduje;
        "t9tvcm9E" = _t9tvcm9E;
        "GRTbF5AV" = _GRTbF5AV;
        "EcbBNxQh" = _EcbBNxQh;
        "OPYzJ7Od" = _OPYzJ7Od;
        "7Rx0MNrf" = _7Rx0MNrf;
        "forge-1.20.1" = _GRTbF5AV;
        "forge-26.1" = _fqPcSPce;
        "forge-26.1.1" = _fqPcSPce;
        "forge-26.1.2" = _EcbBNxQh;
        "forge-26.2" = _EcbBNxQh;
        "forge-26.3" = _EcbBNxQh;
        "forge-26.4" = _EcbBNxQh;
        "neoforge-26.1" = _aKpPQXFW;
        "neoforge-26.1.1" = _aKpPQXFW;
        "neoforge-26.1.2" = _OPYzJ7Od;
        "neoforge-26.2" = _OPYzJ7Od;
        "neoforge-26.3" = _OPYzJ7Od;
        "neoforge-1.21.1" = _ZylDduje;
        "neoforge-1.21.11" = _LUPzBvfs;
        "neoforge-26.4" = _OPYzJ7Od;
        "fabric-26.1" = _W9kiclxX;
        "fabric-26.1.1" = _W9kiclxX;
        "fabric-26.1.2" = _7Rx0MNrf;
        "fabric-26.2" = _7Rx0MNrf;
        "fabric-26.3" = _7Rx0MNrf;
        "fabric-1.21.11" = _yJnhY1EQ;
        "fabric-1.21.1" = _ma1GdTwL;
        "fabric-1.20.1" = _t9tvcm9E;
        "fabric-26.4" = _7Rx0MNrf;
        "quilt-26.1" = _yBAF4OpK;
        "quilt-26.1.1" = _yBAF4OpK;
        "quilt-26.1.2" = _yBAF4OpK;
        "quilt-26.2" = _yBAF4OpK;
        "quilt-26.3" = _yBAF4OpK;
        "pkg-0.1-1.20.1" = _icQYNBu4;
        "pkg-neoforge-26.1-26.2-3.0.1" = _PkKu4D5X;
        "pkg-4.0.2-1.20.1" = _EEov6TJw;
        "pkg-10.0.1" = _4Vg9EYLf;
        "pkg-11.0.0" = _CcqvjKMY;
        "pkg-11.3.1" = _hi6sMyaw;
        "pkg-11.3.2" = _aDThcsbm;
        "pkg-11.2.2" = _uS7O6SVb;
        "pkg-11.3.3" = _mvpiEudD;
        "pkg-11.2.3" = _5VhYlQR9;
        "pkg-12.2.0" = _M9C38gWF;
        "pkg-12.0.4" = _7n2U2vW9;
        "pkg-12.2.1" = _yBAF4OpK;
        "pkg-12.1.7" = _YJY5q9Wl;
        "pkg-12.3.2" = _bi2CYuCI;
        "pkg-12.0.2.1" = _AlvHBT34;
        "pkg-12.1.1.1" = _LUPzBvfs;
        "pkg-12.1.0.2" = _V6gDXMeF;
        "pkg-12.0.1.3" = _ENoAdmtG;
        "pkg-12.0.0.3" = _wk8CfOOp;
        "pkg-12.3.0.7" = _UE8TRpHJ;
        "pkg-13.3.1.1" = _fqPcSPce;
        "pkg-13.1.2.1" = _aKpPQXFW;
        "pkg-13.0.3.1" = _W9kiclxX;
        "pkg-14.0.1.1" = _2DAmIWrm;
        "pkg-14.3.0.2" = _aRXNh6gO;
        "pkg-14.0.0.2" = _TkIQU6m8;
        "pkg-14.1.0.1" = _uJsg6NLy;
        "pkg-14.0.2.1" = _BcJ3sBVP;
        "pkg-14.0.0.3" = _Cu1biA3j;
        "pkg-15.3.1.4" = _3WfSmhKk;
        "pkg-15.1.2.4" = _grlltcPE;
        "pkg-15.0.3.4" = _TjoJFcR9;
        "pkg-16.3.1.1" = _KDg7Ook3;
        "pkg-16.1.2.4" = _FhhCr2kZ;
        "pkg-16.0.3.1" = _qyL9KpEx;
        "pkg-16.0.3.2" = _4eDOfwwo;
        "pkg-16.3.1.2" = _MAPNBPUd;
        "pkg-17.3.1.2" = _vurJ1Gz6;
        "pkg-17.1.2.2" = _LxC3OB6E;
        "pkg-17.0.3.2" = _rmFjk2Oh;
        "pkg-17.3.1.3" = _35UOoaB3;
        "pkg-17.1.2.3" = _VEvr505C;
        "pkg-17.0.3.3" = _HZgGoXum;
        "pkg-14.0.2.11" = _yJnhY1EQ;
        "pkg-14.0.1.11" = _ma1GdTwL;
        "pkg-14.1.0.11" = _ZylDduje;
        "pkg-14.0.0.11" = _t9tvcm9E;
        "pkg-14.3.0.11" = _GRTbF5AV;
        "pkg-17.3.1.11" = _EcbBNxQh;
        "pkg-17.1.2.11" = _OPYzJ7Od;
        "pkg-17.0.3.13" = _7Rx0MNrf;
        "default" = _7Rx0MNrf;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "all-stacks-infinite";
        id = "2rLn4T4L";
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