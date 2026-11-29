.class public abstract LX/0FGR;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Z

.field public final synthetic A03:LX/0TCI;


# direct methods
.method public constructor <init>(LX/0TCI;)V
    .locals 0

    iput-object p1, p0, LX/0FGR;->A03:LX/0TCI;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/0FGR;->A03:LX/0TCI;

    iget v0, p0, LX/0FGR;->A00:F

    float-to-int v0, v0

    int-to-float v1, v0

    iget-object v0, v2, LX/0TCI;->A0M:LX/0JLZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0JLZ;->A0A(F)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FGR;->A02:Z

    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-boolean v0, p0, LX/0FGR;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FGR;->A03:LX/0TCI;

    iget-object v0, v0, LX/0TCI;->A0M:LX/0JLZ;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0FGR;->A01:F

    move-object v1, p0

    instance-of v0, p0, LX/0JKr;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JKr;

    iget-object v0, v1, LX/0JKr;->A00:LX/0TCI;

    iget v1, v0, LX/0TCI;->A00:F

    :goto_1
    iput v1, p0, LX/0FGR;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FGR;->A02:Z

    :cond_0
    iget-object v3, p0, LX/0FGR;->A03:LX/0TCI;

    iget v2, p0, LX/0FGR;->A01:F

    iget v1, p0, LX/0FGR;->A00:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    int-to-float v1, v0

    iget-object v0, v3, LX/0TCI;->A0M:LX/0JLZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0JLZ;->A0A(F)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0JKZ;

    if-eqz v0, :cond_3

    check-cast v1, LX/0JKZ;

    iget-object v0, v1, LX/0JKZ;->A00:LX/0TCI;

    iget v1, v0, LX/0TCI;->A00:F

    iget v0, v0, LX/0TCI;->A03:F

    :goto_2
    add-float/2addr v1, v0

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0JKY;

    if-eqz v0, :cond_4

    check-cast v1, LX/0JKY;

    iget-object v0, v1, LX/0JKY;->A00:LX/0TCI;

    iget v1, v0, LX/0TCI;->A00:F

    iget v0, v0, LX/0TCI;->A01:F

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v0, LX/0JLZ;->A00:LX/0FJG;

    iget v0, v0, LX/0FJG;->A00:F

    goto :goto_0
.end method
