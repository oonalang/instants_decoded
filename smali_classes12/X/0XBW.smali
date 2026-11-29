.class public final LX/0XBW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fAK;


# instance fields
.field public A00:I


# direct methods
.method public static A00(Landroid/util/Property;Ljava/lang/Object;FF)Landroid/animation/ObjectAnimator;
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p2, v1, v0

    aput p3, v1, v2

    invoke-static {p0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final B0P(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/animation/Animator;
    .locals 6

    iget v5, p0, LX/0XBW;->A00:I

    invoke-static {p1}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v4

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2

    const/4 v0, 0x5

    if-eq v5, v0, :cond_4

    const/16 v0, 0x30

    if-eq v5, v0, :cond_0

    const/16 v0, 0x50

    if-eq v5, v0, :cond_5

    const v0, 0x800003

    if-eq v5, v0, :cond_1

    add-int/lit8 v0, v0, 0x2

    if-eq v5, v0, :cond_3

    const-string v0, "Invalid slide direction: "

    invoke-static {v0, v5}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    int-to-float v0, v3

    sub-float v1, v4, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_2
    int-to-float v1, v3

    add-float/2addr v1, v2

    :goto_0
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-static {v0, p1, v1, v2}, LX/0XBW;->A00(Landroid/util/Property;Ljava/lang/Object;FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v1, LX/0239;

    invoke-direct {v1, p1, v2, v0}, LX/0239;-><init>(Ljava/lang/Object;FI)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_4
    int-to-float v0, v3

    sub-float v1, v2, v0

    goto :goto_0

    :cond_5
    int-to-float v1, v3

    add-float/2addr v1, v4

    :goto_1
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {v0, p1, v1, v4}, LX/0XBW;->A00(Landroid/util/Property;Ljava/lang/Object;FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v1, LX/0239;

    invoke-direct {v1, p1, v4, v0}, LX/0239;-><init>(Ljava/lang/Object;FI)V

    :goto_2
    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v3
.end method

.method public final B10(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/animation/Animator;
    .locals 6

    iget v5, p0, LX/0XBW;->A00:I

    invoke-static {p1}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v4

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2

    const/4 v0, 0x5

    if-eq v5, v0, :cond_4

    const/16 v0, 0x30

    if-eq v5, v0, :cond_0

    const/16 v0, 0x50

    if-eq v5, v0, :cond_5

    const v0, 0x800003

    if-eq v5, v0, :cond_1

    add-int/lit8 v0, v0, 0x2

    if-eq v5, v0, :cond_3

    const-string v0, "Invalid slide direction: "

    invoke-static {v0, v5}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    int-to-float v1, v3

    add-float/2addr v1, v4

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_2
    int-to-float v0, v3

    sub-float v0, v2, v0

    :goto_0
    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-static {v1, p1, v2, v0}, LX/0XBW;->A00(Landroid/util/Property;Ljava/lang/Object;FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v1, LX/0239;

    invoke-direct {v1, p1, v2, v0}, LX/0239;-><init>(Ljava/lang/Object;FI)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_4
    int-to-float v0, v3

    add-float/2addr v0, v2

    goto :goto_0

    :cond_5
    int-to-float v0, v3

    sub-float v1, v4, v0

    :goto_1
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {v0, p1, v4, v1}, LX/0XBW;->A00(Landroid/util/Property;Ljava/lang/Object;FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v1, LX/0239;

    invoke-direct {v1, p1, v4, v0}, LX/0239;-><init>(Ljava/lang/Object;FI)V

    :goto_2
    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v3
.end method
