.class public final LX/0mov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ve;
.implements LX/07vd;
.implements LX/06ho;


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

.field public A0D:LX/0CVe;

.field public A0E:Landroidx/recyclerview/widget/RecyclerView;

.field public A0F:LX/0mos;

.field public A0G:LX/0Tox;

.field public A0H:LX/0lol;

.field public A0I:Lcom/instagram/common/session/UserSession;

.field public A0J:LX/15zg;

.field public A0K:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

.field public A0L:LX/0THe;

.field public A0M:LX/0ona;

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
.method public static final A00(LX/0mov;)LX/0Tox;
    .locals 0

    :try_start_0
    iget-object p0, p0, LX/0mov;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object p0

    invoke-interface {p0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/0Tox;LX/0mov;)Ljava/lang/Long;
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getRemainingAdViewingTimeFor"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, LX/0mov;->A0O:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method private final A02()V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_pauseCountdownTimer"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mov;->A0C:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_maybeCancelCountdownRingAnimation"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0mov;->A0Z:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0mov;->A0S:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0mov;->A0X:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0mov;->A0A:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mov;->A0a:Z

    return-void
.end method

.method public static final A03(LX/0Tox;LX/0mov;)V
    .locals 6

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_disableDelayedSkipForClip"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/0mov;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v0

    const/4 v5, 0x0

    iget-object v0, v0, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0, p0}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    iget-object v1, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mln;->A3W:Z

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, LX/0mov;->A04(LX/0Tox;LX/0mov;J)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_hideCountdownTimers"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-direct {p1, v5}, LX/0mov;->A07(Z)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_toggleNextReelTimerForNextItem"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getNextClipsItem"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object p0, p1, LX/0mov;->A0G:LX/0Tox;

    if-nez p0, :cond_2

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getClipsItemForOverlay"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getOverlayPosition"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/0mov;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/07wf;->A00(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    if-lez v1, :cond_1

    iget-object v0, p1, LX/0mov;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    check-cast v0, LX/00E4;

    iget-object v0, v0, LX/00E4;->A0R:LX/05km;

    invoke-static {v0, v1}, LX/05km;->A03(LX/05km;I)LX/0Tox;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0mov;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    check-cast v0, LX/00E4;

    iget-object v0, v0, LX/00E4;->A0R:LX/05km;

    invoke-static {v0}, LX/05km;->A00(LX/05km;)I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    iget-object v1, p1, LX/0mov;->A0M:LX/0ona;

    iget v0, p1, LX/0mov;->A06:I

    invoke-virtual {v1, v0}, LX/0ona;->A00(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, LX/0mov;->A01:F

    iput-boolean v5, p1, LX/0mov;->A0U:Z

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_invalidateCachedDelayedSkipAdView"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0mov;->A0N:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0mov;->A06(LX/0mov;Ljava/lang/Integer;)V

    iput-boolean v5, p1, LX/0mov;->A0R:Z

    iput v5, p1, LX/0mov;->A07:I

    return-void

    :cond_2
    invoke-static {p1}, LX/0mov;->A00(LX/0mov;)LX/0Tox;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_toggleNextReelTimerOverlay"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v4, p1, LX/0mov;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v4}, LX/05km;->A07(LX/0Tox;Lkotlin/jvm/functions/Function0;)LX/0Tj3;

    move-result-object v0

    iget-boolean v0, v0, LX/0Tj3;->A1U:Z

    if-eq v0, v5, :cond_1

    iget-object v3, p1, LX/0mov;->A0H:LX/0lol;

    check-cast v3, LX/02B8;

    sget-object v2, LX/0koM;->A0h:LX/0TFY;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v2, v3, v1, v0}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p1, LX/0mov;->A0G:LX/0Tox;

    invoke-static {v2, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    move-object v0, v2

    :cond_3
    iput-object v0, p1, LX/0mov;->A0G:LX/0Tox;

    goto :goto_0
.end method

.method public static final A04(LX/0Tox;LX/0mov;J)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_setRemainingAdViewingTimeFor"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, LX/0mov;->A0O:Ljava/util/Map;

    invoke-static {p0, p2, p3, v0}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object p0, p1, LX/0mov;->A0M:LX/0ona;

    iget v0, p1, LX/0mov;->A06:I

    invoke-virtual {p0, v0}, LX/0ona;->A00(I)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0mov;)V
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_maybeStartProgressRingCountdownAnimator"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_setGradientProgressRingView"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v1, p0, LX/0mov;->A0Z:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LX/0mov;->A0S:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, LX/0mov;->A0X:Z

    if-nez v1, :cond_3

    :cond_0
    iput-object v0, p0, LX/0mov;->A0K:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0mov;->A0K:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/0mov;->A08:J

    long-to-float v3, v0

    iget-wide v1, p0, LX/0mov;->A09:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    iput v3, p0, LX/0mov;->A01:F

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v2

    const/4 v0, 0x0

    aput v3, v2, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iput-object v4, p0, LX/0mov;->A0A:Landroid/animation/ValueAnimator;

    iget-wide v2, p0, LX/0mov;->A08:J

    long-to-float v1, v2

    iget v0, p0, LX/0mov;->A00:F

    div-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0mov;->A0A:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/001B;->A1D(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/0mov;->A0A:Landroid/animation/ValueAnimator;

    const/4 v0, 0x6

    invoke-static {v1, p0, v0}, LX/0lyo;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0mov;->A0A:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0mov;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v1

    invoke-interface {v1}, LX/07wf;->Bqp()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "clips_snack_bar_delayed_skip_ads_timer_progress_ring"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    :cond_4
    iput-object v0, p0, LX/0mov;->A0K:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget-boolean v0, p0, LX/0mov;->A0X:Z

    iget-object v1, p0, LX/0mov;->A0B:Landroid/content/Context;

    if-eqz v0, :cond_5

    const v0, 0x7f060097

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, p0, LX/0mov;->A0K:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveColour(I)V

    goto :goto_0

    :cond_5
    const v0, 0x7f0407d6

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1
.end method

.method public static final A06(LX/0mov;Ljava/lang/Integer;)V
    .locals 16

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_maybeLogInstagramDelayedSkipAdTimerEvent"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getCurrentDelayedSkipAdItem"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0mov;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    iget v1, v2, LX/0mov;->A04:I

    check-cast v0, LX/00E4;

    iget-object v0, v0, LX/00E4;->A0R:LX/05km;

    invoke-static {v0, v1}, LX/05km;->A03(LX/05km;I)LX/0Tox;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v6, v2, LX/0mov;->A0J:LX/15zg;

    iget-object v4, v2, LX/0mov;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3}, LX/0mov;->A08(LX/0Tox;)I

    move-result p0

    iget v0, v2, LX/0mov;->A06:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v4}, LX/08lq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v4}, LX/03jd;->A00(Lcom/instagram/common/session/UserSession;)LX/01tQ;

    move-result-object v0

    invoke-static {v0}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsLoggingUtil_maybeLogInstagramDelayedSkipAdTimerEvent"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0M32;->A00:LX/0nhw;

    invoke-static {v3, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v8, 0x0

    const v0, 0x96e8bf1

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    const-string/jumbo v12, "unknown"

    move-object/from16 v9, p1

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v4 .. v16}, LX/0dEN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final A07(Z)V
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_toggleCurrentReelTimer"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0mov;->A00(LX/0mov;)LX/0Tox;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_toggleCurrentReelTimerFor"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0mov;->A0X:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mov;->A0H:LX/0lol;

    check-cast v0, LX/02B8;

    sget-object v3, LX/0koM;->A0l:LX/0TFY;

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v4, v3, v0, v2, v1}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0mov;->A0S:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mov;->A0H:LX/0lol;

    check-cast v0, LX/02B8;

    sget-object v3, LX/0koM;->A0g:LX/0TFY;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0mov;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mov;->A0H:LX/0lol;

    check-cast v0, LX/02B8;

    sget-object v3, LX/0koM;->A0j:LX/0TFY;

    goto :goto_0
.end method


# virtual methods
.method public final A08(LX/0Tox;)I
    .locals 4

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0mov;->A0V:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mov;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0fBV;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mov;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0lgX;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mov;->A0b:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/0mov;->A03:I

    :cond_0
    return v1

    :cond_1
    invoke-static {p1, p0}, LX/0mov;->A01(LX/0Tox;LX/0mov;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    const/16 v0, 0xd4

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/012B;->A0C(FF)I

    move-result v1

    return v1

    :cond_2
    iget-wide v2, p0, LX/0mov;->A09:J

    goto :goto_0
.end method

.method public final A09(LX/0Tox;)Z
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0mov;->A0V:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0mov;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0fBV;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0mov;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0lgX;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0mov;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0}, LX/05km;->A07(LX/0Tox;Lkotlin/jvm/functions/Function0;)LX/0Tj3;

    move-result-object v0

    iget-object v5, v0, LX/0Tj3;->A0H:LX/0mln;

    invoke-static {p1, p0}, LX/0mov;->A01(LX/0Tox;LX/0mov;)Ljava/lang/Long;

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

    iget-boolean v0, v5, LX/0mln;->A3W:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    const/4 v6, 0x1

    :cond_2
    iget-object v3, p0, LX/0mov;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v1, v2}, LX/0lgX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return v6

    :cond_3
    return v1
.end method

.method public final A0A(LX/0Tox;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0mov;->A0V:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mov;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/05km;->A0K(LX/0Tox;)I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, LX/0mov;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    check-cast v0, LX/00E4;

    iget-object v0, v0, LX/00E4;->A0R:LX/05km;

    invoke-static {v0, v1}, LX/05km;->A03(LX/05km;I)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0mov;->A09(LX/0Tox;)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 4

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    invoke-virtual {p0, v0}, LX/0mov;->A09(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_cleanUpScrollingControl"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mov;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v1

    iget-object v0, p0, LX/0mov;->A0F:LX/0mos;

    invoke-interface {v1, v0}, LX/07wf;->G7q(LX/07ve;)V

    iget-object v1, p0, LX/0mov;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mov;->A0D:LX/0CVe;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_0
    iget-boolean v0, p0, LX/0mov;->A0c:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0mov;->A06(LX/0mov;Ljava/lang/Integer;)V

    invoke-direct {p0}, LX/0mov;->A02()V

    :cond_1
    :goto_0
    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_invalidateCachedDelayedSkipAdView"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mov;->A0N:Ljava/lang/ref/WeakReference;

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0mov;->A0L:LX/0THe;

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_DelayedSkipScrollControlState_reset"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iput-boolean v3, v1, LX/0THe;->A01:Z

    sget-object v0, LX/02fh;->A03:LX/02fh;

    iput-object v0, v1, LX/0THe;->A00:LX/02fh;

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_setUpScrollingControl"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mov;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v1

    iget-object v0, p0, LX/0mov;->A0F:LX/0mos;

    invoke-interface {v1, v0}, LX/07wf;->AO6(LX/07ve;)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getRecyclerView"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mov;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v0

    check-cast v0, LX/00E4;

    iget-object v0, v0, LX/00E4;->A0I:Landroidx/viewpager2/widget/ViewPager2;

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
    iput-object v2, p0, LX/0mov;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0mov;->A0D:LX/0CVe;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_5
    iget-boolean v0, p0, LX/0mov;->A0T:Z

    if-eqz v0, :cond_6

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_resumeOrStartCountdownTimer"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iput-boolean v3, p0, LX/0mov;->A0a:Z

    :cond_6
    iput-boolean v3, p0, LX/0mov;->A0c:Z

    iput-boolean v3, p0, LX/0mov;->A0b:Z

    goto :goto_0

    :cond_7
    move-object v1, v2

    goto :goto_1
.end method

.method public final bridge EnQ(II)V
    .locals 0

    return-void
.end method

.method public final bridge EwP(LX/0Tox;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge Ewe()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final Ewf(LX/0Tox;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0mov;->A09(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mov;->A0c:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0mov;->A02()V

    :cond_0
    return-void
.end method

.method public final bridge FNR(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FNT(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final FNg(II)V
    .locals 2

    iput p1, p0, LX/0mov;->A05:I

    iget-boolean v0, p0, LX/0mov;->A0U:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0mov;->A04:I

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/0mov;->A0a:Z

    if-eqz v0, :cond_0

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_isCurrentClipActiveDelayedSkipAd"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget v1, p0, LX/0mov;->A04:I

    iget v0, p0, LX/0mov;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0mov;->A0T:Z

    if-eqz v0, :cond_0

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_resumeOrStartCountdownTimer"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mov;->A0a:Z

    :cond_0
    return-void
.end method

.method public final bridge FNj(II)V
    .locals 0

    return-void
.end method

.method public final bridge FOG()V
    .locals 0

    return-void
.end method

.method public final bridge FPk(LX/0Tox;LX/02gZ;J)V
    .locals 0

    return-void
.end method

.method public final bridge FSF(LX/12xm;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FSN(LX/0Tox;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FZU(FFI)V
    .locals 0

    return-void
.end method

.method public final FZf(LX/02fh;)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0mov;->A0V:Z

    if-nez v0, :cond_3

    iget-object v7, v10, LX/0mov;->A0L:LX/0THe;

    iput-object v9, v7, LX/0THe;->A00:LX/02fh;

    invoke-static {v10}, LX/0mov;->A00(LX/0mov;)LX/0Tox;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v5, LX/02fh;->A04:LX/02fh;

    if-ne v9, v5, :cond_0

    iget-boolean v0, v10, LX/0mov;->A0a:Z

    if-eqz v0, :cond_5

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_isCurrentClipActiveDelayedSkipAd"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget v1, v10, LX/0mov;->A04:I

    iget v0, v10, LX/0mov;->A05:I

    if-ne v1, v0, :cond_5

    iget-boolean v0, v10, LX/0mov;->A0T:Z

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    sget-object v0, LX/02fh;->A03:LX/02fh;

    if-ne v9, v0, :cond_1

    iget v0, v10, LX/0mov;->A07:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, v10, LX/0mov;->A0S:Z

    if-eqz v0, :cond_1

    invoke-direct {v10, v1}, LX/0mov;->A07(Z)V

    :cond_1
    iget-boolean v0, v10, LX/0mov;->A0U:Z

    if-eqz v0, :cond_2

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_isTimerPausedOnNonDelayedSkipAd"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v0, v10, LX/0mov;->A0a:Z

    if-eqz v0, :cond_4

    iget v1, v10, LX/0mov;->A04:I

    iget v0, v10, LX/0mov;->A05:I

    if-eq v1, v0, :cond_4

    :cond_2
    :goto_1
    if-eq v9, v5, :cond_3

    iget-object v3, v10, LX/0mov;->A0H:LX/0lol;

    check-cast v3, LX/02B8;

    sget-object v2, LX/0koM;->A0H:LX/0TFY;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v6, v2, v3, v1, v0}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v7, LX/0THe;->A01:Z

    if-eqz v0, :cond_2

    iput-boolean v8, v7, LX/0THe;->A01:Z

    goto :goto_1

    :cond_5
    invoke-virtual {v10, v6}, LX/0mov;->A08(LX/0Tox;)I

    move-result v4

    iget-object v0, v10, LX/0mov;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v10, LX/0mov;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0mov;->A0J:LX/15zg;

    new-instance v2, LX/0leC;

    invoke-direct {v2, v3, v1, v0}, LX/0leC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    iget-boolean v1, v10, LX/0mov;->A0d:Z

    sget-object v0, LX/0llY;->A00:LX/0llY;

    const/4 v12, 0x0

    if-eqz v1, :cond_6

    const-string/jumbo v16, "swipe_up"

    :goto_2
    new-instance v11, LX/0TL1;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v8

    invoke-direct/range {v11 .. v19}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v6, v11, v2, v4}, LX/0llY;->A02(LX/0Tox;LX/0TL1;LX/0leC;I)Z

    goto :goto_0

    :cond_6
    const-string/jumbo v16, "swipe_down"

    goto :goto_2
.end method

.method public final bridge Fao(LX/0Tox;J)V
    .locals 0

    return-void
.end method

.method public final bridge Fj0()V
    .locals 0

    return-void
.end method

.method public final bridge Fj4(LX/0Tox;I)V
    .locals 0

    return-void
.end method

.method public final bridge Fj6(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fj8(I)V
    .locals 0

    return-void
.end method

.method public final bridge FqA()V
    .locals 0

    return-void
.end method

.method public final bridge FrO(LX/0Tox;II)V
    .locals 0

    return-void
.end method

.method public final bridge FrZ(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge Fre(LX/0Tox;LX/0Tj3;LX/12xm;LX/07wg;Z)V
    .locals 0

    return-void
.end method

.method public final Frf(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput v2, p0, LX/0mov;->A03:I

    invoke-virtual {p0, p1}, LX/0mov;->A09(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mov;->A0U:Z

    iput p3, p0, LX/0mov;->A04:I

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_resumeOrStartCountdownTimer"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iput-boolean v2, p0, LX/0mov;->A0a:Z

    iget-object v0, p0, LX/0mov;->A0O:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0mov;->A09:J

    invoke-static {p1, p0, v0, v1}, LX/0mov;->A04(LX/0Tox;LX/0mov;J)V

    :cond_0
    invoke-static {p1, p0}, LX/0mov;->A01(LX/0Tox;LX/0mov;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, LX/0rAG;

    invoke-direct {v0, p1, p0}, LX/0rAG;-><init>(LX/0Tox;LX/0mov;)V

    invoke-static {v0}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final bridge Fu2(LX/0Tox;Z)V
    .locals 0

    return-void
.end method
