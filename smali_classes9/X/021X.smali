.class public final LX/021X;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/021X;->$t:I

    iput-object p3, p0, LX/021X;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/021X;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/021X;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    const-string v0, "android_purge_26_q3_ClipsGridNudgeHelper_onAnimationCancel_2"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/021X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MzL;

    invoke-static {v1}, LX/0MzL;->A02(LX/0MzL;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0MzL;->A0B:Z

    return-void

    :cond_1
    iget-object v2, p0, LX/021X;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-boolean v0, LX/08uc;->A0N:Z

    invoke-static {v2}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    const v0, -0x5b0f4216

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    return-void

    :cond_2
    iget-object v0, p0, LX/021X;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/021X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tpg;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Tpg;->ErD(Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, LX/021X;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/021X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Psn;

    iget-object v0, p0, LX/021X;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0Psn;->A03(Landroid/view/View;LX/0Psn;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/021X;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OAd;

    iget-boolean v0, v2, LX/0OAd;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/021X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tpg;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Tpg;->ErD(Z)V

    iput-boolean v0, v2, LX/0OAd;->A01:Z

    return-void

    :pswitch_2
    iget-object v4, p0, LX/021X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kzj;

    iget-object v3, v4, LX/0kzj;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v2

    sget-object v1, LX/0Gra;->A02:LX/0Gra;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0MwQ;->A02(LX/00gy;LX/0Gra;Ljava/lang/Integer;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0MwQ;->A03(LX/00gy;Z)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0kzj;->A09(LX/0kzj;Z)V

    iget v2, v4, LX/0kzj;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-gtz v2, :cond_1

    iget-object v0, v4, LX/0kzj;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    :goto_0
    iget-object v2, p0, LX/021X;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/021X;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/021X;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x6c94eba6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :pswitch_4
    const-string v0, "android_purge_26_q3_ClipsGridNudgeHelper_onAnimationEnd_2"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/021X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MzL;

    iget-boolean v0, v1, LX/0MzL;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/021X;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    iput-object v0, v1, LX/0MzL;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/021X;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/021X;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/021X;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-boolean v0, LX/08uc;->A0N:Z

    invoke-static {v2}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    const v0, 0x47dafcdd

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/021X;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/021X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eld;

    iget-object v1, v0, LX/0Eld;->A0A:Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0Eld;->A04:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
    .end packed-switch
.end method
