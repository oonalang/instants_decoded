.class public final LX/0lyf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    iput p4, p0, LX/0lyf;->$t:I

    iput-object p1, p0, LX/0lyf;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0lyf;->A01:I

    iput p3, p0, LX/0lyf;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v1, p0, LX/0lyf;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v5

    iget v2, p0, LX/0lyf;->A01:I

    const/4 v1, 0x2

    iget-object v4, p0, LX/0lyf;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    check-cast v4, LX/0qAH;

    if-eq v2, v0, :cond_2

    iput v5, v4, LX/0qAH;->A00:I

    if-ne v2, v1, :cond_0

    iget-object v3, v4, LX/0qAH;->A05:LX/01W9;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, LX/0qAH;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0qAH;->A02:[I

    invoke-virtual {v3, v2, v1, v0}, LX/01W9;->A04(Ljava/lang/Integer;Ljava/lang/Integer;[I)V

    iget-object v0, v4, LX/0qAH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A0Q(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0lyf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Hbg;

    iget v4, p0, LX/0lyf;->A01:I

    iget v0, p0, LX/0lyf;->A00:I

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v1, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    int-to-float v1, v4

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/06ga;->A0i(Landroid/view/View;I)V

    return-void

    :cond_2
    iput v5, v4, LX/0qAH;->A01:I

    return-void

    :cond_3
    check-cast v4, LX/0qAH;

    iget-object v1, v4, LX/0qAH;->A02:[I

    iget v0, p0, LX/0lyf;->A00:I

    aput v5, v1, v0

    return-void

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lyf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gNp;

    iget v2, p0, LX/0lyf;->A01:I

    iget v0, p0, LX/0lyf;->A00:I

    sub-int/2addr v0, v2

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v3, LX/0gNp;->A03:LX/0gak;

    invoke-interface {v0, v2}, LX/0gak;->GQz(I)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lyf;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v3, p0, LX/0lyf;->A01:I

    iget v2, p0, LX/0lyf;->A00:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v0, v3, v2}, LX/0Dj0;->A03(FII)I

    move-result v0

    invoke-static {v4, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method
