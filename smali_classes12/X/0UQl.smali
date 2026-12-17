.class public final LX/0UQl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;

.field public A01:LX/0FJS;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0ME9;)LX/0NIU;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0NIU;->A0M:LX/0NIU;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0NIU;->A02:LX/0NIU;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0NIU;->A0i:LX/0NIU;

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

.method public static A01(LX/06ey;LX/08fd;LX/0FJS;)LX/0UQl;
    .locals 1

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p1

    sget-object v0, LX/0AKo;->A00:LX/0AKo;

    new-instance p0, LX/0UQl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UQl;->A00:LX/06ep;

    iput-object v0, p0, LX/0UQl;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0UQl;->A01:LX/0FJS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A02(LX/0UQl;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0UQl;->A01:LX/0FJS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FJS;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A03(LX/0FUA;Ljava/lang/Integer;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    iget-object v1, p0, LX/0FUA;->A04:LX/0G0p;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0G0p;->A00:I

    iget v2, v1, LX/0G0p;->A01:I

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "quest_progression"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v1, "num_friends_played"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    if-eqz p2, :cond_0

    invoke-virtual {v3, p2}, LX/0stl;->putAll(Ljava/util/Map;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "game_hub_arrival_source"

    invoke-virtual {v3, v0, p1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    const-string/jumbo v0, "ig_game_hub_creation_see_all_tile"

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    invoke-virtual {v1}, LX/0stl;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    return-object v1

    :cond_4
    const-string/jumbo v0, "unknown"

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "ig_remix_ready_notification_deeplink"

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "ig_game_hub_creation_tile"

    goto :goto_0
.end method

.method public static A05(LX/0NIU;LX/0UQl;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0otM;

    invoke-direct {v0, v1}, LX/0otM;-><init>(I)V

    invoke-static {p0, p1, p2, v2, v0}, LX/0UQl;->A07(LX/0NIU;LX/0UQl;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A06(LX/0NIU;LX/0UQl;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0otM;

    invoke-direct {v0, v1}, LX/0otM;-><init>(I)V

    invoke-static {p0, p1, p2, v2, v0}, LX/0UQl;->A08(LX/0NIU;LX/0UQl;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A07(LX/0NIU;LX/0UQl;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p1, LX/0UQl;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0Z(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v4}, LX/0280;->A0y(LX/01A4;LX/01AC;)V

    iget-object v3, p1, LX/0UQl;->A01:LX/0FJS;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0FJS;->A00:LX/0NJ0;

    :goto_0
    const-string v0, "entrypoint_source"

    invoke-virtual {v4, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0FJS;->A01:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1, p3}, LX/0UQl;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A2N(Ljava/util/Map;)V

    invoke-virtual {v4, p2}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A08(LX/0NIU;LX/0UQl;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p1, LX/0UQl;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0a(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v4}, LX/0280;->A0y(LX/01A4;LX/01AC;)V

    iget-object v3, p1, LX/0UQl;->A01:LX/0FJS;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0FJS;->A00:LX/0NJ0;

    :goto_0
    const-string v0, "entrypoint_source"

    invoke-virtual {v4, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0FJS;->A01:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1, p3}, LX/0UQl;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A2N(Ljava/util/Map;)V

    invoke-virtual {v4, p2}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final A09(LX/0HBJ;LX/0NIU;LX/0G9n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UQl;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0a(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2}, LX/0280;->A0y(LX/01A4;LX/01AC;)V

    invoke-static {p1, v2}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    iget-object v0, p3, LX/0G9n;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    iget-object v1, p3, LX/0G9n;->A00:LX/0NJ0;

    const-string v0, "entrypoint_source"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p3, LX/0G9n;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p4, v1, v0}, LX/0UQl;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2N(Ljava/util/Map;)V

    const-string v0, "hz_world_id_selected"

    invoke-virtual {v2, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hwsh"

    invoke-virtual {v2, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hz_session_linking_id"

    invoke-virtual {v2, v0, p7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A0A(LX/0HBJ;LX/0NIU;LX/0G9n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UQl;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0Z(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1}, LX/0280;->A0y(LX/01A4;LX/01AC;)V

    invoke-static {p1, v1}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    iget-object v0, p3, LX/0G9n;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    iget-object v2, p3, LX/0G9n;->A00:LX/0NJ0;

    const-string v0, "entrypoint_source"

    invoke-virtual {v1, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "hz_world_ids"

    invoke-virtual {v1, v0, p8}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p9}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "hz_world_id_selected"

    invoke-virtual {v1, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0G9n;->A01:Ljava/lang/String;

    invoke-static {p4, v0, p10}, LX/0UQl;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A2N(Ljava/util/Map;)V

    const-string v0, "hwsh"

    invoke-virtual {v1, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hz_session_linking_id"

    invoke-virtual {v1, v0, p7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A0B(LX/0NIU;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_facepile"

    invoke-static {v0, v2, v1}, LX/0254;->A1T(Ljava/lang/Object;LX/0stl;Z)V

    :cond_0
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0wnO;

    invoke-direct {v1, p4, p3, v0}, LX/0wnO;-><init>(ILjava/lang/String;I)V

    invoke-static {p0}, LX/0UQl;->A02(LX/0UQl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0, v2, v1}, LX/0UQl;->A07(LX/0NIU;LX/0UQl;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0C(LX/0NIU;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_facepile"

    invoke-static {v0, v2, v1}, LX/0254;->A1T(Ljava/lang/Object;LX/0stl;Z)V

    :cond_0
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0wnO;

    invoke-direct {v1, p4, p3, v0}, LX/0wnO;-><init>(ILjava/lang/String;I)V

    invoke-static {p0}, LX/0UQl;->A02(LX/0UQl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0, v2, v1}, LX/0UQl;->A08(LX/0NIU;LX/0UQl;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0D(LX/0NIU;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v3, 0x2

    const-string v2, "friends_count_bucket"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "1"

    :goto_0
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "avatars_shown"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0wnO;

    invoke-direct {v1, p4, p3, v3}, LX/0wnO;-><init>(ILjava/lang/String;I)V

    invoke-static {p0}, LX/0UQl;->A02(LX/0UQl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0, v2, v1}, LX/0UQl;->A07(LX/0NIU;LX/0UQl;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v0, "10+"

    goto :goto_0

    :cond_1
    const-string v0, "4-9"

    goto :goto_0

    :cond_2
    const-string v0, "2-3"

    goto :goto_0
.end method

.method public final A0E(LX/0mnN;LX/0M7L;Ljava/util/Map;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UQl;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A00(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0N8D;->A02:LX/0N8D;

    invoke-static {v0, v4}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    iget-object v0, p0, LX/0UQl;->A01:LX/0FJS;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0FJS;->A00:LX/0NJ0;

    if-nez v0, :cond_0

    sget-object v0, LX/0NJ0;->A0P:LX/0NJ0;

    :cond_0
    :goto_0
    invoke-static {v0, v4, p1}, LX/0339;->A0W(LX/01A4;LX/01AC;LX/0mnN;)V

    invoke-interface {p1}, LX/0mnN;->Deh()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-static {v4, p1, v0}, LX/0337;->A14(LX/01AC;LX/0mnN;Ljava/lang/String;)V

    iget-object v1, p2, LX/0M7L;->A00:Ljava/lang/String;

    const-string v0, "entrypoint_component"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UQl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "client_event_time_ms"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3}, LX/0280;->A0q(Ljava/util/Map;)LX/0stl;

    move-result-object v2

    invoke-interface {p1}, LX/0mnN;->Cg8()LX/0N5I;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "target_destination"

    iget-object v0, v0, LX/0N5I;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    invoke-virtual {v1}, LX/0stl;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    invoke-virtual {v4, v3}, LX/00FJ;->A2N(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1}, LX/0mnN;->Crl()LX/0NJ0;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0F(LX/0mnN;LX/0M7L;Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UQl;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A01(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0N8D;->A04:LX/0N8D;

    invoke-static {v0, v2}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    iget-object v0, p0, LX/0UQl;->A01:LX/0FJS;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0FJS;->A00:LX/0NJ0;

    if-nez v0, :cond_0

    sget-object v0, LX/0NJ0;->A0P:LX/0NJ0;

    :cond_0
    :goto_0
    invoke-static {v0, v2, p1}, LX/0339;->A0W(LX/01A4;LX/01AC;LX/0mnN;)V

    invoke-interface {p1}, LX/0mnN;->Deh()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v2, p1, v0}, LX/0337;->A14(LX/01AC;LX/0mnN;Ljava/lang/String;)V

    iget-object v1, p2, LX/0M7L;->A00:Ljava/lang/String;

    const-string v0, "entrypoint_component"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p3}, LX/00FJ;->A2N(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, LX/0mnN;->Crl()LX/0NJ0;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UQl;->A00:LX/06ep;

    const/16 v0, 0x2ca

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x20a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "game_hub_page_load_error"

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x118

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p3}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
