.class public final LX/0Ify;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0HGj;LX/0HCi;LX/0HCn;LX/0CKn;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JJ)V
    .locals 7

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p14

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v0, p4, LX/0CKn;->A02:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p4, LX/0CKn;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v5, p0, LX/0Ify;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Ify;->A00:LX/06ey;

    invoke-static {v4, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_interactive_media_interaction_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x208111b800116461L    # 4.073856418093243E-152

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v1

    invoke-static {v2, v4}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "canonical_nav_chain"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x2a

    const/16 v4, 0xa

    const/16 v0, 0x28

    invoke-static {v5, v4, v0}, LX/0SJx;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/03Zy;->A01()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "interaction_sequence_number"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p17 .. p18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "session_duration_ms"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "touch_down_client_time_ms"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p4, LX/0CKn;->A02:Ljava/lang/Long;

    invoke-static {v2, v0}, LX/01I3;->A1N(LX/01A8;Ljava/lang/Long;)V

    iget-object v3, p4, LX/0CKn;->A03:Ljava/lang/String;

    const-string v0, "gizmo_post_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p4, LX/0CKn;->A00:LX/0GzA;

    const-string v0, "content_type"

    invoke-interface {v2, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v3, p4, LX/0CKn;->A01:LX/0HDo;

    const-string v0, "entry_surface"

    invoke-interface {v2, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    const-string v0, "start_x_position_in_dp"

    invoke-interface {v2, v0, p6}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "start_y_position_in_dp"

    invoke-interface {v2, v0, p7}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "end_x_position_in_dp"

    invoke-interface {v2, v0, p8}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "end_y_position_in_dp"

    move-object/from16 v3, p9

    invoke-interface {v2, v0, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "duration_ms"

    move-object/from16 v3, p13

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "velocity_x_dp_per_sec"

    move-object/from16 v3, p10

    invoke-interface {v2, v0, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "velocity_y_dp_per_sec"

    move-object/from16 v3, p11

    invoke-interface {v2, v0, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "has_met_velocity_threshold"

    invoke-interface {v2, v0, p5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "position"

    move-object/from16 v3, p12

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v1}, LX/020P;->A1G(LX/01A8;LX/03Zy;)V

    const-string v0, "chaining_position"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "enter_reason"

    invoke-interface {v2, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void
.end method

.method public final A01(LX/0HGj;LX/0HCi;LX/0CKn;Ljava/lang/Long;Ljava/lang/String;JJ)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    move-object/from16 v14, p5

    move-wide/from16 v15, p6

    move-wide/from16 v17, p8

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    invoke-virtual/range {v0 .. v18}, LX/0Ify;->A00(LX/0HGj;LX/0HCi;LX/0HCn;LX/0CKn;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JJ)V

    return-void
.end method
