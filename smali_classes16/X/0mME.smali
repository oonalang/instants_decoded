.class public final LX/0mME;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnu;
.implements LX/0pns;
.implements LX/06hj;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:J

.field public A0A:Landroid/animation/ValueAnimator;

.field public A0B:Landroid/content/Context;

.field public A0C:Landroid/os/CountDownTimer;

.field public A0D:LX/0D2a;

.field public A0E:Landroidx/recyclerview/widget/RecyclerView;

.field public A0F:LX/0mLv;

.field public A0G:LX/0R12;

.field public A0H:LX/0Udy;

.field public A0I:Lcom/instagram/common/session/UserSession;

.field public A0J:LX/0Uiu;

.field public A0K:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

.field public A0L:LX/0P9P;

.field public A0M:LX/0nLk;

.field public A0N:Ljava/lang/ref/WeakReference;

.field public A0O:Ljava/util/Map;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z


# direct methods
.method public static final A00(LX/0mME;)LX/0R12;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0mME;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0poJ;

    check-cast p0, LX/0D23;

    invoke-virtual {p0}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0R12;LX/0mME;)Ljava/lang/Long;
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getRemainingAdViewingTimeFor"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object p0, v0, LX/0dPj;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0mME;->A0O:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method private final A02()V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_pauseCountdownTimer"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mME;->A0C:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_maybeCancelCountdownRingAnimation"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0mME;->A0Z:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0mME;->A0S:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0mME;->A0X:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0mME;->A0A:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mME;->A0a:Z

    return-void
.end method

.method public static final A03(LX/0R12;LX/0mME;)V
    .locals 6

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_disableDelayedSkipForClip"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/0mME;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    const/4 v5, 0x0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p0}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/021P;->A3W:Z

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, LX/0mME;->A04(LX/0R12;LX/0mME;J)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_hideCountdownTimers"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-direct {p1, v5}, LX/0mME;->A07(Z)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_toggleNextReelTimerForNextItem"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getNextClipsItem"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object p0, p1, LX/0mME;->A0G:LX/0R12;

    if-nez p0, :cond_2

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getClipsItemForOverlay"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getOverlayPosition"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/0mME;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    if-lez v1, :cond_1

    iget-object v0, p1, LX/0mME;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-interface {v0, v1}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0mME;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0T:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    iget-object v1, p1, LX/0mME;->A0M:LX/0nLk;

    iget v0, p1, LX/0mME;->A06:I

    invoke-virtual {v1, v0}, LX/0nLk;->A00(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, LX/0mME;->A01:F

    iput-boolean v5, p1, LX/0mME;->A0U:Z

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_invalidateCachedDelayedSkipAdView"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0mME;->A0N:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0mME;->A06(LX/0mME;Ljava/lang/Integer;)V

    iput-boolean v5, p1, LX/0mME;->A0R:Z

    iput v5, p1, LX/0mME;->A07:I

    return-void

    :cond_2
    invoke-static {p1}, LX/0mME;->A00(LX/0mME;)LX/0R12;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_toggleNextReelTimerOverlay"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, p1, LX/0mME;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p0}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DHZ;->A1V:Z

    if-eq v0, v5, :cond_1

    iget-object v3, p1, LX/0mME;->A0H:LX/0Udy;

    check-cast v3, LX/0XEw;

    sget-object v2, LX/0mWe;->A0h:LX/0P5w;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v2, v3, v1, v0}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p1, LX/0mME;->A0G:LX/0R12;

    invoke-static {v2, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    move-object v0, v2

    :cond_3
    iput-object v0, p1, LX/0mME;->A0G:LX/0R12;

    goto :goto_0
.end method

.method public static final A04(LX/0R12;LX/0mME;J)V
    .locals 2

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_setRemainingAdViewingTimeFor"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object p0, v0, LX/0dPj;->A06:Ljava/lang/String;

    iget-object v1, p1, LX/0mME;->A0O:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0mME;->A0M:LX/0nLk;

    iget v0, p1, LX/0mME;->A06:I

    invoke-virtual {v1, v0}, LX/0nLk;->A00(I)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0mME;)V
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_maybeStartProgressRingCountdownAnimator"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_setGradientProgressRingView"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v1, p0, LX/0mME;->A0Z:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LX/0mME;->A0S:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, LX/0mME;->A0X:Z

    if-nez v1, :cond_3

    :cond_0
    iput-object v0, p0, LX/0mME;->A0K:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0mME;->A0K:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/0mME;->A08:J

    long-to-float v3, v0

    iget-wide v1, p0, LX/0mME;->A09:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    iput v3, p0, LX/0mME;->A01:F

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v3, v2, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iput-object v4, p0, LX/0mME;->A0A:Landroid/animation/ValueAnimator;

    iget-wide v2, p0, LX/0mME;->A08:J

    long-to-float v1, v2

    iget v0, p0, LX/0mME;->A00:F

    div-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/0mME;->A0A:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, LX/0mME;->A0A:Landroid/animation/ValueAnimator;

    const/16 v1, 0xa

    new-instance v0, LX/0XkI;

    invoke-direct {v0, p0, v1}, LX/0XkI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LX/0mME;->A0A:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0mME;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0poJ;

    check-cast v2, LX/0D23;

    invoke-virtual {v2}, LX/0D23;->BWy()I

    move-result v1

    invoke-virtual {v2, v1}, LX/0D23;->Db9(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x320

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    :cond_4
    iput-object v0, p0, LX/0mME;->A0K:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget-boolean v0, p0, LX/0mME;->A0X:Z

    iget-object v1, p0, LX/0mME;->A0B:Landroid/content/Context;

    if-eqz v0, :cond_5

    const v0, 0x7f060097

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, p0, LX/0mME;->A0K:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveColour(I)V

    goto :goto_0

    :cond_5
    const v0, 0x7f0407d6

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1
.end method

.method public static final A06(LX/0mME;Ljava/lang/Integer;)V
    .locals 16

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_maybeLogInstagramDelayedSkipAdTimerEvent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getCurrentDelayedSkipAdItem"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0mME;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    iget v0, v3, LX/0mME;->A04:I

    invoke-interface {v1, v0}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v6, v3, LX/0mME;->A0J:LX/0Uiu;

    iget-object v4, v3, LX/0mME;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/0mME;->A08(LX/0R12;)I

    move-result p0

    iget v0, v3, LX/0mME;->A06:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v4}, LX/04kF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v4}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v0

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v15, v0, LX/0ZNt;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsLoggingUtil_maybeLogInstagramDelayedSkipAdTimerEvent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0K7b;->A00:LX/0Ozt;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v8, 0x0

    const v0, 0x96e8bf1

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v5, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    const-string/jumbo v12, "unknown"

    move-object/from16 v9, p1

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v4 .. v16}, LX/0akc;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final A07(Z)V
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_toggleCurrentReelTimer"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0mME;->A00(LX/0mME;)LX/0R12;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_toggleCurrentReelTimerFor"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0mME;->A0X:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mME;->A0H:LX/0Udy;

    check-cast v0, LX/0XEw;

    sget-object v3, LX/0mWe;->A0l:LX/0P5w;

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v4, v3, v0, v2, v1}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0mME;->A0S:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mME;->A0H:LX/0Udy;

    check-cast v0, LX/0XEw;

    sget-object v3, LX/0mWe;->A0g:LX/0P5w;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0mME;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mME;->A0H:LX/0Udy;

    check-cast v0, LX/0XEw;

    sget-object v3, LX/0mWe;->A0j:LX/0P5w;

    goto :goto_0
.end method


# virtual methods
.method public final A08(LX/0R12;)I
    .locals 4

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0mME;->A0V:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mME;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0JtF;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mME;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0jpp;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mME;->A0b:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/0mME;->A03:I

    :cond_0
    return v1

    :cond_1
    invoke-static {p1, p0}, LX/0mME;->A01(LX/0R12;LX/0mME;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    const/16 v0, 0x43b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v1

    return v1

    :cond_2
    iget-wide v2, p0, LX/0mME;->A09:J

    goto :goto_0
.end method

.method public final A09(LX/0R12;)Z
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0mME;->A0V:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0mME;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0JtF;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0mME;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0jpp;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0mME;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v5, v0, LX/0DHZ;->A0I:LX/021P;

    invoke-static {p1, p0}, LX/0mME;->A01(LX/0R12;LX/0mME;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/021P;->A3W:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    const/4 v6, 0x1

    :cond_2
    iget-object v3, p0, LX/0mME;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v1, v2}, LX/0jpp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return v6

    :cond_3
    return v1
.end method

.method public final A0A(LX/0R12;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0mME;->A0V:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mME;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    invoke-virtual {v0, p1}, LX/0mxG;->A09(LX/0R12;)I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, LX/0mME;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-interface {v0, v1}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0mME;->A09(LX/0R12;)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-virtual {p0, v0}, LX/0mME;->A09(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_cleanUpScrollingControl"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mME;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    iget-object v0, p0, LX/0mME;->A0F:LX/0mLv;

    invoke-interface {v1, v0}, LX/0poJ;->FtG(LX/0pnu;)V

    iget-object v1, p0, LX/0mME;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mME;->A0D:LX/0D2a;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_0
    iget-boolean v0, p0, LX/0mME;->A0c:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0mME;->A06(LX/0mME;Ljava/lang/Integer;)V

    invoke-direct {p0}, LX/0mME;->A02()V

    :cond_1
    :goto_0
    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_invalidateCachedDelayedSkipAdView"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mME;->A0N:Ljava/lang/ref/WeakReference;

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0mME;->A0L:LX/0P9P;

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_DelayedSkipScrollControlState_reset"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-boolean v3, v1, LX/0P9P;->A01:Z

    sget-object v0, LX/05B7;->A03:LX/05B7;

    iput-object v0, v1, LX/0P9P;->A00:LX/05B7;

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_setUpScrollingControl"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mME;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    iget-object v0, p0, LX/0mME;->A0F:LX/0mLv;

    invoke-interface {v1, v0}, LX/0poJ;->ANB(LX/0pnu;)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getRecyclerView"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mME;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :cond_4
    iput-object v2, p0, LX/0mME;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0mME;->A0D:LX/0D2a;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_5
    iget-boolean v0, p0, LX/0mME;->A0T:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x72

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-boolean v3, p0, LX/0mME;->A0a:Z

    :cond_6
    iput-boolean v3, p0, LX/0mME;->A0c:Z

    iput-boolean v3, p0, LX/0mME;->A0b:Z

    goto :goto_0

    :cond_7
    move-object v1, v2

    goto :goto_1
.end method

.method public final bridge EYB(II)V
    .locals 0

    return-void
.end method

.method public final bridge EhF(LX/0R12;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge EhU()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final EhV(LX/0R12;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0mME;->A09(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mME;->A0c:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0mME;->A02()V

    :cond_0
    return-void
.end method

.method public final bridge F8X(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final F8m(II)V
    .locals 2

    iput p1, p0, LX/0mME;->A05:I

    iget-boolean v0, p0, LX/0mME;->A0U:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0mME;->A04:I

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/0mME;->A0a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget v1, p0, LX/0mME;->A04:I

    iget v0, p0, LX/0mME;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0mME;->A0T:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x72

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mME;->A0a:Z

    :cond_0
    return-void
.end method

.method public final bridge F8p(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9N()V
    .locals 0

    return-void
.end method

.method public final bridge FAq(LX/0R12;LX/0Xz1;J)V
    .locals 0

    return-void
.end method

.method public final bridge FDS(LX/0pnI;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FDa(LX/0R12;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final FKw(LX/05B7;)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0mME;->A0V:Z

    if-nez v0, :cond_3

    iget-object v7, v10, LX/0mME;->A0L:LX/0P9P;

    iput-object v9, v7, LX/0P9P;->A00:LX/05B7;

    invoke-static {v10}, LX/0mME;->A00(LX/0mME;)LX/0R12;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v5, LX/05B7;->A04:LX/05B7;

    if-ne v9, v5, :cond_0

    iget-boolean v0, v10, LX/0mME;->A0a:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget v1, v10, LX/0mME;->A04:I

    iget v0, v10, LX/0mME;->A05:I

    if-ne v1, v0, :cond_5

    iget-boolean v0, v10, LX/0mME;->A0T:Z

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v9, v0, :cond_1

    iget v0, v10, LX/0mME;->A07:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, v10, LX/0mME;->A0S:Z

    if-eqz v0, :cond_1

    invoke-direct {v10, v1}, LX/0mME;->A07(Z)V

    :cond_1
    iget-boolean v0, v10, LX/0mME;->A0U:Z

    if-eqz v0, :cond_2

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_isTimerPausedOnNonDelayedSkipAd"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, v10, LX/0mME;->A0a:Z

    if-eqz v0, :cond_4

    iget v1, v10, LX/0mME;->A04:I

    iget v0, v10, LX/0mME;->A05:I

    if-eq v1, v0, :cond_4

    :cond_2
    :goto_1
    if-eq v9, v5, :cond_3

    iget-object v3, v10, LX/0mME;->A0H:LX/0Udy;

    check-cast v3, LX/0XEw;

    sget-object v2, LX/0mWe;->A0H:LX/0P5w;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v6, v2, v3, v1, v0}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v7, LX/0P9P;->A01:Z

    if-eqz v0, :cond_2

    iput-boolean v8, v7, LX/0P9P;->A01:Z

    goto :goto_1

    :cond_5
    invoke-virtual {v10, v6}, LX/0mME;->A08(LX/0R12;)I

    move-result v4

    iget-object v0, v10, LX/0mME;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0mME;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0mME;->A0J:LX/0Uiu;

    new-instance v2, LX/0ixP;

    invoke-direct {v2, v3, v1, v0}, LX/0ixP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    iget-boolean v1, v10, LX/0mME;->A0d:Z

    sget-object v0, LX/0kTO;->A00:LX/0kTO;

    const/4 v12, 0x0

    if-eqz v1, :cond_6

    const-string/jumbo v16, "swipe_up"

    :goto_2
    new-instance v11, LX/0Q2R;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v8

    invoke-direct/range {v11 .. v19}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v6, v11, v2, v4}, LX/0kTO;->A02(LX/0R12;LX/0Q2R;LX/0ixP;I)Z

    goto :goto_0

    :cond_6
    const-string/jumbo v16, "swipe_down"

    goto :goto_2
.end method

.method public final bridge FM5(LX/0R12;J)V
    .locals 0

    return-void
.end method

.method public final bridge FUJ()V
    .locals 0

    return-void
.end method

.method public final bridge FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge FUP(I)V
    .locals 0

    return-void
.end method

.method public final bridge FUR(I)V
    .locals 0

    return-void
.end method

.method public final bridge FbW()V
    .locals 0

    return-void
.end method

.method public final bridge Fcm(LX/0R12;II)V
    .locals 0

    return-void
.end method

.method public final bridge Fcx(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 0

    return-void
.end method

.method public final Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput v2, p0, LX/0mME;->A03:I

    invoke-virtual {p0, p1}, LX/0mME;->A09(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v1, v0, LX/0dPj;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mME;->A0U:Z

    iput p3, p0, LX/0mME;->A04:I

    const/16 v0, 0x72

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-boolean v2, p0, LX/0mME;->A0a:Z

    iget-object v0, p0, LX/0mME;->A0O:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0mME;->A09:J

    invoke-static {p1, p0, v0, v1}, LX/0mME;->A04(LX/0R12;LX/0mME;J)V

    :cond_0
    invoke-static {p1, p0}, LX/0mME;->A01(LX/0R12;LX/0mME;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, LX/0nxE;

    invoke-direct {v0, p1, p0}, LX/0nxE;-><init>(LX/0R12;LX/0mME;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
