.class public abstract synthetic LX/03Ka;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03pO;LX/03pO;)LX/0088;
    .locals 6

    invoke-interface {p0}, LX/03pO;->B6F()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/03pO;->B6N()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/03pO;->B6O()Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-interface {p0}, LX/03pO;->B6R()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/03pO;->B6F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/03pO;->B6F()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, LX/03pO;->B6N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/03pO;->B6N()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, LX/03pO;->B6O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-interface {p1}, LX/03pO;->B6R()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/03pO;->B6R()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "XDTCopyrightAttributionInfo"

    new-instance v1, LX/0088;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0088;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0088;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0088;->A00:Lcom/instagram/user/model/User;

    iput-object v2, v1, LX/0088;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/03pO;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4a733c67

    if-eq p1, v0, :cond_3

    const v0, -0x37450ea2

    if-eq p1, v0, :cond_2

    const v0, -0x35ab30d2    # -3486667.5f

    if-eq p1, v0, :cond_1

    const v0, 0x42f05de7

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/03pO;->B6N()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/03pO;->B6R()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/03pO;->B6O()Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/03pO;->B6F()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02gd;LX/03pO;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "attribution_call_to_action"

    invoke-interface {p1}, LX/03pO;->B6F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "attribution_owner_id"

    invoke-interface {p1}, LX/03pO;->B6N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03pO;->B6O()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "attribution_owner_user_dict"

    invoke-static {p0, v1, v0, v2}, LX/000V;->A1N(LX/02gd;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "attribution_target_email"

    invoke-interface {p1}, LX/03pO;->B6R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
