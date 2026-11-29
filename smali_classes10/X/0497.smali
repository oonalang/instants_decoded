.class public final LX/0497;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0497;->$t:I

    iput-object p1, p0, LX/0497;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/Animator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0497;

    invoke-direct {v0, p1, p2}, LX/0497;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/0497;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0497;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0497;->A00:Ljava/lang/Object;

    check-cast v1, LX/0543;

    iget-boolean v0, v1, LX/0543;->A07:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0543;->A00:F

    invoke-static {v1}, LX/0543;->A00(LX/0543;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0497;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsGridRepeatedNudgeHelper_onShiftAnimationEnd"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0497;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nf5;

    iget-object v0, v1, LX/0Nf5;->A07:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    iget-boolean v0, v1, LX/0Nf5;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Nf5;->A0L:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Nf5;->A07:Landroid/animation/ValueAnimator;

    const-string v0, "android_purge_26_q3_ClipsGridRepeatedNudgeHelper_scheduleReturnSpring"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v3, LX/0QXx;

    invoke-direct {v3, v1}, LX/0QXx;-><init>(LX/0Nf5;)V

    iput-object v3, v1, LX/0Nf5;->A0D:Ljava/lang/Runnable;

    iget-object v2, v1, LX/0Nf5;->A08:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0497;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0497;->A00:Ljava/lang/Object;

    check-cast v1, LX/0560;

    iget v0, v1, LX/0560;->A02:I

    iput v0, v1, LX/0560;->A01:I

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0497;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Us;

    invoke-virtual {v0}, LX/07Us;->A0R()V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0497;->A00:Ljava/lang/Object;

    check-cast v1, LX/0533;

    const/4 v0, 0x0

    iput v0, v1, LX/0533;->A02:F

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method
