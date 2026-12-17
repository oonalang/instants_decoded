.class public abstract synthetic LX/03Nz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04Ea;LX/04Ea;)LX/00M3;
    .locals 4

    invoke-interface {p0}, LX/04Ea;->E9P()Z

    invoke-interface {p0}, LX/04Ea;->Clj()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/04Ea;->DY8()Ljava/lang/String;

    invoke-interface {p1}, LX/04Ea;->E9P()Z

    move-result v2

    invoke-interface {p1}, LX/04Ea;->Clj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04Ea;->Clj()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/04Ea;->DY8()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/00M3;

    invoke-direct {v0, v2, v3, v1}, LX/00M3;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/04Ea;I)Ljava/lang/Object;
    .locals 1

    const v0, -0xfd6772a

    if-eq p1, v0, :cond_2

    const v0, 0x5d50723d

    if-eq p1, v0, :cond_1

    const v0, 0x6a3948a4

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04Ea;->Clj()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04Ea;->E9P()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04Ea;->DY8()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04Ea;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04Ea;->E9P()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_verified"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "profile_pic_url"

    invoke-interface {p0}, LX/04Ea;->Clj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {}, LX/0kBh;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/04Ea;->DY8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
