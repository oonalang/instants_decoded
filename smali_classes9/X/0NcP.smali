.class public final LX/0NcP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0Ijc;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Ijc;FFZ)V
    .locals 0

    iput-object p1, p0, LX/0NcP;->A02:LX/0Ijc;

    iput p2, p0, LX/0NcP;->A00:F

    iput-boolean p4, p0, LX/0NcP;->A03:Z

    iput p3, p0, LX/0NcP;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0NcP;->A02:LX/0Ijc;

    iget-object v2, v4, LX/0Ijc;->A02:LX/0Ueg;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    iget v1, p0, LX/0NcP;->A00:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sub-float v0, v3, v0

    mul-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0Ueg;->GhA(F)V

    :cond_0
    iget-boolean v0, p0, LX/0NcP;->A03:Z

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/0Ijc;->A02:LX/0Ueg;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0NcP;->A01:F

    sub-float/2addr v3, v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    invoke-interface {v2, v1}, LX/0Ueg;->Gg6(F)V

    :cond_1
    iget-object v0, v4, LX/0Ijc;->A02:LX/0Ueg;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0Ueg;->GhL(F)V

    :cond_2
    iget-object v0, v4, LX/0Ijc;->A02:LX/0Ueg;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0Ueg;->GhN(F)V

    :cond_3
    return-void
.end method
