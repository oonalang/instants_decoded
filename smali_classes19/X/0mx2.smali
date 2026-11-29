.class public final LX/0mx2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/0mVx;

.field public A02:LX/0jDE;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public volatile A05:LX/01tQ;


# direct methods
.method public static A00(LX/06et;LX/0mx2;Ljava/lang/String;)LX/01A4;
    .locals 2

    iget-object v0, p0, LX/06et;->A01:LX/06es;

    invoke-virtual {p0, v0, p2}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    iget-object v1, p1, LX/0mx2;->A03:Ljava/lang/String;

    const-string/jumbo v0, "anonymized_viewer_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A01(LX/0NuT;LX/0mx2;)LX/01A4;
    .locals 2

    iget-object v0, p1, LX/0mx2;->A00:LX/06fb;

    invoke-static {v0, p0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object p0

    const-string/jumbo v1, "instagram_common_currency_error"

    iget-object v0, p0, LX/06et;->A01:LX/06es;

    invoke-virtual {p0, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    iget-object v1, p1, LX/0mx2;->A03:Ljava/lang/String;

    const-string/jumbo v0, "anonymized_viewer_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A02(LX/01A4;LX/0cnc;LX/0mx2;Ljava/lang/String;I)V
    .locals 3

    iget-object v1, p2, LX/0mx2;->A04:Ljava/lang/String;

    const-string/jumbo v0, "tracking_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, LX/0mx2;->A01:LX/0mVx;

    iget-wide v0, v2, LX/0mVx;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "lifetime_organic_impressions"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v2, LX/0mVx;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "lifetime_score"

    invoke-interface {p0, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p1}, LX/0n9a;->A02(LX/0cnc;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "surface"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "container_module"

    invoke-interface {p0, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "current_position"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;LX/0dQK;LX/0cnc;Ljava/lang/String;DDII)V
    .locals 3

    invoke-static {p1, p3, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mx2;->A00:LX/06fb;

    invoke-static {v0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string/jumbo v0, "instagram_common_currency_state_reset"

    invoke-static {v1, p0, v0}, LX/0mx2;->A00(LX/06et;LX/0mx2;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v1, p0, LX/0mx2;->A05:LX/01tQ;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0C7U;->A0g(LX/01tQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mx2;->A05:LX/01tQ;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, p3, p0, p4, p9}, LX/0mx2;->A02(LX/01A4;LX/0cnc;LX/0mx2;Ljava/lang/String;I)V

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0, p7, p8, p10}, LX/0C7U;->A11(LX/01A4;Ljava/lang/Double;DI)V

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

    sget-object v1, LX/0dig;->A06:LX/0dig;

    :goto_0
    const-string/jumbo v0, "reset_trigger"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_1
    sget-object v1, LX/0dig;->A02:LX/0dig;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0dig;->A04:LX/0dig;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0dig;->A05:LX/0dig;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0dig;->A03:LX/0dig;

    goto :goto_0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0cnc;LX/06Kx;LX/0cyj;Ljava/lang/String;Ljava/lang/String;DIII)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mx2;->A02:LX/0jDE;

    if-nez p4, :cond_5

    iget-object v2, v0, LX/0jDE;->A01:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T1x;

    if-nez v1, :cond_4

    new-instance v0, LX/0T1x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p9, v0, LX/0T1x;->A00:I

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0mx2;->A00:LX/06fb;

    invoke-static {v0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string/jumbo v0, "instagram_common_currency_consumption"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    iget-object v1, p0, LX/0mx2;->A03:Ljava/lang/String;

    const-string/jumbo v0, "anonymized_viewer_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mx2;->A05:LX/01tQ;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0C7U;->A0g(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mx2;->A05:LX/01tQ;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, p2, p0, p5, p9}, LX/0mx2;->A02(LX/01A4;LX/0cnc;LX/0mx2;Ljava/lang/String;I)V

    invoke-static {v3, p7, p8, p10}, LX/0C7U;->A10(LX/01A4;DI)V

    invoke-static {p11}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "insertion_position"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "ad_id"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "consumption_cost"

    invoke-interface {v3, v0, v2}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "insertion_result"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v1, "target_is_last_inserted"

    :goto_2
    const-string/jumbo v0, "failure_reason"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "decision_making_checker"

    invoke-interface {v3, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0n9a;->A00(LX/0cyj;)LX/0dif;

    move-result-object v2

    :cond_1
    const-string/jumbo v0, "insertion_opportunity_type"

    invoke-interface {v3, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_2
    return-void

    :pswitch_0
    const-string/jumbo v1, "ad_adjacent"

    goto :goto_2

    :pswitch_1
    const-string/jumbo v1, "ad_insertion_suppressed"

    goto :goto_2

    :pswitch_2
    const-string/jumbo v1, "after_last_episode"

    goto :goto_2

    :pswitch_3
    const-string/jumbo v1, "already_staged"

    goto :goto_2

    :pswitch_4
    const-string/jumbo v1, "empty_pool_at_evaluation"

    goto :goto_2

    :pswitch_5
    const-string/jumbo v1, "empty_pool_at_jump_target"

    goto :goto_2

    :pswitch_6
    const-string/jumbo v1, "entry_suppressed"

    goto :goto_2

    :pswitch_7
    const-string/jumbo v1, "insufficient_score"

    goto :goto_2

    :pswitch_8
    const-string/jumbo v1, "jump_in_progress"

    goto :goto_2

    :pswitch_9
    const-string/jumbo v1, "jump_preroll_pending"

    goto :goto_2

    :pswitch_a
    const-string/jumbo v1, "jump_target_cleared"

    goto :goto_2

    :pswitch_b
    const-string/jumbo v1, "pool_emptied_before_insert"

    goto :goto_2

    :pswitch_c
    const-string/jumbo v1, "preroll_target_dropped"

    goto :goto_2

    :pswitch_d
    const-string/jumbo v1, "shimmer_refused"

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto/16 :goto_1

    :cond_4
    iget v0, v1, LX/0T1x;->A00:I

    if-eq p9, v0, :cond_2

    iput p9, v1, LX/0T1x;->A00:I

    goto/16 :goto_0

    :cond_5
    invoke-static {p2, p4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    iget-object v1, v0, LX/0jDE;->A03:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T4K;

    if-nez v2, :cond_6

    new-instance v0, LX/0T4K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p6, v0, LX/0T4K;->A02:Ljava/lang/String;

    iput-object p3, v0, LX/0T4K;->A01:LX/06Kx;

    iput p11, v0, LX/0T4K;->A00:I

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    iget-object v0, v2, LX/0T4K;->A02:Ljava/lang/String;

    invoke-static {p6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object p6, v2, LX/0T4K;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    :goto_3
    iget-object v0, v2, LX/0T4K;->A01:LX/06Kx;

    if-eq p3, v0, :cond_7

    iput-object p3, v2, LX/0T4K;->A01:LX/06Kx;

    const/4 v1, 0x0

    :cond_7
    iget v0, v2, LX/0T4K;->A00:I

    if-eq p11, v0, :cond_8

    iput p11, v2, LX/0T4K;->A00:I

    const/4 v1, 0x0

    :cond_8
    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return-void

    :cond_9
    const/4 v1, 0x1

    goto :goto_3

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

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0cnc;LX/0T9a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DDDIIIIJ)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0o(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mx2;->A00:LX/06fb;

    invoke-static {v0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string/jumbo v0, "instagram_common_currency_pending_transaction"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    iget-object v2, p0, LX/0mx2;->A03:Ljava/lang/String;

    const-string/jumbo v0, "anonymized_viewer_id"

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mx2;->A05:LX/01tQ;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0C7U;->A0g(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mx2;->A05:LX/01tQ;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    move/from16 v0, p13

    invoke-static {v1, p2, p0, p5, v0}, LX/0mx2;->A02(LX/01A4;LX/0cnc;LX/0mx2;Ljava/lang/String;I)V

    invoke-static {p7, p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move/from16 v3, p15

    invoke-static {v1, v0, p9, p10, v3}, LX/0C7U;->A11(LX/01A4;Ljava/lang/Double;DI)V

    move/from16 v3, p14

    move/from16 v0, p16

    invoke-static {v1, p1, p6, v0, v3}, LX/0n9a;->A05(LX/01A4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)V

    invoke-static/range {p11 .. p12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string/jumbo v0, "consumption_cost"

    invoke-interface {v1, v0, v3}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    const-string/jumbo v3, "unknown"

    :goto_1
    const-string/jumbo v0, "config_source"

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0T9a;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C6B;->A0F(Ljava/lang/Number;)I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v3, "fallback"

    goto :goto_1

    :cond_1
    const-string/jumbo v3, "server"

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    sget-object v3, LX/0diX;->A02:LX/0diX;

    goto :goto_2

    :cond_4
    sget-object v3, LX/0diX;->A03:LX/0diX;

    goto :goto_2

    :cond_5
    sget-object v3, LX/0diX;->A04:LX/0diX;

    :goto_2
    const-string/jumbo v0, "lifecycle_stage"

    invoke-interface {v1, v3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p3, LX/0T9a;->A03:LX/0cyj;

    invoke-static {v0}, LX/0n9a;->A00(LX/0cyj;)LX/0dif;

    move-result-object v3

    const-string/jumbo v0, "insertion_opportunity_type"

    invoke-interface {v1, v3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget v0, p3, LX/0T9a;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "insertion_position"

    invoke-interface {v1, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p17 .. p18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "time_gap_since_last_poi"

    invoke-interface {v1, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, p3, LX/0T9a;->A05:Ljava/lang/Boolean;

    const-string/jumbo v0, "on_time"

    invoke-interface {v1, v0, v3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p3, LX/0T9a;->A01:LX/0cp4;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v3, LX/0dkV;->A02:LX/0dkV;

    goto :goto_3

    :pswitch_1
    sget-object v3, LX/0dkV;->A03:LX/0dkV;

    goto :goto_3

    :pswitch_2
    sget-object v3, LX/0dkV;->A04:LX/0dkV;

    goto :goto_3

    :pswitch_3
    sget-object v3, LX/0dkV;->A05:LX/0dkV;

    goto :goto_3

    :pswitch_4
    sget-object v3, LX/0dkV;->A06:LX/0dkV;

    goto :goto_3

    :pswitch_5
    sget-object v3, LX/0dkV;->A07:LX/0dkV;

    goto :goto_3

    :pswitch_6
    sget-object v3, LX/0dkV;->A08:LX/0dkV;

    goto :goto_3

    :pswitch_7
    sget-object v3, LX/0dkV;->A09:LX/0dkV;

    goto :goto_3

    :pswitch_8
    sget-object v3, LX/0dkV;->A0A:LX/0dkV;

    goto :goto_3

    :pswitch_9
    sget-object v3, LX/0dkV;->A0B:LX/0dkV;

    goto :goto_3

    :pswitch_a
    sget-object v3, LX/0dkV;->A0C:LX/0dkV;

    goto :goto_3

    :pswitch_b
    sget-object v3, LX/0dkV;->A0D:LX/0dkV;

    goto :goto_3

    :pswitch_c
    sget-object v3, LX/0dkV;->A0E:LX/0dkV;

    goto :goto_3

    :pswitch_d
    sget-object v3, LX/0dkV;->A0F:LX/0dkV;

    goto :goto_3

    :pswitch_e
    sget-object v3, LX/0dkV;->A0G:LX/0dkV;

    goto :goto_3

    :pswitch_f
    sget-object v3, LX/0dkV;->A0H:LX/0dkV;

    goto :goto_3

    :pswitch_10
    sget-object v3, LX/0dkV;->A0I:LX/0dkV;

    goto :goto_3

    :pswitch_11
    sget-object v3, LX/0dkV;->A0J:LX/0dkV;

    goto :goto_3

    :pswitch_12
    sget-object v3, LX/0dkV;->A0K:LX/0dkV;

    goto :goto_3

    :pswitch_13
    sget-object v3, LX/0dkV;->A0L:LX/0dkV;

    goto :goto_3

    :cond_6
    move-object v3, v2

    goto :goto_3

    :pswitch_14
    sget-object v3, LX/0dkV;->A0M:LX/0dkV;

    :goto_3
    const/16 v0, 0x25b

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p3, LX/0T9a;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C6B;->A0F(Ljava/lang/Number;)I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v3, LX/0dhc;->A02:LX/0dhc;

    goto :goto_4

    :cond_8
    sget-object v3, LX/0dhc;->A03:LX/0dhc;

    :goto_4
    const-string/jumbo v0, "forced_insertion_reason"

    invoke-interface {v1, v3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p3, LX/0T9a;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v2, LX/0diW;->A03:LX/0diW;

    goto :goto_5

    :cond_a
    sget-object v2, LX/0diW;->A02:LX/0diW;

    goto :goto_5

    :cond_b
    sget-object v2, LX/0diW;->A04:LX/0diW;

    :cond_c
    :goto_5
    const-string/jumbo v0, "insertion_type"

    invoke-interface {v1, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v2, p3, LX/0T9a;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "extras"

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p3, LX/0T9a;->A0C:Ljava/lang/Long;

    if-eqz v2, :cond_d

    const-string/jumbo v0, "pending_duration_ms"

    invoke-interface {v1, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    iget-object v2, p3, LX/0T9a;->A02:LX/0e0O;

    if-eqz v2, :cond_e

    instance-of v0, v2, LX/0ZPp;

    if-eqz v0, :cond_f

    sget-object v2, LX/0dk4;->A0A:LX/0dk4;

    :goto_6
    const-string/jumbo v0, "uninsertion_reason"

    invoke-interface {v1, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p3, LX/0T9a;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v0, v2, LX/0ZTL;

    if-eqz v0, :cond_10

    sget-object v2, LX/0dk4;->A0B:LX/0dk4;

    goto :goto_6

    :cond_10
    instance-of v0, v2, LX/0ZTP;

    if-eqz v0, :cond_11

    sget-object v2, LX/0dk4;->A09:LX/0dk4;

    goto :goto_6

    :cond_11
    instance-of v0, v2, LX/0ZUP;

    if-eqz v0, :cond_12

    sget-object v2, LX/0dk4;->A0D:LX/0dk4;

    goto :goto_6

    :cond_12
    instance-of v0, v2, LX/0ZU0;

    if-eqz v0, :cond_13

    sget-object v2, LX/0dk4;->A0C:LX/0dk4;

    goto :goto_6

    :cond_13
    instance-of v0, v2, LX/0ZQJ;

    if-eqz v0, :cond_14

    sget-object v2, LX/0dk4;->A02:LX/0dk4;

    goto :goto_6

    :cond_14
    instance-of v0, v2, LX/0ZSL;

    if-eqz v0, :cond_15

    sget-object v2, LX/0dk4;->A08:LX/0dk4;

    goto :goto_6

    :cond_15
    instance-of v0, v2, LX/0ZRK;

    if-eqz v0, :cond_16

    sget-object v2, LX/0dk4;->A05:LX/0dk4;

    goto :goto_6

    :cond_16
    instance-of v0, v2, LX/0ZQp;

    if-eqz v0, :cond_17

    sget-object v2, LX/0dk4;->A04:LX/0dk4;

    goto :goto_6

    :cond_17
    instance-of v0, v2, LX/0ZRZ;

    if-eqz v0, :cond_18

    sget-object v2, LX/0dk4;->A06:LX/0dk4;

    goto :goto_6

    :cond_18
    instance-of v0, v2, LX/0ZRo;

    if-eqz v0, :cond_19

    sget-object v2, LX/0dk4;->A07:LX/0dk4;

    goto :goto_6

    :cond_19
    instance-of v0, v2, LX/0ZQa;

    if-eqz v0, :cond_21

    sget-object v2, LX/0dk4;->A03:LX/0dk4;

    goto :goto_6

    :pswitch_15
    sget-object v2, LX/06Ss;->A0F:LX/06Ss;

    goto :goto_7

    :pswitch_16
    sget-object v2, LX/06Ss;->A0D:LX/06Ss;

    goto :goto_7

    :pswitch_17
    sget-object v2, LX/06Ss;->A0B:LX/06Ss;

    goto :goto_7

    :pswitch_18
    sget-object v2, LX/06Ss;->A0A:LX/06Ss;

    goto :goto_7

    :pswitch_19
    sget-object v2, LX/06Ss;->A04:LX/06Ss;

    goto :goto_7

    :pswitch_1a
    sget-object v2, LX/06Ss;->A02:LX/06Ss;

    goto :goto_7

    :pswitch_1b
    sget-object v2, LX/06Ss;->A0P:LX/06Ss;

    goto :goto_7

    :pswitch_1c
    sget-object v2, LX/06Ss;->A0E:LX/06Ss;

    goto :goto_7

    :pswitch_1d
    sget-object v2, LX/06Ss;->A07:LX/06Ss;

    goto :goto_7

    :pswitch_1e
    sget-object v2, LX/06Ss;->A05:LX/06Ss;

    goto :goto_7

    :pswitch_1f
    sget-object v2, LX/06Ss;->A09:LX/06Ss;

    goto :goto_7

    :pswitch_20
    sget-object v2, LX/06Ss;->A0K:LX/06Ss;

    goto :goto_7

    :pswitch_21
    sget-object v2, LX/06Ss;->A0L:LX/06Ss;

    goto :goto_7

    :pswitch_22
    sget-object v2, LX/06Ss;->A0G:LX/06Ss;

    goto :goto_7

    :pswitch_23
    sget-object v2, LX/06Ss;->A0H:LX/06Ss;

    goto :goto_7

    :pswitch_24
    sget-object v2, LX/06Ss;->A03:LX/06Ss;

    goto :goto_7

    :pswitch_25
    sget-object v2, LX/06Ss;->A0O:LX/06Ss;

    goto :goto_7

    :pswitch_26
    sget-object v2, LX/06Ss;->A08:LX/06Ss;

    goto :goto_7

    :pswitch_27
    sget-object v2, LX/06Ss;->A0M:LX/06Ss;

    goto :goto_7

    :pswitch_28
    sget-object v2, LX/06Ss;->A0I:LX/06Ss;

    goto :goto_7

    :pswitch_29
    sget-object v2, LX/06Ss;->A0C:LX/06Ss;

    goto :goto_7

    :pswitch_2a
    sget-object v2, LX/06Ss;->A0N:LX/06Ss;

    goto :goto_7

    :pswitch_2b
    sget-object v2, LX/06Ss;->A0J:LX/06Ss;

    goto :goto_7

    :pswitch_2c
    sget-object v2, LX/06Ss;->A06:LX/06Ss;

    goto :goto_7

    :pswitch_2d
    sget-object v2, LX/06Ss;->A0Q:LX/06Ss;

    :goto_7
    const-string/jumbo v0, "external_removal_reason"

    invoke-interface {v1, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, p3, LX/0T9a;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1b
    sget-object v2, LX/0dib;->A02:LX/0dib;

    goto :goto_8

    :cond_1c
    sget-object v2, LX/0dib;->A03:LX/0dib;

    goto :goto_8

    :cond_1d
    sget-object v2, LX/0dib;->A04:LX/0dib;

    :goto_8
    const-string/jumbo v0, "poi_type"

    invoke-interface {v1, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, p3, LX/0T9a;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x3b2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1f
    iget-object v0, p3, LX/0T9a;->A04:LX/0cyj;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0n9a;->A00(LX/0cyj;)LX/0dif;

    move-result-object v2

    const-string/jumbo v0, "previous_opportunity_type"

    invoke-interface {v1, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    :cond_20
    invoke-interface {v1}, LX/01A4;->ERn()V

    return-void

    :cond_21
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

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

.method public final A06(Lcom/instagram/common/session/UserSession;LX/0cnc;Ljava/lang/Integer;Ljava/lang/String;DDII)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mx2;->A00:LX/06fb;

    invoke-static {v0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string/jumbo v0, "instagram_common_currency_score_loss"

    invoke-static {v1, p0, v0}, LX/0mx2;->A00(LX/06et;LX/0mx2;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v1, p0, LX/0mx2;->A05:LX/01tQ;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0C7U;->A0g(LX/01tQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mx2;->A05:LX/01tQ;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, p2, p0, p4, p9}, LX/0mx2;->A02(LX/01A4;LX/0cnc;LX/0mx2;Ljava/lang/String;I)V

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0, p7, p8, p10}, LX/0C7U;->A11(LX/01A4;Ljava/lang/Double;DI)V

    const-string/jumbo v1, "reset"

    const-string/jumbo v0, "score_loss_action"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string/jumbo v1, "score_reset"

    :goto_0
    const-string/jumbo v0, "score_loss_reason"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_1
    const-string/jumbo v1, "head_load"

    goto :goto_0
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;LX/0cnc;Ljava/lang/String;DIIZ)V
    .locals 3

    iget-object v0, p0, LX/0mx2;->A00:LX/06fb;

    invoke-static {v0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string/jumbo v0, "instagram_common_currency_config_update"

    invoke-static {v1, p0, v0}, LX/0mx2;->A00(LX/06et;LX/0mx2;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v1, p0, LX/0mx2;->A05:LX/01tQ;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0C7U;->A0g(LX/01tQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mx2;->A05:LX/01tQ;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, p2, p0, p3, p6}, LX/0mx2;->A02(LX/01A4;LX/0cnc;LX/0mx2;Ljava/lang/String;I)V

    invoke-static {v2, p4, p5, p7}, LX/0C7U;->A10(LX/01A4;DI)V

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "success"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "aggregation"

    const-string/jumbo v0, "config_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "discovery"

    const-string/jumbo v0, "source_api"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method
