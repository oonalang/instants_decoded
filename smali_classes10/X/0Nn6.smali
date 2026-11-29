.class public final LX/0Nn6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0Nn6;->$t:I

    iput-object p1, p0, LX/0Nn6;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Nn6;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v1, p0, LX/0Nn6;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0Nn6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ivN;

    iget v0, p0, LX/0Nn6;->A00:I

    invoke-static {v1, v2, v0}, LX/0ivN;->A00(LX/0ivN;II)V

    iget-object v0, v1, LX/0ivN;->A05:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0DgM;->A00(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Nn6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BWb;

    iget v3, p0, LX/0Nn6;->A00:I

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v2

    if-ltz v3, :cond_0

    iget-object v1, v4, LX/0BWb;->A0A:[F

    array-length v0, v1

    if-ge v3, v0, :cond_0

    aget v0, v1, v3

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_0

    aput v2, v1, v3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Nn6;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/0Nn6;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v1

    instance-of v0, v1, LX/034Z;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/06ga;->A0h(Landroid/view/View;I)V

    invoke-static {v2, v0}, LX/06ga;->A0Y(Landroid/view/View;I)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Nn6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0560;

    iget v2, v3, LX/0560;->A01:I

    iget v1, p0, LX/0Nn6;->A00:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v3, v0, v2, v1}, LX/0560;->A00(LX/0560;FII)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Nn6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0520;

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v2

    iput v2, v5, LX/0520;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    const v0, 0x3eb33334    # 0.35000002f

    div-float/2addr v2, v0

    const/high16 v0, 0x437f0000    # 255.0f

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    float-to-int v4, v0

    iget v0, p0, LX/0Nn6;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    iget-object v1, v5, LX/0520;->A0J:Landroid/graphics/Paint;

    invoke-static {v4, v3, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v5, LX/0520;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
