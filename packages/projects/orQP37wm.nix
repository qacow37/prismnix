{lib, callPackage, ...}:
let
    versions = (let
        _xTK5ppCm = {
            "id" = "xTK5ppCm";
            "file" = "bbs-cml-edition-1.6.21-1.20.1.jar";
            "hash" = "sha512-SB092hA/l92dnQNKx00dhKKCFbygP8VPoCDIoP+EgFr9k2oOSMrmsP48ySGFgBZ33tgn93wRKHVjIBDMLDRqxA==";
        };
        _5EgRT0LB = {
            "id" = "5EgRT0LB";
            "file" = "bbs-cml-edition-1.6.21-1.20.4.jar";
            "hash" = "sha512-RuHruOKtttmT0SRG99vBzkf63Y/bCHA+BmsCBXejFGNvIFCKQgEorWIIrScKCtQU2myk2+lWoP+Hv4+lDnFoHQ==";
        };
        _QzcaoSTr = {
            "id" = "QzcaoSTr";
            "file" = "bbs-cml-edition-1.6.21-beta-1-1.21.1.jar";
            "hash" = "sha512-G/MTnlYWKJB9WA+1P4fLJLnaTa7M0ys9yXd3xnSVmaVGb3xqcWkq2cfStkKOu4Dhgd0Pv57iND2uby1JyjhP2g==";
        };
        _hNOMIpSS = {
            "id" = "hNOMIpSS";
            "file" = "bbs-cml-edition-1.6.21-beta-2-1.21.1.jar";
            "hash" = "sha512-DUJfR9zCSNuJOpFGT5YFzHgxdb8FwKPGobmZtJ4ZxXWsDpo/oAcz3DXns/b5FdkN1CgEUb2yc+HdWgsSN7abkA==";
        };
        _PfDvYzdx = {
            "id" = "PfDvYzdx";
            "file" = "bbs-cml-edition-1.7-1.20.1.jar";
            "hash" = "sha512-Vu2xwDMYuZfUsLqEd1OxyGBwcUafI+nnP1NtWssTwCciDW0kAUjW4+pIjuIEFz17+e94JrITCc6aUuqeUhVpCA==";
        };
        _yyw01lDS = {
            "id" = "yyw01lDS";
            "file" = "bbs-cml-edition-1.7-1.20.4.jar";
            "hash" = "sha512-S5I8fIuCAxObINDe2qOmAB9oZqSCzzITOn5VvQq/1JhSVmJ4aKUjeN8cLTT766dzLGZ13rZWaGHMHydM4kDHoQ==";
        };
        _pqvs3zKz = {
            "id" = "pqvs3zKz";
            "file" = "bbs-cml-edition-1.7-beta-1-1.21.1.jar";
            "hash" = "sha512-dISVyGVQBVhS0DuYOH7gkJdQ+N5bBxvppjATvX0HTnueLe5ptmV23ls9cnAnfdbUN0vBrFijQjto0vViXSJy5Q==";
        };
        _v843y60P = {
            "id" = "v843y60P";
            "file" = "bbs-cml-edition-1.7.01-1.20.1.jar";
            "hash" = "sha512-NGLbHfFSJ1ljnyNPw/PXHhLKd3vZ/8hoSWcoLW4jRsCZMO0OiY9HwYAUc5yA0N721DZVVaMRZKgG20pGST2xxw==";
        };
        _80iBayQ5 = {
            "id" = "80iBayQ5";
            "file" = "bbs-cml-edition-1.7.01-1.20.4.jar";
            "hash" = "sha512-POD3A4v/T0xYHzoZBmpysG/WmOh+gEaxox+7K0K3bUuIo0QWKEf7ty1nqdfuF1m1WP5FkiEowv2sBS59Z8s02Q==";
        };
        _2L9ZZAL3 = {
            "id" = "2L9ZZAL3";
            "file" = "bbs-cml-edition-1.7.01-beta-1-1.21.1.jar";
            "hash" = "sha512-2MbwazoRDJJZk/moftfE5TVWiQDXE/rbnHbyB4WX15ymtnSyyQUo1Oz/UeFzW1blLp6Jt7D0CFdypmWkdYzDHg==";
        };
        _35voGMVy = {
            "id" = "35voGMVy";
            "file" = "bbs-cml-edition-1.7.01-beta-2-1.21.1.jar";
            "hash" = "sha512-O0c61ScUPkDlbRvDu6NRZrjL1CUHALSgWAGeYJWUQCcufNPOLd76Qyuqq0XeY27+3kO+TympqhtUayLUYdBQMw==";
        };
        _TwtkpqsM = {
            "id" = "TwtkpqsM";
            "file" = "bbs-cml-edition-1.7.01-beta-3-1.21.1.jar";
            "hash" = "sha512-NcyRUuo3+ouDfmF3/REkZABPuZTioFtOrXKqxcjxQiMguamERTfQamJ+v2dPHKFs4qv55Gc5YgGXaCm0rc2n9g==";
        };
        _VULHoOvd = {
            "id" = "VULHoOvd";
            "file" = "bbs-cml-edition-1.7.1-1.20.1.jar";
            "hash" = "sha512-PLEa/CEUH71UhUMjsooz0w2O2LZ92pfqns3LacF2+Bfy/O+tNvjGHF62g2OQ91c0cGcfCWhQRFo6rH/dibXPfw==";
        };
        _U2zLY7VM = {
            "id" = "U2zLY7VM";
            "file" = "bbs-cml-edition-1.7.1-1.20.4.jar";
            "hash" = "sha512-NqVkuUdFje4Ja0jdJBKDY6Wht7LoZrz0D6K4GR5F8/XvoUoEPh/iq/P3/XuJi5O1SB+J4S8H1nOmk8vkuSjSxA==";
        };
        _egAEADth = {
            "id" = "egAEADth";
            "file" = "bbs-cml-edition-1.7.1-beta-1-1.21.1.jar";
            "hash" = "sha512-HDU653QPMVQufHCd3qbSEgGCo+H925gKjkpExp2Z4671c0owS4cMK1YkSzCGgJC2aDfO2+XGFklhFsfSV1Xwxw==";
        };
        _ED7Rib9d = {
            "id" = "ED7Rib9d";
            "file" = "bbs-cml-edition-1.7.1-beta-2-1.21.1.jar";
            "hash" = "sha512-ZpxXY8+ENG5DZ6WF7PAMPuw6BI1Zbpti1MFltqZKErZrKDWxzc3msdnZjgFmXb0ZexX9Tiqh2ZmDdiKo45Sl9Q==";
        };
        _PcQ5b5w4 = {
            "id" = "PcQ5b5w4";
            "file" = "bbs-cml-edition-1.7.1-1.21.1.jar";
            "hash" = "sha512-UG3QgRgxnmd1ASY5ZZ7oOjdO4YbG1/zMoMjCzJ+2wn3TMmAyV2/dnvonNHqDocL6BIaDVbpx3yCSoFNfbXoQYw==";
        };
        _pWMjm9Q4 = {
            "id" = "pWMjm9Q4";
            "file" = "bbs-cml-edition-1.7.11-1.20.1.jar";
            "hash" = "sha512-FZlmlQ8ohnc2GRO2+a40IkoUCyjeoMyR8t2HrYf2Crx3p+LSsRLu+FT4VMISNytQvD9aw+InQJrucKxlvTL9cA==";
        };
        _8LH6yEtp = {
            "id" = "8LH6yEtp";
            "file" = "bbs-cml-edition-1.7.11-1.20.4.jar";
            "hash" = "sha512-pjddbN9VBGq06NBYaKi3lw9IZ0bYgg3mOZEkci0Yu1S4gkbV1eBvgDseKKjx3YGFYD2Kj8NEvrmQo7nDGjQAog==";
        };
        _FuDb3xlu = {
            "id" = "FuDb3xlu";
            "file" = "bbs-cml-edition-1.7.11-1.21.1.jar";
            "hash" = "sha512-bS5LhJbe78N8eFs8AHX0iO0dBaLXinqs3ClBuI00Rr/XwL7mdmSoPWCb5WlYiGh5+oRooacZAOqH9MYcYtAhnA==";
        };
        _Ckk9LgA0 = {
            "id" = "Ckk9LgA0";
            "file" = "bbs-cml-edition-1.7.2-1.20.1.jar";
            "hash" = "sha512-tlTjAfKHBsTPj10rFXG61TK52VMqOG7hKoNqA4VDwim3sOFkgkFIJ9i5M/sUCRcEtFInbXITmoWc6e+FigFV6Q==";
        };
        _P5UZumed = {
            "id" = "P5UZumed";
            "file" = "bbs-cml-edition-1.7.2-1.20.4.jar";
            "hash" = "sha512-KDBSZuLHLIWlXG+GuJu/hxSM3YlEArULXKyUflhKrB0zKpulncWGFvHe86qWvShhkdtZUV1ima3XTrCamELXOQ==";
        };
        _UmzOM1Xc = {
            "id" = "UmzOM1Xc";
            "file" = "bbs-cml-edition-1.7.2-1.21.1.jar";
            "hash" = "sha512-98QptG1NCNX6RTFQeyVmnL2Bor+mYSTNDm26i9G75vX4czrpu+lF7DnvfMwfdn837LwXFS84RWOjEjTMtIKeiw==";
        };
        _KYzlSNPp = {
            "id" = "KYzlSNPp";
            "file" = "bbs-cml-edition-1.7.4-1.20.1.jar";
            "hash" = "sha512-toQj/0IgrBuY+YXEHrugg1pX6gVCtVgf3iDUzqx4oE+htc/rDy6rZCAN8POvAvK1To7QjDRVMIWuOStOhovtXg==";
        };
        _KNykYIyg = {
            "id" = "KNykYIyg";
            "file" = "bbs-cml-edition-1.7.4-1.20.4.jar";
            "hash" = "sha512-ocv2PJfgwrtqcTMHjtgdWLh+XRiF7j5lGsL5wY97QSKXlHKO1OmyTdUMZ94QzTilBvhszShta0gqM6msIhD+OQ==";
        };
        _QcPfPMjO = {
            "id" = "QcPfPMjO";
            "file" = "bbs-cml-edition-1.7.4-1.21.1.jar";
            "hash" = "sha512-lGETSRXIpOjndqosggnffC/TwprjaLXLGX+VwbTNL6XVGYXBIatCWG14hWS8vBeaLBEjDCrvXPQGC9Xx0DXlMg==";
        };
        _RsEr6S90 = {
            "id" = "RsEr6S90";
            "file" = "bbs-cml-edition-1.7.5-1.20.1.jar";
            "hash" = "sha512-pybNIj2fo0KdUihFzqXNjNF3j1qjrwTI4N9I8iXAtTpPB3K1gXv8yGS8uXV53bAipxhAjpLJOMTAa6wjVDiCFg==";
        };
        _IvB9q8fa = {
            "id" = "IvB9q8fa";
            "file" = "bbs-cml-edition-1.7.5-1.20.4.jar";
            "hash" = "sha512-ohcO7Qf+yLn4OH1hrGX1AqnpWDV/S6cEOdXGjjv75wpI00A4UF3auzZHjbxPgIokE/n8rqApFiVYdXq6Docz3w==";
        };
        _kAz68Fqq = {
            "id" = "kAz68Fqq";
            "file" = "bbs-cml-edition-1.7.5-1.21.1.jar";
            "hash" = "sha512-rETUNaiOHebybX5fp9O8neMwV4HX8w0DnB5r5MRH1sEF3br27QFrL3bA8AZtAnY9Bilz/eybTqb/bqDgRSWQRA==";
        };
        _eA2Xv0LD = {
            "id" = "eA2Xv0LD";
            "file" = "bbs-cml-edition-1.7.6-1.20.1.jar";
            "hash" = "sha512-3+FRtC1HnOoNMNmnLtcUoLTbFNr2uU0Gd2KTIYrQ0ObIS0fot4idLXXAGj8IJOHsKtZprMzuzz0AU5LZ6bkFOA==";
        };
        _pS7JV3PN = {
            "id" = "pS7JV3PN";
            "file" = "bbs-cml-edition-1.7.6-1.20.4.jar";
            "hash" = "sha512-4YMstftwOy+iAxHHKAHGfEhT4Aihr3h8OYRREtZqzP9ba24qL+hgiQuGYl/QIqObEoDKUm33ySEPr++jTABXrQ==";
        };
        _CeoFW7y2 = {
            "id" = "CeoFW7y2";
            "file" = "bbs-cml-edition-1.7.6-1.21.1.jar";
            "hash" = "sha512-5K6Lkw2hebmpohq4sNvecZrOAbuGry4LxlE0jBtVf7kJBWYUxfykbiXOzaQPJ3yVkFPCWWVzWWXsTvsD5R3Cvw==";
        };
        _PW83W1AO = {
            "id" = "PW83W1AO";
            "file" = "bbs-cml-edition-1.7.6.1-1.20.1.jar";
            "hash" = "sha512-CmJQDsmgYD0ujhvDs2OHLojFtGcZXLRlX7fgRII6w4S9HGCb5PMb2LjEs0REcstAQGj10jB4LrYys2qNMZKLpA==";
        };
        _HRrsMmoq = {
            "id" = "HRrsMmoq";
            "file" = "bbs-cml-edition-1.7.6.1-1.20.4.jar";
            "hash" = "sha512-qK1/LrYscy58PZLO96QPTG2gAZzWFt51ToWyX5awaIe7rbBvb7G48gVYuv1Vbo9WsLwoHGD/YgfLcl2XTFuydA==";
        };
        _7sWxBuGF = {
            "id" = "7sWxBuGF";
            "file" = "bbs-cml-edition-1.7.6.1-1.21.1.jar";
            "hash" = "sha512-r4B+2MFIbNifSictFcl6EuprI9lfBqjyx+hviKAs2KJTw/y0rVA+7oNI5j+B1h3Lz6NWQ5ehUcFeli0rSg0WQw==";
        };
        _gGZ4ejEe = {
            "id" = "gGZ4ejEe";
            "file" = "bbs-cml-edition-1.7.7-1.20.1.jar";
            "hash" = "sha512-MvzVNseDVctpksVtyQCC2+oc0uq0FaXZTTHvoJWyBv94bMjHpdUtoerfNQWx7ZiPJPi1iDim5u2nD6RxTM8Cnw==";
        };
        _AhcGhSTp = {
            "id" = "AhcGhSTp";
            "file" = "bbs-cml-edition-1.7.7-1.20.4.jar";
            "hash" = "sha512-i2ILSMqlJ+qHXk3GtszW+einRDkAmKFGkM8wxOCABmg/EMxVB3VD9MAaVrqJGxlfdWU2960v6NFtWl2/XY3GZg==";
        };
        _YJfbPcGe = {
            "id" = "YJfbPcGe";
            "file" = "bbs-cml-edition-1.7.7-1.21.1.jar";
            "hash" = "sha512-Y/JHJxwu7Gs42TlsNJF4612TSk7KBfdgJyNJnuW6otwOEGVh3R0cH2fvSMBc+nryT1Rh5n492R1/t4IgDOqveg==";
        };
        _FRDwAt0h = {
            "id" = "FRDwAt0h";
            "file" = "bbs-cml-edition-1.8-1.20.1.jar";
            "hash" = "sha512-7+AK50Dlenewl7sTZ7znN6Mm7LIXYfhiVHtai1iyMz5XX6bb33U4Ox7Y03zY6dnmFX0u3L/gsk8mKrnL75c+Fw==";
        };
        _Ml8ducTA = {
            "id" = "Ml8ducTA";
            "file" = "bbs-cml-edition-1.8-1.20.4.jar";
            "hash" = "sha512-XcAsfXSvnfHQx0zPaRXzvwNJ/mtgCQcWhPXbtl0jHtZC+7JKupjf25B9sD+upbTJp0p0Dray9yaoKaX4cxw9Gw==";
        };
        _cRRjn931 = {
            "id" = "cRRjn931";
            "file" = "bbs-cml-edition-1.8-1.21.1.jar";
            "hash" = "sha512-4i0tZMKIivuZH++yKRZj6+I/3tFnYNsj8WVOTb6+ial9pB+DTaHYPovRbdiL+yJfVeZmRuZYHGpQLXHHA3wFUA==";
        };
        _3EUSiPra = {
            "id" = "3EUSiPra";
            "file" = "bbs-cml-edition-1.8.1-1.20.1.jar";
            "hash" = "sha512-I5OdWWa6+mnERDlegm71D5Q8fH2kyteusBOIbg3UFEjuIvv/60ENmUXZVlq59SCB/h9VyEXuRAhhlC+D3tKFTw==";
        };
        _xRaAOxJ0 = {
            "id" = "xRaAOxJ0";
            "file" = "bbs-cml-edition-1.8.1-1.20.4.jar";
            "hash" = "sha512-t6oQqvI7kRNdA5zAVHw/pUdJ971NEStFjntEFMWoYKjdt3qV358x3JewGu1GWdEc43ddGHC+h89Qm1RbyEJKdg==";
        };
        _OViJG8Uy = {
            "id" = "OViJG8Uy";
            "file" = "bbs-cml-edition-1.8.1-1.21.1.jar";
            "hash" = "sha512-X9MPaGOi9z6TTxcZi+BpK+MY58tGBOO1yfDm4WvJJL5opEH6QsXr5VV5B1za8IAe9Y+iDY3Nody4jfDrv2bmQw==";
        };
        _1L5lcvsq = {
            "id" = "1L5lcvsq";
            "file" = "bbs-cml-edition-1.9-1.20.1.jar";
            "hash" = "sha512-ZklWlp+k/O3ik4uElKb71SKD8raEedN1nXMNvuHSXQ5TjSJdsk08iD3CN/2zXHKe5lqQMoOk7GH/eht3pwXiHA==";
        };
        _EAUMaYJH = {
            "id" = "EAUMaYJH";
            "file" = "bbs-cml-edition-1.9-1.20.4.jar";
            "hash" = "sha512-Guz73B4SFTDRk4YkjtX1weW+9XDf1eKoTyasJ4AhAaS+hMHVj6g7UQFpVjWqcpK0pJEi6C+6wew1TsfRqGZejw==";
        };
        _aHCurZKU = {
            "id" = "aHCurZKU";
            "file" = "bbs-cml-edition-1.9-1.21.1.jar";
            "hash" = "sha512-NyiNbHtUeKXOhvwHyddt3HVZ0s711TEMUGhomIft+3XapVJOfAMV5UOmfSmtLHi1DuNEVHJ0MgR1z+yGiqVA9Q==";
        };
        _9vDMTh9L = {
            "id" = "9vDMTh9L";
            "file" = "bbs-cml-edition-1.9-1.21.4.jar";
            "hash" = "sha512-doDhcXBJVX/Sy1cyZ2Xse+B75OwOv/TzVlsp2tuRFQKaZvQq0YpG4lMADK8MEl5ePNRFTtO8hn4YdiTanRbEow==";
        };
        _zEAE4tZA = {
            "id" = "zEAE4tZA";
            "file" = "bbs-cml-edition-1.9.1-1.20.1.jar";
            "hash" = "sha512-+0ZkdyoeUoR4eaJJ45SdSP5akW0030oHS3epCiCm/j3spHzHzTKDKRx8XcavNWreRj9vjmk92cun3lfO7X6smw==";
        };
        _b3V08lpE = {
            "id" = "b3V08lpE";
            "file" = "bbs-cml-edition-1.9.1-1.20.4.jar";
            "hash" = "sha512-two8rbku8iJcUbSRqkHax5uNvwHOLaMqqtzgMtLlRTpc2Af1vrx53yJRoNTgINp5vktOq7C6ZmMllb5qvmWZcg==";
        };
        _7xhmq4Lp = {
            "id" = "7xhmq4Lp";
            "file" = "bbs-cml-edition-1.9.1-1.21.1.jar";
            "hash" = "sha512-CwvQ1teTJREew6KB5VmQdW9/PwhOUJ1PWxC/kSV19KMmrk+oEwDS7FXE7+mCz2z+VL8HzxujpMp+N5B9qPxaXA==";
        };
        _77FGbTO7 = {
            "id" = "77FGbTO7";
            "file" = "bbs-cml-edition-1.9.1-1.21.4.jar";
            "hash" = "sha512-3qo4iZb/Rn4BjTM8DufzPMw/iQZtk81QINFz4RYt18pGRA7hE6PRfB5SlnqoaGJrjmPifroZeypDrFFtaDqGdg==";
        };
        _dmioVCGX = {
            "id" = "dmioVCGX";
            "file" = "bbs-cml-edition-1.9.2-1.20.1.jar";
            "hash" = "sha512-a7NUwlnmpVIA250mK+bbtHNjdvKNIiERUhKnHe0297rx1gVW+DPuqXOZ/O46VpJ4bD+mAkYuJ9ueOkXzN8ShnA==";
        };
        _OjL8lyjL = {
            "id" = "OjL8lyjL";
            "file" = "bbs-cml-edition-1.9.2-1.20.4.jar";
            "hash" = "sha512-B1X3ynNB2zguSlI2OJeMVXkc06Wnexp1u7A0a0IFpiNT/Hl/X3aFgbI8jg56eUo0sfrXoMNmV3aEDiVsXB6HbQ==";
        };
        _j7NYAVw1 = {
            "id" = "j7NYAVw1";
            "file" = "bbs-cml-edition-1.9.2-1.21.1.jar";
            "hash" = "sha512-so6TPDGvD2OXYwU4kKngb78qgVdIZIi/OoX3FvawYSc5woLxU3Ym+njEdylCtR/D9lSTN05MBPJkZd+q3wzR/A==";
        };
        _B6TcmGIJ = {
            "id" = "B6TcmGIJ";
            "file" = "bbs-cml-edition-1.9.2-1.21.4.jar";
            "hash" = "sha512-WS7/DhDICfiD7NlLbT3R66yiz/rynfpE6qZ9hXIjKrJ0ZIwmtM8uHeoK9QR7g7IirG4cleBq4D/du2iXzVW7BA==";
        };
        _1s1eEPqT = {
            "id" = "1s1eEPqT";
            "file" = "bbs-cml-edition-1.9.3-1.20.1.jar";
            "hash" = "sha512-5LCvD3bY33qzKxJELSQAea4rG8avuuaFNFF0SlRzdqmTlBCQqyAw4tQ8YuHcfg0pU7V+afBGFwgrdx2FYJMLUg==";
        };
        _IYkoesC8 = {
            "id" = "IYkoesC8";
            "file" = "bbs-cml-edition-1.9.3-1.20.4.jar";
            "hash" = "sha512-eAKKY7ff1dn8Y4Ejh5OsqRXlaKwokdmMGbZAdYrKTBQ1EloEIG9LejPjukcrPqbP2uyb3EfdFOebfykvYOZU4w==";
        };
        _5uamzzW1 = {
            "id" = "5uamzzW1";
            "file" = "bbs-cml-edition-1.9.3-1.21.1.jar";
            "hash" = "sha512-pecR3OMv1KOuVnrDUHcebVotqLafe8D7z7UR99EgDON+8urZIIyr2jazw2DcjodJHBcFbRM31WpBNqz0wgmhBQ==";
        };
        _qzqa7Vfo = {
            "id" = "qzqa7Vfo";
            "file" = "bbs-cml-edition-1.9.3-1.21.4.jar";
            "hash" = "sha512-0MD/UhWYcN8UzQIFCbHUCE7XKXLVinaJjWhHBNyztnq4j4bm7IsZvfO2FMcKZdAQ933RUoN776RWFr9AC1XW5g==";
        };
        _sl5dJewu = {
            "id" = "sl5dJewu";
            "file" = "bbs-cml-edition-1.9.4-1.20.1.jar";
            "hash" = "sha512-vRinysOt5IVxr1D91OSmcOz2DiJVQ8NIlND1QU4aet9pnbxfX8QeRibsGtUGhHA1BlAsK2as1RRSVDLqfwulGw==";
        };
        _dJhPOO8l = {
            "id" = "dJhPOO8l";
            "file" = "bbs-cml-edition-1.9.4-1.20.4.jar";
            "hash" = "sha512-S/DGZjWSHsnF8iM4mkx3gJfYbE7niTa43ij+oR3CE+8NrUcppZkZlyHti6j4sTe0mnPQZt9szed4BpSVY77CGQ==";
        };
        _cs57loI4 = {
            "id" = "cs57loI4";
            "file" = "bbs-cml-edition-1.9.4-1.21.1.jar";
            "hash" = "sha512-Oqxn7cLssJKnuzxvXfDp1m3drOTJD3PvGe58tunEmdHlW7O1Iv5yy68EA+Djp0Nw6q1FYmYHG+PpuUIV0CU/Eg==";
        };
        _xYdOaMqr = {
            "id" = "xYdOaMqr";
            "file" = "bbs-cml-edition-1.9.4-1.21.4.jar";
            "hash" = "sha512-s/MzFN+x+opRTOXBuQY4ZmL8ZH0YoE8pIHAEaIty+eHYOFTs+7p8K+KjYu11Ld4LuA6cSU5/e7fQKkqkHD51jA==";
        };
        _HnxXLPWu = {
            "id" = "HnxXLPWu";
            "file" = "bbs-cml-edition-1.10-1.20.1.jar";
            "hash" = "sha512-4kGoZKjGWmIubM9UHh8PqlZdGH6A6cP9SAE1o77w6T9iegk7n3TbwQZczH5sQVvil2u4mgZGvzvIPP3Cg83G/A==";
        };
        _zvfjY3kz = {
            "id" = "zvfjY3kz";
            "file" = "bbs-cml-edition-1.10-1.20.4.jar";
            "hash" = "sha512-VJ/p/xZG2XGZU28aQflLjVot1e1kG0gQHtdha+e3F+tuPzt3okUddLdg+9UsnoWBxsBSMHmoVhYhFZmQooGXDg==";
        };
        _4JmhbeVm = {
            "id" = "4JmhbeVm";
            "file" = "bbs-cml-edition-1.10-1.21.1.jar";
            "hash" = "sha512-6SV3FY6xs4phusr2DGlyDgCcrDi3z+2xku74B/4nFC+e5wxuLNgoqE/bqb80qjehvfrOzLvwtQvddOfWsFlq7A==";
        };
        _kAdvHyyx = {
            "id" = "kAdvHyyx";
            "file" = "bbs-cml-edition-1.10-1.21.4.jar";
            "hash" = "sha512-m0mkiedWsUI+WqZM8kxfmBnlLYw/LLQ0VxnVlZEFqOiBZCYc17hkVKdcLVfm4ds/Gf3AHhjF325BSXn4U1ZW+A==";
        };
        _4fpNZQhW = {
            "id" = "4fpNZQhW";
            "file" = "bbs-cml-edition-1.10.1-1.20.1.jar";
            "hash" = "sha512-PSDwVf5cGx4Eiy9TynWBgAP51/lmMxCmtFQ0B8pVbNXLLh/aTxfsFQd6FdimPyJxVRpuWYKPybx7He+W70XDZw==";
        };
        _fOOu5Fxs = {
            "id" = "fOOu5Fxs";
            "file" = "bbs-cml-edition-1.10.1-1.20.4.jar";
            "hash" = "sha512-QyGXLexYw6KEarKuYLdVyUQt55w6HgS7lAiMjcZatV7Dp/JcoWMlUNm6iUgfucWkVHWV5snr6Q2M7mwo5zYEUw==";
        };
        _ZXGXGllp = {
            "id" = "ZXGXGllp";
            "file" = "bbs-cml-edition-1.10.1-1.21.1.jar";
            "hash" = "sha512-pi9k2uRBTu26BzZLdM8A9/JTSWLtsQWVJrMYlEX19TRgySl+DQPuabwtzaX+eL3+GbnE0D5ppE59yd6fEeqq8w==";
        };
        _LXpmSz1i = {
            "id" = "LXpmSz1i";
            "file" = "bbs-cml-edition-1.10.1-1.21.4.jar";
            "hash" = "sha512-txQjrQ26Ugq2607d933pSF0afFV6r7m+Le5Jk0K1ip2evPUpzko4Wvzy2Qd1sGAS9veUy/RtC8aZRUCXSUSPFQ==";
        };
        _wxnIusOx = {
            "id" = "wxnIusOx";
            "file" = "bbs-cml-edition-1.10.2-1.20.1.jar";
            "hash" = "sha512-qjm2XHGsKKWLUJhLmp0OdgmCitEiXDatcjxOnXSjDiu7aBC/9mA89NQBBBavgwdd8Z20CeWNEBuGpAmmOLfyDg==";
        };
        _6VkwYpp0 = {
            "id" = "6VkwYpp0";
            "file" = "bbs-cml-edition-1.10.2-1.20.4.jar";
            "hash" = "sha512-dZ1tJGEMQceo4fjX9AZfY31rxaQo6PU+dm0Ze/8JmsKnbPxImO4K8ZhdEOCMlyrc8/pqJjmhRLQiE2xcwbed6A==";
        };
        _R7JBnQVf = {
            "id" = "R7JBnQVf";
            "file" = "bbs-cml-edition-1.10.2-1.21.1.jar";
            "hash" = "sha512-MeVKbtz3SpwTLxlQskPH++UQ6q7i2oEVRK1BVy8Bs85BEmbYZqE8tZzKwOBiVDrok5b/fxb6gWM/MUAMHW8DhQ==";
        };
        _R7E5PYYU = {
            "id" = "R7E5PYYU";
            "file" = "bbs-cml-edition-1.10.2-1.21.4.jar";
            "hash" = "sha512-Gw5lwbanrWl7ck+gd4Pj4UwXsvO9wx+AJiUg/jQtf5DF70fT6bmABSuBeVD2RrmoJ2aCmhjovPW/3qGe49m19g==";
        };
        _O8v7l6WH = {
            "id" = "O8v7l6WH";
            "file" = "bbs-cml-edition-1.10.3-1.20.1.jar";
            "hash" = "sha512-8xZWXvVG90jUpr3U3ReNb1rzvRX2iTX2QZra1oU5ibmTfDNPr6pM/asolR7cfRRl5ZTvQsrdsiwmedFTGigEgQ==";
        };
        _7dSBPBEf = {
            "id" = "7dSBPBEf";
            "file" = "bbs-cml-edition-1.10.3-1.20.4.jar";
            "hash" = "sha512-8YEgPgKRcUYXf1uuQv5SU1SDGNK42dN6pWm5nO7lmu7+RmEHR24IW4079YJNVD1EgnPc/qFLw+Qkhfi6OlusYQ==";
        };
        _TjyRrBVx = {
            "id" = "TjyRrBVx";
            "file" = "bbs-cml-edition-1.10.3-1.21.1.jar";
            "hash" = "sha512-jYE/mKdFHx2KCBYvn9JmCu8CVfp9CNkaIzpe349BKxCwrRV5qxqMXkJTPO22HLFRdnx9U1BsR4UO62BbBOyI2Q==";
        };
        _zM3sLoDe = {
            "id" = "zM3sLoDe";
            "file" = "bbs-cml-edition-1.10.3-1.21.4.jar";
            "hash" = "sha512-Y4ZJVNIzsSh9a8IUydOwEy9SUYFI6dud6pCDu+K8OyIcKRiVX5I/bU/vSdp509vjlv8OWTdK31H0p/cKXvbe4g==";
        };
        _oaYMq7j1 = {
            "id" = "oaYMq7j1";
            "file" = "bbs-cml-edition-2.0-beta-1-1.20.1.jar";
            "hash" = "sha512-38EbewHJdQR9rgUUGe0GaicZSBRMOAId5cM89ks3vEYfbyvbZjs3t4zZkrDERm+LgTMEECn/iki2tzQayKrgtA==";
        };
        _SiyFQDtn = {
            "id" = "SiyFQDtn";
            "file" = "bbs-cml-edition-2.0-beta-1-1.20.4.jar";
            "hash" = "sha512-Y2l6sXjZE55gYnm7y4Zsr4TWYh++kITvZgVH1TbYi/DFpkjUy3k+WxZzEA91RveFTJeKoZLidc9pNbc9jtSe9Q==";
        };
        _bEjsC5Ok = {
            "id" = "bEjsC5Ok";
            "file" = "bbs-cml-edition-2.0-beta-1-1.21.1.jar";
            "hash" = "sha512-U6OHnxaPzzo8Rl9Hm50Hevh/1AJ1Cut6d/GY2aR5e3/sOVJg2WdsWobF+4ClLt8gl/WAfdGjO4VvS0Pj0pdBTg==";
        };
        _6B7ILS7p = {
            "id" = "6B7ILS7p";
            "file" = "bbs-cml-edition-2.0-beta-1-1.21.4.jar";
            "hash" = "sha512-UQrkApguILcXm1R+pwvKupOkOLg4LBVVoPmPU5GtVvELJcaeyy3dnndR/CDQxzVybv6g4Hb0BCEhYIZZMpC3xw==";
        };
        _Xmgox0J4 = {
            "id" = "Xmgox0J4";
            "file" = "bbs-cml-2.1-1.20.1.jar";
            "hash" = "sha512-8uHhXH1pB5h5E2qBxYx+FULkdGNp9obljdlLUm3GngQC6lOZ3CzyxCTynUjUMJTBJZqB1BRrezqVqvNy7bfOmA==";
        };
        _sb3hAQph = {
            "id" = "sb3hAQph";
            "file" = "bbs-cml-2.1-1.20.4.jar";
            "hash" = "sha512-fR+8CEo0/l+M8JcHAwfysOIdbIrBInn1ebLZbH5YkMUWfbKmfm2XLNR/bSL364HJgCnBkncaKsFhP2YYYHZLEQ==";
        };
        _jXgbzPGl = {
            "id" = "jXgbzPGl";
            "file" = "bbs-cml-2.1-1.21.1.jar";
            "hash" = "sha512-DXo/i0naue1TXjk26sixLM7JywWjunK2sd66eXbzGhKds/oJQpSuexaS7avzoJU5fm86mtExMJs+FMWm99jU/A==";
        };
        _GPhWNLrk = {
            "id" = "GPhWNLrk";
            "file" = "bbs-cml-2.1-1.21.4.jar";
            "hash" = "sha512-1Ea5BAKA5jkz8kpZZxNOvjjdTo9H1F4iev4EdIOVQaaip2MjG5AO375sOGEg88KtCrK/v5UtgNuQhS4v5wYdSw==";
        };
        _yPJ4M5dZ = {
            "id" = "yPJ4M5dZ";
            "file" = "bbs-cml-2.1.0.1-1.20.1.jar";
            "hash" = "sha512-AhIcNGxXTqkhebDXhE7A/IPtaR7wOKwe/iJpUxmQ2B2Pd0QMktOeos10GZqD/q+qX3WpzNx3UBsYwOz+VcrnjQ==";
        };
        _AEXsdnjV = {
            "id" = "AEXsdnjV";
            "file" = "bbs-cml-2.1.0.1-1.20.4.jar";
            "hash" = "sha512-KBJSdh1V2n51GjDcDCKNsInuHuW4UO4iF5KslkcZJUImZsJnDZgMDPXZbaIjw0A2x8FoAim5xTyyQSjJSIkLJg==";
        };
        _IZFIzLit = {
            "id" = "IZFIzLit";
            "file" = "bbs-cml-2.1.1-1.20.1.jar";
            "hash" = "sha512-/yU1RJr1y8sdUdNamLh/ZExvxhoqWJmRw6QrJEQrSDjMs8i1vMP3rNUVT9IhEBtqoWUkLxwlg2FWBhugtQ3VsQ==";
        };
        _oZ3vQUCs = {
            "id" = "oZ3vQUCs";
            "file" = "bbs-cml-2.1.1-1.20.4.jar";
            "hash" = "sha512-9mVxymTuc7niNJvb6r/7lQWkAFxlhLj+ClRzQ7674lwMPBX76Z8y8/GHuRw2n5Y7UC9hRXcGGdSZLdAmdEXLEg==";
        };
        _6COSX9LA = {
            "id" = "6COSX9LA";
            "file" = "bbs-cml-2.1.1-1.21.1.jar";
            "hash" = "sha512-q5kj398A9PXCS+DoQzsrE6fZ3aKa3pJ9azM3DW2OgVatRm4jH6BhVDFI2rRzSMzBHEURiKwRIGnWJewAR2AERA==";
        };
        _VVXluRXp = {
            "id" = "VVXluRXp";
            "file" = "bbs-cml-2.1.1-1.21.4.jar";
            "hash" = "sha512-BUdgL061E9ec8e5M7BWRQwPmTz0yzt7W5UHs+4wtDyz5tx816ySZngaR/SeJEfjqVLlTa6woD4PoebQgihU/hg==";
        };
        _voCgxYxB = {
            "id" = "voCgxYxB";
            "file" = "bbs-cml-2.1.1-1.21.11.jar";
            "hash" = "sha512-BuYwP+J+1rI+lqodMe4wJWEIlds+54gCJdvDMjzahv0N+MPdk3YB9C1O7cCCqIAz8Oi76HZEx5tndPCrdPgPUg==";
        };
        _ArL26kcX = {
            "id" = "ArL26kcX";
            "file" = "bbs-cml-2.1.1-26.1.jar";
            "hash" = "sha512-7HdwVsNCBBdZO67WYpNDlqQG+KlZJ6+nggUON/F5zYwBUhtYtxa5W1m6rdN1+6i2VM1uZB8HQ6HySNJ3DjfwMA==";
        };
        _vjvOR0ve = {
            "id" = "vjvOR0ve";
            "file" = "bbs-cml-2.1.2-1.20.1.jar";
            "hash" = "sha512-HenEg7ZI0ESKNYXih7Zx6yKupAA2yyNoNLSTpcL6mGbdXpwEc3IpD3TOnY9Ac+HbHpzz3XhOXX5hg3mi8YmqzA==";
        };
        _xu9LHENq = {
            "id" = "xu9LHENq";
            "file" = "bbs-cml-2.1.2-1.20.4.jar";
            "hash" = "sha512-OTUu6SUVEKdFpmeZoYtdSZxrUKNvi+vrzsTZfOl2HKrCINdKMOzVEAdkzGGWN+KU36QxABDD3EgoYZpAPkS3Sg==";
        };
        _vI50usUJ = {
            "id" = "vI50usUJ";
            "file" = "bbs-cml-2.1.2-1.21.1.jar";
            "hash" = "sha512-8e8/YwzWIipOARFOORklrP3iAQg5GAXybnWsnq6/YmmzwKvTbdTMBc3tbKaFNjLhNt+n091t2NXakJ17LpfCVw==";
        };
        _dviyEBiU = {
            "id" = "dviyEBiU";
            "file" = "bbs-cml-2.1.2-1.21.4.jar";
            "hash" = "sha512-Sgb9RBUj0NvZcLAXz+QZGFP9SENE0avvG8D/X8saPECxdlaimTV3dZ57oCMTo+z54zEx6jf82+lr2yia0Rry3w==";
        };
        _cn2B7AeC = {
            "id" = "cn2B7AeC";
            "file" = "bbs-cml-2.1.2-1.21.11.jar";
            "hash" = "sha512-82DM1Z6FcxuhX4kim15QKAKs4c/n0BKKcJ0UgO1ap+RaXmNlPGNDoKCuEYVCo+MAXMIFR1a21kXxKfOm4auYGg==";
        };
        _WOvv9x1l = {
            "id" = "WOvv9x1l";
            "file" = "bbs-cml-2.1.2-26.1.jar";
            "hash" = "sha512-37VatQuki1+RrRe/v7ZzaI67b9bDo6Vc0RbQj3OcdIwSaM1OY/J35cGHl+nlS7t5Ql5WXKcfEM1j99WsTa+F8w==";
        };
        _MM0mNxnQ = {
            "id" = "MM0mNxnQ";
            "file" = "bbs-cml-2.2-1.20.1.jar";
            "hash" = "sha512-5JEd6iOgMPzb+4ZdnrQLpDvmxagNavh1wGISlSq3zjWt0EXPHBbQ0V+rAkW6jUsV8VzLZLxtaql2um4gMcOpWw==";
        };
        _C8uBEqS7 = {
            "id" = "C8uBEqS7";
            "file" = "bbs-cml-2.2-1.20.4.jar";
            "hash" = "sha512-FCw9TsLE3Hhr95/R20VD/VU4mIkeXHoJANymUGZ8J1JSs2grV587bynL+iGrDJPv6fXm4c2q0PK3kFHpJKu+vg==";
        };
        _JVV3gAyL = {
            "id" = "JVV3gAyL";
            "file" = "bbs-cml-2.2-1.21.1.jar";
            "hash" = "sha512-f5oTaBUh21PhOd3mQaDtbQWBPRCk5hGLHthhle46j8sptHAK8CTAk2OL+08LQhlFFTUxHN2cNs+qujcCkmSlAA==";
        };
        _FLvULMsg = {
            "id" = "FLvULMsg";
            "file" = "bbs-cml-2.2-1.21.4.jar";
            "hash" = "sha512-j0fTVewFD3Rez1QHNxBi8ZddQgU8KecgmCX6khH3biTa9ecSJPMb9KHPHtjDhOvMOIvzGF909ourJyIEWjErPw==";
        };
        _tu5QQVNp = {
            "id" = "tu5QQVNp";
            "file" = "bbs-cml-2.2-1.21.11.jar";
            "hash" = "sha512-ZWsVD4Yh/VKGfgQKD6Q/BRjMNRQhBSgvJzCyefJBrKIFI40yZxy8OwbYrb4CDcEhVVyic6EecYTBv7Id0XNGyA==";
        };
        _A5uivLLw = {
            "id" = "A5uivLLw";
            "file" = "bbs-cml-2.2-26.1.jar";
            "hash" = "sha512-sCAPEvJAw/lVBwme7haIFyQ4SURQgrhnq3rN6/4m0k4Kh/PbxcI+EYteUXRQKKvNKZln7jslZCgWdhhiLK7iAQ==";
        };
        _VVdXkk8K = {
            "id" = "VVdXkk8K";
            "file" = "bbs-cml-2.2.1-1.20.1.jar";
            "hash" = "sha512-MVkq/2M6DKtMrqvHG95iO1vvAWsuqamzKRRbcsjafJmcCmLrar7wLoVQ6I9zBwMinE7G7b9gNniMPXD0o7bdKg==";
        };
        _GXuJrgcd = {
            "id" = "GXuJrgcd";
            "file" = "bbs-cml-2.2.1-1.20.4.jar";
            "hash" = "sha512-EhUhfqBuAXaVVk1F+GzXL926orxdNwpONYZbQZSjQZUHAutoc5wC4ZB3OUYi3luxZENZOhfkwMPN4hF/RAZ5Nw==";
        };
        _9YU3B6gx = {
            "id" = "9YU3B6gx";
            "file" = "bbs-cml-2.2.1-1.21.1.jar";
            "hash" = "sha512-t+l3oDhfJ898x8m5DLbZjFVXk2c2pdNrZtyl2t4hRN+2p4lMZTS7UzAAZgF/+eLNiXRDAIThccG6kKI6dnqEzg==";
        };
        _fqDBA3C6 = {
            "id" = "fqDBA3C6";
            "file" = "bbs-cml-2.2.1-1.21.4.jar";
            "hash" = "sha512-kHLmQCzDOPkfwM4z67LtCbWF+odyuKx6Xe8Vpv0HcKZ/OIcL4+5tt82ChVx4S81k58EmJP2J/1g2NxjJsg2zgw==";
        };
        _GG4rtEOo = {
            "id" = "GG4rtEOo";
            "file" = "bbs-cml-2.2.1-1.21.11.jar";
            "hash" = "sha512-hk7YJxqoBkjUf8HkwLrqNym9WAUMAwzF84qkO9tbsFflLmgLC4sFPGfQRxnJRcl5WUt+Hh6EY6Sxd6CWd6hZbQ==";
        };
        _mxTRjzvx = {
            "id" = "mxTRjzvx";
            "file" = "bbs-cml-2.2.1-26.1.jar";
            "hash" = "sha512-GRJ+4sroJvN3fY87exDLmTRtLDFTDappnoqvAwaoJTBCGS8vhHCJaPc6nH1kP3LYzVEvR4GcsmT/qGPalSJ9xw==";
        };
        _EV7pBGGI = {
            "id" = "EV7pBGGI";
            "file" = "bbs-cml-3.0-beta-7-1.20.1.jar";
            "hash" = "sha512-6veK8vyRWC8FFoVPlMgofSZXSFzUwJeImO/nwk/wvAml8Ss5yljSF6z3K6+YzyRlS0Vn4mxWLq/ldnDfXl7KHw==";
        };
        _ivssanZZ = {
            "id" = "ivssanZZ";
            "file" = "bbs-cml-3.0-beta-7-1.20.4.jar";
            "hash" = "sha512-i0zhQY1NHdssg1opZUPN4qknGhueSlIVWiZUG/x0aRtkzW+KY9WC0YmSXAGht3r2FJg145zU7by2MJNil4NRng==";
        };
        _Y7RD8f6t = {
            "id" = "Y7RD8f6t";
            "file" = "bbs-cml-3.0-beta-7-1.21.1.jar";
            "hash" = "sha512-bdCWd5VZNW+nAFrFyfX6z+4ITn4mgK6SoWLFR9mr40KSHfzqoXvW6Q5vD83u5Y7E5gGEoiTnGU5/sM9a7Kq1dw==";
        };
        _sNBn9UEn = {
            "id" = "sNBn9UEn";
            "file" = "bbs-cml-3.0-beta-7-1.21.4.jar";
            "hash" = "sha512-nuH3Gh4nkP7hSZnlV6nvwvM+LZVLek4t2KKYEpZesbYIQVsFBPG1ohDduKwqa8/riPlYem3TGK8i4ncQE/8oTw==";
        };
        _YajFr92B = {
            "id" = "YajFr92B";
            "file" = "bbs-cml-3.0-beta-7-1.21.11.jar";
            "hash" = "sha512-M+39Xg+lGJf1bYVkYZuagt2w3BwcDFj0Unzn4cnmr5q6EO/7Fzuy/7TY4sMKRzeztUPScNbtqy7TFwYIsJcRbA==";
        };
        _BsNlrvaQ = {
            "id" = "BsNlrvaQ";
            "file" = "bbs-cml-3.0-beta-7-26.1.jar";
            "hash" = "sha512-jXRibYb86HWvJJzkt9f0aLX6re/a10yxsp6GEKGkI2EE8TNxn+p5+Xr0Z/GS+68XNlcLul79DsvKfwTbif7vtQ==";
        };
        _KdIIzkLM = {
            "id" = "KdIIzkLM";
            "file" = "bbs-cml-3.0-beta-7-26.2.jar";
            "hash" = "sha512-bhF4pit8bTKcc/V+PZK98b/LktuvTT2v5/r/rSoaZv8+bOkQ4QmTcmWG37DwOG08gU/h7jx7wSXoD5NJ5t0ewQ==";
        };
        _Rdvlbadr = {
            "id" = "Rdvlbadr";
            "file" = "bbs-cml-3.0-beta-7-26.3.jar";
            "hash" = "sha512-DfFitVovCEycPXGTa9TfPmAUNZs7IiRtuGzsSi8XQAzdkMGjaiHnMVCfd7mNdEslmIh1JLp5Cukp0Bg18GMpfw==";
        };
        _VGqmqdPO = {
            "id" = "VGqmqdPO";
            "file" = "bbs-cml-3.0-beta-9-1.20.1.jar";
            "hash" = "sha512-3TlCl/rstiEvXHOkkrgDoa0fNW2LoQzT0m/lUHyrs5+QCDU5COE6YwA00sknRqYkv2xtTAs8abQ1vxq8rji1TQ==";
        };
        _ZesEHa2X = {
            "id" = "ZesEHa2X";
            "file" = "bbs-cml-3.0-beta-9-1.20.4.jar";
            "hash" = "sha512-NqKMnNLAsvsGWaXk1LvP91o9I0mSQ9bv+ndeyrnzC7HAMkB+o7aTjFaPanQk8/HWrwvaoLtZWS9fa1wNo2zBwQ==";
        };
        _BBX0o9MY = {
            "id" = "BBX0o9MY";
            "file" = "bbs-cml-3.0-beta-9-1.21.1.jar";
            "hash" = "sha512-MppK3UahTkCUJ15SdKUwsawBlCihYGEYTiTpKcNePFCNAV6r2x1JlS3VeAkKDhHCClK0lLRJZ5BETlJunXOrAQ==";
        };
        _OWsnC9v5 = {
            "id" = "OWsnC9v5";
            "file" = "bbs-cml-3.0-beta-9-1.21.4.jar";
            "hash" = "sha512-xNhDTxdKv0/Ieo7SHS+sOzYvJo1Fyg2rOwLWszMyOu+rMmA+FcGv6krjrj5SlHQ1OJfFSMF8wedJZXy4aX+zUA==";
        };
        _DaerSpbT = {
            "id" = "DaerSpbT";
            "file" = "bbs-cml-3.0-beta-9-1.21.11.jar";
            "hash" = "sha512-1Uo6Ne//kpobmfooPblq8ytaqZHiZIIjqLGtffZ9hHS9Z9y6Vh3UM3lOzuiEUOTevtP1EKne/UwtAHt3tCLgkw==";
        };
        _EO67jvSy = {
            "id" = "EO67jvSy";
            "file" = "bbs-cml-3.0-beta-9-26.1.jar";
            "hash" = "sha512-EbuINjuWXQB2K7RN/luYZGLRXWGQzExtnNuXU/mXCyKvxFkku1pMnlQIynLHQjj8DBtkxdOgjt6pQdMmbs0JLA==";
        };
        _lm9zQULi = {
            "id" = "lm9zQULi";
            "file" = "bbs-cml-3.0-beta-9-26.2.jar";
            "hash" = "sha512-pl6p0I2nSmuzoz6qXdOYSR5yLeKDyiCDJetAL0WhZejpRJPy0sqI2zFVtfRObFtnZrmltSvBdLbBcy9KQc/QGQ==";
        };
        _5fPN4iTy = {
            "id" = "5fPN4iTy";
            "file" = "bbs-cml-3.0-beta-9-26.3.jar";
            "hash" = "sha512-O3LIKZjh205epb2v21uSpE1eXqmm5+EZcodfEGua9FBlKEOpdZVyMsOgvKSd4uZ4EYb09rAwzlyS86494x0n4Q==";
        };
        _tqXJIOFD = {
            "id" = "tqXJIOFD";
            "file" = "bbs-cml-3.0-beta-10-1.20.1.jar";
            "hash" = "sha512-m4iXxq8kWhVKvdv+5kvB/IDWL/uKhyexvcAEvYcaFTeMyU0m2qlJOszGbj/v1yC6E9S9g33vu2+fIU8DYy57Ug==";
        };
        _uYfiCAiV = {
            "id" = "uYfiCAiV";
            "file" = "bbs-cml-3.0-beta-10-1.20.4.jar";
            "hash" = "sha512-7bYvTy4SgC9Tb32elrMY1YgkhLRIlVUTEsPbsChl453XymaVJMcIt4KEykqAZw0kjyuqKnORFcj+2y3NwfU8JA==";
        };
        _Qsj3pACb = {
            "id" = "Qsj3pACb";
            "file" = "bbs-cml-3.0-beta-10-1.21.1.jar";
            "hash" = "sha512-fDCCyBMYIL9JJJxMXcSia9WwrYkorJ3wEIy6FPFOmfiUX6HA4GXeOraXwhWVVUzzjPOMWTbZL9aEPED17kQOSQ==";
        };
        _6cAqKFLW = {
            "id" = "6cAqKFLW";
            "file" = "bbs-cml-3.0-beta-10-1.21.4.jar";
            "hash" = "sha512-rKG7twJkPm31NsuvRckvVCXRlk5nD05YFexOvLfEbkpmGB/RN7WPYvR+aDr2fTJrfAIOYteDKDO755XICDgRnw==";
        };
        _eIPn7RYB = {
            "id" = "eIPn7RYB";
            "file" = "bbs-cml-3.0-beta-10-1.21.11.jar";
            "hash" = "sha512-oQm8+LD908ZphXa9wJQcOsHnCu0Lp1P27EWejqnMexRbhC3PlTZ2Rp+5FQtfvg8C4OGBIsa5AkBY8nzP60TKhw==";
        };
        _M6NcRM9V = {
            "id" = "M6NcRM9V";
            "file" = "bbs-cml-3.0-beta-10-26.1.2.jar";
            "hash" = "sha512-6iZtCETBoqQ3x/HLD0C/AB7ag88BzDCzB7xq2mYDDSp13QmunpaJ+W/DVWaA6P7MWiTM+EecgNap6Rav7mnHRA==";
        };
        _e6gTZJzY = {
            "id" = "e6gTZJzY";
            "file" = "bbs-cml-3.0-beta-10-26.2.jar";
            "hash" = "sha512-ASv4ORMlM5qb0t1er8XcIyPmo1l6rBYByZ28w1pVi9lOHCZORshTp8sQBwEAL7SdmiHPxUhqGMeOCPwKJU2CMQ==";
        };
        _BbJoAjvl = {
            "id" = "BbJoAjvl";
            "file" = "bbs-cml-3.0-beta-10-26.3.jar";
            "hash" = "sha512-/54OYlGJiR8cchtGZ8Wd8shzBinwjH8GJhbSIl34HFnsY3ok2KHsgcBnLfgGu+saZ4bmKg1QOX/inR4wMbjBTg==";
        };
        _MGUxy2Xo = {
            "id" = "MGUxy2Xo";
            "file" = "bbs-cml-3.0-beta-12-1.20.1.jar";
            "hash" = "sha512-h9OX20I1Ov1vw3RgMtmHVwyG+X+dZgd2F1h2zRgNtmBlqM7gAE5F9v+w1DDSgdpe0CKFZLAf/sO8XqqrUtfFFA==";
        };
        _SljNT20n = {
            "id" = "SljNT20n";
            "file" = "bbs-cml-3.0-beta-12-1.20.4.jar";
            "hash" = "sha512-jXUpjglbR0FNqXueCnu/XIseUhUCrCOGiQ7EnvWam9pBAlEFoDejcsmt9xOr6FOnyksw0pZqWqfSRx/RZpxBew==";
        };
        _HGHShrCL = {
            "id" = "HGHShrCL";
            "file" = "bbs-cml-3.0-beta-12-1.21.1.jar";
            "hash" = "sha512-p5hjRiLTawdWKWELcbeoHEmesA6oo8mMS1ggXZ1j6Cq1eNut04Kv5m0weboh7SOXusI4XnybX0yqO+rkRmIwxg==";
        };
        _BI6I4YVf = {
            "id" = "BI6I4YVf";
            "file" = "bbs-cml-3.0-beta-12-1.21.4.jar";
            "hash" = "sha512-DQSXgYDbQLupEjgHENPo+QgpjkUZBfwDc4GNYUv2eF4AJYTF4GBuIo28Mjgf7EFcSq85mHgf5MKBMDHrhARazA==";
        };
        _zfevVpH8 = {
            "id" = "zfevVpH8";
            "file" = "bbs-cml-3.0-beta-12-1.21.11.jar";
            "hash" = "sha512-zo0911jGZuTxpKze2cbza4k7QMId6T/J+maE/NCYP3//z83+1KCPuPQ9uQQTFCLHe+vaLCc+OF8SwOzk9hm6Sw==";
        };
        _YCU7QTP1 = {
            "id" = "YCU7QTP1";
            "file" = "bbs-cml-3.0-beta-12-26.1.2.jar";
            "hash" = "sha512-TRnQbOmiuqrKrOtXGmyUJqZNTvAHASE79Do0ASRTbPG0OyLW8Fx4SgB9FO0KiGp+onLKxBlZmO1JkASDFxctsA==";
        };
        _1ZMWYVaC = {
            "id" = "1ZMWYVaC";
            "file" = "bbs-cml-3.0-beta-12-26.2.jar";
            "hash" = "sha512-P93vpIDAxFHRid2/bXOuLc4TK3G9KQSbr7s+HoG62RUfsZXid5edpxIUMmlTLWQdMynemeSwaYQGuaMBI5qSKw==";
        };
        _NmDkYzZZ = {
            "id" = "NmDkYzZZ";
            "file" = "bbs-cml-3.0-beta-12-26.3.jar";
            "hash" = "sha512-d1KSLbuJoMn2cCaz0/l7eVubHTUHMG2CT20sT2azdZDxYzskfmKFiE6OIPaZlBml/Jt0toGEZFltEoNX7tDJ8g==";
        };
        _Ma3npfIG = {
            "id" = "Ma3npfIG";
            "file" = "bbs-cml-3.0-beta-13-1.20.1.jar";
            "hash" = "sha512-SO2Hm8gOEJbYCBNV9GZNIF59VDaJCpqhdTJwc3/YyrumDYCk7iAABRJzma6b/sNG7s+yl1tM6ZxS+8XDEoF/mQ==";
        };
        _flBIcEWV = {
            "id" = "flBIcEWV";
            "file" = "bbs-cml-3.0-beta-13-1.20.4.jar";
            "hash" = "sha512-IBMHphzvrF9RbohCWGduvO4cnmGCsoZK5g30tr+EGF0fFimXDox1x/laCWFBDcak4Z1TSYzV/M/WLlhnKu2x3w==";
        };
        _PKWKoTjD = {
            "id" = "PKWKoTjD";
            "file" = "bbs-cml-3.0-beta-13-1.21.1.jar";
            "hash" = "sha512-lTn5CL/OHvNKQdRbqHT+Hr4KBXyaAZ4aN5mKkxY1opQzjJCmN+WPIwyKNisFOAi9Zuy7jRhNQDnm7YPRtok0mg==";
        };
        _FYGb0Qt2 = {
            "id" = "FYGb0Qt2";
            "file" = "bbs-cml-3.0-beta-13-1.21.4.jar";
            "hash" = "sha512-qU4A2QG5AUluI/m/MJ3dYWM4R7ia6ryix7CBvsYPypljWF93CNz3Xtmc524/wbjMxtu2Gxu54XA3PVOU9PafnQ==";
        };
        _hF4FnAwR = {
            "id" = "hF4FnAwR";
            "file" = "bbs-cml-3.0-beta-13-1.21.11.jar";
            "hash" = "sha512-lPj589GZL80udaMVF/Wnl8mOY378jrAPHCpVmexFZtVtJLmD3cO55T6+nVzPftVmZ6nAc2N2G1XZe+N6KOTxAg==";
        };
        _wLYyABFy = {
            "id" = "wLYyABFy";
            "file" = "bbs-cml-3.0-beta-13-26.1.2.jar";
            "hash" = "sha512-biFeLJc9UBJrRuknap/Dg8nm+MqIaoDiZJwen3cU9yZZhjrwaZ6/SgpfHGshMy2IRE6gxixbRWEuYNPGRiu5dQ==";
        };
        _kqJL0ebT = {
            "id" = "kqJL0ebT";
            "file" = "bbs-cml-3.0-beta-13-26.2.jar";
            "hash" = "sha512-BEP69gkz10kRw7n4JuaGk8rFI3GH3QWXY/osMjXfTTzaNNNTgJjeAmeiQ/84EwwgSniXhD6H4JU/HFOeLVLTog==";
        };
        _IyeuMe9p = {
            "id" = "IyeuMe9p";
            "file" = "bbs-cml-3.0-beta-13-26.3.jar";
            "hash" = "sha512-wyjCPLLMILQThcdgP0YasVPMcDOOHdUUO01Q+mBfTW2M9oTeuEzxBNBNPHCS5LcSDsC6m4PqneHUZg1ExaftOg==";
        };
        _tV29iH3p = {
            "id" = "tV29iH3p";
            "file" = "bbs-cml-3.0-beta-13-26.4.jar";
            "hash" = "sha512-daTCrzRv4F2Tyco52cDRHAYmNIJCrBhqpueQIxU8uIe2x/Wzeud9Ncj8l07qgO+PCO+0JGNftPJg2wiZ0/z2kQ==";
        };
        _5Jvca8Yr = {
            "id" = "5Jvca8Yr";
            "file" = "bbs-cml-3.0-beta-14-1.20.1.jar";
            "hash" = "sha512-ZisCbqW0oPkquekUtoEqdiE9wVDxl/KuuMx9Lz+ctKXH+Xq7F7rljGYEspbfmtjqzsAu8uI0lUtLAlA5S+CNeQ==";
        };
        _3NoxBwgO = {
            "id" = "3NoxBwgO";
            "file" = "bbs-cml-3.0-beta-14-1.20.4.jar";
            "hash" = "sha512-yoqc0xIgXTNQ0IiZez/c1kXBlrpK2CrCqHAkgELtmbgJlmOMRbRm1OIBFGfYyO+5yDmAsQzqo2MEgY+6PEVjaQ==";
        };
        _LY6bdlWb = {
            "id" = "LY6bdlWb";
            "file" = "bbs-cml-3.0-beta-14-1.21.1.jar";
            "hash" = "sha512-/zv6hThUOw1xlljQ6rHt28Sm8p4Ma5CHI/1/Wwlde6Oa0nX94OXJss2QgVL/SmU/ruM6X0ttxlFqr6l2CVY2gA==";
        };
        _RvvkpoVL = {
            "id" = "RvvkpoVL";
            "file" = "bbs-cml-3.0-beta-14-1.21.4.jar";
            "hash" = "sha512-MxfRqnddlUw1UdVtnXYuY2fip7JxBt/B+HfPZ8ICrXzKUsczLMkNcp8m99SVMeDPpdIDKPBzaNtO4Sl7VSCusg==";
        };
        _Lv8vHxJn = {
            "id" = "Lv8vHxJn";
            "file" = "bbs-cml-3.0-beta-14-1.21.11.jar";
            "hash" = "sha512-BEeElmoti/Fjs1av5Xal0A9g+eblpY5rAyi2tvAvmkDQfZ0nCWSkFPDdmrS7Cu8yrrkghDt/VfvH+SlmBZ6yig==";
        };
        _vz3grGa4 = {
            "id" = "vz3grGa4";
            "file" = "bbs-cml-3.0-beta-14-26.1.2.jar";
            "hash" = "sha512-O7YM45JNA2BpyV1d+qJlty3bFUWHIefW3tLyDKesnWooVYoWEw29fMKPlyS4Y15A/0qpolLCR+TzacWGcbzwfA==";
        };
        _AjzbBwr4 = {
            "id" = "AjzbBwr4";
            "file" = "bbs-cml-3.0-beta-14-26.2.jar";
            "hash" = "sha512-GumWtThNAX473B+LspE1Z4kWdJA7VmNeAq8NO4wdhnOm0QDXdNletppkVWlQRL1ZKXDDYCQ4njMdPkPB58G5jw==";
        };
        _jyc687MO = {
            "id" = "jyc687MO";
            "file" = "bbs-cml-3.0-beta-14-26.3.jar";
            "hash" = "sha512-fxm4CNrJI3flPSISRgy0ga3Y89N4NgnwH2ERszFU0iDZ4ICgAse8kOhCAS/SXP2pjkhM38m/P0tXy+s7YlnOGg==";
        };
        _OEX7TS3L = {
            "id" = "OEX7TS3L";
            "file" = "bbs-cml-3.0-beta-14-26.4.jar";
            "hash" = "sha512-j8sTFobmrAjOto8xy1DKEN1Gf4HEEk28BSqdmJE9R6Y+nsZB+4OZZ8aK4HqbkpLmDw5V4m43OtZgFTFbrLoP2w==";
        };
        _5OtjSor2 = {
            "id" = "5OtjSor2";
            "file" = "bbs-cml-3.0-beta-15-1.20.1.jar";
            "hash" = "sha512-i1FS1cBr0Z1X/vqcbulEdm0y7MaWyyMrSbZ9Qp9cISVVdIedTsNLz+whWXIKIoBYtGdbXqBXKdbi3FHlZA2MxA==";
        };
        _OoeE2Ltx = {
            "id" = "OoeE2Ltx";
            "file" = "bbs-cml-3.0-beta-15-1.20.4.jar";
            "hash" = "sha512-fybMfUt0C8f22yqnPZIsL1LwTfpAfjtcOzhVwx6DhzWbkMgVODCfu7T4dIsjmeXlf8Dwwn+RqMbDd6SBb3Y2lQ==";
        };
        _178VMe0b = {
            "id" = "178VMe0b";
            "file" = "bbs-cml-3.0-beta-15-1.21.1.jar";
            "hash" = "sha512-Xh6AG8rILHk1GCi2ZsrJ+Hh4sp9qU5fmx+tTxeyJND1Q7+POeOso3sOoqjqN8n3vm1xeHCL58wvgMH0Gb2vgMQ==";
        };
        _6ba8R882 = {
            "id" = "6ba8R882";
            "file" = "bbs-cml-3.0-beta-15-1.21.4.jar";
            "hash" = "sha512-zLTqSfJoT9B/2FUJQkwAcmUOjbJ5vzY5edenurd3fwuaOgQuq5IIEUHHZabWnGgGZFXXMqgRusBuCnAQ0XRDtA==";
        };
        _6WM1RTfd = {
            "id" = "6WM1RTfd";
            "file" = "bbs-cml-3.0-beta-15-1.21.11.jar";
            "hash" = "sha512-hkEckNGbb5F0ExiL/WBv/57c6+W5N58f7GsIUv3GL49zLm9a+h7JSQWhuvRM9Dw/gpApUQMyXR//Fr2GtMDZ/Q==";
        };
        _M4iIkdqW = {
            "id" = "M4iIkdqW";
            "file" = "bbs-cml-3.0-beta-15-26.1.2.jar";
            "hash" = "sha512-HQ27XkelgBxurI+jOoJD6K6MgwoTd3Jmjaus9EnAgG/ujeGGYJxe5/9xtOdgjwGZx3isPGF7hBI6d6kZnO7WMQ==";
        };
        _aQOtqawl = {
            "id" = "aQOtqawl";
            "file" = "bbs-cml-3.0-beta-15-26.2.jar";
            "hash" = "sha512-BV/wAuiQibD5HAZDELiSuBU/tl1DDzxhartxTyhPb/G59RYOgRksIiiZGvCSoRFEbItbRxDtswSzhzbLpmJxBw==";
        };
        _m37RT8UY = {
            "id" = "m37RT8UY";
            "file" = "bbs-cml-3.0-beta-15-26.3.jar";
            "hash" = "sha512-wv9Vis/1M0mVvZM5Uy40V15PXyCEnQ7aUzN6lhu+Nf77GjzROBQxIB9wEo5lB41MlQ6jILZ4ZrCR4a4tvk2/5Q==";
        };
        _76qcGLez = {
            "id" = "76qcGLez";
            "file" = "bbs-cml-3.0-beta-15-26.4.jar";
            "hash" = "sha512-70mIBJJMqqq7b2eXbGBMZmVMH3ZaRSbBbVCuJJbtadKNhdwxRjPqwd5LLkXNpr9wjsvLb74Lo6XJIuMFHPzZcQ==";
        };
    in {
        "xTK5ppCm" = _xTK5ppCm;
        "5EgRT0LB" = _5EgRT0LB;
        "QzcaoSTr" = _QzcaoSTr;
        "hNOMIpSS" = _hNOMIpSS;
        "PfDvYzdx" = _PfDvYzdx;
        "yyw01lDS" = _yyw01lDS;
        "pqvs3zKz" = _pqvs3zKz;
        "v843y60P" = _v843y60P;
        "80iBayQ5" = _80iBayQ5;
        "2L9ZZAL3" = _2L9ZZAL3;
        "35voGMVy" = _35voGMVy;
        "TwtkpqsM" = _TwtkpqsM;
        "VULHoOvd" = _VULHoOvd;
        "U2zLY7VM" = _U2zLY7VM;
        "egAEADth" = _egAEADth;
        "ED7Rib9d" = _ED7Rib9d;
        "PcQ5b5w4" = _PcQ5b5w4;
        "pWMjm9Q4" = _pWMjm9Q4;
        "8LH6yEtp" = _8LH6yEtp;
        "FuDb3xlu" = _FuDb3xlu;
        "Ckk9LgA0" = _Ckk9LgA0;
        "P5UZumed" = _P5UZumed;
        "UmzOM1Xc" = _UmzOM1Xc;
        "KYzlSNPp" = _KYzlSNPp;
        "KNykYIyg" = _KNykYIyg;
        "QcPfPMjO" = _QcPfPMjO;
        "RsEr6S90" = _RsEr6S90;
        "IvB9q8fa" = _IvB9q8fa;
        "kAz68Fqq" = _kAz68Fqq;
        "eA2Xv0LD" = _eA2Xv0LD;
        "pS7JV3PN" = _pS7JV3PN;
        "CeoFW7y2" = _CeoFW7y2;
        "PW83W1AO" = _PW83W1AO;
        "HRrsMmoq" = _HRrsMmoq;
        "7sWxBuGF" = _7sWxBuGF;
        "gGZ4ejEe" = _gGZ4ejEe;
        "AhcGhSTp" = _AhcGhSTp;
        "YJfbPcGe" = _YJfbPcGe;
        "FRDwAt0h" = _FRDwAt0h;
        "Ml8ducTA" = _Ml8ducTA;
        "cRRjn931" = _cRRjn931;
        "3EUSiPra" = _3EUSiPra;
        "xRaAOxJ0" = _xRaAOxJ0;
        "OViJG8Uy" = _OViJG8Uy;
        "1L5lcvsq" = _1L5lcvsq;
        "EAUMaYJH" = _EAUMaYJH;
        "aHCurZKU" = _aHCurZKU;
        "9vDMTh9L" = _9vDMTh9L;
        "zEAE4tZA" = _zEAE4tZA;
        "b3V08lpE" = _b3V08lpE;
        "7xhmq4Lp" = _7xhmq4Lp;
        "77FGbTO7" = _77FGbTO7;
        "dmioVCGX" = _dmioVCGX;
        "OjL8lyjL" = _OjL8lyjL;
        "j7NYAVw1" = _j7NYAVw1;
        "B6TcmGIJ" = _B6TcmGIJ;
        "1s1eEPqT" = _1s1eEPqT;
        "IYkoesC8" = _IYkoesC8;
        "5uamzzW1" = _5uamzzW1;
        "qzqa7Vfo" = _qzqa7Vfo;
        "sl5dJewu" = _sl5dJewu;
        "dJhPOO8l" = _dJhPOO8l;
        "cs57loI4" = _cs57loI4;
        "xYdOaMqr" = _xYdOaMqr;
        "HnxXLPWu" = _HnxXLPWu;
        "zvfjY3kz" = _zvfjY3kz;
        "4JmhbeVm" = _4JmhbeVm;
        "kAdvHyyx" = _kAdvHyyx;
        "4fpNZQhW" = _4fpNZQhW;
        "fOOu5Fxs" = _fOOu5Fxs;
        "ZXGXGllp" = _ZXGXGllp;
        "LXpmSz1i" = _LXpmSz1i;
        "wxnIusOx" = _wxnIusOx;
        "6VkwYpp0" = _6VkwYpp0;
        "R7JBnQVf" = _R7JBnQVf;
        "R7E5PYYU" = _R7E5PYYU;
        "O8v7l6WH" = _O8v7l6WH;
        "7dSBPBEf" = _7dSBPBEf;
        "TjyRrBVx" = _TjyRrBVx;
        "zM3sLoDe" = _zM3sLoDe;
        "oaYMq7j1" = _oaYMq7j1;
        "SiyFQDtn" = _SiyFQDtn;
        "bEjsC5Ok" = _bEjsC5Ok;
        "6B7ILS7p" = _6B7ILS7p;
        "Xmgox0J4" = _Xmgox0J4;
        "sb3hAQph" = _sb3hAQph;
        "jXgbzPGl" = _jXgbzPGl;
        "GPhWNLrk" = _GPhWNLrk;
        "yPJ4M5dZ" = _yPJ4M5dZ;
        "AEXsdnjV" = _AEXsdnjV;
        "IZFIzLit" = _IZFIzLit;
        "oZ3vQUCs" = _oZ3vQUCs;
        "6COSX9LA" = _6COSX9LA;
        "VVXluRXp" = _VVXluRXp;
        "voCgxYxB" = _voCgxYxB;
        "ArL26kcX" = _ArL26kcX;
        "vjvOR0ve" = _vjvOR0ve;
        "xu9LHENq" = _xu9LHENq;
        "vI50usUJ" = _vI50usUJ;
        "dviyEBiU" = _dviyEBiU;
        "cn2B7AeC" = _cn2B7AeC;
        "WOvv9x1l" = _WOvv9x1l;
        "MM0mNxnQ" = _MM0mNxnQ;
        "C8uBEqS7" = _C8uBEqS7;
        "JVV3gAyL" = _JVV3gAyL;
        "FLvULMsg" = _FLvULMsg;
        "tu5QQVNp" = _tu5QQVNp;
        "A5uivLLw" = _A5uivLLw;
        "VVdXkk8K" = _VVdXkk8K;
        "GXuJrgcd" = _GXuJrgcd;
        "9YU3B6gx" = _9YU3B6gx;
        "fqDBA3C6" = _fqDBA3C6;
        "GG4rtEOo" = _GG4rtEOo;
        "mxTRjzvx" = _mxTRjzvx;
        "EV7pBGGI" = _EV7pBGGI;
        "ivssanZZ" = _ivssanZZ;
        "Y7RD8f6t" = _Y7RD8f6t;
        "sNBn9UEn" = _sNBn9UEn;
        "YajFr92B" = _YajFr92B;
        "BsNlrvaQ" = _BsNlrvaQ;
        "KdIIzkLM" = _KdIIzkLM;
        "Rdvlbadr" = _Rdvlbadr;
        "VGqmqdPO" = _VGqmqdPO;
        "ZesEHa2X" = _ZesEHa2X;
        "BBX0o9MY" = _BBX0o9MY;
        "OWsnC9v5" = _OWsnC9v5;
        "DaerSpbT" = _DaerSpbT;
        "EO67jvSy" = _EO67jvSy;
        "lm9zQULi" = _lm9zQULi;
        "5fPN4iTy" = _5fPN4iTy;
        "tqXJIOFD" = _tqXJIOFD;
        "uYfiCAiV" = _uYfiCAiV;
        "Qsj3pACb" = _Qsj3pACb;
        "6cAqKFLW" = _6cAqKFLW;
        "eIPn7RYB" = _eIPn7RYB;
        "M6NcRM9V" = _M6NcRM9V;
        "e6gTZJzY" = _e6gTZJzY;
        "BbJoAjvl" = _BbJoAjvl;
        "MGUxy2Xo" = _MGUxy2Xo;
        "SljNT20n" = _SljNT20n;
        "HGHShrCL" = _HGHShrCL;
        "BI6I4YVf" = _BI6I4YVf;
        "zfevVpH8" = _zfevVpH8;
        "YCU7QTP1" = _YCU7QTP1;
        "1ZMWYVaC" = _1ZMWYVaC;
        "NmDkYzZZ" = _NmDkYzZZ;
        "Ma3npfIG" = _Ma3npfIG;
        "flBIcEWV" = _flBIcEWV;
        "PKWKoTjD" = _PKWKoTjD;
        "FYGb0Qt2" = _FYGb0Qt2;
        "hF4FnAwR" = _hF4FnAwR;
        "wLYyABFy" = _wLYyABFy;
        "kqJL0ebT" = _kqJL0ebT;
        "IyeuMe9p" = _IyeuMe9p;
        "tV29iH3p" = _tV29iH3p;
        "5Jvca8Yr" = _5Jvca8Yr;
        "3NoxBwgO" = _3NoxBwgO;
        "LY6bdlWb" = _LY6bdlWb;
        "RvvkpoVL" = _RvvkpoVL;
        "Lv8vHxJn" = _Lv8vHxJn;
        "vz3grGa4" = _vz3grGa4;
        "AjzbBwr4" = _AjzbBwr4;
        "jyc687MO" = _jyc687MO;
        "OEX7TS3L" = _OEX7TS3L;
        "5OtjSor2" = _5OtjSor2;
        "OoeE2Ltx" = _OoeE2Ltx;
        "178VMe0b" = _178VMe0b;
        "6ba8R882" = _6ba8R882;
        "6WM1RTfd" = _6WM1RTfd;
        "M4iIkdqW" = _M4iIkdqW;
        "aQOtqawl" = _aQOtqawl;
        "m37RT8UY" = _m37RT8UY;
        "76qcGLez" = _76qcGLez;
        "fabric-1.20.1" = _5OtjSor2;
        "fabric-1.20.4" = _OoeE2Ltx;
        "fabric-1.21.1" = _178VMe0b;
        "fabric-1.21.4" = _6ba8R882;
        "fabric-1.21.11" = _6WM1RTfd;
        "fabric-26.1" = _M4iIkdqW;
        "fabric-26.1.1" = _M4iIkdqW;
        "fabric-26.1.2" = _M4iIkdqW;
        "fabric-26.2" = _aQOtqawl;
        "fabric-26.3" = _m37RT8UY;
        "fabric-26.4" = _76qcGLez;
        "fabric-26.4.1" = _76qcGLez;
        "forge-1.20.1" = _5OtjSor2;
        "neoforge-1.21.1" = _178VMe0b;
        "neoforge-26.1" = _M4iIkdqW;
        "neoforge-26.1.1" = _M4iIkdqW;
        "neoforge-26.1.2" = _M4iIkdqW;
        "pkg-1.6.21-1.20.1" = _xTK5ppCm;
        "pkg-1.6.21-1.20.4" = _5EgRT0LB;
        "pkg-1.6.21-beta-1-1.21.1" = _QzcaoSTr;
        "pkg-1.6.21-beta-2-1.21.1" = _hNOMIpSS;
        "pkg-1.7-1.20.1" = _PfDvYzdx;
        "pkg-1.7-1.20.4" = _yyw01lDS;
        "pkg-1.7-beta-1-1.21.1" = _pqvs3zKz;
        "pkg-1.7.01-1.20.1" = _v843y60P;
        "pkg-1.7.01-1.20.4" = _80iBayQ5;
        "pkg-1.7.01-beta-1-1.21.1" = _2L9ZZAL3;
        "pkg-1.7.01-beta-2-1.21.1" = _35voGMVy;
        "pkg-1.7.01-beta-3-1.21.1" = _TwtkpqsM;
        "pkg-1.7.1-1.20.1" = _VULHoOvd;
        "pkg-1.7.1-1.20.4" = _U2zLY7VM;
        "pkg-1.7.1-beta-1-1.21.1" = _egAEADth;
        "pkg-1.7.1-beta-2-1.21.1" = _ED7Rib9d;
        "pkg-1.7.1-1.21.1" = _PcQ5b5w4;
        "pkg-1.7.11-1.20.1" = _pWMjm9Q4;
        "pkg-1.7.11-1.20.4" = _8LH6yEtp;
        "pkg-1.7.11-1.21.1" = _FuDb3xlu;
        "pkg-1.7.2-1.20.1" = _Ckk9LgA0;
        "pkg-1.7.2-1.20.4" = _P5UZumed;
        "pkg-1.7.2-1.21.1" = _UmzOM1Xc;
        "pkg-1.7.4-1.20.1" = _KYzlSNPp;
        "pkg-1.7.4-1.20.4" = _KNykYIyg;
        "pkg-1.7.4-1.21.1" = _QcPfPMjO;
        "pkg-1.7.5-1.20.1" = _RsEr6S90;
        "pkg-1.7.5-1.20.4" = _IvB9q8fa;
        "pkg-1.7.5-1.21.1" = _kAz68Fqq;
        "pkg-1.7.6-1.20.1" = _eA2Xv0LD;
        "pkg-1.7.6-1.20.4" = _pS7JV3PN;
        "pkg-1.7.6-1.21.1" = _CeoFW7y2;
        "pkg-1.7.6.1-1.20.1" = _PW83W1AO;
        "pkg-1.7.6.1-1.20.4" = _HRrsMmoq;
        "pkg-1.7.6.1-1.21.1" = _7sWxBuGF;
        "pkg-1.7.7-1.20.1" = _gGZ4ejEe;
        "pkg-1.7.7-1.20.4" = _AhcGhSTp;
        "pkg-1.7.7-1.21.1" = _YJfbPcGe;
        "pkg-1.8-1.20.1" = _FRDwAt0h;
        "pkg-1.8-1.20.4" = _Ml8ducTA;
        "pkg-1.8-1.21.1" = _cRRjn931;
        "pkg-1.8.1-1.20.1" = _3EUSiPra;
        "pkg-1.8.1-1.20.4" = _xRaAOxJ0;
        "pkg-1.8.1-1.21.1" = _OViJG8Uy;
        "pkg-1.9-1.20.1" = _1L5lcvsq;
        "pkg-1.9-1.20.4" = _EAUMaYJH;
        "pkg-1.9-1.21.1" = _aHCurZKU;
        "pkg-1.9-1.21.4" = _9vDMTh9L;
        "pkg-1.9.1-1.20.1" = _zEAE4tZA;
        "pkg-1.9.1-1.20.4" = _b3V08lpE;
        "pkg-1.9.1-1.21.1" = _7xhmq4Lp;
        "pkg-1.9.1-1.21.4" = _77FGbTO7;
        "pkg-1.9.2-1.20.1" = _dmioVCGX;
        "pkg-1.9.2-1.20.4" = _OjL8lyjL;
        "pkg-1.9.2-1.21.1" = _j7NYAVw1;
        "pkg-1.9.2-1.21.4" = _B6TcmGIJ;
        "pkg-1.9.3-1.20.1" = _1s1eEPqT;
        "pkg-1.9.3-1.20.4" = _IYkoesC8;
        "pkg-1.9.3-1.21.1" = _5uamzzW1;
        "pkg-1.9.3-1.21.4" = _qzqa7Vfo;
        "pkg-1.9.4-1.20.1" = _sl5dJewu;
        "pkg-1.9.4-1.20.4" = _dJhPOO8l;
        "pkg-1.9.4-1.21.1" = _cs57loI4;
        "pkg-1.9.4-1.21.4" = _xYdOaMqr;
        "pkg-1.10-1.20.1" = _HnxXLPWu;
        "pkg-1.10-1.20.4" = _zvfjY3kz;
        "pkg-1.10-1.21.1" = _4JmhbeVm;
        "pkg-1.10-1.21.4" = _kAdvHyyx;
        "pkg-1.10.1-1.20.1" = _4fpNZQhW;
        "pkg-1.10.1-1.20.4" = _fOOu5Fxs;
        "pkg-1.10.1-1.21.1" = _ZXGXGllp;
        "pkg-1.10.1-1.21.4" = _LXpmSz1i;
        "pkg-1.10.2-1.20.1" = _wxnIusOx;
        "pkg-1.10.2-1.20.4" = _6VkwYpp0;
        "pkg-1.10.2-1.21.1" = _R7JBnQVf;
        "pkg-1.10.2-1.21.4" = _R7E5PYYU;
        "pkg-1.10.3-1.20.1" = _O8v7l6WH;
        "pkg-1.10.3-1.20.4" = _7dSBPBEf;
        "pkg-1.10.3-1.21.1" = _TjyRrBVx;
        "pkg-1.10.3-1.21.4" = _zM3sLoDe;
        "pkg-2.0-beta-1-1.20.1" = _oaYMq7j1;
        "pkg-2.0-beta-1-1.20.4" = _SiyFQDtn;
        "pkg-2.0-beta-1-1.21.1" = _bEjsC5Ok;
        "pkg-2.0-beta-1-1.21.4" = _6B7ILS7p;
        "pkg-2.1-1.20.1" = _Xmgox0J4;
        "pkg-2.1-1.20.4" = _sb3hAQph;
        "pkg-2.1-1.21.1" = _jXgbzPGl;
        "pkg-2.1-1.21.4" = _GPhWNLrk;
        "pkg-2.1.0.1-1.20.1" = _yPJ4M5dZ;
        "pkg-2.1.0.1-1.20.4" = _AEXsdnjV;
        "pkg-2.1.1-1.20.1" = _IZFIzLit;
        "pkg-2.1.1-1.20.4" = _oZ3vQUCs;
        "pkg-2.1.1-1.21.1" = _6COSX9LA;
        "pkg-2.1.1-1.21.4" = _VVXluRXp;
        "pkg-2.1.1-1.21.11" = _voCgxYxB;
        "pkg-2.1.1-26.1" = _ArL26kcX;
        "pkg-2.1.2-1.20.1" = _vjvOR0ve;
        "pkg-2.1.2-1.20.4" = _xu9LHENq;
        "pkg-2.1.2-1.21.1" = _vI50usUJ;
        "pkg-2.1.2-1.21.4" = _dviyEBiU;
        "pkg-2.1.2-1.21.11" = _cn2B7AeC;
        "pkg-2.1.2-26.1" = _WOvv9x1l;
        "pkg-2.2-1.20.1" = _MM0mNxnQ;
        "pkg-2.2-1.20.4" = _C8uBEqS7;
        "pkg-2.2-1.21.1" = _JVV3gAyL;
        "pkg-2.2-1.21.4" = _FLvULMsg;
        "pkg-2.2-1.21.11" = _tu5QQVNp;
        "pkg-2.2-26.1" = _A5uivLLw;
        "pkg-2.2.1-1.20.1" = _VVdXkk8K;
        "pkg-2.2.1-1.20.4" = _GXuJrgcd;
        "pkg-2.2.1-1.21.1" = _9YU3B6gx;
        "pkg-2.2.1-1.21.4" = _fqDBA3C6;
        "pkg-2.2.1-1.21.11" = _GG4rtEOo;
        "pkg-2.2.1-26.1" = _mxTRjzvx;
        "pkg-3.0-beta-7-1.20.1" = _EV7pBGGI;
        "pkg-3.0-beta-7-1.20.4" = _ivssanZZ;
        "pkg-3.0-beta-7-1.21.1" = _Y7RD8f6t;
        "pkg-3.0-beta-7-1.21.4" = _sNBn9UEn;
        "pkg-3.0-beta-7-1.21.11" = _YajFr92B;
        "pkg-3.0-beta-7-26.1" = _BsNlrvaQ;
        "pkg-3.0-beta-7-26.2" = _KdIIzkLM;
        "pkg-3.0-beta-7-26.3" = _Rdvlbadr;
        "pkg-3.0-beta-9-1.20.1" = _VGqmqdPO;
        "pkg-3.0-beta-9-1.20.4" = _ZesEHa2X;
        "pkg-3.0-beta-9-1.21.1" = _BBX0o9MY;
        "pkg-3.0-beta-9-1.21.4" = _OWsnC9v5;
        "pkg-3.0-beta-9-1.21.11" = _DaerSpbT;
        "pkg-3.0-beta-9-26.1" = _EO67jvSy;
        "pkg-3.0-beta-9-26.2" = _lm9zQULi;
        "pkg-3.0-beta-9-26.3" = _5fPN4iTy;
        "pkg-3.0-beta-10-1.20.1" = _tqXJIOFD;
        "pkg-3.0-beta-10-1.20.4" = _uYfiCAiV;
        "pkg-3.0-beta-10-1.21.1" = _Qsj3pACb;
        "pkg-3.0-beta-10-1.21.4" = _6cAqKFLW;
        "pkg-3.0-beta-10-1.21.11" = _eIPn7RYB;
        "pkg-3.0-beta-10-26.1.2" = _M6NcRM9V;
        "pkg-3.0-beta-10-26.2" = _e6gTZJzY;
        "pkg-3.0-beta-10-26.3" = _BbJoAjvl;
        "pkg-3.0-beta-12-1.20.1" = _MGUxy2Xo;
        "pkg-3.0-beta-12-1.20.4" = _SljNT20n;
        "pkg-3.0-beta-12-1.21.1" = _HGHShrCL;
        "pkg-3.0-beta-12-1.21.4" = _BI6I4YVf;
        "pkg-3.0-beta-12-1.21.11" = _zfevVpH8;
        "pkg-3.0-beta-12-26.1.2" = _YCU7QTP1;
        "pkg-3.0-beta-12-26.2" = _1ZMWYVaC;
        "pkg-3.0-beta-12-26.3" = _NmDkYzZZ;
        "pkg-3.0-beta-13-1.20.1" = _Ma3npfIG;
        "pkg-3.0-beta-13-1.20.4" = _flBIcEWV;
        "pkg-3.0-beta-13-1.21.1" = _PKWKoTjD;
        "pkg-3.0-beta-13-1.21.4" = _FYGb0Qt2;
        "pkg-3.0-beta-13-1.21.11" = _hF4FnAwR;
        "pkg-3.0-beta-13-26.1.2" = _wLYyABFy;
        "pkg-3.0-beta-13-26.2" = _kqJL0ebT;
        "pkg-3.0-beta-13-26.3" = _IyeuMe9p;
        "pkg-3.0-beta-13-26.4" = _tV29iH3p;
        "pkg-3.0-beta-14-1.20.1" = _5Jvca8Yr;
        "pkg-3.0-beta-14-1.20.4" = _3NoxBwgO;
        "pkg-3.0-beta-14-1.21.1" = _LY6bdlWb;
        "pkg-3.0-beta-14-1.21.4" = _RvvkpoVL;
        "pkg-3.0-beta-14-1.21.11" = _Lv8vHxJn;
        "pkg-3.0-beta-14-26.1.2" = _vz3grGa4;
        "pkg-3.0-beta-14-26.2" = _AjzbBwr4;
        "pkg-3.0-beta-14-26.3" = _jyc687MO;
        "pkg-3.0-beta-14-26.4" = _OEX7TS3L;
        "pkg-3.0-beta-15-1.20.1" = _5OtjSor2;
        "pkg-3.0-beta-15-1.20.4" = _OoeE2Ltx;
        "pkg-3.0-beta-15-1.21.1" = _178VMe0b;
        "pkg-3.0-beta-15-1.21.4" = _6ba8R882;
        "pkg-3.0-beta-15-1.21.11" = _6WM1RTfd;
        "pkg-3.0-beta-15-26.1.2" = _M4iIkdqW;
        "pkg-3.0-beta-15-26.2" = _aQOtqawl;
        "pkg-3.0-beta-15-26.3" = _m37RT8UY;
        "pkg-3.0-beta-15-26.4" = _76qcGLez;
        "default" = _76qcGLez;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bbs-cml-edition";
        id = "orQP37wm";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/mchorse/bbs-mod/blob/master/LICENSE.md";
            };
        };
    };
in callPackage fn {}