.class public final LX/03Ld;
.super LX/0nSe;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public A00:I

.field public A01:Landroid/os/CountDownTimer;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewStub;

.field public A04:Landroidx/fragment/app/FragmentActivity;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0oaZ;

.field public A07:LX/0oaZ;

.field public A08:LX/0oaZ;

.field public A09:LX/04cS;

.field public A0A:LX/02Qd;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;


# direct methods
.method public static final A00(LX/03Ld;)Landroid/widget/TextSwitcher;
    .locals 0

    iget-object p0, p0, LX/03Ld;->A06:LX/0oaZ;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextSwitcher;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A15(Z)V
    .locals 2

    iget-object v1, p0, LX/03Ld;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x4a43af82    # 3206112.5f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    if-eqz p1, :cond_a

    const-string v0, "android_purge_26_q2_ClipsLongPressControlsController_resetProgressBar"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/03Ld;->A08:LX/0oaZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x4bda511

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, LX/03Ld;->A08:LX/0oaZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_2
    iget-object v0, p0, LX/03Ld;->A01:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/03Ld;->A01:Landroid/os/CountDownTimer;

    :cond_4
    :goto_0
    invoke-static {p0}, LX/03Ld;->A00(LX/03Ld;)Landroid/widget/TextSwitcher;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x147acd75

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    invoke-static {p0}, LX/03Ld;->A00(LX/03Ld;)Landroid/widget/TextSwitcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    :cond_6
    invoke-static {p0}, LX/03Ld;->A00(LX/03Ld;)Landroid/widget/TextSwitcher;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    :cond_7
    invoke-static {p0}, LX/03Ld;->A00(LX/03Ld;)Landroid/widget/TextSwitcher;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, p0, LX/03Ld;->A09:LX/04cS;

    iget-object v0, v0, LX/04cS;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, LX/03Ld;->A07:LX/0oaZ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x4304304e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public final A16(Z)V
    .locals 7

    const-string v1, "ClipsLongPressControlsController.ensureView"

    const v0, -0xc6bd0ab

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/03Ld;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-boolean v0, LX/0NRz;->A00:Z

    iget-object v3, p0, LX/03Ld;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040d92

    invoke-static {v3, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, LX/03Ld;->A00:I

    iget-object v0, p0, LX/03Ld;->A03:Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, -0x63e06daf

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget v0, p0, LX/03Ld;->A00:I

    if-lez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/03Ld;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    :goto_0
    iput-object v2, p0, LX/03Ld;->A02:Landroid/view/View;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_3

    :goto_2
    const v1, 0x7f0b0859

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    :goto_3
    invoke-static {v1}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v2

    iput-object v2, p0, LX/03Ld;->A07:LX/0oaZ;

    iget-object v1, p0, LX/03Ld;->A0A:LX/02Qd;

    iget-boolean v1, v1, LX/02Qd;->A02:Z

    if-nez v1, :cond_4

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    :cond_4
    iget-object v2, p0, LX/03Ld;->A02:Landroid/view/View;

    if-eqz v2, :cond_8

    const v1, 0x7f0b085b

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    :goto_4
    invoke-static {v1}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v2

    iput-object v2, p0, LX/03Ld;->A08:LX/0oaZ;

    iget-object v1, p0, LX/03Ld;->A0A:LX/02Qd;

    iget-boolean v1, v1, LX/02Qd;->A02:Z

    if-nez v1, :cond_5

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    :cond_5
    iget-object v1, p0, LX/03Ld;->A02:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0b085d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    :cond_6
    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v2

    iput-object v2, p0, LX/03Ld;->A06:LX/0oaZ;

    const/4 v1, 0x0

    new-instance v0, LX/05bO;

    invoke-direct {v0, p0, v1}, LX/05bO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    iget-object v0, p0, LX/03Ld;->A0A:LX/02Qd;

    iget-boolean v0, v0, LX/02Qd;->A02:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/03Ld;->A06:LX/0oaZ;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    :cond_7
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131111

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03Ld;->A0C:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131110

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03Ld;->A0B:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131114

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03Ld;->A0D:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v1, v0

    goto :goto_4

    :goto_5
    const v0, 0x461acb44

    goto :goto_7

    :goto_6
    const v0, 0x7fade348
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    invoke-static {v0}, LX/01yx;->A00(I)V

    iget-object v1, p0, LX/03Ld;->A02:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x40a29df3

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_9
    if-eqz p1, :cond_12

    const-string v0, "android_purge_26_q2_ClipsLongPressControlsController_initProgressBar"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/03Ld;->A08:LX/0oaZ;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x230630e9

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_a
    const-string v0, "android_purge_26_q2_ClipsLongPressControlsController_startCountDownTimer"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/03Ld;->A0A:LX/02Qd;

    iget-wide v1, v0, LX/02Qd;->A00:J

    new-instance v0, LX/00OJ;

    invoke-direct {v0, p0, v1, v2}, LX/00OJ;-><init>(LX/03Ld;J)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, LX/03Ld;->A01:Landroid/os/CountDownTimer;

    :cond_b
    :goto_8
    invoke-static {p0}, LX/03Ld;->A00(LX/03Ld;)Landroid/widget/TextSwitcher;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x2c7e0a31

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_c
    if-eqz p1, :cond_11

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    new-instance v4, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v4, v6, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iget-object v0, p0, LX/03Ld;->A0A:LX/02Qd;

    iget-wide v2, v0, LX/02Qd;->A01:J

    invoke-virtual {v4, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v1, v5, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-static {p0}, LX/03Ld;->A00(LX/03Ld;)Landroid/widget/TextSwitcher;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    :cond_d
    invoke-static {p0}, LX/03Ld;->A00(LX/03Ld;)Landroid/widget/TextSwitcher;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    :cond_e
    invoke-static {p0}, LX/03Ld;->A00(LX/03Ld;)Landroid/widget/TextSwitcher;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/03Ld;->A0B:Ljava/lang/String;

    :goto_9
    invoke-virtual {v1, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v0, p0, LX/03Ld;->A09:LX/04cS;

    iget-object v0, v0, LX/04cS;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    return-void

    :cond_11
    invoke-static {p0}, LX/03Ld;->A00(LX/03Ld;)Landroid/widget/TextSwitcher;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/03Ld;->A0C:Ljava/lang/String;

    goto :goto_9

    :cond_12
    iget-object v0, p0, LX/03Ld;->A07:LX/0oaZ;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x578c94a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto :goto_8

    :catchall_0
    move-exception v1

    const v0, 0x556263aa

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final bridge EYB(II)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 1

    invoke-super {p0}, LX/0nSe;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Ld;->A02:Landroid/view/View;

    iput-object v0, p0, LX/03Ld;->A06:LX/0oaZ;

    iput-object v0, p0, LX/03Ld;->A07:LX/0oaZ;

    iput-object v0, p0, LX/03Ld;->A08:LX/0oaZ;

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

.method public final bridge F8m(II)V
    .locals 0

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

.method public final bridge FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/05B7;)V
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

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "ClipsLongPressControlsController.onViewCreated"

    const v0, -0x34927cfe    # -1.556557E7f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    const v0, 0x7f0b08f3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, p0, LX/03Ld;->A03:Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x6b80ad20

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x35294ac7

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
