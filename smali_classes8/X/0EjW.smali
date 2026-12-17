.class public abstract synthetic LX/0EjW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;Lcom/instagram/api/schemas/FanClubStatusSyncInfo;)Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;
    .locals 5

    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->Bhf()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->Bhn()Z

    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->DGU()Z

    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->DGV()Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->Bhf()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->Bhf()Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->Bhn()Z

    move-result v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->DGU()Z

    move-result v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->DGV()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->DGV()Ljava/lang/Long;

    move-result-object v3

    :cond_1
    new-instance v0, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;ZZ)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x48b433a6

    if-eq p1, v0, :cond_2

    const v0, -0x14ff9212

    if-eq p1, v0, :cond_3

    const v0, 0x1eed8901

    if-eq p1, v0, :cond_1

    const v0, 0x52789421

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->Bhf()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->DGV()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->DGU()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->Bhn()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "eligible_for_free_trial"

    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->Bhf()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->Bhn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "eligible_to_subscribe"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->DGU()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "subscribed"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "subscribed_benefits"

    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->DGV()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
