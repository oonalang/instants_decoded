.class public abstract LX/0WMO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:I

.field public static A02:Landroid/view/animation/Interpolator;

.field public static A03:Z

.field public static A04:Z


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;IZZZZ)Landroid/view/animation/Animation;
    .locals 6

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v0, p0, LX/06lm;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/06lm;

    invoke-virtual {v0}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v3

    :goto_0
    const-string v1, "Required value was null."

    if-eqz p2, :cond_8

    if-eqz v3, :cond_7

    invoke-static {v3, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    new-instance v0, LX/0aUw;

    invoke-direct {v0, v3, v5, p5}, LX/0aUw;-><init>(Landroid/content/Context;Landroid/view/View;Z)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    sget-boolean v0, LX/0WMO;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0WMO;->A02:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    if-eqz p4, :cond_5

    sget v0, LX/0WMO;->A00:I

    :goto_1
    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0WMO;->A03:Z

    :cond_0
    sget-boolean v0, LX/0WMO;->A04:Z

    if-nez v0, :cond_3

    instance-of v0, v3, LX/06jq;

    if-eqz v0, :cond_3

    invoke-static {v3, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v4

    new-instance v0, LX/0aUw;

    invoke-direct {v0, v3, v5, p5}, LX/0aUw;-><init>(Landroid/content/Context;Landroid/view/View;Z)V

    invoke-virtual {v4, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    sget-boolean v0, LX/0WMO;->A03:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0WMO;->A02:Landroid/view/animation/Interpolator;

    invoke-virtual {v4, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    if-eqz p4, :cond_4

    sget v0, LX/0WMO;->A00:I

    :goto_2
    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0WMO;->A03:Z

    :cond_1
    invoke-virtual {v4}, Landroid/view/animation/Animation;->reset()V

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3}, LX/0NSj;->A00(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Nm9;->A0b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v0, v4}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    const v0, 0x102002f

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v0, v4}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    return-object v2

    :cond_4
    sget v0, LX/0WMO;->A01:I

    goto :goto_2

    :cond_5
    sget v0, LX/0WMO;->A01:I

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    :cond_7
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v5, :cond_c

    if-eqz p3, :cond_c

    instance-of v0, p0, LX/0WjN;

    sput-boolean v0, LX/0WMO;->A04:Z

    if-eqz v3, :cond_b

    const/4 v1, 0x0

    const v0, 0x122a6b72

    invoke-static {v5, v1, v0}, LX/0EOE;->A07(Landroid/view/View;FI)V

    invoke-static {v3, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    sget-boolean v0, LX/0WMO;->A03:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0WMO;->A02:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    if-eqz p4, :cond_a

    sget v0, LX/0WMO;->A00:I

    :goto_3
    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0WMO;->A03:Z

    :cond_9
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v2

    :cond_a
    sget v0, LX/0WMO;->A01:I

    goto :goto_3

    :cond_b
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v2, 0x0

    return-object v2
.end method
