.class public abstract synthetic LX/03Pz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04eH;LX/04eH;)LX/00M8;
    .locals 12

    invoke-interface {p0}, LX/04eH;->B0E()Ljava/lang/String;

    move-result-object v11

    invoke-interface {p0}, LX/04eH;->Bm8()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, LX/04eH;->BmD()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, LX/04eH;->C9M()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/04eH;->C9O()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/04eH;->DwU()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {p0}, LX/04eH;->DAr()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/04eH;->DPL()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/04eH;->DPS()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/04eH;->DQn()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/04eH;->B0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04eH;->B0E()Ljava/lang/String;

    move-result-object v11

    :cond_0
    invoke-interface {p1}, LX/04eH;->Bm8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04eH;->Bm8()Ljava/lang/String;

    move-result-object v10

    :cond_1
    invoke-interface {p1}, LX/04eH;->BmD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04eH;->BmD()Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-interface {p1}, LX/04eH;->C9M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04eH;->C9M()Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-interface {p1}, LX/04eH;->C9O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/04eH;->C9O()Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-interface {p1}, LX/04eH;->DwU()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/04eH;->DwU()Ljava/lang/Boolean;

    move-result-object v6

    :cond_5
    invoke-interface {p1}, LX/04eH;->DAr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/04eH;->DAr()Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-interface {p1}, LX/04eH;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/04eH;->DPL()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-interface {p1}, LX/04eH;->DPS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/04eH;->DPS()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-interface {p1}, LX/04eH;->DQn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/04eH;->DQn()Ljava/lang/String;

    move-result-object v2

    :cond_9
    const-string v0, "XDTExploreDict"

    new-instance v1, LX/00M8;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, LX/00M8;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/00M8;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/00M8;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/00M8;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/00M8;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/00M8;->A00:Ljava/lang/Boolean;

    iput-object v5, v1, LX/00M8;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/00M8;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/00M8;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/00M8;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04eH;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04eH;->DPS()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04eH;->B0E()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04eH;->Bm8()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04eH;->DPL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04eH;->DQn()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/04eH;->C9M()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/04eH;->BmD()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/04eH;->DwU()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/04eH;->DAr()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/04eH;->C9O()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6f75ef9e -> :sswitch_0
        -0x6261785b -> :sswitch_1
        -0x41ea31e7 -> :sswitch_2
        0x6942258 -> :sswitch_3
        0x696cd2f -> :sswitch_4
        0x21ffa72a -> :sswitch_5
        0x3df76582 -> :sswitch_6
        0x48b3c6e7 -> :sswitch_7
        0x639dc4d5 -> :sswitch_8
        0x759f8250 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A02(LX/04eH;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "actor_id"

    invoke-interface {p0}, LX/04eH;->B0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "explanation"

    invoke-interface {p0}, LX/04eH;->Bm8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "explore_internal_debug_log"

    invoke-interface {p0}, LX/04eH;->BmD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "interest"

    invoke-interface {p0}, LX/04eH;->C9M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "interest_id"

    invoke-interface {p0}, LX/04eH;->C9O()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_explanation_clickable"

    invoke-interface {p0}, LX/04eH;->DwU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "source_token"

    invoke-interface {p0}, LX/04eH;->DAr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, LX/04eH;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title_id"

    invoke-interface {p0}, LX/04eH;->DPS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "topic"

    invoke-interface {p0}, LX/04eH;->DQn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
