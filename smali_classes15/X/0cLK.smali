.class public final LX/0cLK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;


# virtual methods
.method public final A00(LX/0a4U;LX/02kQ;LX/02kR;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JJJ)V
    .locals 9

    move-object/from16 v5, p13

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    move-wide/from16 v2, p14

    cmp-long v0, p14, v6

    if-ltz v0, :cond_0

    iget-object v7, p0, LX/0cLK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0cLK;->A01:LX/15zg;

    invoke-static {v6, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_interactive_media_interaction_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x208111dd001164f9L    # 4.073991163506973E-152

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/03jd;->A00(Lcom/instagram/common/session/UserSession;)LX/01tQ;

    move-result-object v1

    invoke-static {v4, v6}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    invoke-static {}, LX/0968;->A0r()Ljava/lang/String;

    move-result-object v6

    const-string v0, "canonical_nav_chain"

    invoke-interface {v4, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2, v3}, LX/001K;->A17(LX/01A4;J)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0MIs;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/01tQ;->A01()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "interaction_sequence_number"

    invoke-interface {v4, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p18 .. p19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p16 .. p17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "touch_down_client_time_ms"

    invoke-interface {v4, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1, v4}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    const-string v0, "start_x_position_in_dp"

    invoke-interface {v4, v0, p5}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "start_y_position_in_dp"

    invoke-interface {v4, v0, p6}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "end_x_position_in_dp"

    move-object/from16 v2, p7

    invoke-interface {v4, v0, v2}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "end_y_position_in_dp"

    move-object/from16 v2, p8

    invoke-interface {v4, v0, v2}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x319

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p12

    invoke-interface {v4, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "velocity_x_dp_per_sec"

    move-object/from16 v2, p9

    invoke-interface {v4, v0, v2}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "velocity_y_dp_per_sec"

    move-object/from16 v2, p10

    invoke-interface {v4, v0, v2}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "has_met_velocity_threshold"

    invoke-interface {v4, v0, p4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "position"

    move-object/from16 v2, p11

    invoke-interface {v4, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v1}, LX/04hR;->A06(LX/01A4;LX/01tQ;)V

    const-string v0, "chaining_position"

    invoke-interface {v4, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x5

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, p3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "enter_reason"

    invoke-interface {v4, p2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public final A01(LX/0a4U;LX/02kQ;Ljava/lang/Long;Ljava/lang/String;JJJ)V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move-wide/from16 v14, p5

    move-wide/from16 v16, p7

    move-wide/from16 v18, p9

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    invoke-virtual/range {v0 .. v19}, LX/0cLK;->A00(LX/0a4U;LX/02kQ;LX/02kR;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JJJ)V

    return-void
.end method
