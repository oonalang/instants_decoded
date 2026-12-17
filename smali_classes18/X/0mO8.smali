.class public abstract synthetic LX/0mO8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zgL;LX/0zgL;)LX/0V1h;
    .locals 7

    invoke-interface {p0}, LX/0zgL;->BY6()LX/0zcA;

    move-result-object v6

    invoke-interface {p0}, LX/0zgL;->Bcm()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, LX/0zgL;->BpB()LX/0zcF;

    move-result-object v5

    invoke-interface {p1}, LX/0zgL;->BY6()LX/0zcA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0zgL;->BY6()LX/0zcA;

    move-result-object v2

    if-eqz v6, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v6}, LX/0zcA;->D5X()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2}, LX/0zcA;->D5X()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0zcA;->D5X()Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    const-string v0, "XDTIGBizAgentsViewOverridesForCustomIntegrationsDict"

    new-instance v2, LX/0V1x;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0V1x;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    move-object v6, v2

    :cond_2
    invoke-interface {p1}, LX/0zgL;->Bcm()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0zgL;->Bcm()Ljava/lang/Boolean;

    move-result-object v4

    :cond_3
    invoke-interface {p1}, LX/0zgL;->BpB()LX/0zcF;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0zgL;->BpB()LX/0zcF;

    move-result-object v3

    if-eqz v5, :cond_6

    if-eqz v3, :cond_6

    invoke-interface {v5}, LX/0zcF;->D5s()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v5}, LX/0zcF;->D61()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3}, LX/0zcF;->D5s()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/0zcF;->D5s()Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    invoke-interface {v3}, LX/0zcF;->D61()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, LX/0zcF;->D61()Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    const-string v0, "XDTIGBizAgentsViewOverridesForFeedEntryPointDict"

    new-instance v3, LX/0V20;

    invoke-direct {v3, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0V20;->A00:Ljava/lang/Boolean;

    iput-object v1, v3, LX/0V20;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    move-object v5, v3

    :cond_7
    const-string v0, "XDTIGBizAgentsInfoViewOverridesDict"

    new-instance v1, LX/0V1h;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0V1h;->A00:LX/0zcA;

    iput-object v4, v1, LX/0V1h;->A02:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0V1h;->A01:LX/0zcF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0zgL;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x3134fcd3

    if-eq p1, v0, :cond_2

    const v0, 0x9f8f739

    if-eq p1, v0, :cond_1

    const v0, 0x46a8ea62

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0zgL;->BpB()LX/0zcF;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0zgL;->Bcm()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0zgL;->BY6()LX/0zcA;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0zgL;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0zgL;->BY6()LX/0zcA;

    move-result-object v1

    const-string v0, "custom_integrations"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "disable_composable_answer_sheet"

    invoke-interface {p0}, LX/0zgL;->Bcm()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0zgL;->BpB()LX/0zcF;

    move-result-object v1

    const-string v0, "feed_entry_point"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
