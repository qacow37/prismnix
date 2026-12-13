{lib, callPackage, ...}:
let
    versions = (let
        _ypxkPX75 = {
            "id" = "ypxkPX75";
            "file" = "syrup_library-0.1.1+1.20.1-fabric.jar";
            "hash" = "sha512-hTnra4PhxqS3gqWviKk4acSUoQhxpADlWyCeU5t1zreexR2Txr4xf6hliedYEiPE/CxjYRHO9mk3Q9f2elLFoA==";
        };
        _ZO0PMDrD = {
            "id" = "ZO0PMDrD";
            "file" = "syrup_library-0.2.0+1.20.1-fabric.jar";
            "hash" = "sha512-+zO3oP4eXCKIGPYNe48FjI2tairIIHEHGTH5rOe8vFy9Ey1+AaMn4vnDlQwttglzhF/xPQ71viqIqcdufnfzpA==";
        };
        _VTPXnXja = {
            "id" = "VTPXnXja";
            "file" = "syrup_library-0.2.0+1.20.1-forge.jar";
            "hash" = "sha512-qFnUsG9ODTvF6gnAglWAMH8leQu2FnwcURvmfMI5wEEO1zDCfm3P2TYE8f2uruX9w+k7cN3RmnwuNU1crRObtA==";
        };
        _AThI0tqu = {
            "id" = "AThI0tqu";
            "file" = "syrup_library-0.2.0+1.21.1-neoforge.jar";
            "hash" = "sha512-HrFScJOZ68mcxvTNQj3m0afMnFN3UYIKzgAlQy/KPDMS6xVn+F1A2V7uzWsO6Ze0ha2Wm1O0YMQQ1Xn3PcpxNA==";
        };
        _C1bK95rG = {
            "id" = "C1bK95rG";
            "file" = "syrup_library-0.2.0+1.21.1-fabric.jar";
            "hash" = "sha512-274vhHl+j4Qs573KNbG+tp5oR1LusqEMcPeYuLMr/4O2jqio78o8tOp3Z1lAnvM6KczUMfbb7A9b3wBv25UwOg==";
        };
        _Qlw0kz22 = {
            "id" = "Qlw0kz22";
            "file" = "syrup_library-0.2.0+26.2-fabric.jar";
            "hash" = "sha512-jsAf4e4Eqlcs9iXGBorYNGz9DcG9tKRuBf/UCRRSbvugRhVgU29/W/UMm0h5Umwy6XCfN/Xtq/TJcsQFzKug3A==";
        };
        _w3zXwctX = {
            "id" = "w3zXwctX";
            "file" = "syrup_library-0.2.0+1.21.11-neoforge.jar";
            "hash" = "sha512-U2buXKNmQkshkNtWXo1JOpXldPa6TjDfDlfU6dpZBAhmiEjbjWkrot4c/AeOP1gOp5+8jVgfn5GVFERge6auYA==";
        };
        _y0EZYZI1 = {
            "id" = "y0EZYZI1";
            "file" = "syrup_library-0.2.0+26.2-neoforge.jar";
            "hash" = "sha512-BY7HP+fF7F1QlwnPh0qkQ5OSSLCu0p+zGvf/kSkF5c8PAzczP0Am9K4qQW7rFnHoid6hNonlepmsoEHkK96jMA==";
        };
        _XmPmj2Tt = {
            "id" = "XmPmj2Tt";
            "file" = "syrup_library-0.2.0+1.21.11-fabric.jar";
            "hash" = "sha512-8HBfFK9Xiz6FZHhonbsSRmshYuUdlHpeY8a7wV53xhQybZmY8WaEks6CGg4nu7ZUpiVPBUoxsk/03aOBQYhJug==";
        };
        _d8Uq4nZn = {
            "id" = "d8Uq4nZn";
            "file" = "syrup_library-0.3.0+1.21.1-fabric.jar";
            "hash" = "sha512-lknvOWZ8WHdmHHmjdTF/CnSzQxGyQCYyvI29Fc9f/8oB0MhhEu14vPQTtJ3EpAZb8r9FS0XQDWkyM4e3rhYatw==";
        };
        _HShHiJp0 = {
            "id" = "HShHiJp0";
            "file" = "syrup_library-0.3.0+1.20.1-fabric.jar";
            "hash" = "sha512-ME12wX0xkWtMIw18+VgERywhT2Z9cAV47Rzn4Z9b7Ju3nN2Qj9OcL4CrxK2r+UXQaKdMvBCEsAWWWhH/j5wHSQ==";
        };
        _rzpwmTGo = {
            "id" = "rzpwmTGo";
            "file" = "syrup_library-0.3.0+1.21.11-neoforge.jar";
            "hash" = "sha512-jFGbCdND3iuEgCsLUc012Tw5AqDFMgaNkadDwPluIdR0Af6iVmj+t+odBWFzIH9OVvmRDgKBjw7+QYP0P74YfQ==";
        };
        _xwZZg3bc = {
            "id" = "xwZZg3bc";
            "file" = "syrup_library-0.3.0+1.21.11-fabric.jar";
            "hash" = "sha512-gzqPKlS8qx2Ot1vaLSTLWnZ8D//MEI29DpWbB1nuqJI+s7MsazAWnI/mkHHPOHlMIapzZ0BVyF4oScdPCGfTnQ==";
        };
        _oiccBOME = {
            "id" = "oiccBOME";
            "file" = "syrup_library-0.3.0+1.21.1-neoforge.jar";
            "hash" = "sha512-pwLKwkyZ8jTM6V1SR7/ZWwv/WK/uqF+HQV9bWD0Mt7O+VK3wsc5AhwqsOOFK0eAam5TphU1H3mW8YMaTm3tjjg==";
        };
        _jXh4lziE = {
            "id" = "jXh4lziE";
            "file" = "syrup_library-0.3.0+1.20.1-forge.jar";
            "hash" = "sha512-gFe1ITdifGyv5qzLWhVXKqyQSVxeZ0fdSxh/Kq7Fw1CvlX8RCuNGWiX9fmkJXCsLiyUdXUjY7njGlA49Td95IQ==";
        };
        _dcRbRdiO = {
            "id" = "dcRbRdiO";
            "file" = "syrup_library-0.3.0+26.2-fabric.jar";
            "hash" = "sha512-0Hmlbp/goYhcGh0P7RUI6kfueaSYI9lAAe/J0RbE2zdOtQ6M8XroK4i+0wLNA4mPfder5AZwgAvxgI7TSd0Ybg==";
        };
        _YJtXkpaK = {
            "id" = "YJtXkpaK";
            "file" = "syrup_library-0.3.0+26.2-neoforge.jar";
            "hash" = "sha512-6TEVg7Z1S7GOQT55Cp8QX3lo66sO99tG4HOZ48VQldTdPYq35H5ZAAWn0Lu93hxoGpA7xEHpWvYWdYrh9k1jJA==";
        };
        _AN09VDZE = {
            "id" = "AN09VDZE";
            "file" = "syrup_library-0.3.0+26.3-fabric.jar";
            "hash" = "sha512-k5guk57zz3E5xtGYWEDUcck1UgII43BxDAIf52J/IGc6EhNnLAxoAs/hvImoURIahmq+JY2MxN4/tKccFvb+Iw==";
        };
        _dsQPYQMm = {
            "id" = "dsQPYQMm";
            "file" = "syrup_library-0.3.0+26.3-neoforge.jar";
            "hash" = "sha512-NZiT+MmknG1ACaPnuQ1U7jSd1q9qKlSmz8oe1yQ2VFY+HWu05FLERff7H3YHhp/DDS3qYm1Myg7sDqK4Wn/K0A==";
        };
        _O0EIEIcX = {
            "id" = "O0EIEIcX";
            "file" = "syrup_library-0.4.0+1.21.11-fabric.jar";
            "hash" = "sha512-J3GG3uas7xKA7tOGZK8432hKg87UKhFnywWZRJ1U1Y9wLxsluEZn4KGgOpxYR0YrKK/tCXiv0PwV5NwEs5SzbA==";
        };
        _UsCqLzO2 = {
            "id" = "UsCqLzO2";
            "file" = "syrup_library-0.4.0+1.21.1-fabric.jar";
            "hash" = "sha512-HuJkUrx76VvLwvf4azP/H20g8vnDLseK9bsBHQAl2gdbwxXBou6vfHwzVWmLN+9oWfLCPSRDIrYyBCzJW6BJ6Q==";
        };
        _epVN8HRW = {
            "id" = "epVN8HRW";
            "file" = "syrup_library-0.4.0+26.2-fabric.jar";
            "hash" = "sha512-P3bc1dbnEbl6z97mL2IVc5AdM0fNDT2Sgdv/K5hW+HHgr/Mx3Nt8EPRKzGUszHTck8d9gPtN/ellRZoaqqypTA==";
        };
        _X8SXpWXx = {
            "id" = "X8SXpWXx";
            "file" = "syrup_library-0.4.0+1.20.1-fabric.jar";
            "hash" = "sha512-yZczs01GEhPMqjHp3PjAahqgdYme0ZIhXT86wRqrB60kjae4Y5xuFvIBYPpYxtuLqNBzVXUTJGnC1j1GA9u4GQ==";
        };
        _QxMmilmk = {
            "id" = "QxMmilmk";
            "file" = "syrup_library-0.4.0+26.3-fabric.jar";
            "hash" = "sha512-lYb0IuI+1mhM0nX2a6FIAZ57qKMCE/Gucmvgo2ob1UT6HB7sSfM1IZwP0lcOjSHHBKBTfx8pMytHuIeYLVbqTA==";
        };
        _otaHyCc4 = {
            "id" = "otaHyCc4";
            "file" = "syrup_library-0.4.0+1.20.1-forge.jar";
            "hash" = "sha512-jq/pVqUGsXc1KAdaOVuG5bli56M15BD0/QE5wnbD4M0fhJHZQP7/srF7pl7coe1hUPTwBoTNHCGNvU8r24dz4g==";
        };
        _PZ0b9Kcj = {
            "id" = "PZ0b9Kcj";
            "file" = "syrup_library-0.4.0+1.21.1-neoforge.jar";
            "hash" = "sha512-gbkTDH2jJ++3CFymKHeF/Bn9a4TA6JwC6KYKxtbu31W0MlP4/a1rHUh9BRJ3z+QpMFeTwVIqA3sdXEHFOo29qQ==";
        };
        _IFQ6owgB = {
            "id" = "IFQ6owgB";
            "file" = "syrup_library-0.4.0+1.21.11-neoforge.jar";
            "hash" = "sha512-yZgqqT6broQ4jfD7Dvx+SsGJXUlZkekJAteQoIeeKk9qz40i0SmKVszpVZE+V2syUpBUTwE9iB+zr+otcJwaMQ==";
        };
        _1SBpmUvY = {
            "id" = "1SBpmUvY";
            "file" = "syrup_library-0.4.0+26.2-neoforge.jar";
            "hash" = "sha512-26WluvoEsm28WgH/1VCVXjB7MIEm+ltr8JGcukpqoU9blrXBo1WT/346HJm6utKU/gLNbVxLbwLlsnKJnAAYJQ==";
        };
        _BKE4KqkF = {
            "id" = "BKE4KqkF";
            "file" = "syrup_library-0.4.0+26.3-neoforge.jar";
            "hash" = "sha512-957OVS4Uhh6RUo+qgeWFDmm+i6sBJZgbE3lflJopGdXoqzWrNLtacywL/tXsFgeU93vR4p5IpE1Hzp/IhX0NRw==";
        };
        _OAIKYO1a = {
            "id" = "OAIKYO1a";
            "file" = "syrup_library-0.5.0+26.2-fabric.jar";
            "hash" = "sha512-V3pzrxmj1eLBYh5KXA7/nSV37IDWU/RAbgdAbTqGH+c9vRPuFw1c4yCsUfRYpzceu2vxMb41u0LsjYxMvOD2ew==";
        };
        _NtFmt01R = {
            "id" = "NtFmt01R";
            "file" = "syrup_library-0.5.0+1.21.11-fabric.jar";
            "hash" = "sha512-ZayOGH0XfVnMXjjBL6j/SykrFBbMqON4qWYoiRbNaUxk6d1jbbV36WIfniI5/Z53ZbC8qm0H8ZBcUGywqEqa6g==";
        };
        _kXFgTX5C = {
            "id" = "kXFgTX5C";
            "file" = "syrup_library-0.5.0+1.21.1-fabric.jar";
            "hash" = "sha512-9u1zWeXc2jTcqggdlZ4lsiziEQXrgy55lj0KxvSA1Q05+jkAx5qsflW7iXtXBoJ7VhWBQ6q99g8k2eIBUo3O+g==";
        };
        _bTxEMzK0 = {
            "id" = "bTxEMzK0";
            "file" = "syrup_library-0.5.0+1.20.1-fabric.jar";
            "hash" = "sha512-5r+i2wsxjpl5z+ceEadN+KIYQfLmoZxtKJjGtJB4DIBwWWmyTO/8m1DltEj06MhlUDc12LnEb9Eo7H4Ja4ES9A==";
        };
        _SzTpcPPL = {
            "id" = "SzTpcPPL";
            "file" = "syrup_library-0.5.0+26.3-fabric.jar";
            "hash" = "sha512-nH7A9QjfnPzWhWI3wLQ1pmJbWUqxNx/YXXExqZL3qVKah+tJrltQ0RnuOXTWQHHbX5ftjBblUvk9uQk3JNgt9A==";
        };
        _WPprFtQG = {
            "id" = "WPprFtQG";
            "file" = "syrup_library-0.5.0+1.21.11-neoforge.jar";
            "hash" = "sha512-uwFVtcJWXUPNB0mjCVMELrqIcAPTSQLkrV5xQx0j1dlGdwDYGY6Y6hnQrE4V0GyDQwYVN6T37AKlyUCLsu5Hbg==";
        };
        _kOF3GNSU = {
            "id" = "kOF3GNSU";
            "file" = "syrup_library-0.5.0+1.20.1-forge.jar";
            "hash" = "sha512-5OZdbWtn8E9wsBY8D7mdYS4oB8jHHI9mTFBGCqCfwH3bm1nOoIpWCFdWv61Jy1P2y5Obi8qBQFGYxT3mQmBC2Q==";
        };
        _aUqmU6DA = {
            "id" = "aUqmU6DA";
            "file" = "syrup_library-0.5.0+1.21.1-neoforge.jar";
            "hash" = "sha512-1blwGq0CSP2OQjwcasLIqKyZmATG08nU80pBV/XA+6YmCazGAmlfCG6060x4iq0DGNzCG2PHGRrkWmMgzixewQ==";
        };
        _d88TWHgq = {
            "id" = "d88TWHgq";
            "file" = "syrup_library-0.5.0+26.2-neoforge.jar";
            "hash" = "sha512-zdhaOPr0vWxHp7VzcKe4dLvKdN/ALzHk3YNllPBVM2OCjZLVn58FkC2mb7hIlqdWma9zOA24vgiF9G7i7eivZw==";
        };
        _aIpEc0wr = {
            "id" = "aIpEc0wr";
            "file" = "syrup_library-0.5.0+26.3-neoforge.jar";
            "hash" = "sha512-orcmi7JFcqxqvYstnS5bxPbev5Ntry+bGbeSLWdlFMlD6BKEvVa+ubYxkHEOW0/D1JCkynHRdw5nJoQ0wWH67A==";
        };
        _FQDYaqnz = {
            "id" = "FQDYaqnz";
            "file" = "syrup_library-0.5.1+26.2-fabric.jar";
            "hash" = "sha512-1mD/4chig46apYswyNdouZTgCryanBa2dG7obw/sDLeh0ezX7ziWf9Orpk3+5fL2rESTkdjfu7ItbS0xhyI2QA==";
        };
        _FfTLjHhL = {
            "id" = "FfTLjHhL";
            "file" = "syrup_library-0.5.1+1.21.11-neoforge.jar";
            "hash" = "sha512-LXfzxjmQNGavV6fV82AapM/f8L+kGX+fglHrqDrhbyr8xZe7Nz9t1Yd31PF1XKvSWR4SMXLlAKbTTHrdPweMnQ==";
        };
        _KqsI3v6K = {
            "id" = "KqsI3v6K";
            "file" = "syrup_library-0.5.1+1.21.1-fabric.jar";
            "hash" = "sha512-70TCr1LugsGWLfRde4mErUaaqSSmnzZqETk5MxPhyFoHPNW701FyZYEtq8FvqcK2OTmGCiOhWadoa0RBfZNhlA==";
        };
        _yJ7z42TV = {
            "id" = "yJ7z42TV";
            "file" = "syrup_library-0.5.1+1.20.1-forge.jar";
            "hash" = "sha512-aBSTmg2rdNkZ++ZksXL1TbmerwRJvTwaTO0KJUXCCOI6bISFLa8yPLDtuecy/NIs/JEEwKyGD7fmk5u2zASVQA==";
        };
        _JYnhj7Zc = {
            "id" = "JYnhj7Zc";
            "file" = "syrup_library-0.5.1+26.3-fabric.jar";
            "hash" = "sha512-vxqpq1sZcM8Dz3r1BshvdPH1MugnkfJW69WMtfMuu7ya5OpPZ/m0xtcQDLWURFeUPu2Qsotf7fPhvH5nr5KcVA==";
        };
        _Oj73UJ3h = {
            "id" = "Oj73UJ3h";
            "file" = "syrup_library-0.5.1+1.21.1-neoforge.jar";
            "hash" = "sha512-HPMhWxIxNJvSh52K7gqpxLrnsEBK1dxXsua+8rLYok/VoI1Z3Cs7V6ssg2D0P+wQwgbG6sZKVBLopE+opKUJHQ==";
        };
        _Hshsaf85 = {
            "id" = "Hshsaf85";
            "file" = "syrup_library-0.5.1+1.20.1-fabric.jar";
            "hash" = "sha512-XXEJfz9oIPGBU5CNnvRO9zz9HQRpIOKIk8fxZSXy4F/i0VVw+DjhVPuGEHa9rtW85VMU++7XXoeB/upA9KgwfA==";
        };
        _p3TK69hg = {
            "id" = "p3TK69hg";
            "file" = "syrup_library-0.5.1+1.21.11-fabric.jar";
            "hash" = "sha512-AyGt/j+/UBBWFMwTRpW7YXBNN190zX2eaStvGX6o34B02t5Kf5io+afxV/5r5JAkMNmVi+lmxqFuYbkjg80nnw==";
        };
        _f07OASA3 = {
            "id" = "f07OASA3";
            "file" = "syrup_library-0.5.1+26.2-neoforge.jar";
            "hash" = "sha512-dVuR7ua0+L877rijIFb0gw/MyExwtW1ooGgVzdY62UOGFM/x47GCrZcysWLfJKn/1vDd3RH7t7E+YTjpf5mrvQ==";
        };
        _RHpRKwCR = {
            "id" = "RHpRKwCR";
            "file" = "syrup_library-0.5.1+26.3-neoforge.jar";
            "hash" = "sha512-whme5n2JXXiT4+ytRv6ZH9RY0zCTpLwa7Qr5GEClmZ1G/rJtREVZOuwTeRph4rBZlnnykKZazcPNmoJ0HCVv5A==";
        };
        _yjm8C1DM = {
            "id" = "yjm8C1DM";
            "file" = "syrup_library-0.6.0+1.20.1-fabric.jar";
            "hash" = "sha512-qaXDnYiJGwOcVSc5wGTXNeROOhk4bHbKi1YElpoEq8SU+uh4DZvjSHrPyE0HnexYkVvInupmLTOq69Rrspcz5g==";
        };
        _piwuPKST = {
            "id" = "piwuPKST";
            "file" = "syrup_library-0.6.0+1.21.1-fabric.jar";
            "hash" = "sha512-JidnkYU7mIGGUmm8ueBd+9qm92Uk8q1Qq4XcHwgkKMoAwXWMKgRqasSO6cZW0upg5ztkpjzyZGclShx2VLwpMg==";
        };
        _gtnyljFZ = {
            "id" = "gtnyljFZ";
            "file" = "syrup_library-0.6.0+26.3-fabric.jar";
            "hash" = "sha512-UeG8h5diJtJbW6ggFQMr4f/VCWKK5U6oxU3+0Dkf7adsq6Z1+dzkjGcRxewU/uEFZ3Y9W99KvLcVFe3Y7wkNsQ==";
        };
        _Y97z6CR9 = {
            "id" = "Y97z6CR9";
            "file" = "syrup_library-0.6.0+1.21.1-neoforge.jar";
            "hash" = "sha512-oJMZzPkIO5VRvm9cHg1GggOSiOrD3Sn2Nxio7UUYRKChZWgWZDUAk4SxnQCcHEbMfGDNF138Cc1mw19eXVqxpA==";
        };
        _XC0Bo81Y = {
            "id" = "XC0Bo81Y";
            "file" = "syrup_library-0.6.0+1.21.11-fabric.jar";
            "hash" = "sha512-q1kP4pmRdF/JtYsZbexciE3CfZf3RYKvaWoTRoXYyt+x7/YX+SwEPxAiaspaF4RYskAKkN62ndj/3yeB5LcXjQ==";
        };
        _TQ6gTVlv = {
            "id" = "TQ6gTVlv";
            "file" = "syrup_library-0.6.0+1.20.1-forge.jar";
            "hash" = "sha512-578w/CaloD0nk/cayXI/mGrXDSSbRWCFUGnyrpl6+DJquKB5ljFPfczT/fc8E3As5JeYtYONUypfk19rNFs9Hw==";
        };
        _fEmWZTW2 = {
            "id" = "fEmWZTW2";
            "file" = "syrup_library-0.6.0+26.2-fabric.jar";
            "hash" = "sha512-fqWwEV05Nmc3NlTAfo2VWUg115QFNVrEVF8UVqK3emnx3IcL8W3xIe8IOW8m1yzIzAdRqxFJB89UE1E5/F7Hxg==";
        };
        _BB847tFi = {
            "id" = "BB847tFi";
            "file" = "syrup_library-0.6.0+26.2-neoforge.jar";
            "hash" = "sha512-fP0YqW+XjxjGRldLDpAhFZnlaCbVGLgfqOfFFwld+yJ1x6uz2JAPqWshqW5LZ3VseMUoC91yqLtqprQ3OFDY6w==";
        };
        _AXirPOeu = {
            "id" = "AXirPOeu";
            "file" = "syrup_library-0.6.0+1.21.11-neoforge.jar";
            "hash" = "sha512-7sXIO8I9nLfFPz5rjLsuis6+u+4o8o4Y30Yp6khX8BPa/l5ixACZN5Ge5Olp8N6YRFiP342o5PHIW3pnx39O0A==";
        };
        _IZyvUEJv = {
            "id" = "IZyvUEJv";
            "file" = "syrup_library-0.6.0+26.3-neoforge.jar";
            "hash" = "sha512-ngVkVo1Rag879onJ5f89oxgzkAVV/MgQ6Rfl9HQictKsA9q8KYlX98RGgHsliG3EqVXEbyIJadeP21HQvE/yQw==";
        };
        _l3CeGtOG = {
            "id" = "l3CeGtOG";
            "file" = "syrup_library-0.7.0+1.20.1-fabric.jar";
            "hash" = "sha512-Hvp1B8tyqHtD8x1MnQVKXfY0OecMgmaD9TSPLvcbAVNMXS76n9JxoA5RkasLOnq2oqXOWgIC1whmXIuhRD7oDA==";
        };
        _88DBX3nw = {
            "id" = "88DBX3nw";
            "file" = "syrup_library-0.7.0+1.20.1-forge.jar";
            "hash" = "sha512-NICm+X+VRsZXejOjY4bwS6edDn0VkZrGhjRgUtdF4utPo28NLT/PyJZFklc10ZQ55qGvRxZWqID31ZNFWDBSkw==";
        };
        _c0H6gIcT = {
            "id" = "c0H6gIcT";
            "file" = "syrup_library-0.7.0+1.20.2-fabric.jar";
            "hash" = "sha512-9UidzS4Qjz7XOgbQFP6gjAxh01pCrNOS9IkcN90Opb3GvQNMeWlxMSF+mjqkvjdEGcqjsi3I8cUU5oRPK2+oNw==";
        };
        _LqGlE6wo = {
            "id" = "LqGlE6wo";
            "file" = "syrup_library-0.7.0+1.21.1-fabric.jar";
            "hash" = "sha512-ZFwA6O9u8zYPny/bHix++qjEjRkSVAwgOiiPHkcjje4bhm9DimIkNqdDx/1vdADLC21M/Ee0omDzd+NRge8dcg==";
        };
        _Jq6uk0dk = {
            "id" = "Jq6uk0dk";
            "file" = "syrup_library-0.7.0+1.21.1-neoforge.jar";
            "hash" = "sha512-hAUHMPTGsImldL2+wz7EudveUDJ1JZbaXvhhogDm8WmQfhfaWr7jaB/x7r7bdZNhuHDStt4iohUbFRD2/r2fVA==";
        };
        _WvNQxchL = {
            "id" = "WvNQxchL";
            "file" = "syrup_library-0.7.0+1.21.11-fabric.jar";
            "hash" = "sha512-NZwWKnxrN/Tm/1v2+v5eDc0X42DGhL3F0/4/l1rA5iTqgoGSZrFCQ3ML56zjHH8btrnh4Tbk5+j4bIWrWjFHRA==";
        };
        _1Y1q56uT = {
            "id" = "1Y1q56uT";
            "file" = "syrup_library-0.7.0+1.21.11-neoforge.jar";
            "hash" = "sha512-6aZV/NDk68sog4IAxzrzpUV4DyXDLRmw2tbwPkd+0AhEhNerzfCErM5RqfNwZpIJffwCHTUtrFYdswNdfgDJ5Q==";
        };
        _Vkwme7DJ = {
            "id" = "Vkwme7DJ";
            "file" = "syrup_library-0.7.0+1.21.2-fabric.jar";
            "hash" = "sha512-QmDn67C6gA1qlNP1o8Zi99BM/nWViXbQEVAwfNl1hHzUv0xBHvuPcSkFTtYOOOAPlL80QC4aK+qospyvMDld+A==";
        };
        _3g9NIP7J = {
            "id" = "3g9NIP7J";
            "file" = "syrup_library-0.7.0+1.21.2-neoforge.jar";
            "hash" = "sha512-HEQnXImeS2sqoiRBj/CZrJPMM2dpnO9kxZtSyFF8sJCYajGOWWK+MIO4j7hg1U8ZGQ5TCwIUi6YUTbvrxuGLzA==";
        };
        _mycisPUP = {
            "id" = "mycisPUP";
            "file" = "syrup_library-0.7.0+26.1-fabric.jar";
            "hash" = "sha512-l9hZ2fL8wbYoxlnOecuPr8WKP80v/C5l1xGkUQb40GCO8ZhAWIF5zI3jxKkILIud2xvXh5ItOxTJCSRL+5N6QA==";
        };
        _t4X97XV3 = {
            "id" = "t4X97XV3";
            "file" = "syrup_library-0.7.0+26.1-neoforge.jar";
            "hash" = "sha512-k5eq8rEYU0RrLNdS83RuZ0SmRodAHBaC4qeSkpTvxx6HqCV13rA4AwGKAdnTCvx2xRpfZAehGPFTks4kx4sKOg==";
        };
        _KPPLXzk5 = {
            "id" = "KPPLXzk5";
            "file" = "syrup_library-0.7.1+1.20.1-fabric.jar";
            "hash" = "sha512-DI1fdPcLLuQi2l3dr9rQ+szO53gmGUjW7IZzsj1DKoILHfbZH13ewB3Ed3e+UcepU1L5DZNKzNu+tQ470sKXew==";
        };
        _unlBrUwl = {
            "id" = "unlBrUwl";
            "file" = "syrup_library-0.7.1+1.20.1-forge.jar";
            "hash" = "sha512-QR7ExWnetr2Kp3dnqEN7q3AOmBd/nmnssZvZM0Ff/iNU0TqlLcEd6fuKdypF4oNhkee39Tkq02y+rvkz3GlkYw==";
        };
        _95TFBVXl = {
            "id" = "95TFBVXl";
            "file" = "syrup_library-0.7.1+1.20.2-fabric.jar";
            "hash" = "sha512-drDAyT023M+s7pN8aEKK9jTPHujNTfrMXXtcGdl5hvtwIewuSMI5m9UiKlXRhIZ2YSM+OiN2eF53DaYgCSv/SA==";
        };
        _1RKEBTfy = {
            "id" = "1RKEBTfy";
            "file" = "syrup_library-0.7.1+1.21.1-fabric.jar";
            "hash" = "sha512-5seLoAyEUvBKDE9bhKfBSHUqdLYxXv1kfm+WuJ7wi0hAL0w7z/uFUNG86yr2gWE019cWI66vVZ+7yXLAxgzj3A==";
        };
        _8QQanpkn = {
            "id" = "8QQanpkn";
            "file" = "syrup_library-0.7.1+1.21.1-neoforge.jar";
            "hash" = "sha512-TEDYMUzKTRPd/FQAYbSw+ZzxYTwaqoDEDlTkwdAH2ZtPCVPZe4XIP4SlGWJt+3purneHz+fjiRQDsNxK9l1iEQ==";
        };
        _AyIwu9Ho = {
            "id" = "AyIwu9Ho";
            "file" = "syrup_library-0.7.1+1.21.11-fabric.jar";
            "hash" = "sha512-4Eal2IFo6N3/XiM9F8kkHoICrbqKcJg9FuoPA2iobobDfbYJQoTfT6Oxf5PHy2OgJqRddy2d8jh9zHRh2KLMyA==";
        };
        _wMpvoC3b = {
            "id" = "wMpvoC3b";
            "file" = "syrup_library-0.7.1+1.21.11-neoforge.jar";
            "hash" = "sha512-IS0dNt5sGIUIuvsURNNV6HqUyY1xoceNUCSe0PoRejws5sqY+9LzWWKWH2YWsU/tujsYgVy3G7UEwKM+JUrQJQ==";
        };
        _qq2a5rzu = {
            "id" = "qq2a5rzu";
            "file" = "syrup_library-0.7.1+1.21.2-fabric.jar";
            "hash" = "sha512-9nsyvyOpl4LlW8TihdcQZrMpHXhy0beBrCrvcnJFFdPTmdsCSRL12y3HJlxuZe9LhDycr4zyRMbPTZDGD5TD3g==";
        };
        _YYxeghBX = {
            "id" = "YYxeghBX";
            "file" = "syrup_library-0.7.1+1.21.2-neoforge.jar";
            "hash" = "sha512-Lq6t8de+U9kuVfNZw05HxfattMNNyEXqvp0xpTK8FCDNJbf+/8BrQRgCvCq2Cpv47LxW8eZEem3q9KD8r+Se8w==";
        };
        _fpwhzNJD = {
            "id" = "fpwhzNJD";
            "file" = "syrup_library-0.7.1+26.1-fabric.jar";
            "hash" = "sha512-saTJVzYQqqu7c8rQOEvil6BSGcpa/U8zzK9n2Qewf6DNy+B5ozIUq5VRBjyiNFqlv9E9girYvedZA7+axIMsrA==";
        };
        _lSYHS2kz = {
            "id" = "lSYHS2kz";
            "file" = "syrup_library-0.7.1+26.1-neoforge.jar";
            "hash" = "sha512-ZOUC0mJYrm4iDvULUCdq0RROFD8wHUOgS1rosystXicwd15X832QWhCmdCRfKK2KbE+tuFvGDZaOXte14V/S4Q==";
        };
        _p8EecHhM = {
            "id" = "p8EecHhM";
            "file" = "syrup_library-0.7.2+1.20.1-fabric.jar";
            "hash" = "sha512-w2JvbBSed/7HYAg+uQFtejcvdyjYSXzBbBEmug9617UDbsDZe/FFN5vzJJ2tuLgTq2JVgTDkN5Iuy6KQPYdaTw==";
        };
        _7KKkB8sr = {
            "id" = "7KKkB8sr";
            "file" = "syrup_library-0.7.2+1.20.1-forge.jar";
            "hash" = "sha512-kXcJDWYNZa0wgDXTPZkTk2xUCwKw5CFxCQhZYK7JqZrRWzmNMoo67w7iB8nvFfUe2K26D9qEEPnEDW0DYwjeFQ==";
        };
        _RtmTgaDc = {
            "id" = "RtmTgaDc";
            "file" = "syrup_library-0.7.2+1.20.2-fabric.jar";
            "hash" = "sha512-y0/c+i1fu0/G64aV4hXozfvkneqDs8qYxHPcxUsiOfYxFFYlDQIBYWxOZP+NBL3HqBld6bQLroouXV3mV3IaYQ==";
        };
        _U9qhzsbp = {
            "id" = "U9qhzsbp";
            "file" = "syrup_library-0.7.2+1.21.1-fabric.jar";
            "hash" = "sha512-hGp8GBvBF1ifMznGhpp0UK5aYRJMG+pOe0pWCL1ySyqReBUCmG9mEC4HxJVLkxrky2nv3DDQ30XgZShsG0EU+g==";
        };
        _mfhprYem = {
            "id" = "mfhprYem";
            "file" = "syrup_library-0.7.2+1.21.1-neoforge.jar";
            "hash" = "sha512-PUEMcJvGFb2Y8SqAMZaeO/5VH+plTfSO2b59EDYxGgYds1xASQ0WuK6uvr/w5+qWm5VVxZxsQWIAg7BmdEX8ZA==";
        };
        _qvcDtDvU = {
            "id" = "qvcDtDvU";
            "file" = "syrup_library-0.7.2+1.21.11-fabric.jar";
            "hash" = "sha512-zpTv+P6PJbwhkrdmrWqOEMkf0HR1qABWyk1jmOynocI3GAfdfJZnci0H9hW/O+FdZUzPFN4Zm2wQJXdK7vgLPA==";
        };
        _6PsbtZyP = {
            "id" = "6PsbtZyP";
            "file" = "syrup_library-0.7.2+1.21.11-neoforge.jar";
            "hash" = "sha512-T9A/FskiRd8h8KXuzPZQlZtfKxQNlK4gc6gylQvXUrlG0pPh85o7QaD0UAZ41ib3SBlM5Um3eaPbdnXS6ZlPpw==";
        };
        _edzKrGc1 = {
            "id" = "edzKrGc1";
            "file" = "syrup_library-0.7.2+1.21.2-fabric.jar";
            "hash" = "sha512-x2dSHE+gIZsVY11OoBPFxCMfiv6F0jjA++9ayV1/x0WvphAFqVqQD5Y++XpYt3+V6ZTdH78G6EFFEFhwfV8/zQ==";
        };
        _RGxEODIW = {
            "id" = "RGxEODIW";
            "file" = "syrup_library-0.7.2+1.21.2-neoforge.jar";
            "hash" = "sha512-NIi7vfG0EDoW3HmAu2CZz0PJmxoW8ZkDUL1Jzu7gHNn9iOwIENf+TjNT42uCsRvVULwtPQyywxMQK4Ni6Qaltw==";
        };
        _47mhbalm = {
            "id" = "47mhbalm";
            "file" = "syrup_library-0.7.2+26.1-fabric.jar";
            "hash" = "sha512-ex7d48g42C0l44KJJJ2KSy5+WxgGerbkIAcZa2RN3Tv+CJ7xUmZoEN9pO72Te3NE93turbBLET3bc6qxkaskrQ==";
        };
        _PjL1GNJM = {
            "id" = "PjL1GNJM";
            "file" = "syrup_library-0.7.2+26.1-neoforge.jar";
            "hash" = "sha512-9bbUnBj/0/Rv/PzFYOGeUJGV6p6Q6K7nYlJmhZXhkEKp2tyfm2TB9zFURv83lw0vA1AJ/Jx0Jk0zQYDag2/JeQ==";
        };
        _olwNS3tT = {
            "id" = "olwNS3tT";
            "file" = "syrup_library-0.7.3+1.20.1-fabric.jar";
            "hash" = "sha512-7gempKw7h0Ki9So2LcNwt2xzE5lbFiLGinBcYMZG0kQiU13AP5IpbbMCuJu37iCpqxHX+ryb+tBu5cvb3Vp6uA==";
        };
        _Y2lJCro4 = {
            "id" = "Y2lJCro4";
            "file" = "syrup_library-0.7.3+1.20.1-forge.jar";
            "hash" = "sha512-9KCCV5FDUSF+JjLLMOrsYHLeK7HuApCX4pr5U0qYUGg8MMvBXvU2suuRO6JFbUJmJggnpMALw+hNqwTM8k5JOg==";
        };
        _blA7WqA1 = {
            "id" = "blA7WqA1";
            "file" = "syrup_library-0.7.3+1.20.2-fabric.jar";
            "hash" = "sha512-xzAPbB49u80eSY7K603+v2xWM5UHQXVhlZVGj4JputmTlHyJEqkzXJQPx81STMk7y4ArZGQsD+BbiIIvP+7Zsw==";
        };
        _cUlyiIVM = {
            "id" = "cUlyiIVM";
            "file" = "syrup_library-0.7.3+1.21.1-fabric.jar";
            "hash" = "sha512-Yrg7XcfjfM9FC+UDpcpW4TBgsKBqX08JUjYQt0vQKLJyAlW0NZ+0qlnLga/N/1I5MIYywiYu360TRJa7vjAMqw==";
        };
        _U6snRvcu = {
            "id" = "U6snRvcu";
            "file" = "syrup_library-0.7.3+1.21.1-neoforge.jar";
            "hash" = "sha512-jRVUF3rDoMISFS9CZWHZEfGXe3sEPjODXDRLpCdAJTIxAQF+jMf6XVRLKXDZTrtQVv4EEmzWy9S1zvsvX7Eujw==";
        };
        _NEYJBut3 = {
            "id" = "NEYJBut3";
            "file" = "syrup_library-0.7.3+1.21.11-fabric.jar";
            "hash" = "sha512-dhxVnIEkulYY7zVhquuCLHABQYKjlGo/bdjUf1Uj2kdhHUhvrLZgsRHSXgrIZinRhUnO9GVEqvKBlUVosdAMqg==";
        };
        _D0WbnaQL = {
            "id" = "D0WbnaQL";
            "file" = "syrup_library-0.7.3+1.21.11-neoforge.jar";
            "hash" = "sha512-wnygXWpxnOn06cs3Fldcki91q1i3svFtS54CaHPOI+efvzMoe+G0clnPqcmYHrBFFxBVMI/xwMjtN8LDtKTmPw==";
        };
        _3GGDZBIS = {
            "id" = "3GGDZBIS";
            "file" = "syrup_library-0.7.3+1.21.2-fabric.jar";
            "hash" = "sha512-iZfmwCpEH7cZ0FiNh/QralE2T+9wyQMX3wNZ/xqviwgbQ23m3zklrWGNhHGJsfp0e7KgiDh4LDfW5EJX0ZFA3Q==";
        };
        _4BGYc9WT = {
            "id" = "4BGYc9WT";
            "file" = "syrup_library-0.7.3+1.21.2-neoforge.jar";
            "hash" = "sha512-77/4Ykb6UEasIuNoVzjf6NZhrRNV1qJKXiK1zJ9vtol7yZ0oy0kdAxotc92CA/CxHd3QliwzFGLYgmUd6+R+3g==";
        };
        _7KLlW8KC = {
            "id" = "7KLlW8KC";
            "file" = "syrup_library-0.7.3+26.1-fabric.jar";
            "hash" = "sha512-ugJgqYtQif1yoj8FsogX/a0/FDbVI/RADdV4hO5eAQvJySR6XMAJwkymGHdEhXp63mHzsKrbqh1pSdVw3oIXzg==";
        };
        _QBVIMwcJ = {
            "id" = "QBVIMwcJ";
            "file" = "syrup_library-0.7.3+26.1-neoforge.jar";
            "hash" = "sha512-AiK4n7GcXPr7nfCGpF4ESI3NK6BL9b0Mc/Q22tjD7QTG65QIRmnpAmG8Wc4Ex0vPC9XKodcMybNb7I8Eil1Bjg==";
        };
        _Q7dJr6Pg = {
            "id" = "Q7dJr6Pg";
            "file" = "syrup_library-0.7.3+26.4-fabric.jar";
            "hash" = "sha512-t7ensTgugPVqcsUMnqKZKOzZoxYKc5+cQUxbZ3iskpi9WFoQL02AEKKsAYOn7Aaj7dAUcEVdylfPjKQAXAQHWQ==";
        };
        _rSpMPJYN = {
            "id" = "rSpMPJYN";
            "file" = "syrup_library-0.7.3+26.4-neoforge.jar";
            "hash" = "sha512-YIXkFxv2EItsnoL7Z7rt7SfwAqOlpMFJgs8Kx/TqhWwfcvuFm4mO6ksNnjm0BsMRs9WIAeIWXD5VPQb4ASrJgA==";
        };
        _QE5Pzv4q = {
            "id" = "QE5Pzv4q";
            "file" = "syrup_library-0.8.0+1.20.1-fabric.jar";
            "hash" = "sha512-Uj8FrcVbVCJBWvZd66edaLDZYl3FH10WY+2z5JJDm2SJZQVT2fn0fJut8VPN2he0HwmO2YZ25vhxG4ePb876kw==";
        };
        _R8FCeWWD = {
            "id" = "R8FCeWWD";
            "file" = "syrup_library-0.8.0+1.20.1-forge.jar";
            "hash" = "sha512-bEs+zC9+mSAxrn0FkUpJ8SpKLJ3CTtj39pOCLOpR+abJf/8tQLEbIg+cBIEoNv/iWmO/ZYJWrfm2HKxf/51gcA==";
        };
        _jphgd9CG = {
            "id" = "jphgd9CG";
            "file" = "syrup_library-0.8.0+1.20.2-fabric.jar";
            "hash" = "sha512-7xfrZw5AkhRmU8SpPe5+DYlwfPGCksZxZQoyPPOOloLSavUJBiHMECpIw4oi1TNrbZyfyrAblW7w0ikfD17FUg==";
        };
        _gHLu6K2m = {
            "id" = "gHLu6K2m";
            "file" = "syrup_library-0.8.0+1.21.1-fabric.jar";
            "hash" = "sha512-TjNz1cFgf5VXc+KZ+NEKP2qOtH942zhhCRjeGiTFqZf+p0xn1dupBpRL/6SRAqhpiKljuNAeOHC4N3AlFzgnuQ==";
        };
        _pQmNon58 = {
            "id" = "pQmNon58";
            "file" = "syrup_library-0.8.0+1.21.1-neoforge.jar";
            "hash" = "sha512-bW9IPJIrvjx3ABXGCTqcHJZyha5jVw76SM4Vw0R2ZwPy99XEvrwFk5iorWmWfouqDBpGZN+LoC4SlmqI2zF8aQ==";
        };
        _7z3e7ptQ = {
            "id" = "7z3e7ptQ";
            "file" = "syrup_library-0.8.0+1.21.11-fabric.jar";
            "hash" = "sha512-1M7Z3oKkmO+t2zBzEcjl1vSsenAzZc3QVj5CzbI8ziRO5aoXQyPNwuPVtJInVmvjwtqtEJE0WlsIkYA+1emi2g==";
        };
        _sAJZuQNM = {
            "id" = "sAJZuQNM";
            "file" = "syrup_library-0.8.0+1.21.11-neoforge.jar";
            "hash" = "sha512-+0cjII3v5A5ZAanFuX4M0l8W1Grq2g+hmXeS6oHOLAtr2k7ltSUBTmY/Bs5QZcmJaFmHwJI3DPTfGGPKK8MKXQ==";
        };
        _dRxnEXd2 = {
            "id" = "dRxnEXd2";
            "file" = "syrup_library-0.8.0+1.21.2-fabric.jar";
            "hash" = "sha512-XgNlV5ROiIgtviAUGCbZKzNRK49M1PvbGCj+SQNVAOEvCkD23F7iyF3fKIWK8HoYP6S1OgaerWBNC2MSYPyDXg==";
        };
        _ePcsbpki = {
            "id" = "ePcsbpki";
            "file" = "syrup_library-0.8.0+1.21.2-neoforge.jar";
            "hash" = "sha512-OS/qNj83TqC3oVORRbzUC5nhpCFRP1lMqqTRqoSd+hSdTQbNSeRScJzpulgjDwtrNpZZAY5n2cHjM+MnKBZFyg==";
        };
        _O5OvM3iE = {
            "id" = "O5OvM3iE";
            "file" = "syrup_library-0.8.0+1.21.8-fabric.jar";
            "hash" = "sha512-YcMXkFnGne/R2xHbHAw53mJoiXh4Qa56xV098ipGfuQVlqnwVEOG8dBXfeMucOdOnY7kWK22Qb3p2odjG7TPEw==";
        };
        _c7bgU2yt = {
            "id" = "c7bgU2yt";
            "file" = "syrup_library-0.8.0+1.21.8-neoforge.jar";
            "hash" = "sha512-ZNPZRen4Xs3fKd//gkf06uWSZnX6n5r3iMv2J4ugRtczPhMa7zE6zNHFKxMKFWEuCv7khRJQp9gnmIz2TyYCqg==";
        };
        _LaLzGxZJ = {
            "id" = "LaLzGxZJ";
            "file" = "syrup_library-0.8.0+26.1-fabric.jar";
            "hash" = "sha512-fkwWBHgclEakURHrSDbiO5IIekkz/OMQoE66CBouBlvPlrXA9NpZneLHO/xlBWtNl+1bh9/2LWIB7ZDvdSXoeQ==";
        };
        _AMXa64om = {
            "id" = "AMXa64om";
            "file" = "syrup_library-0.8.0+26.1-neoforge.jar";
            "hash" = "sha512-fK+ozpScYbqUx7jjX+bu22Qj5P1BONjhH1cm1QO44CqZ0x2amyw7h76Q4UDn1WU51NAzVYt+ag9E43V9M+sqsg==";
        };
        _e3WRmQXr = {
            "id" = "e3WRmQXr";
            "file" = "syrup_library-0.8.0+26.2-fabric.jar";
            "hash" = "sha512-KrhB2XBVTGJI5XPG6bTSpkoFmwnNidlaCN8nCrauQnHdzC66mxiuv7XzP/XoiUX8HQYxON8pWsdu/0HWUMvdbg==";
        };
        _IMRfz45u = {
            "id" = "IMRfz45u";
            "file" = "syrup_library-0.8.0+26.2-neoforge.jar";
            "hash" = "sha512-xbnlTmmQOzvINSz6IEE/0Kxpxk2bU+ZLbGeeT2Iv2rr8Mj9y1+sGjG0dAcd5zDlp1ujEDjC8l7mRpWTRBKfoKQ==";
        };
        _GSmJ6p3J = {
            "id" = "GSmJ6p3J";
            "file" = "syrup_library-0.8.0+26.3-fabric.jar";
            "hash" = "sha512-JHYLJyE94aIfhGgrOSoFVjvxVXA2llPXihHrsv5NnQCPB/RUzS0DaS4TVhX3eHDTJtowNQlBACajl5gYgKhYkA==";
        };
        _67BDzNRw = {
            "id" = "67BDzNRw";
            "file" = "syrup_library-0.8.0+26.3-neoforge.jar";
            "hash" = "sha512-xAa1GVZDX17f/4sNqa6EOD9QQiQ+B9tcldtRb1QPmH8en7cPHsK2UIRAhs31iws35RGPbYtHlsmBfnatElW4ug==";
        };
        _3lep7R9u = {
            "id" = "3lep7R9u";
            "file" = "syrup_library-0.8.0+26.4-fabric.jar";
            "hash" = "sha512-G1vP/UNZ6aPrsGStCbJUv/znQduXZa4sArRoX84BTNc8KtlmqWO+QylseTCkfCsaRcm67u4WcAgoarHaWL41Ig==";
        };
        _apNDAnX9 = {
            "id" = "apNDAnX9";
            "file" = "syrup_library-0.8.0+26.4-neoforge.jar";
            "hash" = "sha512-dTNUqNnYATw5/Jocb7msr8/I6+XSn+4/cVwXJLky8PvGyF+92CcRfayef8l2wrE1qR6ZwqvG8JoyUHozv32fog==";
        };
    in {
        "ypxkPX75" = _ypxkPX75;
        "ZO0PMDrD" = _ZO0PMDrD;
        "VTPXnXja" = _VTPXnXja;
        "AThI0tqu" = _AThI0tqu;
        "C1bK95rG" = _C1bK95rG;
        "Qlw0kz22" = _Qlw0kz22;
        "w3zXwctX" = _w3zXwctX;
        "y0EZYZI1" = _y0EZYZI1;
        "XmPmj2Tt" = _XmPmj2Tt;
        "d8Uq4nZn" = _d8Uq4nZn;
        "HShHiJp0" = _HShHiJp0;
        "rzpwmTGo" = _rzpwmTGo;
        "xwZZg3bc" = _xwZZg3bc;
        "oiccBOME" = _oiccBOME;
        "jXh4lziE" = _jXh4lziE;
        "dcRbRdiO" = _dcRbRdiO;
        "YJtXkpaK" = _YJtXkpaK;
        "AN09VDZE" = _AN09VDZE;
        "dsQPYQMm" = _dsQPYQMm;
        "O0EIEIcX" = _O0EIEIcX;
        "UsCqLzO2" = _UsCqLzO2;
        "epVN8HRW" = _epVN8HRW;
        "X8SXpWXx" = _X8SXpWXx;
        "QxMmilmk" = _QxMmilmk;
        "otaHyCc4" = _otaHyCc4;
        "PZ0b9Kcj" = _PZ0b9Kcj;
        "IFQ6owgB" = _IFQ6owgB;
        "1SBpmUvY" = _1SBpmUvY;
        "BKE4KqkF" = _BKE4KqkF;
        "OAIKYO1a" = _OAIKYO1a;
        "NtFmt01R" = _NtFmt01R;
        "kXFgTX5C" = _kXFgTX5C;
        "bTxEMzK0" = _bTxEMzK0;
        "SzTpcPPL" = _SzTpcPPL;
        "WPprFtQG" = _WPprFtQG;
        "kOF3GNSU" = _kOF3GNSU;
        "aUqmU6DA" = _aUqmU6DA;
        "d88TWHgq" = _d88TWHgq;
        "aIpEc0wr" = _aIpEc0wr;
        "FQDYaqnz" = _FQDYaqnz;
        "FfTLjHhL" = _FfTLjHhL;
        "KqsI3v6K" = _KqsI3v6K;
        "yJ7z42TV" = _yJ7z42TV;
        "JYnhj7Zc" = _JYnhj7Zc;
        "Oj73UJ3h" = _Oj73UJ3h;
        "Hshsaf85" = _Hshsaf85;
        "p3TK69hg" = _p3TK69hg;
        "f07OASA3" = _f07OASA3;
        "RHpRKwCR" = _RHpRKwCR;
        "yjm8C1DM" = _yjm8C1DM;
        "piwuPKST" = _piwuPKST;
        "gtnyljFZ" = _gtnyljFZ;
        "Y97z6CR9" = _Y97z6CR9;
        "XC0Bo81Y" = _XC0Bo81Y;
        "TQ6gTVlv" = _TQ6gTVlv;
        "fEmWZTW2" = _fEmWZTW2;
        "BB847tFi" = _BB847tFi;
        "AXirPOeu" = _AXirPOeu;
        "IZyvUEJv" = _IZyvUEJv;
        "l3CeGtOG" = _l3CeGtOG;
        "88DBX3nw" = _88DBX3nw;
        "c0H6gIcT" = _c0H6gIcT;
        "LqGlE6wo" = _LqGlE6wo;
        "Jq6uk0dk" = _Jq6uk0dk;
        "WvNQxchL" = _WvNQxchL;
        "1Y1q56uT" = _1Y1q56uT;
        "Vkwme7DJ" = _Vkwme7DJ;
        "3g9NIP7J" = _3g9NIP7J;
        "mycisPUP" = _mycisPUP;
        "t4X97XV3" = _t4X97XV3;
        "KPPLXzk5" = _KPPLXzk5;
        "unlBrUwl" = _unlBrUwl;
        "95TFBVXl" = _95TFBVXl;
        "1RKEBTfy" = _1RKEBTfy;
        "8QQanpkn" = _8QQanpkn;
        "AyIwu9Ho" = _AyIwu9Ho;
        "wMpvoC3b" = _wMpvoC3b;
        "qq2a5rzu" = _qq2a5rzu;
        "YYxeghBX" = _YYxeghBX;
        "fpwhzNJD" = _fpwhzNJD;
        "lSYHS2kz" = _lSYHS2kz;
        "p8EecHhM" = _p8EecHhM;
        "7KKkB8sr" = _7KKkB8sr;
        "RtmTgaDc" = _RtmTgaDc;
        "U9qhzsbp" = _U9qhzsbp;
        "mfhprYem" = _mfhprYem;
        "qvcDtDvU" = _qvcDtDvU;
        "6PsbtZyP" = _6PsbtZyP;
        "edzKrGc1" = _edzKrGc1;
        "RGxEODIW" = _RGxEODIW;
        "47mhbalm" = _47mhbalm;
        "PjL1GNJM" = _PjL1GNJM;
        "olwNS3tT" = _olwNS3tT;
        "Y2lJCro4" = _Y2lJCro4;
        "blA7WqA1" = _blA7WqA1;
        "cUlyiIVM" = _cUlyiIVM;
        "U6snRvcu" = _U6snRvcu;
        "NEYJBut3" = _NEYJBut3;
        "D0WbnaQL" = _D0WbnaQL;
        "3GGDZBIS" = _3GGDZBIS;
        "4BGYc9WT" = _4BGYc9WT;
        "7KLlW8KC" = _7KLlW8KC;
        "QBVIMwcJ" = _QBVIMwcJ;
        "Q7dJr6Pg" = _Q7dJr6Pg;
        "rSpMPJYN" = _rSpMPJYN;
        "QE5Pzv4q" = _QE5Pzv4q;
        "R8FCeWWD" = _R8FCeWWD;
        "jphgd9CG" = _jphgd9CG;
        "gHLu6K2m" = _gHLu6K2m;
        "pQmNon58" = _pQmNon58;
        "7z3e7ptQ" = _7z3e7ptQ;
        "sAJZuQNM" = _sAJZuQNM;
        "dRxnEXd2" = _dRxnEXd2;
        "ePcsbpki" = _ePcsbpki;
        "O5OvM3iE" = _O5OvM3iE;
        "c7bgU2yt" = _c7bgU2yt;
        "LaLzGxZJ" = _LaLzGxZJ;
        "AMXa64om" = _AMXa64om;
        "e3WRmQXr" = _e3WRmQXr;
        "IMRfz45u" = _IMRfz45u;
        "GSmJ6p3J" = _GSmJ6p3J;
        "67BDzNRw" = _67BDzNRw;
        "3lep7R9u" = _3lep7R9u;
        "apNDAnX9" = _apNDAnX9;
        "fabric-1.20.1" = _QE5Pzv4q;
        "fabric-1.21.1" = _gHLu6K2m;
        "fabric-26.2" = _e3WRmQXr;
        "fabric-1.21.11" = _7z3e7ptQ;
        "fabric-26.3" = _GSmJ6p3J;
        "fabric-1.20" = _QE5Pzv4q;
        "fabric-1.20.2" = _jphgd9CG;
        "fabric-1.20.3" = _jphgd9CG;
        "fabric-1.20.4" = _jphgd9CG;
        "fabric-1.20.5" = _gHLu6K2m;
        "fabric-1.20.6" = _gHLu6K2m;
        "fabric-1.21" = _gHLu6K2m;
        "fabric-1.21.9" = _7z3e7ptQ;
        "fabric-1.21.10" = _7z3e7ptQ;
        "fabric-1.21.2" = _dRxnEXd2;
        "fabric-1.21.3" = _dRxnEXd2;
        "fabric-1.21.4" = _dRxnEXd2;
        "fabric-1.21.5" = _dRxnEXd2;
        "fabric-1.21.6" = _O5OvM3iE;
        "fabric-1.21.7" = _O5OvM3iE;
        "fabric-1.21.8" = _O5OvM3iE;
        "fabric-26.1" = _LaLzGxZJ;
        "fabric-26.1.1" = _LaLzGxZJ;
        "fabric-26.1.2" = _LaLzGxZJ;
        "fabric-26.4" = _3lep7R9u;
        "forge-1.20.1" = _R8FCeWWD;
        "neoforge-1.21.1" = _pQmNon58;
        "neoforge-1.21.11" = _sAJZuQNM;
        "neoforge-26.2" = _IMRfz45u;
        "neoforge-26.3" = _67BDzNRw;
        "neoforge-1.20.6" = _pQmNon58;
        "neoforge-1.21" = _pQmNon58;
        "neoforge-1.21.9" = _sAJZuQNM;
        "neoforge-1.21.10" = _sAJZuQNM;
        "neoforge-1.21.3" = _ePcsbpki;
        "neoforge-1.21.4" = _ePcsbpki;
        "neoforge-1.21.5" = _ePcsbpki;
        "neoforge-1.21.6" = _c7bgU2yt;
        "neoforge-1.21.7" = _c7bgU2yt;
        "neoforge-1.21.8" = _c7bgU2yt;
        "neoforge-26.1.2" = _AMXa64om;
        "neoforge-26.4" = _apNDAnX9;
        "pkg-0.1.1+1.20.1-fabric" = _ypxkPX75;
        "pkg-0.2.0+1.20.1-fabric" = _ZO0PMDrD;
        "pkg-0.2.0+1.20.1-forge" = _VTPXnXja;
        "pkg-0.2.0+1.21.1-neoforge" = _AThI0tqu;
        "pkg-0.2.0+1.21.1-fabric" = _C1bK95rG;
        "pkg-0.2.0+26.2-fabric" = _Qlw0kz22;
        "pkg-0.2.0+1.21.11-neoforge" = _w3zXwctX;
        "pkg-0.2.0+26.2-neoforge" = _y0EZYZI1;
        "pkg-0.2.0+1.21.11-fabric" = _XmPmj2Tt;
        "pkg-0.3.0+1.21.1-fabric" = _d8Uq4nZn;
        "pkg-0.3.0+1.20.1-fabric" = _HShHiJp0;
        "pkg-0.3.0+1.21.11-neoforge" = _rzpwmTGo;
        "pkg-0.3.0+1.21.11-fabric" = _xwZZg3bc;
        "pkg-0.3.0+1.21.1-neoforge" = _oiccBOME;
        "pkg-0.3.0+1.20.1-forge" = _jXh4lziE;
        "pkg-0.3.0+26.2-fabric" = _dcRbRdiO;
        "pkg-0.3.0+26.2-neoforge" = _YJtXkpaK;
        "pkg-0.3.0+26.3-fabric" = _AN09VDZE;
        "pkg-0.3.0+26.3-neoforge" = _dsQPYQMm;
        "pkg-0.4.0+1.21.11-fabric" = _O0EIEIcX;
        "pkg-0.4.0+1.21.1-fabric" = _UsCqLzO2;
        "pkg-0.4.0+26.2-fabric" = _epVN8HRW;
        "pkg-0.4.0+1.20.1-fabric" = _X8SXpWXx;
        "pkg-0.4.0+26.3-fabric" = _QxMmilmk;
        "pkg-0.4.0+1.20.1-forge" = _otaHyCc4;
        "pkg-0.4.0+1.21.1-neoforge" = _PZ0b9Kcj;
        "pkg-0.4.0+1.21.11-neoforge" = _IFQ6owgB;
        "pkg-0.4.0+26.2-neoforge" = _1SBpmUvY;
        "pkg-0.4.0+26.3-neoforge" = _BKE4KqkF;
        "pkg-0.5.0+26.2-fabric" = _OAIKYO1a;
        "pkg-0.5.0+1.21.11-fabric" = _NtFmt01R;
        "pkg-0.5.0+1.21.1-fabric" = _kXFgTX5C;
        "pkg-0.5.0+1.20.1-fabric" = _bTxEMzK0;
        "pkg-0.5.0+26.3-fabric" = _SzTpcPPL;
        "pkg-0.5.0+1.21.11-neoforge" = _WPprFtQG;
        "pkg-0.5.0+1.20.1-forge" = _kOF3GNSU;
        "pkg-0.5.0+1.21.1-neoforge" = _aUqmU6DA;
        "pkg-0.5.0+26.2-neoforge" = _d88TWHgq;
        "pkg-0.5.0+26.3-neoforge" = _aIpEc0wr;
        "pkg-0.5.1+26.2-fabric" = _FQDYaqnz;
        "pkg-0.5.1+1.21.11-neoforge" = _FfTLjHhL;
        "pkg-0.5.1+1.21.1-fabric" = _KqsI3v6K;
        "pkg-0.5.1+1.20.1-forge" = _yJ7z42TV;
        "pkg-0.5.1+26.3-fabric" = _JYnhj7Zc;
        "pkg-0.5.1+1.21.1-neoforge" = _Oj73UJ3h;
        "pkg-0.5.1+1.20.1-fabric" = _Hshsaf85;
        "pkg-0.5.1+1.21.11-fabric" = _p3TK69hg;
        "pkg-0.5.1+26.2-neoforge" = _f07OASA3;
        "pkg-0.5.1+26.3-neoforge" = _RHpRKwCR;
        "pkg-0.6.0+1.20.1-fabric" = _yjm8C1DM;
        "pkg-0.6.0+1.21.1-fabric" = _piwuPKST;
        "pkg-0.6.0+26.3-fabric" = _gtnyljFZ;
        "pkg-0.6.0+1.21.1-neoforge" = _Y97z6CR9;
        "pkg-0.6.0+1.21.11-fabric" = _XC0Bo81Y;
        "pkg-0.6.0+1.20.1-forge" = _TQ6gTVlv;
        "pkg-0.6.0+26.2-fabric" = _fEmWZTW2;
        "pkg-0.6.0+26.2-neoforge" = _BB847tFi;
        "pkg-0.6.0+1.21.11-neoforge" = _AXirPOeu;
        "pkg-0.6.0+26.3-neoforge" = _IZyvUEJv;
        "pkg-0.7.0+1.20.1-fabric" = _l3CeGtOG;
        "pkg-0.7.0+1.20.1-forge" = _88DBX3nw;
        "pkg-0.7.0+1.20.2-fabric" = _c0H6gIcT;
        "pkg-0.7.0+1.21.1-fabric" = _LqGlE6wo;
        "pkg-0.7.0+1.21.1-neoforge" = _Jq6uk0dk;
        "pkg-0.7.0+1.21.11-fabric" = _WvNQxchL;
        "pkg-0.7.0+1.21.11-neoforge" = _1Y1q56uT;
        "pkg-0.7.0+1.21.2-fabric" = _Vkwme7DJ;
        "pkg-0.7.0+1.21.2-neoforge" = _3g9NIP7J;
        "pkg-0.7.0+26.1-fabric" = _mycisPUP;
        "pkg-0.7.0+26.1-neoforge" = _t4X97XV3;
        "pkg-0.7.1+1.20.1-fabric" = _KPPLXzk5;
        "pkg-0.7.1+1.20.1-forge" = _unlBrUwl;
        "pkg-0.7.1+1.20.2-fabric" = _95TFBVXl;
        "pkg-0.7.1+1.21.1-fabric" = _1RKEBTfy;
        "pkg-0.7.1+1.21.1-neoforge" = _8QQanpkn;
        "pkg-0.7.1+1.21.11-fabric" = _AyIwu9Ho;
        "pkg-0.7.1+1.21.11-neoforge" = _wMpvoC3b;
        "pkg-0.7.1+1.21.2-fabric" = _qq2a5rzu;
        "pkg-0.7.1+1.21.2-neoforge" = _YYxeghBX;
        "pkg-0.7.1+26.1-fabric" = _fpwhzNJD;
        "pkg-0.7.1+26.1-neoforge" = _lSYHS2kz;
        "pkg-0.7.2+1.20.1-fabric" = _p8EecHhM;
        "pkg-0.7.2+1.20.1-forge" = _7KKkB8sr;
        "pkg-0.7.2+1.20.2-fabric" = _RtmTgaDc;
        "pkg-0.7.2+1.21.1-fabric" = _U9qhzsbp;
        "pkg-0.7.2+1.21.1-neoforge" = _mfhprYem;
        "pkg-0.7.2+1.21.11-fabric" = _qvcDtDvU;
        "pkg-0.7.2+1.21.11-neoforge" = _6PsbtZyP;
        "pkg-0.7.2+1.21.2-fabric" = _edzKrGc1;
        "pkg-0.7.2+1.21.2-neoforge" = _RGxEODIW;
        "pkg-0.7.2+26.1-fabric" = _47mhbalm;
        "pkg-0.7.2+26.1-neoforge" = _PjL1GNJM;
        "pkg-0.7.3+1.20.1-fabric" = _olwNS3tT;
        "pkg-0.7.3+1.20.1-forge" = _Y2lJCro4;
        "pkg-0.7.3+1.20.2-fabric" = _blA7WqA1;
        "pkg-0.7.3+1.21.1-fabric" = _cUlyiIVM;
        "pkg-0.7.3+1.21.1-neoforge" = _U6snRvcu;
        "pkg-0.7.3+1.21.11-fabric" = _NEYJBut3;
        "pkg-0.7.3+1.21.11-neoforge" = _D0WbnaQL;
        "pkg-0.7.3+1.21.2-fabric" = _3GGDZBIS;
        "pkg-0.7.3+1.21.2-neoforge" = _4BGYc9WT;
        "pkg-0.7.3+26.1-fabric" = _7KLlW8KC;
        "pkg-0.7.3+26.1-neoforge" = _QBVIMwcJ;
        "pkg-0.7.3+26.4-fabric" = _Q7dJr6Pg;
        "pkg-0.7.3+26.4-neoforge" = _rSpMPJYN;
        "pkg-0.8.0+1.20.1-fabric" = _QE5Pzv4q;
        "pkg-0.8.0+1.20.1-forge" = _R8FCeWWD;
        "pkg-0.8.0+1.20.2-fabric" = _jphgd9CG;
        "pkg-0.8.0+1.21.1-fabric" = _gHLu6K2m;
        "pkg-0.8.0+1.21.1-neoforge" = _pQmNon58;
        "pkg-0.8.0+1.21.11-fabric" = _7z3e7ptQ;
        "pkg-0.8.0+1.21.11-neoforge" = _sAJZuQNM;
        "pkg-0.8.0+1.21.2-fabric" = _dRxnEXd2;
        "pkg-0.8.0+1.21.2-neoforge" = _ePcsbpki;
        "pkg-0.8.0+1.21.8-fabric" = _O5OvM3iE;
        "pkg-0.8.0+1.21.8-neoforge" = _c7bgU2yt;
        "pkg-0.8.0+26.1-fabric" = _LaLzGxZJ;
        "pkg-0.8.0+26.1-neoforge" = _AMXa64om;
        "pkg-0.8.0+26.2-fabric" = _e3WRmQXr;
        "pkg-0.8.0+26.2-neoforge" = _IMRfz45u;
        "pkg-0.8.0+26.3-fabric" = _GSmJ6p3J;
        "pkg-0.8.0+26.3-neoforge" = _67BDzNRw;
        "pkg-0.8.0+26.4-fabric" = _3lep7R9u;
        "pkg-0.8.0+26.4-neoforge" = _apNDAnX9;
        "default" = _apNDAnX9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "syrup-library";
        id = "9tBNzmjo";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Responsive-Source-License-v1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Responsive-Source-License-v1.0";
                shortName = "LicenseRef-Responsive-Source-License-v1.0";
                url = "https://github.com/Syrup-Studios/syrup_library/blob/main/LICENSE.md";
            };
        };
    };
in callPackage fn {}