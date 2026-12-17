.class public final LX/0YGA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YGA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YGA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YGA;->A00:LX/0YGA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;IIJ)Landroid/animation/ObjectAnimator;
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const-string v1, "alpha"

    filled-new-array {p1, p2}, [I

    move-result-object v0

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v0, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-object v0
.end method

.method public static final A01(Landroid/animation/TimeInterpolator;Landroid/view/View;Lkotlin/jvm/functions/Function0;I)V
    .locals 7

    const/4 v3, 0x0

    const-wide/16 v1, 0x12c

    invoke-static {p1}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    move v6, p3

    if-ne v0, p3, :cond_0

    const v0, 0x7cd63f44

    invoke-static {p1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, 0x6537b342

    invoke-static {p1, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object p3

    const/4 p0, 0x0

    new-instance v5, LX/0123;

    invoke-direct/range {v5 .. v10}, LX/0123;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    if-nez v6, :cond_1

    const v0, 0x21766773

    invoke-static {p1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, -0x2cba50ab

    invoke-static {p1, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x291b27e4

    invoke-static {p1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0026;->A1K(Landroid/view/View;)V

    const/4 v1, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x76b3f1ad

    invoke-static {p0, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, -0x76bfe3ea

    invoke-static {p0, p2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0drm;

    invoke-direct {v0, p1}, LX/0drm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0fBB;

    invoke-direct {v0, p0, p1, p2}, LX/0fBB;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v0}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A03(Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/05su;I)V
    .locals 2

    iget-boolean v0, p2, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/05su;->A00:Z

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    const v0, 0x237e27bb

    invoke-static {p0, p3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x517c9106

    invoke-static {p0, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, -0xa3f730e

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;FFF)V
    .locals 18

    const-wide/16 v0, 0x1f4

    const/4 v4, 0x0

    const v2, 0x107b53

    move-object/from16 v11, p1

    invoke-static {v11, v4, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v3, 0x26efdaa6

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v11, v2, v3}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    move/from16 v10, p4

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    if-nez p2, :cond_0

    invoke-static {v11}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v10}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0fB9;

    invoke-direct {v0, v11, v6, v10}, LX/0fB9;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;F)V

    invoke-static {v1, v0}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v13, 0x1

    move/from16 v8, p6

    cmpg-float v2, p6, v2

    const/4 v5, 0x0

    if-nez v2, :cond_1

    const/4 v5, 0x1

    const v2, 0x68b03919

    invoke-static {v7, v4, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, 0x4af9af9a    # 8181709.0f

    invoke-static {v7, v2}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_1
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v9

    :goto_0
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v12, 0x2

    div-int/2addr v2, v12

    sub-int/2addr v2, v9

    sub-int/2addr v2, v3

    int-to-float v2, v2

    move/from16 v14, p5

    if-eqz v5, :cond_2

    sub-float v3, p5, v2

    :goto_2
    sget-object v9, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-static {v14, v3, v12, v13}, LX/0127;->A1Z(FFII)[F

    move-result-object v2

    invoke-static {v11, v9, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-static {v2, v11, v10}, LX/0429;->A0O(Landroid/util/Property;Ljava/lang/Object;F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-static {v2, v11, v10}, LX/0429;->A0O(Landroid/util/Property;Ljava/lang/Object;F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-static {v2, v7, v8}, LX/0429;->A0O(Landroid/util/Property;Ljava/lang/Object;F)Landroid/animation/ObjectAnimator;

    move-result-object v15

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-static {v2, v7, v8}, LX/0429;->A0O(Landroid/util/Property;Ljava/lang/Object;F)Landroid/animation/ObjectAnimator;

    move-result-object v16

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-static {v2, v7, v8}, LX/0429;->A0O(Landroid/util/Property;Ljava/lang/Object;F)Landroid/animation/ObjectAnimator;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v2, LX/0EPq;

    invoke-direct {v2}, LX/0EPq;-><init>()V

    invoke-virtual {v4, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, LX/0CUe;

    invoke-direct {v0, v7, v6, v3, v5}, LX/0CUe;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;FZ)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    return-void

    :cond_2
    add-float v3, p5, v2

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0
.end method
