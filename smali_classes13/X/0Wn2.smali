.class public abstract synthetic LX/0Wn2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/UserEngagementBasedInsertionSettingIntf;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4726ba8e

    if-eq p1, v0, :cond_1

    const v0, 0x27032e33

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/UserEngagementBasedInsertionSettingIntf;->C0M()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/UserEngagementBasedInsertionSettingIntf;->ChP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/UserEngagementBasedInsertionSettingIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "eligible_engagement_signals"

    invoke-interface {p0}, Lcom/instagram/api/schemas/UserEngagementBasedInsertionSettingIntf;->C0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "min_post_gap_to_previous_item"

    invoke-interface {p0}, Lcom/instagram/api/schemas/UserEngagementBasedInsertionSettingIntf;->ChP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
