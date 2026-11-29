.class public final LX/0luM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06et;

.field public A01:LX/0S2Y;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Zfu;)LX/0a4s;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0a4s;->A0K:LX/0a4s;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0a4s;->A02:LX/0a4s;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0a4s;->A0e:LX/0a4s;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static A01(LX/0luM;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0luM;->A01:LX/0S2Y;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S2Y;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A02(LX/0SMs;Ljava/lang/Integer;)Ljava/util/Map;
    .locals 4

    new-instance v3, LX/0pFj;

    invoke-direct {v3}, LX/0pFj;-><init>()V

    iget-object v1, p0, LX/0SMs;->A04:LX/0RrK;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0RrK;->A00:I

    iget v2, v1, LX/0RrK;->A01:I

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quest_progression"

    invoke-virtual {v3, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "num_friends_played"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 4

    new-instance v3, LX/0pFj;

    invoke-direct {v3}, LX/0pFj;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {v3, p2}, LX/0pFj;->putAll(Ljava/util/Map;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "game_hub_arrival_source"

    invoke-virtual {v3, v0, p1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p0, :cond_2

    const-string v2, "bottomsheet_open_source"

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const-string v0, "ig_game_hub_creation_see_all_tile"

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    invoke-virtual {v1}, LX/0pFj;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    return-object v1

    :cond_4
    const-string/jumbo v0, "unknown"

    goto :goto_0

    :cond_5
    const-string v0, "ig_remix_ready_notification_deeplink"

    goto :goto_0

    :cond_6
    const-string v0, "ig_game_hub_creation_tile"

    goto :goto_0
.end method

.method public static final A04(LX/0a4s;LX/0luM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p1, LX/0luM;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0X(LX/01A2;)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v4}, LX/0968;->A16(LX/01A1;LX/01A7;)V

    iget-object v3, p1, LX/0luM;->A01:LX/0S2Y;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0S2Y;->A00:LX/0a5J;

    :goto_0
    const-string v0, "entrypoint_source"

    invoke-virtual {v4, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0S2Y;->A01:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, LX/0luM;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data_map"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, p2}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A05(LX/0a4s;LX/0luM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p1, LX/0luM;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0Y(LX/01A2;)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v4}, LX/0968;->A16(LX/01A1;LX/01A7;)V

    iget-object v3, p1, LX/0luM;->A01:LX/0S2Y;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0S2Y;->A00:LX/0a5J;

    :goto_0
    const-string v0, "entrypoint_source"

    invoke-virtual {v4, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0S2Y;->A01:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, LX/0luM;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data_map"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, p2}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final A06(LX/0a0d;LX/0a4s;LX/0THq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0luM;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0Y(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2}, LX/0968;->A16(LX/01A1;LX/01A7;)V

    invoke-static {p1, v2}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    iget-object v0, p3, LX/0THq;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    iget-object v1, p3, LX/0THq;->A00:LX/0a5J;

    const-string v0, "entrypoint_source"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, p3, LX/0THq;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p4, v1, v0}, LX/0luM;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data_map"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "hz_world_id_selected"

    invoke-virtual {v2, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hwsh"

    invoke-virtual {v2, v0, p6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hz_session_linking_id"

    invoke-virtual {v2, v0, p7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final A07(LX/0a0d;LX/0a4s;LX/0THq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0luM;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0X(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2}, LX/0968;->A16(LX/01A1;LX/01A7;)V

    invoke-static {p1, v2}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    iget-object v0, p3, LX/0THq;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    iget-object v1, p3, LX/0THq;->A00:LX/0a5J;

    const-string v0, "entrypoint_source"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x197

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p8}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x41f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p9}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "hz_world_id_selected"

    invoke-virtual {v2, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0THq;->A01:Ljava/lang/String;

    invoke-static {p4, v0, p10}, LX/0luM;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data_map"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "hwsh"

    invoke-virtual {v2, v0, p6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hz_session_linking_id"

    invoke-virtual {v2, v0, p7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final A08(LX/0a4s;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0jaw;

    invoke-direct {v1, p3, p2, v0}, LX/0jaw;-><init>(ILjava/lang/String;I)V

    invoke-static {p0}, LX/0luM;->A01(LX/0luM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0, v1}, LX/0luM;->A04(LX/0a4s;LX/0luM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A09(LX/0a4s;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0jaw;

    invoke-direct {v1, p3, p2, v0}, LX/0jaw;-><init>(ILjava/lang/String;I)V

    invoke-static {p0}, LX/0luM;->A01(LX/0luM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0, v1}, LX/0luM;->A05(LX/0a4s;LX/0luM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0A(LX/0gb4;LX/0RUI;Ljava/util/Map;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0luM;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A00(LX/01A2;)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Dor;->A02:LX/0Dor;

    invoke-static {v0, v4}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    iget-object v0, p0, LX/0luM;->A01:LX/0S2Y;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0S2Y;->A00:LX/0a5J;

    if-nez v0, :cond_0

    sget-object v0, LX/0a5J;->A0P:LX/0a5J;

    :cond_0
    :goto_0
    invoke-static {v0, v4, p1}, LX/0BSg;->A0S(LX/01A1;LX/01A7;LX/0gb4;)V

    invoke-interface {p1}, LX/0gb4;->DuT()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-static {v4, p1, v0}, LX/0BRI;->A0z(LX/01A7;LX/0gb4;Ljava/lang/String;)V

    iget-object v1, p2, LX/0RUI;->A00:Ljava/lang/String;

    const-string v0, "entrypoint_component"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0luM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "client_event_time_ms"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/0pFj;

    invoke-direct {v2}, LX/0pFj;-><init>()V

    if-eqz p3, :cond_2

    invoke-virtual {v2, p3}, LX/0pFj;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-interface {p1}, LX/0gb4;->Cxb()LX/0Erq;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "target_destination"

    iget-object v0, v0, LX/0Erq;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    invoke-virtual {v1}, LX/0pFj;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v1

    :cond_4
    const-string v0, "extra_data_map"

    invoke-virtual {v4, v0, v3}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/0gb4;->D8e()LX/0a5J;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0B(LX/0gb4;LX/0RUI;Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0luM;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A01(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Dor;->A04:LX/0Dor;

    invoke-static {v0, v2}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    iget-object v0, p0, LX/0luM;->A01:LX/0S2Y;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0S2Y;->A00:LX/0a5J;

    if-nez v0, :cond_0

    sget-object v0, LX/0a5J;->A0P:LX/0a5J;

    :cond_0
    :goto_0
    invoke-static {v0, v2, p1}, LX/0BSg;->A0S(LX/01A1;LX/01A7;LX/0gb4;)V

    invoke-interface {p1}, LX/0gb4;->DuT()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v2, p1, v0}, LX/0BRI;->A0z(LX/01A7;LX/0gb4;Ljava/lang/String;)V

    iget-object v1, p2, LX/0RUI;->A00:Ljava/lang/String;

    const-string v0, "entrypoint_component"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data_map"

    invoke-virtual {v2, v0, p3}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, LX/0gb4;->D8e()LX/0a5J;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0C(LX/0RXg;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0a4s;->A0C:LX/0a4s;

    :goto_0
    invoke-static {p0}, LX/0luM;->A01(LX/0luM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0wbl;->A01(LX/0a4s;LX/0luM;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/0a4s;->A03:LX/0a4s;

    goto :goto_0
.end method

.method public final A0D(LX/0RXg;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0a4s;->A0F:LX/0a4s;

    :goto_0
    invoke-static {p0}, LX/0luM;->A01(LX/0luM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0wbl;->A01(LX/0a4s;LX/0luM;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/0a4s;->A06:LX/0a4s;

    goto :goto_0
.end method

.method public final A0E(LX/0RXg;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    sget-object v2, LX/0a4s;->A0F:LX/0a4s;

    :goto_0
    invoke-static {p0}, LX/0luM;->A01(LX/0luM;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v0

    invoke-static {v2, p0, v1, v0}, LX/0luM;->A05(LX/0a4s;LX/0luM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v2, LX/0a4s;->A06:LX/0a4s;

    goto :goto_0
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0luM;->A00:LX/06et;

    const/16 v0, 0x300

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x203

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "game_hub_page_load_error"

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p3}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
