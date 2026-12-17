.class public final LX/0lCV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    iput p4, p0, LX/0lCV;->$t:I

    iput-object p1, p0, LX/0lCV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lCV;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0lCV;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v1, p0, LX/0lCV;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, LX/0lCV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lh2;

    iget-wide v0, v0, LX/0lh2;->A03:J

    sub-long/2addr v3, v0

    long-to-float v2, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float v1, v2, v0

    const v0, 0x45bb8000    # 6000.0f

    div-float/2addr v2, v0

    invoke-static {v2}, LX/0Q62;->A02(F)F

    move-result v4

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v0

    add-float/2addr v4, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    float-to-double v2, v1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v4

    iget-object v2, p0, LX/0lCV;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, p0, LX/0lCV;->A00:F

    add-float/2addr v1, v0

    const v0, 0xfcc8308

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lCV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0coS;

    iget-object v5, p0, LX/0lCV;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Enw;

    iget v4, p0, LX/0lCV;->A00:F

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-int v2, v3

    iget-object v1, v0, LX/0coS;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroidx/core/widget/NestedScrollView;->A0F(II)V

    :cond_2
    iget-boolean v0, v5, LX/0Enw;->A0F:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    cmpl-float v0, v3, v4

    if-ltz v0, :cond_0

    iget-object v0, v5, LX/0Enw;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lCV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wt0;

    iget-object v2, p0, LX/0lCV;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget v0, p0, LX/0lCV;->A00:F

    invoke-virtual {v3, v2, v1, v0}, LX/0Wt0;->A03(Landroid/view/View;FF)V

    return-void
.end method
