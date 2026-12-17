.class public final LX/0qle;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mxY;


# direct methods
.method public constructor <init>(LX/0mxY;)V
    .locals 0

    iput-object p1, p0, LX/0qle;->A00:LX/0mxY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/0qle;->A00:LX/0mxY;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0mxY;->A0D:Z

    iget-boolean v0, v5, LX/0mxY;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0mxY;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0mxY;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0mxY;->A0E:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v5, LX/0mxY;->A01:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v6, v5, LX/0mxY;->A04:Landroid/view/View;

    iget v1, v5, LX/0mxY;->A00:F

    const v0, 0x6a432a5f

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-static {v6}, LX/0032;->A04(Landroid/view/View;)F

    move-result v2

    sget-object v8, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    iget v1, v5, LX/0mxY;->A00:F

    const/4 v0, 0x0

    invoke-static {v0, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v9

    iget v1, v5, LX/0mxY;->A00:F

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    const v0, 0x3e924925

    invoke-static {v0, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v7

    const/4 v4, 0x1

    iget v1, v5, LX/0mxY;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    const v0, 0x3ef8af8b

    invoke-static {v0, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v3

    iget v1, v5, LX/0mxY;->A00:F

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    const v0, 0x3f457c58

    invoke-static {v0, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    iget v1, v5, LX/0mxY;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    filled-new-array {v9, v7, v3, v2, v0}, [Landroid/animation/Keyframe;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v5, LX/0mxY;->A01:Landroid/animation/ObjectAnimator;

    const-wide/16 v2, 0x7d0

    iget-object v1, v5, LX/0mxY;->A02:Landroid/os/Handler;

    iget-object v0, v5, LX/0mxY;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v4, v5, LX/0mxY;->A0D:Z

    return-void

    :cond_2
    invoke-static {v5}, LX/0mxY;->A00(LX/0mxY;)V

    return-void
.end method
