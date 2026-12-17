.class public abstract LX/06s7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/016J;LX/0HJX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Z)LX/07eN;
    .locals 18

    move-object/from16 v11, p2

    move-object/from16 v17, p12

    move-object/from16 v16, p13

    move-object/from16 v15, p14

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1a03d6f

    const-string v0, "ClipsViewerFragment.onViewCreated:refreshSetup"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x9

    new-instance v1, LX/0opQ;

    move-object/from16 v4, p1

    move-object/from16 v3, p4

    move-object/from16 v6, p15

    invoke-direct/range {v1 .. v7}, LX/0opQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/03Vn;

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Vn;

    move-object/from16 v0, p9

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/03Vn;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    if-eqz v0, :cond_1

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_3

    iget-object v0, v6, LX/03Vn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/082z;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_4

    goto :goto_1

    :cond_1
    iget-object v4, v6, LX/03Vn;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c5d00004734L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112fe00056a85L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v9, 0x0

    :cond_4
    iget-object v1, v6, LX/03Vn;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3J:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v10, 0x0

    :cond_6
    iget-object v7, v6, LX/03Vn;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c5d00044736L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    if-eqz v9, :cond_7

    invoke-static {v7}, LX/082z;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840a63006102a5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-float v8, v0

    :goto_2
    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810496000b1490L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820496000a0b83L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v0, LX/082z;->A01:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v7}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810a6300ac3bd0L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_7
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_2

    :goto_3
    const/4 v14, 0x1

    :cond_8
    new-instance v0, LX/02XH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/02XH;->A02:Ljava/lang/Integer;

    iput-boolean v10, v0, LX/02XH;->A04:Z

    iput-boolean v13, v0, LX/02XH;->A07:Z

    iput-boolean v9, v0, LX/02XH;->A03:Z

    iput v8, v0, LX/02XH;->A00:F

    iput-boolean v12, v0, LX/02XH;->A05:Z

    iput-wide v2, v0, LX/02XH;->A01:J

    iput-boolean v14, v0, LX/02XH;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/03Vn;->A05:LX/0kvo;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/06Gl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/06Gl;->A00:LX/0kvo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x18

    invoke-static {v6, v1}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v1

    iput-object v1, v5, LX/06Gl;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x3b

    new-instance v1, LX/0San;

    invoke-direct {v1, v6, v2}, LX/0San;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/06Gl;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x19

    invoke-static {v6, v1}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v1

    iput-object v1, v5, LX/06Gl;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x12

    new-instance v1, LX/0AYz;

    invoke-direct {v1, v6, v2}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/06Gl;->A0B:LX/10AB;

    const/16 v1, 0x1a

    invoke-static {v6, v1}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v1

    iput-object v1, v5, LX/06Gl;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1b

    invoke-static {v6, v1}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v1

    iput-object v1, v5, LX/06Gl;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0xb

    new-instance v1, LX/0ANi;

    invoke-direct {v1, v6, v2}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/06Gl;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p10

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v7

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07mo;

    sget-object v1, LX/082z;->A00:LX/082z;

    invoke-virtual {v1, v11}, LX/082z;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_9

    move-object/from16 v17, v3

    :cond_9
    if-eqz p16, :cond_a

    sget-object v1, LX/07ym;->A00:LX/07ym;

    invoke-virtual {v1, v11}, LX/07ym;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    move-object/from16 v16, v3

    if-eqz p16, :cond_c

    :cond_b
    sget-object v1, LX/07ym;->A00:LX/07ym;

    invoke-virtual {v1, v11}, LX/07ym;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    move-object v15, v3

    :cond_d
    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/07eN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/07eN;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/07eN;->A04:LX/02XH;

    iput-object v6, v2, LX/07eN;->A0C:LX/07mo;

    iput-object v5, v2, LX/07eN;->A03:LX/06Gl;

    move-object/from16 v0, p8

    iput-object v0, v2, LX/07eN;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p11

    iput-object v0, v2, LX/07eN;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/07eN;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/07eN;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v15, v2, LX/07eN;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1c

    invoke-static {v2, v0}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v0

    iput-object v0, v5, LX/06Gl;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1d

    invoke-static {v2, v0}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v0

    iput-object v0, v5, LX/06Gl;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v2, v1}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/06Gl;->A09:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5902fd9c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v1, 0xbf8c693

    const-string v0, "ClipsViewerFragment.onViewCreated:refreshInflate"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_f
    :try_start_1
    iget-object v0, v2, LX/07eN;->A04:LX/02XH;

    iget-object v0, v0, LX/02XH;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v6, p0

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    const v0, 0x7f0b094d

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v3, v0}, LX/0Xqo;->A01(Landroid/view/ViewStub$OnInflateListener;Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.refresh.RefreshableNestedScrollingParent"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object v1, v2, LX/07eN;->A02:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    goto :goto_4

    :cond_11
    const v0, 0x7f0b08dd

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v3, v0}, LX/0Xqo;->A01(Landroid/view/ViewStub$OnInflateListener;Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.ui.HomecomingSwipeRefreshLayout"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;

    iput-object v1, v2, LX/07eN;->A05:Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;

    iput-object v1, v2, LX/07eN;->A01:LX/0DUS;

    iget-object v0, v2, LX/07eN;->A06:LX/0Aky;

    iput-object v0, v1, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A03:LX/0Aky;

    goto :goto_4

    :cond_12
    const v0, 0x7f0b0932

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v3, v0}, LX/0Xqo;->A01(Landroid/view/ViewStub$OnInflateListener;Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.swiperefreshlayout.widget.SwipeRefreshLayout"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0DUS;

    iput-object v1, v2, LX/07eN;->A01:LX/0DUS;

    :goto_4
    iget-object v7, v2, LX/07eN;->A01:LX/0DUS;

    instance-of v0, v7, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;

    if-eqz v0, :cond_13

    move-object v1, v7

    check-cast v1, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;

    if-eqz v1, :cond_13

    iget-object v0, v2, LX/07eN;->A04:LX/02XH;

    iget-boolean v0, v0, LX/02XH;->A06:Z

    iput-boolean v0, v1, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A06:Z

    :cond_13
    iget-object v5, v2, LX/07eN;->A04:LX/02XH;

    iget-boolean v0, v5, LX/02XH;->A04:Z

    if-eqz v0, :cond_15

    if-eqz v7, :cond_14

    const v0, 0x215cc27e

    invoke-static {v7, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    new-instance v0, LX/08dw;

    invoke-direct {v0, v2}, LX/08dw;-><init>(LX/07eN;)V

    iput-object v0, v7, LX/0DUS;->A0E:LX/0kbQ;

    instance-of v0, v7, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;

    if-eqz v0, :cond_14

    iget-object v4, v2, LX/07eN;->A04:LX/02XH;

    iget-boolean v0, v4, LX/02XH;->A03:Z

    if-eqz v0, :cond_14

    move-object v1, v7

    check-cast v1, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;

    new-instance v0, LX/09vd;

    invoke-direct {v0, v6, v7, v2}, LX/09vd;-><init>(Landroid/view/View;LX/0DUS;LX/07eN;)V

    iput-object v0, v1, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A03:LX/0lji;

    iget v0, v4, LX/02XH;->A00:F

    iput v0, v1, Linstagram/features/clips/viewer/ui/ClipsSwipeRefreshLayout;->A01:F

    :cond_14
    iget-object v6, v2, LX/07eN;->A02:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v6, :cond_17

    const v0, -0x3b089d8c

    invoke-static {v6, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0a7O;

    invoke-direct {v0, v2, v1}, LX/0a7O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/0lGm;

    iget-boolean v0, v5, LX/02XH;->A07:Z

    if-eqz v0, :cond_17

    iget-object v5, v2, LX/07eN;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0pbS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0C7F;

    invoke-direct {v0}, LX/0C7F;-><init>()V

    iput-object v0, v4, LX/0pbS;->A02:LX/0C7F;

    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v4, LX/0pbS;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Ssi;

    invoke-direct {v0, v5, v4}, LX/0Ssi;-><init>(Landroid/content/Context;LX/0pbS;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRenderer(LX/00KR;)V

    goto :goto_5

    :cond_15
    if-eqz v7, :cond_16

    const v0, -0x6fe4424

    invoke-static {v7, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_16
    iget-object v1, v2, LX/07eN;->A02:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_17

    const v0, 0xd004f0a

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_17
    :goto_5
    iget-object v4, v2, LX/07eN;->A03:LX/06Gl;

    iget-object v0, v4, LX/06Gl;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v0, v4, LX/06Gl;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_18

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v0, v4, LX/06Gl;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_19

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_19
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x468bd764

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1a
    return-object v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x167d67eb

    goto :goto_6

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x732cc45f

    :goto_6
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1b
    throw v1
.end method
