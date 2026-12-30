local _b69b296360c0f5e967008273_d9b95c86=(function()local a="eEdpKhRzmCMItOTBQuFZb12jlkrcYDNPyi/3Lvg5n6fq0X+w87Gao94VAWxsJSUH";local t={} for i=1,#a do t[string.byte(a,i)]=i-1 end;local e="xByNNXDPmMWXe85mi3qv0tjzSGL=+ruewov0Ek0=1kRUgQ==T8==koIR2d/pAjlSgy==nYjpbYN+xPSyYjmVYSQYOKMGxNnjBy==g4YlK7TIUdvjK0IcjaTXY1tAqaIyeK4bKMm=nckCZRWAVGQ=9uRu98==lLFlRDrno8==bpmedxqgCo9UwDXoU7siOaMHGVQ=Piq/MvkvOgS0wHEaTKeMXsauf8gz0phHdYPuCNHk++72hkYrxhUJOHl7cMVxUlfaBwgoUkkOMwYtuYVn8dzlf1vj0opZTIoKQeMCmlAs/xohZGZQM8qZMR0b3qZWuFx1eoA1beoGX3BbyBs0dwROQh3pliH92p2JTusMzyKqq7E7BvKMfuK5hyHaeP+lQ1By3nK+e4dQC5C8GIfcyXk4pm5Y2Kz3d2RJdc/7tRCvt8W0LGvfK4X8v35jUMFjmO+5z0XkbAZG0FwovXcSfLwOhnpTMc+92LLUwqE8QqLfR6HlwjYg3sE92ss7IQ==LLqpst7mCUA=rho9r9L=DC88wQ==0MDJ8Xy/nC//qEzrHriptCy+mcGdhrx1nhwFlGWOnQ/AxNYGxSnzLfPau5eZtCku1O2U5Dnyl5A7XqT4W+WH00m2OmHc5SYo4g0Rg1revk6RaG812yRDUCY6xLqPhEwk5mP7zWme4TRJlsoXKTjurdD30nADF/+XCCL1aaNAWOsaceW3Ag0E78U2RDYw3AxHjEHUm0pHgljJdhnsQqQP8sMNaB2XQmWdBYyqMOxPksz8wZwgfCEtzEq1JClRmlXhMKO2eSZypKsVEadx+Ogpjr/7hI0r9p1TFf9BA8vkdhMIGo4e9S4pgAPKV2mzFy==Unz5";local q="8GXO3Q==nQ==OVMB0JhZg8==gffIcjfCZe==AlaxXwd2LSt0owJlncjHr52Ex5Sp98==7e8oK076W9ty8Q==1BU7FLoLkc1niXMuxcBQb5xO7bGIedcNRPZK+mdDkoGpurUcFqTcQ/9nzZfCLtqBvm2GWer/uJOY4TldmX/kUhSYjX9yBnIYKZFEpcSNDWJlznzmUYZNzZGNfFRZhBbUU8CDQPpaRXbqBhCgWZgTrJMlcCD4cQAl/gRinaahKqBfXhGfO+TTLaRaBwxOfZQwZgTiL5H7SzAg6TQQsNbmkAGOfRTmGXBD7uEbCrpPEmon+Ga/ciVv1MYyK0I8RaCLqAmHzHGq8s8wxeS7oKzUDPwJzOY3UZMVVcAqfzgrHDtxqLhKJfNKj409l8==fdBTJfV8QEA=qNS33u5CEqreAzO87HR5Qg0gIVTng6n=zQHI13xcLNt5/7hcHHJWxcDR+2oTK5XM0e052UiYtvbQwqUDYaaWk6UttQq2Gxwa9uoBhW3e5MXBS6pfZTx4bce0j7yrLlZSD2JYCAeoXC3AlbcQjhhbWSeIZBSkdYDbETmR648T+Ne7F+QXXmndgKTrl1KPPB90sZ+FiQPzskHjHSq2+daRB9EIe9sM53prjaZOmw9XSBzpFQZCMjxrTXYpzevMc5oyIj/KUfek5ywX3BbFl2Z9ZFWE6oeeYb9fDRMOHP6hGsFlJHE41n9qZnsljP/iottJUQGm01zDZkzV9eMrF3JwvLHex0Y=WoPxaSm=pjzV6QuHniwVPOPyGgPsNrakqxL=qE6xJvl=TtE5N8==X/9mMrX9akVbky==zm/zRrxe0jL/jPAqn7dXrAsGTzrakb7Fqvy=";local h={5,29,49,525,21,501,137,69,149,53,845,189,861,101,157,1,513,169,197,41,533,541};local v={16,12,4,8,8,12,12,32,8,16,16,8,4,36,12,4,12,20,304,8,8,304};local g={773,401,9,789,761,25,749,37,1,69,813,797,769,829,13,85,433,413,445,393,805,89};local f={16,12,4,8,8,12,12,32,8,16,16,8,4,36,12,4,12,20,304,8,8,304};local k={103,22,3,74,6,84,237,149,170,63,47,122,174,157,121,65,135,97,27,62,153,162};local o={};local ci={};local byte=string.byte;local char=string.char;local cat=table.concat;local sub=string.sub;local floor=math.floor;local function unpack64(s) local r={};local n=0;for j=1,#s,4 do local x=t[byte(s,j)];local y=t[byte(s,j+1)];local z=t[byte(s,j+2)];local w=t[byte(s,j+3)];local v=x*262144+y*4096+(z or 0)*64+(w or 0);n=n+1;r[n]=floor(v/65536)%256;if z then n=n+1;r[n]=floor(v/256)%256 end;if w then n=n+1;r[n]=v%256 end;end;return r end;return setmetatable(o,{__index=function(_,mixed) local packed=(mixed-710596309)/79;local i=packed%32;local nonce=floor(packed/32)%16777216;if not k[i] then return nil end;local cached=ci[i];if cached~=nil then rawset(o,mixed,cached);return cached end;local first=unpack64(sub(e,h[i],h[i]+v[i]-1));local second=unpack64(sub(q,g[i],g[i]+f[i]-1));local r={};local state=(nonce*193+k[i]*1571+164*i)%2147483647;local flipped=(nonce+k[i])%2;for j=1,#first do local c;if flipped==1 then c=(second[j]-first[j])%256 else c=(second[j]+first[j])%256 end;state=(state*21+171+j)%2147483647;r[j]=char((c-(state%256)-j*229)%256);state=(state+c*16+j)%2147483647;end;local value=cat(r);ci[i]=value;rawset(o,mixed,value);return value end}) end)();local _b69b296360c0f5e967008273_ebd60591=(function()local a="uXiQAPIK3+SlwCWkc4e26FYH/zfNrTRpd5tbEGyMoZLxUO8VamqB7nDs1Jh9j0vg";local t={} for i=1,#a do t[string.byte(a,i)]=i-1 end;local e="/2dUHBADuO7=sLs/Y+8fNq4eE66=4p9RR5LFM7/cOGNImsFrsc==8BOuflFIFd==kRC0N/AQ7nlouFIfqJpg+a==IG/sl0i/lDTk3CGs1SNU9iA0cLtQ/fXqUTpbFpRpN4t8ii2dNWIqGgh9iJjEIqctuMG0qQhW7wDwE+ZiZZlAZUTJzMWu1s/=t6ncewZ0NS76HoA=TNTo3C3IFYnTn9lyRldhfBRSqyxP6HN1G0UwbnacQf2Zzdo4hOVNKbGle+Xqm9B7vqrvDzutYfNoOxVTTwhsAIDX9KIHuvVhkAL6D2simZSOj3C/QuBHfJyqZi96IL4u7rNWp40l3iCdmzDv+T+AOGddpPG6RALX+QEbMD+mtYzZIRFdv4vWr2UwThX8hsT42By9GxomWGKgUEN2pjew7w76gvqT0O934smrhmtFf/rsIcYYUsG9M486OXGOox9M24Q/y+MxbPLCFnSSk9A6nFsEkm9neJhzfMRkpTMBU5b10hY3PofuDKYGo3bqURDoMGO6pkP1Ea==GcgR3m2xYyGqu77h2yw6F/Y1M21aYJKiHdCPT4ni7IOwcyRTNKo9BHN9e8r7KSv84hvG0odlrv+DfJEC5IkgPzJTowU4J6HRYxZdYgxzj90VcD/OPKFwbdH3QiS9jCB6jb4tOoF2GSGWbVZT4oQJ0UN92VuhX9RWhqru3pFMyY8/DslnMf1SrjtOQWqsR7Qr68w2OkaZROkigU2phZNf4YY4eCJaeCw47FHYWi8Kol6Vwuf2CTK443R9H9rauh/C6tLplHylwfssZXIlMzyb9rBJZdg/ep+279afJseQoqsZoeRR6YbJ9py5j45FTC29PP2wzlTsMltrMWzM4iayaZJKE1ppWu==J3FDJubC/QbrSjr67btQLTQjy/5ZwzVOU8wXcYz0DT36jR0Ehj1/YpBHHHigjCnPn7n250oQDdazsjwebEtAtc==IWLsLRr/FoBjexoQXiJD2ftUHqR6zQ4codb/SMvqGd==aJVXC0mL8+uh9EXmLc==Ollkvp1=+gi/Qd==dcb2zjmaWc==3ghCVeln";local q="OJ+ETfxs76TyS5q73vfF8jFPC4Yd9c==HoNN8vE4U6fll0U=OMDsBXFtUa==PzkaEc==BY+fNAqTZd==aIQf2hdoS7aWTdiqmJBBjusjUd==RokRn8U4NBkxWCWpnLru+GNyPXzrqd==dUfZMG3s9vqdXTIKKcYMgd==vwRwh42OlG+GFn7=a4EngUTh6pW2WMZACOdZxXTPe8MSjZvEzX5laVeJx0SUoi9sTXGFV2x+bhzeJz5/QzssIpzCBUmQJuVKu2GUZD0LiJB64MJ1CW6x8Lf1jnRALCd=YZBpZSWk5d==y1I5Awl3u3GNVStYM9Pz6d==HSOvtL7=z9tJ+hVQvB6T5X4hjL0fRcM/CxQy2W1oLx4npC9MVm1R9tOr2pKhn5RPXX0t4bdoiGjZuPxbsNcFmoqdr7BIIon+6vJIdizfgubvqHDVsIpYdUkBXyio3B/N0vmlK+EHE+QYtBr0FYJ+w3mNIw1AHXzoQ4V3YvXBTYm04YUiZLramkQF+JqfSw+3c6mNhLnRmVbQa2Q9VTMTupdxmv5One6rBmmCiIwD9gwV1yoZ8+w4ltk9RiyuyT9kEtC/EZqaCNhpkOwJyVQ6uoIoBMFVG5L+kP+7N6XkmYsjlVPWulxKos0yrG47o10/4XIdE65hufwevRTFuE3=8iKztSBwJBiQ6ayDmshN/6mD5+ALbt9rUamJb4HIYnV3AWlUwaIE+ePWwYr6pS3wqzPx6TYgfYoUZo6k+iJ8SLgJgSoSmYKeNGKVaRlgPcFLFNalf69jZiA5ueX9pM9ra8/nHvJNd2icKdpM58W57pIyYS9mhUBFjw97zNI+9Hr1y1sU9yp+HvOzAKbMZKSW5UpV4Zmw7tgypZ7R2H5dX7q73gkObiPpcu3UsOyX0XwgDSb50P7N48GQj1g2HaOPa8I/O2h+lxhtqe7AwEY+3ggLbtFVbL52kpPLJlIqocYbV4MYpeTmYa/m+dw0/KZaTtbClPCUVdU/Dr7IUQdfW1Nom4wj2ilcvpz4m1J/aWGZMo05QU1zhDKpOYwGBRxTusqXr6YLhGa+SOuMWd==";local h={533,1037,985,201,1053,185,521,1017,973,1045,853,1033,53,29,13,1,549,885,1065,89,65};local v={16,8,32,320,12,16,12,16,12,8,32,4,12,24,16,12,304,88,8,96,24};local g={81,329,109,337,49,33,69,181,973,61,1,105,293,305,165,657,669,985,97,197,141};local f={16,8,32,320,12,16,12,16,12,8,32,4,12,24,16,12,304,88,8,96,24};local k={199,245,218,160,243,109,79,79,146,13,155,88,120,203,63,134,178,144,128,248,55};local o={};local ci={};local byte=string.byte;local char=string.char;local cat=table.concat;local sub=string.sub;local floor=math.floor;local function unpack64(s) local r={};local n=0;for j=1,#s,4 do local x=t[byte(s,j)];local y=t[byte(s,j+1)];local z=t[byte(s,j+2)];local w=t[byte(s,j+3)];local v=x*262144+y*4096+(z or 0)*64+(w or 0);n=n+1;r[n]=floor(v/65536)%256;if z then n=n+1;r[n]=floor(v/256)%256 end;if w then n=n+1;r[n]=v%256 end;end;return r end;return setmetatable(o,{__index=function(_,mixed) local packed=(mixed-53348116)/455;local i=packed%32;local nonce=floor(packed/32)%16777216;if not k[i] then return nil end;local cached=ci[i];if cached~=nil then rawset(o,mixed,cached);return cached end;local first=unpack64(sub(e,h[i],h[i]+v[i]-1));local second=unpack64(sub(q,g[i],g[i]+f[i]-1));local r={};local state=(nonce*193+k[i]*1571+184*i)%2147483647;local flipped=(nonce+k[i])%2;for j=1,#first do local c;if flipped==1 then c=(second[j]-first[j])%256 else c=(second[j]+first[j])%256 end;state=(state*225+203+j)%2147483647;r[j]=char((c-(state%256)-j*173)%256);state=(state+c*43+j)%2147483647;end;local value=cat(r);ci[i]=value;rawset(o,mixed,value);return value end}) end)();local _b69b296360c0f5e967008273_9ea78f43=(function()local a="csxTJa3kqw+DLoCj0lrv6Z52bMU8mdnPW71tV9XQgHYGBREeF/NfKz4AuiyShOpI";local t={} for i=1,#a do t[string.byte(a,i)]=i-1 end;local e="0UtZiL9OIW63SL2Ghl3I+HsN6W==rXDXNF==DTUfbDTEj5YX72g=I8RythOi9I3BeUG8jZAvgUh7flI07XJsY/PGVf0De6AyNsRjaZhyXF1MSdj4TeOFX2zJINAKATmteYI51aTYuJRsFtl/aoUU2X6=PiuF2VW+XF==j1QFWIU5BIU2HxSt60==/izfUdBEeQ4ihcp9fL0/DuSaBzdijhB10RrkjqxnnxTzi0==WaFYNj8ENDS5IMBvBMwbjz8PgAp4Vi6pzpgT5fwHUUWBBi6y/VKcATVOHxYA9Gu//EXJsJU4SMJokRj2q+BdsER42DL=b52q6PIiOib5Jvh7VdNh5JliodY/5jBLFW/vHZ0=f07I4W==xaDfgDSVUi6+LmAlltyMPdV=7EasY9NNR4WZ8uELjPyughBqy1AYKNAXzGxB4V9L";local q="5VfT+UMFNoUayi9FkIF2MtAxLUMP6CaIaFLutiA3KyK2srp+v0/dEK6cvpF=NQIfT3FgYYvM8t4tfaBXUJekmTGK4HSrKyyKYib=/gZ8BW==2EeuY3yxPcKsv5UmeGXgvrMuRdVbbt7vXze8suUZyZm=iXbd6RHDU54D9OGMlAhn1Lm2fIuVTmNnL4SQpz6qK+0bkKGUS0==9LCrEgeB+ZR/9kDImc==aLGtIDPS+X7SaHLqOcomjHg65zr53vrAxatpG3i9SR2ItX5WwuoH3n7AgZ4vwp1+daLSH/fQAYF1gHcXpii8dZ6BTW==5llOqWguJm50THc=iFQ7rF6dF14SoW9enBqSRdrGfG9E10==SYA3TaBwM+34G5efhNURZci2Q32SDVwgvgog71dn/A4uwPv223TDOWGZTKK=xnqKtPLP40==";local h={205,97,29,373,21,385,185,397,165,37,233,265,409,365,153,109,1,53,313,325,221};local v={16,12,8,12,8,12,20,12,20,16,32,48,28,8,12,44,20,44,12,40,12};local g={1,153,217,269,309,49,333,205,185,317,17,365,281,101,425,109,165,225,413,61,353};local f={16,12,8,12,8,12,20,12,20,16,32,48,28,8,12,44,20,44,12,40,12};local k={35,155,129,141,74,171,209,176,243,79,24,224,210,44,114,137,62,30,152,230,40};local o={};local ci={};local byte=string.byte;local char=string.char;local cat=table.concat;local sub=string.sub;local floor=math.floor;local function unpack64(s) local r={};local n=0;for j=1,#s,4 do local x=t[byte(s,j)];local y=t[byte(s,j+1)];local z=t[byte(s,j+2)];local w=t[byte(s,j+3)];local v=x*262144+y*4096+(z or 0)*64+(w or 0);n=n+1;r[n]=floor(v/65536)%256;if z then n=n+1;r[n]=floor(v/256)%256 end;if w then n=n+1;r[n]=v%256 end;end;return r end;return setmetatable(o,{__index=function(_,mixed) local packed=(mixed-292177214)/941;local i=packed%32;local nonce=floor(packed/32)%16777216;if not k[i] then return nil end;local cached=ci[i];if cached~=nil then rawset(o,mixed,cached);return cached end;local first=unpack64(sub(e,h[i],h[i]+v[i]-1));local second=unpack64(sub(q,g[i],g[i]+f[i]-1));local r={};local state=(nonce*193+k[i]*1571+119*i)%2147483647;local flipped=(nonce+k[i])%2;for j=1,#first do local c;if flipped==1 then c=(second[j]-first[j])%256 else c=(second[j]+first[j])%256 end;state=(state*231+80+j)%2147483647;r[j]=char((c-(state%256)-j*248)%256);state=(state+c*100+j)%2147483647;end;local value=cat(r);ci[i]=value;rawset(o,mixed,value);return value end}) end)();local _b69b296360c0f5e967008273_42dcf462=(function()local a="LlA7zsCFEQ/XM5V4WyPgJ9hBUGRnvuKiO+0IcxmeqS8Dp2t6aYbkNHZ3dro1jwTf";local t={} for i=1,#a do t[string.byte(a,i)]=i-1 end;local e="cqPw3wYOHO==nXmVJQjxwofVRRVTUUGfxm/gRKkvbgPYSuGCfODZR4TmGSFlfL==hRLM2k5j+YY90uZVT4XqKbFTDL==BL==1aW6caVxrsDxNl9cfHxxrCgqWoE7lASCq0v2SHdv2lsfcSEu75LvJLPBga==o+0m+mBGi3A/afLqf4gh0O==veNSBekCHE++GBbP3YzvHUxC1QRFQNK9FjBkGeN8YfqLYXLQC3p=gORu2/BIKng1qDCf4TO=eCNrQmq+tkN5JXM8geKzPYmQZc8UVKBrDpfKLrE6dpCagQYzAPN=KMn0RXVkgWfvnk6FJW==dpO61jL=MD8/A5+aNaB3xCF7Oop=YX1CkUJ=Gu553ORAMna=JhcGphMffB2c";local q="egovQwE81zZPNlq=xZMZnEEHEWQ+sklWn2SJo1j=EN5B9hw5cl3nsa==zj6JCVmv2nG5aqtUNP2V/McE9a==wrHmcOJP8mdPH0pJ9L==Q2mgdDgyJnNL6FMG0XPt6a1chjD5pdq=1HN+6LoukX2DuGICEAkISYjDvUFXDAYKXg/8TmgBIeQUYfkDsiqI2HI38ZappCL8Zi7VtJjOxL==SKQK1GDfOEck715t9s41jGVB237iOg3PxtayJh11wL==r6iVAa==Zknf3ACmuHwuCBTjxHnD/8dbH1RbNHd=0T8hBc9x8j5/W3p7+Sxc1fU=nP889vg32+eidE3JL74yCKMsBXPsDlRtHyYSQEtDlNAsOLZK8np=BK63EhE=ea==";local h={97,305,173,333,277,157,1,233,289,353,181,65,253,13,325,361,77,265,113,373,93};local v={16,20,8,20,12,16,12,20,16,8,52,12,12,52,8,12,16,12,44,12,4};local g={57,85,257,117,149,297,73,277,1,313,321,265,17,161,373,29,41,105,213,137,381};local f={16,20,8,20,12,16,12,20,16,8,52,12,12,52,8,12,16,12,44,12,4};local k={33,108,193,77,122,180,90,104,233,129,174,235,246,65,236,95,151,183,146,27,155};local o={};local ci={};local byte=string.byte;local char=string.char;local cat=table.concat;local sub=string.sub;local floor=math.floor;local function unpack64(s) local r={};local n=0;for j=1,#s,4 do local x=t[byte(s,j)];local y=t[byte(s,j+1)];local z=t[byte(s,j+2)];local w=t[byte(s,j+3)];local v=x*262144+y*4096+(z or 0)*64+(w or 0);n=n+1;r[n]=floor(v/65536)%256;if z then n=n+1;r[n]=floor(v/256)%256 end;if w then n=n+1;r[n]=v%256 end;end;return r end;return setmetatable(o,{__index=function(_,mixed) local packed=(mixed-634394079)/385;local i=packed%32;local nonce=floor(packed/32)%16777216;if not k[i] then return nil end;local cached=ci[i];if cached~=nil then rawset(o,mixed,cached);return cached end;local first=unpack64(sub(e,h[i],h[i]+v[i]-1));local second=unpack64(sub(q,g[i],g[i]+f[i]-1));local r={};local state=(nonce*193+k[i]*1571+187*i)%2147483647;local flipped=(nonce+k[i])%2;for j=1,#first do local c;if flipped==1 then c=(second[j]-first[j])%256 else c=(second[j]+first[j])%256 end;state=(state*149+115+j)%2147483647;r[j]=char((c-(state%256)-j*235)%256);state=(state+c*185+j)%2147483647;end;local value=cat(r);ci[i]=value;rawset(o,mixed,value);return value end}) end)();local _f8e0773f527074ae28edb851_0=(function()local p=(_b69b296360c0f5e967008273_ebd60591[90576735473136]);local m={18,3,5,8,9,12,6,11,10,14,20,1,7,15,13,17,4,2,16,19};local a=(_b69b296360c0f5e967008273_ebd60591[54741126623186]);local t={};for j=1,#a do t[string.byte(a,j)]=j-1 end;local byte=string.byte;local floor=math.floor;local sub=string.sub;local o={};return setmetatable(o,{__index=function(cache,i) local pos=m[i];if not pos then return nil end;local s=sub(p,(pos-1)*12+1,pos*12);local r={};local n=0;for j=1,12,4 do local x=t[byte(s,j)];local y=t[byte(s,j+1)];local z=t[byte(s,j+2)];local w=t[byte(s,j+3)];local v=x*262144+y*4096+(z or 0)*64+(w or 0);n=n+1;r[n]=floor(v/65536)%256;if z then n=n+1;r[n]=floor(v/256)%256 end;if w then n=n+1;r[n]=v%256 end;end;local x=r[1]+r[2]*256+r[3]*65536+r[4]*16777216;local y=r[5]+r[6]*256+r[7]*65536+r[8]*16777216;local value=(x-y)%4294967296;rawset(cache,i,value);return value end}) end)();local _f8e0773f527074ae28edb851_1=(function()local p=(_b69b296360c0f5e967008273_d9b95c86[11487998866034]);local m={6,15,14,11,3,2,10,5,1,9,13,18,8,17,19,16,4,12,7};local a=(_b69b296360c0f5e967008273_ebd60591[39595998195666]);local t={};for j=1,#a do t[string.byte(a,j)]=j-1 end;local byte=string.byte;local floor=math.floor;local sub=string.sub;local o={};return setmetatable(o,{__index=function(cache,i) local pos=m[i];if not pos then return nil end;local s=sub(p,(pos-1)*12+1,pos*12);local r={};local n=0;for j=1,12,4 do local x=t[byte(s,j)];local y=t[byte(s,j+1)];local z=t[byte(s,j+2)];local w=t[byte(s,j+3)];local v=x*262144+y*4096+(z or 0)*64+(w or 0);n=n+1;r[n]=floor(v/65536)%256;if z then n=n+1;r[n]=floor(v/256)%256 end;if w then n=n+1;r[n]=v%256 end;end;local x=r[1]+r[2]*256+r[3]*65536+r[4]*16777216;local y=r[5]+r[6]*256+r[7]*65536+r[8]*16777216;local value=(x-y)%4294967296;rawset(cache,i,value);return value end}) end)();local _f8e0773f527074ae28edb851_2=(function()local p=(_b69b296360c0f5e967008273_d9b95c86[12979102785279]);local m={18,9,8,3,13,1,10,19,15,6,11,4,17,12,16,14,2,7,5};local a=(_b69b296360c0f5e967008273_ebd60591[1733177126866]);local t={};for j=1,#a do t[string.byte(a,j)]=j-1 end;local byte=string.byte;local floor=math.floor;local sub=string.sub;local o={};return setmetatable(o,{__index=function(cache,i) local pos=m[i];if not pos then return nil end;local s=sub(p,(pos-1)*12+1,pos*12);local r={};local n=0;for j=1,12,4 do local x=t[byte(s,j)];local y=t[byte(s,j+1)];local z=t[byte(s,j+2)];local w=t[byte(s,j+3)];local v=x*262144+y*4096+(z or 0)*64+(w or 0);n=n+1;r[n]=floor(v/65536)%256;if z then n=n+1;r[n]=floor(v/256)%256 end;if w then n=n+1;r[n]=v%256 end;end;local x=r[1]+r[2]*256+r[3]*65536+r[4]*16777216;local y=r[5]+r[6]*256+r[7]*65536+r[8]*16777216;local value=(x-y)%4294967296;rawset(cache,i,value);return value end}) end)();local _f8e0773f527074ae28edb851_3=(function()local p=(_b69b296360c0f5e967008273_ebd60591[39735314113771]);local m={14,18,12,15,5,11,7,1,8,3,10,9,19,2,16,17,6,13,4};local a=(_b69b296360c0f5e967008273_ebd60591[1977453391826]);local t={};for j=1,#a do t[string.byte(a,j)]=j-1 end;local byte=string.byte;local floor=math.floor;local sub=string.sub;local o={};return setmetatable(o,{__index=function(cache,i) local pos=m[i];if not pos then return nil end;local s=sub(p,(pos-1)*12+1,pos*12);local r={};local n=0;for j=1,12,4 do local x=t[byte(s,j)];local y=t[byte(s,j+1)];local z=t[byte(s,j+2)];local w=t[byte(s,j+3)];local v=x*262144+y*4096+(z or 0)*64+(w or 0);n=n+1;r[n]=floor(v/65536)%256;if z then n=n+1;r[n]=floor(v/256)%256 end;if w then n=n+1;r[n]=v%256 end;end;local x=r[1]+r[2]*256+r[3]*65536+r[4]*16777216;local y=r[5]+r[6]*256+r[7]*65536+r[8]*16777216;local value=(x-y)%4294967296;rawset(cache,i,value);return value end}) end)();if not (not game:IsLoaded()) then do end else
game.Loaded:Wait()
end

local _ae093270954f5a7a9258995f = game:GetService((_b69b296360c0f5e967008273_ebd60591[53466493479311]))
local _f4f0cb1bb225cc7cf0dcf9a3 = game:GetService((_b69b296360c0f5e967008273_9ea78f43[71681734179727]))
local _39089f071875f1266cc78ca7 = game:GetService((_b69b296360c0f5e967008273_9ea78f43[253522189646182]))
local _e4de0b4ba5911b3cba0763a8 = _ae093270954f5a7a9258995f.LocalPlayer
local _0b04c8fa11bf13fc94451b76 = type(getgenv) == (_b69b296360c0f5e967008273_d9b95c86[11843428005246]) and getgenv() or _G
local _a339a3c8d77882f79fc42b4e = (_b69b296360c0f5e967008273_ebd60591[70450563669216])
local _b2ebcdb891fdd0bb5ceee1e3 = {
{
[(_b69b296360c0f5e967008273_42dcf462[2090937058914])] = (_b69b296360c0f5e967008273_ebd60591[110316717517191]),
[(_b69b296360c0f5e967008273_9ea78f43[189745398197152])] = (_b69b296360c0f5e967008273_42dcf462[103078099365714]),
[(_b69b296360c0f5e967008273_42dcf462[79915779577414])] = ((_f8e0773f527074ae28edb851_1[14])+(_f8e0773f527074ae28edb851_0[16])),
[(_b69b296360c0f5e967008273_d9b95c86[17306787428609])] = (_b69b296360c0f5e967008273_42dcf462[11022977603264])
},
{
[(_b69b296360c0f5e967008273_42dcf462[97377470875234])] = (_b69b296360c0f5e967008273_42dcf462[61417713269924]),
[(_b69b296360c0f5e967008273_9ea78f43[174084336823200])] = (_b69b296360c0f5e967008273_42dcf462[28257699863789]),
[(_b69b296360c0f5e967008273_42dcf462[338088646214])] = 107950040366711,
[(_b69b296360c0f5e967008273_42dcf462[1293792297424])] = 8498377151,
[(_b69b296360c0f5e967008273_d9b95c86[15355798534401])] = (_b69b296360c0f5e967008273_ebd60591[14636285378081])
}
}

local function _f36f78ca642450a417aeed02(_1f775522c567c6a9ce35bdb5)
if not (game.PlaceId == _1f775522c567c6a9ce35bdb5[(_b69b296360c0f5e967008273_42dcf462[71234576930374])]) then do end else
return true
end
return _1f775522c567c6a9ce35bdb5[(_b69b296360c0f5e967008273_42dcf462[67229593354704])] ~= nil and game.GameId == _1f775522c567c6a9ce35bdb5[(_b69b296360c0f5e967008273_42dcf462[9148213739984])]
end

local function _8dfdcb998540e484702fa17d(_cf4b806113308777e843f2a8)
local _e0d9c3a887f48c2f1628ae86 = _a339a3c8d77882f79fc42b4e .. _cf4b806113308777e843f2a8[(_b69b296360c0f5e967008273_d9b95c86[16034403367169])]
local _efabe16d473b0d23ec9c5f31, _9bcc646a80f84cf7ff1c95f6 = pcall(function()
return game:HttpGet(_e0d9c3a887f48c2f1628ae86)
end)
do local _11474e26413fdf6,_ff860016c11d99b=1663485371,192481268;while true do local _e6930eb7c031a5ee68d3637f=(_11474e26413fdf6*103+_ff860016c11d99b*79+(_11474e26413fdf6%32587)*(_ff860016c11d99b%32587)*135+364594462)%2147483647;if _e6930eb7c031a5ee68d3637f==1539390897 then if not (not _efabe16d473b0d23ec9c5f31) then _11474e26413fdf6=(_11474e26413fdf6*83+_ff860016c11d99b+1702209517)%2147483647;_ff860016c11d99b=(_ff860016c11d99b*99+_11474e26413fdf6+1833071746)%2147483647; else _11474e26413fdf6=(_11474e26413fdf6*101+_ff860016c11d99b+621073727)%2147483647;_ff860016c11d99b=(_ff860016c11d99b*217+_11474e26413fdf6+571294978)%2147483647; end elseif _e6930eb7c031a5ee68d3637f==1519379446 then  do end ;_11474e26413fdf6=(_11474e26413fdf6*9+_ff860016c11d99b+1867438571)%2147483647;_ff860016c11d99b=(_ff860016c11d99b*251+_11474e26413fdf6+924317794)%2147483647; elseif _e6930eb7c031a5ee68d3637f==183531510 then 
error((_b69b296360c0f5e967008273_9ea78f43[217534573483757]) .. tostring(_9bcc646a80f84cf7ff1c95f6), 0)
;_11474e26413fdf6=(_11474e26413fdf6*175+_ff860016c11d99b+653795997)%2147483647;_ff860016c11d99b=(_ff860016c11d99b*239+_11474e26413fdf6+1762583797)%2147483647; elseif _e6930eb7c031a5ee68d3637f==1852118235 then _11474e26413fdf6=(_11474e26413fdf6*237+_ff860016c11d99b+1854966009)%2147483647;_ff860016c11d99b=(_ff860016c11d99b*51+_11474e26413fdf6+1396062368)%2147483647; else break end end end
do local _25de397912282ea,_f21c1af24310138=1634266845,926330428;while true do local _3bc23e44c31f6f5f925bf1b9=(_25de397912282ea*125+_f21c1af24310138*205+(_25de397912282ea%32587)*(_f21c1af24310138%32587)*255+117036132)%2147483647;if _3bc23e44c31f6f5f925bf1b9==1914446272 then if not (type(_9bcc646a80f84cf7ff1c95f6) ~= (_b69b296360c0f5e967008273_ebd60591[118418417770201]) or #_9bcc646a80f84cf7ff1c95f6 == 0) then _25de397912282ea=(_25de397912282ea*167+_f21c1af24310138+2100612701)%2147483647;_f21c1af24310138=(_f21c1af24310138*35+_25de397912282ea+1107318682)%2147483647; else _25de397912282ea=(_25de397912282ea*251+_f21c1af24310138+1905023654)%2147483647;_f21c1af24310138=(_f21c1af24310138*79+_25de397912282ea+1111203251)%2147483647; end elseif _3bc23e44c31f6f5f925bf1b9==575044152 then  do end ;_25de397912282ea=(_25de397912282ea*247+_f21c1af24310138+1101081827)%2147483647;_f21c1af24310138=(_f21c1af24310138*203+_25de397912282ea+91357033)%2147483647; elseif _3bc23e44c31f6f5f925bf1b9==1341064340 then 
error((_b69b296360c0f5e967008273_9ea78f43[235513538223912]) .. _cf4b806113308777e843f2a8[(_b69b296360c0f5e967008273_d9b95c86[13150332827905])], 0)
;_25de397912282ea=(_25de397912282ea*123+_f21c1af24310138+2085324637)%2147483647;_f21c1af24310138=(_f21c1af24310138*139+_25de397912282ea+1808721574)%2147483647; elseif _3bc23e44c31f6f5f925bf1b9==1877364317 then _25de397912282ea=(_25de397912282ea*23+_f21c1af24310138+1610184386)%2147483647;_f21c1af24310138=(_f21c1af24310138*101+_25de397912282ea+662225225)%2147483647; else break end end end
do local _ed1756753b140b7,_e551d7385049521=156740661,199086033;while true do local _1558bc0163749ecc3499ba83=(_ed1756753b140b7*109+_e551d7385049521*17+(_ed1756753b140b7%32693)*(_e551d7385049521%32693)*203+5437639)%2147483647;if _1558bc0163749ecc3499ba83==1316560072 then if not (_9bcc646a80f84cf7ff1c95f6:match((_b69b296360c0f5e967008273_d9b95c86[19464871400932])) or _9bcc646a80f84cf7ff1c95f6:match((_b69b296360c0f5e967008273_42dcf462[32410673015809])) or _9bcc646a80f84cf7ff1c95f6:match((_b69b296360c0f5e967008273_42dcf462[96841863462124]))) then _ed1756753b140b7=(_ed1756753b140b7*149+_e551d7385049521+1706483138)%2147483647;_e551d7385049521=(_e551d7385049521*129+_ed1756753b140b7+933283135)%2147483647; else _ed1756753b140b7=(_ed1756753b140b7*165+_e551d7385049521+1501281554)%2147483647;_e551d7385049521=(_e551d7385049521*177+_ed1756753b140b7+1242740237)%2147483647; end elseif _1558bc0163749ecc3499ba83==1795870881 then  do end ;_ed1756753b140b7=(_ed1756753b140b7*13+_e551d7385049521+1633856058)%2147483647;_e551d7385049521=(_e551d7385049521*105+_ed1756753b140b7+146672836)%2147483647; elseif _1558bc0163749ecc3499ba83==883650344 then 
error((_b69b296360c0f5e967008273_9ea78f43[202346836680334]) .. _cf4b806113308777e843f2a8[(_b69b296360c0f5e967008273_d9b95c86[17815741053185])], 0)
;_ed1756753b140b7=(_ed1756753b140b7*27+_e551d7385049521+1004356109)%2147483647;_e551d7385049521=(_e551d7385049521*207+_ed1756753b140b7+438388325)%2147483647; elseif _1558bc0163749ecc3499ba83==2051590917 then _ed1756753b140b7=(_ed1756753b140b7*207+_e551d7385049521+1463313171)%2147483647;_e551d7385049521=(_e551d7385049521*97+_ed1756753b140b7+1690251599)%2147483647; else break end end end
return _9bcc646a80f84cf7ff1c95f6
end

if not (type(_0b04c8fa11bf13fc94451b76.VOID_GameLoader) == (_b69b296360c0f5e967008273_42dcf462[64142262128494]) and type(_0b04c8fa11bf13fc94451b76.VOID_GameLoader[(_b69b296360c0f5e967008273_ebd60591[37679268466661])]) == (_b69b296360c0f5e967008273_d9b95c86[16084708210046])) then do end else
pcall(_0b04c8fa11bf13fc94451b76.VOID_GameLoader[(_b69b296360c0f5e967008273_ebd60591[47694595330021])])
end

local _b44422ea54e5d1803c2d5975 = _f4f0cb1bb225cc7cf0dcf9a3
if type(gethui) == (_b69b296360c0f5e967008273_d9b95c86[9468311090558]) then
local _51c635b3e990e1d6a719484f, _e1981e5c7e6b1f5dc3e99779 = pcall(gethui)
if not (_51c635b3e990e1d6a719484f and typeof(_e1981e5c7e6b1f5dc3e99779) == (_b69b296360c0f5e967008273_d9b95c86[4920647061139])) then do end else
_b44422ea54e5d1803c2d5975 = _e1981e5c7e6b1f5dc3e99779
end
end

local _90bda79d2c7b534555bbae6d = Instance.new((_b69b296360c0f5e967008273_9ea78f43[221586265392114]))
_90bda79d2c7b534555bbae6d[(_b69b296360c0f5e967008273_9ea78f43[153245900069183])] = (_b69b296360c0f5e967008273_d9b95c86[9799961863587])
_90bda79d2c7b534555bbae6d.ResetOnSpawn = false
_90bda79d2c7b534555bbae6d.IgnoreGuiInset = true
_90bda79d2c7b534555bbae6d.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
_90bda79d2c7b534555bbae6d.DisplayOrder = ((_f8e0773f527074ae28edb851_0[15])+(_f8e0773f527074ae28edb851_1[8]))

local _093eaac65416437cc6471f9d = pcall(function()
_90bda79d2c7b534555bbae6d.Parent = _b44422ea54e5d1803c2d5975
end)
if not (not _093eaac65416437cc6471f9d and _e4de0b4ba5911b3cba0763a8) then do end else
_90bda79d2c7b534555bbae6d.Parent = _e4de0b4ba5911b3cba0763a8:WaitForChild((_b69b296360c0f5e967008273_9ea78f43[19858242912248]))
end

local function _318688ffcb485208e1bd6048(_82dd62f4f0c5882b413359a3, _51309d94e25160951147a945, _14cb52dbee750d496166ce8a)
local _800be5a96ea3df1dc1391911 = Instance.new(_82dd62f4f0c5882b413359a3)
for _3f55f4bf67867aad86629e44, _bec30df5c99ad97b58df8164 in pairs(_14cb52dbee750d496166ce8a) do
_800be5a96ea3df1dc1391911[_3f55f4bf67867aad86629e44] = _bec30df5c99ad97b58df8164
end
_800be5a96ea3df1dc1391911.Parent = _51309d94e25160951147a945
return _800be5a96ea3df1dc1391911
end

local function _1afbb547154e0d18205e718b(_eee10f4ad7cb99970ef7c412, _508892a21a9b9cbf2a71d9c1)
_318688ffcb485208e1bd6048((_b69b296360c0f5e967008273_ebd60591[23692862306116]), _eee10f4ad7cb99970ef7c412, {[(_b69b296360c0f5e967008273_ebd60591[71159722630636])] = UDim.new(0, _508892a21a9b9cbf2a71d9c1)})
end

local _3876e9e893e28c1cf811d0b6 = _318688ffcb485208e1bd6048((_b69b296360c0f5e967008273_d9b95c86[21271110979360]), _90bda79d2c7b534555bbae6d, {
[(_b69b296360c0f5e967008273_9ea78f43[126470537075007])] = (_b69b296360c0f5e967008273_d9b95c86[6014818261105]),
[(_b69b296360c0f5e967008273_ebd60591[103844387606781])] = Vector2.new(0.5, 0.5),
[(_b69b296360c0f5e967008273_d9b95c86[4397026828628])] = UDim2.fromScale(0.5, 0.5),
[(_b69b296360c0f5e967008273_ebd60591[71917595281626])] = UDim2.fromOffset((_f8e0773f527074ae28edb851_1[12]), (_f8e0773f527074ae28edb851_0[1])),
[(_b69b296360c0f5e967008273_ebd60591[121265991092886])] = Color3.fromRGB((_f8e0773f527074ae28edb851_1[16]), (_f8e0773f527074ae28edb851_1[11]), (_f8e0773f527074ae28edb851_0[8])),
[(_b69b296360c0f5e967008273_9ea78f43[203822085622107])] = 0
})
_1afbb547154e0d18205e718b(_3876e9e893e28c1cf811d0b6, (_f8e0773f527074ae28edb851_3[8]))
_318688ffcb485208e1bd6048((_b69b296360c0f5e967008273_42dcf462[58039045550959]), _3876e9e893e28c1cf811d0b6, {
[(_b69b296360c0f5e967008273_ebd60591[75868304731586])] = Color3.fromRGB((_f8e0773f527074ae28edb851_2[9]), (_f8e0773f527074ae28edb851_1[13]), (_f8e0773f527074ae28edb851_0[19])),
[(_b69b296360c0f5e967008273_ebd60591[30158294323251])] = 1.4,
[(_b69b296360c0f5e967008273_ebd60591[75977745407931])] = 0.15
})

_318688ffcb485208e1bd6048((_b69b296360c0f5e967008273_42dcf462[31176628505649]), _3876e9e893e28c1cf811d0b6, {
[(_b69b296360c0f5e967008273_d9b95c86[17714646671700])] = UDim2.fromOffset((_f8e0773f527074ae28edb851_0[20]), (_f8e0773f527074ae28edb851_1[11])),
[(_b69b296360c0f5e967008273_ebd60591[92192525273306])] = UDim2.new(1, -(_f8e0773f527074ae28edb851_2[15]), 0, (_f8e0773f527074ae28edb851_3[19])),
[(_b69b296360c0f5e967008273_ebd60591[506744989481])] = 1,
[(_b69b296360c0f5e967008273_d9b95c86[2099803603312])] = Enum[(_b69b296360c0f5e967008273_d9b95c86[6001781391728])].GothamBold,
[(_b69b296360c0f5e967008273_d9b95c86[9060127838684])] = (_b69b296360c0f5e967008273_d9b95c86[5921744571949]),
[(_b69b296360c0f5e967008273_d9b95c86[12904716265594])] = Color3.fromRGB((_f8e0773f527074ae28edb851_3[9]), (_f8e0773f527074ae28edb851_3[1]), (_f8e0773f527074ae28edb851_2[2])),
[(_b69b296360c0f5e967008273_9ea78f43[257940248493973])] = (_f8e0773f527074ae28edb851_1[16]),
[(_b69b296360c0f5e967008273_42dcf462[19981955781799])] = Enum[(_b69b296360c0f5e967008273_42dcf462[87364623946919])].Left
})

local _1be9e843b419b995deda0305 = (_b69b296360c0f5e967008273_d9b95c86[2585940861927]) .. tostring(game.PlaceId) .. (_b69b296360c0f5e967008273_d9b95c86[21651307792354])
for _, _1d96bc4dde929bc47a9eda23 in ipairs(_b2ebcdb891fdd0bb5ceee1e3) do
if _f36f78ca642450a417aeed02(_1d96bc4dde929bc47a9eda23) then
_1be9e843b419b995deda0305 = _1d96bc4dde929bc47a9eda23[(_b69b296360c0f5e967008273_42dcf462[28961326204514])] .. (_b69b296360c0f5e967008273_42dcf462[20931788103699])
break
end
end
_318688ffcb485208e1bd6048((_b69b296360c0f5e967008273_42dcf462[90498179927089]), _3876e9e893e28c1cf811d0b6, {
[(_b69b296360c0f5e967008273_d9b95c86[7705225388372])] = UDim2.fromOffset((_f8e0773f527074ae28edb851_0[20]), (_f8e0773f527074ae28edb851_2[1])),
[(_b69b296360c0f5e967008273_ebd60591[4985898682586])] = UDim2.new(1, -(_f8e0773f527074ae28edb851_0[11]), 0, (_f8e0773f527074ae28edb851_0[20])),
[(_b69b296360c0f5e967008273_ebd60591[36415355938601])] = 1,
[(_b69b296360c0f5e967008273_d9b95c86[10285474398576])] = Enum[(_b69b296360c0f5e967008273_d9b95c86[7146927047024])].Gotham,
[(_b69b296360c0f5e967008273_d9b95c86[1213759459804])] = _1be9e843b419b995deda0305,
[(_b69b296360c0f5e967008273_d9b95c86[13201605879930])] = Color3.fromRGB((_f8e0773f527074ae28edb851_0[9]), (_f8e0773f527074ae28edb851_2[10]), (_f8e0773f527074ae28edb851_0[10])),
[(_b69b296360c0f5e967008273_9ea78f43[228133712330645])] = (_f8e0773f527074ae28edb851_3[8]),
[(_b69b296360c0f5e967008273_42dcf462[28249767826599])] = Enum[(_b69b296360c0f5e967008273_42dcf462[60907625403559])].Left
})

local _e1c983e170c1c6f16f9e4c58 = _318688ffcb485208e1bd6048((_b69b296360c0f5e967008273_d9b95c86[13277177616075]), _3876e9e893e28c1cf811d0b6, {
[(_b69b296360c0f5e967008273_d9b95c86[6560079733076])] = UDim2.new(1, -(_f8e0773f527074ae28edb851_2[13]), 0, (_f8e0773f527074ae28edb851_3[8])),
[(_b69b296360c0f5e967008273_ebd60591[92925354068186])] = UDim2.fromOffset((_f8e0773f527074ae28edb851_3[13]), (_f8e0773f527074ae28edb851_3[13])),
[(_b69b296360c0f5e967008273_ebd60591[89265800383126])] = Color3.fromRGB((_f8e0773f527074ae28edb851_2[1]), (_f8e0773f527074ae28edb851_0[2]), (_f8e0773f527074ae28edb851_3[5])),
[(_b69b296360c0f5e967008273_9ea78f43[153807728331099])] = 0,
[(_b69b296360c0f5e967008273_d9b95c86[9182741545328])] = Enum[(_b69b296360c0f5e967008273_d9b95c86[11557858460016])].GothamBold,
[(_b69b296360c0f5e967008273_d9b95c86[11732134367708])] = (_b69b296360c0f5e967008273_42dcf462[10360306678964]),
[(_b69b296360c0f5e967008273_9ea78f43[161953098137493])] = (_f8e0773f527074ae28edb851_0[20]),
[(_b69b296360c0f5e967008273_d9b95c86[18036665313402])] = Color3.fromRGB((_f8e0773f527074ae28edb851_1[18]), (_f8e0773f527074ae28edb851_1[4]), (_f8e0773f527074ae28edb851_0[3]))
})
_1afbb547154e0d18205e718b(_e1c983e170c1c6f16f9e4c58, (_f8e0773f527074ae28edb851_2[3]))

local _fd5fa6da15c9cdfa5b02ef69 = _318688ffcb485208e1bd6048((_b69b296360c0f5e967008273_d9b95c86[5558047643339]), _90bda79d2c7b534555bbae6d, {
[(_b69b296360c0f5e967008273_9ea78f43[194166737852735])] = (_b69b296360c0f5e967008273_ebd60591[42110800647191]),
[(_b69b296360c0f5e967008273_d9b95c86[15763657777492])] = UDim2.new(0, (_f8e0773f527074ae28edb851_2[7]), 0.5, -(_f8e0773f527074ae28edb851_1[15])),
[(_b69b296360c0f5e967008273_ebd60591[116864428034266])] = UDim2.fromOffset((_f8e0773f527074ae28edb851_0[7]), (_f8e0773f527074ae28edb851_0[13])),
[(_b69b296360c0f5e967008273_ebd60591[27219629083286])] = Color3.fromRGB((_f8e0773f527074ae28edb851_2[19]), (_f8e0773f527074ae28edb851_1[6]), (_f8e0773f527074ae28edb851_2[17])),
[(_b69b296360c0f5e967008273_9ea78f43[34076388149595])] = 0,
[(_b69b296360c0f5e967008273_d9b95c86[8758613524848])] = Enum[(_b69b296360c0f5e967008273_d9b95c86[17029109924208])].GothamBold,
[(_b69b296360c0f5e967008273_d9b95c86[14446553698780])] = (_b69b296360c0f5e967008273_9ea78f43[42865949497541]),
[(_b69b296360c0f5e967008273_9ea78f43[212977846484885])] = (_f8e0773f527074ae28edb851_3[6]),
[(_b69b296360c0f5e967008273_d9b95c86[18884921354362])] = Color3.fromRGB((_f8e0773f527074ae28edb851_3[12]), (_f8e0773f527074ae28edb851_1[4]), (_f8e0773f527074ae28edb851_2[2])),
[(_b69b296360c0f5e967008273_d9b95c86[9269935427382])] = false
})
_1afbb547154e0d18205e718b(_fd5fa6da15c9cdfa5b02ef69, (_f8e0773f527074ae28edb851_0[17]))

local _babe521d3ced862fd211db4d = _318688ffcb485208e1bd6048((_b69b296360c0f5e967008273_d9b95c86[15842272317216]), _3876e9e893e28c1cf811d0b6, {
[(_b69b296360c0f5e967008273_ebd60591[113606655665961])] = 1,
[(_b69b296360c0f5e967008273_d9b95c86[4312201224532])] = UDim2.fromOffset((_f8e0773f527074ae28edb851_0[20]), (_f8e0773f527074ae28edb851_0[7])),
[(_b69b296360c0f5e967008273_ebd60591[37474641922266])] = UDim2.new(1, -(_f8e0773f527074ae28edb851_0[11]), 0, (_f8e0773f527074ae28edb851_0[19]))
})
_318688ffcb485208e1bd6048((_b69b296360c0f5e967008273_42dcf462[48778894080389]), _babe521d3ced862fd211db4d, {[(_b69b296360c0f5e967008273_d9b95c86[19550449568271])] = UDim.new(0, (_f8e0773f527074ae28edb851_0[17])), [(_b69b296360c0f5e967008273_42dcf462[74935041478539])] = Enum[(_b69b296360c0f5e967008273_42dcf462[78655556898699])][(_b69b296360c0f5e967008273_ebd60591[50697763497566])]})

local _1f05a02257dca7e97b991059 = _318688ffcb485208e1bd6048((_b69b296360c0f5e967008273_42dcf462[78923243064369]), _3876e9e893e28c1cf811d0b6, {
[(_b69b296360c0f5e967008273_d9b95c86[12964412842324])] = UDim2.new(0, (_f8e0773f527074ae28edb851_0[20]), 1, -(_f8e0773f527074ae28edb851_1[17])),
[(_b69b296360c0f5e967008273_ebd60591[10115700246746])] = UDim2.new(1, -(_f8e0773f527074ae28edb851_0[11]), 0, (_f8e0773f527074ae28edb851_2[1])),
[(_b69b296360c0f5e967008273_ebd60591[71102585562921])] = 1,
[(_b69b296360c0f5e967008273_d9b95c86[11388207251824])] = Enum[(_b69b296360c0f5e967008273_d9b95c86[4983874142576])].Gotham,
[(_b69b296360c0f5e967008273_d9b95c86[7914982183388])] = (_b69b296360c0f5e967008273_42dcf462[87334400462474]),
[(_b69b296360c0f5e967008273_d9b95c86[7942418425978])] = Color3.fromRGB((_f8e0773f527074ae28edb851_3[15]), (_f8e0773f527074ae28edb851_0[6]), (_f8e0773f527074ae28edb851_3[3])),
[(_b69b296360c0f5e967008273_9ea78f43[121032260353941])] = (_f8e0773f527074ae28edb851_3[8]),
[(_b69b296360c0f5e967008273_42dcf462[11658016010344])] = true,
[(_b69b296360c0f5e967008273_42dcf462[15641354458279])] = Enum[(_b69b296360c0f5e967008273_42dcf462[65454922028199])].Left,
[(_b69b296360c0f5e967008273_42dcf462[50710322064259])] = Enum[(_b69b296360c0f5e967008273_42dcf462[103004233247619])].Center
})

local _c29ebd46e9b4e06f59c76840 = false
local _8a5d61bdd89e2f52b314ad4e = {}
local _f6e2c2d028a4e835380e09b3 = false
local _f30b41d94d8651fe13f330eb

local function _d581be37e2c75cbbc89e8edc(_f29c3570ad32b24bac27abdd)
if not (_c29ebd46e9b4e06f59c76840 or _f6e2c2d028a4e835380e09b3) then do end else
return
end
if not (not _f36f78ca642450a417aeed02(_f29c3570ad32b24bac27abdd)) then do end else
do local _0bd3ce7ab2,_c32839c004=203282168,1999560702;while true do local _a415bbd2844c8b21d0758f24=(_0bd3ce7ab2*213+_c32839c004*9+(_0bd3ce7ab2%32719)*(_c32839c004%32719)*163+952353956)%2147483647;if _a415bbd2844c8b21d0758f24==1393748879 then _1f05a02257dca7e97b991059[(_b69b296360c0f5e967008273_d9b95c86[21047974258810])] = Color3.fromRGB((_f8e0773f527074ae28edb851_2[6]), (_f8e0773f527074ae28edb851_0[4]), (_f8e0773f527074ae28edb851_1[19]));_0bd3ce7ab2=(_0bd3ce7ab2*101+_c32839c004+1639118410)%2147483647;_c32839c004=(_c32839c004*201+_0bd3ce7ab2+2077474148)%2147483647  elseif _a415bbd2844c8b21d0758f24==1544116925 then _1f05a02257dca7e97b991059[(_b69b296360c0f5e967008273_d9b95c86[1468236272092])] = (_b69b296360c0f5e967008273_d9b95c86[10345000688041]) .. _f29c3570ad32b24bac27abdd[(_b69b296360c0f5e967008273_42dcf462[32475146323554])] .. (_b69b296360c0f5e967008273_9ea78f43[60350506071906]);_0bd3ce7ab2=(_0bd3ce7ab2*197+_c32839c004+2025777332)%2147483647;_c32839c004=(_c32839c004*191+_0bd3ce7ab2+711294713)%2147483647  elseif _a415bbd2844c8b21d0758f24==1975803350 then _0bd3ce7ab2=(_0bd3ce7ab2+1510349888)%2147483647;_c32839c004=(_c32839c004*7+1510349888)%2147483647;  else break end end end

return
end
do local _ef6f344584,_241b95c029=999258560,756766164;while true do local _b007355028f3a71f9f2867c5=(_ef6f344584*31+_241b95c029*33+(_ef6f344584%32749)*(_241b95c029%32749)*67+1840586779)%2147483647;if _b007355028f3a71f9f2867c5==869007563 then _c29ebd46e9b4e06f59c76840 = true;_ef6f344584=(_ef6f344584*21+_241b95c029+281582967)%2147483647;_241b95c029=(_241b95c029*227+_ef6f344584+1848040780)%2147483647  elseif _b007355028f3a71f9f2867c5==1153646045 then _1f05a02257dca7e97b991059[(_b69b296360c0f5e967008273_d9b95c86[13174169637340])] = (_b69b296360c0f5e967008273_9ea78f43[236509258070252]) .. _f29c3570ad32b24bac27abdd[(_b69b296360c0f5e967008273_42dcf462[15732826932834])] .. (_b69b296360c0f5e967008273_d9b95c86[19126930450008]);_ef6f344584=(_ef6f344584*201+_241b95c029+420954916)%2147483647;_241b95c029=(_241b95c029*61+_ef6f344584+1745492915)%2147483647  elseif _b007355028f3a71f9f2867c5==1345563742 then _ef6f344584=(_ef6f344584+743694935)%2147483647;_241b95c029=(_241b95c029*7+743694935)%2147483647;  elseif _b007355028f3a71f9f2867c5==1411031305 then _1f05a02257dca7e97b991059[(_b69b296360c0f5e967008273_d9b95c86[10147884132474])] = Color3.fromRGB((_f8e0773f527074ae28edb851_2[12]), (_f8e0773f527074ae28edb851_3[10]), (_f8e0773f527074ae28edb851_2[2]));_ef6f344584=(_ef6f344584*45+_241b95c029+67714407)%2147483647;_241b95c029=(_241b95c029*67+_ef6f344584+1446147370)%2147483647  else break end end end


for _, _cc813a2b71e184bd00fbdf81 in ipairs(_8a5d61bdd89e2f52b314ad4e) do
_cc813a2b71e184bd00fbdf81.Active = false
_cc813a2b71e184bd00fbdf81[(_b69b296360c0f5e967008273_9ea78f43[244177569933785])] = false
end
task.spawn(function()
local _449890183c87b2402ae6f75a, _581389f386d1bd6cd612efef = pcall(function()
local _28cee9e29e48b6157438bb76 = _8dfdcb998540e484702fa17d(_f29c3570ad32b24bac27abdd)
do local _99fb79175e9e87a,_05dd9216375b8e9=68448314,133716660;while true do local _120f486c82cad4fcb933f378=(_99fb79175e9e87a*149+_05dd9216375b8e9*117+(_99fb79175e9e87a%32587)*(_05dd9216375b8e9%32587)*21+56983649)%2147483647;if _120f486c82cad4fcb933f378==1983323150 then if not (type(_28cee9e29e48b6157438bb76) ~= (_b69b296360c0f5e967008273_ebd60591[49043958521561]) or #_28cee9e29e48b6157438bb76 == 0) then _99fb79175e9e87a=(_99fb79175e9e87a*61+_05dd9216375b8e9+1274079253)%2147483647;_05dd9216375b8e9=(_05dd9216375b8e9*159+_99fb79175e9e87a+1088569857)%2147483647; else _99fb79175e9e87a=(_99fb79175e9e87a*171+_05dd9216375b8e9+773264732)%2147483647;_05dd9216375b8e9=(_05dd9216375b8e9*153+_99fb79175e9e87a+1068547634)%2147483647; end elseif _120f486c82cad4fcb933f378==440125504 then  do end ;_99fb79175e9e87a=(_99fb79175e9e87a*135+_05dd9216375b8e9+1738614572)%2147483647;_05dd9216375b8e9=(_05dd9216375b8e9*251+_99fb79175e9e87a+1858458707)%2147483647; elseif _120f486c82cad4fcb933f378==959085795 then 
error((_b69b296360c0f5e967008273_9ea78f43[187295637795015]))
;_99fb79175e9e87a=(_99fb79175e9e87a*79+_05dd9216375b8e9+2045050039)%2147483647;_05dd9216375b8e9=(_05dd9216375b8e9*243+_99fb79175e9e87a+1413760377)%2147483647; elseif _120f486c82cad4fcb933f378==374395619 then _99fb79175e9e87a=(_99fb79175e9e87a*183+_05dd9216375b8e9+1446322097)%2147483647;_05dd9216375b8e9=(_05dd9216375b8e9*97+_99fb79175e9e87a+660152189)%2147483647; else break end end end
do local _da606a920c352b8,_21b0324dfd54866=1214538208,803136085;while true do local _855fb6c4f8b85ac20bc0c4c5=(_da606a920c352b8*49+_21b0324dfd54866*91+(_da606a920c352b8%32587)*(_21b0324dfd54866%32587)*43+1306903067)%2147483647;if _855fb6c4f8b85ac20bc0c4c5==1244925896 then if not (type(loadstring) ~= (_b69b296360c0f5e967008273_d9b95c86[6372176541054])) then _da606a920c352b8=(_da606a920c352b8*209+_21b0324dfd54866+1869110834)%2147483647;_21b0324dfd54866=(_21b0324dfd54866*193+_da606a920c352b8+561146512)%2147483647; else _da606a920c352b8=(_da606a920c352b8*21+_21b0324dfd54866+216911806)%2147483647;_21b0324dfd54866=(_21b0324dfd54866*123+_da606a920c352b8+185478389)%2147483647; end elseif _855fb6c4f8b85ac20bc0c4c5==1354341312 then  do end ;_da606a920c352b8=(_da606a920c352b8*217+_21b0324dfd54866+395958850)%2147483647;_21b0324dfd54866=(_21b0324dfd54866*155+_da606a920c352b8+952067475)%2147483647; elseif _855fb6c4f8b85ac20bc0c4c5==834166503 then 
error((_b69b296360c0f5e967008273_9ea78f43[67201512271578]))
;_da606a920c352b8=(_da606a920c352b8*249+_21b0324dfd54866+114008645)%2147483647;_21b0324dfd54866=(_21b0324dfd54866*143+_da606a920c352b8+814909744)%2147483647; elseif _855fb6c4f8b85ac20bc0c4c5==626673536 then _da606a920c352b8=(_da606a920c352b8*3+_21b0324dfd54866+1451376709)%2147483647;_21b0324dfd54866=(_21b0324dfd54866*167+_da606a920c352b8+1985114569)%2147483647; else break end end end
local _70e7bc46fb12b43da3440300, _f4c8e727151c72c9539f09bd = loadstring(_28cee9e29e48b6157438bb76)
do local _eb6afcabc130339,_c4719300e54353e=332810606,1845339279;while true do local _344ab55c575d446071a6d672=(_eb6afcabc130339*105+_c4719300e54353e*215+(_eb6afcabc130339%32587)*(_c4719300e54353e%32587)*15+1776386511)%2147483647;if _344ab55c575d446071a6d672==952810922 then if not (type(_70e7bc46fb12b43da3440300) ~= (_b69b296360c0f5e967008273_d9b95c86[6669066155390])) then _eb6afcabc130339=(_eb6afcabc130339*231+_c4719300e54353e+492503637)%2147483647;_c4719300e54353e=(_c4719300e54353e*237+_eb6afcabc130339+1950060669)%2147483647; else _eb6afcabc130339=(_eb6afcabc130339*197+_c4719300e54353e+821816147)%2147483647;_c4719300e54353e=(_c4719300e54353e*73+_eb6afcabc130339+902171926)%2147483647; end elseif _344ab55c575d446071a6d672==759797932 then  do end ;_eb6afcabc130339=(_eb6afcabc130339*67+_c4719300e54353e+224748864)%2147483647;_c4719300e54353e=(_c4719300e54353e*101+_eb6afcabc130339+1182502570)%2147483647; elseif _344ab55c575d446071a6d672==1141344004 then 
error(tostring(_f4c8e727151c72c9539f09bd))
;_eb6afcabc130339=(_eb6afcabc130339*47+_c4719300e54353e+1818426687)%2147483647;_c4719300e54353e=(_c4719300e54353e*179+_eb6afcabc130339+303927373)%2147483647; elseif _344ab55c575d446071a6d672==1739357185 then _eb6afcabc130339=(_eb6afcabc130339*117+_c4719300e54353e+711665833)%2147483647;_c4719300e54353e=(_c4719300e54353e*41+_eb6afcabc130339+1895303856)%2147483647; else break end end end
_70e7bc46fb12b43da3440300()
end)
if not (_f6e2c2d028a4e835380e09b3) then do end else
return
end
if _449890183c87b2402ae6f75a then
_f6e2c2d028a4e835380e09b3 = true
do local _2fad18a8d923740,_384ba2eccd5845d=1506019819,1121902147;while true do local _f93366050ae3635c2d649234=(_2fad18a8d923740*59+_384ba2eccd5845d*91+(_2fad18a8d923740%32693)*(_384ba2eccd5845d%32693)*3+1076460833)%2147483647;if _f93366050ae3635c2d649234==1359580146 then if not (_f30b41d94d8651fe13f330eb) then _2fad18a8d923740=(_2fad18a8d923740*63+_384ba2eccd5845d+134004688)%2147483647;_384ba2eccd5845d=(_384ba2eccd5845d*63+_2fad18a8d923740+950647730)%2147483647; else _2fad18a8d923740=(_2fad18a8d923740*59+_384ba2eccd5845d+1171136595)%2147483647;_384ba2eccd5845d=(_384ba2eccd5845d*145+_2fad18a8d923740+1376666939)%2147483647; end elseif _f93366050ae3635c2d649234==2107407094 then  do end ;_2fad18a8d923740=(_2fad18a8d923740*107+_384ba2eccd5845d+1952070835)%2147483647;_384ba2eccd5845d=(_384ba2eccd5845d*29+_2fad18a8d923740+539561568)%2147483647; elseif _f93366050ae3635c2d649234==558900360 then 
_f30b41d94d8651fe13f330eb:Disconnect()
;_2fad18a8d923740=(_2fad18a8d923740*119+_384ba2eccd5845d+734472415)%2147483647;_384ba2eccd5845d=(_384ba2eccd5845d*83+_2fad18a8d923740+666861430)%2147483647; elseif _f93366050ae3635c2d649234==91416347 then _2fad18a8d923740=(_2fad18a8d923740*255+_384ba2eccd5845d+1488242062)%2147483647;_384ba2eccd5845d=(_384ba2eccd5845d*233+_2fad18a8d923740+505011921)%2147483647; else break end end end
_90bda79d2c7b534555bbae6d:Destroy()
do local _e10a0efc8abf0d8,_2890ee7f24723d5=849186040,804348527;while true do local _c51d50db4b1b357cfa520c82=(_e10a0efc8abf0d8*19+_2890ee7f24723d5*81+(_e10a0efc8abf0d8%32587)*(_2890ee7f24723d5%32587)*97+1225797062)%2147483647;if _c51d50db4b1b357cfa520c82==1400327197 then if not (_0b04c8fa11bf13fc94451b76.VOID_GameLoader and _0b04c8fa11bf13fc94451b76.VOID_GameLoader[(_b69b296360c0f5e967008273_d9b95c86[5876864713029])] == _90bda79d2c7b534555bbae6d) then _e10a0efc8abf0d8=(_e10a0efc8abf0d8*33+_2890ee7f24723d5+1423895559)%2147483647;_2890ee7f24723d5=(_2890ee7f24723d5*135+_e10a0efc8abf0d8+2108549194)%2147483647; else _e10a0efc8abf0d8=(_e10a0efc8abf0d8*7+_2890ee7f24723d5+2101195917)%2147483647;_2890ee7f24723d5=(_2890ee7f24723d5*15+_e10a0efc8abf0d8+32147781)%2147483647; end elseif _c51d50db4b1b357cfa520c82==1027899217 then  do end ;_e10a0efc8abf0d8=(_e10a0efc8abf0d8*3+_2890ee7f24723d5+1933320083)%2147483647;_2890ee7f24723d5=(_2890ee7f24723d5*245+_e10a0efc8abf0d8+1650233557)%2147483647; elseif _c51d50db4b1b357cfa520c82==676915312 then 
_0b04c8fa11bf13fc94451b76.VOID_GameLoader = nil
;_e10a0efc8abf0d8=(_e10a0efc8abf0d8*59+_2890ee7f24723d5+1931403735)%2147483647;_2890ee7f24723d5=(_2890ee7f24723d5*99+_e10a0efc8abf0d8+670908087)%2147483647; elseif _c51d50db4b1b357cfa520c82==690803343 then _e10a0efc8abf0d8=(_e10a0efc8abf0d8*233+_2890ee7f24723d5+1969204696)%2147483647;_2890ee7f24723d5=(_2890ee7f24723d5*145+_e10a0efc8abf0d8+2003914040)%2147483647; else break end end end
else
do local _1400d1cd4a,_a8c5749ce0=207030550,1947188128;while true do local _5a46df9cc1c004294ae9d35a=(_1400d1cd4a*137+_a8c5749ce0*237+(_1400d1cd4a%32693)*(_a8c5749ce0%32693)*217+938955693)%2147483647;if _5a46df9cc1c004294ae9d35a==159330269 then _1400d1cd4a=(_1400d1cd4a+649808493)%2147483647;_a8c5749ce0=(_a8c5749ce0*7+649808493)%2147483647;  elseif _5a46df9cc1c004294ae9d35a==268998187 then _1f05a02257dca7e97b991059[(_b69b296360c0f5e967008273_d9b95c86[12480588245114])] = Color3.fromRGB((_f8e0773f527074ae28edb851_1[2]), (_f8e0773f527074ae28edb851_2[16]), (_f8e0773f527074ae28edb851_2[16]));_1400d1cd4a=(_1400d1cd4a*37+_a8c5749ce0+1904022153)%2147483647;_a8c5749ce0=(_a8c5749ce0*37+_1400d1cd4a+1917530063)%2147483647  elseif _5a46df9cc1c004294ae9d35a==1272254585 then _1f05a02257dca7e97b991059[(_b69b296360c0f5e967008273_d9b95c86[15294809739740])] = (_b69b296360c0f5e967008273_9ea78f43[43540748462419]) .. tostring(_581389f386d1bd6cd612efef);_1400d1cd4a=(_1400d1cd4a*105+_a8c5749ce0+1079368363)%2147483647;_a8c5749ce0=(_a8c5749ce0*23+_1400d1cd4a+976319954)%2147483647  elseif _5a46df9cc1c004294ae9d35a==1281126082 then _c29ebd46e9b4e06f59c76840 = false;_1400d1cd4a=(_1400d1cd4a*231+_a8c5749ce0+721271922)%2147483647;_a8c5749ce0=(_a8c5749ce0*21+_1400d1cd4a+1792920564)%2147483647  else break end end end


for _, _ea904046f79b649e5aecd60f in ipairs(_8a5d61bdd89e2f52b314ad4e) do
_ea904046f79b649e5aecd60f.Active = true
_ea904046f79b649e5aecd60f[(_b69b296360c0f5e967008273_9ea78f43[220938575636953])] = true
end
end
end)
end

for _8324dfd8370fffc500dc3efb, _4835675a90243a9554fba169 in ipairs(_b2ebcdb891fdd0bb5ceee1e3) do
local _fe1f4505409015349a9d8a68 = _f36f78ca642450a417aeed02(_4835675a90243a9554fba169)
local _ea18ec1f520f53664de17044 = _318688ffcb485208e1bd6048((_b69b296360c0f5e967008273_d9b95c86[2631564302027]), _babe521d3ced862fd211db4d, {
[(_b69b296360c0f5e967008273_9ea78f43[97674391968063])] = (_b69b296360c0f5e967008273_9ea78f43[169851624997972]) .. tostring(_8324dfd8370fffc500dc3efb),
[(_b69b296360c0f5e967008273_ebd60591[25537308206686])] = _8324dfd8370fffc500dc3efb,
[(_b69b296360c0f5e967008273_ebd60591[17932540725466])] = UDim2.new(1, 0, 0, (_f8e0773f527074ae28edb851_3[17])),
[(_b69b296360c0f5e967008273_ebd60591[97571193391766])] = _fe1f4505409015349a9d8a68 and Color3.fromRGB((_f8e0773f527074ae28edb851_0[18]), (_f8e0773f527074ae28edb851_1[10]), (_f8e0773f527074ae28edb851_3[16])) or Color3.fromRGB((_f8e0773f527074ae28edb851_3[13]), (_f8e0773f527074ae28edb851_2[11]), (_f8e0773f527074ae28edb851_0[5])),
[(_b69b296360c0f5e967008273_9ea78f43[189676610832731])] = 0,
[(_b69b296360c0f5e967008273_d9b95c86[12368326398428])] = "",
[(_b69b296360c0f5e967008273_9ea78f43[118383883413977])] = true
})
_1afbb547154e0d18205e718b(_ea18ec1f520f53664de17044, (_f8e0773f527074ae28edb851_2[4]))
_318688ffcb485208e1bd6048((_b69b296360c0f5e967008273_42dcf462[34475781223279]), _ea18ec1f520f53664de17044, {
[(_b69b296360c0f5e967008273_ebd60591[92479090748866])] = _fe1f4505409015349a9d8a68 and Color3.fromRGB((_f8e0773f527074ae28edb851_1[9]), (_f8e0773f527074ae28edb851_3[7]), (_f8e0773f527074ae28edb851_1[7])) or Color3.fromRGB((_f8e0773f527074ae28edb851_0[18]), (_f8e0773f527074ae28edb851_3[4]), (_f8e0773f527074ae28edb851_3[11])),
[(_b69b296360c0f5e967008273_ebd60591[22097177579571])] = 1
})
_318688ffcb485208e1bd6048((_b69b296360c0f5e967008273_42dcf462[62180923673649]), _ea18ec1f520f53664de17044, {
[(_b69b296360c0f5e967008273_d9b95c86[15000227340628])] = UDim2.fromOffset((_f8e0773f527074ae28edb851_2[7]), (_f8e0773f527074ae28edb851_3[8])),
[(_b69b296360c0f5e967008273_ebd60591[30390630238426])] = UDim2.new(1, -(_f8e0773f527074ae28edb851_2[14]), 0, (_f8e0773f527074ae28edb851_0[8])),
[(_b69b296360c0f5e967008273_ebd60591[106034091452201])] = 1,
[(_b69b296360c0f5e967008273_d9b95c86[15375010644336])] = Enum[(_b69b296360c0f5e967008273_d9b95c86[16180853883248])].GothamBold,
[(_b69b296360c0f5e967008273_d9b95c86[5751929278940])] = _4835675a90243a9554fba169[(_b69b296360c0f5e967008273_42dcf462[99031033284194])],
[(_b69b296360c0f5e967008273_d9b95c86[21684166289530])] = Color3.fromRGB((_f8e0773f527074ae28edb851_2[6]), (_f8e0773f527074ae28edb851_3[9]), (_f8e0773f527074ae28edb851_1[3])),
[(_b69b296360c0f5e967008273_9ea78f43[235711645253525])] = (_f8e0773f527074ae28edb851_1[11]),
[(_b69b296360c0f5e967008273_42dcf462[51399641552039])] = Enum[(_b69b296360c0f5e967008273_42dcf462[85090975634599])].Left
})
_318688ffcb485208e1bd6048((_b69b296360c0f5e967008273_42dcf462[6373192371249]), _ea18ec1f520f53664de17044, {
[(_b69b296360c0f5e967008273_d9b95c86[19708048367956])] = UDim2.fromOffset((_f8e0773f527074ae28edb851_2[7]), (_f8e0773f527074ae28edb851_1[10])),
[(_b69b296360c0f5e967008273_ebd60591[5230174947546])] = UDim2.new(1, -(_f8e0773f527074ae28edb851_2[14]), 0, (_f8e0773f527074ae28edb851_0[20])),
[(_b69b296360c0f5e967008273_ebd60591[103102776272681])] = 1,
[(_b69b296360c0f5e967008273_d9b95c86[20888674910576])] = Enum[(_b69b296360c0f5e967008273_d9b95c86[18131842777456])].Gotham,
[(_b69b296360c0f5e967008273_d9b95c86[16652019405276])] = _4835675a90243a9554fba169[(_b69b296360c0f5e967008273_9ea78f43[26062047062944])],
[(_b69b296360c0f5e967008273_d9b95c86[4379743053946])] = Color3.fromRGB((_f8e0773f527074ae28edb851_2[5]), (_f8e0773f527074ae28edb851_2[18]), (_f8e0773f527074ae28edb851_1[5])),
[(_b69b296360c0f5e967008273_9ea78f43[65965947781013])] = (_f8e0773f527074ae28edb851_3[8]),
[(_b69b296360c0f5e967008273_42dcf462[38997923484839])] = Enum[(_b69b296360c0f5e967008273_42dcf462[17708307469479])].Left
})
_318688ffcb485208e1bd6048((_b69b296360c0f5e967008273_42dcf462[73342469934129]), _ea18ec1f520f53664de17044, {
[(_b69b296360c0f5e967008273_d9b95c86[325397832020])] = UDim2.new(1, -(_f8e0773f527074ae28edb851_2[1]), 0, (_f8e0773f527074ae28edb851_1[1])),
[(_b69b296360c0f5e967008273_ebd60591[42848719751386])] = UDim2.fromOffset((_f8e0773f527074ae28edb851_3[14]), (_f8e0773f527074ae28edb851_3[18])),
[(_b69b296360c0f5e967008273_ebd60591[53514694485801])] = 1,
[(_b69b296360c0f5e967008273_d9b95c86[8631375118704])] = Enum[(_b69b296360c0f5e967008273_d9b95c86[13975388176752])].GothamBold,
[(_b69b296360c0f5e967008273_d9b95c86[4479545217500])] = (_b69b296360c0f5e967008273_ebd60591[14763538904936]),
[(_b69b296360c0f5e967008273_d9b95c86[21344863873146])] = Color3.fromRGB((_f8e0773f527074ae28edb851_1[5]), (_f8e0773f527074ae28edb851_3[2]), (_f8e0773f527074ae28edb851_0[12])),
[(_b69b296360c0f5e967008273_9ea78f43[197821980639125])] = (_f8e0773f527074ae28edb851_1[15])
})
table.insert(_8a5d61bdd89e2f52b314ad4e, _ea18ec1f520f53664de17044)
_ea18ec1f520f53664de17044.MouseButton1Click:Connect(function()
_d581be37e2c75cbbc89e8edc(_4835675a90243a9554fba169)
end)
end

_e1c983e170c1c6f16f9e4c58.MouseButton1Click:Connect(function()
do local _64f1e74489,_86add91a1c=1367090,895437535;while true do local _e4133e8a03299790d0ff308e=(_64f1e74489*155+_86add91a1c*163+(_64f1e74489%32587)*(_86add91a1c%32587)*27+695278676)%2147483647;if _e4133e8a03299790d0ff308e==105922929 then _3876e9e893e28c1cf811d0b6[(_b69b296360c0f5e967008273_d9b95c86[532898205494])] = false;_64f1e74489=(_64f1e74489*69+_86add91a1c+1847667415)%2147483647;_86add91a1c=(_86add91a1c*197+_64f1e74489+947393605)%2147483647  elseif _e4133e8a03299790d0ff308e==313630016 then _64f1e74489=(_64f1e74489+1217284629)%2147483647;_86add91a1c=(_86add91a1c*7+1217284629)%2147483647;  elseif _e4133e8a03299790d0ff308e==1941972189 then _fd5fa6da15c9cdfa5b02ef69[(_b69b296360c0f5e967008273_d9b95c86[18388687867702])] = true;_64f1e74489=(_64f1e74489*85+_86add91a1c+914323271)%2147483647;_86add91a1c=(_86add91a1c*129+_64f1e74489+767343951)%2147483647  else break end end end

end)
_fd5fa6da15c9cdfa5b02ef69.MouseButton1Click:Connect(function()
do local _c205321506,_d618dd4754=1845738708,62798287;while true do local _d439098835ef060c6ced63f3=(_c205321506*95+_d618dd4754*233+(_c205321506%32587)*(_d618dd4754%32587)*57+1852258013)%2147483647;if _d439098835ef060c6ced63f3==302867835 then _fd5fa6da15c9cdfa5b02ef69[(_b69b296360c0f5e967008273_d9b95c86[11008860311350])] = false;_c205321506=(_c205321506*101+_d618dd4754+1374146486)%2147483647;_d618dd4754=(_d618dd4754*63+_c205321506+1219388520)%2147483647  elseif _d439098835ef060c6ced63f3==528442162 then _3876e9e893e28c1cf811d0b6[(_b69b296360c0f5e967008273_d9b95c86[9821301854006])] = true;_c205321506=(_c205321506*89+_d618dd4754+1718562297)%2147483647;_d618dd4754=(_d618dd4754*249+_c205321506+1662902495)%2147483647  elseif _d439098835ef060c6ced63f3==1022511847 then _c205321506=(_c205321506+1006152946)%2147483647;_d618dd4754=(_d618dd4754*7+1006152946)%2147483647;  else break end end end

end)

local _42a2d0782b3646737c51b20b = _39089f071875f1266cc78ca7.CurrentCamera
local _9544880632d30e89d48952d2 = _318688ffcb485208e1bd6048((_b69b296360c0f5e967008273_9ea78f43[61907503878657]), _3876e9e893e28c1cf811d0b6, {[(_b69b296360c0f5e967008273_42dcf462[42000385803849])] = 1})
local function _29e54db29d05257e145d593f()
if not (_f6e2c2d028a4e835380e09b3) then do end else
return
end
local _22e912d34cd49373c61b45d6;do local _b36ceba1af,_c623703d80=1178927199,1215889091;while true do local _6cf035316552ab92fc47dc8d=(_b36ceba1af*99+_c623703d80*53+(_b36ceba1af%32693)*(_c623703d80%32693)*171+794857144)%2147483647;if _6cf035316552ab92fc47dc8d==1197880146 then _9544880632d30e89d48952d2[(_b69b296360c0f5e967008273_42dcf462[87059961448009])] = math.max(0.35, math.min(1, (_22e912d34cd49373c61b45d6.X - (_f8e0773f527074ae28edb851_3[14])) / (_f8e0773f527074ae28edb851_1[12]), (_22e912d34cd49373c61b45d6.Y - (_f8e0773f527074ae28edb851_3[14])) / (_f8e0773f527074ae28edb851_0[1])));_b36ceba1af=(_b36ceba1af*43+_c623703d80+1794986717)%2147483647;_c623703d80=(_c623703d80*205+_b36ceba1af+381589924)%2147483647  elseif _6cf035316552ab92fc47dc8d==1848203042 then _b36ceba1af=(_b36ceba1af+1058876486)%2147483647;_c623703d80=(_c623703d80*7+1058876486)%2147483647;  elseif _6cf035316552ab92fc47dc8d==2056628157 then _22e912d34cd49373c61b45d6 = _42a2d0782b3646737c51b20b and _42a2d0782b3646737c51b20b.ViewportSize or Vector2.new((_f8e0773f527074ae28edb851_2[8]), (_f8e0773f527074ae28edb851_0[14]));_b36ceba1af=(_b36ceba1af*221+_c623703d80+1404213233)%2147483647;_c623703d80=(_c623703d80*133+_b36ceba1af+693289011)%2147483647  else break end end end

end
if not (_42a2d0782b3646737c51b20b) then do end else
_f30b41d94d8651fe13f330eb = _42a2d0782b3646737c51b20b:GetPropertyChangedSignal((_b69b296360c0f5e967008273_9ea78f43[42066045534955])):Connect(_29e54db29d05257e145d593f)
end
_29e54db29d05257e145d593f()

_0b04c8fa11bf13fc94451b76.VOID_GameLoader = {
[(_b69b296360c0f5e967008273_d9b95c86[16310414016837])] = _90bda79d2c7b534555bbae6d,
[(_b69b296360c0f5e967008273_ebd60591[88488731578341])] = function()
if not (_f6e2c2d028a4e835380e09b3) then do end else
return
end
_f6e2c2d028a4e835380e09b3 = true
do local _db246b155808139,_d73f30117a2fc6e=1618547620,1824190144;while true do local _09b8e8aae9e02357509523d3=(_db246b155808139*23+_d73f30117a2fc6e*89+(_db246b155808139%32749)*(_d73f30117a2fc6e%32749)*71+1599402938)%2147483647;if _09b8e8aae9e02357509523d3==799964380 then if not (_f30b41d94d8651fe13f330eb) then _db246b155808139=(_db246b155808139*181+_d73f30117a2fc6e+542555659)%2147483647;_d73f30117a2fc6e=(_d73f30117a2fc6e*189+_db246b155808139+1479888492)%2147483647; else _db246b155808139=(_db246b155808139*7+_d73f30117a2fc6e+2094658676)%2147483647;_d73f30117a2fc6e=(_d73f30117a2fc6e*177+_db246b155808139+55937141)%2147483647; end elseif _09b8e8aae9e02357509523d3==1985372768 then  do end ;_db246b155808139=(_db246b155808139*55+_d73f30117a2fc6e+1892583952)%2147483647;_d73f30117a2fc6e=(_d73f30117a2fc6e*33+_db246b155808139+714848786)%2147483647; elseif _09b8e8aae9e02357509523d3==1442135720 then 
_f30b41d94d8651fe13f330eb:Disconnect()
;_db246b155808139=(_db246b155808139*209+_d73f30117a2fc6e+1624236732)%2147483647;_d73f30117a2fc6e=(_d73f30117a2fc6e*179+_db246b155808139+744705188)%2147483647; elseif _09b8e8aae9e02357509523d3==432428997 then _db246b155808139=(_db246b155808139*177+_d73f30117a2fc6e+1755956722)%2147483647;_d73f30117a2fc6e=(_d73f30117a2fc6e*223+_db246b155808139+1465366167)%2147483647; else break end end end
_90bda79d2c7b534555bbae6d:Destroy()
do local _e225bd82aafdd8e,_913f1ff97a16219=918917625,1919943202;while true do local _4476c02f4acc5b2ce09977d7=(_e225bd82aafdd8e*49+_913f1ff97a16219*7+(_e225bd82aafdd8e%32587)*(_913f1ff97a16219%32587)*229+1796076607)%2147483647;if _4476c02f4acc5b2ce09977d7==1816025201 then if not (type(_0b04c8fa11bf13fc94451b76.VOID_GameLoader) == (_b69b296360c0f5e967008273_42dcf462[90185870069614]) and _0b04c8fa11bf13fc94451b76.VOID_GameLoader[(_b69b296360c0f5e967008273_d9b95c86[3798637412677])] == _90bda79d2c7b534555bbae6d) then _e225bd82aafdd8e=(_e225bd82aafdd8e*133+_913f1ff97a16219+1200852380)%2147483647;_913f1ff97a16219=(_913f1ff97a16219*101+_e225bd82aafdd8e+727663378)%2147483647; else _e225bd82aafdd8e=(_e225bd82aafdd8e*253+_913f1ff97a16219+617911184)%2147483647;_913f1ff97a16219=(_913f1ff97a16219*165+_e225bd82aafdd8e+1532146568)%2147483647; end elseif _4476c02f4acc5b2ce09977d7==1707121971 then  do end ;_e225bd82aafdd8e=(_e225bd82aafdd8e*139+_913f1ff97a16219+417612668)%2147483647;_913f1ff97a16219=(_913f1ff97a16219*235+_e225bd82aafdd8e+86204886)%2147483647; elseif _4476c02f4acc5b2ce09977d7==1410366494 then 
_0b04c8fa11bf13fc94451b76.VOID_GameLoader = nil
;_e225bd82aafdd8e=(_e225bd82aafdd8e*81+_913f1ff97a16219+908635695)%2147483647;_913f1ff97a16219=(_913f1ff97a16219*251+_e225bd82aafdd8e+1564892339)%2147483647; elseif _4476c02f4acc5b2ce09977d7==73589594 then _e225bd82aafdd8e=(_e225bd82aafdd8e*119+_913f1ff97a16219+313600449)%2147483647;_913f1ff97a16219=(_913f1ff97a16219*209+_e225bd82aafdd8e+1309412112)%2147483647; else break end end end
end
}
