.class public final LX/0lyg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFI)V
    .locals 0

    iput p4, p0, LX/0lyg;->$t:I

    iput p2, p0, LX/0lyg;->A01:F

    iput-object p1, p0, LX/0lyg;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0lyg;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v1, p0, LX/0lyg;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v4

    iget-object v3, p0, LX/0lyg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lmT;

    iget-object v2, v3, LX/0lmT;->A03:LX/04cN;

    iget v1, p0, LX/0lyg;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v2, v3, LX/0lmT;->A04:LX/04cN;

    iget v1, p0, LX/0lyg;->A01:F

    const v0, 0x3f6b851f    # 0.92f

    invoke-static {v0, v1, v4}, LX/00s6;->A00(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/04cN;->A00(LX/04cN;F)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lyg;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Cf;

    iget-object v3, v0, LX/03Cf;->A02:LX/07vb;

    if-eqz v3, :cond_0

    iget v2, p0, LX/0lyg;->A00:F

    iget v1, p0, LX/0lyg;->A01:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/07vb;->Gup(F)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v5

    iget v0, p0, LX/0lyg;->A01:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v0, v5}, LX/00s6;->A00(FFF)F

    move-result v3

    iget-object v2, p0, LX/0lyg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0542;

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_3

    iget v1, p0, LX/0lyg;->A00:F

    sub-float/2addr v4, v5

    mul-float/2addr v1, v4

    div-float/2addr v1, v3

    :cond_3
    iget v0, v2, LX/0542;->A02:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/0542;->A02:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void
.end method
