.class public abstract synthetic LX/02By;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03uO;I)LX/06cq;
    .locals 1

    const v0, -0x4a7987fc

    if-eq p1, v0, :cond_1

    const v0, 0x355a1a

    if-eq p1, v0, :cond_2

    const v0, 0x48ec37f4    # 483775.62f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/03uO;->Ddq()LX/04Ah;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/03uO;->BvZ()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/03uO;->CqZ()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06cq;

    return-object v0
.end method

.method public static A01(LX/02gd;LX/03uO;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/03uO;->BvZ()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v1

    const-string v0, "geohub"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03uO;->CqZ()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    const-string v0, "reel"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03uO;->Ddq()LX/04Ah;

    move-result-object v1

    const/16 v0, 0x15d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
