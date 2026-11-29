.class public final LX/0naX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A02:LX/0lol;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/15zg;

.field public A06:LX/01tQ;

.field public A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public A08:LX/14ze;

.field public A09:Z


# direct methods
.method public static A00(LX/0xfo;LX/0cXk;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/0cXk;->A02(LX/0xfo;)LX/0TP0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0TP0;->A00:LX/12xl;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/12xl;->GuF()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 27

    const/4 v9, 0x0

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    invoke-static {v9, v10, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v5, v10, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Tj3;

    iget-object v8, v5, LX/0Tj3;->A0J:LX/0leK;

    if-eqz v8, :cond_2b

    iget-object v0, v8, LX/0leK;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0jbd;

    iget-object v4, v10, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Tox;

    invoke-virtual {v4}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v10}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v13

    invoke-static {v10, v1}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v1

    const/16 v20, 0x0

    move-object/from16 v6, p0

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v5, LX/0Tj3;->A0H:LX/0mln;

    iget-object v0, v6, LX/0naX;->A00:Landroid/util/LruCache;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v0, v7, v11}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/0lxK;->A00:LX/0lxK;

    iget-object v2, v6, LX/0naX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0lxK;->A0C(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-wide/16 v18, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0mln;->A3D:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v2, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x84093000080268L

    invoke-static {v9, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-long v9, v0

    iget-object v15, v5, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v15, :cond_3

    iget-wide v0, v15, LX/0mln;->A0q:J

    cmp-long v16, v0, v18

    if-eqz v16, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sub-long v16, v16, v0

    :goto_0
    cmp-long v0, v16, v9

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    if-eqz v15, :cond_2

    iput-boolean v0, v15, LX/0mln;->A3D:Z

    :cond_2
    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/0mln;->A2X:Z

    if-ne v0, v14, :cond_4

    return-void

    :cond_3
    const-wide/16 v16, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0fMl;->A00(Lcom/instagram/common/session/UserSession;)LX/0mvo;

    move-result-object v10

    iget-wide v0, v8, LX/0leK;->A00:J

    iget-boolean v9, v6, LX/0naX;->A09:Z

    if-eqz v9, :cond_9

    sget-object v15, LX/0a2T;->A05:LX/0a2T;

    :goto_1
    iget-object v9, v10, LX/0mvo;->A00:Landroid/util/LruCache;

    invoke-virtual {v9, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bnZ;

    if-eqz v9, :cond_7

    invoke-static {v15, v9}, LX/0mvo;->A00(LX/0a2T;LX/0bnZ;)V

    :cond_5
    :goto_2
    iget-boolean v0, v6, LX/0naX;->A09:Z

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0naX;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jAO;

    invoke-virtual {v0}, LX/0jAO;->A00()LX/0pla;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/0pla;->GDS(LX/0Tox;LX/0Tj3;)V

    invoke-virtual {v12}, LX/0jbd;->A04()V

    iget-object v0, v6, LX/0naX;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v9, 0x0

    invoke-static {v7, v9, v0}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    if-eqz v3, :cond_6

    iget-boolean v0, v3, LX/0mln;->A3G:Z

    if-eq v0, v14, :cond_6

    iput-boolean v14, v3, LX/0mln;->A3G:Z

    :cond_6
    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/0leK;->A00:J

    invoke-static {v4, v2}, LX/0lxK;->A0B(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v12, LX/0jbd;->A00:LX/0leK;

    iget-object v0, v0, LX/0leK;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqS;

    iget-object v0, v0, LX/0aqS;->A00:LX/0TP0;

    iget-object v0, v0, LX/0TP0;->A00:LX/12xl;

    invoke-interface {v0}, LX/12xl;->stop()V

    goto :goto_3

    :cond_7
    cmp-long v9, v0, v18

    if-lez v9, :cond_5

    iget-object v0, v10, LX/0mvo;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMA;

    if-eqz v0, :cond_5

    iget-object v15, v0, LX/0bMA;->A03:LX/0TPB;

    iget-object v10, v0, LX/0bMA;->A02:LX/0SyA;

    iget-object v1, v0, LX/0bMA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0bMA;->A00:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_ad_reels_pill_render_outcome"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2fa

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v9

    invoke-static {v9}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v15, LX/0TPB;->A00:J

    invoke-static {v9, v0, v1}, LX/0951;->A1C(LX/00FL;J)V

    iget-object v0, v15, LX/0TPB;->A05:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pill_attempt_id"

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "was_rendered"

    invoke-static {v9, v15, v11, v0}, LX/0TPB;->A00(LX/00FL;LX/0TPB;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/0TPB;->A01()LX/0a1Z;

    move-result-object v1

    const-string v0, "pill_type"

    invoke-virtual {v9, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v15, LX/0TPB;->A06:Ljava/lang/String;

    const-string v0, "pill_text"

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v15, LX/0TPB;->A01:LX/0R7Z;

    const-string v0, "selling_point_category"

    invoke-virtual {v9, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0Ztj;->A02:LX/0Ztj;

    const/16 v0, 0xf3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, v10, LX/0SyA;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0959;->A0e(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    :goto_4
    const-string v0, "pill_min_display_duration_ms"

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v10, LX/0SyA;->A01:J

    invoke-static {v0, v1}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "pill_to_cta_handoff_gap_ms"

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v10, LX/0SyA;->A00:J

    invoke-static {v0, v1}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "available_display_duration_ms"

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v10, LX/0SyA;->A02:J

    invoke-static {v0, v1}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "scheduled_cta_appear_ms"

    invoke-virtual {v9, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v9}, LX/00FL;->A1O()V

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    sget-object v15, LX/0a2T;->A04:LX/0a2T;

    goto/16 :goto_1

    :cond_a
    iget-object v1, v6, LX/0naX;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move-object/from16 v21, v13

    invoke-virtual/range {v21 .. v26}, LX/0lxK;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v7

    cmp-long v0, v7, v18

    if-lez v0, :cond_b

    const/16 v20, 0x1

    :cond_b
    invoke-virtual {v13, v1, v4, v5, v2}, LX/0lxK;->A0L(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0ZdG;->A07:LX/0ZdG;

    :goto_5
    iget-object v0, v6, LX/0naX;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jAO;

    invoke-virtual {v0}, LX/0jAO;->A00()LX/0pla;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0pla;->A00(LX/0Tox;LX/0ZdG;)V

    iget-object v0, v5, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_2b

    iput-boolean v14, v0, LX/0mln;->A45:Z

    return-void

    :cond_c
    if-eqz v20, :cond_d

    sget-object v1, LX/0ZdG;->A05:LX/0ZdG;

    goto :goto_5

    :cond_d
    sget-object v1, LX/0ZdG;->A03:LX/0ZdG;

    goto :goto_5

    :cond_e
    iget-boolean v0, v4, LX/0Tox;->A12:Z

    if-nez v0, :cond_2b

    sget-object v0, LX/0O8s;->A00:LX/0nnq;

    invoke-static {v4, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0949;->A04(LX/06cp;)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_f

    const v0, -0x6503996e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2b

    :cond_f
    iget-object v0, v6, LX/0naX;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jAO;

    invoke-virtual {v0}, LX/0jAO;->A00()LX/0pla;

    move-result-object v1

    sget-object v0, LX/0ZdG;->A0E:LX/0ZdG;

    invoke-virtual {v1, v4, v0}, LX/0pla;->A00(LX/0Tox;LX/0ZdG;)V

    return-void

    :cond_10
    iget-object v2, v12, LX/0jbd;->A00:LX/0leK;

    iget-object v1, v2, LX/0leK;->A02:LX/0aqS;

    :goto_6
    iget-object v0, v2, LX/0leK;->A01:LX/0aqS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0aqS;->A00:LX/0TP0;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0TP0;->A00:LX/12xl;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/12xl;->EZU()V

    :cond_11
    iget-object v1, v1, LX/0aqS;->A01:LX/0aqS;

    goto :goto_6

    :cond_12
    const/4 v1, 0x0

    goto :goto_6

    :cond_13
    iget-object v0, v2, LX/0leK;->A01:LX/0aqS;

    iget-object v0, v0, LX/0aqS;->A00:LX/0TP0;

    iget-object v0, v0, LX/0TP0;->A00:LX/12xl;

    invoke-interface {v0}, LX/12xl;->EZU()V

    return-void

    :cond_14
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_2b

    iget-object v2, v6, LX/0naX;->A00:Landroid/util/LruCache;

    invoke-virtual {v2, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    move-object/from16 v0, v20

    invoke-virtual {v2, v7, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_15

    iput-boolean v9, v0, LX/0mln;->A45:Z

    :cond_15
    invoke-static {v12, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    invoke-virtual {v3}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v6, LX/0naX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8108d0000033f4L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v3, LX/0Tox;->A12:Z

    if-eqz v0, :cond_16

    invoke-virtual {v3}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0M30;->A00:LX/0nhv;

    invoke-static {v0, v1}, LX/14zd;->A03(LX/14zd;LX/0cMl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M30;

    invoke-static {v0}, LX/09hc;->A0O(LX/0M30;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0NBG;->A00:LX/0NBG;

    invoke-virtual {v0, v3, v2}, LX/0NBG;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v19, 0x1

    if-eqz v0, :cond_17

    :cond_16
    const/16 v19, 0x0

    :cond_17
    iget-object v0, v6, LX/0naX;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v7, v10, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Tj3;

    iget-object v0, v7, LX/0Tj3;->A08:LX/0TKe;

    if-nez v0, :cond_1c

    iget-object v0, v6, LX/0naX;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jAO;

    invoke-virtual {v0}, LX/0jAO;->A00()LX/0pla;

    sget-object v0, LX/0ldZ;->A02:LX/0ZHm;

    const/4 v11, 0x0

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    :goto_7
    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sput-object v11, LX/0ldZ;->A02:LX/0ZHm;

    :cond_18
    sget-object v0, LX/0ldZ;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0ldZ;->A01:LX/0ZHm;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    :goto_8
    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sput-object v11, LX/0ldZ;->A01:LX/0ZHm;

    :cond_19
    const/16 v18, 0x0

    iget-object v0, v7, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_1a

    iput-object v11, v0, LX/0mln;->A28:Ljava/lang/String;

    :cond_1a
    sget-object v10, LX/0lxK;->A00:LX/0lxK;

    invoke-virtual {v10, v3, v7, v2}, LX/0lxK;->A0M(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v8}, LX/0leK;->A01()LX/0cXk;

    move-result-object v1

    sget-object v0, LX/0a7Z;->A07:LX/0a7Z;

    invoke-static {v0, v1}, LX/0naX;->A00(LX/0xfo;LX/0cXk;)V

    sget-object v0, LX/0a7Z;->A08:LX/0a7Z;

    invoke-static {v0, v1}, LX/0naX;->A00(LX/0xfo;LX/0cXk;)V

    invoke-virtual {v10, v2}, LX/0lxK;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/0a7Z;->A04:LX/0a7Z;

    invoke-static {v0, v1}, LX/0naX;->A00(LX/0xfo;LX/0cXk;)V

    sget-object v0, LX/0a7Z;->A05:LX/0a7Z;

    invoke-static {v0, v1}, LX/0naX;->A00(LX/0xfo;LX/0cXk;)V

    :cond_1b
    invoke-virtual {v12}, LX/0jbd;->A02()LX/0hmN;

    move-result-object v17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/0leK;->A00:J

    float-to-double v0, v13

    invoke-virtual {v3}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-static {v15, v12, v13}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v12

    sput-object v12, LX/0idU;->A02:LX/0ZHm;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v15

    const v13, 0x259015c1

    const-string v12, "delayed_cta_timeline"

    invoke-virtual {v15, v13, v12}, LX/06fg;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v13

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v15

    const-string/jumbo v12, "visible_percentage"

    invoke-interface {v13, v12, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    move-object/from16 v0, v17

    invoke-static {v0, v8}, LX/0fBf;->A00(LX/0hmN;LX/0leK;)V

    if-eqz v19, :cond_1d

    sget-object v17, LX/0a7Z;->A05:LX/0a7Z;

    iget-object v1, v7, LX/0Tj3;->A0J:LX/0leK;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/0leK;->A00()LX/0cCq;

    move-result-object v8

    move-object/from16 v0, v17

    invoke-virtual {v8, v0, v11, v9}, LX/0cCq;->A00(LX/0xfo;LX/0xfo;Z)LX/0hmN;

    move-result-object v21

    iget-object v8, v6, LX/0naX;->A05:LX/15zg;

    iget-object v0, v6, LX/0naX;->A06:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v25

    const-string v24, "skip_cta_timeline_for_repeat_ads"

    :goto_9
    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v22, v1

    move-object/from16 v23, v17

    move/from16 v26, v14

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v26}, LX/0fBd;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0hmN;LX/0leK;LX/0a7Z;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1c
    iget-object v0, v6, LX/0naX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0lxK;->A0C(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, v5, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_2b

    iput-wide v1, v0, LX/0mln;->A0q:J

    return-void

    :cond_1d
    iget-object v0, v7, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_1c

    iget-boolean v0, v0, LX/0mln;->A3G:Z

    const/4 v8, 0x1

    if-ne v0, v14, :cond_1c

    sget-object v0, LX/0O8r;->A00:LX/0nnp;

    invoke-static {v3, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, -0x398c70b6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_20

    sget-object v11, LX/0a7Z;->A06:LX/0a7Z;

    :cond_1e
    :goto_a
    move-object/from16 v17, v11

    sget-object v12, LX/0a7Z;->A05:LX/0a7Z;

    if-ne v11, v12, :cond_25

    invoke-static {v2, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81020100210734L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0NBG;->A00:LX/0NBG;

    invoke-virtual {v0, v3, v2}, LX/0NBG;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0EEY;

    move-result-object v1

    sget-object v0, LX/0EEY;->A02:LX/0EEY;

    if-ne v1, v0, :cond_25

    iget-boolean v0, v3, LX/0Tox;->A12:Z

    if-eqz v0, :cond_26

    sget-object v0, LX/0O8W;->A00:LX/0nno;

    invoke-static {v3, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v9

    if-eqz v9, :cond_26

    invoke-static {v3}, LX/0951;->A0v(LX/0Tox;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1f
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->CxJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_b

    :cond_20
    invoke-static {v2, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8103a900090f6bL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v2, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x810930000135e8L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v3, v2}, LX/0lxK;->A08(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v10, v2}, LX/0lxK;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_21
    invoke-static {v3, v2}, LX/0lxK;->A0C(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0NBG;->A00:LX/0NBG;

    invoke-virtual {v0, v3, v2}, LX/0NBG;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v11, LX/0a7Z;->A05:LX/0a7Z;

    goto/16 :goto_a

    :cond_22
    move-object v13, v1

    :cond_23
    check-cast v13, Lcom/instagram/api/schemas/AdLink;

    if-eqz v13, :cond_28

    invoke-interface {v13}, Lcom/instagram/api/schemas/AdLink;->CxJ()Ljava/lang/String;

    move-result-object v16

    :goto_c
    iget-object v15, v9, LX/0bMz;->A01:LX/06cp;

    const v0, 0x25bb4364

    invoke-interface {v15, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v13, 0x698c0987

    move-object/from16 v0, v20

    invoke-static {v15, v0, v13}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v13

    const v0, 0x997cd2e

    invoke-interface {v15, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v15

    if-eqz v15, :cond_24

    const v0, -0x381226f9

    invoke-interface {v15, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :cond_24
    move-object/from16 v0, v16

    invoke-static {v0, v9, v1, v13}, LX/0MoE;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0S4A;

    move-result-object v0

    if-eqz v0, :cond_26

    :cond_25
    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0lxK;->A08(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v10, v2}, LX/0lxK;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-ne v11, v12, :cond_27

    sget-object v18, LX/0a7Z;->A04:LX/0a7Z;

    :cond_26
    :goto_d
    iget-object v1, v7, LX/0Tj3;->A0J:LX/0leK;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/0leK;->A00()LX/0cCq;

    move-result-object v9

    move-object/from16 v0, v18

    invoke-virtual {v9, v11, v0, v8}, LX/0cCq;->A00(LX/0xfo;LX/0xfo;Z)LX/0hmN;

    move-result-object v21

    iget-object v8, v6, LX/0naX;->A05:LX/15zg;

    iget-object v0, v6, LX/0naX;->A06:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v25

    const-string v24, "scrollback_0s"

    goto/16 :goto_9

    :cond_27
    if-eqz v11, :cond_1c

    goto :goto_d

    :cond_28
    move-object/from16 v16, v1

    goto :goto_c

    :cond_29
    move-object v0, v11

    goto/16 :goto_8

    :cond_2a
    move-object v0, v11

    goto/16 :goto_7

    :cond_2b
    return-void
.end method
