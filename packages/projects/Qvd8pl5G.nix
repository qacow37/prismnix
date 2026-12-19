{lib, callPackage, ...}:
let
    versions = (let
        _nlOVyp4O = {
            "id" = "nlOVyp4O";
            "file" = "NuclearCraft-1.19.2-1.0.2.jar";
            "hash" = "sha512-ZLf+zwVw/NOC3BNRFeKacl898m+FmeDVQd9sJsgGYpnxFQUkPhOZcNQT2tdp2kZSiFrOVx7yZJw3G6oZUe4Nnw==";
        };
        _AjQEZ5w0 = {
            "id" = "AjQEZ5w0";
            "file" = "NuclearCraft-1.20.1-1.0.0-beta.5.jar";
            "hash" = "sha512-ykIBF6QinMfufh1e6t2zbh1mcDod6CSu8R+gqbzDCVC3Fudpp/B1n6o2nJg+5yc9j3El4oFQwI+vSiQaG6FHUw==";
        };
        _GHFrEcpm = {
            "id" = "GHFrEcpm";
            "file" = "NuclearCraft-1.20.1-1.0.0-rc.2.jar";
            "hash" = "sha512-8sFc4Db8hjkHCfY8mDTGle1C8HRpUkMDfKyuVi7P0SM/MiRjc+3aDp4F04fzjLI7BGya7CYiEGq/8vv36LoSUA==";
        };
        _GLEEUwp1 = {
            "id" = "GLEEUwp1";
            "file" = "NuclearCraft-1.20.1-1.1.1.jar";
            "hash" = "sha512-Pue0Bfde+h2Yz5/+wWCs0VktXJ3PeyhqSetlsFUhYV1XkBATCd5eMMH6pCNYXL9M26OiXSpaE2ZrnEKQ4uHmpQ==";
        };
        _o2DjwmwJ = {
            "id" = "o2DjwmwJ";
            "file" = "NuclearCraft-1.20.1-1.1.4.jar";
            "hash" = "sha512-/QkFnw6lm7eXycGafZPtWUJVT9YBVlKk9lv/cigVapGvJwnonoI++81BYeHUakANgUcgpF9OIc9Id2LvoujfyA==";
        };
        _xAD8UPkI = {
            "id" = "xAD8UPkI";
            "file" = "NuclearCraft-1.20.1-1.1.6.jar";
            "hash" = "sha512-h+Ohsk7W7oPkP96DCO7XUON+I5bAQKqhUmq1XxrT7gBD0JZnfIwhiF1nVxHDi9mxTNkwxDSjOH42Q6zMhj+i3Q==";
        };
        _5aN633Z6 = {
            "id" = "5aN633Z6";
            "file" = "NuclearCraft-1.20.1-1.1.7.jar";
            "hash" = "sha512-qqCnshGvrsE2n3uRGsnU5I1ohSe2jtnZrPyu9ZNapE6QBpfX8poPE9QU3VPvQPm3YbKAXqiOrDkJ4DCcrte34A==";
        };
        _nJlVvqOo = {
            "id" = "nJlVvqOo";
            "file" = "NuclearCraft-1.20.1-1.1.8.jar";
            "hash" = "sha512-vo2V8Twec5LU/4wWxOM109bNE7kG33yKBoybXIS7RsG0z5ihxlp3qGMs3/SkrNPLTbQUvg7puZPM9BS5bXCBYQ==";
        };
        _VaEfkgJa = {
            "id" = "VaEfkgJa";
            "file" = "NuclearCraft-1.20.1-1.1.9.jar";
            "hash" = "sha512-QHi83v1fEjqhjs42LAzB8MyWQZTQQRJiLy12Yxlylb2Ip4ajKuTydk8RHVxqzPCTnrrE/TrdHt6+f6LnAJzutA==";
        };
        _Jzrz9Kho = {
            "id" = "Jzrz9Kho";
            "file" = "NuclearCraft-1.20.1-1.2.0.jar";
            "hash" = "sha512-K7rxgF+wz/gmrmPjC6B4gDUCSygnibWgaCUnTmHJG4KFlPL2qzhhZoYWQcrNFXoV6t2wPX17JM3r8cVpyo3kkA==";
        };
        _M0aMeBWs = {
            "id" = "M0aMeBWs";
            "file" = "NuclearCraft-1.20.1-1.2.1-rc.jar";
            "hash" = "sha512-pV/X6aORTZ0Wi9qRVIgI8OVeClnrbeTWsp9UjTIjLJc7c+k+V1p5KAhOViNsxI/PMEJQLOn/jQLPV5E6AlEpcg==";
        };
        _mOZxDAlz = {
            "id" = "mOZxDAlz";
            "file" = "NuclearCraft-1.20.1-1.2.2-rc.jar";
            "hash" = "sha512-gEyH+7xnVjGI3Q9h4p7uBb+/GFQbZrkrfbfk07948hdDJ1QxSq4fiairQjK1YXP100PMOwCKCdpB/x3bbQnlKw==";
        };
        _ivxu3nvk = {
            "id" = "ivxu3nvk";
            "file" = "NuclearCraft-1.20.1-1.2.3-rc.jar";
            "hash" = "sha512-vDp4g44zl0U42/6u2SpRmfMZRIpwuV7rSlScFALDKDBreRAZzKvcpdTt+A39DKMh4gPTDKwtsnmbwik6y++p7g==";
        };
        _LWa3Dz4O = {
            "id" = "LWa3Dz4O";
            "file" = "NuclearCraft-1.20.1-1.2.4-rc.jar";
            "hash" = "sha512-wqvGMzpodLuc/6xt5EJ6sTPabfq9SrHheH9Qa1KMUYT9nGDKI3JYBSqMjN23jqNmkRwZaSCP3yz3KsUNPDiGTw==";
        };
        _E7jHR2uO = {
            "id" = "E7jHR2uO";
            "file" = "NuclearCraft-1.20.1-1.2.4-rc2.jar";
            "hash" = "sha512-RwDeV3oIw0o3evA8edXF1NLmdFfLhs+WE0zOLVxENwOq0C0OmCYq23XAyH+ogMvkmuqNO8WGLvszdwfRE4acTg==";
        };
        _HntIahTa = {
            "id" = "HntIahTa";
            "file" = "NuclearCraft-1.20.1-1.2.4-rc3.jar";
            "hash" = "sha512-/V3M4mycK3oPp5cYjpWrSsWmUMANpoGb1Byn3xcC1z3utJtOJuRHjtnEN8qlOBnHOWfX/4wwleCbT6lRPsaY6g==";
        };
        _NUYxhd0H = {
            "id" = "NUYxhd0H";
            "file" = "NuclearCraft-1.20.1-1.2.5-beta.1.jar";
            "hash" = "sha512-R8n1Cdwj/85V9PkSH/HeQmfwFHMwsmzTjHPA8W8/qtJELp//K/R7By50xqXCA8D7NABYOxZ/eeAKeyVTfIbPRg==";
        };
        _ekhFvgjM = {
            "id" = "ekhFvgjM";
            "file" = "NuclearCraft-1.16.5-1.0.0.beta.3.jar";
            "hash" = "sha512-NmMe6ZkIpoEcXJzye7CovpIlGqL1snwD9vyMg5luQh2kx1hhsIPUwKcKbhy5kMKMDBepdCluwpCf0+Vx/HcDlA==";
        };
        _vhgHcZdY = {
            "id" = "vhgHcZdY";
            "file" = "NuclearCraft-1.20.1-1.2.5-beta.2.jar";
            "hash" = "sha512-tC855Egr3ZHXhqlO0455DWC15X1ux9BP2thzAuG2z5fFKnIVj362MKfEun0h8IegkO6xTK3Piz/YXZwTETajkA==";
        };
        _qgvPPUNe = {
            "id" = "qgvPPUNe";
            "file" = "NuclearCraft-1.20.1-1.2.5-rc1.jar";
            "hash" = "sha512-qV4j9CBIzA5rQsLp4O/v2CLrM8WQPuGmPipbAWt74bA9rsJNq9Yog/OYYhIpc62IMmVEOuh8PrfabR7DwMzg9Q==";
        };
        _jDAl3Qx2 = {
            "id" = "jDAl3Qx2";
            "file" = "NuclearCraft-1.20.1-1.2.6-beta.3.jar";
            "hash" = "sha512-35Ug1MgsF41xWzww5/csZGXsghYOk/lARtykqgXRVQv1BKpIFzTEnVratWPyMQMi4mnMnvy7jGGj/b7yxbJLUw==";
        };
        _V0n8seK1 = {
            "id" = "V0n8seK1";
            "file" = "NuclearCraft-1.20.1-1.2.6-beta.10.jar";
            "hash" = "sha512-gny+apsTSMTUv3u12iGofeMgdoEYA4fePOK7KY86uYtPdMunNp/jrlcHOOJafgFNmBAaUCozXRUY9eDv0Fid8w==";
        };
        _KkROYjC7 = {
            "id" = "KkROYjC7";
            "file" = "NuclearCraft-1.20.1-1.2.6-rc.4.jar";
            "hash" = "sha512-JoHL2pafdapFAga2/kP+exMo/giXl0GJoUprYww9vy88RKpnupURcP8i7/Mt8YU2lyvTLBe6OQWRw3imSG6WLA==";
        };
        _VxiLnPCp = {
            "id" = "VxiLnPCp";
            "file" = "NuclearCraft-1.20.1-1.2.6-rc.7.jar";
            "hash" = "sha512-WrmeGRprH6QgttGy7EwIkk1Ke1WKs0i5nWf7P6wSwfb6MeN19sVwaQGEyc/p+tT+SiNWbkm5ptW7J4es6yjV2A==";
        };
        _8ERh93np = {
            "id" = "8ERh93np";
            "file" = "NuclearCraft-1.20.1-1.2.6-rc.10.jar";
            "hash" = "sha512-CPLwDa4xB3ZcrKhvvzVEkJbw3rRgn8/qIsF5jl8UAO5ROAazGGvkWPlK6OBWKbns08p71p7f/HSRnsgFdOLVXg==";
        };
        _hGlnm15l = {
            "id" = "hGlnm15l";
            "file" = "NuclearCraft-1.20.1-1.2.6.jar";
            "hash" = "sha512-gIcJ+/8Z1EvRs0NcMUYzGkMqo/B9jx9bqMP8ye8E5SdgoDIXAroBDacAwQsGlnejKRvp+KeQ/eSJcHQzSjvemA==";
        };
        _CZ6WjV33 = {
            "id" = "CZ6WjV33";
            "file" = "NuclearCraft-1.20.1-1.2.8.jar";
            "hash" = "sha512-Ocfw8qUxtN+mgTuyeY+2BQSLdxeWk2QN8zIUQxUCwA2JyKQDoaeSVHEFBSC9kyd5hIjiYlz8vXrmklpkGR2wpw==";
        };
        _6SLggR2k = {
            "id" = "6SLggR2k";
            "file" = "NuclearCraft-1.20.1-1.2.9.jar";
            "hash" = "sha512-M67/v+1WCFOE2ufXSRTJ6YcNiFsOhfAU9EcYKQfx8Xr1qXdpHDO+Cqa75g0GLZ63sbO6PrZdAzZV3zZrGpzsdg==";
        };
        _uEoKEpsk = {
            "id" = "uEoKEpsk";
            "file" = "NuclearCraft-1.20.1-1.2.11.jar";
            "hash" = "sha512-gmModkZo1wjnyb2BZRs6R1+AR+bGUIRhJ+zqFOvdcY24OY6uZ394uvPEi6T/6wfqClaLtbANL8h7c4to2ykGWQ==";
        };
        _Ob93EhCA = {
            "id" = "Ob93EhCA";
            "file" = "NuclearCraft-1.20.1-1.2.15.jar";
            "hash" = "sha512-+6RRavlJMMg38NmdaaNiS8n3LW+NGZQ2hYczUv7qvJJ5HAMVgT16ba3Vy4F/tdpPRof7p+wm7ZeHKw5Kn1jAPQ==";
        };
        _5fz6KqRo = {
            "id" = "5fz6KqRo";
            "file" = "NuclearCraft-1.20.1-1.2.16.jar";
            "hash" = "sha512-8zoukFeJOPvIm8oTXdlZG4kkGZjL1+bM0lDvpWxbNZ8G6rI58zOcKEeszkIuhtrqyVKPpuTws5aksiAx0hJ3Jg==";
        };
        _PBjcfvwy = {
            "id" = "PBjcfvwy";
            "file" = "NuclearCraft-1.20.1-1.2.17.jar";
            "hash" = "sha512-GSU++fghExWZvV5gW1FolcEUofbn1a3R7BLufeqhysY5HFd0JNS54gUpd65PM79poIvOI1jWO1XFofHVMoR7aA==";
        };
        _nUYKqXAL = {
            "id" = "nUYKqXAL";
            "file" = "NuclearCraft-1.20.1-1.2.18.jar";
            "hash" = "sha512-dVCa+pWN4I4cMdX69n867L1n+Cqcoa8WrlLRq9lImc+LdVn30wGvexJMxaw7BtlLYCLHARRGsMdqviMH4sLX3Q==";
        };
        _hkNQWbdO = {
            "id" = "hkNQWbdO";
            "file" = "NuclearCraft-1.20.1-1.2.19.jar";
            "hash" = "sha512-96+GvqF/0yE8WB+FbTf4jVkSzv9sWi3HmBERFUngRZFSdR+o9hf8JGU1EpcnH10kZDIIxnOwvpI3//Z+kNqMHw==";
        };
        _Nk0iAyvT = {
            "id" = "Nk0iAyvT";
            "file" = "NuclearCraft-1.20.1-1.2.20.jar";
            "hash" = "sha512-PNbK88J+gHyEw0fawmctFuYPArS10zREZ7oZPhNnSRmHuVkKJ5KK72m7zsttmRqr8HE+nq9T8JHNvLcAOedqkw==";
        };
        _ShC9om10 = {
            "id" = "ShC9om10";
            "file" = "NuclearCraft-1.20.1-1.2.21.jar";
            "hash" = "sha512-U0pmh63y3VIrsLQgPmtrgKLtl0y5+U8bSWIosQjn4tlkOXc87Xz4mXJsnotAaTrZPWFJR9tH1D0mYDQWUaxnJQ==";
        };
        _3kucS8BH = {
            "id" = "3kucS8BH";
            "file" = "NuclearCraft-1.20.1-1.2.22.jar";
            "hash" = "sha512-YAl2K9JKEwhxqCwRvJhEomWdg2Fx9kPGxEz2jBn2FBH0/yJ7JkhbUqQ6fjZDDUUdQbOTfZxgANkvDOa8SytVog==";
        };
        _AujGcTDp = {
            "id" = "AujGcTDp";
            "file" = "NuclearCraft-1.20.1-1.2.23.jar";
            "hash" = "sha512-2Dau6mcGfixKhtC50Sv64JyhoerhUSJYtj8k9pfupFFOhZ+7oyld3ju2+x/DLqjEy5GTFknyJOwX7CCWvcO6BA==";
        };
        _fj6SG0hU = {
            "id" = "fj6SG0hU";
            "file" = "NuclearCraft-1.20.1-1.2.24.jar";
            "hash" = "sha512-WYIddA//YhX8gWXqxT8L8jE9nqpaxUddpIHUO4RRRPtQQ653RYf4oJcbWQPyIUnTWIDbdKN9K7dinI76vzl2mg==";
        };
        _wcS0tht6 = {
            "id" = "wcS0tht6";
            "file" = "NuclearCraft-1.20.1-1.2.25.jar";
            "hash" = "sha512-VCv75Mya3szcguSuXK3uVRdrZcLpZ6Guk3JqVMh4UunqxvQl942QBcVwJp0VyaoW4f7rHz7v4Ouopxe6xdFGxA==";
        };
        _DsdS7YhJ = {
            "id" = "DsdS7YhJ";
            "file" = "NuclearCraft-1.20.1-1.2.26.jar";
            "hash" = "sha512-OEVUgtgphl+Iu/j8ZYakge4ThPLP2JX511HrH3vyA6p2VnquC2+p2RY5fMN9382DhxQYmgn37w/a1/KwdGDJHQ==";
        };
        _MrY7T6IH = {
            "id" = "MrY7T6IH";
            "file" = "NuclearCraft-1.20.1-1.2.28-beta1.jar";
            "hash" = "sha512-39ww5lZCmonhDJtrs/tC9eJ5DCoBXQZla+Ww49bYKIA3Hjmbtz0LU/k9B0XcoRHtQdPnBX2VE3FeLuvhhHI3Jw==";
        };
        _6pvRuCvB = {
            "id" = "6pvRuCvB";
            "file" = "NuclearCraft-1.20.1-1.2.28-beta3.jar";
            "hash" = "sha512-F87ISYNkrbNx0oKIuid+aIbHucI//0AstltAY9IBT+1zMp04QfCVeHgiyBaq9h0buzHN6+94tr7fouqRpqJ2rg==";
        };
        _LeOAGFno = {
            "id" = "LeOAGFno";
            "file" = "NuclearCraft-1.20.1-1.2.28-beta4.jar";
            "hash" = "sha512-NwODp9sSONv22RBxeORD1vMvcff1SpGunLLXnusE7E6WUZXTWXETxonE9oq6JAeEweIk9Tmqf/hP9YejhIgb/g==";
        };
        _CXyHtDw4 = {
            "id" = "CXyHtDw4";
            "file" = "NuclearCraft-1.20.1-1.2.28-beta5.jar";
            "hash" = "sha512-hUUpfrh/u6TI6X3m8iTbKuVwjNnI9iMrVtxkoiTJMfE4ZTWOJPzZ6bDQ0U4MVFPH6U6C0X0mYfByDATGHlUt2Q==";
        };
        _FIUAgWPM = {
            "id" = "FIUAgWPM";
            "file" = "NuclearCraft-1.20.1-1.2.28-beta6.jar";
            "hash" = "sha512-TA6wJ0dYkf9KJWLJMti8LpxJHBrLjQyHnbR4/0no/MXmcRFBkz1HsSya229WkDQd19G+0otwYM5r2tKBaHwF0Q==";
        };
        _hCG6J8K8 = {
            "id" = "hCG6J8K8";
            "file" = "NuclearCraft-1.20.1-1.2.29.jar";
            "hash" = "sha512-8vGTxrEqbZIICOu12tXe4ES/1RJ7PiHeNzOx6lg+cve35m25liUgGnpBWXNKWUSywjN4Y43l1ysep6WO74+nyw==";
        };
        _As6L6rqH = {
            "id" = "As6L6rqH";
            "file" = "NuclearCraft-1.21.1-1.3.0-alpha3.jar";
            "hash" = "sha512-qDxjB0raS++9J3HWHtJRUOZO/2bS3cTqWcnXNPs97ze9WC5HoZOqQuG6EYL2d9r6DA3ASdl2UdX5flnI355HkQ==";
        };
        _SGk1ASky = {
            "id" = "SGk1ASky";
            "file" = "NuclearCraft-1.21.1-1.3.0-alpha4.jar";
            "hash" = "sha512-B9q/yUqirbphh+iAjUDlAQA1eahyiVbyyeLgs+Z0G0pBtqf4IJkQxshslZLuO89ngf0FQTogNs5Gca9jJk4IGg==";
        };
        _zrByEO18 = {
            "id" = "zrByEO18";
            "file" = "NuclearCraft-1.20.1-1.2.32.jar";
            "hash" = "sha512-EiLsaXGlC2kewD+6VKID69WJdJ0X4BVaDIkcY+/h6VPwExv7blN1ES75UvqafRLgkOQ7VzxFp8bkO0GzN0y5fg==";
        };
        _ShlzLqy3 = {
            "id" = "ShlzLqy3";
            "file" = "NuclearCraft-1.19.2-1.1.30.jar";
            "hash" = "sha512-b3WP14rOLo8EILSOWT17k7J/QYdvzgLTWkNpBO/8jdIkrkrw2a3lQFPYs2iVFhL1twRaRuKfWCqtNsJm6ZwPiA==";
        };
        _pXOf2irq = {
            "id" = "pXOf2irq";
            "file" = "NuclearCraft-1.21.1-1.3.0-beta1.jar";
            "hash" = "sha512-ZeWUc6qxLJzVPhrdoLiasUUXLDm6lZScyJEWt5pumpBxNWooZ8/AbBKXXlJyeDc05bgF6XQEM+5YHFGp+b81jQ==";
        };
        _Io4EbnkJ = {
            "id" = "Io4EbnkJ";
            "file" = "NuclearCraft-1.20.1-1.2.33.jar";
            "hash" = "sha512-9wlROmOYRAcfc8As63EC0LT2C2v3iffxcpsLsozI6tk37ogBejpCVv7g36JQ3VGxO1w+cie0j/yr19rvl5HyEg==";
        };
        _nTfhomYw = {
            "id" = "nTfhomYw";
            "file" = "NuclearCraft-1.20.1-1.2.34.jar";
            "hash" = "sha512-6kK6F+VtYLGV7L/MF64Uj/aPStWNu0LFSRI+PZ/NKdjXKBfvr/nUy/uf2guK+MzvScfNozSYjUjY0+drQ9cbMQ==";
        };
        _34Tzvpol = {
            "id" = "34Tzvpol";
            "file" = "NuclearCraft-1.19.2-1.1.31.jar";
            "hash" = "sha512-yxVWKPdCg+iD/CvVzjihTeK0/sFKxmCscU/ix/wHZp87CMMdUc4UNCIA2LGjr+ILyL7oZMytULtCq64iaZhPlA==";
        };
        _WzQI7X0m = {
            "id" = "WzQI7X0m";
            "file" = "NuclearCraft-1.21.1-1.3.0-beta5.jar";
            "hash" = "sha512-jTfW8Tv3PvUO8bSOtxMSQKhbKSAaXzPNOms7ToXTZiOCIyDdz2kHhouv4Jm2T7q6tXogyooMDLk4UCLn9ZICrQ==";
        };
        _Lt3GLTvV = {
            "id" = "Lt3GLTvV";
            "file" = "NuclearCraft-1.21.1-1.3.0-beta6.jar";
            "hash" = "sha512-+3o18Xv29l89dbqLhiMtxFPUq1vCTER4dsm89Hm6S2ez4KlFSJ9s2bICJUFlNyWaBO3akiV9jowmV21yJU8mDA==";
        };
        _dtYZ2m95 = {
            "id" = "dtYZ2m95";
            "file" = "NuclearCraft-1.21.1-1.3.0-beta8.jar";
            "hash" = "sha512-mz4fzCiXIFz2hJuQeqk5q3RZTLd3ymRs6sQeyAXIZBAnbBtyDz+U4OlNcXDJ4JGfE19FBV1ib2B125QYG1B8rw==";
        };
        _kxQYpJ2u = {
            "id" = "kxQYpJ2u";
            "file" = "NuclearCraft-1.21.1-1.3.0-rc2.jar";
            "hash" = "sha512-ju6s4X+r/7MNNG//suDN2G40EFsG8n1yAE8aBYOP2gSLSX/ArdzZQYYgQAPaCgnFDEdhxp//EH5emeKzWzQWCQ==";
        };
        _GjoZXnU9 = {
            "id" = "GjoZXnU9";
            "file" = "NuclearCraft-1.21.1-1.3.0-rc3.jar";
            "hash" = "sha512-qt1zVpyLh4vdn4TBO56tfKGZHFe/Ao7DANtED/PmRVMjFoD9+Qm876sWIhgchTaBquho7Ht7rJxemdppM0iLMg==";
        };
        _kefJECnt = {
            "id" = "kefJECnt";
            "file" = "NuclearCraft-1.20.1-1.2.36.jar";
            "hash" = "sha512-DxKXVi3t1w1TGmBURmrHtD1RpkvtxHMLIFAYev8OVDfTqHcav7scxtGi4Nb6dJzc2CigVEPUv07BP18sfMyiQQ==";
        };
        _SsDrg1GK = {
            "id" = "SsDrg1GK";
            "file" = "NuclearCraft-1.21.1-1.3.1-beta1.jar";
            "hash" = "sha512-nKPZL+nNz32XRnkQDIBvmePJq5lKnWOr/IjJWOz18lawq8psBV7kec05PQt9K/xzoWrDZTat7Ex0dHbHEv85Lg==";
        };
        _F5rPSh31 = {
            "id" = "F5rPSh31";
            "file" = "NuclearCraft-1.21.1-1.3.2.jar";
            "hash" = "sha512-Quv6VNloiW1+2Dqvf56iw1sNE85/weGoiYUlBPi96/VEHON8fvGwLeACCk3WY/TJ9qEXHhUGnSa+OnUYjGmLiQ==";
        };
        _zzVwBSxc = {
            "id" = "zzVwBSxc";
            "file" = "NuclearCraft-1.21.1-1.3.3.jar";
            "hash" = "sha512-oSpTxAwTvCMJt09oTsU3DN6MshmsskH+MzVYVVXbIuGBJEaT5SWUtCuRgZ2Pf3X4jBscYTcpcnefgiKt6ebjyw==";
        };
        _ssayYgb1 = {
            "id" = "ssayYgb1";
            "file" = "NuclearCraft-1.21.1-1.3.4.jar";
            "hash" = "sha512-5IPQNwQDxoHdPNNps9p9S+dHHozsZE6F5mqIaSLYBe2goSMAYVnbKBDr7f4DbuIxPOw1eSaAoADkXxk3Ul5zfw==";
        };
        _BkmvEdAa = {
            "id" = "BkmvEdAa";
            "file" = "NuclearCraft-1.21.1-1.3.5.jar";
            "hash" = "sha512-94+z5QUaXWyok0aux0ebDPX8k4V6K64JbMmhEJjppB6/Mf/DJy7Ef+wTqGO13VaJC+XxH4TGypRjVcMg0aa3XA==";
        };
        _f8qtsbMT = {
            "id" = "f8qtsbMT";
            "file" = "NuclearCraft-1.21.1-1.3.6.jar";
            "hash" = "sha512-6pFnsRTJ6nNm1nex2ld8reEO3f2wPOlpx+3c0lEtEIFVyUIUMXwaTZoNzCMfZMfoLuwsCOjojpK1KpcnIKu4tg==";
        };
        _rxmZcQsR = {
            "id" = "rxmZcQsR";
            "file" = "NuclearCraft-1.21.1-1.3.7.jar";
            "hash" = "sha512-uf9eHIKN6ju/JyKoPETjYtCN6AAujONflz+0L1onMvx8ryg89yXAqoCZQHQ3tnNHE7MHXyOQhLY6ezn6shCIhQ==";
        };
        _971EPTKY = {
            "id" = "971EPTKY";
            "file" = "NuclearCraft-1.21.1-1.3.8.jar";
            "hash" = "sha512-44BXLUZfWoXItEl5dPKiTscTiXhibAjaZSBKuiW+UJaLX5Yh8/8EMS3JE0XqFSduPFL7jNwGQZIOhbeLxgr7tQ==";
        };
        _djoqm7qe = {
            "id" = "djoqm7qe";
            "file" = "NuclearCraft-1.20.1-1.2.37.jar";
            "hash" = "sha512-YF0ZoAsKHodzqOJJuK63Q0GEIFQb2qj0bZRabk00LQ7bR8gCQAmUXjLb2LzQa5IVvzv2XM/5PF3XXsEQ5bZKgw==";
        };
        _jcgJ9ZYG = {
            "id" = "jcgJ9ZYG";
            "file" = "NuclearCraft-1.21.1-1.3.9.jar";
            "hash" = "sha512-MAwhBPeckn+28QjTWmJ9RPH0c9L43d0tn8lL2qc0H5PSxYLdGgoz2DPbKiR0HQ4jMM4kYSqfzy9wo5KWn1lopA==";
        };
        _jo4RXDPI = {
            "id" = "jo4RXDPI";
            "file" = "NuclearCraft-1.21.1-1.3.10.jar";
            "hash" = "sha512-NxfHbeIY3uiBaVNxRJDKV6SSI1EkOJWgAjwi4k1a5ptr5/Sy7XuM1iLVUvTOPZ42NaHMOv0MzBV6a9gDfg+FQQ==";
        };
        _setnJZCx = {
            "id" = "setnJZCx";
            "file" = "NuclearCraft-1.21.1-1.3.11.jar";
            "hash" = "sha512-vBs44vdBEvzGvtreokw3/ZHik12wwEQGrUbSuQJB1/vadNyhghSIkWmiZ8m6Pp26TidMSGzxxzYVKi9ISiLGQQ==";
        };
        _oXvTJYiG = {
            "id" = "oXvTJYiG";
            "file" = "NuclearCraft-1.20.1-1.2.38.jar";
            "hash" = "sha512-6oaYfyHE4guaptwFtYSgUa7mS1ZwoQrSTx6Q/K4hEFDKkH7APdOxsChyHhUSEFd9aELLaBT3GWiZ/UMP2sQMwg==";
        };
        _kfpD4L8D = {
            "id" = "kfpD4L8D";
            "file" = "NuclearCraft-1.21.1-1.3.12.jar";
            "hash" = "sha512-um6MPjCB6AdYpvF7mr3Szah4xh8vGSjmxLu7zfYo3JAhjcpcBmmrvqUqnfT4c3pqf7J7h7TJHPMLiVp8zJQebA==";
        };
        _Mpr8cqqN = {
            "id" = "Mpr8cqqN";
            "file" = "NuclearCraft-26.1.2-1.4.0-beta.jar";
            "hash" = "sha512-efujazHf65sqzP0bng1dd76xF99nHeqXBlCBEUpZikH3qgLO0DAQX4mEkq0QXnTtp8I7qO6AwqIz5yU/KcuTGQ==";
        };
        _Ot57Epa4 = {
            "id" = "Ot57Epa4";
            "file" = "NuclearCraft-1.21.1-1.3.13.jar";
            "hash" = "sha512-Q7Gf6Tw1L9mewJMg1vpdiDuJUW9j1THN3Jmf4Wp7A4gKtYd5TcOH8s2QGcHOhQIjUpxEDfSbPPYsqz+QIqLalg==";
        };
        _3cYnS8a7 = {
            "id" = "3cYnS8a7";
            "file" = "NuclearCraft-1.20.1-1.2.39.jar";
            "hash" = "sha512-782I06190b0zv4Ee4L+Z/m02CuBfsk1P99/sTh1CngNMfwoiP0XPKcE8qyzOY60gr9lHoHrTNmUZA/9b4roVuA==";
        };
        _YJ7McdOU = {
            "id" = "YJ7McdOU";
            "file" = "NuclearCraft-1.21.1-1.3.14.jar";
            "hash" = "sha512-3AVVO5Dq4o2WK/XCnp58wLwxU9Cg4WcvhCRLzu+lRWwEODCsBd1MliC/Igj9R1bb+gNTikK9Iyld2RCQw4aJMA==";
        };
        _nf6ooxVW = {
            "id" = "nf6ooxVW";
            "file" = "NuclearCraft-1.20.1-1.2.40.jar";
            "hash" = "sha512-mEYalNNUKOQqzH9FwqFjK73SaGkQP8Ub7JbUQ8osOgt8vUrzBGetcybmzM4LaxRFXnAJn89r9o+KJymW/elAUg==";
        };
        _rozk1VJ8 = {
            "id" = "rozk1VJ8";
            "file" = "NuclearCraft-1.21.1-1.3.15.jar";
            "hash" = "sha512-ByJ9A89OZn3byO3jFtR7NfmYxWrfGtKNw+AyZHBhA04NL/AyVNB2F/q0t5uP5iIVOytLHQtiZLyODBRu/P7+iw==";
        };
        _DFEg7xki = {
            "id" = "DFEg7xki";
            "file" = "NuclearCraft-1.20.1-1.2.41.jar";
            "hash" = "sha512-ckYp11rwHjoYtoskmj6xh+45l+PsfdmYfv3VNRooObelYi5bUVgG7nHE1naxKMUbAUi+snz9DbyN1c22+VdLDA==";
        };
    in {
        "nlOVyp4O" = _nlOVyp4O;
        "AjQEZ5w0" = _AjQEZ5w0;
        "GHFrEcpm" = _GHFrEcpm;
        "GLEEUwp1" = _GLEEUwp1;
        "o2DjwmwJ" = _o2DjwmwJ;
        "xAD8UPkI" = _xAD8UPkI;
        "5aN633Z6" = _5aN633Z6;
        "nJlVvqOo" = _nJlVvqOo;
        "VaEfkgJa" = _VaEfkgJa;
        "Jzrz9Kho" = _Jzrz9Kho;
        "M0aMeBWs" = _M0aMeBWs;
        "mOZxDAlz" = _mOZxDAlz;
        "ivxu3nvk" = _ivxu3nvk;
        "LWa3Dz4O" = _LWa3Dz4O;
        "E7jHR2uO" = _E7jHR2uO;
        "HntIahTa" = _HntIahTa;
        "NUYxhd0H" = _NUYxhd0H;
        "ekhFvgjM" = _ekhFvgjM;
        "vhgHcZdY" = _vhgHcZdY;
        "qgvPPUNe" = _qgvPPUNe;
        "jDAl3Qx2" = _jDAl3Qx2;
        "V0n8seK1" = _V0n8seK1;
        "KkROYjC7" = _KkROYjC7;
        "VxiLnPCp" = _VxiLnPCp;
        "8ERh93np" = _8ERh93np;
        "hGlnm15l" = _hGlnm15l;
        "CZ6WjV33" = _CZ6WjV33;
        "6SLggR2k" = _6SLggR2k;
        "uEoKEpsk" = _uEoKEpsk;
        "Ob93EhCA" = _Ob93EhCA;
        "5fz6KqRo" = _5fz6KqRo;
        "PBjcfvwy" = _PBjcfvwy;
        "nUYKqXAL" = _nUYKqXAL;
        "hkNQWbdO" = _hkNQWbdO;
        "Nk0iAyvT" = _Nk0iAyvT;
        "ShC9om10" = _ShC9om10;
        "3kucS8BH" = _3kucS8BH;
        "AujGcTDp" = _AujGcTDp;
        "fj6SG0hU" = _fj6SG0hU;
        "wcS0tht6" = _wcS0tht6;
        "DsdS7YhJ" = _DsdS7YhJ;
        "MrY7T6IH" = _MrY7T6IH;
        "6pvRuCvB" = _6pvRuCvB;
        "LeOAGFno" = _LeOAGFno;
        "CXyHtDw4" = _CXyHtDw4;
        "FIUAgWPM" = _FIUAgWPM;
        "hCG6J8K8" = _hCG6J8K8;
        "As6L6rqH" = _As6L6rqH;
        "SGk1ASky" = _SGk1ASky;
        "zrByEO18" = _zrByEO18;
        "ShlzLqy3" = _ShlzLqy3;
        "pXOf2irq" = _pXOf2irq;
        "Io4EbnkJ" = _Io4EbnkJ;
        "nTfhomYw" = _nTfhomYw;
        "34Tzvpol" = _34Tzvpol;
        "WzQI7X0m" = _WzQI7X0m;
        "Lt3GLTvV" = _Lt3GLTvV;
        "dtYZ2m95" = _dtYZ2m95;
        "kxQYpJ2u" = _kxQYpJ2u;
        "GjoZXnU9" = _GjoZXnU9;
        "kefJECnt" = _kefJECnt;
        "SsDrg1GK" = _SsDrg1GK;
        "F5rPSh31" = _F5rPSh31;
        "zzVwBSxc" = _zzVwBSxc;
        "ssayYgb1" = _ssayYgb1;
        "BkmvEdAa" = _BkmvEdAa;
        "f8qtsbMT" = _f8qtsbMT;
        "rxmZcQsR" = _rxmZcQsR;
        "971EPTKY" = _971EPTKY;
        "djoqm7qe" = _djoqm7qe;
        "jcgJ9ZYG" = _jcgJ9ZYG;
        "jo4RXDPI" = _jo4RXDPI;
        "setnJZCx" = _setnJZCx;
        "oXvTJYiG" = _oXvTJYiG;
        "kfpD4L8D" = _kfpD4L8D;
        "Mpr8cqqN" = _Mpr8cqqN;
        "Ot57Epa4" = _Ot57Epa4;
        "3cYnS8a7" = _3cYnS8a7;
        "YJ7McdOU" = _YJ7McdOU;
        "nf6ooxVW" = _nf6ooxVW;
        "rozk1VJ8" = _rozk1VJ8;
        "DFEg7xki" = _DFEg7xki;
        "forge-1.19.2" = _34Tzvpol;
        "forge-1.20.1" = _DFEg7xki;
        "forge-1.16.5" = _ekhFvgjM;
        "neoforge-1.20.1" = _DFEg7xki;
        "neoforge-1.21.1" = _rozk1VJ8;
        "neoforge-26.1.2" = _Mpr8cqqN;
        "pkg-1.0.2" = _nlOVyp4O;
        "pkg-1.0.0-beta.5" = _AjQEZ5w0;
        "pkg-1.0.0-rc.2" = _GHFrEcpm;
        "pkg-1.1.1" = _GLEEUwp1;
        "pkg-1.1.4" = _o2DjwmwJ;
        "pkg-1.1.6" = _xAD8UPkI;
        "pkg-1.1.7" = _5aN633Z6;
        "pkg-1.1.8" = _nJlVvqOo;
        "pkg-1.1.9" = _VaEfkgJa;
        "pkg-1.2.0" = _Jzrz9Kho;
        "pkg-1.2.1-rc" = _M0aMeBWs;
        "pkg-1.2.2-rc" = _mOZxDAlz;
        "pkg-1.2.3-rc" = _ivxu3nvk;
        "pkg-1.2.4-rc" = _LWa3Dz4O;
        "pkg-1.2.4-rc2" = _E7jHR2uO;
        "pkg-1.2.4-rc3" = _HntIahTa;
        "pkg-1.2.5-beta.1" = _NUYxhd0H;
        "pkg-1.0.0.beta.3" = _ekhFvgjM;
        "pkg-1.2.5-beta.2" = _vhgHcZdY;
        "pkg-1.2.5-rc1" = _qgvPPUNe;
        "pkg-1.2.6-beta.3" = _jDAl3Qx2;
        "pkg-1.2.6-beta.10" = _V0n8seK1;
        "pkg-1.2.6-rc.4" = _KkROYjC7;
        "pkg-1.2.6-rc.7" = _VxiLnPCp;
        "pkg-1.2.6-rc.10" = _8ERh93np;
        "pkg-1.2.6" = _hGlnm15l;
        "pkg-1.2.8" = _CZ6WjV33;
        "pkg-1.2.9" = _6SLggR2k;
        "pkg-1.2.11" = _uEoKEpsk;
        "pkg-1.2.15" = _Ob93EhCA;
        "pkg-1.2.16" = _5fz6KqRo;
        "pkg-1.2.17" = _PBjcfvwy;
        "pkg-1.2.18" = _nUYKqXAL;
        "pkg-1.2.19" = _hkNQWbdO;
        "pkg-1.2.20" = _Nk0iAyvT;
        "pkg-1.2.21" = _ShC9om10;
        "pkg-1.2.22" = _3kucS8BH;
        "pkg-1.2.23" = _AujGcTDp;
        "pkg-1.2.24" = _fj6SG0hU;
        "pkg-1.2.25" = _wcS0tht6;
        "pkg-1.2.26" = _DsdS7YhJ;
        "pkg-1.2.28-beta1" = _MrY7T6IH;
        "pkg-1.2.28-beta3" = _6pvRuCvB;
        "pkg-1.2.28-beta4" = _LeOAGFno;
        "pkg-1.2.28-beta5" = _CXyHtDw4;
        "pkg-1.2.28-beta6" = _FIUAgWPM;
        "pkg-1.2.29" = _hCG6J8K8;
        "pkg-1.3.0-alpha3" = _As6L6rqH;
        "pkg-1.3.0-alpha4" = _SGk1ASky;
        "pkg-1.2.32" = _zrByEO18;
        "pkg-1.1.30" = _ShlzLqy3;
        "pkg-1.3.0-beta1" = _pXOf2irq;
        "pkg-1.2.33" = _Io4EbnkJ;
        "pkg-1.2.34" = _nTfhomYw;
        "pkg-1.1.31" = _34Tzvpol;
        "pkg-1.3.0-beta5" = _WzQI7X0m;
        "pkg-1.3.0-beta6" = _Lt3GLTvV;
        "pkg-1.3.0-beta8" = _dtYZ2m95;
        "pkg-1.3.0-rc2" = _kxQYpJ2u;
        "pkg-1.3.0-rc3" = _GjoZXnU9;
        "pkg-1.2.36" = _kefJECnt;
        "pkg-1.3.1-beta1" = _SsDrg1GK;
        "pkg-1.3.2" = _F5rPSh31;
        "pkg-1.3.3" = _zzVwBSxc;
        "pkg-1.3.4" = _ssayYgb1;
        "pkg-1.3.5" = _BkmvEdAa;
        "pkg-1.3.6" = _f8qtsbMT;
        "pkg-1.3.7" = _rxmZcQsR;
        "pkg-1.3.8" = _971EPTKY;
        "pkg-1.2.37" = _djoqm7qe;
        "pkg-1.3.9" = _jcgJ9ZYG;
        "pkg-1.3.10" = _jo4RXDPI;
        "pkg-1.3.11" = _setnJZCx;
        "pkg-1.2.38" = _oXvTJYiG;
        "pkg-1.3.12" = _kfpD4L8D;
        "pkg-1.4.0-beta" = _Mpr8cqqN;
        "pkg-1.3.13" = _Ot57Epa4;
        "pkg-1.2.39" = _3cYnS8a7;
        "pkg-1.3.14" = _YJ7McdOU;
        "pkg-1.2.40" = _nf6ooxVW;
        "pkg-1.3.15" = _rozk1VJ8;
        "pkg-1.2.41" = _DFEg7xki;
        "default" = _DFEg7xki;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "nuclearcraft-neoteric";
        id = "Qvd8pl5G";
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