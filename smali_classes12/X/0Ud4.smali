.class public final LX/0Ud4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Ud4;->$t:I

    iput-object p3, p0, LX/0Ud4;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ud4;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v1, p0, LX/0Ud4;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0Ud4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mjH;

    iget-object v0, p0, LX/0Ud4;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-interface {v1, v0}, LX/0mjH;->ES1(F)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ud4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uc0;

    iget-object v0, v2, LX/0Uc0;->A0D:LX/0OSh;

    iget-object v1, p0, LX/0Ud4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OSh;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Uc0;->A06(LX/0OSh;LX/0Uc0;F)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ud4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LS7;

    iget-object v1, v2, LX/0LS7;->A05:Landroid/view/View;

    iget-object v0, p0, LX/0Ud4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    iput v1, v2, LX/0LS7;->A02:I

    iget v0, v2, LX/0LS7;->A00:I

    invoke-static {v2, v0, v1}, LX/0LS7;->A0D(LX/0LS7;II)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ud4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nPI;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/0nPI;->A01:F

    iget-object v1, p0, LX/0Ud4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x393aff51

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void

    :cond_4
    iget-object v3, p0, LX/0Ud4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VEm;

    iget-object v2, v3, LX/0VEm;->A04:LX/0S9X;

    iget-object v0, p0, LX/0Ud4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v3, LX/0VEm;->A02:F

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0S9X;->setProgress(F)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v2, p0, LX/0Ud4;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    const v0, -0x3db21222

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0Ud4;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHeight(I)V

    const v0, 0x6b66f5a6

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, 0x5488a17b

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x2c6600a2

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void
.end method
