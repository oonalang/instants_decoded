.class public abstract synthetic LX/02dX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03mN;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4196faa8

    if-eq p1, v0, :cond_3

    const/16 v0, 0xc42

    if-eq p1, v0, :cond_2

    const v0, 0x36ebcb

    if-eq p1, v0, :cond_1

    const v0, 0x77b236dc

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/03mN;->CqP()LX/04Bz;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/03mN;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/03mN;->BAj()LX/0mpb;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/03mN;->BLE()LX/0mpH;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02gd;LX/03mN;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/03mN;->BAj()LX/0mpb;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/03mN;->BAj()LX/0mpb;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    :goto_0
    const-string v0, "bd"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/03mN;->BLE()LX/0mpH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/03mN;->BLE()LX/0mpH;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, LX/00dP;->GdF(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    :goto_1
    const/16 v0, 0x32

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, LX/03mN;->CqP()LX/04Bz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/03mN;->CqP()LX/04Bz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v3

    :cond_2
    const/16 v0, 0x122

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p1}, LX/03mN;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A0c(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    const-string v0, "user"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method
