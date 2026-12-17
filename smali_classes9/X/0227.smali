.class public final LX/0227;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0227;->$t:I

    iput-object p1, p0, LX/0227;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/Animator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0227;

    invoke-direct {v0, p1, p2}, LX/0227;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0227;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    const-string v0, "android_purge_26_q3_ClipsGridNudgeHelper_onAnimationCancel"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MzL;

    invoke-static {v1}, LX/0MzL;->A02(LX/0MzL;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0MzL;->A0B:Z

    return-void

    :cond_1
    iget-object v2, p0, LX/0227;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kzj;

    iget-object v0, v2, LX/0kzj;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0kzj;->A0N:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    iget v0, p0, LX/0227;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7284fb7c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v6, p0, LX/0227;->A00:Ljava/lang/Object;

    check-cast v6, LX/0kzj;

    iget-object v0, v6, LX/0kzj;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    const/4 v5, 0x0

    iput-boolean v5, v6, LX/0kzj;->A0N:Z

    iget-object v4, v6, LX/0kzj;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v6, LX/0kzj;->A0U:Z

    invoke-static {v6}, LX/0kzj;->A07(LX/0kzj;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v2

    sget-object v1, LX/0Gra;->A04:LX/0Gra;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0MwQ;->A02(LX/00gy;LX/0Gra;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-static {v0, v3}, LX/0MwQ;->A03(LX/00gy;Z)V

    invoke-static {v6, v5}, LX/0kzj;->A09(LX/0kzj;Z)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nnu;

    iget-object v0, v1, LX/0Nnu;->A09:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Nnu;->A09:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_2
    const-string v0, "android_purge_26_q3_ClipsGridNudgeHelper_onAnimationEnd"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MzL;

    invoke-static {v1}, LX/0MzL;->A02(LX/0MzL;)V

    iget-boolean v0, v1, LX/0MzL;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0MzL;->A0B:Z

    iget-object v0, v1, LX/0MzL;->A07:LX/0UaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0UaF;->F78()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0xa6

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0xa9

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0xac

    :goto_0
    invoke-static {v1, v0}, LX/01Z1;->A1G(LX/0Zyk;I)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0227;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Eyd;

    sget-object v0, LX/0Eyd;->A0F:Landroid/content/res/ColorStateList;

    iget-object v1, v2, LX/0Eyd;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Eyd;->A06:LX/0ChG;

    iget-object v0, v0, LX/0ChG;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0227;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Z(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0227;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Z(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_2
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
