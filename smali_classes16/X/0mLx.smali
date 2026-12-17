.class public final LX/0mLx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/07wn;

.field public A04:LX/0nHK;

.field public A05:LX/03Pc;

.field public A06:LX/03Pc;

.field public A07:LX/03Pc;

.field public A08:LX/07dE;

.field public A09:LX/0mxG;

.field public A0A:LX/0Bas;

.field public A0B:LX/03Zy;

.field public A0C:LX/0ZjF;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:LX/17zO;

.field public A0N:LX/0pbx;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:LX/0R12;


# direct methods
.method private final A00(LX/0R12;)LX/0R12;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0mLx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/07zs;->A0H:LX/07zs;

    iget-object v0, p0, LX/0mLx;->A09:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v2}, LX/07zs;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)LX/0R12;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method private final A01(Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    sget-object v0, LX/07zb;->A00:LX/07zb;

    iget-object v1, p0, LX/0mLx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/07zb;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208108c10049336eL    # 4.065498563783296E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ge p2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final synthetic EYB(II)V
    .locals 0

    return-void
.end method

.method public final F8X(I)V
    .locals 9

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x37739abc

    const-string v0, "ClipsViewerViewPagerListener.onPageEnterViewport"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0mLx;->A07:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v3

    iget-boolean v0, p0, LX/0mLx;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mLx;->A0Q:LX/0R12;

    invoke-interface {v3, p1}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    iput-object v0, p0, LX/0mLx;->A0Q:LX/0R12;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v8, p0, LX/0mLx;->A05:LX/03Pc;

    invoke-interface {v3, p1}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v5

    iget-object v7, v8, LX/03Pc;->A0J:LX/0XG2;

    const-string v0, "clipsViewerFragmentController"

    if-nez v7, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v8}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v8}, LX/06lg;->A3C()Landroid/app/Activity;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v4

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0Mzb;->A00:LX/0Mzb;

    const/16 v1, 0xd

    new-instance v0, LX/0Rb4;

    invoke-direct {v0, v7, v5, v1, v4}, LX/0Rb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v5, v6, v0}, LX/0Mzb;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v8}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/06rR;->A00(Lcom/instagram/common/session/UserSession;LX/0XG2;)V

    iget-object v1, v8, LX/03Pc;->A1A:LX/05s3;

    if-eqz v5, :cond_3

    iget-object v0, v1, LX/05s3;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/05s3;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LjK;

    sget-object v0, LX/02Kd;->A00:LX/08zj;

    invoke-virtual {v5, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Kd;

    invoke-virtual {v1, v0}, LX/0LjK;->A01(LX/02Kd;)V

    :cond_3
    invoke-interface {v3, p1}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v4

    invoke-interface {v3}, LX/0poJ;->CCV()I

    move-result v2

    invoke-interface {v3, v2}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0R12;->A0d:LX/0Gwt;

    :goto_0
    invoke-interface {v3}, LX/0poJ;->BWy()I

    move-result v1

    const/4 v0, 0x0

    if-ge p1, v1, :cond_5

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    :cond_5
    iget-object v3, p0, LX/0mLx;->A0N:LX/0pbx;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface/range {v3 .. v8}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0mLx;->A03:LX/07wn;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/07wn;->A01:LX/02st;

    iget v1, v3, LX/07wn;->A00:I

    const v0, 0x44b3bf9

    invoke-virtual {v2, v0, v1}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/07wn;->A07:Z

    if-nez v0, :cond_7

    const-string/jumbo v0, "scrolled_to_previous_feed_item"

    invoke-static {v3, v0}, LX/07wn;->A01(LX/07wn;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/07wn;->A07:Z

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_7

    iget-object v3, p0, LX/0mLx;->A03:LX/07wn;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/07wn;->A01:LX/02st;

    iget v1, v3, LX/07wn;->A00:I

    const v0, 0x44b3bf9

    invoke-virtual {v2, v0, v1}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/07wn;->A06:Z

    if-nez v0, :cond_7

    iget-boolean v0, v3, LX/07wn;->A05:Z

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/07wn;->A09:Z

    const-string/jumbo v0, "scrolled_to_next_feed_item"

    invoke-static {v3, v0}, LX/07wn;->A01(LX/07wn;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/07wn;->A05:Z

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x41d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/07wn;->A02(LX/07wn;Ljava/lang/String;Z)V

    iput-boolean v2, v3, LX/07wn;->A06:Z

    :cond_7
    :goto_2
    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/0R12;->A15()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0YC6;->A01:LX/0jDp;

    invoke-virtual {v4}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget v0, v0, LX/0mGr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jDp;->A00(Ljava/lang/Integer;)LX/0YC6;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/0YC6;->A0C:LX/0YC6;

    :cond_8
    iget v0, v0, LX/0YC6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jDp;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/0R12;->A0C()LX/0mGr;

    :cond_9
    iget-object v2, p0, LX/0mLx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x10a

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    const-class v0, LX/0oyC;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x72b258bf

    goto :goto_4

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x531eafc3

    :goto_4
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x29614aea

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_b
    throw v1
.end method

.method public final F8Z(I)V
    .locals 3

    iget-object v0, p0, LX/0mLx;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0mLx;->A04:LX/0nHK;

    if-eqz v2, :cond_2

    const-string/jumbo v0, "onPreviousPageExitedViewport"

    invoke-static {v2, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x67afde62

    const-string v0, "SponsoredContentController.onPreviousPageExitedViewport"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v2, LX/0nHK;->A0K:LX/0qfj;

    invoke-interface {v0, p1}, LX/0qfj;->FCc(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x69ab6d22

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    throw v1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6638435e

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-void
.end method

.method public final F8m(II)V
    .locals 45

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v22, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x735ddb19

    const-string v0, "ClipsViewerViewPagerListener.onPageSelected"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0mLx;->A07:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/0D23;

    iget-object v0, v9, LX/0D23;->A0T:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    if-eqz v0, :cond_6f

    const/4 v8, 0x0

    move/from16 v17, p1

    if-ltz p1, :cond_6f

    invoke-interface {v1}, LX/0poJ;->CCV()I

    move-result v2

    move/from16 v0, v17

    if-gt v0, v2, :cond_6f

    move/from16 v16, p2

    if-ltz p2, :cond_6f

    invoke-interface {v1}, LX/0poJ;->CCV()I

    move-result v2

    move/from16 v0, v16

    if-gt v0, v2, :cond_6f

    move/from16 v0, v17

    invoke-interface {v1, v0}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0mLx;->A00(LX/0R12;)LX/0R12;

    move-result-object v7

    move/from16 v0, v16

    invoke-interface {v1, v0}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0mLx;->A00(LX/0R12;)LX/0R12;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/0R12;->A0d:LX/0Gwt;

    :goto_0
    sget-object v11, LX/0Gwt;->A0m:LX/0Gwt;

    if-ne v0, v11, :cond_1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    iput-object v1, v5, LX/0mLx;->A0D:Ljava/lang/Integer;

    iget-boolean v0, v9, LX/0D23;->A0t:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :goto_1
    const/16 v23, 0x0

    goto :goto_2

    :cond_3
    iput-boolean v8, v9, LX/0D23;->A0t:Z

    iget v0, v9, LX/0D23;->A02:F

    move/from16 v29, v0

    iget v0, v9, LX/0D23;->A03:F

    move/from16 v28, v0

    iget v0, v9, LX/0D23;->A00:F

    move/from16 v27, v0

    iget v0, v9, LX/0D23;->A01:F

    move/from16 v26, v0

    iget v0, v9, LX/0D23;->A06:F

    move/from16 v25, v0

    iget v0, v9, LX/0D23;->A07:F

    move/from16 v24, v0

    iget-boolean v0, v9, LX/0D23;->A11:Z

    move/from16 v22, v0

    const/16 v23, 0x1

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-boolean v0, v9, LX/0D23;->A10:Z

    move/from16 v18, v0

    iget-object v3, v5, LX/0mLx;->A0M:LX/17zO;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0Gwt;->A0K:LX/0Gwt;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v3, v14, v0, v2, v1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v21, 0x0

    if-eqz v4, :cond_6

    iget-object v1, v5, LX/0mLx;->A09:LX/0mxG;

    move-object/from16 v0, v21

    invoke-virtual {v1, v4, v0}, LX/0mxG;->A0N(LX/0R12;Ljava/lang/String;)V

    :cond_6
    if-eqz v7, :cond_6b

    iget-object v13, v7, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v13, v0, :cond_6b

    iget-boolean v0, v5, LX/0mLx;->A0P:Z

    if-eqz v0, :cond_27

    iget-object v0, v5, LX/0mLx;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0imz;

    iget-object v0, v5, LX/0mLx;->A09:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v7}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v35

    iget-object v12, v5, LX/0mLx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v6, 0x1

    invoke-static/range {v35 .. v35}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4, v10}, LX/0imz;->A01(LX/0R12;LX/0imz;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v10}, LX/0imz;->A01(LX/0R12;LX/0imz;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v10, LX/0imz;->A01:LX/0Bas;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Ueh;->FrA()V

    :cond_7
    sget-object v15, LX/0Gwt;->A0O:LX/0Gwt;

    const/16 v34, 0x0

    if-ne v13, v15, :cond_8

    const/16 v34, 0x1

    :cond_8
    const/4 v0, 0x0

    sget-object v2, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v13, v2, :cond_a

    sget-object v3, LX/0lUz;->A00:Ljava/util/Set;

    invoke-virtual {v7}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0O8S;->A0e:Ljava/lang/String;

    :cond_9
    invoke-static {v3, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v33, 0x1

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/0O8S;->A0z:Z

    if-ne v0, v6, :cond_b

    :cond_a
    const/16 v33, 0x0

    :cond_b
    sget-object v1, LX/0Gwt;->A0j:LX/0Gwt;

    const/16 v32, 0x0

    if-ne v13, v1, :cond_c

    const/16 v32, 0x1

    :cond_c
    invoke-static {v7, v10}, LX/0imz;->A01(LX/0R12;LX/0imz;)Z

    move-result v31

    sget-object v3, LX/0Gwt;->A0J:LX/0Gwt;

    if-ne v13, v3, :cond_d

    const-string v0, "android_purge_26_q2_ClipsViewerOverlayHideActionBarUtil_isActionBarTitleVisible"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v10, LX/0imz;->A01:LX/0Bas;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Bas;->AzT()I

    move-result v0

    const/16 v30, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/16 v30, 0x0

    :cond_e
    invoke-static {v7}, LX/0MAr;->A01(LX/0R12;)Z

    move-result v20

    iget-boolean v0, v7, LX/0R12;->A12:Z

    if-eqz v0, :cond_f

    invoke-virtual {v7}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07wz;->A01(Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :cond_f
    invoke-static/range {v35 .. v35}, LX/0JBO;->A00(LX/0DHZ;)Z

    move-result v0

    :goto_3
    if-nez v30, :cond_1b

    if-nez v34, :cond_1b

    if-nez v33, :cond_1b

    if-nez v32, :cond_1b

    if-nez v31, :cond_1b

    if-nez v20, :cond_1b

    if-nez v0, :cond_1b

    const/16 v32, 0x0

    if-eq v13, v15, :cond_10

    if-eqz v4, :cond_10

    iget-object v0, v4, LX/0R12;->A0d:LX/0Gwt;

    const/16 v31, 0x1

    if-eq v0, v15, :cond_11

    :cond_10
    const/16 v31, 0x0

    :cond_11
    if-eq v13, v1, :cond_12

    if-eqz v4, :cond_12

    iget-object v0, v4, LX/0R12;->A0d:LX/0Gwt;

    const/16 v30, 0x1

    if-eq v0, v1, :cond_13

    :cond_12
    const/16 v30, 0x0

    :cond_13
    const/4 v0, 0x0

    if-eqz v4, :cond_15

    iget-object v1, v4, LX/0R12;->A0d:LX/0Gwt;

    if-ne v1, v2, :cond_15

    sget-object v2, LX/0lUz;->A00:Ljava/util/Set;

    invoke-virtual {v4}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0O8S;->A0e:Ljava/lang/String;

    :cond_14
    invoke-static {v2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v20, 0x1

    if-eqz v1, :cond_16

    iget-boolean v0, v1, LX/0O8S;->A0z:Z

    if-ne v0, v6, :cond_16

    :cond_15
    const/16 v20, 0x0

    :cond_16
    invoke-static {v4, v10}, LX/0imz;->A01(LX/0R12;LX/0imz;)Z

    move-result v15

    invoke-static {v4}, LX/0MAr;->A01(LX/0R12;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    const/4 v2, 0x1

    :cond_17
    if-eqz v4, :cond_18

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07wz;->A00(Ljava/lang/String;)LX/0R12;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    if-nez v31, :cond_1a

    if-nez v20, :cond_1a

    if-nez v15, :cond_1a

    if-nez v30, :cond_1a

    if-nez v2, :cond_1a

    if-eqz v0, :cond_1c

    :cond_1a
    const/4 v1, 0x1

    goto :goto_4

    :cond_1b
    const/16 v32, 0x1

    :cond_1c
    const/4 v1, 0x0

    :goto_4
    const/16 v2, 0x8

    if-eqz v32, :cond_1e

    iget-object v0, v10, LX/0imz;->A01:LX/0Bas;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v2}, LX/0Bas;->Gfp(I)V

    :cond_1d
    invoke-virtual {v10, v2}, LX/0imz;->A02(I)V

    invoke-static {v7}, LX/0imz;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v10, LX/0imz;->A01:LX/0Bas;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v8}, LX/0Bas;->EMD(Z)V

    :cond_1e
    if-eqz v1, :cond_21

    invoke-static {v4}, LX/0imz;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v10, LX/0imz;->A01:LX/0Bas;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v6}, LX/0Bas;->EMD(Z)V

    :cond_1f
    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v10, LX/0imz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v10, LX/0imz;->A01:LX/0Bas;

    if-eqz v0, :cond_20

    invoke-interface {v0, v8}, LX/0Bas;->Gfp(I)V

    :cond_20
    invoke-virtual {v10, v8}, LX/0imz;->A02(I)V

    :cond_21
    sget-object v0, LX/0Gwt;->A0N:LX/0Gwt;

    if-ne v13, v0, :cond_22

    invoke-virtual {v10, v2}, LX/0imz;->A02(I)V

    goto :goto_6

    :cond_22
    if-eqz v32, :cond_24

    if-eq v13, v3, :cond_26

    if-eqz v4, :cond_25

    iget-object v0, v4, LX/0R12;->A0d:LX/0Gwt;

    if-ne v0, v3, :cond_25

    const-string v0, "android_purge_26_q2_ClipsViewerOverlayHideActionBarUtil_isActionBarTitleVisible"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v10, LX/0imz;->A01:LX/0Bas;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0Bas;->AzT()I

    move-result v0

    if-nez v0, :cond_23

    goto :goto_5

    :cond_23
    iget-object v0, v10, LX/0imz;->A01:LX/0Bas;

    if-eqz v0, :cond_24

    invoke-interface {v0, v8}, LX/0Bas;->Gfp(I)V

    :cond_24
    invoke-virtual {v10, v8}, LX/0imz;->A02(I)V

    :cond_25
    :goto_5
    if-ne v13, v11, :cond_26

    goto :goto_7

    :cond_26
    :goto_6
    if-eqz v4, :cond_27

    iget-object v0, v4, LX/0R12;->A0d:LX/0Gwt;

    if-ne v0, v11, :cond_27

    iget-object v0, v10, LX/0imz;->A01:LX/0Bas;

    if-eqz v0, :cond_27

    invoke-interface {v0, v8}, LX/0Bas;->Gfn(Z)V

    goto :goto_8

    :goto_7
    iget-object v0, v10, LX/0imz;->A01:LX/0Bas;

    if-eqz v0, :cond_27

    invoke-interface {v0, v6}, LX/0Bas;->Gfn(Z)V

    :cond_27
    :goto_8
    sget-object v0, LX/0A7f;->A00:LX/0A7f;

    invoke-virtual {v0, v4}, LX/0A7f;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v32

    iget-object v6, v5, LX/0mLx;->A06:LX/03Pc;

    iget-object v0, v6, LX/03Pc;->A1V:LX/05x0;

    iget-object v0, v0, LX/05x0;->A01:LX/0TlD;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/0TlD;->A02()V

    :cond_28
    iget-object v0, v6, LX/03Pc;->A1A:LX/05s3;

    iget-object v0, v0, LX/05s3;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LjK;

    sget-object v0, LX/02Kd;->A00:LX/08zj;

    invoke-virtual {v7, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Kd;

    invoke-virtual {v1, v0}, LX/0LjK;->A01(LX/02Kd;)V

    iget-object v12, v6, LX/03Pc;->A0J:LX/0XG2;

    const-string v36, "clipsViewerFragmentController"

    if-nez v12, :cond_29

    invoke-static/range {v36 .. v36}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v10, v6, LX/03Pc;->A08:LX/0qgZ;

    iget-object v3, v12, LX/0XG2;->A0z:LX/0XGK;

    invoke-virtual {v6}, LX/03Pc;->A3b()LX/0eEj;

    move-result-object v0

    invoke-virtual {v0}, LX/0eEj;->A00()I

    move-result v35

    iget-object v2, v6, LX/03Pc;->A0i:LX/0Bas;

    const/16 v20, 0x0

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0XG2;->A1N(Ljava/util/List;)V

    iget-object v1, v7, LX/0R12;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v2, :cond_2b

    goto :goto_a

    :cond_2a
    const/4 v14, 0x0

    goto :goto_b

    :goto_a
    move/from16 v0, v17

    invoke-interface {v2, v0, v1}, LX/0Bas;->GiI(ILjava/lang/String;)V

    :cond_2b
    :goto_b
    iget-object v11, v12, LX/0XG2;->A1g:Ljava/lang/String;

    if-eqz v11, :cond_2c

    iget-object v1, v12, LX/0XG2;->A0P:LX/08uA;

    move/from16 v0, v17

    invoke-virtual {v1, v7, v14, v11, v0}, LX/08uA;->A08(LX/0R12;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_2c
    iget-object v11, v12, LX/0XG2;->A0g:LX/0ZQK;

    const/16 v1, 0x3b

    new-instance v34, LX/0ogU;

    move-object/from16 v0, v34

    invoke-direct {v0, v12, v1}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v33, LX/0oiV;

    move-object/from16 v0, v33

    invoke-direct {v0, v12, v1}, LX/0oiV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0UYm;->A09(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v14, v11, LX/0ZQK;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v14, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_2d

    iget-object v0, v11, LX/0ZQK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v30, 0x81067f000621b9L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v30

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v2, :cond_2f

    invoke-interface {v2}, LX/0Bas;->GiS()V

    goto :goto_c

    :cond_2d
    iget-object v14, v11, LX/0ZQK;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v14, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A19:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_2e

    invoke-virtual/range {v34 .. v34}, LX/0ogU;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual/range {v33 .. v33}, LX/0oiV;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2e
    if-eqz v2, :cond_2f

    move/from16 v0, v35

    invoke-interface {v2, v0}, LX/0Bas;->GiR(I)V

    :cond_2f
    :goto_c
    iget-object v1, v14, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2w:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_30

    if-eqz v2, :cond_30

    invoke-interface {v2, v7}, LX/0Bas;->Gii(LX/0R12;)V

    :cond_30
    iget-object v0, v14, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0D()Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v2, :cond_31

    invoke-interface {v2, v7}, LX/0Bas;->GiP(LX/0R12;)V

    :cond_31
    iget-object v1, v12, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v14, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    const/4 v11, 0x1

    if-eqz v14, :cond_35

    iget-boolean v0, v14, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0C:Z

    if-ne v0, v11, :cond_35

    if-eqz v10, :cond_34

    iget-boolean v0, v12, LX/0XG2;->A2N:Z

    if-nez v0, :cond_32

    iget-boolean v0, v14, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A09:Z

    if-eq v0, v11, :cond_32

    sget-object v14, LX/0Gwt;->A0E:LX/0Gwt;

    const/4 v0, 0x1

    if-ne v13, v14, :cond_33

    :cond_32
    const/4 v0, 0x0

    :cond_33
    invoke-interface {v10, v0}, LX/0qgZ;->GEI(Z)V

    :cond_34
    if-eqz v3, :cond_37

    invoke-virtual {v3}, LX/0XGK;->A18()V

    goto :goto_d

    :cond_35
    iget-object v0, v12, LX/0XG2;->A1w:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v12, LX/0XG2;->A1z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-boolean v0, v12, LX/0XG2;->A2N:Z

    move-object/from16 v37, v12

    move-object/from16 v38, v21

    move-object/from16 v39, v7

    move-object/from16 v40, v10

    move-object/from16 v41, v3

    move-object/from16 v42, v21

    move/from16 v43, v35

    move/from16 v44, v0

    invoke-virtual/range {v37 .. v44}, LX/0XG2;->A1I(LX/03Bo;LX/0R12;LX/0qgZ;LX/0XGK;Ljava/lang/Boolean;IZ)V

    iget-boolean v0, v12, LX/0XG2;->A2J:Z

    if-nez v0, :cond_36

    iget-object v14, v12, LX/0XG2;->A0b:LX/0aHg;

    iget-object v0, v14, LX/0aHg;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2X:Z

    if-eqz v0, :cond_36

    iget-object v0, v14, LX/0aHg;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    move/from16 v0, v17

    if-gt v0, v14, :cond_36

    iput-boolean v11, v12, LX/0XG2;->A2P:Z

    :cond_36
    iget-object v0, v12, LX/0XG2;->A1y:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-boolean v0, v12, LX/0XG2;->A2N:Z

    move-object/from16 v37, v12

    move-object/from16 v38, v21

    move-object/from16 v39, v7

    move-object/from16 v40, v10

    move-object/from16 v41, v3

    move-object/from16 v42, v21

    move/from16 v43, v35

    move/from16 v44, v0

    invoke-virtual/range {v37 .. v44}, LX/0XG2;->A1I(LX/03Bo;LX/0R12;LX/0qgZ;LX/0XGK;Ljava/lang/Boolean;IZ)V

    :cond_37
    :goto_d
    iget-object v14, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v14, v0, :cond_3f

    iget-object v1, v12, LX/0XG2;->A0t:LX/0ZRL;

    invoke-static {v7}, LX/0UYm;->A09(LX/0R12;)Z

    move-result v12

    const/16 v0, 0x8

    if-eqz v12, :cond_3e

    if-eqz v2, :cond_38

    invoke-interface {v2, v8}, LX/0Bas;->Gg9(I)V

    invoke-interface {v2, v0}, LX/0Bas;->GgH(I)V

    :cond_38
    sget-object v0, LX/0Gwt;->A0E:LX/0Gwt;

    if-ne v13, v0, :cond_39

    if-eqz v10, :cond_3b

    invoke-interface {v10, v8}, LX/0qgZ;->GEI(Z)V

    goto :goto_e

    :cond_39
    iget-object v0, v1, LX/0ZRL;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3a

    if-lez v35, :cond_3c

    :cond_3a
    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0ZRL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81067f003821ccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-eqz v10, :cond_3b

    invoke-interface {v10, v11}, LX/0qgZ;->GEI(Z)V

    :cond_3b
    :goto_e
    if-eqz v3, :cond_42

    invoke-virtual {v3}, LX/0XGK;->A18()V

    goto :goto_10

    :cond_3c
    if-eqz v10, :cond_3d

    invoke-interface {v10, v8}, LX/0qgZ;->GEI(Z)V

    :cond_3d
    if-eqz v3, :cond_42

    goto :goto_f

    :cond_3e
    if-eqz v2, :cond_42

    invoke-interface {v2, v0}, LX/0Bas;->Gg9(I)V

    invoke-interface {v2, v8}, LX/0Bas;->GgH(I)V

    goto :goto_10

    :cond_3f
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2t:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v14, v0, :cond_42

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_42

    if-eqz v10, :cond_40

    invoke-interface {v10, v11}, LX/0qgZ;->GEI(Z)V

    :cond_40
    if-eqz v3, :cond_41

    invoke-virtual {v3}, LX/0XGK;->A18()V

    :cond_41
    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    if-eqz v0, :cond_42

    iget-object v1, v12, LX/0XG2;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_42

    if-eqz v10, :cond_42

    invoke-interface {v10, v0}, LX/0qgZ;->GiX(Lcom/instagram/user/model/User;)V

    goto :goto_10

    :goto_f
    invoke-virtual {v3}, LX/0XGK;->A19()V

    :cond_42
    :goto_10
    iget-object v0, v6, LX/03Pc;->A3D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0aHU;

    iget-object v0, v13, LX/0aHU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v12, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2m:Z

    iget-boolean v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2n:Z

    iget-object v10, v13, LX/0aHU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v14, v13, LX/0aHU;->A00:LX/0dKP;

    if-nez v12, :cond_43

    if-eqz v0, :cond_46

    :cond_43
    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/01mm;->A00:LX/05mQ;

    invoke-virtual {v7, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mm;

    if-eqz v0, :cond_44

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1e4

    invoke-static {v2, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_12

    :cond_44
    const/4 v0, 0x0

    goto :goto_11

    :goto_12
    if-nez v14, :cond_47

    const v0, 0x7f131bb1

    if-eqz v12, :cond_45

    const v0, 0x7f131bb0

    :cond_45
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0kQn;

    invoke-direct {v3}, LX/0kQn;-><init>()V

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f133c5c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0K:Ljava/lang/String;

    invoke-virtual {v3}, LX/0kQn;->A01()V

    invoke-virtual {v3}, LX/0kQn;->A03()V

    iget-object v2, v13, LX/0aHU;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, v13, LX/0aHU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0Cew;

    move-object/from16 v37, v0

    move-object/from16 v38, v7

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v41, v10

    move/from16 v42, v12

    invoke-direct/range {v37 .. v42}, LX/0Cew;-><init>(LX/0R12;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v3, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v3}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v14

    iput-object v14, v13, LX/0aHU;->A00:LX/0dKP;

    goto :goto_13

    :cond_46
    invoke-virtual {v13}, LX/0aHU;->A00()V

    goto :goto_14

    :cond_47
    invoke-virtual {v13}, LX/0aHU;->A00()V

    :goto_13
    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05wx;

    invoke-direct {v0, v14}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    :goto_14
    iget-object v0, v6, LX/03Pc;->A33:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ZzW;

    iget-object v0, v12, LX/0ZzW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_50

    iget-object v10, v12, LX/0ZzW;->A00:LX/0a1x;

    if-nez v10, :cond_4b

    iget-object v10, v12, LX/0ZzW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d3000264b02L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, v12, LX/0ZzW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_50

    iget-object v0, v12, LX/0ZzW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_49

    sget-object v0, LX/0SRU;->A00:LX/09a0;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SRU;

    :goto_15
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/session/UserSession;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v0, :cond_48

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    const v0, -0xf95eeb1

    invoke-static {v1, v0, v11}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v15

    :goto_16
    iget-object v0, v12, LX/0ZzW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0a1x;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0a1x;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v2, v10, LX/0a1x;->A06:Z

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v10, LX/0a1x;->A04:Ljava/lang/ref/WeakReference;

    sget-object v3, LX/0oSA;->A00:LX/0oSA;

    const-class v2, LX/0cFY;

    invoke-virtual {v14, v2, v3}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cFY;

    iput-object v2, v10, LX/0a1x;->A02:LX/0cFY;

    goto :goto_17

    :cond_48
    move-object/from16 v13, v21

    const/4 v15, 0x0

    goto :goto_16

    :cond_49
    move-object/from16 v0, v21

    goto :goto_15

    :goto_17
    if-eqz v15, :cond_4a

    const-wide/16 v14, 0x0

    cmp-long v2, v0, v14

    if-lez v2, :cond_4a

    iput-wide v0, v10, LX/0a1x;->A00:J

    iput-object v13, v10, LX/0a1x;->A03:Ljava/lang/String;

    iput-boolean v11, v10, LX/0a1x;->A05:Z

    :cond_4a
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v12, LX/0ZzW;->A00:LX/0a1x;

    :cond_4b
    iget-object v0, v10, LX/0a1x;->A02:LX/0cFY;

    iget-boolean v0, v0, LX/0cFY;->A00:Z

    if-nez v0, :cond_4f

    iget-wide v12, v10, LX/0a1x;->A00:J

    const-wide/16 v0, 0x0

    cmp-long v2, v12, v0

    if-eqz v2, :cond_4f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v12

    iput-wide v0, v10, LX/0a1x;->A00:J

    iget-object v13, v10, LX/0a1x;->A03:Ljava/lang/String;

    iget-boolean v1, v10, LX/0a1x;->A05:Z

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0a1x;->A03:Ljava/lang/String;

    iput-boolean v8, v10, LX/0a1x;->A05:Z

    const-wide/16 v14, 0xbb8

    cmp-long v0, v2, v14

    if-ltz v0, :cond_4f

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v12, "true"

    if-eqz v1, :cond_4c

    move-object v1, v12

    goto :goto_18

    :cond_4c
    const-string v1, "false"

    :goto_18
    const/16 v0, 0xace

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.3f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dwell_time"

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_4d

    const-string v0, "media_id"

    invoke-virtual {v14, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    iget-boolean v0, v10, LX/0a1x;->A06:Z

    if-eqz v0, :cond_4e

    const-string/jumbo v0, "sfs_cta"

    invoke-virtual {v14, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    iget-object v0, v10, LX/0a1x;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4f

    const v0, 0xc080

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v10, LX/0a1x;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v1, LX/0TK8;

    invoke-direct {v1, v10, v0}, LX/0TK8;-><init>(Ljava/lang/Object;I)V

    const-string v0, "2159439104887119"

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0, v14}, LX/04sJ;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4f
    sget-object v0, LX/0SRU;->A00:LX/09a0;

    invoke-virtual {v7, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SRU;

    if-eqz v0, :cond_50

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xf95eeb1

    invoke-static {v1, v0, v11}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_50

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v10, LX/0a1x;->A02:LX/0cFY;

    iget-boolean v0, v0, LX/0cFY;->A00:Z

    if-nez v0, :cond_50

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v10, LX/0a1x;->A00:J

    iput-object v2, v10, LX/0a1x;->A03:Ljava/lang/String;

    iput-boolean v11, v10, LX/0a1x;->A05:Z

    :cond_50
    iget-object v0, v6, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_51

    invoke-static/range {v36 .. v36}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_51
    invoke-virtual {v0}, LX/0XG2;->A1D()V

    if-eqz v23, :cond_52

    iget-object v0, v9, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_53

    move/from16 v0, v29

    invoke-static {v9, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v7

    move/from16 v0, v28

    invoke-static {v9, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v6

    move/from16 v0, v27

    invoke-static {v9, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v3

    move/from16 v0, v26

    invoke-static {v9, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v2

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v1

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    new-instance v12, LX/0Zyg;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v7, v12, LX/0Zyg;->A02:F

    iput v6, v12, LX/0Zyg;->A03:F

    iput v3, v12, LX/0Zyg;->A00:F

    iput v2, v12, LX/0Zyg;->A01:F

    iput v1, v12, LX/0Zyg;->A04:F

    iput v0, v12, LX/0Zyg;->A05:F

    goto :goto_19

    :cond_52
    move-object/from16 v12, v21

    goto :goto_19

    :cond_53
    move-object/from16 v12, v21

    :goto_19
    if-nez v18, :cond_54

    iget-object v0, v5, LX/0mLx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0o:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_54

    goto :goto_1a

    :cond_54
    const/4 v8, 0x1

    :goto_1a
    if-eqz v4, :cond_69

    iget-object v9, v4, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_69

    if-eqz v8, :cond_68

    move/from16 v1, v17

    move/from16 v0, v16

    if-le v1, v0, :cond_60

    iget-object v13, v5, LX/0mLx;->A02:LX/0Uiu;

    iget-object v3, v5, LX/0mLx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0mLx;->A0B:LX/03Zy;

    iget-object v0, v5, LX/0mLx;->A0C:LX/0ZjF;

    iget-object v0, v0, LX/0ZjF;->A01:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v7, v5, LX/0mLx;->A0E:Ljava/lang/String;

    iget-object v1, v5, LX/0mLx;->A09:LX/0mxG;

    invoke-static {v9}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mxG;->CME(LX/0BvV;)LX/021P;

    move-result-object v6

    if-eqz v23, :cond_56

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_1b
    move/from16 v0, v20

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-interface {v13}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    move/from16 v0, v16

    int-to-long v0, v0

    move-wide/from16 v22, v0

    invoke-virtual {v8}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A01:Ljava/lang/String;

    move-object/from16 v36, v0

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7T()Ljava/lang/String;

    move-result-object v30

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v8}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A00:Ljava/lang/String;

    move-object/from16 v35, v0

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz v32, :cond_55

    invoke-static/range {v32 .. v32}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v29

    :goto_1c
    iget-object v8, v4, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v8, :cond_57

    iget-object v0, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    move-object/from16 v32, v0

    goto :goto_1d

    :cond_55
    move-object/from16 v29, v21

    goto :goto_1c

    :cond_56
    const/4 v14, 0x0

    goto :goto_1b

    :cond_57
    move-object/from16 v34, v21

    move-object/from16 v33, v21

    move-object/from16 v32, v21

    :goto_1d
    if-eqz v7, :cond_58

    goto :goto_1e

    :cond_58
    move-object/from16 v28, v21

    goto :goto_1f

    :goto_1e
    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v28

    :goto_1f
    invoke-static {v13, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "gesture"

    invoke-static {v3, v9, v13, v0}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v7

    const-string/jumbo v27, "swipe_up"

    move-object/from16 v0, v27

    iput-object v0, v7, LX/0mo0;->A25:Ljava/lang/String;

    if-eqz v14, :cond_59

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_20

    :cond_59
    iget-boolean v0, v6, LX/021P;->A3o:Z

    :goto_20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0mo0;->A0O:Ljava/lang/Boolean;

    iput-object v11, v7, LX/0mo0;->A1G:Ljava/lang/String;

    move/from16 v0, v16

    invoke-virtual {v7, v0}, LX/0mo0;->GCT(I)V

    move-object/from16 v0, v36

    iput-object v0, v7, LX/0mo0;->A29:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v7, LX/0mo0;->A1n:Ljava/lang/String;

    iput-object v2, v7, LX/0mo0;->A1W:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v7, LX/0mo0;->A1B:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v7, LX/0mo0;->A1b:Ljava/lang/String;

    iget-object v0, v7, LX/0mo0;->A2v:LX/0qdL;

    invoke-interface {v0, v10}, LX/0qdL;->GHW(Ljava/lang/String;)LX/0qcW;

    move-result-object v7

    move-object/from16 v0, v34

    invoke-interface {v7, v0}, LX/0qdG;->GNi(Ljava/lang/String;)LX/0qcW;

    move-result-object v7

    move-object v14, v7

    check-cast v14, LX/0mo0;

    move-object/from16 v0, v33

    iput-object v0, v14, LX/0mo0;->A1m:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v14, LX/0mo0;->A1l:Ljava/lang/String;

    iput-object v8, v14, LX/0mo0;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v15, LX/07vp;

    invoke-direct {v15, v3}, LX/07vp;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v14, -0x516c6505

    const-string v0, "itas-android"

    invoke-virtual {v9, v0, v14}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v14

    move/from16 v0, v20

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v6, v15}, LX/07vp;->A00(LX/06cn;LX/021P;LX/07vp;)LX/0nkP;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0qeN;->GCQ(LX/0nkP;)LX/0qcW;

    move-result-object v0

    if-eqz v12, :cond_5a

    invoke-interface {v0, v12}, LX/0qdI;->GPt(LX/0Zyg;)LX/0qcW;

    :cond_5a
    invoke-static {v4, v1, v3, v0, v13}, LX/0bPi;->A00(LX/0R12;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;)V

    invoke-static {v13, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v6

    const-string v1, "instagram_clips_viewer_swipe_forward"

    iget-object v0, v6, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v6, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v14

    const-string v12, "containermodule"

    invoke-interface {v14, v12, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "media_index"

    invoke-interface {v14, v1, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v26, "viewer_session_id"

    move-object/from16 v6, v36

    move-object/from16 v0, v26

    invoke-interface {v14, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "viewer_init_media_compound_key"

    move-object/from16 v0, v24

    invoke-interface {v14, v6, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v25, "ranking_info_token"

    move-object/from16 v6, v31

    move-object/from16 v0, v25

    invoke-interface {v14, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v24, "mezql_token"

    move-object/from16 v6, v30

    move-object/from16 v0, v24

    invoke-interface {v14, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_compound_key"

    invoke-interface {v14, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v23, "chaining_session_id"

    move-object/from16 v2, v35

    move-object/from16 v0, v23

    invoke-interface {v14, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v22, "nav_chain"

    move-object/from16 v0, v22

    invoke-interface {v14, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "best_audio_cluster_id"

    move-object/from16 v0, v29

    invoke-interface {v14, v2, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v7, "search_session_id"

    move-object/from16 v0, v34

    invoke-interface {v14, v7, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "rank_token"

    move-object/from16 v0, v33

    invoke-interface {v14, v6, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "query_text"

    move-object/from16 v0, v32

    invoke-interface {v14, v2, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v28, :cond_5b

    const-string v0, "container_id"

    move-object v15, v0

    move-object/from16 v0, v28

    invoke-interface {v14, v15, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5b
    invoke-interface {v14}, LX/01A8;->ECO()V

    invoke-static {v13, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v14

    const-string v0, "instagram_clips_swipe_forward"

    iget-object v13, v14, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v14, v13, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v13

    invoke-interface {v13, v12, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-interface {v13, v1, v0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v11, -0x1

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_21
    invoke-static {v13, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :cond_5c
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v13, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v1, v36

    move-object/from16 v0, v26

    invoke-interface {v13, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-interface {v13, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v30

    move-object/from16 v0, v24

    invoke-interface {v13, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v35

    move-object/from16 v0, v23

    invoke-interface {v13, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v25

    invoke-interface {v13, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0Yf5;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v13, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4}, LX/0JsC;->A00(LX/0R12;)LX/0HCE;

    move-result-object v0

    if-eqz v0, :cond_5d

    iget-object v1, v0, LX/0HCE;->A00:Ljava/lang/String;

    :goto_22
    const-string v0, "delivery_class"

    invoke-interface {v13, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_5d
    move-object/from16 v1, v21

    goto :goto_22

    :cond_5e
    const-wide/16 v0, -0x1

    goto :goto_21

    :goto_23
    if-eqz v8, :cond_5f

    goto :goto_24

    :cond_5f
    move-object/from16 v1, v21

    goto :goto_25

    :goto_24
    new-instance v1, LX/0E6G;

    invoke-direct {v1}, LX/01AD;-><init>()V

    iget-object v0, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {v1, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/instagram/search/common/analytics/SearchContext;->A05:Ljava/lang/String;

    const-string v0, "click_id"

    invoke-virtual {v1, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :goto_25
    const-string/jumbo v0, "search_context"

    invoke-interface {v13, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v13}, LX/01A8;->ECO()V

    if-eqz v18, :cond_68

    goto/16 :goto_2e

    :cond_60
    if-ge v1, v0, :cond_68

    iget-object v10, v5, LX/0mLx;->A02:LX/0Uiu;

    iget-object v7, v5, LX/0mLx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0mLx;->A0B:LX/03Zy;

    iget-object v2, v5, LX/0mLx;->A09:LX/0mxG;

    invoke-static {v9}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0mxG;->CME(LX/0BvV;)LX/021P;

    move-result-object v13

    if-eqz v23, :cond_61

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_26
    move/from16 v1, v20

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v1

    iget-object v1, v1, LX/0ZNt;->A01:Ljava/lang/String;

    move-object/from16 v25, v1

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7T()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v3, v0, LX/0ZNt;->A00:Ljava/lang/String;

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v23

    const-string v0, "gesture"

    invoke-static {v7, v9, v10, v0}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v1

    const-string/jumbo v22, "swipe_down"

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0mo0;->A25:Ljava/lang/String;

    goto :goto_27

    :cond_61
    const/4 v14, 0x0

    goto :goto_26

    :goto_27
    if-eqz v14, :cond_62

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_28

    :cond_62
    iget-boolean v0, v13, LX/021P;->A3o:Z

    :goto_28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mo0;->A0O:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0mo0;->A1G:Ljava/lang/String;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, LX/0mo0;->GCT(I)V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0mo0;->A29:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0mo0;->A1n:Ljava/lang/String;

    iput-object v11, v1, LX/0mo0;->A1W:Ljava/lang/String;

    iput-object v3, v1, LX/0mo0;->A1B:Ljava/lang/String;

    iput-object v6, v1, LX/0mo0;->A1b:Ljava/lang/String;

    iget-object v0, v1, LX/0mo0;->A2v:LX/0qdL;

    invoke-interface {v0, v2}, LX/0qdL;->GHW(Ljava/lang/String;)LX/0qcW;

    move-result-object v14

    iget-object v11, v4, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object v0, v14

    check-cast v0, LX/0mo0;

    iput-object v11, v0, LX/0mo0;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v15, LX/07vp;

    invoke-direct {v15, v7}, LX/07vp;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v1, -0x516c6505

    const-string v0, "itas-android"

    invoke-virtual {v9, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v13, v15}, LX/07vp;->A00(LX/06cn;LX/021P;LX/07vp;)LX/0nkP;

    move-result-object v0

    invoke-interface {v14, v0}, LX/0qeN;->GCQ(LX/0nkP;)LX/0qcW;

    move-result-object v1

    if-eqz v12, :cond_63

    invoke-interface {v1, v12}, LX/0qdI;->GPt(LX/0Zyg;)LX/0qcW;

    :cond_63
    move-object/from16 v0, v23

    invoke-static {v4, v0, v7, v1, v10}, LX/0bPi;->A00(LX/0R12;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;)V

    invoke-static {v10, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v10

    const-string v1, "instagram_clips_swipe_back"

    iget-object v0, v10, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v10, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v10

    const-string v0, "containermodule"

    invoke-interface {v10, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_index"

    move-object/from16 v1, v19

    invoke-interface {v10, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v12, -0x1

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_29
    invoke-static {v10, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :cond_64
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "viewer_session_id"

    move-object/from16 v0, v25

    invoke-interface {v10, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nav_chain"

    invoke-interface {v10, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-interface {v10, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mezql_token"

    invoke-interface {v10, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "ranking_info_token"

    move-object/from16 v0, v24

    invoke-interface {v10, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0Yf5;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v10, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4}, LX/0JsC;->A00(LX/0R12;)LX/0HCE;

    move-result-object v0

    if-eqz v0, :cond_65

    iget-object v1, v0, LX/0HCE;->A00:Ljava/lang/String;

    :goto_2a
    const-string v0, "delivery_class"

    invoke-interface {v10, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    :cond_65
    move-object/from16 v1, v21

    goto :goto_2a

    :cond_66
    const-wide/16 v0, -0x1

    goto :goto_29

    :goto_2b
    if-eqz v11, :cond_67

    goto :goto_2c

    :cond_67
    move-object/from16 v1, v21

    goto :goto_2d

    :goto_2c
    new-instance v1, LX/0E6E;

    invoke-direct {v1}, LX/01AD;-><init>()V

    invoke-static {v1, v11}, LX/00L4;->A0o(LX/01AD;Lcom/instagram/search/common/analytics/SearchContext;)V

    :goto_2d
    const-string/jumbo v0, "search_context"

    invoke-interface {v10, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v10}, LX/01A8;->ECO()V

    if-eqz v18, :cond_68

    invoke-static {v7}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v8

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810fa0008358b5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v14

    move-object v9, v4

    move-object/from16 v10, v21

    move-object v11, v7

    move-object v12, v10

    move-object/from16 v13, v22

    invoke-virtual/range {v8 .. v14}, LX/0Qha;->A05(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_2f

    :goto_2e
    invoke-static {v3}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v7

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810fa0008358b5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v13

    move-object v8, v4

    move-object/from16 v9, v21

    move-object v10, v3

    move-object v11, v9

    move-object/from16 v12, v27

    invoke-virtual/range {v7 .. v13}, LX/0Qha;->A05(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_68
    :goto_2f
    iget-object v2, v5, LX/0mLx;->A04:LX/0nHK;

    if-eqz v2, :cond_69

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-virtual {v2, v1, v0}, LX/0nHK;->A08(II)V

    :cond_69
    iget-object v0, v5, LX/0mLx;->A0A:LX/0Bas;

    if-eqz v0, :cond_6a

    invoke-interface {v0}, LX/0Bas;->Gfm()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0x7c71f314

    goto :goto_31

    :cond_6b
    :try_start_1
    iget-object v2, v5, LX/0mLx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A19:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_6c

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_6d

    sget-object v1, LX/0jBC;->A00:LX/0jBC;

    iget-object v0, v5, LX/0mLx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0jBC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6d

    :cond_6c
    iget-object v0, v5, LX/0mLx;->A0A:LX/0Bas;

    if-eqz v0, :cond_6d

    invoke-interface {v0}, LX/0Bas;->Dn4()V

    :cond_6d
    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0D()Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v0, v5, LX/0mLx;->A0A:LX/0Bas;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, LX/0Bas;->Dn3()V

    :cond_6e
    iget-object v2, v5, LX/0mLx;->A04:LX/0nHK;

    if-eqz v2, :cond_71

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-virtual {v2, v1, v0}, LX/0nHK;->A08(II)V

    goto :goto_30

    :cond_6f
    iget-object v0, v5, LX/0mLx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2d:Z

    if-nez v0, :cond_70

    iget-object v0, v5, LX/0mLx;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0imz;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, LX/0imz;->A02(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_70
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0x281c790d

    goto :goto_31

    :cond_71
    :goto_30
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0x76bf0487

    :goto_31
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_72
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_73

    const v0, 0x7a27cd5c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_73
    throw v1
.end method

.method public final F8p(II)V
    .locals 6

    iget-object v0, p0, LX/0mLx;->A07:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0mLx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0l7m;->A00:LX/0l7m;

    iget-object v5, p0, LX/0mLx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/0l7m;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mLx;->A0I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0R12;->A0y:Z

    if-nez v0, :cond_0

    sget-object v0, LX/01n4;->A00:LX/05mV;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72d549b6

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0bGy;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, v4}, LX/0mLx;->A00(LX/0R12;)LX/0R12;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    :goto_0
    sget-object v0, LX/0Gwt;->A0m:LX/0Gwt;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    iput-object v2, p0, LX/0mLx;->A0D:Ljava/lang/Integer;

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final F9N()V
    .locals 0

    return-void
.end method

.method public final FKl(FFI)V
    .locals 5

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x794e9151

    const-string v0, "ClipsViewerViewPagerListener.onScroll"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0mLx;->A07:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v4

    iget-object v0, p0, LX/0mLx;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    iget-object v0, p0, LX/0mLx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031a00240be4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0poJ;->CCV()I

    move-result v1

    invoke-interface {v4}, LX/0poJ;->BWy()I

    move-result v0

    if-ne v1, v0, :cond_2

    move-object v1, v4

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    :goto_0
    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0mLx;->A04:LX/0nHK;

    if-eqz v1, :cond_3

    invoke-interface {v4}, LX/0poJ;->BWy()I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/0nHK;->A09(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4955ff8

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x19bb8c69

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    throw v1
.end method

.method public final FKw(LX/05B7;)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x23db2559

    const-string v0, "ClipsViewerViewPagerListener.onScrollStateChanged"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v6, LX/05B7;->A03:LX/05B7;

    const/4 v9, 0x1

    const/4 v0, 0x0

    if-eq v7, v6, :cond_1

    const/4 v0, 0x1

    :cond_1
    sput-boolean v0, LX/0mvR;->A0i:Z

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0mLx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81119d004463f3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/06gv;->A0M:Ljava/util/HashSet;

    invoke-static {v8}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v1

    const/4 v0, 0x0

    if-eq v7, v6, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v1, v0}, LX/06gv;->A0A(Z)V

    :cond_3
    iget-object v0, v4, LX/0mLx;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    if-eq v7, v6, :cond_4

    const/4 v0, 0x1

    :cond_4
    sput-boolean v0, LX/0bnG;->A00:Z

    :cond_5
    iget-object v5, v4, LX/0mLx;->A04:LX/0nHK;

    if-eqz v5, :cond_7

    if-ne v7, v6, :cond_6

    const/4 v9, 0x0

    :cond_6
    const-string/jumbo v0, "onScrollStateChanged"

    invoke-static {v5, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v2, v5, LX/0nHK;->A08:LX/0kuk;

    iput-boolean v9, v2, LX/0kuk;->A11:Z

    if-nez v9, :cond_7

    iget-boolean v0, v2, LX/0kuk;->A0z:Z

    if-eqz v0, :cond_7

    iput-boolean v3, v2, LX/0kuk;->A0z:Z

    iget-object v1, v2, LX/0kuk;->A0f:LX/0qfm;

    iget-object v0, v2, LX/0kuk;->A0r:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0qfm;->ERK(I)V

    :cond_7
    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031d00530c28L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0mLx;->A07:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v0

    if-ne v7, v6, :cond_8

    if-eqz v5, :cond_9

    goto :goto_0

    :cond_8
    if-ne v7, v6, :cond_10

    goto :goto_1

    :goto_0
    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-virtual {v5, v0, v3}, LX/0nHK;->A0A(IZ)V

    :cond_9
    :goto_1
    iget-object v6, v4, LX/0mLx;->A07:LX/03Pc;

    invoke-virtual {v6}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v0

    iget-object v1, v4, LX/0mLx;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0mLx;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v4, LX/0mLx;->A07:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v8

    invoke-interface {v8}, LX/0poJ;->BWy()I

    move-result v0

    if-ne v7, v0, :cond_e

    move-object v1, v8

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0mLx;->A00(LX/0R12;)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0m:LX/0Gwt;

    if-ne v1, v0, :cond_e

    add-int/lit8 v0, v7, -0x1

    invoke-interface {v8, v0}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_b

    sget-object v0, LX/01n6;->A00:LX/05mX;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01n6;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x195

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-virtual {v2}, LX/0R12;->A0F()LX/0G6w;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v0, v4, LX/0mLx;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a6X;

    iget-object v0, v1, LX/0a6X;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08BR;

    invoke-static {v0, v2, v7}, LX/08BR;->A0A(LX/08BR;Ljava/lang/String;I)V

    goto :goto_4

    :cond_a
    move-object v2, v9

    goto :goto_3

    :cond_b
    move-object v13, v9

    goto :goto_2

    :goto_4
    if-nez v2, :cond_c

    const-string/jumbo v0, "position:"

    invoke-static {v0, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_c
    iget-object v0, v1, LX/0a6X;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/0FOl;->A00:LX/0FOl;

    iget-object v10, v1, LX/0a6X;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0a6X;->A01:Ljava/lang/String;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v8, LX/0Aeh;->A0O:LX/0Aeh;

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v18, v7

    invoke-static/range {v8 .. v18}, LX/0FOl;->A03(LX/0Aeh;LX/0AdD;Lcom/instagram/common/session/UserSession;LX/06O6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, LX/0a6X;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2, v10, v12, v1}, LX/0FOl;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iput-object v9, v4, LX/0mLx;->A0D:Ljava/lang/Integer;

    :cond_e
    iget-object v0, v4, LX/0mLx;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v0

    if-eqz v5, :cond_f

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-virtual {v5, v0, v3}, LX/0nHK;->A09(IZ)V

    :cond_f
    iget-object v0, v4, LX/0mLx;->A07:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v0

    check-cast v0, LX/0D23;

    iget-object v1, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_10

    sget-object v0, LX/0P6k;->A05:LX/0P6k;

    invoke-static {v1, v0}, LX/0bnG;->A00(Landroid/view/View;LX/0P6k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x6f4a6179

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_11
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x69cdacd9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_12
    throw v1
.end method

.method public final FUJ()V
    .locals 5

    iget-object v4, p0, LX/0mLx;->A08:LX/07dE;

    iget-object v0, v4, LX/07dE;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A22:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/07dE;->A0P:Lkotlin/jvm/functions/Function1;

    new-instance v2, Landroid/transition/TransitionSet;

    invoke-direct {v2}, Landroid/transition/TransitionSet;-><init>()V

    const/16 v1, 0x30

    new-instance v0, Landroid/transition/Slide;

    invoke-direct {v0, v1}, Landroid/transition/Slide;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    const/4 v1, 0x1

    new-instance v0, Landroid/transition/Fade;

    invoke-direct {v0, v1}, Landroid/transition/Fade;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/07dE;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/07dE;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    new-instance v2, LX/0UBp;

    invoke-direct {v2, v1, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0UBp;->A0D(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final FUN(LX/0R12;I)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mLx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0o:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/02NJ;->A00:LX/08zz;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_1

    iget-object v8, p0, LX/0mLx;->A02:LX/0Uiu;

    iget-object v0, p0, LX/0mLx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0mLx;->A0B:LX/03Zy;

    iget-object v4, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    invoke-static {v8, v0, v7}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const/16 v0, 0x36e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1c1

    invoke-static {v3, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_1

    const v0, 0x36ebcb

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v2, v8}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    invoke-virtual {v7}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A01:Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v2, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_author_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p2}, LX/01Z1;->A11(LX/01A8;I)V

    sget-object v1, LX/05Ky;->A02:LX/05Ky;

    const/16 v0, 0x3e0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0994;->A0N(LX/01A8;LX/06cn;)V

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "blend_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_1
    return-void
.end method

.method public final FUP(I)V
    .locals 2

    sget-object v1, LX/07zb;->A00:LX/07zb;

    iget-object v0, p0, LX/0mLx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07zb;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mLx;->A07:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    :goto_0
    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_1

    const/16 v1, 0x63

    new-instance v0, LX/0Tav;

    invoke-direct {v0, p0, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0, p1}, LX/0mLx;->A01(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mLx;->A0A:LX/0Bas;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Bas;->GgL()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FUR(I)V
    .locals 2

    sget-object v1, LX/07zb;->A00:LX/07zb;

    iget-object v0, p0, LX/0mLx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07zb;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mLx;->A07:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    :goto_0
    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_1

    const/16 v1, 0x64

    new-instance v0, LX/0Tav;

    invoke-direct {v0, p0, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0, p1}, LX/0mLx;->A01(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mLx;->A0A:LX/0Bas;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Bas;->GgL()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final synthetic FbW()V
    .locals 0

    return-void
.end method
