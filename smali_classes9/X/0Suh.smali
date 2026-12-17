.class public final LX/0Suh;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Suh;->$t:I

    iput-object p1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0TDV;
    .locals 2

    new-instance v1, LX/0Suh;

    invoke-direct {v1, p0, p1}, LX/0Suh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0Suh;
    .locals 1

    new-instance v0, LX/0Suh;

    invoke-direct {v0, p0, p1}, LX/0Suh;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A02(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Suh;

    invoke-direct {v0, p1, p3}, LX/0Suh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Suh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    :goto_0
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hrd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hrd;->A00:Landroid/animation/ValueAnimator;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_5
    iget-object v4, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SK8;

    iget-object v3, v4, LX/0SK8;->A00:LX/0pqk;

    if-eqz v3, :cond_3

    check-cast v3, LX/0q3A;

    iget v0, v3, LX/0q3A;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0q3A;->A00:I

    iget-object v0, v3, LX/0q3A;->A05:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v3, LX/0q3A;->A05:LX/17zb;

    invoke-static {v3}, LX/0q3A;->A01(LX/0q3A;)V

    invoke-static {v3}, LX/0q3A;->A02(LX/0q3A;)V

    const/16 v1, 0xe0

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput-object v0, v3, LX/0q3A;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0q3A;->A03:LX/0nEQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0nEQ;->A04()V

    :cond_2
    iput-object v2, v3, LX/0q3A;->A03:LX/0nEQ;

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v4, LX/0SK8;->A00:LX/0pqk;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0csQ;

    const-string v0, "android_purge_26_q3_ClipsMultiAdsPlaybackCoordinator_toggleMute"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0csQ;->A02:LX/0dF1;

    const-string v0, "android_purge_26_q3_ClipsMultiAdsMediaPlayerController_toggleMute"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0dF1;->A05:LX/17ez;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17ez;->GdM()V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A00()V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v1, [Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v1, [Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A01()V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    :goto_2
    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GUn;->A14()V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MzL;

    if-eqz v1, :cond_0

    const-string v0, "android_purge_26_q3_ClipsGridNudgeHelper_onUserInteracted"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0MzL;->A0A:Z

    invoke-static {v1}, LX/0MzL;->A01(LX/0MzL;)V

    invoke-static {v1}, LX/0MzL;->A00(LX/0MzL;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RsN;

    if-eqz v2, :cond_0

    const-string v0, "android_purge_26_q3_ClipsGridRepeatedNudgeHelper_onUserInteracted"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v1, v2, LX/0RsN;->A0L:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0RsN;->A0I:Z

    invoke-static {v2}, LX/0RsN;->A01(LX/0RsN;)V

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0RsN;->A0B:LX/0PWc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PWc;->A01:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUn;

    invoke-static {v0}, LX/0GUn;->A0D(LX/0GUn;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oa1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Oa1;->A01:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A04()V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    sget-object v0, LX/0Gos;->A04:LX/0Gos;

    invoke-virtual {v1, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IEN;

    iget-object v1, v2, LX/0IEN;->A01:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0IEN;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    :cond_4
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0IEN;->A06:LX/10AB;

    iput-object v0, v2, LX/0IEN;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0IEN;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0IEN;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Timer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_5
    invoke-virtual {v1}, LX/0R7H;->A00()V

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lg6;

    invoke-virtual {v0}, LX/0Lg6;->A00()V

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nva;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0nva;->Eim()V

    :cond_6
    invoke-virtual {v1}, LX/0R7H;->A00()V

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, LX/0Uce;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uce;->cancel()V

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    goto :goto_5

    :pswitch_1a
    iget-object v1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qtl;

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleOpenPrimeApp"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Qtl;->A0C:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_1b
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0csQ;

    iget-object v0, v0, LX/0csQ;->A01:LX/0LOa;

    iget-object v0, v0, LX/0LOa;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_1c
    iget-object v1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hoj;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Hoj;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    invoke-virtual {v1}, LX/0R7H;->A00()V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_4
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a7r;

    const-string v0, "android_purge_26_q3_SponsoredSocialContextActionHandler_resetTaggedByTapConsumed"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0a7r;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0c;

    iget-object v0, v0, LX/0N0c;->A06:LX/17zb;

    :goto_5
    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    invoke-virtual {v0}, LX/0R7H;->A00()V

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0azA;->A00(Lcom/instagram/common/session/UserSession;)LX/0aO4;

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto/16 :goto_1

    :pswitch_26
    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0R7H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0R7H;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01TN;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hrd;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0Hrd;->A02:Z

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0Hrd;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Hrd;->A02:Z

    :cond_9
    const/4 v0, 0x6

    goto/16 :goto_8

    :pswitch_2a
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    new-instance v1, LX/0HkN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HkN;->A00:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    goto :goto_6

    :pswitch_2b
    iget-object v3, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06XN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const-string v0, "com.instagram.gpslocation.impl.GPSLocationLibraryImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.gpslocation.intf.GPSLocationLibrary"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/09oX;

    iput-object v1, v2, LX/06XN;->A00:LX/09oX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2

    :pswitch_2c
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0aO4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0S5j;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bbb;

    move-result-object v0

    iput-object v0, v1, LX/0aO4;->A00:LX/0Bbb;

    goto :goto_6

    :pswitch_2d
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjI;

    iget-object v0, v0, LX/0cjI;->A00:LX/01A6;

    new-instance v1, LX/0HfV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HfV;->A00:LX/01A6;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2e
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_8

    :pswitch_30
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUn;

    invoke-static {v0}, LX/0Lj1;->A00(LX/0GUn;)I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_31
    iget-object v1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    new-instance v0, LX/0Rce;

    invoke-direct {v0, v1}, LX/0Rce;-><init>(LX/0R7H;)V

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_8

    :pswitch_33
    iget-object v1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A02()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_35
    new-instance v0, LX/0JyF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnj;

    iget-object v0, v0, LX/0Qnj;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    new-instance v0, LX/0bYP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_8

    :pswitch_39
    iget-object v1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_8

    :pswitch_3a
    iget-object v1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FGM;

    iget-boolean v0, v1, LX/0FGM;->A0O:Z

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0FGM;->A01(LX/0FGM;)V

    :cond_b
    const/16 v0, 0x635

    invoke-static {v0}, LX/01ZX;->A0M(I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    new-instance v0, LX/0Rcr;

    invoke-direct {v0, v1}, LX/0Rcr;-><init>(LX/0R7H;)V

    return-object v0

    :pswitch_3c
    iget-object v1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    const/16 v0, 0x48

    goto :goto_8

    :pswitch_3d
    iget-object v1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto :goto_8

    :pswitch_3e
    iget-object v1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    const/16 v0, 0x50

    goto :goto_8

    :pswitch_3f
    new-instance v3, LX/0LOa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0Suh;->A00:Ljava/lang/Object;

    const/16 v1, 0x6a

    new-instance v0, LX/0QjH;

    invoke-direct {v0, v2, v1}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0LOa;->A05:LX/10AB;

    const/16 v1, 0x95

    new-instance v0, LX/0BV5;

    invoke-direct {v0, v2, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0LOa;->A04:Lkotlin/jvm/functions/Function1;

    return-object v3

    :pswitch_40
    iget-object v1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    const/16 v0, 0x55

    goto :goto_8

    :pswitch_41
    iget-object v1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    const/16 v0, 0x62

    goto :goto_8

    :pswitch_42
    iget-object v1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    const/16 v0, 0x64

    :goto_8
    invoke-static {v1, v0}, LX/0Suh;->A00(Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v1, p0, LX/0Suh;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v4

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v3

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v2

    const/16 v0, 0x68

    invoke-static {v1, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v1

    new-instance v0, LX/0CyT;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0CyT;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_1
        :pswitch_2
        :pswitch_29
        :pswitch_2a
        :pswitch_3
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_2d
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_6
        :pswitch_a
        :pswitch_d
        :pswitch_2e
        :pswitch_e
        :pswitch_2f
        :pswitch_f
        :pswitch_10
        :pswitch_f
        :pswitch_30
        :pswitch_d
        :pswitch_31
        :pswitch_1
        :pswitch_1
        :pswitch_11
        :pswitch_12
        :pswitch_32
        :pswitch_13
        :pswitch_33
        :pswitch_2e
        :pswitch_34
        :pswitch_14
        :pswitch_0
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_15
        :pswitch_38
        :pswitch_16
        :pswitch_39
        :pswitch_d
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_d
        :pswitch_d
        :pswitch_17
        :pswitch_d
        :pswitch_3a
        :pswitch_6
        :pswitch_26
        :pswitch_3b
        :pswitch_2e
        :pswitch_a
        :pswitch_18
        :pswitch_3c
        :pswitch_19
        :pswitch_3d
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_3e
        :pswitch_1a
        :pswitch_3f
        :pswitch_1b
        :pswitch_1c
        :pswitch_40
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_6
        :pswitch_20
        :pswitch_21
        :pswitch_15
        :pswitch_41
        :pswitch_22
        :pswitch_42
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_43
    .end packed-switch
.end method
