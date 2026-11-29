.class public final LX/0lyk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/0lyk;->$t:I

    iput p1, p0, LX/0lyk;->A01:I

    iput-object p5, p0, LX/0lyk;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0lyk;->A03:Ljava/lang/Object;

    iput p2, p0, LX/0lyk;->A00:I

    iput-object p4, p0, LX/0lyk;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v0, p0, LX/0lyk;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lyk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0W3L;

    iget-object v0, v0, LX/0W3L;->A04:LX/0ULc;

    iget-boolean v0, v0, LX/0ULc;->A0v:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_0
    iget v1, p0, LX/0lyk;->A01:I

    iget v0, p0, LX/0lyk;->A00:I

    invoke-static {v2, v1, v0}, LX/0Dj0;->A03(FII)I

    move-result v2

    iget-object v1, p0, LX/0lyk;->A03:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    iget-object v0, p0, LX/0lyk;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v4

    iget v0, p0, LX/0lyk;->A01:I

    if-lez v0, :cond_4

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v3, v0

    iget-object v0, p0, LX/0lyk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0mNF;

    iget-object v0, v0, LX/0mNF;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0lyk;->A03:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    iget v0, v0, LX/05fm;->A00:I

    sub-int v1, v3, v0

    const v0, -0x145f5372

    invoke-static {v2, v5, v1, v0}, LX/0EOE;->A0T(Landroid/view/View;III)V

    :cond_3
    iget-object v0, p0, LX/0lyk;->A03:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    iput v3, v0, LX/05fm;->A00:I

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v4

    iget v0, p0, LX/0lyk;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iget-object v1, p0, LX/0lyk;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v0}, LX/0MuR;->A01(Landroid/view/View;I)V

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v1, v0}, LX/0MuR;->A00(Landroid/view/View;I)V

    return-void
.end method
