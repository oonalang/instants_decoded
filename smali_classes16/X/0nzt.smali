.class public final LX/0nzt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mhY;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0mhY;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0nzt;->A00:LX/0mhY;

    iput-boolean p3, p0, LX/0nzt;->A02:Z

    iput-object p2, p0, LX/0nzt;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/0nzt;->A00:LX/0mhY;

    const/4 v1, 0x0

    iput-object v1, v4, LX/0mhY;->A0K:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0mhY;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0poJ;

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/0poJ;->BWy()I

    move-result v2

    iget-object v0, v4, LX/0mhY;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    :cond_0
    check-cast v3, LX/0D23;

    invoke-virtual {v3}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v6

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_c

    if-eqz v6, :cond_c

    iget-boolean v0, p0, LX/0nzt;->A02:Z

    invoke-static {v6, v4, v0}, LX/0mhY;->A00(LX/0R12;LX/0mhY;Z)LX/0Q1T;

    iget-boolean v0, v4, LX/0mhY;->A0z:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0mhY;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0mhY;->A05:LX/0mLv;

    invoke-interface {v1, v0}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_1
    iput-boolean v3, v4, LX/0mhY;->A0z:Z

    :cond_2
    iget-object v5, v4, LX/0mhY;->A0E:LX/0km2;

    iget-object v7, p0, LX/0nzt;->A01:Ljava/lang/String;

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, v5, LX/0km2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6, v0}, LX/0l7m;->A0P(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v5, LX/0km2;->A03:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_a

    iget-object v0, v5, LX/0km2;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_6

    iput-object v6, v5, LX/0km2;->A04:LX/0R12;

    iput-object v7, v5, LX/0km2;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/0km2;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0km2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0l7m;->A0V(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v5, LX/0km2;->A0M:Z

    iget-object v6, v5, LX/0km2;->A06:LX/0aMI;

    iget-object v0, v6, LX/0aMI;->A04:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_5
    const/4 v10, 0x0

    iput-object v10, v6, LX/0aMI;->A04:Landroid/os/CountDownTimer;

    iget-wide v0, v6, LX/0aMI;->A03:J

    iput-wide v0, v6, LX/0aMI;->A02:J

    iget v0, v6, LX/0aMI;->A00:I

    iput v0, v6, LX/0aMI;->A01:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0aMI;->A05:Ljava/lang/Integer;

    const/4 v9, 0x0

    iput v9, v5, LX/0km2;->A00:I

    iput-object v10, v5, LX/0km2;->A0H:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v5, LX/0km2;->A0J:Z

    iget-object v8, v5, LX/0km2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0bHA;->A00(Lcom/instagram/common/session/UserSession;)LX/0cLu;

    move-result-object v0

    iput-boolean v3, v0, LX/0cLu;->A01:Z

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v0, v10}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v2, Lcom/facebook/litho/LithoView;->A0B:LX/0YCx;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0UkR;

    invoke-direct {v0, v1}, LX/0UkR;-><init>(LX/0YCx;)V

    invoke-virtual {v0}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    iput-object v0, v5, LX/0km2;->A02:Lcom/facebook/litho/ComponentTree;

    iput-object v2, v5, LX/0km2;->A03:Lcom/facebook/litho/LithoView;

    invoke-static {v2, v5}, LX/0km2;->A00(Lcom/facebook/litho/LithoView;LX/0km2;)V

    invoke-virtual {v6}, LX/0aMI;->A00()V

    iget v6, v5, LX/0km2;->A01:I

    invoke-static {v5, v6}, LX/0km2;->A02(LX/0km2;I)V

    invoke-static {v8}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v2, v0, LX/0WpI;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1T;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0Q1T;->A03:Z

    if-ne v0, v3, :cond_9

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_0
    const-string/jumbo v0, "unknown"

    invoke-static {v5, v1, v0, v6}, LX/0km2;->A03(LX/0km2;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1T;

    if-eqz v0, :cond_6

    iput-boolean v3, v0, LX/0Q1T;->A03:Z

    :cond_6
    :goto_1
    iget-object v0, v4, LX/0mhY;->A0N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0km2;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_7
    iput-boolean v3, v4, LX/0mhY;->A0q:Z

    :cond_8
    return-void

    :cond_9
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    iget-object v0, v5, LX/0km2;->A06:LX/0aMI;

    iget-object v1, v0, LX/0aMI;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v2, v5}, LX/0km2;->A00(Lcom/facebook/litho/LithoView;LX/0km2;)V

    const-string v0, "android_purge_26_q2_ShortDramaDelayedSkipAdOverlay_restartCountdown"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v5, LX/0km2;->A06:LX/0aMI;

    invoke-virtual {v2}, LX/0aMI;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0aMI;->A04:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v2, LX/0aMI;->A04:Landroid/os/CountDownTimer;

    iget-wide v0, v2, LX/0aMI;->A03:J

    iput-wide v0, v2, LX/0aMI;->A02:J

    iget v0, v2, LX/0aMI;->A00:I

    iput v0, v2, LX/0aMI;->A01:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0aMI;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0aMI;->A00()V

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    iget v1, v5, LX/0km2;->A01:I

    const-string/jumbo v0, "unknown"

    invoke-static {v5, v2, v0, v1}, LX/0km2;->A03(LX/0km2;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_1

    :cond_c
    iget-object v0, v4, LX/0mhY;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XGY;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XGY;->A0O:Z

    invoke-virtual {v1}, LX/0XGY;->A18()V

    :cond_d
    iget-object v0, v4, LX/0mhY;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qgZ;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qgZ;->GBm(Z)V

    return-void
.end method
