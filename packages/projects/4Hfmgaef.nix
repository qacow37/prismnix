{lib, callPackage, ...}:
let
    versions = (let
        _laBN0v03 = {
            "id" = "laBN0v03";
            "file" = "OverflowAnimations-1.8.9-forge-2.0.0.jar";
            "hash" = "sha512-zU7SRKZMODlWaqtpGJF5yvf0YtBlbJ2KzHLqrthmRdkJ/ZZL0FBGqJEyT+hKmJ39lwzLORPU3Nxtx0H7zCeplA==";
        };
        _pz42CEvh = {
            "id" = "pz42CEvh";
            "file" = "OverflowAnimations-1.8.9-forge-2.0.1.jar";
            "hash" = "sha512-+FSOgNgpuQEmNBInCz9F4AIxMDoD7ATtZ/aLfvPQUpMIlM8LgVmc6RdgHE6tRI5wXJoyi7DMC3IxfwtAzGQMZQ==";
        };
        _DzqG8tlY = {
            "id" = "DzqG8tlY";
            "file" = "OverflowAnimations-1.8.9-forge-2.1.0.jar";
            "hash" = "sha512-IoPIL2vegkq69AX4xgb34yD1gDB3rpNkFoHjdEpEEsD4M+/FsQqtBkMiKHNeo0jFT1oZPbEHjLxO8F51zx+qfQ==";
        };
        _1ONr2RBg = {
            "id" = "1ONr2RBg";
            "file" = "OverflowAnimations-1.8.9-forge-2.1.1.jar";
            "hash" = "sha512-SNi4SKMcIdDvXvotOF6LjAF7VLWB1MabXaVHxrkXkBRrTMye5uVJi+BjkX4Wl5Y8ciMYfmOFSFSp3k5UA2+9VQ==";
        };
        _eWVi3ZC0 = {
            "id" = "eWVi3ZC0";
            "file" = "OverflowAnimations-1.8.9-forge-2.2.0.jar";
            "hash" = "sha512-QAVj9u4ojJrEDzDap2vTxGZwBr5uwS080bjhB45xiqTewuvT0eXUpweL6h97Jopi0Ql3VYJWowuNd4OMI7+n2w==";
        };
        _wKpouimE = {
            "id" = "wKpouimE";
            "file" = "OverflowAnimations-1.8.9-forge-2.2.1.jar";
            "hash" = "sha512-n5gHbnA3q79GLeCf7RisJw/sbxCVy6vOM+CdN1u+GZLT2tXzZNSsWPFnXG5nwnY7LHgPDZCZGycGMTpKNnFOzQ==";
        };
        _x99qPdUO = {
            "id" = "x99qPdUO";
            "file" = "OverflowAnimations-1.8.9-forge-2.2.2.jar";
            "hash" = "sha512-sRZ7W9ggevG5XHVRJNKY1MDdwl6XXaXl65VI2OQzagDIePdfmZobq9npz8WzYjUnN2UcJm/KqVCBWlE69CwMWw==";
        };
        _PTS4vECa = {
            "id" = "PTS4vECa";
            "file" = "OverflowAnimations-1.8.9-forge-2.2.3.jar";
            "hash" = "sha512-0IDsmr+vo9QZkM/wxSEvkh0lOqD/OPTcNAL36enYKZ/xOfp8V77adUXqj8jq6Bv5folfDwQIfE4NJhH2piASQg==";
        };
        _bVotDVDh = {
            "id" = "bVotDVDh";
            "file" = "OverflowAnimations-1.8.9-forge-2.2.4.jar";
            "hash" = "sha512-U9/SQCdAUgYI+F+Lw+VMNVeE+CdyTamHLyuy4lDqLB6aJBk0RNNCl0xsW46PmwS5QqyXVLOrdhdeMsvIujjfPQ==";
        };
        _elKb2H82 = {
            "id" = "elKb2H82";
            "file" = "OverflowAnimations-1.8.9-forge-2.2.5.jar";
            "hash" = "sha512-UmVoB44O0Xrg5g7Ur2noctfl2KB3vLiIH0F7gg538WZopq0qcYR1t/RVVP3XeImoNxZqxstZFDAdJX0mtfBpWg==";
        };
        _R3Uoc7Bh = {
            "id" = "R3Uoc7Bh";
            "file" = "overflowanimations-5.0.0+26.3-fabric.jar";
            "hash" = "sha512-Xop5IFmKQP0OxLvJQZjP89zlMwPoZvHKP/bGrW4fjLqtPu3YKJNyeOLIavf4UE/O4D4RLhiwHe6SdW/VJj6i/A==";
        };
        _px5sstA4 = {
            "id" = "px5sstA4";
            "file" = "overflowanimations-5.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-BM9Wum05VrSZmo4acNEPi7UnnZVsxqrL7q/zxY4AdLcNYR05MJ+JbniXkhusVCY/ceJ/CxRZQiWb7jNaK03B8w==";
        };
        _Yz4RUKtP = {
            "id" = "Yz4RUKtP";
            "file" = "overflowanimations-5.0.0+26.2-fabric.jar";
            "hash" = "sha512-xB21L6NM5l6NkwgGFGdfKIav7FnX8zS4WPUIZDUeU21T/y93uDgDDQFolCnVMY+7prtpN59cBBldlSYTHAD3Lg==";
        };
        _vHPFFwzn = {
            "id" = "vHPFFwzn";
            "file" = "overflowanimations-5.0.0+1.21.4-fabric.jar";
            "hash" = "sha512-basj/Q7ktxWf4zJaeGTtjN3HxuJkj93q7pLS6xe8lHfIYb40otR5Jd5lDlYno80GtWmgG9dLVG0ahrnAAZVy9w==";
        };
        _WPQbRD05 = {
            "id" = "WPQbRD05";
            "file" = "overflowanimations-5.0.0+1.21.10-fabric.jar";
            "hash" = "sha512-95+oINEyb4NWT/MROzQWcmu4Dd9IQfM3sLDzn7/V3ZSDQUL+efx48NCaIlEXtrLaXglALDrDVxD8tybxPGzc/A==";
        };
        _TstdIlUH = {
            "id" = "TstdIlUH";
            "file" = "overflowanimations-5.0.0+1.21.8-fabric.jar";
            "hash" = "sha512-qqXHsxUCYUHXRNfBHCXok8b9lz24H8PhXXkrBLjqZZ+bPyf/1wtuS8QHohwpjZWue42dFXLDqF9lNj5bjIZeyQ==";
        };
        _Qf2Oz6Ja = {
            "id" = "Qf2Oz6Ja";
            "file" = "overflowanimations-5.0.0+1.21.11-fabric.jar";
            "hash" = "sha512-XhC+vQ2NQto2QnVLo0xUlinp2qn+J9+nLuF1vsmC0EEPpbymZ1bQAa70N1Ju66Jr3nqh8n+a+t9WhDfTk+iNrA==";
        };
        _ootyr8BT = {
            "id" = "ootyr8BT";
            "file" = "overflowanimations-5.0.0+1.8.9-fabric.jar";
            "hash" = "sha512-FDjkGqOwRVMzhqKDTJl+WG669ZsO5YJ0LES6+IaAXtuky79u4iNmKfIZhGeNhBcrakScKhDLuWz0HJWZEwceTw==";
        };
        _Mm2Vay0s = {
            "id" = "Mm2Vay0s";
            "file" = "overflowanimations-5.0.1+26.2-fabric.jar";
            "hash" = "sha512-AzAGWR+PO48EdMbyotYNCKnEvbRf6+UFYcQlu3RRhCGeI3baEr7uGagB+sndzVZ17iBSoOOwDLGcy55ExdUrwg==";
        };
        _U0biJBYP = {
            "id" = "U0biJBYP";
            "file" = "overflowanimations-5.0.1+26.1.2-fabric.jar";
            "hash" = "sha512-M6Z0Ez0vbXPiTX00VdUbrhLmxHyRy7A5mcP336KbH37Ghaynop0hZF1SEjmBShvMlrBf7cFtkA7+xuCKd+aoEQ==";
        };
        _LTGyhins = {
            "id" = "LTGyhins";
            "file" = "overflowanimations-5.0.1+26.3-fabric.jar";
            "hash" = "sha512-NHxVZUKG7+ofmXDfy646QPA4p/DHxpErjbSWCSA73k7ZJ1THRcSukAJ0NfO2FPs5ud3AjLidBeLk44lvgzzHFw==";
        };
        _YJpDU1XR = {
            "id" = "YJpDU1XR";
            "file" = "overflowanimations-5.0.1+1.21.4-fabric.jar";
            "hash" = "sha512-JTwJ+xHYUFAhR19jGBbOPZcrLCaOMZL0qUKKM1w8buHYjo1ssxk9NNXw10nGA5JtsXUQv1uX+Z2AhAaP/N0jyA==";
        };
        _3uoouZon = {
            "id" = "3uoouZon";
            "file" = "overflowanimations-5.0.1+1.21.8-fabric.jar";
            "hash" = "sha512-BInbWhYDZjKMV63ZRBzotzfvHBFpoL6wQ1yKsA+mVAW1BC++6/FnUbGGPdQtfPG9QSE8FQxR9ZTt5QFdp+vBWQ==";
        };
        _HSdns4vb = {
            "id" = "HSdns4vb";
            "file" = "overflowanimations-5.0.1+1.21.11-fabric.jar";
            "hash" = "sha512-oJVdCH1T1LI0/woSmGX9kRfbAjprKBIHeTe+zLdiVu8YSneI8PDjLCYSiTjMw7zqtjgre3q0pKJr91k5iscmng==";
        };
        _DnxvoEMD = {
            "id" = "DnxvoEMD";
            "file" = "overflowanimations-5.0.1+1.21.10-fabric.jar";
            "hash" = "sha512-eKnuR56OVyrLpI25N9UVvYdX60iBqggzNSHeVnXlO4Yk2DAIuIg9yF1sITe4YpLmi78zOkl47k6db0XE3TVIIg==";
        };
        _OC3rdUME = {
            "id" = "OC3rdUME";
            "file" = "overflowanimations-5.0.1+26.2-fabric.jar";
            "hash" = "sha512-LjfVswIunmkbmhH/HjV4o3Qyip6K1k320CaJp/9HbMRe9pBwVVW5exa8NbTxfEo738FoUg8NMk9C9a6msaK+mw==";
        };
        _TLps5Akn = {
            "id" = "TLps5Akn";
            "file" = "overflowanimations-5.0.1+26.3-fabric.jar";
            "hash" = "sha512-Ig7g51JnGN/eazuMuHx4Mr+7lVmmDkCcYXsvkhxZbjSYnxDAV021OHl4LsYWq2x0+FFAHpc0/4Vzzx/QguxIiQ==";
        };
        _Esigr7FQ = {
            "id" = "Esigr7FQ";
            "file" = "overflowanimations-5.0.1+26.1.2-fabric.jar";
            "hash" = "sha512-FkqrLmnEyQNGtnNknYruNX5VkaqcaYkWBmMflngkMr26YktJbEti1AYSOsRIYQnbTnwq3s7Xx6QuwjKHvCxAhA==";
        };
        _uRiyapDv = {
            "id" = "uRiyapDv";
            "file" = "overflowanimations-5.0.1+1.8.9-fabric.jar";
            "hash" = "sha512-2QP2tfs7pMLLEnxErYg3tbuimnwlyOQdZBYUV0ho9/0UUUK0WgPbpbF7KdZmDIhrZRj+fWL3hNATnC3o3kyAxg==";
        };
        _ZgVF14EZ = {
            "id" = "ZgVF14EZ";
            "file" = "overflowanimations-5.0.1+1.21.4-fabric.jar";
            "hash" = "sha512-OeEsjREFVskGcEYzyT4G73HOIV1p3Plf966E1BLHbHHOPNo6t1rPHPaYMiu0bTcJ5Cco8Thy/BSBWnGHhg9YrA==";
        };
        _93IKJNnT = {
            "id" = "93IKJNnT";
            "file" = "overflowanimations-5.0.1+1.21.8-fabric.jar";
            "hash" = "sha512-SxAsqLVejoTcI5NpZeVusUhHU8swpW3q7kHHs0LkuZ93FVcxrRUzeNr8xCaW5cNS7LdP3IKs4kjF3BTelbdzsg==";
        };
        _T9Z9YRaP = {
            "id" = "T9Z9YRaP";
            "file" = "overflowanimations-5.0.1+1.21.11-fabric.jar";
            "hash" = "sha512-SV+mTB/vMv3HiB7RQpblZby6ztoIwqgMrctmw1VKzhdTKc1KEHBl38T2mbgCvogrwRNgaVhfhX7YmEsXOzr8CA==";
        };
        _2EjiWRNN = {
            "id" = "2EjiWRNN";
            "file" = "overflowanimations-5.0.1+1.21.10-fabric.jar";
            "hash" = "sha512-ePY/TnadBcYhiKBUChPwUQRXm/htm8jjCPKSEePhczAWwhex6lwAWRt1Av30ax3fZt0M5z8Uk33Uv9LqiPM/rQ==";
        };
        _fwQxxZUJ = {
            "id" = "fwQxxZUJ";
            "file" = "overflowanimations-5.0.2+26.3-fabric.jar";
            "hash" = "sha512-bW3OE9X3/SG1IBRfxDPvHJ7Id6LMyL8tom8lfAK+9/EcV2ac8i1q+JmVJeyS1WF9r1MKATUOb4FnXfTgsfhHVw==";
        };
        _EG3hcHVe = {
            "id" = "EG3hcHVe";
            "file" = "overflowanimations-5.0.2+1.8.9-fabric.jar";
            "hash" = "sha512-fzyQRqhoYvFw86oY7nbjon1475SXZqV2f+196jzHI7uK/KWfb55Gvi2MAe0RHJC/3u21Oa3LLqzpF1TchENzsg==";
        };
        _RTCHqnQi = {
            "id" = "RTCHqnQi";
            "file" = "overflowanimations-5.0.2+26.1.2-fabric.jar";
            "hash" = "sha512-s7Ev2gEX+j4SQwUkCVj6B7iBX0tv+wFAdF/8vZrPWXUXImZBs/GUcpSyRsPSbfSMJww2rbqndooWGqRtsfZ8Xg==";
        };
        _6pLBEe89 = {
            "id" = "6pLBEe89";
            "file" = "overflowanimations-5.0.2+26.2-fabric.jar";
            "hash" = "sha512-kZ2IHKJNqe8R7X8fMforKx0fL9BBFqHPfq9gCE7s+G6KnG2LZQBIYHw4Y+04BggrdjXYdreAIX7DfIyp4gw+Fg==";
        };
        _qjzRW8fp = {
            "id" = "qjzRW8fp";
            "file" = "overflowanimations-5.0.2+1.21.4-fabric.jar";
            "hash" = "sha512-sC2OFaTjrPm+D81Od1OnCIn1TaKKJBbAaFnovIfTH67tUfz82Vr4Zn02rx0s3cZK2cTxmnnPNvUGUqfMu8rK3Q==";
        };
        _77uuVMiX = {
            "id" = "77uuVMiX";
            "file" = "overflowanimations-5.0.2+1.21.8-fabric.jar";
            "hash" = "sha512-l/mYka11Yn7vpfk0N2BjZAFOP4vCdkGVY1VYkeUF1vAAq0w/HXGaE0/LN7knhinJZGDvQ7H6mtvUMYuhdYAOSw==";
        };
        _j7VtGidW = {
            "id" = "j7VtGidW";
            "file" = "overflowanimations-5.0.2+1.21.10-fabric.jar";
            "hash" = "sha512-+8OEhaeh71wXqPIGAQpf7/GExU5rXlHq89xDQS8Q+Ln3cwzPmmwSxOak2AGMxYCGGmSflCJzLxSWLpVBnhrWUg==";
        };
        _tTHV2ewi = {
            "id" = "tTHV2ewi";
            "file" = "overflowanimations-5.0.2+1.21.11-fabric.jar";
            "hash" = "sha512-4ITGq2rEmBBt5LMXrDRgwxZTUa9zcIwrAW8McoSpBvdtCLQYVI89USdYoSmG4efcXM1E/Ojd5mwsSyEKaDJ1Qg==";
        };
        _HjZkjnCx = {
            "id" = "HjZkjnCx";
            "file" = "overflowanimations-5.0.3+26.1.2-fabric.jar";
            "hash" = "sha512-YWTMVQtfPS/Xb2m9s3VKoRZKmOxtzAeWb38CDd8hSmkTcxKCKDKCImLN3IDpC1Heg7goa34cignGWjbFkZtyAQ==";
        };
        _FnXevBxH = {
            "id" = "FnXevBxH";
            "file" = "overflowanimations-5.0.3+1.8.9-fabric.jar";
            "hash" = "sha512-ioc6uw5uoAt7oaDgXhi4JHUBKSTHGvCQDDMekdPrh+Xj7Dm2+3hFmUGsK37wB5t0kRaSblZG3+3ZcSYpkG88tw==";
        };
        _c7FkQf6K = {
            "id" = "c7FkQf6K";
            "file" = "overflowanimations-5.0.3+1.21.4-fabric.jar";
            "hash" = "sha512-I9kD6LJSzOQZoLDZzHTSsVLgJR02nYDNOAvXytYxNQ5gCxIv7F58mToMCnmWCtdbjcfShegIBPCEu05P/GAVDg==";
        };
        _5WpZUFJp = {
            "id" = "5WpZUFJp";
            "file" = "overflowanimations-5.0.3+1.21.8-fabric.jar";
            "hash" = "sha512-xkETgRCWf6TR1BjFCyooAbMxcnxbWPzrQzw0aAqZDRvyarVq+x4lVRQJSMxCECg+7yqaTI/dabJ2vWpN7Vacqw==";
        };
        _LBa136Cx = {
            "id" = "LBa136Cx";
            "file" = "overflowanimations-5.0.3+1.21.11-fabric.jar";
            "hash" = "sha512-KShrwvT7ztzJGJtiQkpqN+BlDv+BoVfOqfxJv/O7ZiFBk7+KpiMzzeW5oxFvPry8fhk4UlCe/uMoNHT1kmSl8Q==";
        };
        _eHhKHuPf = {
            "id" = "eHhKHuPf";
            "file" = "overflowanimations-5.0.3+1.21.10-fabric.jar";
            "hash" = "sha512-QfyGlCRDbgkcXrDKZJQHlb/QCxfflMNXlQ5AHGX6IXTU4JVg7eIKukdHCAanwbW0cTRRe81LIYi/z1MnvwNT9A==";
        };
        _pmWqYYtM = {
            "id" = "pmWqYYtM";
            "file" = "overflowanimations-5.0.3+26.2-fabric.jar";
            "hash" = "sha512-je4rfMboOHYVPvIghq4t1xgA5eBXRGwFitSHDd+aL+IoEtY/d9zJNU2/L77+zrtYk3Pq6vOgrEKISZpsmOjBFQ==";
        };
        _QvQu4Han = {
            "id" = "QvQu4Han";
            "file" = "overflowanimations-5.0.3+26.3-fabric.jar";
            "hash" = "sha512-h5VzVXztuacq9y6i8wmtenb5qhmSDiGyTc8Jhes2ax32VooWoiIxQYYhRITUguFyo3n7L2aHR1T0cNN3d6lnSg==";
        };
        _cIHF89sN = {
            "id" = "cIHF89sN";
            "file" = "overflowanimations-5.0.4+26.3-fabric.jar";
            "hash" = "sha512-sCegscOUg3xYN8M8ft3K/WKTy2Fhq0OWRm6tsK7Bd2MNzH3Livdjq8OiVnb7hMKoFovGSm6hQ/IE/3ajuy6+IA==";
        };
        _2tsLXeuV = {
            "id" = "2tsLXeuV";
            "file" = "overflowanimations-5.0.4+1.8.9-fabric.jar";
            "hash" = "sha512-oBiqdiu0G4mDlkGdsSlSkZLSEjdYFgBUi6DYU1Bs548xElfLyTGt3w4OOjfuv0Q/wymZDbbzmtrIfXUuMSyndA==";
        };
        _HAYlT5tX = {
            "id" = "HAYlT5tX";
            "file" = "overflowanimations-5.0.4+26.1.2-fabric.jar";
            "hash" = "sha512-i5GgLsl9LFvQKrKGPS/tiAOvwukT5SNHrDNM59g8xmXq4kwGk3zN9wiVKLiHtkC41hSeeCJNQmZrkyA/V4v6JA==";
        };
        _fto2BWNL = {
            "id" = "fto2BWNL";
            "file" = "overflowanimations-5.0.4+26.2-fabric.jar";
            "hash" = "sha512-K5kBTQzOTTviP4du6MWDR2JLrqhjgJNaCSZdt18cRCzDUDCwvTvJPCC/yfm8PnQ3DOWJwQbo+7pbwzdnE4G4pw==";
        };
        _LoDMtIkE = {
            "id" = "LoDMtIkE";
            "file" = "overflowanimations-5.0.4+1.21.4-fabric.jar";
            "hash" = "sha512-MwyUBHubj1tD5DCyp39n8AhVcuhk0sBiY24CATm9rM+/QjiEQBha0ZbdYnufjjoqg6uuICLHG4tZgqHPKu8c6Q==";
        };
        _R7tLAdy8 = {
            "id" = "R7tLAdy8";
            "file" = "overflowanimations-5.0.4+1.21.8-fabric.jar";
            "hash" = "sha512-pqZitex1Ldj8yle1w48X8X5eBnhMIMT9eKk5wfWRSvzew9tfluAJ4PbCwnGJng94i/tcS15I5PzBpu/T4oxkFg==";
        };
        _FWvYLr2I = {
            "id" = "FWvYLr2I";
            "file" = "overflowanimations-5.0.4+1.21.11-fabric.jar";
            "hash" = "sha512-NF7qYtRHtqauVYlgT7bjwHll7ZDtdS7EgMDIhHkEuu1ITVW9FFUSuCMWLarKvYV8ibxpUufN4gNTxjMlrsNF+Q==";
        };
        _fbrhGk9L = {
            "id" = "fbrhGk9L";
            "file" = "overflowanimations-5.0.4+1.21.10-fabric.jar";
            "hash" = "sha512-qdy8qEXAqq/P29AREpgeQEKJCiSEkiDTWSORm+Y2MZUuk6oxYuRooK0hIQms6Fe9tHwuAOQcsk3q7Hq3LRptag==";
        };
        _AFSJMrPa = {
            "id" = "AFSJMrPa";
            "file" = "overflowanimations-5.0.5+26.1.2-fabric.jar";
            "hash" = "sha512-tNwdPIkuKWGrzpPOYhLLMUUU1Sjc8OPWwHOE8vLh0WqoEitU4MgEBFhj/YRbYg60ESFR10qHHe53+qYxoQgBeQ==";
        };
        _yxisz463 = {
            "id" = "yxisz463";
            "file" = "overflowanimations-5.0.5+26.2-fabric.jar";
            "hash" = "sha512-7xKvyLMHgJpb0Z/YgEpgJ4sK+tQT0OhdWOQ8aeFpktf1Ez/YPAgtRNgAJBi7HqRekJq0GBvdThN8THEYE0PwxQ==";
        };
        _Ko7Mv55G = {
            "id" = "Ko7Mv55G";
            "file" = "overflowanimations-5.0.5+1.8.9-fabric.jar";
            "hash" = "sha512-wR2BUUD7y1bF56NOVB1N8J/P6o/L1qTGpaPqzk961L02KSntwODesFDBuwqFroHQ9LfLjiR5Y+kfi/AXSO5sUw==";
        };
        _xeKzqwtk = {
            "id" = "xeKzqwtk";
            "file" = "overflowanimations-5.0.5+26.3-fabric.jar";
            "hash" = "sha512-Y92s5UyOXtwXZohXzPyTyb4A1KskFP4RSkkWRfuTrdOqfkKxZ3ylfMVQ3xZpBqNRgxefXDGYD4WT6eE41HbTRg==";
        };
        _9MifaAtT = {
            "id" = "9MifaAtT";
            "file" = "overflowanimations-5.0.5+1.21.4-fabric.jar";
            "hash" = "sha512-8aakWGAcmStJL034TnaijKU6hItEcv2l23F+wIMfuJZS6wVzQx1CyFUTycnMOVUlXpp00Ly8F9CE452vvfqLZw==";
        };
        _HEvHOaRO = {
            "id" = "HEvHOaRO";
            "file" = "overflowanimations-5.0.5+1.21.11-fabric.jar";
            "hash" = "sha512-CIbsRQdfoCJfknkp84paNh4EAIPbmHSfs/35pEiaOZHxl0ilHW6lnnJcJ0u2HBmqkjTNgRYuNaicUDcCjl4tvQ==";
        };
        _AJsmBc9R = {
            "id" = "AJsmBc9R";
            "file" = "overflowanimations-5.0.5+1.21.10-fabric.jar";
            "hash" = "sha512-BkR8pvawygEC1Kek/l5ecz3qhcubC89V2r1W3bDYyAOkK3cT/tR5uGAkTzztWtpoxoppvWBG3ibVcirjOmXtwA==";
        };
        _AMao4XbO = {
            "id" = "AMao4XbO";
            "file" = "overflowanimations-5.0.5+1.21.8-fabric.jar";
            "hash" = "sha512-mSxBVVhpPW5385UKerHKBPMjDA08+o5+zs0+f+kmfo+aW1rk4rqd7LUjgk6Vp+Phe/VQCra/tzyx2RczYMy2Cw==";
        };
        _1EQ78WLM = {
            "id" = "1EQ78WLM";
            "file" = "overflowanimations-5.0.6+26.2-fabric.jar";
            "hash" = "sha512-8bVrJF1t+wQ2c4HuAnzbgSXEExMM/8Wl0tGVcEADGJsSxGTpXl8meccvQWhjt00lfYjn65Kh+1GgsUD2nSUnKg==";
        };
        _LwiBywpA = {
            "id" = "LwiBywpA";
            "file" = "overflowanimations-5.0.6+1.8.9-fabric.jar";
            "hash" = "sha512-hCIkkXJqbL9c8kpiqgMElb6A8BDZ3NBp64gHe9gtqJ3WQMroR5/S5ZPOOqByVxKRuujyLyx4zqg+uNhOl3EADw==";
        };
        _D8mQk78y = {
            "id" = "D8mQk78y";
            "file" = "overflowanimations-5.0.6+26.1.2-fabric.jar";
            "hash" = "sha512-hbLnATAcaE2tdZDcMDACvLTAoiW/rHFimzza8qXUDqYarkCVd2DscbcfZZ8qa4MRNeQ7XUezztPG2ad4sDK24w==";
        };
        _fnwR22aA = {
            "id" = "fnwR22aA";
            "file" = "overflowanimations-5.0.6+26.3-fabric.jar";
            "hash" = "sha512-y8YmsYEx3taRdjXWYC8ENvJNnnILb3fMjDPvOGqWfWMbwYuCA2rClIB6Ssz/7lty1pyex4HrLHCznsPMuOux3g==";
        };
        _T447XsuV = {
            "id" = "T447XsuV";
            "file" = "overflowanimations-5.0.6+1.21.4-fabric.jar";
            "hash" = "sha512-v3oatB4nwUPscu0UeEJar7k9VeLj2dV5rE6FMwwA4lc1yEl96ZoWmlCDsyLX3uscsbfkalTfJIhEjr9NCWEjxw==";
        };
        _Xaw4vTKR = {
            "id" = "Xaw4vTKR";
            "file" = "overflowanimations-5.0.6+1.21.8-fabric.jar";
            "hash" = "sha512-8+zijUuq3CQPGV4cI1RkGMMe19e6Iw6LUQznG/PTdTHP0hyCMELS418iz8S2HpDR3Zb1OjlBk1plz2OLSMcYoA==";
        };
        _IahPECUx = {
            "id" = "IahPECUx";
            "file" = "overflowanimations-5.0.6+1.21.10-fabric.jar";
            "hash" = "sha512-kswyfzhHiL9UGXFYwRhbk42Ci5oCWJU1pEIRXBXIuH/b6bjRsBFCmgMDPLBUc6s1DqsD5H5H3QacHWeRsN7/ng==";
        };
        _ICHC7Ep0 = {
            "id" = "ICHC7Ep0";
            "file" = "overflowanimations-5.0.6+1.21.11-fabric.jar";
            "hash" = "sha512-duzDl/TsF9HsrCWcWnepwZnyIVwWZu6/Q9xzsWamdQxkFkAq9r+tdB7JBVgEQ7GMFz7bWf7A/bSHsPEUzxvI8A==";
        };
        _gcaoJdFD = {
            "id" = "gcaoJdFD";
            "file" = "overflowanimations-5.0.7+26.2-fabric.jar";
            "hash" = "sha512-b4m9Cm1gqgWYLM9rUVxvwiNPhrPJ6ds56+mc9549GjO18sLh9BSAvDCwadhM7sNPhYVbAJdjUR/f88uCuoCs+w==";
        };
        _by47oxZW = {
            "id" = "by47oxZW";
            "file" = "overflowanimations-5.0.7+26.3-fabric.jar";
            "hash" = "sha512-EoQX/bvBsTuL4TYiKfm4wrCC6GbqYgNdBxVdKVvF86vgRxrA8CE+EFY900/SLPpo8wQBa8H+3IYeVC2uqoPC7w==";
        };
        _zMGrGmPL = {
            "id" = "zMGrGmPL";
            "file" = "overflowanimations-5.0.7+26.1.2-fabric.jar";
            "hash" = "sha512-0U3Kpeh2y73pJJDXQz+JEHprgYTM1g7elhu7HxP4zn2YdUbB5fQ1yFUxeDFeSJZyC9a1+9/xgB6jFZiNkWeTZg==";
        };
        _VphZX27v = {
            "id" = "VphZX27v";
            "file" = "overflowanimations-5.0.7+1.8.9-fabric.jar";
            "hash" = "sha512-ay49tt92snFzP06MWlbnrDaqGxngzK27fTFU8XTDgrcMnFw5rjBK8R0FzhDKJh5RpNqgQiSW0r+OexS90HC/eQ==";
        };
        _Nm6vGCr6 = {
            "id" = "Nm6vGCr6";
            "file" = "overflowanimations-5.0.7+1.21.4-fabric.jar";
            "hash" = "sha512-FUORclKWezNlpquaRbye0D/diQAftfJ+ENxWWsrtkV5VpmQ6G+3reg4D1c7C+s8P+JGdgMqMDFm0ScjfyGibKQ==";
        };
        _w0X4Kcqg = {
            "id" = "w0X4Kcqg";
            "file" = "overflowanimations-5.0.7+1.21.8-fabric.jar";
            "hash" = "sha512-YG1Yv9CisTnZHQaO4NmSdEcopGskZtGHhjjxXeooCZhJV2lOEu7YsNqj8HFcL5sLbRZ4m1ZpYYo/DH4lhCUZxg==";
        };
        _CSRnuSiv = {
            "id" = "CSRnuSiv";
            "file" = "overflowanimations-5.0.7+1.21.11-fabric.jar";
            "hash" = "sha512-WkU72aj0+nhHo6Vs+yeurRrqtWRq5IJbf81P8MzBCyavTsct0Lzj4c6JlRasxAokngUwBfPRjFsLum6kwNzsNg==";
        };
        _e1dRqGc4 = {
            "id" = "e1dRqGc4";
            "file" = "overflowanimations-5.0.7+1.21.10-fabric.jar";
            "hash" = "sha512-ilKBtXlEAKuieKmT8N0sX4/6FRe3dL8Ej1SFowk+cT5b0cBVT+q4py59aIsZr8W666bcQnHBOyoD1ehOiNJjaQ==";
        };
        _Nwew1bAx = {
            "id" = "Nwew1bAx";
            "file" = "overflowanimations-5.0.8+26.1.2-fabric.jar";
            "hash" = "sha512-Oq5GUbaYTP5DcrhQhASUJ40vQnfhy/oHEPy5tiXnuKPbXIZNw45P9PiuE92gzU9TEFuupqQ8UozdYkWA/Mdp2g==";
        };
        _AHnb6fzV = {
            "id" = "AHnb6fzV";
            "file" = "overflowanimations-5.0.8+26.2-fabric.jar";
            "hash" = "sha512-VWrJIjLFJFd41WvcftM6jl4A53UmPjbut8zSAFGcHv2VHgtwtaG+BgtP4q7soyRFo9L5qmgWGIo9Og42k69Hag==";
        };
        _ClPeMWuV = {
            "id" = "ClPeMWuV";
            "file" = "overflowanimations-5.0.8+26.3-fabric.jar";
            "hash" = "sha512-vsaP2x2REWzSdQgR66/HrwEY6Yqlc82zDx7pByPXjXXPzz5aMozyMb8TdENpWEkDRXV4NNzoBo5ql04AIKCiIA==";
        };
        _jaf3qrCK = {
            "id" = "jaf3qrCK";
            "file" = "overflowanimations-5.0.8+1.8.9-fabric.jar";
            "hash" = "sha512-ygWkhhR+jttMS5Wc/vbx2U0KJlTYh/0k8JCh13/335mnrk+aB6HGttc/z58OE1OfIpLyiDJsK7jobHqZoSfHsg==";
        };
        _9DYQ4egk = {
            "id" = "9DYQ4egk";
            "file" = "overflowanimations-5.0.8+1.21.10-fabric.jar";
            "hash" = "sha512-YpIT8T0wRhv8+1kpTTtjG9/eBP+pH6Sc8SZdFvoQQHpplsREOp35GQxauQ/HwwekwYiHGqdUOr3nRyjxoxOQAg==";
        };
        _MuK06VmL = {
            "id" = "MuK06VmL";
            "file" = "overflowanimations-5.0.8+1.21.8-fabric.jar";
            "hash" = "sha512-pZnvl7022lro+wBeVhQdAzc4CdmqBX8v08KkgArJfVAJweF4N3Rk3yR7mlEgYrQ5wAgMeh0C2jNH/PTMTdlzlw==";
        };
        _KclwC29g = {
            "id" = "KclwC29g";
            "file" = "overflowanimations-5.0.8+1.21.4-fabric.jar";
            "hash" = "sha512-kQFEL/wWdjeLM/HNyLK8Vdz/8MJd4rg58MPRjTHU8EdjxzKiyfVSQvKSI8ZhuEl/XALiJIJUmuauoAXHVFwpyQ==";
        };
        _dNgl1khs = {
            "id" = "dNgl1khs";
            "file" = "overflowanimations-5.0.8+1.21.11-fabric.jar";
            "hash" = "sha512-kRQb6loJS0FUIgBgSUgYXrlIsPcnHGhfW2L9leDng9ydg1M+oJNYkZnW4sVodaKzZqHoyd728RnyUHwI9s2WmQ==";
        };
        _MCpb8wzH = {
            "id" = "MCpb8wzH";
            "file" = "overflowanimations-5.0.9+1.8.9-fabric.jar";
            "hash" = "sha512-Xg2+l3ZluHhWVdb8fhteMYp6PcfbkLRp4qOrfKwslqOm6zTwpti56NclQWyrm/7BkwCxLMRfDS/JjsGVxqj58A==";
        };
        _A1pO9WuW = {
            "id" = "A1pO9WuW";
            "file" = "overflowanimations-5.0.9+1.21.4-fabric.jar";
            "hash" = "sha512-zvm1SJhzag78rBBf1y9f3OTrft5dtRR/2AOheF+9Y0LHGppihPqM4Dl49MWO4VgJ8ht0ZiijQWfK32ToGFlAfg==";
        };
        _LZ2BPkNO = {
            "id" = "LZ2BPkNO";
            "file" = "overflowanimations-5.0.9+26.3-fabric.jar";
            "hash" = "sha512-+8c8+Uz+73zeptj0Gap3xqjDE6uWSyGh8K4EyXxaEIEXIvOOBX8n0SBDSP5CAfIFsHdmBy4SW/6XtCP8fZGR5w==";
        };
        _SsyHysbF = {
            "id" = "SsyHysbF";
            "file" = "overflowanimations-5.0.9+1.21.10-fabric.jar";
            "hash" = "sha512-ZyeU9pJjJAImK5h1bY5EhfFnsrd1AWguUyqufJ/1gj383zDT2F7mYdElp4aAf0JGpGd4lMqfXNTPB7uhbz0vVQ==";
        };
        _P94zJySs = {
            "id" = "P94zJySs";
            "file" = "overflowanimations-5.0.9+1.21.8-fabric.jar";
            "hash" = "sha512-hP788vPmDDSN8kfYYjJuyWh6rIVQSBYKTVUCdyr7G8zi18OnXThPYxVk7c2cCP6L5AZr9G111wTx5thwiXjGMg==";
        };
        _GsadTMH8 = {
            "id" = "GsadTMH8";
            "file" = "overflowanimations-5.0.9+26.1.2-fabric.jar";
            "hash" = "sha512-izIg7M3txqZ1msYHWmdeCWqyMXFJaBtTclyeZ9VojjQPDjjFlkHYBE1J2CfefsZ6n5nsZUm4bfuECtPNt+5MeQ==";
        };
        _RX7ixjru = {
            "id" = "RX7ixjru";
            "file" = "overflowanimations-5.0.9+1.21.11-fabric.jar";
            "hash" = "sha512-dsbo51YKSjC2Iu3N4nnjyyWR3CmWB8BqtchF1xNJMX5//XnYkxJv7O5pCU0ny3t3+TgLnAbQfibPbKgnwcxdcA==";
        };
        _ivrGXp0l = {
            "id" = "ivrGXp0l";
            "file" = "overflowanimations-5.0.9+26.2-fabric.jar";
            "hash" = "sha512-N8q2QWWwAgM//TgYVKoF64fSeEglJbGiMy3nMtcIIw1x+fy/wRM0bOJQ7Mfn7RA/N+z92vfZa6oJatNnaJDAIA==";
        };
        _UiP9gjI3 = {
            "id" = "UiP9gjI3";
            "file" = "overflowanimations-5.1.0+26.2-fabric.jar";
            "hash" = "sha512-tx5iuvBliAJTXYyYA3KvafqdFDZt6/5QY/H+6hdEZWNz8uEtsjB2HbC4xBFCbWCchBHX8FwRvM4C9VsqRaTfag==";
        };
        _vPnzEtc5 = {
            "id" = "vPnzEtc5";
            "file" = "overflowanimations-5.1.0+26.1.2-fabric.jar";
            "hash" = "sha512-sztdS90mv19fA8MEHiTKtiib2TRwLPFF6i5EjZo4bo+nmitm+92zmCVI1+yecuzkuG3TJ5SVF40niri1JMZRew==";
        };
        _LKeEuHc9 = {
            "id" = "LKeEuHc9";
            "file" = "overflowanimations-5.1.0+26.3-fabric.jar";
            "hash" = "sha512-sp86m/A65MuowFbSxuoQc4VnkyyiGhI44DTRg4SqxlEfK135VHd0BApw6AcbXUpI5QPCPp0mSXdcNu1fRxOnLg==";
        };
        _X9HGErCN = {
            "id" = "X9HGErCN";
            "file" = "overflowanimations-5.1.0+1.8.9-fabric.jar";
            "hash" = "sha512-oYgDjjfx7/BUIKtsSNqo+KI76Xpn9ucAUzzr7XYqDqpNylbmHKIgjs7AZxeimauOcPjWsXBFGdlvsZiP+hjuXw==";
        };
        _qAUiF05x = {
            "id" = "qAUiF05x";
            "file" = "overflowanimations-5.1.0+1.21.4-fabric.jar";
            "hash" = "sha512-mcNIaW+D//N93s2dO2eIGU28z005c2Ytwm4YvcufuAcXeylrP6/rm/kxJA0DbJ1grJzUh+pfYOhZqL514Hj97A==";
        };
        _JbkvEJkN = {
            "id" = "JbkvEJkN";
            "file" = "overflowanimations-5.1.0+1.21.11-fabric.jar";
            "hash" = "sha512-NkVb3fafCs1gz07h7bcThm1kTHV8Cz3sqSpAIJKkMoVcAiFQzb8LQqctQaI+1dz8DTeX4rQCNxhMOiPjTs575w==";
        };
        _VeVrCcgU = {
            "id" = "VeVrCcgU";
            "file" = "overflowanimations-5.1.0+1.21.10-fabric.jar";
            "hash" = "sha512-hdVcviq4OsnD8O0/T2OVqAGReCtj0FKPGePaD0al5TJt52MArgS//Mg9vK7Rznwo9AsNE5EoyTjyg+TERIM5yw==";
        };
        _vnoYIbiy = {
            "id" = "vnoYIbiy";
            "file" = "overflowanimations-5.1.0+1.21.8-fabric.jar";
            "hash" = "sha512-QHPzlg/Ywjdt7wMaTeqLnjD1HusrraVTvIx99O97D5tz4HsjMUiSwT4tQ2qBuzSXlQpIx2zCK2KjY4/ic2M7tA==";
        };
        _TMDKDqeG = {
            "id" = "TMDKDqeG";
            "file" = "overflowanimations-5.1.1+26.3-fabric.jar";
            "hash" = "sha512-Wzb9HEuUnZPJ9tI/bgBWkDcbi6/mNQtlkwCEDAXLyOxIJr0ssp8zy2Bik/g2TeFqGgrP/X3M+pMqpnZjs7qY0g==";
        };
        _7viAScvI = {
            "id" = "7viAScvI";
            "file" = "overflowanimations-5.1.1+1.8.9-fabric.jar";
            "hash" = "sha512-7sU25GNYb/xwWCwuvaidPSlYGHZ95KXp+lOK8u3vbUKs9ILi5uM3zcYGr5pF7BpKBO31WTorPwUTqZ2mv61xdQ==";
        };
        _UHcMIft5 = {
            "id" = "UHcMIft5";
            "file" = "overflowanimations-5.1.1+26.2-fabric.jar";
            "hash" = "sha512-R+aIjow1KyjRFIliaoyIWLtqsO0GQRR+us7bg2KPU5IJ6ytaUTiV3KKi2DTWz7lLysymMJ9r6aXjtf1F9D0yDA==";
        };
        _CctlSgx7 = {
            "id" = "CctlSgx7";
            "file" = "overflowanimations-5.1.1+26.1.2-fabric.jar";
            "hash" = "sha512-N8fkBOdZpMt/PMXIrX30/nOZQ3sJhbkfKtnG2WZ3WiDGs+0WR2RoBC5ggDr4hhoj6XYdK0XhN/MEiMB9DqUQ/w==";
        };
        _EoIryFGr = {
            "id" = "EoIryFGr";
            "file" = "overflowanimations-5.1.1+1.21.8-fabric.jar";
            "hash" = "sha512-y46LkUH/GJI6JP+rYQna8nrtBNgDsDPKazOvvQqHAR3GDhYKTOvyghl7e9Wv/QKtphE5k4M5ayhohL18L9OvCA==";
        };
        _odQNoteu = {
            "id" = "odQNoteu";
            "file" = "overflowanimations-5.1.1+1.21.4-fabric.jar";
            "hash" = "sha512-JVVxvLuXO3NGQIPub/XwkKNDmKDJ+VsurUj2ZoYQH5EL/ZzLAJCgU6C6vQq0qbbWQFZF4jf5pgzLgb2+tragaQ==";
        };
        _jOigVbyu = {
            "id" = "jOigVbyu";
            "file" = "overflowanimations-5.1.1+1.21.11-fabric.jar";
            "hash" = "sha512-nIz3ryLjjccLhfjjYcRXqLxZ6HDjxjYKVXMiO5e3P+Z+xq9hZUBYBoNd239fqObblT8PU2ik1mPGYYSaEu9oIQ==";
        };
        _AjNZFZTO = {
            "id" = "AjNZFZTO";
            "file" = "overflowanimations-5.1.1+1.21.10-fabric.jar";
            "hash" = "sha512-yBrF5/OFfJl523kkAeXVkWqUYuE/ZmT7b4C1QxrSAisG8q9JQrhkG9/Q8Ywnyaksm7mv2+HsZhJPxO80Qi3LkA==";
        };
        _55f7dgLI = {
            "id" = "55f7dgLI";
            "file" = "overflowanimations-5.1.2+1.8.9-fabric.jar";
            "hash" = "sha512-bLIlrucc9Z0nhgWqt5pIVEqJuAo/89U1R0RPYvswQs5Hah3BxjLb/cnJIrjs5+5i5eWJMAF5VjACn/YSBJHN3Q==";
        };
        _lvQszAJs = {
            "id" = "lvQszAJs";
            "file" = "overflowanimations-5.1.2+26.3-fabric.jar";
            "hash" = "sha512-hnUx1N8h6glkmg22adbHrNcYb3Gey10RqF6fD5SrkxxZrP4ZseKnV1aIiu1Vi9REXlgB/rPmd3jzfDzLxwGSrg==";
        };
        _npKPtX2N = {
            "id" = "npKPtX2N";
            "file" = "overflowanimations-5.1.2+26.2-fabric.jar";
            "hash" = "sha512-DylIWQ/StmFjdatFTAMD9d7Ku4DxGSR+LlaQ72Xba2YxOJshWnHrgkYK7Ahx2zWfASGYGQZUFMRkxlR4nIEkNA==";
        };
        _oOfZqoAK = {
            "id" = "oOfZqoAK";
            "file" = "overflowanimations-5.1.2+26.1.2-fabric.jar";
            "hash" = "sha512-r0HnX9dQCiw6jJkqdla9YxSFx000mpDBdyj7LOCGGI7yMvvbQP8rPopD67ib/DNmojKAL1IWwjZKC0XynELyfg==";
        };
        _Xln0bHku = {
            "id" = "Xln0bHku";
            "file" = "overflowanimations-5.1.2+1.21.4-fabric.jar";
            "hash" = "sha512-xpxkxNKvQHhvO0Z9jNCSVzKBd4i7ACY7dOMYhE1rXJTcbZR2p75qnOXdpYebdMhpwDUB+KYGp2eX+ObUmY48Lg==";
        };
        _uFE0DgkN = {
            "id" = "uFE0DgkN";
            "file" = "overflowanimations-5.1.2+1.21.11-fabric.jar";
            "hash" = "sha512-bdr/I8mmFbMAlvZXfIICf3uUCuPxZiwHMSClzDYg5QIwplScCrlWlOAzObrIbXgK/B8NarJs6TFL5oYK1TKDxA==";
        };
        _95jg8ckJ = {
            "id" = "95jg8ckJ";
            "file" = "overflowanimations-5.1.2+1.21.8-fabric.jar";
            "hash" = "sha512-0Fkgriu/+/VgiUlc5X7s3ZWyG6g9E5eQqem9hVgcjjvmjRqqD6sHWYxOh3GGGqxMYkEb9G0Kb5fbPGNdEznkiQ==";
        };
        _IwuzdaRu = {
            "id" = "IwuzdaRu";
            "file" = "overflowanimations-5.1.2+1.21.10-fabric.jar";
            "hash" = "sha512-oR+nwajMDuPrbByFX4rnvtflP4lDovKzV2JfPt1P4sC7a1driXgoC0QO+vGB3tkalqFWoIvS80nk0Q0/hoB5dQ==";
        };
        _j63S0mEP = {
            "id" = "j63S0mEP";
            "file" = "overflowanimations-5.1.3+1.8.9-fabric.jar";
            "hash" = "sha512-5vst2kSNBIp/xhMpDIT1tbL1frHHbjjj+SbulcPApwjtQkUKbAU+YcVqEtFREt0VW1UHsghSLAtYqZFMxL5wpg==";
        };
        _KgyG5kcw = {
            "id" = "KgyG5kcw";
            "file" = "overflowanimations-5.1.3+26.3-fabric.jar";
            "hash" = "sha512-w35Hdm4XfqDgN9GuBh3xW3j+aD3ZOzLJlbOzF8gDZsRPSZX6tbIuV5flNa91MZGMGzC6F8Yahv42fjjYrE2pXg==";
        };
        _E0PeuW8L = {
            "id" = "E0PeuW8L";
            "file" = "overflowanimations-5.1.3+26.1.2-fabric.jar";
            "hash" = "sha512-7wr/rHJkSOKB+0dQ5KPARZ6o8SUyxGU/r1pVcvPMp9OITryblzDaX8JCFXPtc/sG0dIqNERRMAXiSt1BCylVjA==";
        };
        _tzUrGuHE = {
            "id" = "tzUrGuHE";
            "file" = "overflowanimations-5.1.3+26.2-fabric.jar";
            "hash" = "sha512-mSZK+x9HyFlHE4sH92bQ9GAPlHsz2O4AjFc611gwgAF9+HgUCTKIMhFjrYpBNUgHLvSuNEJZYOZY0/j4WoYnOw==";
        };
        _SjJnvxMA = {
            "id" = "SjJnvxMA";
            "file" = "overflowanimations-5.1.3+1.21.4-fabric.jar";
            "hash" = "sha512-HA3j8xE4EGpnALAzdeJfmblOAGdS0chyE+U6J6UiZ44+NPD2zTyTxLcq8WKtPeQ7EjlpR+xYLieJjI9CiSIiTA==";
        };
        _rKwGLofM = {
            "id" = "rKwGLofM";
            "file" = "overflowanimations-5.1.3+1.21.10-fabric.jar";
            "hash" = "sha512-1tvc3KU+WhIUyufHCyqFNjB8+lAu21nT9+D1wD1MedfPrJVN/8FLC1CJHp9MVZPwKiaYqx8IjbSEreaVjU5UNg==";
        };
        _rrRPGKP0 = {
            "id" = "rrRPGKP0";
            "file" = "overflowanimations-5.1.3+1.21.8-fabric.jar";
            "hash" = "sha512-T3sD1A9SPLPQKA6U8xeO1IUhCuj+teDj7w54asAUlkV1ek4hNgNESYk1BzavZsW08psnCOkipcn2qxUt0OWIxQ==";
        };
        _Wv0dhDhZ = {
            "id" = "Wv0dhDhZ";
            "file" = "overflowanimations-5.1.3+1.21.11-fabric.jar";
            "hash" = "sha512-ALKZK5nIDSFF/l03zf1IauOafF7xTeMbsPjfnXqb2F2uqvTFqd09GIjNf/t6w4ln0XAvwbiqhfqu6hms8oRI5Q==";
        };
        _B3Mgv8Xn = {
            "id" = "B3Mgv8Xn";
            "file" = "overflowanimations-5.1.4+26.2-fabric.jar";
            "hash" = "sha512-rLDnPi5sR8sZccfuZFolBlPbgBR5S5baMzbTlnj4KbFxwvk6X0EPyRcYuoAxirGVfrVsz92SyQYFPC0vlO6oSA==";
        };
        _nQ5pvTL6 = {
            "id" = "nQ5pvTL6";
            "file" = "overflowanimations-5.1.4+1.8.9-fabric.jar";
            "hash" = "sha512-8EcRodih4aSCHX6k2NG8q4JcLhRXyIJ/bXDpm9YbSpxc1eyvBmLuI24oWSxPoAPK1nACHXCxc9t05UScGB/Usg==";
        };
        _aesA25hB = {
            "id" = "aesA25hB";
            "file" = "overflowanimations-5.1.4+26.1.2-fabric.jar";
            "hash" = "sha512-Xx6SWpaIQMg94HdbqFCgAod/NsWZbb29OY3o4ugOve53Z7wY8hvmLIFentU3mmgNOYRoVedz553X3ZJynD8PDA==";
        };
        _yZEXrobr = {
            "id" = "yZEXrobr";
            "file" = "overflowanimations-5.1.4+26.3-fabric.jar";
            "hash" = "sha512-ZnbY/4u07ndpoVQ4l+a6ZseUcnT5/GFARzXMje+Sw7via2PArRknsl7p/Aefoq5nIk7rGmItxmAabdhUUuj6+g==";
        };
        _4NhxVF8T = {
            "id" = "4NhxVF8T";
            "file" = "overflowanimations-5.1.4+1.21.4-fabric.jar";
            "hash" = "sha512-kVhhhTjRd0nwZHE2shKcl1Tq8nLrqtRN3HfUEyso09av0LTPzA0ip02f4Rn0zTabRY81qyKPjvpOlfuUSEnYpg==";
        };
        _3Uo15hMC = {
            "id" = "3Uo15hMC";
            "file" = "overflowanimations-5.1.4+1.21.8-fabric.jar";
            "hash" = "sha512-YBWWkl8IEw2X28Gj1pdxYlj3e4lYMPMlZk6KbaVIWo18DNq5ZimO4Qpv4sA/6BDaDJtZvZpCYnsA9XgDCD3nvg==";
        };
        _4c0Slpb5 = {
            "id" = "4c0Slpb5";
            "file" = "overflowanimations-5.1.4+1.21.11-fabric.jar";
            "hash" = "sha512-131HTnXLXAjla7UhFM9afcTVf+rKmm/cqBZo1CHqm/3VUXaJcMz6hyykW321wGChc9F/juRFj2bWFbA2tMYLYg==";
        };
        _WwR3nQ3g = {
            "id" = "WwR3nQ3g";
            "file" = "overflowanimations-5.1.4+1.21.10-fabric.jar";
            "hash" = "sha512-vHEcOE90onxFoWO/eGBL1N4JuF87lI9XqsG/faqL5ZH9ibowlRvLsJfPFFbx34F6M1fqXLo4EpUt5vTZirHqlA==";
        };
        _fzrPpnDL = {
            "id" = "fzrPpnDL";
            "file" = "overflowanimations-5.1.5+26.3-fabric.jar";
            "hash" = "sha512-r3dUZrCjC69QOzlUPMt37m1e8as5MmsYJG11wEa5ilX+ru6RpwWjprEVzWCEoZXK1OBmYleyl1ODSUNF4MdM8Q==";
        };
        _tIKpVd4t = {
            "id" = "tIKpVd4t";
            "file" = "overflowanimations-5.1.5+1.8.9-fabric.jar";
            "hash" = "sha512-jmWJbjtxUNym27p5EwKppYYqgJeukawpomjbg4MB+mt6pnXeRpJOCX+E/HPn6o4hrtp4OgwJ85e3pfXJ+jJ1ag==";
        };
        _b9umn35R = {
            "id" = "b9umn35R";
            "file" = "overflowanimations-5.1.5+1.21.4-fabric.jar";
            "hash" = "sha512-PGtlQtAGvZPQ7D8veuqiBCmZEKnFq0OYXQ2iglxiQ79o492L70O1oph6TMWW2ZUranY6Y47GJgHEvAo88yPjjQ==";
        };
        _yi32t3hx = {
            "id" = "yi32t3hx";
            "file" = "overflowanimations-5.1.5+26.1.2-fabric.jar";
            "hash" = "sha512-5Ek4N1R8y2wKicH+KvHBqTIUYjbV3Qd9yRozWgRRUrEF8E5T6N/jdDU1TPxU2RtNMyJTzpXi939/+M5nNcQqnQ==";
        };
        _DQbI36AG = {
            "id" = "DQbI36AG";
            "file" = "overflowanimations-5.1.5+1.21.10-fabric.jar";
            "hash" = "sha512-o+Onpdinl2AJP7e4cYMtS0wN13JX6rtIhVkCfxtKuIeIlQLmhy5Tp50t7a0BTP+Vj5LcsPCaNcwCW3/VBEogBA==";
        };
        _wEYM6EqZ = {
            "id" = "wEYM6EqZ";
            "file" = "overflowanimations-5.1.5+1.21.11-fabric.jar";
            "hash" = "sha512-JTELn4wdAdsrPFSbAPX2YWAxCyVAaHsZAc9aQS7eKW5dNEj4h/I9qTylh0XhOQOo5GkdLm+Zg0c2f9kxu0CFcQ==";
        };
        _ARJ97MBD = {
            "id" = "ARJ97MBD";
            "file" = "overflowanimations-5.1.5+1.21.8-fabric.jar";
            "hash" = "sha512-ndmOsMHWjZ2nqggOKjG4FuzGXWsn0ZDgqDWbDsDFwJjYyX5xc5YGHksyHlFe5oZ7mDeIWGssmMOmZVGgOgyVtQ==";
        };
        _iBEfdeJc = {
            "id" = "iBEfdeJc";
            "file" = "overflowanimations-5.1.5+26.2-fabric.jar";
            "hash" = "sha512-QmY/VlOsbJyQ/bspOt83qNjdL7XeBYny0Unvye+IZ/ycd04Rx4M2XasIhWJ9zPcPiYsEYyslUz3JcGl1oeBcsA==";
        };
        _8tmBho5V = {
            "id" = "8tmBho5V";
            "file" = "overflowanimations-5.1.6+1.8.9-fabric.jar";
            "hash" = "sha512-PuzjMrmnrlad6o0C9J5+HV0f+PYFd3w8p72VXJMVW1QrEnrmNqHQx+l0OHFN/T7KG/wV2RkZvNQUrliFmMXb1g==";
        };
        _IztZkgxI = {
            "id" = "IztZkgxI";
            "file" = "overflowanimations-5.1.6+26.3-fabric.jar";
            "hash" = "sha512-xu5um1BfrUF02OyJkc80S3RMJFmmm+B51OfwpLJHz5e2vo/otfYGwmthhOXDOqu4mgwxi3+UIWffv8So9PdXFw==";
        };
        _2oqn50oZ = {
            "id" = "2oqn50oZ";
            "file" = "overflowanimations-5.1.6+26.2-fabric.jar";
            "hash" = "sha512-oT2Dq/qFksm1vm5sqcewZkl2H/txFdLFdkBYuUWtPJFOJKQSJcu3TlCDB3IQKa2Pz3K5phq2z+UUQksYzyE+IA==";
        };
        _lipLF0js = {
            "id" = "lipLF0js";
            "file" = "overflowanimations-5.1.6+26.1.2-fabric.jar";
            "hash" = "sha512-JYY+dbojJRLlJPGM8SsTP2tlfgUkrfmvR/QHZgRJCtw58/EWTmSo9jyjALC2isCJUnLpUJqwjGEMbcg3U5LmJA==";
        };
        _3ochwJZI = {
            "id" = "3ochwJZI";
            "file" = "overflowanimations-5.1.6+1.21.10-fabric.jar";
            "hash" = "sha512-u3XpHAcV1K/BIo70u8Z5BvMkcvS7soLbU+j+9ls+2okbrSJamXVelQ861fYdPr2jw6ys7a3OeI0VprxXXcw5KA==";
        };
        _TnrgF1sE = {
            "id" = "TnrgF1sE";
            "file" = "overflowanimations-5.1.6+1.21.4-fabric.jar";
            "hash" = "sha512-of2ioFdrpRXPMz+dMm4v7Ydeu+BHSQ0E6FETV5w/p25azc5BFQoJNozxLamMHg8tNfk3gJ245nkNCQLkjjLOAQ==";
        };
        _mZOodzS3 = {
            "id" = "mZOodzS3";
            "file" = "overflowanimations-5.1.6+1.21.11-fabric.jar";
            "hash" = "sha512-lwcbjCaDop3ueHkKRQEXiss5XB9wNirFeA9kB8zCfOV/lzefTPEx2DAgJTI+PoZPoQM6zJ5Dlz7YBg2A0ZMhIw==";
        };
        _w7m0ocQn = {
            "id" = "w7m0ocQn";
            "file" = "overflowanimations-5.1.6+1.21.8-fabric.jar";
            "hash" = "sha512-gDi5lYRIuXsBP42GoeVFYC30krAE+gn0uIbgTZD4q9UXZyZz5KnRUMOW39MsWStN2y8ooVnBKgHy3t1kJUcIqg==";
        };
        _lf4WQ6m9 = {
            "id" = "lf4WQ6m9";
            "file" = "overflowanimations-5.1.7+1.8.9-fabric.jar";
            "hash" = "sha512-um03Y7lnFp+x5BYZW3EN2OYHhTrp00ln78cnNpIE/snt118+DKv6PHUHh+8d+9vBiYNhvFFBJ2c9+GVTA2pABg==";
        };
        _vvHgne8E = {
            "id" = "vvHgne8E";
            "file" = "overflowanimations-5.1.7+26.3-fabric.jar";
            "hash" = "sha512-J3u2+IpQcRuYJ2jLTmovRzgrY4jadeWCg7s1KaqQ5g6Pt1BejibR2O2pTYDsOBksRRCU4gWzPD3Ho+mNzMvE9g==";
        };
        _bo8iUG7g = {
            "id" = "bo8iUG7g";
            "file" = "overflowanimations-5.1.7+26.2-fabric.jar";
            "hash" = "sha512-0CpZgCO/+eURmqsmhzHGTlAS7f5Kujur2q/L1w1ZTTu4p2qIl5mvndEowXhfw4kOrk9tqv+fxM6GjkmB/+IR+g==";
        };
        _oPrAViiT = {
            "id" = "oPrAViiT";
            "file" = "overflowanimations-5.1.7+26.1.2-fabric.jar";
            "hash" = "sha512-ayALJ1mI48eulwF/vP3X7k2ltc8Xh4T8y+evjcse+hmZgaRT/kXHdOT8uG8BZ2Z61ytz5F5UveFkkul0YtVAfA==";
        };
        _9EqiNEl1 = {
            "id" = "9EqiNEl1";
            "file" = "overflowanimations-5.1.7+1.21.4-fabric.jar";
            "hash" = "sha512-H7n5YOgvruef06DXly4b+fpXr9OZ9Is372pusj2f3tZKNHAGaTG1qmZUMQw0jeF/OcpDWpLHWho8dwQFSLQq4A==";
        };
        _SUzEMMuD = {
            "id" = "SUzEMMuD";
            "file" = "overflowanimations-5.1.7+1.21.8-fabric.jar";
            "hash" = "sha512-MF/nSYSZUOoxPR81oNEa11MMEfaKwfpOXgcA5JADMM5DKwBfMpRnuYdUeSAle7bqdCKeCZy/Ojx8bRnyaIxu+A==";
        };
        _AuRNfkop = {
            "id" = "AuRNfkop";
            "file" = "overflowanimations-5.1.7+1.21.11-fabric.jar";
            "hash" = "sha512-B8lWblgfbJ7v4MCaa+EhO79u34luM4+KkXqz7V6eDVpQbbV7VWEbTpTgHWd4+FbC9KPzN2cQcRHbi9coM5APhA==";
        };
        _QHKCJUfM = {
            "id" = "QHKCJUfM";
            "file" = "overflowanimations-5.1.7+1.21.10-fabric.jar";
            "hash" = "sha512-+pn0z9EBw1R6VifPegWzW77ZTiSxFeM5HWDv1h+W5LoiiQnvzsMkYEeByJlxHeGirmyB0I64c9oueS1lbubx+w==";
        };
        _RhdI3hXL = {
            "id" = "RhdI3hXL";
            "file" = "overflowanimations-5.1.8+26.2-fabric.jar";
            "hash" = "sha512-ziOGmJKW8qQKdNnpzcJfbn7qbD4uEp7lp+K7SSghB63wh5lNI1lNk0qXQ+jH8aWYMKiUND+un3J8+mXoQb+KUA==";
        };
        _5n6nPfoV = {
            "id" = "5n6nPfoV";
            "file" = "overflowanimations-5.1.8+1.8.9-fabric.jar";
            "hash" = "sha512-cAcjEYiFahoN8Oll00w/83dX20PmP+jHIaKW1NGWmnOFF6nHdYoEOL08BTBANKlIwdIE2S9zgP04CDn5qA//YA==";
        };
        _u3AtEWtI = {
            "id" = "u3AtEWtI";
            "file" = "overflowanimations-5.1.8+26.1.2-fabric.jar";
            "hash" = "sha512-zhI6JJriHMBV+vmecBkbKrQHNI4ITiXpXDn0o+7VmwPgrh6G+UzIB5QEquOIhBhkYCmeFTGoDuGx0qDTBYOyJw==";
        };
        _mOuQvbST = {
            "id" = "mOuQvbST";
            "file" = "overflowanimations-5.1.8+26.3-fabric.jar";
            "hash" = "sha512-uHL1tJgHHTistkpVhxBD9LShrQDA0eORdPSPATzKqEBHNgG3tuaRDcOnaVkg4n43U92mS4IzDSyuCt96vuKJuQ==";
        };
        _8vjvvcuz = {
            "id" = "8vjvvcuz";
            "file" = "overflowanimations-5.1.8+1.21.8-fabric.jar";
            "hash" = "sha512-pusULnUYgEDqhnS7qm7lm9hXi5HKw2YhDYVM5GNuYHchV38UrWfi6Qs7VjZ8nPGfrHLbs787tKNfVlMyb5iIcA==";
        };
        _n9pq0IfY = {
            "id" = "n9pq0IfY";
            "file" = "overflowanimations-5.1.8+1.21.10-fabric.jar";
            "hash" = "sha512-0ZBbUj7+m5HjvN6yZTbJ8UYJXMDFxi69EvhM0rE/l7SBZmObH5BUgGo88TBttSzfoSRRwSEB5Gy76zyYpGmVZA==";
        };
        _o2HRqEA2 = {
            "id" = "o2HRqEA2";
            "file" = "overflowanimations-5.1.8+1.21.11-fabric.jar";
            "hash" = "sha512-ScDJBP7PuOzoe8880zelY6QqX8Nht4Th8XfQ4HCtlssVeETbXSTto2enM/2B9dtdkfoYjk2whUORofzFgf3W/A==";
        };
        _5tnAgoNi = {
            "id" = "5tnAgoNi";
            "file" = "overflowanimations-5.1.8+1.21.4-fabric.jar";
            "hash" = "sha512-AUT75xjbzNKVShKmv5NnJ7WvEw1/uov4alE0in+0pnNlgL84JnuwQS5ZaYJ/w5S4p6I7UtJLMERVGOPx11We6g==";
        };
        _D5YHekD7 = {
            "id" = "D5YHekD7";
            "file" = "overflowanimations-5.1.9+1.8.9-fabric.jar";
            "hash" = "sha512-WbrCLATp0Vp+2xOn+PsFh9FM42MkbXGObwVnuIe4jiJxq6aaE8OrrX62heprii+V0CkkiWT/5CTSHXA4uiMLag==";
        };
        _u8txkL1e = {
            "id" = "u8txkL1e";
            "file" = "overflowanimations-5.1.9+1.21.8-fabric.jar";
            "hash" = "sha512-2XDzfqAnMYP/FT1Irvd6bz8cPGaTQ1hZg015ISkFwLk+AImXVjPCZIGJibbVhkrUwbPqZivCG4IMeQWovnPRzA==";
        };
        _kgtLLCvj = {
            "id" = "kgtLLCvj";
            "file" = "overflowanimations-5.1.9+1.21.11-fabric.jar";
            "hash" = "sha512-+chZzu5Yr37BRlXgmtRTS/iMVdjAOLy0YokI9Wvr2fvh6eQDlBM76QVc+ZRswBQxg1hQ8BUVuHmUROfZYEk0Tg==";
        };
        _7lmqDLNC = {
            "id" = "7lmqDLNC";
            "file" = "overflowanimations-5.1.9+26.3-fabric.jar";
            "hash" = "sha512-VNwf/C9hZZYVqTjWdtTZV+bzkMvivwWyzKKef7xXTzlku8UuI0AmVMsFV5J1+OIvgnsme94v9mm6Hng1MTowyg==";
        };
        _7pvuopL8 = {
            "id" = "7pvuopL8";
            "file" = "overflowanimations-5.1.9+1.21.4-fabric.jar";
            "hash" = "sha512-vk/Bi5Fn+KJIcZsSxH57WZ/LeRtxFpUttqwoqO+a1tQr0n7P/IUgDyTLvY/U99/t1NSQn2RlyiEh24XqqEn7Fw==";
        };
        _c41a2Flk = {
            "id" = "c41a2Flk";
            "file" = "overflowanimations-5.1.9+26.2-fabric.jar";
            "hash" = "sha512-S6tsYB1scXKI1ArDCiqF/coQa8iPFVhD2CE+O8GxP/46hucYSev6Sb+30XQ8uHPUzD6ZrCOEJNV8Pz+JpeSU5w==";
        };
        _ZJn28iJM = {
            "id" = "ZJn28iJM";
            "file" = "overflowanimations-5.1.9+1.21.10-fabric.jar";
            "hash" = "sha512-aS0L8IM/PVsFgnXJYE3beQvixQ4BOj5NS//sDznV/zD+zSyGtM5GnVX3B95Hs58ysze8bolkyDbyBv2TEiraHQ==";
        };
        _2WEl4KSa = {
            "id" = "2WEl4KSa";
            "file" = "overflowanimations-5.1.9+26.1.2-fabric.jar";
            "hash" = "sha512-o0WU92HhyGsssGyaJt4u652EVL+5WU/qxT8IjaequMe2hvADLL2ifqIl15DM0iTGc42VgsQnKzW5n0PBoHnF5Q==";
        };
        _SzpB18zM = {
            "id" = "SzpB18zM";
            "file" = "overflowanimations-5.1.10+26.3-fabric.jar";
            "hash" = "sha512-FUzmhQedcefnrSmeePiPQouZpHTjw317kFYo8Wivcds1L11BueYFzzFrC2CTHKs1J7vBjnupNIp78b5+s5OsHA==";
        };
        _lCmMzSyv = {
            "id" = "lCmMzSyv";
            "file" = "overflowanimations-5.1.10+26.1.2-fabric.jar";
            "hash" = "sha512-VU/97rRyXGu9T9Hi1U5oIEX9n+/BWfCpyOr8LUDGB5R0ZrRCiZpCSFenYmbl+F/++E/AhwRi8Q+peRP1usWS3Q==";
        };
        _WBKXFQ0L = {
            "id" = "WBKXFQ0L";
            "file" = "overflowanimations-5.1.10+26.2-fabric.jar";
            "hash" = "sha512-znbDZBX1wVsYmUcKVHPw1lYvINwv8pzoR9Uis+G5JM/jq629cwh9mOZSVvDQmsk3cSPnHC3gY15KA5qK61ZXcg==";
        };
        _DzuzBdw7 = {
            "id" = "DzuzBdw7";
            "file" = "overflowanimations-5.1.10+1.8.9-fabric.jar";
            "hash" = "sha512-1mOqVJXwwcyMmjDSZPPuzEzH9N8IgBuJbPD4RZhysT/SFvGkU8ZsCXeEYI2Znu9fYfLySUE8Gm4cog801PcesQ==";
        };
        _HwRFl8GC = {
            "id" = "HwRFl8GC";
            "file" = "overflowanimations-5.1.10+1.21.4-fabric.jar";
            "hash" = "sha512-K8YnpnqU2FJFBsF8IhaUmNPq12mz0mqyxuq9z5LL8Ovqb5w0LccZefbLtQOQBdn7Kw9b0h+IqKs6gweV/3NJzQ==";
        };
        _JA3PbCho = {
            "id" = "JA3PbCho";
            "file" = "overflowanimations-5.1.10+1.21.8-fabric.jar";
            "hash" = "sha512-WHfQ+ekVSbNMiIGDUX4jzox2wc/f+TZ3DfkmlQTtSY7/dd7HPM7nnXymz3mxFCVS3iQQxUhwG7nst0rgGOoKcg==";
        };
        _VlzdTrCm = {
            "id" = "VlzdTrCm";
            "file" = "overflowanimations-5.1.10+1.21.10-fabric.jar";
            "hash" = "sha512-8VzJyFC9rILqY8kKUuZ9Ak/OZtLbBDjAe0V1JekISRGS+prmuvHgq8lzhpCpOrUZvBaYOsdgGyKJ9ZJTgjVfMw==";
        };
        _AwcLwNu1 = {
            "id" = "AwcLwNu1";
            "file" = "overflowanimations-5.1.10+1.21.11-fabric.jar";
            "hash" = "sha512-FOoBEMTEhLDZ0sFDk1EYGJ45VJ4dn+Pa9NTYxsCeJHMkhNerVnKD8vLoQiwd1EaRlv/cxBqsOSI1GfGQZJw+MA==";
        };
        _8Kjz2TjY = {
            "id" = "8Kjz2TjY";
            "file" = "overflowanimations-5.1.11+1.8.9-fabric.jar";
            "hash" = "sha512-in/B6BjiAMBIl4WB92rlWciXCaOjlQaIVu1mMRQjhl5s9I7vl7JO1fsXyIes8TpfE2bV4vy028qqsVWqEOE8LA==";
        };
        _osGt6EvM = {
            "id" = "osGt6EvM";
            "file" = "overflowanimations-5.1.11+26.3-fabric.jar";
            "hash" = "sha512-R5JV2k6npVYwMneSh4fu6EmUW7YUr+mIJrkkzPdFMDVKXQQUvRCqAQvOLjtwNtQJH2PpG7RMDnpSN0s+FtcK0w==";
        };
        _bPNuZhd5 = {
            "id" = "bPNuZhd5";
            "file" = "overflowanimations-5.1.11+26.2-fabric.jar";
            "hash" = "sha512-6PUxBQ7UMfYnw8auwFnE0yq8WXU1veR24DH896Y+UjlAhP8nvH62WeodyrcxQ6hfxskwSsMdLpQJmuYuXipwQw==";
        };
        _yZyYQoBv = {
            "id" = "yZyYQoBv";
            "file" = "overflowanimations-5.1.11+26.1.2-fabric.jar";
            "hash" = "sha512-z9PAO54htKnqOztBFfFcy7lX/O/STxPETb0BECOuZj1Z1sBcF446HJqFtjaJ+MbERXjH5NoEm2h48SphkVUxGw==";
        };
        _nJXZbHIK = {
            "id" = "nJXZbHIK";
            "file" = "overflowanimations-5.1.11+1.21.4-fabric.jar";
            "hash" = "sha512-vDvVLsS32z5Io/wn21lhxo6Psluew56Eprj4ghEKfanbIjuywblaBg9qM+Y9SPq7Y7QpzVs5HtOiRwUT7nq5WQ==";
        };
        _jl3GXnYw = {
            "id" = "jl3GXnYw";
            "file" = "overflowanimations-5.1.11+1.21.10-fabric.jar";
            "hash" = "sha512-tUXJl16cGlObZzXcb1bbbET1b5gLCiUE70iko9LOA1nYSzZ4iIN+dCYB+oEWNKOLn2RQ3XILn+zphdGopmiGJg==";
        };
        _x0DDv26z = {
            "id" = "x0DDv26z";
            "file" = "overflowanimations-5.1.11+1.21.8-fabric.jar";
            "hash" = "sha512-7A3HpoQ4imt36EiMUNyZLvZkuoagvAsHJiy4a7WsADMDEXzTIL2AuauLdCyhPo6hsqDONa2mUPd6bH9o4N8QCA==";
        };
        _dycWkFfG = {
            "id" = "dycWkFfG";
            "file" = "overflowanimations-5.1.11+1.21.11-fabric.jar";
            "hash" = "sha512-m9hvqqxQZIyqmy2S68o2c1Z2E/dUzp2CNvgM80BZHCdXj2saCjeKj9d9NIPx9OtbFVTye8me2A6SAdqjZwzdjg==";
        };
        _6eVzwYb3 = {
            "id" = "6eVzwYb3";
            "file" = "overflowanimations-5.1.12+26.1.2-fabric.jar";
            "hash" = "sha512-8OdI2FSR4TGbB29OsxF464sJ9s/kzzI3YZ41RI4IN7jJqtUqPeFrrR67bRk5aaZDGTKqKbBIsvUJvHdNYAfBLA==";
        };
        _USoutIvC = {
            "id" = "USoutIvC";
            "file" = "overflowanimations-5.1.12+26.2-fabric.jar";
            "hash" = "sha512-Djv+2SiPXxHwbKaqz/+lxQ7d8Z1XJvsEEyV967WzNOdTfwDujBDVbxUWqz+ecclB3uHDYVfAv6RA18AN/2xnSA==";
        };
        _l8uB1yP1 = {
            "id" = "l8uB1yP1";
            "file" = "overflowanimations-5.1.12+26.3-fabric.jar";
            "hash" = "sha512-0hApqou/tygCSqrvivhz3UjynUpdPgZgMXNx4ZqYUi9Y4xYSMymBqQ7pmTG7ooBjDcNYvT0De5riCFO74hfO9A==";
        };
        _l5CY2prR = {
            "id" = "l5CY2prR";
            "file" = "overflowanimations-5.1.12+1.8.9-fabric.jar";
            "hash" = "sha512-IhkWn3JBJDBCfDSulMAkhf5fUp/KEHSm8oItAlObPDbLgHSH6RnKO7IGNA0merCPlD/GCPTRzOMKAUO72759kA==";
        };
        _RCm66iGX = {
            "id" = "RCm66iGX";
            "file" = "overflowanimations-5.1.12+1.21.4-fabric.jar";
            "hash" = "sha512-/3crOy5NDwZ9VV6d6YCuyq+jNWCPCpgnJMXhh7v0LONawa0e+LMeJlP11dNNCK0Juh5ZWZ7PHBG5sZ/kzOpAnw==";
        };
        _MQMGwkMb = {
            "id" = "MQMGwkMb";
            "file" = "overflowanimations-5.1.12+1.21.11-fabric.jar";
            "hash" = "sha512-j+p6mbQMW7JEjjbjobsd6ZKjWz0b21sJ9SHBx8pt9KbLrJ7svxWWWmtfZ5gvt2FY+lBKzIi0OmbVezSs3iVZaQ==";
        };
        _GJxNtbGt = {
            "id" = "GJxNtbGt";
            "file" = "overflowanimations-5.1.12+1.21.10-fabric.jar";
            "hash" = "sha512-HuMCm6tJBnluHxZAVg9YcgVizj+TkBnYPvX8H2MGCsBdFkpp53JPaKdPmTsJOLShMeDNmHBkA5LZ1rm1YxuqKQ==";
        };
        _oNSsq1pZ = {
            "id" = "oNSsq1pZ";
            "file" = "overflowanimations-5.1.12+1.21.8-fabric.jar";
            "hash" = "sha512-jlHUtjaMW4g3Tx/FssiWVseK/QO45DHsQqCFM821Q/szLNIsADlyYdSIzsII5Es4YLHdPwGHmOzTvw5ITVtkbQ==";
        };
        _7uS1ZUV7 = {
            "id" = "7uS1ZUV7";
            "file" = "overflowanimations-5.1.13+26.1.2-fabric.jar";
            "hash" = "sha512-KrEwEAtGTgKItVw/oQ4KTBZf/i3juM0OsQqSJermXFreoRzFtRJ+2yFkR2jLwgCx29VUXvMipvSNXOBgQPSXqA==";
        };
        _2gshokfI = {
            "id" = "2gshokfI";
            "file" = "overflowanimations-5.1.13+26.2-fabric.jar";
            "hash" = "sha512-21ShrhXfe5Nw+HJlDRhKO3RW0iE3TWeEcxQCO3ua3/xLlIVPIa2/FJLRVcH1FIBpZHTl5n4tQlZGBrvlfnFgvw==";
        };
        _NBQX27JU = {
            "id" = "NBQX27JU";
            "file" = "overflowanimations-5.1.13+1.8.9-fabric.jar";
            "hash" = "sha512-1Mrx1SRGmc5KdUJp/WkmOUVkEsR7/6nkYIsRNJ6D++2hRBGRhB6io1KvNKITxRCDE9Ow5TaHz4wEuYos8Sju+g==";
        };
        _9Ao3PMG5 = {
            "id" = "9Ao3PMG5";
            "file" = "overflowanimations-5.1.13+26.3-fabric.jar";
            "hash" = "sha512-Ap9K+GSkK5UrpNnM6dtoiuKfGEhfIxDxg7zDLiV9tjNLfuwXRvrPFI+GU453IRmloyBlabgGbNJii6z8m9Y5dw==";
        };
        _U6KMFIYE = {
            "id" = "U6KMFIYE";
            "file" = "overflowanimations-5.1.13+1.21.4-fabric.jar";
            "hash" = "sha512-LW5JutYJPpffWKMmYe6CuABDSvi1YZ6o/hXacr56R/Wh836dlurU2SVu/chcdoF9dPhq9Bni0D+PiEpPD2ULFg==";
        };
        _LyYTcaFN = {
            "id" = "LyYTcaFN";
            "file" = "overflowanimations-5.1.13+1.21.8-fabric.jar";
            "hash" = "sha512-hsCUgW0a5ZZpt06Yts0+kl9Lxrnia1ma8Ceg3a4UyW2OjyPNdND+37PpkbxqWYFCaHCkVyZO0mwDXe7iHVHAaQ==";
        };
        _qR9cRVea = {
            "id" = "qR9cRVea";
            "file" = "overflowanimations-5.1.13+1.21.11-fabric.jar";
            "hash" = "sha512-WXK2d2R0lYBgvLtDproshyIM/DCdA2sjDrzDzJlKd8QGWyu0MyjtwOWg2I6VxW28uPmWHF6jah30qaUswAf8oA==";
        };
        _hK5QZYkp = {
            "id" = "hK5QZYkp";
            "file" = "overflowanimations-5.1.13+1.21.10-fabric.jar";
            "hash" = "sha512-56nqHSZk/h61e7EJlb+e0ezkr6px9yPn+uM03vRg86H4sWGzNGXkXOqeFNXfJcigA0J69hKZzSTikFezC6ekMA==";
        };
        _rJsxG901 = {
            "id" = "rJsxG901";
            "file" = "overflowanimations-5.1.14+26.4-fabric.jar";
            "hash" = "sha512-0yIPB/FGAHdtCSOAZ4oR0woJVipshA73FeM/HZAOgV4w5cpGiZm+oLi2w9uhMzujuqqaFk3+L/NzcdnPE31ckw==";
        };
        _3yv2ISAw = {
            "id" = "3yv2ISAw";
            "file" = "overflowanimations-5.1.15+1.8.9-fabric.jar";
            "hash" = "sha512-wzQu9bEDPrC4AWIqn1mdXgq4bm7Ar1lf6SLP0mTSavkSoXa0WiiOjCz1NoQxwts5Go3cf/SIA4dEMgYjD6q5QA==";
        };
        _PFeDGWDw = {
            "id" = "PFeDGWDw";
            "file" = "overflowanimations-5.1.15+26.1.2-fabric.jar";
            "hash" = "sha512-2ziQH7z3Rjoe/x9hzw0QOQ4AoXay5d0BTrK7EiWmc6/3maMhXuD+f22lpZ/mj4yK0fJ4iF4ElYYhJiXss/viKQ==";
        };
        _ZZcSSzNc = {
            "id" = "ZZcSSzNc";
            "file" = "overflowanimations-5.1.15+26.2-fabric.jar";
            "hash" = "sha512-UEyu776antqxIRm5XG+cnyP69KhsKZMupOZkzhuhEIxsCDlL5zQfLZmxQ8EzefcYfRnyCe/cc/MMgVj690i++g==";
        };
        _qm7bJhpc = {
            "id" = "qm7bJhpc";
            "file" = "overflowanimations-5.1.15+1.21.11-fabric.jar";
            "hash" = "sha512-U0U0FoDFtJwUt3YhKW1ecTf/jn8atsz57apJCXk2XwfQUL8pQ5W+T3u4nHyP5gYyMfykqG+GyHhJQtX0O3jdHA==";
        };
        _RvqYKyQY = {
            "id" = "RvqYKyQY";
            "file" = "overflowanimations-5.1.15+26.3-fabric.jar";
            "hash" = "sha512-ZIuSahH0aPTEBFWycWfv62C823KNbJtH7UfNVrAetK0iVy/P9UEGO+5vCr+Tuap0C7XURNMDKctwvby/TA/aYg==";
        };
        _BmnmbpB5 = {
            "id" = "BmnmbpB5";
            "file" = "overflowanimations-5.1.15+26.4-fabric.jar";
            "hash" = "sha512-qv7L7GSPqCBEg/6pG+OE8XxMrWQUE8AnDxnfPjkfxNHow/KwrJqOnq+LBx5rQTFSfgLY9Q4XhweOKKh7F7FUyQ==";
        };
    in {
        "laBN0v03" = _laBN0v03;
        "pz42CEvh" = _pz42CEvh;
        "DzqG8tlY" = _DzqG8tlY;
        "1ONr2RBg" = _1ONr2RBg;
        "eWVi3ZC0" = _eWVi3ZC0;
        "wKpouimE" = _wKpouimE;
        "x99qPdUO" = _x99qPdUO;
        "PTS4vECa" = _PTS4vECa;
        "bVotDVDh" = _bVotDVDh;
        "elKb2H82" = _elKb2H82;
        "R3Uoc7Bh" = _R3Uoc7Bh;
        "px5sstA4" = _px5sstA4;
        "Yz4RUKtP" = _Yz4RUKtP;
        "vHPFFwzn" = _vHPFFwzn;
        "WPQbRD05" = _WPQbRD05;
        "TstdIlUH" = _TstdIlUH;
        "Qf2Oz6Ja" = _Qf2Oz6Ja;
        "ootyr8BT" = _ootyr8BT;
        "Mm2Vay0s" = _Mm2Vay0s;
        "U0biJBYP" = _U0biJBYP;
        "LTGyhins" = _LTGyhins;
        "YJpDU1XR" = _YJpDU1XR;
        "3uoouZon" = _3uoouZon;
        "HSdns4vb" = _HSdns4vb;
        "DnxvoEMD" = _DnxvoEMD;
        "OC3rdUME" = _OC3rdUME;
        "TLps5Akn" = _TLps5Akn;
        "Esigr7FQ" = _Esigr7FQ;
        "uRiyapDv" = _uRiyapDv;
        "ZgVF14EZ" = _ZgVF14EZ;
        "93IKJNnT" = _93IKJNnT;
        "T9Z9YRaP" = _T9Z9YRaP;
        "2EjiWRNN" = _2EjiWRNN;
        "fwQxxZUJ" = _fwQxxZUJ;
        "EG3hcHVe" = _EG3hcHVe;
        "RTCHqnQi" = _RTCHqnQi;
        "6pLBEe89" = _6pLBEe89;
        "qjzRW8fp" = _qjzRW8fp;
        "77uuVMiX" = _77uuVMiX;
        "j7VtGidW" = _j7VtGidW;
        "tTHV2ewi" = _tTHV2ewi;
        "HjZkjnCx" = _HjZkjnCx;
        "FnXevBxH" = _FnXevBxH;
        "c7FkQf6K" = _c7FkQf6K;
        "5WpZUFJp" = _5WpZUFJp;
        "LBa136Cx" = _LBa136Cx;
        "eHhKHuPf" = _eHhKHuPf;
        "pmWqYYtM" = _pmWqYYtM;
        "QvQu4Han" = _QvQu4Han;
        "cIHF89sN" = _cIHF89sN;
        "2tsLXeuV" = _2tsLXeuV;
        "HAYlT5tX" = _HAYlT5tX;
        "fto2BWNL" = _fto2BWNL;
        "LoDMtIkE" = _LoDMtIkE;
        "R7tLAdy8" = _R7tLAdy8;
        "FWvYLr2I" = _FWvYLr2I;
        "fbrhGk9L" = _fbrhGk9L;
        "AFSJMrPa" = _AFSJMrPa;
        "yxisz463" = _yxisz463;
        "Ko7Mv55G" = _Ko7Mv55G;
        "xeKzqwtk" = _xeKzqwtk;
        "9MifaAtT" = _9MifaAtT;
        "HEvHOaRO" = _HEvHOaRO;
        "AJsmBc9R" = _AJsmBc9R;
        "AMao4XbO" = _AMao4XbO;
        "1EQ78WLM" = _1EQ78WLM;
        "LwiBywpA" = _LwiBywpA;
        "D8mQk78y" = _D8mQk78y;
        "fnwR22aA" = _fnwR22aA;
        "T447XsuV" = _T447XsuV;
        "Xaw4vTKR" = _Xaw4vTKR;
        "IahPECUx" = _IahPECUx;
        "ICHC7Ep0" = _ICHC7Ep0;
        "gcaoJdFD" = _gcaoJdFD;
        "by47oxZW" = _by47oxZW;
        "zMGrGmPL" = _zMGrGmPL;
        "VphZX27v" = _VphZX27v;
        "Nm6vGCr6" = _Nm6vGCr6;
        "w0X4Kcqg" = _w0X4Kcqg;
        "CSRnuSiv" = _CSRnuSiv;
        "e1dRqGc4" = _e1dRqGc4;
        "Nwew1bAx" = _Nwew1bAx;
        "AHnb6fzV" = _AHnb6fzV;
        "ClPeMWuV" = _ClPeMWuV;
        "jaf3qrCK" = _jaf3qrCK;
        "9DYQ4egk" = _9DYQ4egk;
        "MuK06VmL" = _MuK06VmL;
        "KclwC29g" = _KclwC29g;
        "dNgl1khs" = _dNgl1khs;
        "MCpb8wzH" = _MCpb8wzH;
        "A1pO9WuW" = _A1pO9WuW;
        "LZ2BPkNO" = _LZ2BPkNO;
        "SsyHysbF" = _SsyHysbF;
        "P94zJySs" = _P94zJySs;
        "GsadTMH8" = _GsadTMH8;
        "RX7ixjru" = _RX7ixjru;
        "ivrGXp0l" = _ivrGXp0l;
        "UiP9gjI3" = _UiP9gjI3;
        "vPnzEtc5" = _vPnzEtc5;
        "LKeEuHc9" = _LKeEuHc9;
        "X9HGErCN" = _X9HGErCN;
        "qAUiF05x" = _qAUiF05x;
        "JbkvEJkN" = _JbkvEJkN;
        "VeVrCcgU" = _VeVrCcgU;
        "vnoYIbiy" = _vnoYIbiy;
        "TMDKDqeG" = _TMDKDqeG;
        "7viAScvI" = _7viAScvI;
        "UHcMIft5" = _UHcMIft5;
        "CctlSgx7" = _CctlSgx7;
        "EoIryFGr" = _EoIryFGr;
        "odQNoteu" = _odQNoteu;
        "jOigVbyu" = _jOigVbyu;
        "AjNZFZTO" = _AjNZFZTO;
        "55f7dgLI" = _55f7dgLI;
        "lvQszAJs" = _lvQszAJs;
        "npKPtX2N" = _npKPtX2N;
        "oOfZqoAK" = _oOfZqoAK;
        "Xln0bHku" = _Xln0bHku;
        "uFE0DgkN" = _uFE0DgkN;
        "95jg8ckJ" = _95jg8ckJ;
        "IwuzdaRu" = _IwuzdaRu;
        "j63S0mEP" = _j63S0mEP;
        "KgyG5kcw" = _KgyG5kcw;
        "E0PeuW8L" = _E0PeuW8L;
        "tzUrGuHE" = _tzUrGuHE;
        "SjJnvxMA" = _SjJnvxMA;
        "rKwGLofM" = _rKwGLofM;
        "rrRPGKP0" = _rrRPGKP0;
        "Wv0dhDhZ" = _Wv0dhDhZ;
        "B3Mgv8Xn" = _B3Mgv8Xn;
        "nQ5pvTL6" = _nQ5pvTL6;
        "aesA25hB" = _aesA25hB;
        "yZEXrobr" = _yZEXrobr;
        "4NhxVF8T" = _4NhxVF8T;
        "3Uo15hMC" = _3Uo15hMC;
        "4c0Slpb5" = _4c0Slpb5;
        "WwR3nQ3g" = _WwR3nQ3g;
        "fzrPpnDL" = _fzrPpnDL;
        "tIKpVd4t" = _tIKpVd4t;
        "b9umn35R" = _b9umn35R;
        "yi32t3hx" = _yi32t3hx;
        "DQbI36AG" = _DQbI36AG;
        "wEYM6EqZ" = _wEYM6EqZ;
        "ARJ97MBD" = _ARJ97MBD;
        "iBEfdeJc" = _iBEfdeJc;
        "8tmBho5V" = _8tmBho5V;
        "IztZkgxI" = _IztZkgxI;
        "2oqn50oZ" = _2oqn50oZ;
        "lipLF0js" = _lipLF0js;
        "3ochwJZI" = _3ochwJZI;
        "TnrgF1sE" = _TnrgF1sE;
        "mZOodzS3" = _mZOodzS3;
        "w7m0ocQn" = _w7m0ocQn;
        "lf4WQ6m9" = _lf4WQ6m9;
        "vvHgne8E" = _vvHgne8E;
        "bo8iUG7g" = _bo8iUG7g;
        "oPrAViiT" = _oPrAViiT;
        "9EqiNEl1" = _9EqiNEl1;
        "SUzEMMuD" = _SUzEMMuD;
        "AuRNfkop" = _AuRNfkop;
        "QHKCJUfM" = _QHKCJUfM;
        "RhdI3hXL" = _RhdI3hXL;
        "5n6nPfoV" = _5n6nPfoV;
        "u3AtEWtI" = _u3AtEWtI;
        "mOuQvbST" = _mOuQvbST;
        "8vjvvcuz" = _8vjvvcuz;
        "n9pq0IfY" = _n9pq0IfY;
        "o2HRqEA2" = _o2HRqEA2;
        "5tnAgoNi" = _5tnAgoNi;
        "D5YHekD7" = _D5YHekD7;
        "u8txkL1e" = _u8txkL1e;
        "kgtLLCvj" = _kgtLLCvj;
        "7lmqDLNC" = _7lmqDLNC;
        "7pvuopL8" = _7pvuopL8;
        "c41a2Flk" = _c41a2Flk;
        "ZJn28iJM" = _ZJn28iJM;
        "2WEl4KSa" = _2WEl4KSa;
        "SzpB18zM" = _SzpB18zM;
        "lCmMzSyv" = _lCmMzSyv;
        "WBKXFQ0L" = _WBKXFQ0L;
        "DzuzBdw7" = _DzuzBdw7;
        "HwRFl8GC" = _HwRFl8GC;
        "JA3PbCho" = _JA3PbCho;
        "VlzdTrCm" = _VlzdTrCm;
        "AwcLwNu1" = _AwcLwNu1;
        "8Kjz2TjY" = _8Kjz2TjY;
        "osGt6EvM" = _osGt6EvM;
        "bPNuZhd5" = _bPNuZhd5;
        "yZyYQoBv" = _yZyYQoBv;
        "nJXZbHIK" = _nJXZbHIK;
        "jl3GXnYw" = _jl3GXnYw;
        "x0DDv26z" = _x0DDv26z;
        "dycWkFfG" = _dycWkFfG;
        "6eVzwYb3" = _6eVzwYb3;
        "USoutIvC" = _USoutIvC;
        "l8uB1yP1" = _l8uB1yP1;
        "l5CY2prR" = _l5CY2prR;
        "RCm66iGX" = _RCm66iGX;
        "MQMGwkMb" = _MQMGwkMb;
        "GJxNtbGt" = _GJxNtbGt;
        "oNSsq1pZ" = _oNSsq1pZ;
        "7uS1ZUV7" = _7uS1ZUV7;
        "2gshokfI" = _2gshokfI;
        "NBQX27JU" = _NBQX27JU;
        "9Ao3PMG5" = _9Ao3PMG5;
        "U6KMFIYE" = _U6KMFIYE;
        "LyYTcaFN" = _LyYTcaFN;
        "qR9cRVea" = _qR9cRVea;
        "hK5QZYkp" = _hK5QZYkp;
        "rJsxG901" = _rJsxG901;
        "3yv2ISAw" = _3yv2ISAw;
        "PFeDGWDw" = _PFeDGWDw;
        "ZZcSSzNc" = _ZZcSSzNc;
        "qm7bJhpc" = _qm7bJhpc;
        "RvqYKyQY" = _RvqYKyQY;
        "BmnmbpB5" = _BmnmbpB5;
        "forge-1.8.9" = _elKb2H82;
        "fabric-26.3" = _RvqYKyQY;
        "fabric-26.1" = _PFeDGWDw;
        "fabric-26.1.1" = _PFeDGWDw;
        "fabric-26.1.2" = _PFeDGWDw;
        "fabric-26.2" = _ZZcSSzNc;
        "fabric-1.21.4" = _U6KMFIYE;
        "fabric-1.21.9" = _hK5QZYkp;
        "fabric-1.21.10" = _hK5QZYkp;
        "fabric-1.21.6" = _LyYTcaFN;
        "fabric-1.21.7" = _LyYTcaFN;
        "fabric-1.21.8" = _LyYTcaFN;
        "fabric-1.21.11" = _qm7bJhpc;
        "fabric-26.4" = _BmnmbpB5;
        "fabric-26.4.1" = _BmnmbpB5;
        "ornithe-1.8.9" = _3yv2ISAw;
        "pkg-v2.0.0" = _laBN0v03;
        "pkg-v2.0.1" = _pz42CEvh;
        "pkg-v2.1.0" = _DzqG8tlY;
        "pkg-v2.1.1" = _1ONr2RBg;
        "pkg-v2.2.0" = _eWVi3ZC0;
        "pkg-v2.2.1" = _wKpouimE;
        "pkg-2.2.2" = _x99qPdUO;
        "pkg-v2.2.3" = _PTS4vECa;
        "pkg-v2.2.4" = _bVotDVDh;
        "pkg-v2.2.5" = _elKb2H82;
        "pkg-5.0.0" = _ootyr8BT;
        "pkg-5.0.1" = _2EjiWRNN;
        "pkg-5.0.2" = _tTHV2ewi;
        "pkg-5.0.3" = _QvQu4Han;
        "pkg-5.0.4" = _fbrhGk9L;
        "pkg-5.0.5" = _AMao4XbO;
        "pkg-5.0.6" = _ICHC7Ep0;
        "pkg-5.0.7" = _e1dRqGc4;
        "pkg-5.0.8" = _dNgl1khs;
        "pkg-5.0.9" = _ivrGXp0l;
        "pkg-5.1.0" = _vnoYIbiy;
        "pkg-5.1.1" = _AjNZFZTO;
        "pkg-5.1.2" = _IwuzdaRu;
        "pkg-5.1.3" = _Wv0dhDhZ;
        "pkg-5.1.4" = _WwR3nQ3g;
        "pkg-5.1.5" = _iBEfdeJc;
        "pkg-5.1.6" = _w7m0ocQn;
        "pkg-5.1.7" = _QHKCJUfM;
        "pkg-5.1.8" = _5tnAgoNi;
        "pkg-5.1.9" = _2WEl4KSa;
        "pkg-5.1.10" = _AwcLwNu1;
        "pkg-5.1.11" = _dycWkFfG;
        "pkg-5.1.12" = _oNSsq1pZ;
        "pkg-5.1.13" = _hK5QZYkp;
        "pkg-5.1.14" = _rJsxG901;
        "pkg-5.1.15" = _BmnmbpB5;
        "default" = _BmnmbpB5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "animatium-legacy";
        id = "4Hfmgaef";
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