.class public final LX/0mt6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0jgR;

.field public A02:LX/0ijY;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public volatile A05:LX/03Zy;


# direct methods
.method public static A00(LX/06ep;LX/0mt6;Ljava/lang/String;)LX/01A8;
    .locals 2

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, p2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    iget-object v1, p1, LX/0mt6;->A03:Ljava/lang/String;

    const-string v0, "anonymized_viewer_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A01(LX/08fd;LX/0mt6;)LX/01A8;
    .locals 2

    iget-object v0, p1, LX/0mt6;->A00:LX/06ey;

    invoke-static {v0, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v1, "instagram_common_currency_error"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    iget-object v1, p1, LX/0mt6;->A03:Ljava/lang/String;

    const-string v0, "anonymized_viewer_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A02(LX/01A8;LX/0Xui;LX/0mt6;Ljava/lang/String;I)V
    .locals 3

    iget-object v1, p2, LX/0mt6;->A04:Ljava/lang/String;

    const-string v0, "tracking_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, LX/0mt6;->A01:LX/0jgR;

    iget-wide v0, v2, LX/0jgR;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "lifetime_organic_impressions"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v2, LX/0jgR;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "lifetime_score"

    invoke-interface {p0, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p1}, LX/0n7f;->A02(LX/0Xui;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-interface {p0, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_position"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;LX/0d8o;LX/0Xui;Ljava/lang/String;DDIII)V
    .locals 4

    invoke-static {p1, p3, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0h(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mt6;->A00:LX/06ey;

    invoke-static {v0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_common_currency_state_reset"

    invoke-static {v1, p0, v0}, LX/0mt6;->A00(LX/06ep;LX/0mt6;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, p0, LX/0mt6;->A05:LX/03Zy;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v3, v0, LX/0ZNt;->A01:Ljava/lang/String;

    :goto_0
    const-string v0, "viewer_session_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mt6;->A05:LX/03Zy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A00:Ljava/lang/String;

    :cond_0
    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3, p0, p4, p9}, LX/0mt6;->A02(LX/01A8;LX/0Xui;LX/0mt6;Ljava/lang/String;I)V

    int-to-long v0, p10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_actualized_ad_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0, p7, p8, p11}, LX/0C5H;->A13(LX/01A8;Ljava/lang/Double;DI)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/16 v0, 0x10

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0dMa;->A06:LX/0dMa;

    :goto_1
    const-string v0, "reset_trigger"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_1
    sget-object v1, LX/0dMa;->A02:LX/0dMa;

    goto :goto_1

    :cond_2
    sget-object v1, LX/0dMa;->A04:LX/0dMa;

    goto :goto_1

    :cond_3
    sget-object v1, LX/0dMa;->A05:LX/0dMa;

    goto :goto_1

    :cond_4
    sget-object v1, LX/0dMa;->A03:LX/0dMa;

    goto :goto_1

    :cond_5
    move-object v3, v1

    goto :goto_0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0Xui;LX/0XzR;LX/0d0P;Ljava/lang/String;Ljava/lang/String;DIIII)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mt6;->A02:LX/0ijY;

    move/from16 v2, p12

    if-nez p4, :cond_6

    iget-object v3, v0, LX/0ijY;->A01:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TO6;

    if-nez v1, :cond_5

    new-instance v0, LX/0TO6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p9, v0, LX/0TO6;->A00:I

    invoke-interface {v3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0mt6;->A00:LX/06ey;

    invoke-static {v0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v1, "instagram_common_currency_consumption"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    iget-object v1, p0, LX/0mt6;->A03:Ljava/lang/String;

    const-string v0, "anonymized_viewer_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mt6;->A05:LX/03Zy;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A01:Ljava/lang/String;

    :goto_1
    const-string v0, "viewer_session_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mt6;->A05:LX/03Zy;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A00:Ljava/lang/String;

    :goto_2
    const-string v0, "chaining_session_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p2, p0, p5, p9}, LX/0mt6;->A02(LX/01A8;LX/0Xui;LX/0mt6;Ljava/lang/String;I)V

    move/from16 v0, p11

    invoke-static {v4, p7, p8, p10, v0}, LX/0C6B;->A09(LX/01A8;DII)V

    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "insertion_position"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "min_position_gap"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "max_position_gap"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ad_id"

    invoke-interface {v4, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "consumption_cost"

    invoke-interface {v4, v0, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x90

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "insertion_result"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "target_is_last_inserted"

    :goto_3
    const-string v0, "failure_reason"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "decision_making_checker"

    invoke-interface {v4, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0n7f;->A00(LX/0d0P;)LX/0dMT;

    move-result-object v3

    :cond_1
    const-string v0, "insertion_opportunity_type"

    invoke-interface {v4, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_2
    return-void

    :pswitch_0
    const-string v1, "ad_adjacent"

    goto :goto_3

    :pswitch_1
    const-string v1, "ad_insertion_suppressed"

    goto :goto_3

    :pswitch_2
    const-string v1, "after_last_episode"

    goto :goto_3

    :pswitch_3
    const-string v1, "already_staged"

    goto :goto_3

    :pswitch_4
    const-string v1, "empty_pool_at_evaluation"

    goto :goto_3

    :pswitch_5
    const-string v1, "empty_pool_at_jump_target"

    goto :goto_3

    :pswitch_6
    const-string v1, "entry_suppressed"

    goto :goto_3

    :pswitch_7
    const-string v1, "insufficient_score"

    goto :goto_3

    :pswitch_8
    const-string v1, "jump_in_progress"

    goto :goto_3

    :pswitch_9
    const-string v1, "jump_preroll_pending"

    goto :goto_3

    :pswitch_a
    const-string v1, "jump_target_cleared"

    goto :goto_3

    :pswitch_b
    const-string v1, "pool_emptied_before_insert"

    goto :goto_3

    :pswitch_c
    const-string v1, "preroll_target_dropped"

    goto :goto_3

    :pswitch_d
    const-string v1, "shimmer_refused"

    goto :goto_3

    :cond_3
    move-object v1, v3

    goto/16 :goto_2

    :cond_4
    move-object v1, v3

    goto/16 :goto_1

    :cond_5
    iget v0, v1, LX/0TO6;->A00:I

    if-eq p9, v0, :cond_2

    iput p9, v1, LX/0TO6;->A00:I

    goto/16 :goto_0

    :cond_6
    new-instance v4, LX/0pge;

    invoke-direct {v4, p2, p4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ijY;->A03:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TRQ;

    if-nez v3, :cond_7

    new-instance v0, LX/0TRQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p6, v0, LX/0TRQ;->A02:Ljava/lang/String;

    iput-object p3, v0, LX/0TRQ;->A01:LX/0XzR;

    iput v2, v0, LX/0TRQ;->A00:I

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    iget-object v0, v3, LX/0TRQ;->A02:Ljava/lang/String;

    invoke-static {p6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object p6, v3, LX/0TRQ;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    :goto_4
    iget-object v0, v3, LX/0TRQ;->A01:LX/0XzR;

    if-eq p3, v0, :cond_8

    iput-object p3, v3, LX/0TRQ;->A01:LX/0XzR;

    const/4 v1, 0x0

    :cond_8
    iget v0, v3, LX/0TRQ;->A00:I

    if-eq v2, v0, :cond_9

    iput v2, v3, LX/0TRQ;->A00:I

    const/4 v1, 0x0

    :cond_9
    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return-void

    :cond_a
    const/4 v1, 0x1

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0Xui;LX/0TZI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DDDIIIIIJ)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mt6;->A00:LX/06ey;

    invoke-static {v0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_common_currency_pending_transaction"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v1, p0, LX/0mt6;->A03:Ljava/lang/String;

    const-string v0, "anonymized_viewer_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mt6;->A05:LX/03Zy;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A01:Ljava/lang/String;

    :goto_0
    const-string v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mt6;->A05:LX/03Zy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A00:Ljava/lang/String;

    :goto_1
    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p13

    invoke-static {v2, p2, p0, p5, v0}, LX/0mt6;->A02(LX/01A8;LX/0Xui;LX/0mt6;Ljava/lang/String;I)V

    move/from16 v0, p14

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_actualized_ad_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p7, p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move/from16 v1, p16

    invoke-static {v2, v0, p9, p10, v1}, LX/0C5H;->A13(LX/01A8;Ljava/lang/Double;DI)V

    move/from16 v1, p15

    move/from16 v0, p17

    invoke-static {v2, p1, p6, v0, v1}, LX/0n7f;->A05(LX/01A8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)V

    invoke-static/range {p11 .. p12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "consumption_cost"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v1, "unknown"

    :goto_2
    const-string v0, "config_source"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0TZI;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const-string v1, "fallback"

    goto :goto_2

    :cond_1
    const-string v1, "server"

    goto :goto_2

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    sget-object v1, LX/0dLv;->A02:LX/0dLv;

    goto :goto_3

    :cond_5
    sget-object v1, LX/0dLv;->A03:LX/0dLv;

    goto :goto_3

    :cond_6
    sget-object v1, LX/0dLv;->A04:LX/0dLv;

    :goto_3
    const/16 v0, 0x22b

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p3, LX/0TZI;->A06:LX/0d0P;

    invoke-static {v0}, LX/0n7f;->A00(LX/0d0P;)LX/0dMT;

    move-result-object v1

    const-string v0, "insertion_opportunity_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget v0, p3, LX/0TZI;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "insertion_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p3, LX/0TZI;->A03:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "min_position_gap"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p3, LX/0TZI;->A02:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_position_gap"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p18 .. p19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_gap_since_last_poi"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p3, LX/0TZI;->A08:Ljava/lang/Boolean;

    const-string v0, "on_time"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p3, LX/0TZI;->A04:LX/0crK;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v1, LX/0dMu;->A02:LX/0dMu;

    goto :goto_4

    :pswitch_1
    sget-object v1, LX/0dMu;->A03:LX/0dMu;

    goto :goto_4

    :pswitch_2
    sget-object v1, LX/0dMu;->A04:LX/0dMu;

    goto :goto_4

    :pswitch_3
    sget-object v1, LX/0dMu;->A05:LX/0dMu;

    goto :goto_4

    :pswitch_4
    sget-object v1, LX/0dMu;->A06:LX/0dMu;

    goto :goto_4

    :pswitch_5
    sget-object v1, LX/0dMu;->A07:LX/0dMu;

    goto :goto_4

    :pswitch_6
    sget-object v1, LX/0dMu;->A08:LX/0dMu;

    goto :goto_4

    :pswitch_7
    sget-object v1, LX/0dMu;->A09:LX/0dMu;

    goto :goto_4

    :pswitch_8
    sget-object v1, LX/0dMu;->A0A:LX/0dMu;

    goto :goto_4

    :pswitch_9
    sget-object v1, LX/0dMu;->A0B:LX/0dMu;

    goto :goto_4

    :pswitch_a
    sget-object v1, LX/0dMu;->A0C:LX/0dMu;

    goto :goto_4

    :pswitch_b
    sget-object v1, LX/0dMu;->A0D:LX/0dMu;

    goto :goto_4

    :pswitch_c
    sget-object v1, LX/0dMu;->A0E:LX/0dMu;

    goto :goto_4

    :pswitch_d
    sget-object v1, LX/0dMu;->A0F:LX/0dMu;

    goto :goto_4

    :pswitch_e
    sget-object v1, LX/0dMu;->A0G:LX/0dMu;

    goto :goto_4

    :pswitch_f
    sget-object v1, LX/0dMu;->A0H:LX/0dMu;

    goto :goto_4

    :pswitch_10
    sget-object v1, LX/0dMu;->A0I:LX/0dMu;

    goto :goto_4

    :pswitch_11
    sget-object v1, LX/0dMu;->A0J:LX/0dMu;

    goto :goto_4

    :pswitch_12
    sget-object v1, LX/0dMu;->A0K:LX/0dMu;

    goto :goto_4

    :pswitch_13
    sget-object v1, LX/0dMu;->A0L:LX/0dMu;

    goto :goto_4

    :cond_7
    move-object v1, v3

    goto :goto_4

    :pswitch_14
    sget-object v1, LX/0dMu;->A0M:LX/0dMu;

    :goto_4
    const/16 v0, 0x488

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p3, LX/0TZI;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    sget-object v1, LX/0dLf;->A02:LX/0dLf;

    goto :goto_5

    :cond_9
    sget-object v1, LX/0dLf;->A03:LX/0dLf;

    :goto_5
    const-string v0, "forced_insertion_reason"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p3, LX/0TZI;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    sget-object v3, LX/0dLu;->A03:LX/0dLu;

    goto :goto_6

    :cond_b
    sget-object v3, LX/0dLu;->A02:LX/0dLu;

    goto :goto_6

    :cond_c
    sget-object v3, LX/0dLu;->A04:LX/0dLu;

    :cond_d
    :goto_6
    const-string v0, "insertion_type"

    invoke-interface {v2, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p3, LX/0TZI;->A0H:Ljava/lang/String;

    const-string v0, "extras"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0TZI;->A0G:Ljava/lang/Long;

    if-eqz v1, :cond_e

    const-string v0, "pending_duration_ms"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    iget-object v1, p3, LX/0TZI;->A05:LX/0die;

    if-eqz v1, :cond_f

    iget-object v3, p3, LX/0TZI;->A0F:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0ZOV;

    if-eqz v0, :cond_10

    sget-object v1, LX/0dMs;->A0C:LX/0dMs;

    :goto_7
    const-string v0, "uninsertion_reason"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p3, LX/0TZI;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    instance-of v0, v1, LX/0ZPT;

    if-eqz v0, :cond_11

    sget-object v1, LX/0dMs;->A0D:LX/0dMs;

    goto :goto_7

    :cond_11
    instance-of v0, v1, LX/0ZPU;

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    sget-object v1, LX/0dMs;->A09:LX/0dMs;

    goto :goto_7

    :cond_13
    sget-object v1, LX/0dMs;->A0B:LX/0dMs;

    goto :goto_7

    :cond_14
    instance-of v0, v1, LX/0ZPa;

    if-eqz v0, :cond_15

    sget-object v1, LX/0dMs;->A0F:LX/0dMs;

    goto :goto_7

    :cond_15
    instance-of v0, v1, LX/0ZPV;

    if-eqz v0, :cond_16

    sget-object v1, LX/0dMs;->A0E:LX/0dMs;

    goto :goto_7

    :cond_16
    instance-of v0, v1, LX/0ZOe;

    if-eqz v0, :cond_17

    sget-object v1, LX/0dMs;->A02:LX/0dMs;

    goto :goto_7

    :cond_17
    instance-of v0, v1, LX/0ZPR;

    if-eqz v0, :cond_18

    sget-object v1, LX/0dMs;->A0A:LX/0dMs;

    goto :goto_7

    :cond_18
    instance-of v0, v1, LX/0ZP6;

    if-eqz v0, :cond_19

    sget-object v1, LX/0dMs;->A05:LX/0dMs;

    goto :goto_7

    :cond_19
    instance-of v0, v1, LX/0ZP2;

    if-eqz v0, :cond_1a

    sget-object v1, LX/0dMs;->A04:LX/0dMs;

    goto :goto_7

    :cond_1a
    instance-of v0, v1, LX/0ZP8;

    if-eqz v0, :cond_1b

    sget-object v1, LX/0dMs;->A06:LX/0dMs;

    goto :goto_7

    :cond_1b
    instance-of v0, v1, LX/0ZPH;

    if-eqz v0, :cond_1c

    sget-object v1, LX/0dMs;->A08:LX/0dMs;

    goto :goto_7

    :cond_1c
    instance-of v0, v1, LX/0ZOf;

    if-eqz v0, :cond_1d

    sget-object v1, LX/0dMs;->A03:LX/0dMs;

    goto :goto_7

    :cond_1d
    instance-of v0, v1, LX/0ZPE;

    if-eqz v0, :cond_25

    sget-object v1, LX/0dMs;->A07:LX/0dMs;

    goto :goto_7

    :pswitch_15
    sget-object v1, LX/0Yn3;->A0F:LX/0Yn3;

    goto :goto_8

    :pswitch_16
    sget-object v1, LX/0Yn3;->A0D:LX/0Yn3;

    goto :goto_8

    :pswitch_17
    sget-object v1, LX/0Yn3;->A0B:LX/0Yn3;

    goto :goto_8

    :pswitch_18
    sget-object v1, LX/0Yn3;->A0A:LX/0Yn3;

    goto :goto_8

    :pswitch_19
    sget-object v1, LX/0Yn3;->A04:LX/0Yn3;

    goto :goto_8

    :pswitch_1a
    sget-object v1, LX/0Yn3;->A02:LX/0Yn3;

    goto :goto_8

    :pswitch_1b
    sget-object v1, LX/0Yn3;->A0P:LX/0Yn3;

    goto :goto_8

    :pswitch_1c
    sget-object v1, LX/0Yn3;->A0E:LX/0Yn3;

    goto :goto_8

    :pswitch_1d
    sget-object v1, LX/0Yn3;->A07:LX/0Yn3;

    goto :goto_8

    :pswitch_1e
    sget-object v1, LX/0Yn3;->A05:LX/0Yn3;

    goto :goto_8

    :pswitch_1f
    sget-object v1, LX/0Yn3;->A09:LX/0Yn3;

    goto :goto_8

    :pswitch_20
    sget-object v1, LX/0Yn3;->A0K:LX/0Yn3;

    goto :goto_8

    :pswitch_21
    sget-object v1, LX/0Yn3;->A0L:LX/0Yn3;

    goto :goto_8

    :pswitch_22
    sget-object v1, LX/0Yn3;->A0G:LX/0Yn3;

    goto :goto_8

    :pswitch_23
    sget-object v1, LX/0Yn3;->A0H:LX/0Yn3;

    goto :goto_8

    :pswitch_24
    sget-object v1, LX/0Yn3;->A03:LX/0Yn3;

    goto :goto_8

    :pswitch_25
    sget-object v1, LX/0Yn3;->A0O:LX/0Yn3;

    goto :goto_8

    :pswitch_26
    sget-object v1, LX/0Yn3;->A08:LX/0Yn3;

    goto :goto_8

    :pswitch_27
    sget-object v1, LX/0Yn3;->A0M:LX/0Yn3;

    goto :goto_8

    :pswitch_28
    sget-object v1, LX/0Yn3;->A0I:LX/0Yn3;

    goto :goto_8

    :pswitch_29
    sget-object v1, LX/0Yn3;->A0C:LX/0Yn3;

    goto :goto_8

    :pswitch_2a
    sget-object v1, LX/0Yn3;->A0N:LX/0Yn3;

    goto :goto_8

    :pswitch_2b
    sget-object v1, LX/0Yn3;->A0J:LX/0Yn3;

    goto :goto_8

    :pswitch_2c
    sget-object v1, LX/0Yn3;->A06:LX/0Yn3;

    goto :goto_8

    :pswitch_2d
    sget-object v1, LX/0Yn3;->A0Q:LX/0Yn3;

    :goto_8
    const-string v0, "external_removal_reason"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, p3, LX/0TZI;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1f
    sget-object v1, LX/0dLy;->A02:LX/0dLy;

    goto :goto_9

    :cond_20
    sget-object v1, LX/0dLy;->A03:LX/0dLy;

    goto :goto_9

    :cond_21
    sget-object v1, LX/0dLy;->A04:LX/0dLy;

    :goto_9
    const-string v0, "poi_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_22
    iget-object v0, p3, LX/0TZI;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x4d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_23
    iget-object v0, p3, LX/0TZI;->A07:LX/0d0P;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0n7f;->A00(LX/0d0P;)LX/0dMT;

    move-result-object v1

    const-string v0, "previous_opportunity_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_24
    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_25
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;LX/0Xui;Ljava/lang/Integer;Ljava/lang/String;DDIII)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mt6;->A00:LX/06ey;

    invoke-static {v0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_common_currency_score_loss"

    invoke-static {v1, p0, v0}, LX/0mt6;->A00(LX/06ep;LX/0mt6;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, p0, LX/0mt6;->A05:LX/03Zy;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v3, v0, LX/0ZNt;->A01:Ljava/lang/String;

    :goto_0
    const-string v0, "viewer_session_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mt6;->A05:LX/03Zy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A00:Ljava/lang/String;

    :cond_0
    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p2, p0, p4, p9}, LX/0mt6;->A02(LX/01A8;LX/0Xui;LX/0mt6;Ljava/lang/String;I)V

    int-to-long v0, p10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_actualized_ad_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0, p7, p8, p11}, LX/0C5H;->A13(LX/01A8;Ljava/lang/Double;DI)V

    const-string v1, "reset"

    const-string v0, "score_loss_action"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "score_reset"

    :goto_1
    const-string v0, "score_loss_reason"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_1
    const-string v1, "head_load"

    goto :goto_1

    :cond_2
    move-object v3, v1

    goto :goto_0
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;LX/0Xui;Ljava/lang/String;DIIIZ)V
    .locals 4

    iget-object v0, p0, LX/0mt6;->A00:LX/06ey;

    invoke-static {v0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_common_currency_config_update"

    invoke-static {v1, p0, v0}, LX/0mt6;->A00(LX/06ep;LX/0mt6;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, p0, LX/0mt6;->A05:LX/03Zy;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v3, v0, LX/0ZNt;->A01:Ljava/lang/String;

    :goto_0
    const-string v0, "viewer_session_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mt6;->A05:LX/03Zy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A00:Ljava/lang/String;

    :cond_0
    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p2, p0, p3, p6}, LX/0mt6;->A02(LX/01A8;LX/0Xui;LX/0mt6;Ljava/lang/String;I)V

    invoke-static {v2, p4, p5, p7, p8}, LX/0C6B;->A09(LX/01A8;DII)V

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "success"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "aggregation"

    const/16 v0, 0x32

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x111

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_api"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_1
    move-object v3, v1

    goto :goto_0
.end method
