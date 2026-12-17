.class public final LX/0UEy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07We;

.field public final A01:LX/06ep;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/util/Set;

.field public final A04:LX/06ey;


# direct methods
.method public constructor <init>(LX/07We;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p3, v0, p2}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UEy;->A00:LX/07We;

    iput-object p3, p0, LX/0UEy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0UEy;->A04:LX/06ey;

    invoke-static {p2, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0UEy;->A01:LX/06ep;

    sget-object v2, LX/07We;->A0F:LX/07We;

    sget-object v1, LX/07We;->A0G:LX/07We;

    sget-object v0, LX/07We;->A0H:LX/07We;

    filled-new-array {v2, v1, v0}, [LX/07We;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0UEy;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x100

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-static {v2, v1}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "media_type"

    goto :goto_3

    :sswitch_1
    const-string v0, "error_identifier"

    goto :goto_3

    :sswitch_2
    const/16 v0, 0x27

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_3
    const/4 v0, 0x6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-static {v2}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :sswitch_4
    const-string v0, "entry_point_override"

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_3
    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x159592f8 -> :sswitch_4
        0x1d182a4f -> :sswitch_2
        0x286c1573 -> :sswitch_3
        0x4f581b40 -> :sswitch_1
        0x73a026b5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A01(LX/01AC;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "done"

    :goto_0
    const-string v0, "component"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string/jumbo v1, "share_sheet"

    goto :goto_0

    :pswitch_1
    const-string/jumbo v1, "post_sub_tooltip"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v1, "post_sub_spotlight"

    goto :goto_0

    :pswitch_3
    const-string/jumbo v1, "suggested_times"

    goto :goto_0

    :pswitch_4
    const-string/jumbo v1, "story_scheduling_row"

    goto :goto_0

    :pswitch_5
    const-string v1, "date_picker"

    goto :goto_0

    :pswitch_6
    const-string/jumbo v1, "preview_grid_entrypoint"

    goto :goto_0

    :pswitch_7
    const-string v1, "create_content"

    goto :goto_0

    :pswitch_8
    const-string v1, "empty_state"

    goto :goto_0

    :pswitch_9
    const-string v1, "grid_content"

    goto :goto_0

    :pswitch_a
    const-string v1, "grid_cell_published"

    goto :goto_0

    :pswitch_b
    const-string v1, "grid_cell_scheduled"

    goto :goto_0

    :pswitch_c
    const-string/jumbo v1, "share_now"

    goto :goto_0

    :pswitch_d
    const-string/jumbo v1, "reschedule"

    goto :goto_0

    :pswitch_e
    const-string v1, "edit_post"

    goto :goto_0

    :pswitch_f
    const-string v1, "delete"

    goto :goto_0

    :pswitch_10
    const-string/jumbo v1, "unsupported_features_alert"

    goto :goto_0

    :pswitch_11
    const-string/jumbo v1, "three_dots"

    goto :goto_0

    :pswitch_12
    const-string/jumbo v1, "single_media"

    goto :goto_0

    :pswitch_13
    const-string/jumbo v1, "schedule"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A02(LX/00FJ;LX/07We;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p1, LX/07We;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-static {p2}, LX/0PMv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "step"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/07We;LX/0UEy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    iget-object v0, p1, LX/0UEy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fef00035a79L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p0, :cond_0

    iget-object p0, p1, LX/0UEy;->A00:LX/07We;

    :cond_0
    iget-object v1, p1, LX/0UEy;->A01:LX/06ep;

    const-string/jumbo v0, "ig_content_scheduling_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1a3

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, p4}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string/jumbo v4, "reschedule"

    const-string/jumbo v3, "query"

    const-string/jumbo v2, "schedule"

    const/4 v0, 0x2

    if-eq v5, v0, :cond_a

    const/4 v0, 0x7

    if-eq v5, v0, :cond_9

    const/16 v0, 0x30

    if-eq v5, v0, :cond_6

    const/16 v0, 0x31

    if-eq v5, v0, :cond_9

    :cond_1
    :goto_0
    const-string v0, "flow"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_android"

    invoke-virtual {v1, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, LX/0UEy;->A02(LX/00FJ;LX/07We;Ljava/lang/Integer;)V

    if-eqz p3, :cond_2

    invoke-static {v1, p3}, LX/0UEy;->A01(LX/01AC;Ljava/lang/Integer;)V

    :cond_2
    if-eqz p5, :cond_3

    const-string/jumbo v0, "media_type"

    invoke-virtual {v1, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p6}, LX/0UEy;->A00(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "extra_logging_data"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_5
    return-void

    :cond_6
    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_8

    const/4 v0, 0x6

    if-eq v2, v0, :cond_7

    const/4 v0, 0x7

    if-eq v2, v0, :cond_b

    const/16 v0, 0x8

    if-ne v2, v0, :cond_9

    const-string/jumbo v2, "publish"

    goto :goto_0

    :cond_7
    const-string v2, "edit"

    goto :goto_0

    :cond_8
    const-string v2, "delete"

    goto :goto_0

    :cond_9
    move-object v2, v3

    goto :goto_0

    :cond_a
    iget-object v0, p1, LX/0UEy;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_b
    move-object v2, v4

    goto :goto_0
.end method


# virtual methods
.method public final A04(LX/07We;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 9

    move-object v3, p0

    iget-object v1, p0, LX/0UEy;->A01:LX/06ep;

    const-string v0, "content_scheduling_view_component"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x73

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2}, LX/0UEy;->A02(LX/00FJ;LX/07We;Ljava/lang/Integer;)V

    invoke-static {v1, p3}, LX/0UEy;->A01(LX/01AC;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    const/4 v7, 0x0

    const-string/jumbo v6, "view_component"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v8

    invoke-static/range {v2 .. v8}, LX/0UEy;->A03(LX/07We;LX/0UEy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A05(LX/07We;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 9

    move-object v3, p0

    iget-object v0, p0, LX/0UEy;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A06(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2}, LX/0UEy;->A02(LX/00FJ;LX/07We;Ljava/lang/Integer;)V

    invoke-static {v1, p3}, LX/0UEy;->A01(LX/01AC;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    const/4 v7, 0x0

    const-string/jumbo v6, "tap_component"

    move-object v8, p4

    invoke-static/range {v2 .. v8}, LX/0UEy;->A03(LX/07We;LX/0UEy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A06(LX/07We;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 9

    move-object v3, p0

    iget-object v1, p0, LX/0UEy;->A01:LX/06ep;

    const-string v0, "content_scheduling_finish_step"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    move-object v2, p1

    move-object v4, p2

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2}, LX/0UEy;->A02(LX/00FJ;LX/07We;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    const/4 v5, 0x0

    const-string v6, "finish_step"

    move-object v8, p3

    move-object v7, v5

    invoke-static/range {v2 .. v8}, LX/0UEy;->A03(LX/07We;LX/0UEy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A07(LX/07We;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 9

    move-object v3, p0

    iget-object v1, p0, LX/0UEy;->A01:LX/06ep;

    const-string v0, "content_scheduling_start_step"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x6f

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    move-object v2, p1

    move-object v4, p2

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2}, LX/0UEy;->A02(LX/00FJ;LX/07We;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    const/4 v5, 0x0

    const-string/jumbo v6, "start_step"

    move-object v8, p3

    move-object v7, v5

    invoke-static/range {v2 .. v8}, LX/0UEy;->A03(LX/07We;LX/0UEy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A08(Ljava/lang/Integer;)V
    .locals 8

    move-object v2, p0

    iget-object v1, p0, LX/0UEy;->A01:LX/06ep;

    const-string v0, "content_scheduling_start_step"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x6f

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    move-object v3, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UEy;->A00:LX/07We;

    invoke-static {v1, v0, p1}, LX/0UEy;->A02(LX/00FJ;LX/07We;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    const/4 v1, 0x0

    const-string/jumbo v5, "start_step"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v7

    move-object v4, v1

    move-object v6, v1

    invoke-static/range {v1 .. v7}, LX/0UEy;->A03(LX/07We;LX/0UEy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A09(Ljava/lang/Integer;)V
    .locals 8

    move-object v2, p0

    iget-object v0, p0, LX/0UEy;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A06(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    move-object v3, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UEy;->A00:LX/07We;

    invoke-static {v1, v0, p1}, LX/0UEy;->A02(LX/00FJ;LX/07We;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0UEy;->A01(LX/01AC;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string/jumbo v5, "tap_component"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v7

    move-object v6, v1

    invoke-static/range {v1 .. v7}, LX/0UEy;->A03(LX/07We;LX/0UEy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0A(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 8

    move-object v2, p0

    iget-object v1, p0, LX/0UEy;->A01:LX/06ep;

    const-string v0, "content_scheduling_view_component"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x73

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    move-object v3, p1

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UEy;->A00:LX/07We;

    invoke-static {v1, v0, p1}, LX/0UEy;->A02(LX/00FJ;LX/07We;Ljava/lang/Integer;)V

    invoke-static {v1, p2}, LX/0UEy;->A01(LX/01AC;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    const/4 v1, 0x0

    const-string/jumbo v5, "view_component"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v7

    move-object v6, v1

    invoke-static/range {v1 .. v7}, LX/0UEy;->A03(LX/07We;LX/0UEy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 3

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UEy;->A01:LX/06ep;

    const-string/jumbo v0, "ig_content_scheduling_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1a3

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "impression"

    :goto_0
    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const-string v1, "edit"

    :goto_1
    const-string v0, "flow"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_android"

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v0, "entry_point_override"

    invoke-static {v0, p5}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    :goto_2
    invoke-virtual {v2, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-static {p3}, LX/0PMv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "step"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p4}, LX/0UEy;->A01(LX/01AC;Ljava/lang/Integer;)V

    const/16 v0, 0x27

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p5}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    const/4 v0, 0x6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p5}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    const-string v1, "error_identifier"

    invoke-static {v1, p5}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v1, "media_type"

    invoke-static {v1, p5}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p5}, LX/0UEy;->A00(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "extra_logging_data"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0UEy;->A00:LX/07We;

    iget-object v0, v0, LX/07We;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_7
    const-string/jumbo v1, "reschedule"

    goto/16 :goto_1

    :cond_8
    const-string/jumbo v1, "schedule"

    goto/16 :goto_1

    :cond_9
    const-string/jumbo v0, "submit"

    goto/16 :goto_0
.end method

.method public final A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    move-object v2, p0

    iget-object v0, p0, LX/0UEy;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A06(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    move-object v3, p1

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UEy;->A00:LX/07We;

    invoke-static {v1, v0, p1}, LX/0UEy;->A02(LX/00FJ;LX/07We;Ljava/lang/Integer;)V

    invoke-static {v1, p2}, LX/0UEy;->A01(LX/01AC;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    const/4 v1, 0x0

    const-string/jumbo v5, "tap_component"

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v1 .. v7}, LX/0UEy;->A03(LX/07We;LX/0UEy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0D(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 8

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/0UEy;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A06(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    move-object v3, p1

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UEy;->A00:LX/07We;

    invoke-static {v1, v0, p1}, LX/0UEy;->A02(LX/00FJ;LX/07We;Ljava/lang/Integer;)V

    invoke-static {v1, p2}, LX/0UEy;->A01(LX/01AC;Ljava/lang/Integer;)V

    const-string/jumbo v0, "selected_values"

    invoke-virtual {v1, v0, p3}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    const/4 v1, 0x0

    const-string/jumbo v5, "tap_component"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v7

    move-object v6, v1

    invoke-static/range {v1 .. v7}, LX/0UEy;->A03(LX/07We;LX/0UEy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0E(Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 8

    move-object v2, p0

    iget-object v1, p0, LX/0UEy;->A01:LX/06ep;

    const-string v0, "content_scheduling_cancel"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x6d

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    move-object v3, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UEy;->A00:LX/07We;

    invoke-static {v1, v0, p1}, LX/0UEy;->A02(LX/00FJ;LX/07We;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    const/4 v1, 0x0

    const-string v5, "cancel"

    move-object v7, p2

    move-object v4, v1

    move-object v6, v1

    invoke-static/range {v1 .. v7}, LX/0UEy;->A03(LX/07We;LX/0UEy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0F(Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 8

    move-object v2, p0

    iget-object v1, p0, LX/0UEy;->A01:LX/06ep;

    const-string v0, "content_scheduling_finish_step"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    move-object v3, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UEy;->A00:LX/07We;

    invoke-static {v1, v0, p1}, LX/0UEy;->A02(LX/00FJ;LX/07We;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    const/4 v1, 0x0

    const-string v5, "finish_step"

    move-object v7, p2

    move-object v4, v1

    move-object v6, v1

    invoke-static/range {v1 .. v7}, LX/0UEy;->A03(LX/07We;LX/0UEy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
