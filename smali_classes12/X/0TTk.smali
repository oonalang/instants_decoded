.class public abstract synthetic LX/0TTk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mpe;LX/0mpe;)LX/0TxU;
    .locals 3

    invoke-interface {p0}, LX/0mpe;->BQT()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0mpe;->Bxj()Ljava/lang/String;

    invoke-interface {p1}, LX/0mpe;->BQT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0mpe;->BQT()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, LX/0mpe;->Bxj()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0TxU;

    invoke-direct {v0, v2, v1}, LX/0TxU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0mpe;I)Ljava/lang/String;
    .locals 1

    const v0, -0x19e9005b

    if-eq p1, v0, :cond_1

    const v0, 0x4096ed9

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0mpe;->BQT()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0mpe;->Bxj()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0mpe;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "connected_user_id"

    invoke-interface {p0}, LX/0mpe;->BQT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "harm_type"

    invoke-interface {p0}, LX/0mpe;->Bxj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
