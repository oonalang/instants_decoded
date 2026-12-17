.class public abstract LX/0Bq2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/instagram/api/schemas/FanClubStatusSyncInfo;
    .locals 5

    const/4 v1, 0x0

    filled-new-array {p1, p2, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    new-instance p0, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;

    invoke-direct {p0, v1, v1, v0, v0}, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;ZZ)V

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->Bhf()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->Bhn()Z

    move-result v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->DGU()Z

    move-result v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->DGV()Ljava/lang/Long;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_2
    new-instance v0, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;

    invoke-direct {v0, v4, v1, v3, v2}, Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;ZZ)V

    return-object v0

    :cond_3
    return-object p0
.end method
