.class public abstract synthetic LX/03Za;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04eI;LX/04eI;)LX/00P0;
    .locals 12

    invoke-interface {p0}, LX/04eI;->B9l()LX/0dEx;

    move-result-object v11

    invoke-interface {p0}, LX/04eI;->BKy()LX/0dF4;

    move-result-object v10

    invoke-interface {p0}, LX/04eI;->BSG()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, LX/04eI;->BVa()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p0}, LX/04eI;->BVy()LX/0YFh;

    move-result-object v7

    invoke-interface {p0}, LX/04eI;->BgG()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p0}, LX/04eI;->D6O()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p0}, LX/04eI;->D6G()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, LX/04eI;->DDs()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/04eI;->DE2()LX/0dF7;

    move-result-object v2

    invoke-interface {p1}, LX/04eI;->B9l()LX/0dEx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04eI;->B9l()LX/0dEx;

    move-result-object v11

    :cond_0
    invoke-interface {p1}, LX/04eI;->BKy()LX/0dF4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04eI;->BKy()LX/0dF4;

    move-result-object v10

    :cond_1
    invoke-interface {p1}, LX/04eI;->BSG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04eI;->BSG()Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-interface {p1}, LX/04eI;->BVa()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04eI;->BVa()Ljava/lang/Integer;

    move-result-object v8

    :cond_3
    invoke-interface {p1}, LX/04eI;->BVy()LX/0YFh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/04eI;->BVy()LX/0YFh;

    move-result-object v7

    :cond_4
    invoke-interface {p1}, LX/04eI;->BgG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/04eI;->BgG()Ljava/lang/Integer;

    move-result-object v6

    :cond_5
    invoke-interface {p1}, LX/04eI;->D6O()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/04eI;->D6O()Ljava/lang/Boolean;

    move-result-object v5

    :cond_6
    invoke-interface {p1}, LX/04eI;->D6G()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/04eI;->D6G()Ljava/lang/Boolean;

    move-result-object v4

    :cond_7
    invoke-interface {p1}, LX/04eI;->DDs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/04eI;->DDs()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-interface {p1}, LX/04eI;->DE2()LX/0dF7;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/04eI;->DE2()LX/0dF7;

    move-result-object v2

    :cond_9
    const-string v0, "XDTIGLeadGenCardDict"

    new-instance v1, LX/00P0;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, LX/00P0;->A00:LX/0dEx;

    iput-object v10, v1, LX/00P0;->A02:LX/0dF4;

    iput-object v9, v1, LX/00P0;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/00P0;->A06:Ljava/lang/Integer;

    iput-object v7, v1, LX/00P0;->A01:LX/0YFh;

    iput-object v6, v1, LX/00P0;->A07:Ljava/lang/Integer;

    iput-object v5, v1, LX/00P0;->A05:Ljava/lang/Boolean;

    iput-object v4, v1, LX/00P0;->A04:Ljava/lang/Boolean;

    iput-object v3, v1, LX/00P0;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/00P0;->A03:LX/0dF7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04eI;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04eI;->DDs()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04eI;->DE2()LX/0dF7;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04eI;->BSG()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04eI;->BVy()LX/0YFh;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04eI;->BKy()LX/0dF4;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/04eI;->BVa()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/04eI;->BgG()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/04eI;->D6O()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/04eI;->B9l()LX/0dEx;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/04eI;->D6G()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7bcc7695 -> :sswitch_0
        -0x790f323d -> :sswitch_1
        -0x6548819c -> :sswitch_2
        -0x30a16ff7 -> :sswitch_3
        -0x2e57071c -> :sswitch_4
        0x24aadb66 -> :sswitch_5
        0x2b01127b -> :sswitch_6
        0x3d0e5aef -> :sswitch_7
        0x4e44ffab -> :sswitch_8
        0x50e02b08 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A02(LX/04eI;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04eI;->B9l()LX/0dEx;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "background_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, LX/04eI;->BKy()LX/0dF4;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "click_area"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "context_headline"

    invoke-interface {p0}, LX/04eI;->BSG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/04eI;->BVa()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04eI;->BVy()LX/0YFh;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "cta_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    const/16 v0, 0x2f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/04eI;->BgG()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_show_SUG"

    invoke-interface {p0}, LX/04eI;->D6O()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/04eI;->D6G()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "sticker_icon_url"

    invoke-interface {p0}, LX/04eI;->DDs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04eI;->DE2()LX/0dF7;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "sticker_size"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_3
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
