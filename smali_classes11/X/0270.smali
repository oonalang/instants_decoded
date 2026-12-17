.class public final LX/0270;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0270;->$t:I

    iput-object p1, p0, LX/0270;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0270;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    sput-boolean v0, LX/0Vxl;->A04:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0270;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    invoke-static {v0}, LX/0TiJ;->A0B(LX/0TiJ;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0270;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v1, p0, LX/0270;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0270;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0270;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SEA;

    iget-object v0, v1, LX/0SEA;->A00:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SEA;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, LX/0SEA;->A01()V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0270;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SFm;

    iget-object v0, v1, LX/0SFm;->A00:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0SFm;->A00(LX/0SFm;Z)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsGridRepeatedNudgeHelper_onShiftAnimationEnd"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0270;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RsN;

    iget-object v0, v1, LX/0RsN;->A07:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    iget-boolean v0, v1, LX/0RsN;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0RsN;->A0L:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RsN;->A07:Landroid/animation/ValueAnimator;

    const-string v0, "android_purge_26_q3_ClipsGridRepeatedNudgeHelper_scheduleReturnSpring"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v3, LX/0Rcc;

    invoke-direct {v3, v1}, LX/0Rcc;-><init>(LX/0RsN;)V

    iput-object v3, v1, LX/0RsN;->A0D:Ljava/lang/Runnable;

    iget-object v2, v1, LX/0RsN;->A08:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    iget-object v1, p0, LX/0270;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x3eacd269

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0Vxl;->A04:Z

    return-void

    :cond_5
    iget-object v0, p0, LX/0270;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAA;

    iget-object v0, v0, LX/0WAA;->A00:LX/0M5l;

    iget-object v1, v0, LX/0M5l;->A01:Landroid/view/View;

    const v0, 0x29df295b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0270;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    invoke-static {v0}, LX/0TiJ;->A0B(LX/0TiJ;)V

    return-void
.end method
