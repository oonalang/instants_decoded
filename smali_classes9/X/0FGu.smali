.class public final LX/0FGu;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Zws;

.field public A02:LX/0JzX;

.field public A03:LX/0lDE;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(LX/0ZvP;[Ljava/lang/Object;I)J
    .locals 2

    new-instance v0, LX/0Ssk;

    invoke-direct {v0, p0, p2}, LX/0Ssk;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NbX;

    iget-wide v0, v0, LX/0NbX;->A00:J

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-wide v0
.end method

.method public static final A01(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;I)LX/0JDQ;
    .locals 28

    sget-object v26, LX/0PBv;->A07:LX/0PBv;

    sget-object v25, LX/0PC3;->A0D:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v10

    sget-object v5, LX/0Gl5;->A08:LX/0Gl5;

    sget-object v6, LX/0GhA;->A03:LX/0GhA;

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const/16 v22, 0x0

    const/16 p1, 0x0

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v12

    const/4 v9, 0x1

    move-object/from16 v2, p0

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-wide v14, v12

    move-wide/from16 v16, v12

    move-wide/from16 v18, v12

    move-wide/from16 v20, v12

    invoke-static/range {v2 .. v21}, LX/0NbY;->A0O(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIJJJJJJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/0JDQ;

    move-object/from16 v21, p2

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v27, v22

    move-object/from16 p0, v1

    invoke-direct/range {v20 .. v29}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v20
.end method

.method public static final A02(LX/0Zyk;LX/0FGu;Z)V
    .locals 9

    const-string v0, "android_purge_26_q3_ClipsUpNextBannerComponent_dismissBanner"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v4, p1, LX/0FGu;->A01:LX/0Zws;

    const-string v0, "android_purge_26_q3_UpNextActionHandler_handleUpNextBannerDismissed"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v2, LX/07wx;->A00:LX/07wx;

    iget-object v1, v4, LX/0Zws;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_UpNextEligibilityUtil_recordUpNextBannerDismissal"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/07wx;->A00(Lcom/instagram/common/session/UserSession;LX/07wx;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const/16 v0, 0x3a1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    iget-object v1, p1, LX/0FGu;->A02:LX/0JzX;

    instance-of v0, v1, LX/0GZz;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GZz;

    iget-wide v2, v1, LX/0GZz;->A01:J

    :goto_0
    const-string v0, "android_purge_26_q3_UpNextActionHandler_logUpNextDismissed"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v8, v4, LX/0Zws;->A01:LX/0Uiu;

    iget-object v1, v4, LX/0Zws;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v6

    sget-object v5, LX/0HHo;->A2J:LX/0HHo;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_logUpNextTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v8, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_clips_viewer_up_next_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v8}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    invoke-static {v6}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer_session_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/020P;->A1G(LX/01A8;LX/03Zy;)V

    invoke-static {v4, v2, v3}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {v4, v7}, LX/01Z1;->A11(LX/01A8;I)V

    invoke-static {v5, v4}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    invoke-static {v4}, LX/0119;->A0u(LX/01A8;)V

    :cond_0
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0FGu;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v0, v1, LX/0GbS;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GbS;

    iget-wide v2, v1, LX/0GbS;->A01:J

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0GbV;

    if-eqz v0, :cond_3

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_3
    check-cast v1, LX/0GZy;

    iget-wide v2, v1, LX/0GZy;->A01:J

    goto :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 58

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4977058f

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v7, 0x20

    new-instance v0, LX/0Ssk;

    invoke-direct {v0, v4, v7}, LX/0Ssk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NbX;

    iget-wide v5, v0, LX/0NbX;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x4977058e

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v4, v1, v0}, LX/0FGu;->A00(LX/0ZvP;[Ljava/lang/Object;I)J

    move-result-wide v32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x4977058d

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v4, v1, v0}, LX/0FGu;->A00(LX/0ZvP;[Ljava/lang/Object;I)J

    move-result-wide v30
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x4977058c

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v0, v2, [Ljava/lang/Object;

    const/16 v8, 0x27

    invoke-static {v4, v0, v8}, LX/0FGu;->A00(LX/0ZvP;[Ljava/lang/Object;I)J

    move-result-wide v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x4977058b

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    new-array v0, v2, [Ljava/lang/Object;

    const/16 v3, 0x21

    invoke-static {v4, v0, v3}, LX/0FGu;->A00(LX/0ZvP;[Ljava/lang/Object;I)J

    move-result-wide v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x4977058a

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_5
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v29, 0x25

    move/from16 v0, v29

    invoke-static {v4, v1, v0}, LX/0FGu;->A00(LX/0ZvP;[Ljava/lang/Object;I)J

    move-result-wide v20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x49770589

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_6
    new-array v1, v2, [Ljava/lang/Object;

    new-instance v0, LX/0Sqy;

    invoke-direct {v0, v4, v8}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v4, v0, v1}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v28
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x49770588

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_7
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {v4, v1, v0}, LX/0FGu;->A00(LX/0ZvP;[Ljava/lang/Object;I)J

    move-result-wide v18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0x49770587

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_8
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x26

    invoke-static {v4, v1, v0}, LX/0FGu;->A00(LX/0ZvP;[Ljava/lang/Object;I)J

    move-result-wide v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x49770586

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_9
    new-array v1, v2, [Ljava/lang/Object;

    new-instance v0, LX/0Spy;

    invoke-direct {v0, v4, v7}, LX/0Spy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v27
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x1a9653fe

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_a
    new-array v7, v2, [Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/0Sqy;

    invoke-direct {v0, v4, v1}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v4, v0, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, 0x1a9653ff

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_b
    new-array v7, v2, [Ljava/lang/Object;

    const/16 v1, 0x29

    new-instance v0, LX/0Sqy;

    invoke-direct {v0, v4, v1}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v4, v0, v7}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v26
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, 0x1a965400

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_c
    new-array v1, v2, [Ljava/lang/Object;

    new-instance v0, LX/0Spy;

    invoke-direct {v0, v4, v3}, LX/0Spy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, 0x1a965401

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_d
    move-object/from16 v11, p0

    iget-object v7, v11, LX/0FGu;->A02:LX/0JzX;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xd

    new-instance v0, LX/0Sje;

    invoke-direct {v0, v1, v8, v4, v11}, LX/0Sje;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v3}, LX/020P;->A0o(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v25
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, 0x1a965402

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_e
    const/16 v0, 0x676

    invoke-static {v4, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v24
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v0, 0x1a965403

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_f
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x1a

    move-object/from16 v0, v24

    invoke-static {v4, v11, v0, v3, v1}, LX/0Sth;->A01(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, 0x1a965404

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_10
    sget-object v0, LX/0Kl9;->A01:LX/0NNA;

    const-string v12, "trans_key_up_next_banner"

    invoke-static {v0, v12}, LX/0NNA;->A06(LX/0NNA;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v3, 0x12c

    sget-object v0, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v1, v3}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    sget-object v0, LX/0XoQ;->A0A:LX/0liu;

    invoke-virtual {v1, v0}, LX/0Fea;->A04(LX/0liu;)V

    const/high16 v10, 0x42c80000    # 100.0f

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v10}, LX/0210;->A0Z(Ljava/lang/Integer;F)LX/0OAy;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fea;->A05(LX/0kcs;)V

    invoke-static {v4, v1}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-static {v4}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v3

    const-string v0, "clips_up_next_banner_component"

    invoke-static {v3, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v10}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v15

    invoke-static/range {v24 .. v24}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    :goto_0
    invoke-static {v15, v0, v1}, LX/0NbX;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static/range {v32 .. v33}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    move-wide/from16 v0, v30

    invoke-static {v6, v5, v0, v1}, LX/0NbX;->A0k(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v5

    const/16 v1, 0xe

    new-instance v0, LX/0ouO;

    invoke-direct {v0, v11, v1}, LX/0ouO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    iget-object v15, v4, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v15, v0, v12}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v49

    sget-object v54, LX/0PBv;->A07:LX/0PBv;

    sget-object v53, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    instance-of v0, v7, LX/0GZy;

    if-nez v0, :cond_0

    move-wide/from16 v0, v20

    invoke-static {v3, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    move-wide/from16 v0, v22

    invoke-static {v6, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v8, v8, v0, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    move/from16 v0, v26

    invoke-static {v1, v4, v6, v9, v0}, LX/0FGu;->A01(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;I)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, v7, LX/0GZz;

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0GbS;

    if-eqz v0, :cond_1

    check-cast v7, LX/0GbS;

    iget-object v1, v7, LX/0GbS;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v9

    const-string v0, "ClipsUpNextBannerComponent"

    invoke-virtual {v9, v0}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, LX/0IYr;->A0F(Ljava/lang/String;)V

    sget-object v7, LX/0PBP;->A05:LX/0PBP;

    iget-object v6, v4, LX/0ZvP;->A0F:LX/0YCx;

    move-wide/from16 v0, v22

    invoke-static {v6, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    invoke-virtual {v9, v7, v0}, LX/0XAr;->A0A(LX/0PBP;I)V

    invoke-static {v9, v4, v13, v14}, LX/0210;->A1I(LX/0XAr;LX/0ZvP;J)V

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    invoke-static {v4, v13, v14}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    invoke-static {v9, v1, v0}, LX/0212;->A1C(LX/0IYr;LX/0UQY;F)V

    invoke-static {v9, v5}, LX/020P;->A1N(LX/0IYr;Ljava/util/AbstractCollection;)V

    :cond_1
    move-wide/from16 v0, v20

    invoke-static {v3, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v8, v0, v8, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v40

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v3, v10}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v7}, LX/0996;->A0U(Ljava/lang/Object;)V

    move-object/from16 v1, v25

    move/from16 v0, v26

    invoke-static {v7, v4, v9, v1, v0}, LX/0FGu;->A01(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;I)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0DbS;->A00(Landroid/graphics/drawable/GradientDrawable$Orientation;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-static {v3, v10}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    move-wide/from16 v0, v18

    invoke-static {v4, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/0NbL;->A0H(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NbR;->A02(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v38

    new-instance v0, LX/0JDQ;

    move-object/from16 v30, v0

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move/from16 v39, v2

    invoke-direct/range {v30 .. v39}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v39, v0

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v6

    move/from16 v48, v2

    invoke-direct/range {v39 .. v48}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/0FGu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x2081065600101fdfL    # 4.063244306259758E-152

    invoke-static {v4, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v10}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v4

    move-object/from16 v1, v24

    move/from16 v0, v29

    invoke-static {v4, v1, v11, v0}, LX/0Tcm;->A00(LX/0MmE;Ljava/lang/Object;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v7

    if-eqz v27, :cond_2

    move/from16 v1, v26

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v2}, LX/0138;->A19(Landroid/graphics/drawable/Drawable;I)V

    sget-object v12, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0JDI;

    move-object v6, v0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v1

    move v14, v2

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v48, LX/0JDQ;

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v55, v8

    move-object/from16 v56, v5

    move/from16 v57, v2

    invoke-direct/range {v48 .. v57}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v48

    :cond_3
    invoke-static {v5, v6}, LX/0NbX;->A01(J)J

    move-result-wide v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
