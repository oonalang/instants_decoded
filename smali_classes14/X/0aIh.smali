.class public final LX/0aIh;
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

    iput p1, p0, LX/0aIh;->$t:I

    iput-object p3, p0, LX/0aIh;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0aIh;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v1, p0, LX/0aIh;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget v1, LX/0QDD;->A01:F

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    div-float/2addr v2, v1

    iget-object v1, p0, LX/0aIh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TBi;

    iget-object v0, p0, LX/0aIh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/0TBi;->A06(Ljava/lang/Integer;F)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aIh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aIY;

    iget-object v0, v2, LX/0aIY;->A0D:LX/0Tm8;

    iget-object v1, p0, LX/0aIh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tm8;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0aIY;->A06(LX/0Tm8;LX/0aIY;F)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aIh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R1s;

    iget-object v1, v2, LX/0R1s;->A05:Landroid/view/View;

    iget-object v0, p0, LX/0aIh;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    iput v1, v2, LX/0R1s;->A02:I

    iget v0, v2, LX/0R1s;->A00:I

    invoke-static {v2, v0, v1}, LX/0R1s;->A0D(LX/0R1s;II)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aIh;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v2, p0, LX/0aIh;->A01:Ljava/lang/Object;

    const/16 v1, 0x5e

    new-instance v0, LX/0kci;

    invoke-direct {v0, v1, v2, p1}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0aIh;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    iget-object v0, p0, LX/0aIh;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void
.end method
