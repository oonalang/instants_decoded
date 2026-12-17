.class public final LX/0cvP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/03Zy;


# direct methods
.method public static final A00(LX/0R12;LX/0DHZ;LX/0cvP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    sget-object v0, LX/01pV;->A00:LX/05oK;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04yQ;

    iget-object v0, p2, LX/0cvP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p2, LX/0cvP;->A00:LX/06ey;

    invoke-static {v3, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_clips_fast_play_lock_up_changed"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v3}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    const-wide/16 v0, 0x0

    if-eqz v5, :cond_8

    iget-object v3, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x1c7

    invoke-static {v3, v2}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {v4, v2, v3}, LX/0114;->A11(LX/01A8;J)V

    invoke-virtual {p1}, LX/0DHZ;->A0H()I

    move-result v2

    invoke-static {v4, v2}, LX/01Z1;->A11(LX/01A8;I)V

    iget-object v6, p2, LX/0cvP;->A02:LX/03Zy;

    invoke-virtual {v6}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v2

    iget-object v3, v2, LX/0ZNt;->A01:Ljava/lang/String;

    const-string/jumbo v2, "viewer_session_id"

    invoke-interface {v4, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/020P;->A1G(LX/01A8;LX/03Zy;)V

    iget-object v3, p0, LX/0R12;->A0q:Ljava/lang/String;

    const-string/jumbo v2, "ranking_info_token"

    invoke-interface {v4, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0117;->A1D(LX/01A8;)V

    sget-object v2, LX/0K9d;->A00:LX/0nNN;

    invoke-static {p0, v2}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    iget-object v6, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xd1b

    invoke-interface {v6, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    const-string v3, "media_author_id"

    invoke-interface {v4, v3, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, p1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v3, :cond_6

    iget v3, v3, LX/021P;->A0D:I

    :goto_2
    int-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v3, "current_play_time"

    invoke-interface {v4, v3, v6}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x69

    invoke-static {v1, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v0

    :cond_0
    long-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "video_length_ms"

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, p1, LX/0DHZ;->A03:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "loop_count"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "start_x_position"

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_4
    const-string/jumbo v0, "start_y_position"

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_5
    const-string v0, "end_x_position"

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_1
    const-string v0, "end_y_position"

    invoke-interface {v4, v0, v2}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "gesture_state"

    invoke-interface {v4, v0, p7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lock_up_exit_reason"

    move-object/from16 v1, p8

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lock_up_swipe_direction"

    move-object/from16 v1, p9

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_consecutive_lock_up"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p0}, LX/0JsC;->A00(LX/0R12;)LX/0HCE;

    move-result-object v1

    const-string v0, "delivery_class"

    invoke-interface {v4, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4}, LX/00J6;->A19(LX/01A8;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_5

    :cond_4
    move-object v1, v2

    goto :goto_4

    :cond_5
    move-object v1, v2

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_7
    move-object v6, v2

    goto/16 :goto_1

    :cond_8
    const-wide/16 v2, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0R12;LX/0DHZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FF)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cvP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0cvP;->A00:LX/06ey;

    invoke-static {v3, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_clips_playback_speed_changed"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    sget-object v0, LX/01pX;->A00:LX/05oN;

    invoke-virtual {p2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1ca

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-virtual {p3}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-static {v2, v0}, LX/01Z1;->A11(LX/01A8;I)V

    iget-object v3, p0, LX/0cvP;->A02:LX/03Zy;

    invoke-virtual {v3}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A01:Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/020P;->A1G(LX/01A8;LX/03Zy;)V

    iget-object v1, p2, LX/0R12;->A0q:Ljava/lang/String;

    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    sget-object v0, LX/0K9d;->A00:LX/0nNN;

    invoke-static {p2, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "media_author_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_3

    iget v0, v0, LX/021P;->A0D:I

    :goto_2
    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "current_play_time"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, p3, LX/0DHZ;->A03:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "loop_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_width"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p1}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_height"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    float-to-double v0, p7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "playback_speed_from"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    float-to-double v0, p8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "playback_speed_to"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    const-string v0, "long_press_x_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_0
    const-string v0, "long_press_y_position"

    invoke-interface {v2, v0, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "gesture_state"

    invoke-interface {v2, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0JsC;->A00(LX/0R12;)LX/0HCE;

    move-result-object v1

    const-string v0, "delivery_class"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto/16 :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method
