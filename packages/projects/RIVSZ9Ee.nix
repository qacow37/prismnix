{lib, callPackage, ...}:
let
    versions = (let
        _ahI9FOto = {
            "id" = "ahI9FOto";
            "file" = "dp_dash_sni_V1.0.zip";
            "hash" = "sha512-VHGvbrZtDyDlEwFYgjvRvyrn8pVUpj1hD3YK9fN/qMLHwLmoN0RTM4yp+1F/7UL0h6vJOYHQSGArplkXt5+YZA==";
        };
        _mhsLKolV = {
            "id" = "mhsLKolV";
            "file" = "spare-no-items-1.0.jar";
            "hash" = "sha512-GALygYsFpEcpe4mRNPj5ffXf4hTPmWjNEqGjF/3VmrN4lvdkjUyNjheDP8jHHjLqWu5QAxSpFHU1cVBruBybRA==";
        };
        _Nunb2BxO = {
            "id" = "Nunb2BxO";
            "file" = "dp_dash_sni_V1.1.zip";
            "hash" = "sha512-CEnER45hsQ0GkvoNri3hO5FM2HHMwNrElO3+BLfUzrhJTBgIy6LWe1fFACPfiBcBkKvuAeauE3W1QsSv1tmZqQ==";
        };
        _RAnzWQhQ = {
            "id" = "RAnzWQhQ";
            "file" = "spare-no-items-1.1.jar";
            "hash" = "sha512-HtsMFiLiW54cagvamRmtiJve/TRT9qX65phTTil5XYl/T+ATpRbml/EXXKVgakKjaXgb1E68kPNaQJ/YP2oLPA==";
        };
        _sqhQ5OS4 = {
            "id" = "sqhQ5OS4";
            "file" = "dp_dash.sni_V1.3.zip";
            "hash" = "sha512-9mAyc4IzMj/+KYsNyemmAQ3uMJVGmsjJ3qIhct/Gk2+kkcWpg7r+Oi5wNjTpJEiHIDxOuTChjd25aEEfSdcoow==";
        };
        _9gv9Qmfk = {
            "id" = "9gv9Qmfk";
            "file" = "spare-no-items-1.3.jar";
            "hash" = "sha512-gCSqPS6jGbZY2vH4PpOd82std9ScH1NBw9zDYYNlKb2w9ajCrfg3WluOHcfKvl6+U2UelA/qSbCIhYKAH89ccA==";
        };
        _5XV8wvXI = {
            "id" = "5XV8wvXI";
            "file" = "dp_dash.sni_V1.4.zip";
            "hash" = "sha512-YiZY/IJdZm/Jadz2Zo8KljDo6WGx0LMny6h619kB7Wwbd+/t3Y6Tq93msnpjpJ/F9Nhm3iPaAdZlA4MbF73+zg==";
        };
        _JTnqGiWg = {
            "id" = "JTnqGiWg";
            "file" = "spare-no-items-1.4.jar";
            "hash" = "sha512-bVVFAanaLCIuhsG1N9ED5KgQ/DTzb4uwIkFcGydQntfAN6S0ISRJWd2Q/R40vXPMj4i2ZVP5uU0HyDZ5GLiuVw==";
        };
        _4NVu6MRa = {
            "id" = "4NVu6MRa";
            "file" = "dp_dash_sni_V2.0.zip";
            "hash" = "sha512-Z/Rf1bPid7bpwavAQhxTtvg2WmQzMp+Tzotc7kw2xPalaZAQ8EWYihCKlDJ2xY0qycrU84fZ1apjbs39a/b8FQ==";
        };
        _LAbGvIdM = {
            "id" = "LAbGvIdM";
            "file" = "spare-no-items-2.0.jar";
            "hash" = "sha512-xzFZdloMvYJzES2vzRhW0fTnLaTTQ3XMrnlGVv7RwQ8lySMo1+CE0nnD+hpqNjfj5Sm5pQcoQaNyXVOPlTLIrw==";
        };
        _dDIl4pfv = {
            "id" = "dDIl4pfv";
            "file" = "dp_dash_sni_V3.1.zip";
            "hash" = "sha512-dNsNsZgA0ifiZjOTW91iqg542aqwF0DlUEb44oV2YoWKezeNxoQhKo4u43/IEKksAdAg7HXN10xwwjaSXvkUAw==";
        };
        _y8VBWKTC = {
            "id" = "y8VBWKTC";
            "file" = "spare-no-items-3.1.jar";
            "hash" = "sha512-7az60zDlSGrGy38qu5ZfhHBKFd8cICjJaZJfrV1hf94ucxF6iYo1KR3SyiMFyzPd6XDRBwpPhetQ92PtmR1Puw==";
        };
        _zv87c8ED = {
            "id" = "zv87c8ED";
            "file" = "dp_dash_sni_V3.2.zip";
            "hash" = "sha512-FayBXT2Ce93hw98x2Q4gDmMZt/eu1IcwVEbJ8GNSaKFsEmfdDFy2/Lld9OsMJCi31+RKOAKWKvQWvwW8Pps5ZQ==";
        };
        _D5XCApKc = {
            "id" = "D5XCApKc";
            "file" = "spare-no-items-3.2.jar";
            "hash" = "sha512-+HGfbukphJa5MmzwVa8THCmeCLbjZBFIFdJvlZogT4Y41wNrYOxTQYUHgxvMgC/eZYVmP1BNl1xC8xlPWplx4A==";
        };
        _gAYEg3Zv = {
            "id" = "gAYEg3Zv";
            "file" = "dp_dash.sni_V4.0.zip";
            "hash" = "sha512-rgdcg2lfcClrRknmS7RnRya/SbcL6DcLhglmqiaSzK2JkdYtZWMxwyQgHo55kPapH1NB2vtZsxICabJyhYOXIA==";
        };
        _VaSUUtwt = {
            "id" = "VaSUUtwt";
            "file" = "spare-no-items-4.0.jar";
            "hash" = "sha512-z1+m7SGfh80k+5V/hi5eKougy3TW+4xIWEGCBaWmcu++u+CWaSXSMLzNvay+2C5kQgTC/dOL/t/nZYhEFYeZ6Q==";
        };
        _sUlCpAxW = {
            "id" = "sUlCpAxW";
            "file" = "dp_dash_sni_V4.1.zip";
            "hash" = "sha512-Cd2efYVqB98qz0+GX/71+OGol3Zu33kjfW/Di5qrJT9Yvq7zA69ZcAFfFCaEUhrthTcwa3eZDXOMDmOPOp8o0Q==";
        };
        _DwuIe6ha = {
            "id" = "DwuIe6ha";
            "file" = "spare-no-items-4.1.jar";
            "hash" = "sha512-v+0ZIWas/o6fPoi1BDmGoM0UZhJzBfkvgB0VdLUY6eJtQy7nqUH4CXCoITxppkndDV94rlGJ94xLu+5UFkP4Mg==";
        };
        _ZwIdb1NN = {
            "id" = "ZwIdb1NN";
            "file" = "dp_dash_sni_V4.3.zip";
            "hash" = "sha512-wRnHSVV3uivmPvamm5x2CKUvZfjW4veu8NWkpYC4jquCKZ5/H7sOSmIAvb1CsZt/hgAZ5KkhNKO8rB2KIlzLCg==";
        };
        _LdzjdBkV = {
            "id" = "LdzjdBkV";
            "file" = "spare-no-items-4.3.jar";
            "hash" = "sha512-ibdCcgAEoliDMSSH6aAjSYDmIItkLTJhXibUcO1XMyvg8BaQbBUxUWwF96lm7obeDDBd4vGB9GN7yw1LPaK4Ng==";
        };
        _BnRrw1FJ = {
            "id" = "BnRrw1FJ";
            "file" = "spare-no-items-4.4+mc26.4.zip";
            "hash" = "sha512-iqIDs/zNbEx8cKexioMiWDsFkEAxPVVKx5iJsCNIWl/iZOlbBhj4TObr1oBIUAgY+kmO6C+EomGrYTPvpjoe6w==";
        };
        _IgIdK8h2 = {
            "id" = "IgIdK8h2";
            "file" = "spare-no-items-4.4.jar";
            "hash" = "sha512-58lupgLp96UnVq/GODzHy/ypQqujVgV9M3n3KEtO1+Ah7hHHzDuiGR/BBqW2X4kLDlzQctGf/YoMrKhPZge+5A==";
        };
        _mwWSDrwf = {
            "id" = "mwWSDrwf";
            "file" = "spare-no-items-4.3.0+26.4-fabric.jar";
            "hash" = "sha512-L2gRBwF68SpezzV3Nx/rqkfCG4+VUH4/PbV4WEYIATpr9HrrkB9A/7uffN9kJ218G/W8wYojUC7zQzlS7dmX0A==";
        };
        _Db3ZNzYt = {
            "id" = "Db3ZNzYt";
            "file" = "spare-no-items-4.3.0+26.4-neoforge.jar";
            "hash" = "sha512-gAx1uMJtHWDo6jx3vuPH/d9JREJJBs3A5WZ1dY4yWNkXOf6m3zxa/9URQlXi2+IRrkjGTLIA2gsGShZ3lnMXYA==";
        };
        _HcpETXvl = {
            "id" = "HcpETXvl";
            "file" = "spare-no-items-4.3.0+1.21.1-fabric.jar";
            "hash" = "sha512-PhhWmBmrDOK9Sbof7/mwmqz/7vW7nppJTxT6zGnKzctrPcOHUjIgMKK0rs8gdvxBZiiREQx/qF8GOVRspia9wQ==";
        };
        _zgaQtw9t = {
            "id" = "zgaQtw9t";
            "file" = "spare-no-items-4.3.0+1.21.1-neoforge.jar";
            "hash" = "sha512-zmbH1YcW9PETyFcduMfwTdElVsX2P0tOfCZMQkKa7wC8bhkRNH9CFk5Zjq7V7mHyJBYLWkYn8PvfTlJqf5//pg==";
        };
        _bzXLFNdC = {
            "id" = "bzXLFNdC";
            "file" = "spare-no-items-4.3.0+1.20.1-fabric.jar";
            "hash" = "sha512-cKuyYiUN8s2C0TD4p+j3LOUK2m2a2TFUab2H+uJL9EZ98c/MqaEuum5OCzTxio6G0kZ9zlS0adW8mg5+z2F2yQ==";
        };
        _gGwoDUmc = {
            "id" = "gGwoDUmc";
            "file" = "spare-no-items-4.3.0+1.20.1-forge.jar";
            "hash" = "sha512-FyZWFRRlX/EeL0l8cB8SACpWyzYbMUjb4ZiRXrR5II4ysvfsRHndoQa7CE2F0TauccYuiOJygZEIx6zBUw9BOA==";
        };
        _oZXUyWxa = {
            "id" = "oZXUyWxa";
            "file" = "spare-no-items-4.3.1+1.20.1-fabric.jar";
            "hash" = "sha512-HxrpPot+ylN8+iauOQsdWv5tdhpZ89/dkljZY2VVaOlVbhrLqcSgiHoD0HHsHSOL+aQsyu3u+fEYYRKWtdF4UQ==";
        };
        _zGEAAIzL = {
            "id" = "zGEAAIzL";
            "file" = "spare-no-items-4.3.1+1.20.1-forge.jar";
            "hash" = "sha512-B6DXThZgJV3DLhPu58y4cmrBTW0EagkpQiDNPnWhq/jMPLtliaIKpSKPzzjRzL+p6hPZAwqVUDRl4ycPNn7YuQ==";
        };
        _bguYTXQH = {
            "id" = "bguYTXQH";
            "file" = "spare-no-items-4.3.1+1.21.1-fabric.jar";
            "hash" = "sha512-hFBXFZooYHX38bAw29bbotneFoL6oggh9ubc2eswktLvMGZnoA9zSDKTv2Zuy1tgMMZgRd8UXPSVldqVtkM//w==";
        };
        _gl9DpA2A = {
            "id" = "gl9DpA2A";
            "file" = "spare-no-items-4.3.1+1.21.1-neoforge.jar";
            "hash" = "sha512-JGDGcxeEaKEzrmz/YeUKnO3sylCa4qWrVHOSgreav5+tcX2QSfgP0mch3C6tcH4QUW8FfUmfI2ugIpXPVnpWBg==";
        };
        _1nwTVHeR = {
            "id" = "1nwTVHeR";
            "file" = "spare-no-items-4.3.1+26.4-fabric.jar";
            "hash" = "sha512-PpvNnSBvwdozLeoA3Tyx8FkFF6vZPRs0nDJMps3NFzqQ5f6DmGtcsszMNCrDEmyBzrmi0PQDd54LGUl5nl1MTQ==";
        };
        _LxGWwMET = {
            "id" = "LxGWwMET";
            "file" = "spare-no-items-4.3.1+26.4-neoforge.jar";
            "hash" = "sha512-xwUmjJScOSRcU/rHu74HgfIv4rqdSN5zGroMFeyovTcA3R6q7FFxP3zFu4sMbux7B5FAq8pMYugGVc/Shu+6zg==";
        };
        _zwp2W8qo = {
            "id" = "zwp2W8qo";
            "file" = "spare-no-items-4.3.2+1.20.1-fabric.jar";
            "hash" = "sha512-Qd0VkSW+OhDPEAVRJo98QySnyraX+rY6hC8fefGpdgpFdC10hQjs64ofXEtZqGeqe8rJxfJ6DN7Mw8AFc00NsA==";
        };
        _89khx3dv = {
            "id" = "89khx3dv";
            "file" = "spare-no-items-4.3.2+1.20.1-forge.jar";
            "hash" = "sha512-mlEY9BROu7wCBVdPwJ1no5dCH+WOXOA6W/+SFeGHhR/aHMTE5VNC/lOfQADob0R1xbJoFrGnWPICYO26f8Wxmw==";
        };
        _o2kXV964 = {
            "id" = "o2kXV964";
            "file" = "spare-no-items-4.3.2+1.21.1-fabric.jar";
            "hash" = "sha512-wfgUnIkY3iZvD9fCHnM8LbmiXp5dWaGqXsvTOEKHGhWbJa9NV0GgAPRf34fMwRSZYJ4ldQA9OVYfpG0EdzaMwg==";
        };
        _NUnSbsRH = {
            "id" = "NUnSbsRH";
            "file" = "spare-no-items-4.3.2+1.21.1-neoforge.jar";
            "hash" = "sha512-hAnTN33uEHb9Z2StCJJ3Kn6DmbEjMv6K9Oq5pZQnQOghHpzewvIozYCaXHM3zM0xPNx+HKbjZznPCkrYxZUbAg==";
        };
        _egRxytem = {
            "id" = "egRxytem";
            "file" = "spare-no-items-4.3.2+26.4-fabric.jar";
            "hash" = "sha512-7Aakam1hFgFt7HfQi3Cx32rcer8dAAULPqSxJvIA+FsRKGTkCChkGwN/kUGDZinw/fXLkOA5G3kCoyu2/KjWcg==";
        };
        _zTI2P8a2 = {
            "id" = "zTI2P8a2";
            "file" = "spare-no-items-4.3.2+26.4-neoforge.jar";
            "hash" = "sha512-fbV7Zkd1UPHbzy9PqVj3tkSoWNvVwbwSXsuzd/E/zGhFBTbSQso3anzp0gW9MySshiTavzq3OtTAXqlI2vmpLA==";
        };
        _sAmpo8lF = {
            "id" = "sAmpo8lF";
            "file" = "spare-no-items-4.4.1+mc26.4.zip";
            "hash" = "sha512-4iOjvrMMDpwi7U8HNttng2gz/d0DTRPA7AZ9eQz5J4weCqVbITvxgR6WD7iXstDhUa4oayXM2trth8MS4v8Uiw==";
        };
        _iBIN4WIY = {
            "id" = "iBIN4WIY";
            "file" = "spare-no-items-4.4.1.jar";
            "hash" = "sha512-V4/N8zCyDH5jzuN72EiOnb9ZwTJfbKgBEy2PlF9u8dXE8hiXL+WwvQB0HVWIAXsyiDBaEyh+0SXimGp5qbKaMA==";
        };
        _MxakqREc = {
            "id" = "MxakqREc";
            "file" = "spare-no-items-4.3.3+26.4-fabric.jar";
            "hash" = "sha512-2ug2/uWS5CjcJB1pAiKLLsoG7uVLKiSYkrZWeQUnah4MKc971rLnMVEwUijJWTlQ2K2tz7hjezrjtew0lSF7rg==";
        };
        _RpgDfbHD = {
            "id" = "RpgDfbHD";
            "file" = "spare-no-items-4.3.3+26.4-neoforge.jar";
            "hash" = "sha512-86GHTVGOI7iIIdg2nLTBoRPOZHFOHkVhn/K6hh3WWtNUQ1Nz8gBZVjmv5NQpuJmTs4bEN/UuvthsSL9mSYU/eQ==";
        };
    in {
        "ahI9FOto" = _ahI9FOto;
        "mhsLKolV" = _mhsLKolV;
        "Nunb2BxO" = _Nunb2BxO;
        "RAnzWQhQ" = _RAnzWQhQ;
        "sqhQ5OS4" = _sqhQ5OS4;
        "9gv9Qmfk" = _9gv9Qmfk;
        "5XV8wvXI" = _5XV8wvXI;
        "JTnqGiWg" = _JTnqGiWg;
        "4NVu6MRa" = _4NVu6MRa;
        "LAbGvIdM" = _LAbGvIdM;
        "dDIl4pfv" = _dDIl4pfv;
        "y8VBWKTC" = _y8VBWKTC;
        "zv87c8ED" = _zv87c8ED;
        "D5XCApKc" = _D5XCApKc;
        "gAYEg3Zv" = _gAYEg3Zv;
        "VaSUUtwt" = _VaSUUtwt;
        "sUlCpAxW" = _sUlCpAxW;
        "DwuIe6ha" = _DwuIe6ha;
        "ZwIdb1NN" = _ZwIdb1NN;
        "LdzjdBkV" = _LdzjdBkV;
        "BnRrw1FJ" = _BnRrw1FJ;
        "IgIdK8h2" = _IgIdK8h2;
        "mwWSDrwf" = _mwWSDrwf;
        "Db3ZNzYt" = _Db3ZNzYt;
        "HcpETXvl" = _HcpETXvl;
        "zgaQtw9t" = _zgaQtw9t;
        "bzXLFNdC" = _bzXLFNdC;
        "gGwoDUmc" = _gGwoDUmc;
        "oZXUyWxa" = _oZXUyWxa;
        "zGEAAIzL" = _zGEAAIzL;
        "bguYTXQH" = _bguYTXQH;
        "gl9DpA2A" = _gl9DpA2A;
        "1nwTVHeR" = _1nwTVHeR;
        "LxGWwMET" = _LxGWwMET;
        "zwp2W8qo" = _zwp2W8qo;
        "89khx3dv" = _89khx3dv;
        "o2kXV964" = _o2kXV964;
        "NUnSbsRH" = _NUnSbsRH;
        "egRxytem" = _egRxytem;
        "zTI2P8a2" = _zTI2P8a2;
        "sAmpo8lF" = _sAmpo8lF;
        "iBIN4WIY" = _iBIN4WIY;
        "MxakqREc" = _MxakqREc;
        "RpgDfbHD" = _RpgDfbHD;
        "datapack-1.21.9" = _5XV8wvXI;
        "datapack-1.21.10" = _5XV8wvXI;
        "datapack-1.21.11" = _gAYEg3Zv;
        "datapack-26.1" = _sUlCpAxW;
        "datapack-26.3" = _ZwIdb1NN;
        "datapack-26.4" = _sAmpo8lF;
        "fabric-1.21.9" = _JTnqGiWg;
        "fabric-1.21.10" = _JTnqGiWg;
        "fabric-1.21.11" = _VaSUUtwt;
        "fabric-26.1" = _DwuIe6ha;
        "fabric-26.3" = _LdzjdBkV;
        "fabric-26.4" = _MxakqREc;
        "fabric-1.21.1" = _o2kXV964;
        "fabric-1.20.1" = _zwp2W8qo;
        "neoforge-1.21.9" = _JTnqGiWg;
        "neoforge-1.21.10" = _JTnqGiWg;
        "neoforge-1.21.11" = _VaSUUtwt;
        "neoforge-26.1" = _DwuIe6ha;
        "neoforge-26.3" = _LdzjdBkV;
        "neoforge-26.4" = _RpgDfbHD;
        "neoforge-1.21.1" = _NUnSbsRH;
        "quilt-1.21.9" = _JTnqGiWg;
        "quilt-1.21.10" = _JTnqGiWg;
        "quilt-1.21.11" = _VaSUUtwt;
        "quilt-26.1" = _DwuIe6ha;
        "quilt-26.3" = _LdzjdBkV;
        "quilt-26.4" = _IgIdK8h2;
        "forge-1.21.11" = _VaSUUtwt;
        "forge-26.1" = _DwuIe6ha;
        "forge-26.3" = _LdzjdBkV;
        "forge-26.4" = _iBIN4WIY;
        "forge-1.20.1" = _89khx3dv;
        "pkg-1.0" = _ahI9FOto;
        "pkg-1.0+mod" = _mhsLKolV;
        "pkg-1.1" = _Nunb2BxO;
        "pkg-1.1+mod" = _RAnzWQhQ;
        "pkg-1.3" = _sqhQ5OS4;
        "pkg-1.3+mod" = _9gv9Qmfk;
        "pkg-1.4" = _5XV8wvXI;
        "pkg-1.4+mod" = _JTnqGiWg;
        "pkg-2.0" = _4NVu6MRa;
        "pkg-2.0+mod" = _LAbGvIdM;
        "pkg-3.1" = _dDIl4pfv;
        "pkg-3.1+mod" = _y8VBWKTC;
        "pkg-3.2" = _zv87c8ED;
        "pkg-3.2+mod" = _D5XCApKc;
        "pkg-4.0" = _gAYEg3Zv;
        "pkg-4.0+mod" = _VaSUUtwt;
        "pkg-4.1" = _sUlCpAxW;
        "pkg-4.1+mod" = _DwuIe6ha;
        "pkg-4.3" = _ZwIdb1NN;
        "pkg-4.3+mod" = _LdzjdBkV;
        "pkg-4.4" = _BnRrw1FJ;
        "pkg-4.4+mod" = _IgIdK8h2;
        "pkg-4.3.0+26.4-fabric" = _mwWSDrwf;
        "pkg-4.3.0+26.4-neoforge" = _Db3ZNzYt;
        "pkg-4.3.0+1.21.1-fabric" = _HcpETXvl;
        "pkg-4.3.0+1.21.1-neoforge" = _zgaQtw9t;
        "pkg-4.3.0+1.20.1-fabric" = _bzXLFNdC;
        "pkg-4.3.0+1.20.1-forge" = _gGwoDUmc;
        "pkg-4.3.1+1.20.1-fabric" = _oZXUyWxa;
        "pkg-4.3.1+1.20.1-forge" = _zGEAAIzL;
        "pkg-4.3.1+1.21.1-fabric" = _bguYTXQH;
        "pkg-4.3.1+1.21.1-neoforge" = _gl9DpA2A;
        "pkg-4.3.1+26.4-fabric" = _1nwTVHeR;
        "pkg-4.3.1+26.4-neoforge" = _LxGWwMET;
        "pkg-4.3.2+1.20.1-fabric" = _zwp2W8qo;
        "pkg-4.3.2+1.20.1-forge" = _89khx3dv;
        "pkg-4.3.2+1.21.1-fabric" = _o2kXV964;
        "pkg-4.3.2+1.21.1-neoforge" = _NUnSbsRH;
        "pkg-4.3.2+26.4-fabric" = _egRxytem;
        "pkg-4.3.2+26.4-neoforge" = _zTI2P8a2;
        "pkg-4.4.1" = _sAmpo8lF;
        "pkg-4.4.1+mod" = _iBIN4WIY;
        "pkg-4.3.3+26.4-fabric" = _MxakqREc;
        "pkg-4.3.3+26.4-neoforge" = _RpgDfbHD;
        "default" = _RpgDfbHD;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "spare-no-items";
        id = "RIVSZ9Ee";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Dash-MCL-ND-1.0-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Dash-MCL-ND-1.0-License";
                shortName = "LicenseRef-Dash-MCL-ND-1.0-License";
                url = "https://gamedash43.github.io/dash-mcl-licenses/#nd";
            };
        };
    };
in callPackage fn {}