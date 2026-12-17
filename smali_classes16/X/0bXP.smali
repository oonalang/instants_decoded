.class public abstract LX/0bXP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0HHo;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/13mz;LX/02Pt;LX/07vp;LX/02Rw;Ljava/lang/Integer;)V
    .locals 12

    const/4 v6, 0x0

    const/4 v0, 0x1

    move-object/from16 v8, p4

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_ad_instream_interaction"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2, p3, v1}, LX/0kzk;->A02(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/13mz;Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0}, LX/0qcW;->AWW()LX/0nkP;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ORGANIC"

    const/4 v3, 0x0

    invoke-static {v1, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    const-string v2, "_"

    move-object/from16 v7, p6

    if-eqz v11, :cond_7

    iget-object v0, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v9, 0xd1b

    invoke-interface {v0, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    invoke-static {v5, p2}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    iget-object v8, v8, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5eb598f4

    invoke-static {v8, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v5, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    sget-object v0, LX/0cC0;->A68:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v10, v0

    :goto_3
    invoke-static {v5, v10}, LX/01Z1;->A11(LX/01A8;I)V

    const-string v0, "action"

    invoke-interface {v5, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v5, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_author_id"

    invoke-interface {v5, v0, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x2332eab4

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K2H;

    invoke-direct {v0, v1}, LX/0K2H;-><init>(LX/06cn;)V

    invoke-static {v0, p2}, LX/0l1N;->A0B(LX/0K2H;LX/0Uiu;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A1V:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-static {v5, v4, v0, v1}, LX/0nkP;->A0s(LX/01A8;LX/0nkP;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0nkP;->A0k(LX/01A8;LX/0nkP;)V

    sget-object v0, LX/0cC0;->AAW:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "host_media_pk"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p5

    invoke-virtual {v7, v0}, LX/07vp;->A02(Ljava/lang/String;)LX/0nkP;

    move-result-object v1

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v11, :cond_4

    invoke-static {p1}, LX/07zq;->A01(Lcom/instagram/common/session/UserSession;)LX/05Dv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_4
    new-instance v2, LX/01FX;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v1, "instream_ad_type"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/07vp;->A01:LX/0WpI;

    iget-object v0, v0, LX/0WpI;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033a;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/033a;->A00:Ljava/lang/Long;

    :goto_5
    const-string/jumbo v0, "organic_countdown_timer_ms"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/07zq;->A00(Lcom/instagram/common/session/UserSession;)LX/05Dt;

    move-result-object v0

    iget-object v1, v0, LX/05Dt;->A00:Ljava/lang/String;

    const-string/jumbo v0, "return_to_ad_format"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "instream_ad_info"

    invoke-interface {v5, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    if-eqz p7, :cond_1

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    const-string v0, "loops_completed"

    invoke-interface {v5, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_5

    :cond_4
    sget-object v0, LX/0cBr;->A0X:LX/0nkN;

    invoke-virtual {v1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_4

    :cond_5
    const/4 v10, -0x1

    goto/16 :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_7
    iget-object v0, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v9, 0xd1b

    invoke-interface {v0, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_8
    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    goto/16 :goto_1

    :cond_9
    move-object v2, v3

    if-eqz v11, :cond_8

    goto/16 :goto_0

    :cond_a
    move-object v9, v3

    goto/16 :goto_1
.end method
