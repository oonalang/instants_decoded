.class public abstract synthetic LX/0Vpy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ghO;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7e79a93c

    if-eq p1, v0, :cond_3

    const v0, -0x1b8afeb4

    if-eq p1, v0, :cond_2

    const v0, 0x4d47461c    # 2.089538E8f

    if-eq p1, v0, :cond_1

    const v0, 0x6ae3aca2

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0ghO;->CAI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0ghO;->BcW()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0ghO;->Cfv()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0ghO;->E8W()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02gd;LX/0ghO;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "categories"

    invoke-interface {p1}, LX/0ghO;->BcW()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0b1m;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "follow_ranking_token"

    invoke-interface {p1}, LX/0ghO;->CAI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_contacts_sync_eligible"

    invoke-interface {p1}, LX/0ghO;->E8W()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "messages"

    invoke-interface {p1}, LX/0ghO;->Cfv()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0b1m;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
