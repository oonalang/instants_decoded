.class public final LX/0NEc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/content/Context;

.field public A03:LX/06lg;

.field public A04:LX/0qfi;

.field public A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A06:LX/0Udy;

.field public A07:LX/0poJ;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0Uiu;

.field public A0A:LX/1Hyl;

.field public A0B:LX/0ixP;

.field public A0C:LX/03Pc;

.field public A0D:LX/0XGg;

.field public A0E:LX/0TJG;

.field public A0F:LX/0IBn;

.field public A0G:LX/0LQP;

.field public A0H:LX/0Ijd;

.field public A0I:LX/03Zy;

.field public A0J:LX/0lDE;

.field public A0K:LX/14dz;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:LX/10AB;

.field public A0Q:Lkotlin/jvm/functions/Function3;

.field public A0R:LX/0pbx;


# direct methods
.method public static final A00(LX/0R12;LX/0DHZ;LX/0Gxb;LX/0NEc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v8, p8

    iget-object v10, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    const-string v2, "Required value was null."

    if-eqz v10, :cond_e

    move-object/from16 v0, p1

    iget-object v9, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v9, :cond_d

    move-object/from16 v4, p3

    move-object/from16 v21, p4

    if-eqz p4, :cond_b

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    move-object/from16 p0, p5

    if-eqz p5, :cond_9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    const/4 v5, 0x0

    if-nez p8, :cond_1

    if-eqz p11, :cond_8

    iget-object v6, v4, LX/0NEc;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ufx;

    check-cast v6, LX/0Qmr;

    invoke-static {v1, v6}, LX/0Qmr;->A00(LX/0R12;LX/0Qmr;)LX/0DDL;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v8, v6, LX/0DDL;->A03:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    sget-object v6, LX/0MuF;->A00:LX/0MuF;

    invoke-virtual {v6, v1}, LX/0MuF;->A01(LX/0R12;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    :goto_2
    const v6, 0x2008b

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MXh;

    iget-object v7, v4, LX/0NEc;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v14, v4, LX/0NEc;->A03:LX/06lg;

    iget-object v12, v4, LX/0NEc;->A09:LX/0Uiu;

    const v6, 0x48027

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-boolean v13, v1, LX/0R12;->A12:Z

    if-eqz v13, :cond_7

    invoke-static {v1}, LX/0Pxb;->A00(LX/0R12;)LX/0Pxb;

    move-result-object v6

    :goto_3
    invoke-static {v7, v9, v6}, LX/0212;->A0g(Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)LX/0mrt;

    move-result-object v6

    if-eqz v13, :cond_2

    invoke-static {v1}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    iput-object v5, v6, LX/0mrt;->A0A:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v6, LX/0mrt;->A04:Ljava/lang/Integer;

    move-object/from16 p1, p6

    if-eqz p6, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v3, v6, LX/0mrt;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v6, LX/0mrt;->A05:Ljava/lang/Integer;

    :cond_3
    move-object/from16 v2, p7

    if-eqz p7, :cond_4

    iput-object v2, v6, LX/0mrt;->A08:Ljava/lang/String;

    :cond_4
    const/4 v13, 0x0

    new-instance v5, LX/0NBi;

    move-object/from16 p7, p2

    move-object/from16 p2, v5

    move-object/from16 p3, v14

    move-object/from16 p4, v7

    move-object/from16 p5, v6

    move-object/from16 p6, v12

    move-object/from16 p8, v13

    invoke-direct/range {p2 .. p8}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    invoke-static {v1, v10, v9, v5}, LX/0NBi;->A02(LX/0R12;Lcom/instagram/feed/media/Media;LX/021P;LX/0NBi;)V

    iget-object v6, v4, LX/0NEc;->A0I:LX/03Zy;

    invoke-static {v6}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, LX/0NBi;->A0u:Ljava/lang/String;

    iput v3, v5, LX/0NBi;->A06:I

    if-eqz v2, :cond_5

    iput-object v2, v5, LX/0NBi;->A0s:Ljava/lang/String;

    :cond_5
    if-eqz v8, :cond_6

    invoke-static {v8}, LX/0MwW;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0NBi;->A04(Lcom/instagram/api/schemas/AdLink;)V

    :cond_6
    invoke-virtual {v11, v5}, LX/0MXh;->A01(LX/0NBi;)V

    invoke-static {}, LX/01T4;->A0m()Ljava/lang/Float;

    move-result-object v15

    const-string v17, "tap"

    const-string v19, "cta_tap"

    const/4 v10, 0x0

    const/16 v20, 0x1

    new-instance v12, LX/0Q2R;

    move-object v14, v13

    move-object/from16 v16, v15

    move-object/from16 v18, v13

    invoke-direct/range {v12 .. v20}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 p2, p9

    move-object/from16 p3, p10

    move-object/from16 v19, v12

    move-object/from16 v18, v1

    move-object/from16 v20, v4

    invoke-static/range {v18 .. v25}, LX/0NEc;->A02(LX/0R12;LX/0Q2R;LX/0NEc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, LX/0NEc;->A04:LX/0qfi;

    sget-object v3, LX/0bIb;->A0L:LX/0bIb;

    invoke-static {}, LX/0Mnc;->A00()LX/0XZu;

    move-result-object v5

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const v9, 0x1ffff7ef

    move-object v7, v2

    move-object v8, v13

    invoke-static/range {v5 .. v10}, LX/0XZu;->A01(LX/0XZu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0XZu;

    move-result-object v2

    invoke-interface {v4, v2, v3, v1, v0}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {v10}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v6

    goto/16 :goto_3

    :cond_8
    move-object v8, v5

    goto/16 :goto_2

    :cond_9
    iget-object v2, v4, LX/0NEc;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ufx;

    check-cast v2, LX/0Qmr;

    invoke-static {v1, v2}, LX/0Qmr;->A00(LX/0R12;LX/0Qmr;)LX/0DDL;

    move-result-object v2

    if-eqz v2, :cond_a

    iget v2, v2, LX/0DDL;->A02:I

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_b
    iget-object v2, v4, LX/0NEc;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ufx;

    check-cast v2, LX/0Qmr;

    invoke-static {v1, v2}, LX/0Qmr;->A00(LX/0R12;LX/0Qmr;)LX/0DDL;

    move-result-object v2

    if-eqz v2, :cond_c

    iget v3, v2, LX/0DDL;->A01:I

    goto/16 :goto_0

    :cond_c
    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0R12;LX/0DHZ;LX/0NEc;)V
    .locals 12

    move-object v3, p1

    iget-object v7, p1, LX/0DHZ;->A0K:LX/0MgV;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/01T4;->A0i(LX/0MgV;)LX/0Ica;

    move-result-object v2

    sget-object v8, LX/0HLn;->A05:LX/0HLn;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v1, v0}, LX/0Ica;->A00(LX/0Thw;LX/0Thw;Z)LX/0LCm;

    move-result-object v6

    iget-object v5, p2, LX/0NEc;->A09:LX/0Uiu;

    iget-object v4, p2, LX/0NEc;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0NEc;->A0I:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "single_tap_media"

    const/4 v11, 0x1

    move-object v2, p0

    invoke-static/range {v2 .. v11}, LX/0Jte;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0LCm;LX/0MgV;LX/0HLn;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0R12;LX/0Q2R;LX/0NEc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    iget-object v4, p2, LX/0NEc;->A0B:LX/0ixP;

    if-eqz p5, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, LX/0Syf;

    invoke-direct {v2, v3, v1, v0, p7}, LX/0Syf;-><init>(IIILjava/lang/String;)V

    :goto_0
    invoke-static {p0, p1, v4, p6, v2}, LX/0ixP;->A00(LX/0R12;LX/0Q2R;LX/0ixP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v4, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, LX/0pBl;

    invoke-direct {v2, v1, v0, p7}, LX/0pBl;-><init>(IILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p2, LX/0NEc;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v0}, LX/0NLz;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v4, p2, LX/0NEc;->A0B:LX/0ixP;

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    iget-object v1, p2, LX/0NEc;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ufx;

    check-cast v0, LX/0Qmr;

    invoke-static {p0, v0}, LX/0Qmr;->A00(LX/0R12;LX/0Qmr;)LX/0DDL;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v3, v0, LX/0DDL;->A01:I

    :goto_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ufx;

    check-cast v0, LX/0Qmr;

    invoke-static {p0, v0}, LX/0Qmr;->A00(LX/0R12;LX/0Qmr;)LX/0DDL;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v2, v0, LX/0DDL;->A02:I

    :goto_2
    const/4 v1, 0x0

    new-instance v0, LX/0pBl;

    invoke-direct {v0, v3, v2, v1}, LX/0pBl;-><init>(IILjava/lang/String;)V

    invoke-static {p0, p1, v4, p6, v0}, LX/0ixP;->A00(LX/0R12;LX/0Q2R;LX/0ixP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_0

    invoke-virtual {v4, p0, p1, p6}, LX/0ixP;->A01(LX/0R12;LX/0Q2R;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0R12;LX/0DHZ;LX/0NEc;)Z
    .locals 17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object/from16 v3, p1

    iget-wide v0, v3, LX/0DHZ;->A05:J

    sget-object v9, LX/0NXA;->A01:LX/0NXA;

    move-object/from16 v2, p2

    iget-object v11, v2, LX/0NEc;->A08:Lcom/instagram/common/session/UserSession;

    iget-wide v12, v3, LX/0DHZ;->A00:D

    const/4 v14, 0x0

    invoke-static {v11, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    invoke-static {v11}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    sget-object v2, LX/04vj;->A04:LX/04vj;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v10, p0

    invoke-virtual/range {v9 .. v16}, LX/0NXA;->A09(LX/0R12;Lcom/instagram/common/session/UserSession;DZZZ)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_0

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    sub-long/2addr v7, v0

    cmp-long v0, v7, v5

    if-ltz v0, :cond_1

    :cond_0
    return v16

    :cond_1
    return v14
.end method

.method public static final A04(LX/0R12;LX/0DHZ;LX/0NEc;Z)Z
    .locals 4

    invoke-virtual {p0}, LX/0R12;->A14()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0R12;->A0s()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v2, p2, LX/0NEc;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, v2}, LX/0MsO;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0R12;->A14()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0R12;->A0s()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    sget-object v0, LX/0MsO;->A00:LX/0MsO;

    invoke-virtual {v0, p0, v2}, LX/0MsO;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v1, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/021P;->A4p:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    :cond_5
    iget-object v0, p1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/021P;->A37:Z

    if-ne v1, v3, :cond_6

    goto :goto_0

    :cond_6
    if-nez p3, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public static final A05(LX/0R12;LX/0NEc;)Z
    .locals 5

    iget-object v0, p1, LX/0NEc;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810564000a1933L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0BeF;->A00:LX/0Plq;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1e9

    invoke-static {v1, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p0}, LX/0R12;->A14()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0BeG;->A00:LX/0Plr;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x204016f7

    invoke-interface {v1, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_2
    if-nez v2, :cond_3

    return v3

    :cond_3
    return v4
.end method
