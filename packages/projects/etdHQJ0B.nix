{lib, callPackage, ...}:
let
    versions = (let
        _CAswwO1q = {
            "id" = "CAswwO1q";
            "file" = "mapstitch-1.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-1e2FCoc4+rFIZqfv50YvTAwk8DzSeCDyU2jCEwjgJP55clJKXuK+mdcseSQbRuY5D1C4/7WJsBbw/FVj0FeOKg==";
        };
        _YYEqTJa0 = {
            "id" = "YYEqTJa0";
            "file" = "mapstitch-1.0.0+26.2-fabric.jar";
            "hash" = "sha512-bD4Q4razsFiDKfDE8VwhzkZNfNzoTuR8OCCloARgsaNnm0aw0JXIkeVyTdDj8n7UftMLmRfFC+RtaOw8PbYEBA==";
        };
        _voRSQNiZ = {
            "id" = "voRSQNiZ";
            "file" = "mapstitch-1.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-nN/ZnPuRlgspO8ObF9QH3jpAwNJhyZw68Vwkhioe0G4dpieZhXyfxQgZCkVwwpVWYRFfN/iQJ4II+kjUgrC5LA==";
        };
        _lBD0uQ28 = {
            "id" = "lBD0uQ28";
            "file" = "mapstitch-1.0.1+26.1.2-fabric.jar";
            "hash" = "sha512-fv8EHqUn4hHW5j3DK9nGqnU7ins4UOa13pX4s146CD4f8f/oV0ngA9HujRjx/A4KjXfJ+yfHIZpbzutYxx7jBw==";
        };
        _qQ4kEYOe = {
            "id" = "qQ4kEYOe";
            "file" = "mapstitch-1.0.1+26.2-fabric.jar";
            "hash" = "sha512-5d5prxe1tGNgMVEmSG3YQHtmZdAg5JjH0Pref+evQ9olF81pJkwePqrLBFlIT/dcmZCEGJnkUXNabUDZM8kNUw==";
        };
        _bc4IgDpj = {
            "id" = "bc4IgDpj";
            "file" = "mapstitch-1.0.1+26.1.2-neoforge.jar";
            "hash" = "sha512-A69elVHT2IwzsQDqR8JCn2uNjbpH9HV2svx8+hSU/K37HA1g9SEUhYBUkbawXIte+L9SDRPOWJkgmdavnWJ7CA==";
        };
        _RmNbNFg2 = {
            "id" = "RmNbNFg2";
            "file" = "mapstitch-1.0.2+26.1.2-neoforge.jar";
            "hash" = "sha512-J56i+pYmNyrkiAc6nPOQY2+Ts248jLg5VkhloGVns0phw6iJRnctZYPSo532esqEiJ7ahkyLdvDzGhIIbvRYbg==";
        };
        _BQC4lQbc = {
            "id" = "BQC4lQbc";
            "file" = "mapstitch-1.0.2+26.1.2-fabric.jar";
            "hash" = "sha512-OdzkdOrwFc4jpqei1IdUHPVGN/2nJrDFJvbuw9RzZ6ABsVlx8b5o5yIB0zwgvRC9/mr6HsayaETSaticDMRtmA==";
        };
        _JC2NuwCo = {
            "id" = "JC2NuwCo";
            "file" = "mapstitch-1.0.2+26.2-fabric.jar";
            "hash" = "sha512-eQs13e4hhawVhMS/qC0hHRvCO2NTO2AyHU2/0DqTTLur88L1LrxubfmNY/Jnle6O60F//224C2dJNeYZhNY3Gw==";
        };
        _Y1Gr9fCQ = {
            "id" = "Y1Gr9fCQ";
            "file" = "mapstitch-1.0.3+26.1.2-neoforge.jar";
            "hash" = "sha512-L2jtXu/zQGw80hXv0SyTpBnsFxqheqXDCVXvqhpyOWGAxFpo39j/jusOXJQH32k0jrdkirkxf6MQY0OYcFcGAA==";
        };
        _MlEKwK0M = {
            "id" = "MlEKwK0M";
            "file" = "mapstitch-1.0.3+26.2-fabric.jar";
            "hash" = "sha512-RzouBrl+fz39kxyyXEKg+d80Tukv6PHbUaFv08syAy43vCcdx2tC0aI34hAhPYS1GqkCgaaSGvC1ZKZvtGLPJg==";
        };
        _drcajODS = {
            "id" = "drcajODS";
            "file" = "mapstitch-1.0.3+26.1.2-fabric.jar";
            "hash" = "sha512-wwM2O6IwSf0gw9DAEucgsTM5WZMksE/Eec0kOi6xKZg7uvQqEcTF7FDu6ElD9qkyUEoG1hADGjxgpMnfYnSe2g==";
        };
        _8NekEEgw = {
            "id" = "8NekEEgw";
            "file" = "mapstitch-1.0.4+1.21.1-neoforge.jar";
            "hash" = "sha512-Cr5LcXhC9hAs9/UlSD0JOr3l1ukF2udE7L7DGnzhtN/qdZpe+4ZCGQB+oLo44y+waw4d/3UVfkdlH//PLggbEg==";
        };
        _9XYbeheg = {
            "id" = "9XYbeheg";
            "file" = "mapstitch-1.0.4+26.2-fabric.jar";
            "hash" = "sha512-TFULAAAj61fJxJAB3L2G5XTKKhfpqBw+aaQ8rVUoaqjBet7enJYYgAtmErXzIETbM8h7WVkEmRm7/78NvPzk0g==";
        };
        _wlL4XczA = {
            "id" = "wlL4XczA";
            "file" = "mapstitch-1.0.4+26.1.2-neoforge.jar";
            "hash" = "sha512-uGGgnYoX0ruHhujFDWwWPYvdDkVArXxx4u4eZM7k+e3Ifu+sD/zNbTNHgd90EMwVViIeUanAVNMotXnrRqQSvQ==";
        };
        _wDbTOBoR = {
            "id" = "wDbTOBoR";
            "file" = "mapstitch-1.0.4+26.1.2-fabric.jar";
            "hash" = "sha512-HjD9MdbusHYIEuJiHz3In68fXMDfgP98TmzO3zhJeWMDmJd7ODMB6E3HBIanaHZZfaW+BN5p8R+m/+/e+86fXw==";
        };
        _ZPJIJpl2 = {
            "id" = "ZPJIJpl2";
            "file" = "mapstitch-1.0.5+1.21.1-neoforge.jar";
            "hash" = "sha512-BjNMtfemPOc+qIMK60nPKXIvcoCHuyGCCp4bI6l+AyOeBzrOjCkIG1RZinXHRtkuBuLcJigmLqjYg5xLziuZew==";
        };
        _ZUDFKCvX = {
            "id" = "ZUDFKCvX";
            "file" = "mapstitch-1.0.5+26.1.2-neoforge.jar";
            "hash" = "sha512-QDQl7ZJHOv7DAypqALKv3fmwpb0kLpyFr11wNBk+ff0uimck7Lc1EqOiTCsGiNOf6h4merhve5nQlV54qwJZhQ==";
        };
        _nkNkYZ9m = {
            "id" = "nkNkYZ9m";
            "file" = "mapstitch-1.0.5+26.1.2-fabric.jar";
            "hash" = "sha512-jeayES357/8HgXDWzYZol+s1QRpryw+dtMLd8/lmS2XfeskiAwVQHqgs/SQl+hBC6CnGaOJdX87L2F4nPVBEng==";
        };
        _u3g0oCUK = {
            "id" = "u3g0oCUK";
            "file" = "mapstitch-1.0.6+26.1.2-neoforge.jar";
            "hash" = "sha512-5tuXEWUfMpgQKAtDVoRY6nIkZxjiHS42ffg4BjxLZqR9j3zwednzJZgRXaP/MpyBjEsPsByDwwSXDIypNCJ3Cw==";
        };
        _RdB2nDbD = {
            "id" = "RdB2nDbD";
            "file" = "mapstitch-1.0.6+26.1.2-fabric.jar";
            "hash" = "sha512-fOqhWBWuziaefqg9JCKyXk5uPuhFsbZRORapIdxICq/w1gr+e0PGfCrjbdEuANDoaVo27LuSVXYAHktVcpSLbw==";
        };
        _haabDCZB = {
            "id" = "haabDCZB";
            "file" = "mapstitch-1.0.6+26.2-fabric.jar";
            "hash" = "sha512-IcRKSGy8qlTxt2OCH2d8igJ+twPL3hFSwhH7ZbWxkvwsg2sO43RBKDAU/te5I//nAnWMs6e2p+fNtyQHi/P2RQ==";
        };
        _6YhXL0w4 = {
            "id" = "6YhXL0w4";
            "file" = "mapstitch-1.0.6+1.21.1-neoforge.jar";
            "hash" = "sha512-hzccZ1UbzdsboK2StJHOipKXqTbHyDqS64Q2oDdL6a/HbPKnlw94GfuMmGuIg0bQLgYH2CNMix8up1XsUiOvoA==";
        };
        _CNko6NQh = {
            "id" = "CNko6NQh";
            "file" = "mapstitch-1.0.7+26.1.2-neoforge.jar";
            "hash" = "sha512-yXWglC3hniXvZUU3kAA03driSh86HfRVITB/PtyJxkwsYESd2ewHx23Cf1QVPINjnelKqDf/V7lbCO82avS/nQ==";
        };
        _yRCIJc8L = {
            "id" = "yRCIJc8L";
            "file" = "mapstitch-1.0.7+26.2-fabric.jar";
            "hash" = "sha512-xZdzA4VC6l5xGD4XlXumgulO3jXCtxFPqzpHJZMu7JK2UVdwpmWwM6w0qptMd9TbiVANRgAtg2rA9nLiCRHU5g==";
        };
        _cUS4GfFJ = {
            "id" = "cUS4GfFJ";
            "file" = "mapstitch-1.0.7+26.1.2-fabric.jar";
            "hash" = "sha512-NI6oW+vZ0rinZMmeRm9/VAdQPOXVWFRc6mcFIehiMZVt/L3YO4zwIr9Y+gwMoSSU2A5/lWZg1ND8PUX4LUHpPg==";
        };
        _ZcuejDzC = {
            "id" = "ZcuejDzC";
            "file" = "mapstitch-1.0.7+1.21.1-neoforge.jar";
            "hash" = "sha512-pYzqiy2eBQaPXA2G1VjidPE2yAzCrMqbQCWneJL0BMIFXHljNhZ9Zej2hOOZqjqKoJkcNnsA124MNiqGYRaJtA==";
        };
        _dwr0zywL = {
            "id" = "dwr0zywL";
            "file" = "mapstitch-1.0.8+1.21.1-neoforge.jar";
            "hash" = "sha512-iPvD7UgEpj/aOh5qRrnX2ERwC/il0gVQrTy5+zUrocg3z6CCM7xC2LYC8du1DMIQFciwIfdcRQAw2LzQzFsyDw==";
        };
        _tsJdE0Rc = {
            "id" = "tsJdE0Rc";
            "file" = "mapstitch-1.0.8+26.1.2-neoforge.jar";
            "hash" = "sha512-+VGhcsIVlMGGpoToTtCIoaFcMo+225+WTtuslcxJ8lB8BqGXpfv++BgVKU44QpZtmO7hBERSVAYM3Be11J5gWw==";
        };
        _PoCBH8V5 = {
            "id" = "PoCBH8V5";
            "file" = "mapstitch-1.0.8+26.2-fabric.jar";
            "hash" = "sha512-CtsS0r0FAgTz03AD5CU+sxkP4a6qN9WsBP81sQNLepJgmkV3KNHkFZavyOnlZyUPdzwxnuO9oJvdziYOEqxeXQ==";
        };
        _FVhykO3v = {
            "id" = "FVhykO3v";
            "file" = "mapstitch-1.0.8+26.1.2-fabric.jar";
            "hash" = "sha512-rW5K825TyOYLNpFIbNiU/zh6J6C9HXS0YL7bWEGJEsIpy479DQDc+7dNrpVdnkHFkr6BGNHk+kTeKjLrKFT5ow==";
        };
        _D11vgB7x = {
            "id" = "D11vgB7x";
            "file" = "mapstitch-1.0.9+1.21.1-neoforge.jar";
            "hash" = "sha512-r9A5z9TD24ByOKjq+3jx5rByMHxBq/K/wKgU7DKsxShnJW1MW5rTU1DWpJTwj4lPzF/wzj5Qmb6vxRp20hnLLw==";
        };
        _4XLd02E1 = {
            "id" = "4XLd02E1";
            "file" = "mapstitch-1.0.9+26.1.2-neoforge.jar";
            "hash" = "sha512-6lX18rn8XNnMkUBSGNG/BuIVP3ARWd68g5K4kSRSABu77f829Q5m9EHYfwk5SvtgSX877YuPdDqQT35WAOrvmw==";
        };
        _I6tn9EBI = {
            "id" = "I6tn9EBI";
            "file" = "mapstitch-1.0.9+26.1.2-fabric.jar";
            "hash" = "sha512-wLvTFmB6QtacgPzVFf4x6FvEpD+d2LJiu5ilpJcEyGiTH1p4/6bmdc8KELO1rnYCVcrGKf3pqmAFUr7XjwvyKw==";
        };
        _AYrNWWr9 = {
            "id" = "AYrNWWr9";
            "file" = "mapstitch-1.0.9+26.2-fabric.jar";
            "hash" = "sha512-HpyLD7n/lizEsG9mZGFZBh0qf7gDE0e06dtLi8mUyAF4vnFPkAmSgpvj3dkA0PI5DKNR0Shq+mBjZSx0TDKR1Q==";
        };
        _w7APmURy = {
            "id" = "w7APmURy";
            "file" = "mapstitch-1.0.10+1.21.1-neoforge.jar";
            "hash" = "sha512-BoKre4y1Zd/hKXP9NIRUGDfMvAAYp8FdFMzws747oGlYodwGnww0asARXJ2GrjZu0FIz4S/K3/ARirKnIrNKpA==";
        };
        _7MR4R0dz = {
            "id" = "7MR4R0dz";
            "file" = "mapstitch-1.0.10+26.1.2-neoforge.jar";
            "hash" = "sha512-Z/r7SNN0lVfm7o+x74B80YDTvtRT/DRd7uLdB2GdGKsY0+2N+PbZVz61L7FLhdjiZWjxki329ynHSTAySetxPA==";
        };
        _CV8bfSAF = {
            "id" = "CV8bfSAF";
            "file" = "mapstitch-1.0.10+26.2-fabric.jar";
            "hash" = "sha512-XKafvhTffN/9xakPhmrLDvQh1UQvhLn/M+xtHgIP2K73ybaza02mVGqYntt5/I6H3JVBr8C/nWXe9MJtJNcDSQ==";
        };
        _6QvRaevG = {
            "id" = "6QvRaevG";
            "file" = "mapstitch-1.0.10+26.1.2-fabric.jar";
            "hash" = "sha512-Sbyfb4+7ODOmmR7R9d5I3YuCV/ahUZK8xiC8NBvXgGaHV3CUZ9O1y6e55Q8qzoc/6e8uq6p/Fo39PrYY4Vcn3A==";
        };
        _ZrVpCPFe = {
            "id" = "ZrVpCPFe";
            "file" = "mapstitch-1.0.11+26.1.2-neoforge.jar";
            "hash" = "sha512-1uL+8Qk0vREL77XiQ7HhK4YjeF7+C2H5eCPJLnSVVIKdQlso0XIqA9KozCBk6fCAXNA4E4dRbKfPUMm0No7+nw==";
        };
        _oTDMpYFR = {
            "id" = "oTDMpYFR";
            "file" = "mapstitch-1.0.11+26.1.2-fabric.jar";
            "hash" = "sha512-3uwLS+iH1GIQkbP8t6cvRsv86lGwZm57WKyj3P69Ubs19wKEblxWtYODfPlIzhWuKyerwrbOW5ZpyhAZGjV/uA==";
        };
        _cIuH1Vf1 = {
            "id" = "cIuH1Vf1";
            "file" = "mapstitch-1.0.11+26.2-fabric.jar";
            "hash" = "sha512-wQddcclebcLac1bY4VUbn41K4ujVMj6tdSUmqC9YfIshljAC+C/a+ZTA9J5gB7Z/7MwdvxMu8E39zzpAxmkByg==";
        };
        _UQaaggIX = {
            "id" = "UQaaggIX";
            "file" = "mapstitch-1.0.11+1.21.1-neoforge.jar";
            "hash" = "sha512-sPL3gpsYb1oigQWQYPPeWsdHE8RFiZlvVu3XtbA9cscF94ViMzuiZ97jZL0DvpA82/QNumtdfTjpW1Asjorjkw==";
        };
        _QC1oSq9a = {
            "id" = "QC1oSq9a";
            "file" = "mapstitch-1.0.12+26.1.2-neoforge.jar";
            "hash" = "sha512-POisgWdtTgIuuVqo5PHd+f3jltjkENsxINyXLc8HqgBwA5RqpA3xHscCKDS5b5rDSC8b/Bo+JkxpIMfi1IvOzg==";
        };
        _YiqPTCwZ = {
            "id" = "YiqPTCwZ";
            "file" = "mapstitch-1.0.12+26.2-fabric.jar";
            "hash" = "sha512-h/iipYhdhwnWfpCQGbaak6qj4h1BVPyVYtbGPXWjP5cwNQZ+LnUaFSm+Y6GbI7ngKKqxeeXUwX9kG18bVrkj7g==";
        };
        _YDi9Ilpx = {
            "id" = "YDi9Ilpx";
            "file" = "mapstitch-1.0.12+26.1.2-fabric.jar";
            "hash" = "sha512-o6tG+Sb1udL1+uATsBbGJWN7lmC2DG5ZHcjJu99bIH5NvguKg9OVMo4l4hA80qEL3AxOhi8Y1r8eIHBCEY2FBA==";
        };
        _P3rHeCcz = {
            "id" = "P3rHeCcz";
            "file" = "mapstitch-1.0.12+1.21.1-neoforge.jar";
            "hash" = "sha512-G4fAwtldn9JpNKB0LKXyvB0lviytdjWwjztoIDJ2NTdrEr7dxBmeIK6mYeQ4ft0j4xs35186fkJA43HHx5ywHA==";
        };
        _Jvjsj8zS = {
            "id" = "Jvjsj8zS";
            "file" = "mapstitch-neoforge-1.1.0+26.1.2.jar";
            "hash" = "sha512-KMHlzzqFiPwgkgH4kAKYEFi4Lfe9S1QZbgdSyeWe7jB7IJGTm8eCfs0mak+iccjTCOAT3dLtkmKAoNeY7EO91Q==";
        };
        _k6wxnIBl = {
            "id" = "k6wxnIBl";
            "file" = "mapstitch-neoforge-1.1.0+1.21.1.jar";
            "hash" = "sha512-Vbkg1+h5DzEvOc1TvyIpkt0SipVjeY7SVM5JVaUK0gswDzK0s77+ZXTjWdsgtnssfkcFByPQYZjO3BgMuMqGtw==";
        };
        _rFioyotS = {
            "id" = "rFioyotS";
            "file" = "mapstitch-neoforge-1.1.0+26.2.jar";
            "hash" = "sha512-kR9pVRqiJ30+vy8maH1EUxrq65kW+NDKHK78uDd1qKjlmLvgijlBOzfMVWaagNoTLACiwj4zaercoy0LCkLLaQ==";
        };
        _Zi1EeKOV = {
            "id" = "Zi1EeKOV";
            "file" = "mapstitch-fabric-1.1.0+26.2.jar";
            "hash" = "sha512-rOrgsGFoIfSWbQCUZw7c9xP5UtjHRXkJVZdztOCmZIfPyDIAxMhhMv1Ie+5Lk8Jq6jz/pybK3anvSEgFOjFxnA==";
        };
        _Qaz4xdVq = {
            "id" = "Qaz4xdVq";
            "file" = "mapstitch-fabric-1.1.0+1.21.1.jar";
            "hash" = "sha512-V2+wvtvpyo9rXaKXW75GyX5kz6P0ZVfRYzIv3PgvkLnBdHWW+BecaN7S+Gqwe5p9Z9MGwf35sM5432Z/gsR5pQ==";
        };
        _wAjvJCQs = {
            "id" = "wAjvJCQs";
            "file" = "mapstitch-fabric-1.1.0+26.1.2.jar";
            "hash" = "sha512-LC6n47pkvjAohvTaSX6AfTIVvqPSCIf038sVMrkfT6RVP4GUsJNA+ueILT223V8BKB8Ou9yQ/uPuAWGve0H/rQ==";
        };
        _XDQWdyfy = {
            "id" = "XDQWdyfy";
            "file" = "mapstitch-neoforge-1.1.1+1.21.1.jar";
            "hash" = "sha512-NAwx6A7rsEiRvHG0PCLRvtaQ7w7o21Qzn+slwRpgdN+gtZUZ5kiwsxs4CuDIzhc9LrXv+Xdd+2Zt0AsUydO0bQ==";
        };
        _1QVu9twk = {
            "id" = "1QVu9twk";
            "file" = "mapstitch-neoforge-1.1.1+26.2.jar";
            "hash" = "sha512-8LuboKahqxNPlNNXffWeM0xcJPlCSoO3whaTqGzFMZ5uQy9/RZr5UrYPC2GPvOBtWxjZB/r24E/7LKhO3JVD8A==";
        };
        _VXqSCiLk = {
            "id" = "VXqSCiLk";
            "file" = "mapstitch-fabric-1.1.1+1.21.1.jar";
            "hash" = "sha512-askivUxt6WMG32IvpwkXFt88k8lcZcNtpJeGSOiXY4SiBeNAbrvYz4alyVRaKzOKNU91uk7/im9faRcz8Gt1tQ==";
        };
        _wrt9dc2p = {
            "id" = "wrt9dc2p";
            "file" = "mapstitch-fabric-1.1.1+26.2.jar";
            "hash" = "sha512-6VHrGDsTugThjoZEeGqEmgsI5NvFGaOMmXXSFgnDRbPYLLxM316hGljs5UGQhKbwXzZLZGPv9iKz+xWQ+e+Z9Q==";
        };
        _D6iL33M2 = {
            "id" = "D6iL33M2";
            "file" = "mapstitch-fabric-1.1.1+26.1.2.jar";
            "hash" = "sha512-vXa3JJNXLzYT3C8JL2p64SGV2psSpLdXtpFJirS1DFz8KQSrkpxBQwchSOkw8dup3X/oe3oUNofWRl9jxEEihg==";
        };
        _TeZ3lInE = {
            "id" = "TeZ3lInE";
            "file" = "mapstitch-neoforge-1.1.1+26.1.2.jar";
            "hash" = "sha512-7HSxAw4K/VLWN8WTnIcnWHeH4zjriDwehplCa3qKJxPk3n2QInVs2r7fGv+ybqxZHCXZL9q9CokcFO1LESxnlQ==";
        };
        _i7SZkXx4 = {
            "id" = "i7SZkXx4";
            "file" = "mapstitch-neoforge-1.1.2+26.2.jar";
            "hash" = "sha512-9fF5EZzdc+2ik1GDOWlVpLbxF6VGr12qpsl4OBh+8oC7xu3xkWRH7ADYxShiASygRoi8JQlR4pY4FP7zFbXklg==";
        };
        _wjWu5KD5 = {
            "id" = "wjWu5KD5";
            "file" = "mapstitch-neoforge-1.1.2+26.1.2.jar";
            "hash" = "sha512-Du7D+QC7pVUxIVlQu9OIaT/wBTa8TZHY93UC9LBaOgT67V1SEIunET8GN/IkrO4Y/BC+eHGX6P/LzulWtLFRGw==";
        };
        _EAsNV5wO = {
            "id" = "EAsNV5wO";
            "file" = "mapstitch-fabric-1.1.2+1.21.1.jar";
            "hash" = "sha512-nISzBdIAJMUvQWzuUjc3kO9KUnn1Aqetz7p6J3f9V8f/k4BP5Ii3ab6ZqtnpXq/wjsph3v1k64U36gI4inkbGA==";
        };
        _1odcF0Xu = {
            "id" = "1odcF0Xu";
            "file" = "mapstitch-neoforge-1.1.2+1.21.1.jar";
            "hash" = "sha512-tOwQtr6rEN77+m+omiIM5wyggXKovxbcyEo8WqKFgNx59vIhncfXqTVODTOxwqKKaST4QbBzpL+ydpU/iNAyNA==";
        };
        _MbCAgw0j = {
            "id" = "MbCAgw0j";
            "file" = "mapstitch-fabric-1.1.2+26.1.2.jar";
            "hash" = "sha512-3nfZQ6pe81p5dUFEMX2sZ/SBZkZC07ulrSWTzH2wV02im1alAzcfpb2gcZYVii0HTXRoui+sjhrNr0/HYbRi6w==";
        };
        _tXMOhNNP = {
            "id" = "tXMOhNNP";
            "file" = "mapstitch-fabric-1.1.2+26.2.jar";
            "hash" = "sha512-jySsEFVbAn2fBlLc0tEp+wQqIGacIogV6G+m7eSnyO8n75CMwVgcDpyp+akRmx+ZiWUQIEnpOTIbl1Xn4JvlIg==";
        };
        _U9e7Di8L = {
            "id" = "U9e7Di8L";
            "file" = "mapstitch-neoforge-1.1.3+1.21.1.jar";
            "hash" = "sha512-WYFBYzVh5D7YvNK7sQD0UqmtvLj2G+lyXlSS0vP6MnJHgStZyespdJSDehx4Y3gO+84zo5pzBMwAtdvSXUKojQ==";
        };
        _4NTJzpav = {
            "id" = "4NTJzpav";
            "file" = "mapstitch-neoforge-1.1.3+26.1.2.jar";
            "hash" = "sha512-dwtW3yKekjBtCQvgGoHZTl8PnhpCf8wtdQ/V/b0njiMg0fNl4W9goncO3LhAdP7ZXfAarPrRn3ASmm5FU2pwpA==";
        };
        _FkuPoXaM = {
            "id" = "FkuPoXaM";
            "file" = "mapstitch-neoforge-1.1.3+26.2.jar";
            "hash" = "sha512-PUiopq3LrYRUjaIA8ZX4TQI3PLR+3GXIOPzC68r8IO2fgZqOuol3DI9u7LGBT7gRLlMPgez/6huE+wkFzc0tIg==";
        };
        _GDxlU95i = {
            "id" = "GDxlU95i";
            "file" = "mapstitch-fabric-1.1.3+26.2.jar";
            "hash" = "sha512-Y9F4OpGMF5UJGY59Yi+outOc+b8X9aSRZ+MqFku9hXjJwJparye6ueAhmFA1QH1RcjL1ZUbe1bv8PwSsPI2INw==";
        };
        _Chmd6fhv = {
            "id" = "Chmd6fhv";
            "file" = "mapstitch-fabric-1.1.3+26.1.2.jar";
            "hash" = "sha512-HasBPTIoeBYN86xB17B9DTiYFFlvziRuw5rOiiDMVRTuFy7hYLD2kMGnNcmcuvh5MJc34KZt6Y690zRuauJa3w==";
        };
        _CsE75R02 = {
            "id" = "CsE75R02";
            "file" = "mapstitch-fabric-1.1.3+1.21.1.jar";
            "hash" = "sha512-i4BrU+ZX9sJUCLOV26lcuYOP7D5PAdwsiNOObeoNvUA2QSwxI2AFT5+u8jV318X0NMX4KI63Sj7ccFGwart71Q==";
        };
        _Ku2D3axb = {
            "id" = "Ku2D3axb";
            "file" = "mapstitch-fabric-1.1.4+1.21.1.jar";
            "hash" = "sha512-x9ZWTy33an7zBqRUmg1ONBeM1tHwNHHKyuhYGy0nqItn7e8ISbBKB3jEBhskTJ8bMlZ2hh0BpJSuqsRWQvQd2w==";
        };
        _dFzAOhqq = {
            "id" = "dFzAOhqq";
            "file" = "mapstitch-fabric-1.1.4+26.1.2.jar";
            "hash" = "sha512-sdTEprFr/Rna3HAjuGr1+w9ofavFFz0eUxy6CymotPlRuQrP1twlGEoYvq05yFvdCWBbP6pWfPTk5i0qs2q8tA==";
        };
        _iNIBdHNj = {
            "id" = "iNIBdHNj";
            "file" = "mapstitch-fabric-1.1.4+26.2.jar";
            "hash" = "sha512-y6pYKCwNZ56juY/jOnVx3GNMUPzbChai268ACcJIBDCboo4D80Jgjzgmc9IgUt+uffev50HFcMEAOYd3xyfhow==";
        };
        _RfLOSsc1 = {
            "id" = "RfLOSsc1";
            "file" = "mapstitch-neoforge-1.1.4+1.21.1.jar";
            "hash" = "sha512-eAWJjovambCBjPOd+LW60xUAtb3IIqN0KXF/jcmCHwVTGs4wEppkt8AePuCnLGLfXJ+tzxHbs3O9uUR7KZ/HqQ==";
        };
        _YU5SQllh = {
            "id" = "YU5SQllh";
            "file" = "mapstitch-neoforge-1.1.4+26.1.2.jar";
            "hash" = "sha512-IyqVCVxza8zsWeg3jJ7eY1wqis3HBnLma4d5WVvX+uxdFnbHS7Cpyi8/l6Xg96VkqFO+NMQzaEPdX1mpyfB4EA==";
        };
        _gxgWx2Qw = {
            "id" = "gxgWx2Qw";
            "file" = "mapstitch-neoforge-1.1.4+26.2.jar";
            "hash" = "sha512-xX763D9kzmPy7UDwzxfg59VeLndtoDXXFESMXxLR0fpm0lq4O5o+wztjpgQOclWGSRYYcE1ynNRPg+6ECgrWdw==";
        };
        _pjLHZurd = {
            "id" = "pjLHZurd";
            "file" = "mapstitch-fabric-1.1.5+26.3.jar";
            "hash" = "sha512-LFe9Gp+Vu8JZ8zds2yGjA9ByKrj6j5OPBT9/PSCEOHCVcl6741HKuWs0vsdtkUeJqD3yjwiEcXXZU7n9ZWu0Bg==";
        };
        _BNeUf9Vu = {
            "id" = "BNeUf9Vu";
            "file" = "mapstitch-fabric-1.1.5+26.2.jar";
            "hash" = "sha512-WYRr/kw8tPbw8OfS27uHz2lYtt2xnWgkjhEeDDo4JO9JA7Jq5Hjx3P/oMm7NeE7rSAQyasFCQagIrTmgrqspHw==";
        };
        _OEGHfx2M = {
            "id" = "OEGHfx2M";
            "file" = "mapstitch-fabric-1.1.5+1.21.1.jar";
            "hash" = "sha512-XsfMQtWQl8dWgv9SCOQZ/URWKpgIrjal8SdMM00W0MKWifYjgnYQyHfG4w7P2xioZEHNq46ZUwMeVh1GhgMxag==";
        };
        _c3FgCHT2 = {
            "id" = "c3FgCHT2";
            "file" = "mapstitch-fabric-1.1.5+26.1.2.jar";
            "hash" = "sha512-4EAEYLBShmUmr7ipVnfPy1azgmY2aQDlrKLqvipGVNKLgQUYr7/FKhevMoYDrckGB/omYbNBy8Kytfra5PGChg==";
        };
        _Ioe9hrTI = {
            "id" = "Ioe9hrTI";
            "file" = "mapstitch-neoforge-1.1.5+1.21.1.jar";
            "hash" = "sha512-AasijZLqQMZ0MNqqpjqgTPWfFUUnY2+nIa0r55TwRxkpSa6Dfxq4cFsFT0PI49qDW6xUF+oy3rmZHExPDY1Q2g==";
        };
        _pHOY0hYd = {
            "id" = "pHOY0hYd";
            "file" = "mapstitch-neoforge-1.1.5+26.1.2.jar";
            "hash" = "sha512-7W5yuKgKFarqGrKeIaxJyM8YQeHKo7IS/l/bDc6Xn/j7uGwR+mxr+r7wGGPtG3SibrYeF2ngn7aGTCMBPtS/Ug==";
        };
        _v3r0PWIx = {
            "id" = "v3r0PWIx";
            "file" = "mapstitch-neoforge-1.1.5+26.2.jar";
            "hash" = "sha512-gPisllZMujhVfGPnDGtOqrA+fP41o5Z44THFHlUHBGs7FvhEPTWJbJtLlASy7cUQtmZLOMuy4opyxnzGkU9kxQ==";
        };
        _sIakftfL = {
            "id" = "sIakftfL";
            "file" = "mapstitch-fabric-1.1.6+1.21.1.jar";
            "hash" = "sha512-BdgOXdFrkxXMmFjtfD7TsiyL05h72lmCLtRO1wsgwj05BbkUi3uSzzuJKeS7KtnZ+TTWs03/tzW1Ph9ImrFAmw==";
        };
        _r4NWF6YI = {
            "id" = "r4NWF6YI";
            "file" = "mapstitch-fabric-1.1.6+26.2.jar";
            "hash" = "sha512-VWbAMxTRRE9P4YCBFJqNX6chIBmQo4iu5/t4YcginYiX1X1Mj3eD20ql3uGT0j3RURIDw0pkQWC4v5L98Qj8Lg==";
        };
        _MqNOFw8d = {
            "id" = "MqNOFw8d";
            "file" = "mapstitch-fabric-1.1.6+26.1.2.jar";
            "hash" = "sha512-KsG76EKZqCREqFKygzFJa5mMEiOsWnfRzLxBIxSXWu0EP16uzCigMkQDJUgpSRl14PFORaPjnMyLRn0CXzZfjw==";
        };
        _kRE6nsB7 = {
            "id" = "kRE6nsB7";
            "file" = "mapstitch-fabric-1.1.6+26.3.jar";
            "hash" = "sha512-mI6F0vJKGnLMa2XLsEPHCO31EJ8Va+Lmwrh3KsoobtCZDvvEhFTNu2AECzHG7aKs+4nqYHLzT3l0waGQpQFA8w==";
        };
        _NuWXVCp3 = {
            "id" = "NuWXVCp3";
            "file" = "mapstitch-neoforge-1.1.6+26.2.jar";
            "hash" = "sha512-VDQgKRoi1kQABqBZHunpomiawEqiiW7jx+6a366T1YkwajmTBlfIiyXO46tqkReucg7j6zJdM82twaCQfYlItQ==";
        };
        _uXYIfGe0 = {
            "id" = "uXYIfGe0";
            "file" = "mapstitch-neoforge-1.1.6+1.21.1.jar";
            "hash" = "sha512-iNToKFfiTmTZjb6q3MQUYymiTNSZekIqWEgU647g2Az31SxM/7jjWZ4mYvLekOOF6OrL4pWwuQsrZZwemhuB/Q==";
        };
        _faAfGGxX = {
            "id" = "faAfGGxX";
            "file" = "mapstitch-neoforge-1.1.6+26.1.2.jar";
            "hash" = "sha512-9Livw+VcvKrMNkujgxPT3qHwgovohn7pzydp7mVt9VjxTiQullI2ZtZ+4AvZ/pkamVqq3tLZjkeepFGF51RJtQ==";
        };
        _dZyI6WH2 = {
            "id" = "dZyI6WH2";
            "file" = "mapstitch-neoforge-1.1.7+26.2.jar";
            "hash" = "sha512-jWyGyrRH9lneveSthc8kYygmnO5unwjHy2KIp9CS5eI3NIYJVSgmsVcEflariQGbxScwlwjIcBnwovvp5DYjIQ==";
        };
        _bFVor7vu = {
            "id" = "bFVor7vu";
            "file" = "mapstitch-neoforge-1.1.7+26.1.2.jar";
            "hash" = "sha512-SokSY3Jne16zfD4nMnBQyVCXTUM8XyOq446GN98Qm+qBO/OBJD5RolTGTc8dnJBBLoXp4VPwcuvJkEus1r28JA==";
        };
        _cQ6kGy5y = {
            "id" = "cQ6kGy5y";
            "file" = "mapstitch-neoforge-1.1.7+1.21.1.jar";
            "hash" = "sha512-rYkWZzKhAb64tKcSj1ew4Z90kDOQEgXbbwKnYw5DyJVnwWORiTfvorBFjx0euNFF+l480bmpvFi9lpaL0pabIg==";
        };
        _xjxYA6LO = {
            "id" = "xjxYA6LO";
            "file" = "mapstitch-fabric-1.1.7+26.1.2.jar";
            "hash" = "sha512-RzWCw2fXmiwPcXHn1Xc9ff70HE7i722pczc7/mOxjWgVSvyQ5/2GXhi1aU7jJa0ytK2ex8NLldj4XB7uHw0tgQ==";
        };
        _XCLI1dyk = {
            "id" = "XCLI1dyk";
            "file" = "mapstitch-fabric-1.1.7+1.21.1.jar";
            "hash" = "sha512-3uXFiGS7AVBkL/Drvt2EfR1jWwK4OUpAl0Z2TUh23p3JsG7GFRFXBZ0dzAWXfy5TtCjs0o+ghtTK6MAzZo4fGg==";
        };
        _oDB5IJ7O = {
            "id" = "oDB5IJ7O";
            "file" = "mapstitch-fabric-1.1.7+26.3.jar";
            "hash" = "sha512-jUiP+o8FKVnC9qVsCsqpknOAUhpfsKgRV8UN8Bss2lf6MK7cD1DNf88NtqTlNgeaPJ7lpaqccraQ+kAZhnkp/w==";
        };
        _fjluFJJH = {
            "id" = "fjluFJJH";
            "file" = "mapstitch-fabric-1.1.7+26.2.jar";
            "hash" = "sha512-3WEXoqcrQmSoKJqgxPR+NQoJCCjFbhCE99KkwQOtM+U3Pr0OL/V335ztzUk/eLhGzufj/1nlM6ql3I7uFZGV/g==";
        };
        _5G8bu7Nt = {
            "id" = "5G8bu7Nt";
            "file" = "mapstitch-neoforge-1.2.0+26.1.2.jar";
            "hash" = "sha512-LWMoiMgTClk7OqXR5SqeKI5AemTxUEzohWPQP+ayEtfuuj3F2JtGkM43c9CRaC7S/LhZORlopxzAuyjMoHRqzg==";
        };
        _eysqiUKs = {
            "id" = "eysqiUKs";
            "file" = "mapstitch-fabric-1.2.0+26.2.jar";
            "hash" = "sha512-xzgDSBWjarjhVnllbMPkypDUKPHb1Pa5Evfzu3/ljnwfaeWp6ZFqDRdtceaNcjx/aRIneb1aQH9YYlhck9KYow==";
        };
        _XgQNqjtg = {
            "id" = "XgQNqjtg";
            "file" = "mapstitch-fabric-1.2.0+26.3.jar";
            "hash" = "sha512-r+xKORg+vu/hWw8c0xNawtBXDPXk44Yh9PxH0xV6rs8YYwCJHC3DvhmRVDiolBathxNEdFdBnPRnK080cTX5Rw==";
        };
        _iF1NkSQ6 = {
            "id" = "iF1NkSQ6";
            "file" = "mapstitch-fabric-1.2.0+1.21.1.jar";
            "hash" = "sha512-pe+Gs0hSijZxH0ELNP985Od8cOt/V2qA2K6ljQ5NGfSj0OeyYf/FP9RMiAB058Cms3kxb22v47G305YdwxpH0g==";
        };
        _Vt3DNdyp = {
            "id" = "Vt3DNdyp";
            "file" = "mapstitch-fabric-1.2.0+26.1.2.jar";
            "hash" = "sha512-3PLcT0LcFUi2KA4ObdP9xkMoGDZulW23s78y6jN838fuz+cfdyVDDiyKXu33FR4GpjCuvBGhPxl6bQ6ZtAPLzA==";
        };
        _uGGnhvmY = {
            "id" = "uGGnhvmY";
            "file" = "mapstitch-neoforge-1.2.0+26.2.jar";
            "hash" = "sha512-QPR2Hh8ERl3muJJ4DgUGJ1cqyq+ixo6zzWbUjjUUkXeUnhOykzCLhye/Pd2hCm/8vuxob1Epm/Epntez+hMRqA==";
        };
        _rpbhU8b8 = {
            "id" = "rpbhU8b8";
            "file" = "mapstitch-neoforge-1.2.0+26.3.jar";
            "hash" = "sha512-vSa5RehlrD1qOunTya+3IgDSTGWXMN+O8eNc31PCkq4b2X0xisNLVhMc6ZMfI//56CTukQsYqxQvTcTPbrvKiA==";
        };
        _TRsMiTjt = {
            "id" = "TRsMiTjt";
            "file" = "mapstitch-neoforge-1.2.0+1.21.1.jar";
            "hash" = "sha512-XQ1V0imD4P0cob4RQ+ce717+9PMatmilBUVOunXxvw0/tdLx+66dLmFsrFiIR6rsxNW0lmCqEWbQL/QhEMW2eA==";
        };
        _YutMDuBL = {
            "id" = "YutMDuBL";
            "file" = "mapstitch-neoforge-1.2.1+1.21.1.jar";
            "hash" = "sha512-uiCFWTb69Gh54AU4eUgwnpfum1wYa8GlRNTruHHNsJfRnpwUDnrS6kWffr+3WuZffuK+rclu9lTDdgkTRR6WNA==";
        };
        _K1yvq5vs = {
            "id" = "K1yvq5vs";
            "file" = "mapstitch-neoforge-1.2.1+26.2.jar";
            "hash" = "sha512-Wg+Q41aEEQDOQ9snpU6M9pd2o86He4X2+cxvAn4+WFkh9xzt+HXI/2Wz13HAKD90P6R9lRfc2slV2/WYbM9xag==";
        };
        _mrITkSPm = {
            "id" = "mrITkSPm";
            "file" = "mapstitch-neoforge-1.2.1+26.1.2.jar";
            "hash" = "sha512-JmKypgXMInpfzJ3QK80ZK0Yh9UiOWVCet6bp39Dm9xxw3X06RoZN0FMwWSm6vGnM5N+1HObtb9E/JmJqbKEUVw==";
        };
        _TyJwvZB9 = {
            "id" = "TyJwvZB9";
            "file" = "mapstitch-fabric-1.2.1+26.3.jar";
            "hash" = "sha512-2IVzRcM6rXMkj9GsTkU/oBhyjz4l+PvLaD0TIHlp10ki4L6UBaG3Bas4VCC6nta6pBPXXJEbe17J9coLuv5RUg==";
        };
        _8WBvpb3o = {
            "id" = "8WBvpb3o";
            "file" = "mapstitch-neoforge-1.2.1+26.3.jar";
            "hash" = "sha512-MVzTyPYh4+HTlCPJ3U0I7dWzJIEeZU4xoH5xJ4Scpcmse3i1urRUy3XaBdOnL/RlQIN9fv4HlL+dyu6H3Oduog==";
        };
        _jpm3L31I = {
            "id" = "jpm3L31I";
            "file" = "mapstitch-fabric-1.2.1+1.21.1.jar";
            "hash" = "sha512-tHXDH2F2awKar67MNP2t3ottvz0GF6L7W+yRhRQXZO4UwkCMHz0qN7SatzOX4a9yPhUvZpmnkmQRuWqEUO0zTQ==";
        };
        _1rJ8Z6OU = {
            "id" = "1rJ8Z6OU";
            "file" = "mapstitch-fabric-1.2.1+26.2.jar";
            "hash" = "sha512-PzGwDnhLxK+r7Fn7LOH5z/uB+7dttljlBmZX/v2NVoDl7VbqQQFSn/qtt/sEybx8jxbW3FPChBWW0V9oX9rEgA==";
        };
        _qvcr8FgY = {
            "id" = "qvcr8FgY";
            "file" = "mapstitch-fabric-1.2.1+26.1.2.jar";
            "hash" = "sha512-KPBfW89/UUVzcUxJBMvf54U46RyMZNTeTEER5AyMcleqWBssxqOU1eop8B3ACE73GU7t7peIhQ3doqvILIpo7A==";
        };
        _AFrY35Ql = {
            "id" = "AFrY35Ql";
            "file" = "mapstitch-neoforge-1.2.2+1.21.1.jar";
            "hash" = "sha512-LD8G7hf5iWwLD2leJzxcQFuwzYpHx4yE7OK++HVTJWNpMMaBOoTs939X8CpREoHXBzQXy7qX6YOfBEERrdOuOg==";
        };
        _wUuvsBTo = {
            "id" = "wUuvsBTo";
            "file" = "mapstitch-neoforge-1.2.2+26.2.jar";
            "hash" = "sha512-zCJU7If1hXbaiXOl4S2cxXPfSHo3LYsBgbL3uBlITsCiJNboT/VB2tcz3CtBszvK/hbq0uIiKc7WKaHqG3snnA==";
        };
        _xzhlZKmb = {
            "id" = "xzhlZKmb";
            "file" = "mapstitch-neoforge-1.2.2+26.3.jar";
            "hash" = "sha512-JaGhJpjMe9oSacdsJ9zOYuxKRxuFod5tVqjs1eruao1FHGRaUeLiIn5GGWf42kAhHOH6Vcn0hutmWRRXxJI+WQ==";
        };
        _znMe97MV = {
            "id" = "znMe97MV";
            "file" = "mapstitch-neoforge-1.2.2+26.1.2.jar";
            "hash" = "sha512-m7uGP0x5MzqhEqctByt9T1qzu7dYg493hjbd0p1StlQ3qPWo2Zo7zXdqS6iuqhl1xVDdJ0pE3pBEl5VUgrHaog==";
        };
        _22jeuzsT = {
            "id" = "22jeuzsT";
            "file" = "mapstitch-fabric-1.2.2+26.3.jar";
            "hash" = "sha512-ZHfsoMd+X+4zF8MGYCxhLuXRMZ/BchKng78aTFdQdGbXN7f0HF+RDfh7znMpTfCWTF5YT/ecibzJsoUbf39b+g==";
        };
        _W3NduN9d = {
            "id" = "W3NduN9d";
            "file" = "mapstitch-fabric-1.2.2+26.1.2.jar";
            "hash" = "sha512-SbixCuxyvJaCtY+tcjPNEwW8tY9EL/XDwKBWOkyiPhpAvGg9FczLukdxiPbFtyoJ7Y+wRjaj/nxBNN27D3bqNw==";
        };
        _G03xxCpT = {
            "id" = "G03xxCpT";
            "file" = "mapstitch-fabric-1.2.2+26.2.jar";
            "hash" = "sha512-n3Gq1oRsTe9lMisT9gInGZ0olb4C3Wgv01h39196xOhZIhBjI7myb5Ck6uDbp6vc2vNNWzztVQAlAcPfv6Q3fA==";
        };
        _S1BUsl48 = {
            "id" = "S1BUsl48";
            "file" = "mapstitch-fabric-1.2.2+1.21.1.jar";
            "hash" = "sha512-WyYNuGYHNEFaw+9JTHK94RDATPNA4EtgCgY26Pbcb3lrjYQn+3iK9FF0NP/UsjoFF/lHyHIgO0ZZ+H8RfsV3ag==";
        };
        _IUXJNlq1 = {
            "id" = "IUXJNlq1";
            "file" = "mapstitch-fabric-1.2.3+26.1.2.jar";
            "hash" = "sha512-33qOd80uRZOvkTQgcs1/+E330gwJXtzKxqw7r/6uUE/9FFhR0GaLcEOueUChxMNl0ZkmadCww6b9TL8BlUSEpg==";
        };
        _dJRLKcXt = {
            "id" = "dJRLKcXt";
            "file" = "mapstitch-neoforge-1.2.3+26.2.jar";
            "hash" = "sha512-Y99cmCL44NozGOorggNAYv5Va1RjPbFSqxXXMJbdoidWR8OB2S+qUszW+6bztqYL9cWsHlFAsZu8xIuK3SH+Tg==";
        };
        _7UGcwfHJ = {
            "id" = "7UGcwfHJ";
            "file" = "mapstitch-neoforge-1.2.3+26.3.jar";
            "hash" = "sha512-stpv1KRMOHy7Hmu3omkirTZ5wQgLGjhddfxiQ/gCDcnrqGASbhQVkbe9t7crpGoT4OAtvPEW+EzbkHdd7Rx/tg==";
        };
        _Dl0lPtSL = {
            "id" = "Dl0lPtSL";
            "file" = "mapstitch-fabric-1.2.3+26.4.jar";
            "hash" = "sha512-1Hz0itfhciQCKKI3/Z2ITJzgVQnz+t0QLNKYFAuDGABek2SIbf8JhNKyQIPjonhKyrojVkpV+FiEUIsPnYUlqw==";
        };
        _HOonrDPo = {
            "id" = "HOonrDPo";
            "file" = "mapstitch-fabric-1.2.3+26.2.jar";
            "hash" = "sha512-v0BCfvY8yGwXIgqoNGJIGB200ssa9I3xbNrQmSuVn1lV9rwD4Lo07gLYCMQ2qgy9/lYteFjiUkgMX7FjbG3LdQ==";
        };
        _KkYebjCo = {
            "id" = "KkYebjCo";
            "file" = "mapstitch-fabric-1.2.3+26.3.jar";
            "hash" = "sha512-B8+iDustgpJcHF2IcGrQj5iEQq+pRncrz+jV6Mzfn8v7RmzDW2vyaMmn0EFsnnUWCdcmy8nblNrL5XLiROM49Q==";
        };
        _EJidu3V2 = {
            "id" = "EJidu3V2";
            "file" = "mapstitch-fabric-1.2.3+1.21.1.jar";
            "hash" = "sha512-G/ciYEXSJjvVEKZib25b5FSZeerxAcve4JuAEQmYALrulOrRMlh9Wl8lALMxiH/nKkuVxL9s96cbeggfDc3Fvw==";
        };
        _Wp3vAwFB = {
            "id" = "Wp3vAwFB";
            "file" = "mapstitch-neoforge-1.2.3+1.21.1.jar";
            "hash" = "sha512-k0BACX1AuZExhiJmwWHBYf/5/L8toCDm5QdAqt7IE2+Mq69RhX408lnu3nbI9x+aKkxHI/w7z8j+EszvxKwVYA==";
        };
        _z5Oaf9wj = {
            "id" = "z5Oaf9wj";
            "file" = "mapstitch-neoforge-1.2.3+26.1.2.jar";
            "hash" = "sha512-vBUbARw0qDZWo/7SfO9iioZccyiJdpi8JOHoCRT6YvKCBtaKRVfQ1t6zHF9AXUaEoi7LjZfuSTlpoXyA+QfPKw==";
        };
        _NNZPkJMf = {
            "id" = "NNZPkJMf";
            "file" = "mapstitch-neoforge-1.3.0+26.2.jar";
            "hash" = "sha512-WeJMP/W3vXLQY7Yw1wySYKmdDDcUJTwOSKKr5caQ7y2FcPQN9gpbV23zRqUxhtqaBtD2Nu1hyoKfi0yby/IM6Q==";
        };
        _9YAhSMVq = {
            "id" = "9YAhSMVq";
            "file" = "mapstitch-neoforge-1.3.0+26.3.jar";
            "hash" = "sha512-unpTIyh9kl6kXurJMHwuvy97QnQw8QTGbSiR2MRmj4b0sVedEvLj18j/y5WUJE+wx6aXQsY1x7WVEF5R1uI72Q==";
        };
        _6pvnrpJx = {
            "id" = "6pvnrpJx";
            "file" = "mapstitch-fabric-1.3.0+26.3.jar";
            "hash" = "sha512-nR7+6LWaeWwxmecOIF8eF+WSMwdtOJSTymM1gTMNQa/CY4Br2lkwoumG0AvzjNNQGVzbDKxzl1KfwcfIQVkVmA==";
        };
        _Ft42IPPx = {
            "id" = "Ft42IPPx";
            "file" = "mapstitch-fabric-1.3.0+26.2.jar";
            "hash" = "sha512-ugDrBqpdMgJz0LarbRqgkLAL8M8ph1bZqVJwNiiPZM0T5B/LjSgEzODLURH+bLQa/7Anprexn58gc9wL4/h2Zg==";
        };
        _eZaSe744 = {
            "id" = "eZaSe744";
            "file" = "mapstitch-fabric-1.3.0+26.1.2.jar";
            "hash" = "sha512-pUi5aT0nezVQI/ykzFqWqjvCtqTk3q4Mlene6rms5V/fildhgywDkmUWDrzby10hDjdtRnVbC6iVq6WEVodK4Q==";
        };
        _9VzITnpH = {
            "id" = "9VzITnpH";
            "file" = "mapstitch-fabric-1.3.0+1.21.1.jar";
            "hash" = "sha512-uEFw3YK/mVIaF/YYDak2r8si5V6RlCTfbQLgBApqj1Yo0M3gMylyO+TVRrBHD3NE/kNz8XChenr//N35bQrqSg==";
        };
        _rzoFn5a9 = {
            "id" = "rzoFn5a9";
            "file" = "mapstitch-neoforge-1.3.0+26.1.2.jar";
            "hash" = "sha512-Jg+nCiF6fRtjwJ1c2C8fdpDZXxkOjAY6OaakFpjMCpgfrjY8+l+UFuSCOMxP+M3huOoZD7PyNgFeIdFt+Yyrug==";
        };
        _cjvbfmrh = {
            "id" = "cjvbfmrh";
            "file" = "mapstitch-fabric-1.3.0+26.4.jar";
            "hash" = "sha512-GFLMsXKKyBmv52gzAR5q+GYHB5EWXUvN87kdt7YsL/nKcA+456+X5L4BZWuEjztQ4LMm4WNAFsyqfGtebgQjhw==";
        };
        _P7cOKehZ = {
            "id" = "P7cOKehZ";
            "file" = "mapstitch-neoforge-1.3.0+1.21.1.jar";
            "hash" = "sha512-MrAtvpO7fDlVSPhNeYoyqlTtd88sF1rQSevCMjCcwkOuqdaxRw6VWP7CWrgqOZxswKNYYxStaXamBZa5xpO/hw==";
        };
        _ZcTnjePC = {
            "id" = "ZcTnjePC";
            "file" = "mapstitch-neoforge-1.3.1+26.3.jar";
            "hash" = "sha512-AbQ6uizDltAP7AIIIHyBZl4ESmzt5OV+zeuj69UWdWBOBb2Iupj7f1qvLtxquE0OO1qIe6pn4aailEdt7Allvw==";
        };
        _2QkeYpF3 = {
            "id" = "2QkeYpF3";
            "file" = "mapstitch-neoforge-1.3.1+26.2.jar";
            "hash" = "sha512-LQ56zJIgk39nD9pnOnFWVQ+GzkdhKDerik8omfRKyEFo5hymdYbZS/IDXqHaLeizDTM9OGSBY2CIXpEQTMnVdg==";
        };
        _yJAHYJwy = {
            "id" = "yJAHYJwy";
            "file" = "mapstitch-neoforge-1.3.1+1.21.1.jar";
            "hash" = "sha512-WD/mTHsKWz3Yg3+RDQYaH7LLEg6hyomrWv3Ty3JKFN7nQvR+0yR0g4pboetlsNJX/YKNEhkgi1WkX5Pbdtmcfw==";
        };
        _Gt0XoKNg = {
            "id" = "Gt0XoKNg";
            "file" = "mapstitch-neoforge-1.3.1+26.1.2.jar";
            "hash" = "sha512-k8snuijCIyylzDPTk2fLqbCC5koX+PbS35jLKMvn1xVB4H/oO7fiwICtfZZo11ek+IgG7cW9blmEE5sarCI4Ug==";
        };
        _wnM0cvBV = {
            "id" = "wnM0cvBV";
            "file" = "mapstitch-fabric-1.3.1+26.4.jar";
            "hash" = "sha512-rZm8ggkiSyTXHm9LGAh0uSzpHcji0UAw+8ndYlXmStc/m6tdSYKQKPnroZBg8th4a+YthL7KnuSSWVjeMgglSw==";
        };
        _4ue0kLum = {
            "id" = "4ue0kLum";
            "file" = "mapstitch-fabric-1.3.1+26.3.jar";
            "hash" = "sha512-SG5cG3tHyI/YPTV8TOJMCjvDlTy0uOgp2qwSf1mo7xn7hPI6uKArClvnEJn3rv119pvZnLQZ8aGTjA3lG4eLUA==";
        };
        _JMlgBUaX = {
            "id" = "JMlgBUaX";
            "file" = "mapstitch-fabric-1.3.1+1.21.1.jar";
            "hash" = "sha512-33VKGF8JOIuCestHkNxnriHJ77PLtGKrzbrMkDX/xcsXROnmtfNxpv+3aPiNFq+DUKUPaetSH1s8xWfs7dOD+g==";
        };
        _twfgZMdd = {
            "id" = "twfgZMdd";
            "file" = "mapstitch-fabric-1.3.1+26.2.jar";
            "hash" = "sha512-2yaJPW/+/pPW9yVo8dhLouTEH0PIz+jpb1rcueGN4aXAmuhrtW8gjGKTjicyPzchw82AuhlnQ+2wBUSYfuX+Zg==";
        };
        _1ZqUqoiP = {
            "id" = "1ZqUqoiP";
            "file" = "mapstitch-fabric-1.3.1+26.1.2.jar";
            "hash" = "sha512-uU+uAJAnR/vWHdZWwyZxR9xc3MDeifjhw4CINv3APHBLpZ1lG3+jJgD0hTkw/BwSVMOWQ5MYpiHtRKR7oXl/3w==";
        };
        _avfvIUIM = {
            "id" = "avfvIUIM";
            "file" = "mapstitch-neoforge-1.3.2+26.1.2.jar";
            "hash" = "sha512-5dK6d83sKlB5pKLrd/lus/ZizMgulf0xw7+ZTq6MdNDTKd3N7xS0J3M+t1gDBDEAzHBfkyMxuRvcZEIK0ytrfA==";
        };
        _zUmoOc2T = {
            "id" = "zUmoOc2T";
            "file" = "mapstitch-neoforge-1.3.2+26.3.jar";
            "hash" = "sha512-6/yO5ZmD1F2cm4PfjdwxBK0L/omIZmIiStG1E7EcTI6d2ygudAUYu8uHgA7+r54o8K/3suo+lyWQh3cattxsxA==";
        };
        _7vDu5LkX = {
            "id" = "7vDu5LkX";
            "file" = "mapstitch-fabric-1.3.2+26.1.2.jar";
            "hash" = "sha512-y4r5H9+2dRecPj/XozoPmqrVZhoqmBeGlJ9fqR1MhKzNgJBii5xUMAIjGEdn1i/+UEbgYh57fD+mU9aK12J+Hw==";
        };
        _vOWet9Zq = {
            "id" = "vOWet9Zq";
            "file" = "mapstitch-neoforge-1.3.2+1.21.1.jar";
            "hash" = "sha512-qEr9x25PjMpS2NyLc7qUMkbujKQzLQyrSTY+vKnolw9o6f2tvfxVFo5+MyvwAP8mJV6BS1vs6F7DKk7V7maQMw==";
        };
        _U3fSmqWf = {
            "id" = "U3fSmqWf";
            "file" = "mapstitch-neoforge-1.3.2+26.2.jar";
            "hash" = "sha512-Jptw8JA+Akd1bgQIxb7ufL/T/uNI6b1HDrH4hOrZzgq/CIxuhhOE1HPT8NdE8W8LfvH4UbdWpdbQmd+vSngeCA==";
        };
        _pT71Bu8a = {
            "id" = "pT71Bu8a";
            "file" = "mapstitch-fabric-1.3.2+26.3.jar";
            "hash" = "sha512-rItad6ECzcs/lxZ9JL8j4tWlmDPFlLqb8lZXHyIMtuY2sLHxILum0Nz/H48krI7wXhrJkYXL2C20ATzKfyFNjg==";
        };
        _Vvbla17v = {
            "id" = "Vvbla17v";
            "file" = "mapstitch-fabric-1.3.2+1.21.1.jar";
            "hash" = "sha512-Uyo2zT+uchXiduNnqKUyIJQWp+fhutGtgDMdNMdwAeTjEoHREfo0pEtRY2Snduun+tUNHKqrMz8/FJCk3TcJiw==";
        };
        _vwqyXZKp = {
            "id" = "vwqyXZKp";
            "file" = "mapstitch-fabric-1.3.2+26.4.jar";
            "hash" = "sha512-JJ5Iy7KyspkUyVvP87/G1YCpRRGYh5hOj2xP4twCinRzhft6cyvk0+0nER5BDEvTJkDr6QhPqEzXGPuylVBzVg==";
        };
        _F8deZgkO = {
            "id" = "F8deZgkO";
            "file" = "mapstitch-fabric-1.3.2+26.2.jar";
            "hash" = "sha512-WtcZ9PyGfVW6/zfNtKot7Dk3O8TI2o7XdsT8wfQBgdtCBOizQyc6KASmMe1Jz5Ni7oP/IXJh8FUhmDi6zH97eQ==";
        };
    in {
        "CAswwO1q" = _CAswwO1q;
        "YYEqTJa0" = _YYEqTJa0;
        "voRSQNiZ" = _voRSQNiZ;
        "lBD0uQ28" = _lBD0uQ28;
        "qQ4kEYOe" = _qQ4kEYOe;
        "bc4IgDpj" = _bc4IgDpj;
        "RmNbNFg2" = _RmNbNFg2;
        "BQC4lQbc" = _BQC4lQbc;
        "JC2NuwCo" = _JC2NuwCo;
        "Y1Gr9fCQ" = _Y1Gr9fCQ;
        "MlEKwK0M" = _MlEKwK0M;
        "drcajODS" = _drcajODS;
        "8NekEEgw" = _8NekEEgw;
        "9XYbeheg" = _9XYbeheg;
        "wlL4XczA" = _wlL4XczA;
        "wDbTOBoR" = _wDbTOBoR;
        "ZPJIJpl2" = _ZPJIJpl2;
        "ZUDFKCvX" = _ZUDFKCvX;
        "nkNkYZ9m" = _nkNkYZ9m;
        "u3g0oCUK" = _u3g0oCUK;
        "RdB2nDbD" = _RdB2nDbD;
        "haabDCZB" = _haabDCZB;
        "6YhXL0w4" = _6YhXL0w4;
        "CNko6NQh" = _CNko6NQh;
        "yRCIJc8L" = _yRCIJc8L;
        "cUS4GfFJ" = _cUS4GfFJ;
        "ZcuejDzC" = _ZcuejDzC;
        "dwr0zywL" = _dwr0zywL;
        "tsJdE0Rc" = _tsJdE0Rc;
        "PoCBH8V5" = _PoCBH8V5;
        "FVhykO3v" = _FVhykO3v;
        "D11vgB7x" = _D11vgB7x;
        "4XLd02E1" = _4XLd02E1;
        "I6tn9EBI" = _I6tn9EBI;
        "AYrNWWr9" = _AYrNWWr9;
        "w7APmURy" = _w7APmURy;
        "7MR4R0dz" = _7MR4R0dz;
        "CV8bfSAF" = _CV8bfSAF;
        "6QvRaevG" = _6QvRaevG;
        "ZrVpCPFe" = _ZrVpCPFe;
        "oTDMpYFR" = _oTDMpYFR;
        "cIuH1Vf1" = _cIuH1Vf1;
        "UQaaggIX" = _UQaaggIX;
        "QC1oSq9a" = _QC1oSq9a;
        "YiqPTCwZ" = _YiqPTCwZ;
        "YDi9Ilpx" = _YDi9Ilpx;
        "P3rHeCcz" = _P3rHeCcz;
        "Jvjsj8zS" = _Jvjsj8zS;
        "k6wxnIBl" = _k6wxnIBl;
        "rFioyotS" = _rFioyotS;
        "Zi1EeKOV" = _Zi1EeKOV;
        "Qaz4xdVq" = _Qaz4xdVq;
        "wAjvJCQs" = _wAjvJCQs;
        "XDQWdyfy" = _XDQWdyfy;
        "1QVu9twk" = _1QVu9twk;
        "VXqSCiLk" = _VXqSCiLk;
        "wrt9dc2p" = _wrt9dc2p;
        "D6iL33M2" = _D6iL33M2;
        "TeZ3lInE" = _TeZ3lInE;
        "i7SZkXx4" = _i7SZkXx4;
        "wjWu5KD5" = _wjWu5KD5;
        "EAsNV5wO" = _EAsNV5wO;
        "1odcF0Xu" = _1odcF0Xu;
        "MbCAgw0j" = _MbCAgw0j;
        "tXMOhNNP" = _tXMOhNNP;
        "U9e7Di8L" = _U9e7Di8L;
        "4NTJzpav" = _4NTJzpav;
        "FkuPoXaM" = _FkuPoXaM;
        "GDxlU95i" = _GDxlU95i;
        "Chmd6fhv" = _Chmd6fhv;
        "CsE75R02" = _CsE75R02;
        "Ku2D3axb" = _Ku2D3axb;
        "dFzAOhqq" = _dFzAOhqq;
        "iNIBdHNj" = _iNIBdHNj;
        "RfLOSsc1" = _RfLOSsc1;
        "YU5SQllh" = _YU5SQllh;
        "gxgWx2Qw" = _gxgWx2Qw;
        "pjLHZurd" = _pjLHZurd;
        "BNeUf9Vu" = _BNeUf9Vu;
        "OEGHfx2M" = _OEGHfx2M;
        "c3FgCHT2" = _c3FgCHT2;
        "Ioe9hrTI" = _Ioe9hrTI;
        "pHOY0hYd" = _pHOY0hYd;
        "v3r0PWIx" = _v3r0PWIx;
        "sIakftfL" = _sIakftfL;
        "r4NWF6YI" = _r4NWF6YI;
        "MqNOFw8d" = _MqNOFw8d;
        "kRE6nsB7" = _kRE6nsB7;
        "NuWXVCp3" = _NuWXVCp3;
        "uXYIfGe0" = _uXYIfGe0;
        "faAfGGxX" = _faAfGGxX;
        "dZyI6WH2" = _dZyI6WH2;
        "bFVor7vu" = _bFVor7vu;
        "cQ6kGy5y" = _cQ6kGy5y;
        "xjxYA6LO" = _xjxYA6LO;
        "XCLI1dyk" = _XCLI1dyk;
        "oDB5IJ7O" = _oDB5IJ7O;
        "fjluFJJH" = _fjluFJJH;
        "5G8bu7Nt" = _5G8bu7Nt;
        "eysqiUKs" = _eysqiUKs;
        "XgQNqjtg" = _XgQNqjtg;
        "iF1NkSQ6" = _iF1NkSQ6;
        "Vt3DNdyp" = _Vt3DNdyp;
        "uGGnhvmY" = _uGGnhvmY;
        "rpbhU8b8" = _rpbhU8b8;
        "TRsMiTjt" = _TRsMiTjt;
        "YutMDuBL" = _YutMDuBL;
        "K1yvq5vs" = _K1yvq5vs;
        "mrITkSPm" = _mrITkSPm;
        "TyJwvZB9" = _TyJwvZB9;
        "8WBvpb3o" = _8WBvpb3o;
        "jpm3L31I" = _jpm3L31I;
        "1rJ8Z6OU" = _1rJ8Z6OU;
        "qvcr8FgY" = _qvcr8FgY;
        "AFrY35Ql" = _AFrY35Ql;
        "wUuvsBTo" = _wUuvsBTo;
        "xzhlZKmb" = _xzhlZKmb;
        "znMe97MV" = _znMe97MV;
        "22jeuzsT" = _22jeuzsT;
        "W3NduN9d" = _W3NduN9d;
        "G03xxCpT" = _G03xxCpT;
        "S1BUsl48" = _S1BUsl48;
        "IUXJNlq1" = _IUXJNlq1;
        "dJRLKcXt" = _dJRLKcXt;
        "7UGcwfHJ" = _7UGcwfHJ;
        "Dl0lPtSL" = _Dl0lPtSL;
        "HOonrDPo" = _HOonrDPo;
        "KkYebjCo" = _KkYebjCo;
        "EJidu3V2" = _EJidu3V2;
        "Wp3vAwFB" = _Wp3vAwFB;
        "z5Oaf9wj" = _z5Oaf9wj;
        "NNZPkJMf" = _NNZPkJMf;
        "9YAhSMVq" = _9YAhSMVq;
        "6pvnrpJx" = _6pvnrpJx;
        "Ft42IPPx" = _Ft42IPPx;
        "eZaSe744" = _eZaSe744;
        "9VzITnpH" = _9VzITnpH;
        "rzoFn5a9" = _rzoFn5a9;
        "cjvbfmrh" = _cjvbfmrh;
        "P7cOKehZ" = _P7cOKehZ;
        "ZcTnjePC" = _ZcTnjePC;
        "2QkeYpF3" = _2QkeYpF3;
        "yJAHYJwy" = _yJAHYJwy;
        "Gt0XoKNg" = _Gt0XoKNg;
        "wnM0cvBV" = _wnM0cvBV;
        "4ue0kLum" = _4ue0kLum;
        "JMlgBUaX" = _JMlgBUaX;
        "twfgZMdd" = _twfgZMdd;
        "1ZqUqoiP" = _1ZqUqoiP;
        "avfvIUIM" = _avfvIUIM;
        "zUmoOc2T" = _zUmoOc2T;
        "7vDu5LkX" = _7vDu5LkX;
        "vOWet9Zq" = _vOWet9Zq;
        "U3fSmqWf" = _U3fSmqWf;
        "pT71Bu8a" = _pT71Bu8a;
        "Vvbla17v" = _Vvbla17v;
        "vwqyXZKp" = _vwqyXZKp;
        "F8deZgkO" = _F8deZgkO;
        "neoforge-26.1.2" = _avfvIUIM;
        "neoforge-1.21.1" = _vOWet9Zq;
        "neoforge-26.1" = _avfvIUIM;
        "neoforge-26.1.1" = _avfvIUIM;
        "neoforge-1.21" = _vOWet9Zq;
        "neoforge-26.2" = _U3fSmqWf;
        "neoforge-26.3" = _zUmoOc2T;
        "fabric-26.2" = _F8deZgkO;
        "fabric-26.1.2" = _7vDu5LkX;
        "fabric-1.21" = _Vvbla17v;
        "fabric-1.21.1" = _Vvbla17v;
        "fabric-26.1" = _7vDu5LkX;
        "fabric-26.1.1" = _7vDu5LkX;
        "fabric-26.3" = _pT71Bu8a;
        "fabric-26.4" = _vwqyXZKp;
        "fabric-26.4.1" = _vwqyXZKp;
        "pkg-1.0.0+26.1.2-neoforge" = _CAswwO1q;
        "pkg-1.0.0+26.2-fabric" = _YYEqTJa0;
        "pkg-1.0.0+26.1.2-fabric" = _voRSQNiZ;
        "pkg-1.0.1+26.1.2-fabric" = _lBD0uQ28;
        "pkg-1.0.1+26.2-fabric" = _qQ4kEYOe;
        "pkg-1.0.1+26.1.2-neoforge" = _bc4IgDpj;
        "pkg-1.0.2+26.1.2-neoforge" = _RmNbNFg2;
        "pkg-1.0.2+26.1.2-fabric" = _BQC4lQbc;
        "pkg-1.0.2+26.2-fabric" = _JC2NuwCo;
        "pkg-1.0.3+26.1.2-neoforge" = _Y1Gr9fCQ;
        "pkg-1.0.3+26.2-fabric" = _MlEKwK0M;
        "pkg-1.0.3+26.1.2-fabric" = _drcajODS;
        "pkg-1.0.4+1.21.1-neoforge" = _8NekEEgw;
        "pkg-1.0.4+26.2-fabric" = _9XYbeheg;
        "pkg-1.0.4+26.1.2-neoforge" = _wlL4XczA;
        "pkg-1.0.4+26.1.2-fabric" = _wDbTOBoR;
        "pkg-1.0.5+1.21.1-neoforge" = _ZPJIJpl2;
        "pkg-1.0.5+26.1.2-neoforge" = _ZUDFKCvX;
        "pkg-1.0.5+26.1.2-fabric" = _nkNkYZ9m;
        "pkg-1.0.6+26.1.2-neoforge" = _u3g0oCUK;
        "pkg-1.0.6+26.1.2-fabric" = _RdB2nDbD;
        "pkg-1.0.6+26.2-fabric" = _haabDCZB;
        "pkg-1.0.6+1.21.1-neoforge" = _6YhXL0w4;
        "pkg-1.0.7+26.1.2-neoforge" = _CNko6NQh;
        "pkg-1.0.7+26.2-fabric" = _yRCIJc8L;
        "pkg-1.0.7+26.1.2-fabric" = _cUS4GfFJ;
        "pkg-1.0.7+1.21.1-neoforge" = _ZcuejDzC;
        "pkg-1.0.8+1.21.1-neoforge" = _dwr0zywL;
        "pkg-1.0.8+26.1.2-neoforge" = _tsJdE0Rc;
        "pkg-1.0.8+26.2-fabric" = _PoCBH8V5;
        "pkg-1.0.8+26.1.2-fabric" = _FVhykO3v;
        "pkg-1.0.9+1.21.1-neoforge" = _D11vgB7x;
        "pkg-1.0.9+26.1.2-neoforge" = _4XLd02E1;
        "pkg-1.0.9+26.1.2-fabric" = _I6tn9EBI;
        "pkg-1.0.9+26.2-fabric" = _AYrNWWr9;
        "pkg-1.0.10+1.21.1-neoforge" = _w7APmURy;
        "pkg-1.0.10+26.1.2-neoforge" = _7MR4R0dz;
        "pkg-1.0.10+26.2-fabric" = _CV8bfSAF;
        "pkg-1.0.10+26.1.2-fabric" = _6QvRaevG;
        "pkg-1.0.11+26.1.2-neoforge" = _ZrVpCPFe;
        "pkg-1.0.11+26.1.2-fabric" = _oTDMpYFR;
        "pkg-1.0.11+26.2-fabric" = _cIuH1Vf1;
        "pkg-1.0.11+1.21.1-neoforge" = _UQaaggIX;
        "pkg-1.0.12+26.1.2-neoforge" = _QC1oSq9a;
        "pkg-1.0.12+26.2-fabric" = _YiqPTCwZ;
        "pkg-1.0.12+26.1.2-fabric" = _YDi9Ilpx;
        "pkg-1.0.12+1.21.1-neoforge" = _P3rHeCcz;
        "pkg-1.1.0+26.1.2" = _wAjvJCQs;
        "pkg-1.1.0+1.21.1" = _Qaz4xdVq;
        "pkg-1.1.0+26.2" = _Zi1EeKOV;
        "pkg-1.1.1+1.21.1" = _VXqSCiLk;
        "pkg-1.1.1+26.2" = _wrt9dc2p;
        "pkg-1.1.1+26.1.2" = _TeZ3lInE;
        "pkg-1.1.2+26.2" = _tXMOhNNP;
        "pkg-1.1.2+26.1.2" = _MbCAgw0j;
        "pkg-1.1.2+1.21.1" = _1odcF0Xu;
        "pkg-1.1.3+1.21.1" = _CsE75R02;
        "pkg-1.1.3+26.1.2" = _Chmd6fhv;
        "pkg-1.1.3+26.2" = _GDxlU95i;
        "pkg-1.1.4+1.21.1" = _RfLOSsc1;
        "pkg-1.1.4+26.1.2" = _YU5SQllh;
        "pkg-1.1.4+26.2" = _gxgWx2Qw;
        "pkg-1.1.5+26.3" = _pjLHZurd;
        "pkg-1.1.5+26.2" = _v3r0PWIx;
        "pkg-1.1.5+1.21.1" = _Ioe9hrTI;
        "pkg-1.1.5+26.1.2" = _pHOY0hYd;
        "pkg-1.1.6+1.21.1" = _uXYIfGe0;
        "pkg-1.1.6+26.2" = _NuWXVCp3;
        "pkg-1.1.6+26.1.2" = _faAfGGxX;
        "pkg-1.1.6+26.3" = _kRE6nsB7;
        "pkg-1.1.7+26.2" = _fjluFJJH;
        "pkg-1.1.7+26.1.2" = _xjxYA6LO;
        "pkg-1.1.7+1.21.1" = _XCLI1dyk;
        "pkg-1.1.7+26.3" = _oDB5IJ7O;
        "pkg-1.2.0+26.1.2" = _Vt3DNdyp;
        "pkg-1.2.0+26.2" = _uGGnhvmY;
        "pkg-1.2.0+26.3" = _rpbhU8b8;
        "pkg-1.2.0+1.21.1" = _TRsMiTjt;
        "pkg-1.2.1+1.21.1" = _jpm3L31I;
        "pkg-1.2.1+26.2" = _1rJ8Z6OU;
        "pkg-1.2.1+26.1.2" = _qvcr8FgY;
        "pkg-1.2.1+26.3" = _8WBvpb3o;
        "pkg-1.2.2+1.21.1" = _S1BUsl48;
        "pkg-1.2.2+26.2" = _G03xxCpT;
        "pkg-1.2.2+26.3" = _22jeuzsT;
        "pkg-1.2.2+26.1.2" = _W3NduN9d;
        "pkg-1.2.3+26.1.2" = _z5Oaf9wj;
        "pkg-1.2.3+26.2" = _HOonrDPo;
        "pkg-1.2.3+26.3" = _KkYebjCo;
        "pkg-1.2.3+26.4" = _Dl0lPtSL;
        "pkg-1.2.3+1.21.1" = _Wp3vAwFB;
        "pkg-1.3.0+26.2" = _Ft42IPPx;
        "pkg-1.3.0+26.3" = _6pvnrpJx;
        "pkg-1.3.0+26.1.2" = _rzoFn5a9;
        "pkg-1.3.0+1.21.1" = _P7cOKehZ;
        "pkg-1.3.0+26.4" = _cjvbfmrh;
        "pkg-1.3.1+26.3" = _4ue0kLum;
        "pkg-1.3.1+26.2" = _twfgZMdd;
        "pkg-1.3.1+1.21.1" = _JMlgBUaX;
        "pkg-1.3.1+26.1.2" = _1ZqUqoiP;
        "pkg-1.3.1+26.4" = _wnM0cvBV;
        "pkg-1.3.2+26.1.2" = _7vDu5LkX;
        "pkg-1.3.2+26.3" = _pT71Bu8a;
        "pkg-1.3.2+1.21.1" = _Vvbla17v;
        "pkg-1.3.2+26.2" = _F8deZgkO;
        "pkg-1.3.2+26.4" = _vwqyXZKp;
        "default" = _F8deZgkO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mapstitch";
        id = "etdHQJ0B";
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