.class public final LX/0Srd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Srd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Srd;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Srd;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0NaR;LX/0Zyk;I)V
    .locals 1

    iput p3, p0, LX/0Srd;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Srd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Srd;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Srd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Srd;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/0Srd;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v3, v4, LX/0Srd;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/0Srd;->A00:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0Ncx;

    invoke-direct {v0, v1, v3, v2}, LX/0Ncx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v5

    :pswitch_0
    iget-object v1, v4, LX/0Srd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C4X;

    iget-object v5, v1, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810b1c00023f1eL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Kj0;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bz6;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v3, v4, LX/0Srd;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    new-instance v4, LX/0Ooh;

    invoke-direct {v4, v2}, LX/0Ooh;-><init>(LX/0Bz6;)V

    iget v11, v2, LX/0Bz6;->A00:I

    const/4 v0, 0x7

    new-instance v6, LX/0ojW;

    invoke-direct {v6, v1, v0}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v7, LX/0wcA;

    invoke-direct {v7, v1, v0}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v8, LX/0koP;

    invoke-direct {v8, v1, v0}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v9, LX/0kgA;

    invoke-direct {v9, v1, v0}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v10, LX/0kgA;

    invoke-direct {v10, v1, v0}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0L6t;

    invoke-direct/range {v2 .. v11}, LX/0L6t;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v3, v4, LX/0Srd;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v1, v4, LX/0Srd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L6v;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0L6v;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0QR1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QR1;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "feed_timeline"

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0QR1;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2
    iget-object v0, v4, LX/0Srd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    :cond_1
    iget-object v1, v4, LX/0Srd;->A01:Ljava/lang/Object;

    check-cast v1, LX/07dE;

    iget-object v0, v1, LX/07dE;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Hg;

    iget-object v0, v0, LX/06Hg;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/07dE;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/07dE;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Hg;

    iget-object v0, v1, LX/07dE;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v2, v4, LX/06Hg;->A07:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v4, LX/06Hg;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v2, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    if-nez v2, :cond_2

    iget-object v2, v4, LX/06Hg;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    if-eqz v8, :cond_2

    const/4 v12, 0x0

    invoke-static {v8}, LX/06kh;->A0W(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v9, v4, LX/06Hg;->A00:Landroidx/fragment/app/Fragment;

    iget-object v10, v4, LX/06Hg;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v13, v4, LX/06Hg;->A0I:Z

    const/4 v11, 0x1

    move v14, v11

    invoke-static/range {v8 .. v14}, LX/0NWz;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZZ)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v2

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    long-to-double v2, v0

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v5, v2

    double-to-long v0, v5

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-virtual {v7, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x1

    new-instance v0, LX/08AE;

    invoke-direct {v0, v1, v8, v4}, LX/08AE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v7}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :pswitch_3
    iget-object v0, v4, LX/0Srd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, LX/0Srd;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_4

    const-string v4, "shop lens ranked but product thumbnail url is missing"

    :goto_1
    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xb3

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v4, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v0, "shop_lens_cta_component"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    const-string v4, "shop lens ranked but products are empty or null"

    goto :goto_1

    :pswitch_4
    iget-object v5, v4, LX/0Srd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R7H;

    const/4 v1, 0x2

    new-array v0, v1, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, v4, LX/0Srd;->A01:Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0xe

    new-instance v0, LX/0Ncx;

    invoke-direct {v0, v1, v3, v2}, LX/0Ncx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v5}, LX/01Z1;->A0z(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;LX/0R7H;)V

    const/16 v0, 0x1d

    invoke-static {v5, v0}, LX/0Suh;->A00(Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v7, LX/0L5z;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v5, v4, LX/0Srd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v0, v5, LX/0FFs;->A07:LX/0GUL;

    invoke-virtual {v0}, LX/0GUn;->A0v()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0FFs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d2b00144ae1L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_2
    iget v0, v7, LX/0L5z;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v5, v5, LX/0FFs;->A02:LX/0aEs;

    if-eqz v5, :cond_6

    iget-object v0, v4, LX/0Srd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    :try_start_0
    iget-object v6, v0, LX/0ZvP;->A0F:LX/0YCx;

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    invoke-virtual/range {v5 .. v10}, LX/0aEs;->A0f(LX/0YCx;LX/0L5z;IIZ)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "ClipsHeroGridLayoutGridComponent::measureCarouselSecondary"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v3}, LX/020P;->A1R(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :pswitch_6
    iget-object v3, v4, LX/0Srd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v2, v3, LX/0FFs;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0FFs;->A07:LX/0GUL;

    invoke-virtual {v0}, LX/0GUL;->A1M()Z

    move-result v6

    invoke-virtual {v0}, LX/0GUn;->A1I()Z

    move-result v5

    invoke-virtual {v0}, LX/0GUn;->A0v()I

    move-result v3

    iget-object v1, v4, LX/0Srd;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v6, :cond_8

    if-eqz v5, :cond_8

    const/4 v0, 0x1

    if-le v3, v0, :cond_8

    invoke-static {v2, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81048100381416L

    invoke-static {v10, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x82048100390b4cL

    invoke-static {v10, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v8, v0

    invoke-static {v2, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820481003a0b4dL

    invoke-static {v10, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v2, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820481003b0b4eL

    invoke-static {v10, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v2, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810481003d1418L

    invoke-static {v10, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v2, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810481003c1417L

    invoke-static {v10, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    new-instance v0, LX/0Qld;

    invoke-direct {v0, v9}, LX/0Qld;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0MzL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0MzL;->A00:F

    iput-wide v5, v1, LX/0MzL;->A03:J

    iput-wide v3, v1, LX/0MzL;->A02:J

    iput-boolean v7, v1, LX/0MzL;->A0D:Z

    iput-boolean v2, v1, LX/0MzL;->A0C:Z

    iput-object v0, v1, LX/0MzL;->A07:LX/0UaF;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0MzL;->A05:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, v1, LX/0MzL;->A01:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, v4, LX/0Srd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ctj;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget v2, v0, LX/0Ctj;->A02:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_a

    const/4 v7, 0x2

    invoke-static {v1, v2}, LX/0212;->A05(FF)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-object v2, v4, LX/0Srd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v5, v2, LX/0FFs;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82022300190619L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810223002c078fL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v7, 0x1

    :cond_9
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    return-object v6

    :cond_a
    return-object v3

    :pswitch_8
    iget-object v0, v4, LX/0Srd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Pss;

    if-nez v0, :cond_b

    instance-of v0, v1, LX/0DMr;

    if-nez v0, :cond_b

    iget-object v2, v4, LX/0Srd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Evr;

    sget-wide v0, LX/0Evr;->A08:J

    iget-object v0, v2, LX/0Evr;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v0, v4, LX/0Srd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    sget-object v0, LX/0Etj;->A0A:[Landroid/view/animation/Interpolator;

    iget-object v5, v4, LX/0Srd;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x0

    invoke-static {v1, v0}, LX/0212;->A05(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v1, 0xa

    new-instance v0, LX/0SBE;

    invoke-direct {v0, v5, v1}, LX/0SBE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x4f

    invoke-static {v2, v0}, LX/0Suh;->A00(Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v4, LX/0Srd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pad;

    check-cast v0, LX/0ED0;

    iget-object v1, v0, LX/0ED0;->A07:Ljava/lang/String;

    iget-object v14, v4, LX/0Srd;->A00:Ljava/lang/Object;

    check-cast v14, LX/0Vkk;

    if-eqz v1, :cond_d

    invoke-virtual {v14, v0}, LX/0Vkk;->GdO(LX/0ED0;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-virtual {v14, v0}, LX/0Vkk;->EMn(LX/0ED0;)V

    iget-object v15, v0, LX/0ED0;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/0ED0;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v12, v0, LX/0ED0;->A09:Ljava/lang/String;

    iget-boolean v11, v0, LX/0ED0;->A0B:Z

    iget-boolean v10, v0, LX/0ED0;->A0C:Z

    iget-object v9, v0, LX/0ED0;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0ED0;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0ED0;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v6, v0, LX/0ED0;->A0D:Z

    const/4 v5, 0x1

    iget v4, v0, LX/0ED0;->A01:I

    iget v3, v0, LX/0ED0;->A02:I

    iget-object v2, v0, LX/0ED0;->A0A:Ljava/util/List;

    iget-object v0, v0, LX/0ED0;->A07:Ljava/lang/String;

    invoke-static {v5, v15, v13, v12}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ED0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0ED0;->A08:Ljava/lang/String;

    iput-object v13, v1, LX/0ED0;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v12, v1, LX/0ED0;->A09:Ljava/lang/String;

    iput-boolean v11, v1, LX/0ED0;->A0B:Z

    iput-boolean v10, v1, LX/0ED0;->A0C:Z

    iput-object v9, v1, LX/0ED0;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0ED0;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0ED0;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v6, v1, LX/0ED0;->A0D:Z

    iput v5, v1, LX/0ED0;->A00:I

    iput v4, v1, LX/0ED0;->A01:I

    iput v3, v1, LX/0ED0;->A02:I

    iput-object v2, v1, LX/0ED0;->A0A:Ljava/util/List;

    iput-object v0, v1, LX/0ED0;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, LX/0Vkk;->EAj(LX/0ED0;)V

    goto :goto_3

    :pswitch_b
    iget-object v1, v4, LX/0Srd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0N8j;

    iget-object v4, v4, LX/0Srd;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v0, v1, LX/0N8j;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v1, LX/0N8j;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oab;

    if-eqz v6, :cond_e

    if-eqz v0, :cond_e

    iget-object v5, v1, LX/0N8j;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v7

    invoke-interface {v0}, LX/0oab;->DNQ()I

    move-result v10

    const/16 v11, 0xe0

    const/4 v8, 0x0

    new-instance v3, LX/0ULk;

    move-object v9, v8

    invoke-direct/range {v3 .. v11}, LX/0ULk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v1, v1, LX/0N8j;->A05:Ljava/lang/String;

    const-string v0, "celebrate, woah!"

    invoke-static {v3, v2, v1, v0, v8}, LX/0ULk;->A03(LX/0ULk;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x3e100000    # -30.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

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
    .end packed-switch
.end method
