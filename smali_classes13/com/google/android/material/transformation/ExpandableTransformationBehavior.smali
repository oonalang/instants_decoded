.class public abstract Lcom/google/android/material/transformation/ExpandableTransformationBehavior;
.super Lcom/google/android/material/transformation/ExpandableBehavior;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Lcom/google/android/material/transformation/ExpandableBehavior;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/transformation/ExpandableBehavior;->A00:I

    return-void
.end method


# virtual methods
.method public A0D(Landroid/view/View;Landroid/view/View;ZZ)Z
    .locals 33

    move-object/from16 v32, p0

    move-object/from16 v0, v32

    iget-object v0, v0, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;->A00:Landroid/animation/AnimatorSet;

    const/4 v8, 0x1

    const/16 v26, 0x0

    if-eqz v0, :cond_0

    const/16 v26, 0x1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    move-object/from16 v3, v32

    instance-of v0, v3, Lcom/google/android/material/transformation/FabTransformationScrimBehavior;

    move-object/from16 v4, p2

    move/from16 v6, p3

    if-eqz v0, :cond_6

    check-cast v3, Lcom/google/android/material/transformation/FabTransformationScrimBehavior;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz p3, :cond_5

    iget-object v5, v3, Lcom/google/android/material/transformation/FabTransformationScrimBehavior;->A01:LX/0Uoi;

    :goto_0
    const/4 v7, 0x0

    const/4 v2, 0x0

    if-eqz p3, :cond_4

    if-nez v26, :cond_1

    const v0, 0x3a59e534

    invoke-static {v4, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v8, [F

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    aput v2, v0, v7

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Uoi;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v5, v9}, LX/0RSd;->A00(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    new-instance v0, LX/0CVc;

    invoke-direct {v0, v4, v3, v7, v6}, LX/0CVc;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    move-object/from16 v0, v32

    iput-object v5, v0, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;->A00:Landroid/animation/AnimatorSet;

    const/16 v1, 0x14

    invoke-static {v5, v0, v1}, LX/0CVh;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;->A00:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    if-nez p4, :cond_3

    move-object/from16 v0, v32

    iget-object v0, v0, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;->A00:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_3
    return v8

    :cond_4
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v8, [F

    goto :goto_1

    :cond_5
    iget-object v5, v3, Lcom/google/android/material/transformation/FabTransformationScrimBehavior;->A00:LX/0Uoi;

    goto :goto_0

    :cond_6
    check-cast v3, Lcom/google/android/material/transformation/FabTransformationBehavior;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f020017

    if-eqz p3, :cond_7

    const v0, 0x7f020018

    :cond_7
    invoke-static {v1, v0}, LX/0YCg;->A00(Landroid/content/Context;I)LX/0YCg;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v14, p1

    if-eqz p3, :cond_8

    invoke-virtual {v14}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, v3, Lcom/google/android/material/transformation/FabTransformationBehavior;->A00:F

    invoke-virtual {v14}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v3, Lcom/google/android/material/transformation/FabTransformationBehavior;->A01:F

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v25

    invoke-virtual {v4}, Landroid/view/View;->getElevation()F

    move-result v1

    invoke-virtual {v14}, Landroid/view/View;->getElevation()F

    move-result v0

    sub-float/2addr v1, v0

    const/16 v27, 0x0

    if-eqz p3, :cond_1c

    if-nez v26, :cond_9

    neg-float v1, v1

    const v0, 0x1ebffc18

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    :cond_9
    sget-object v7, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    new-array v1, v8, [F

    const/4 v0, 0x0

    :goto_2
    aput v0, v1, v27

    invoke-static {v4, v7, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-string v0, "elevation"

    invoke-static {v1, v5, v0, v10}, LX/0YCg;->A03(Landroid/animation/Animator;LX/0YCg;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v9, v3, Lcom/google/android/material/transformation/FabTransformationBehavior;->A03:Landroid/graphics/RectF;

    iget-object v7, v3, Lcom/google/android/material/transformation/FabTransformationBehavior;->A04:Landroid/graphics/RectF;

    invoke-static {v9, v7, v14, v4, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->A06(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/View;Lcom/google/android/material/transformation/FabTransformationBehavior;)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v1, v0

    add-float/2addr v1, v2

    invoke-static {v9, v7, v14, v4, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->A06(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/View;Lcom/google/android/material/transformation/FabTransformationBehavior;)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    sub-float/2addr v0, v11

    add-float/2addr v0, v2

    cmpl-float v11, v1, v2

    if-eqz v11, :cond_1b

    cmpl-float v11, v0, v2

    if-eqz v11, :cond_1b

    if-eqz p3, :cond_19

    cmpg-float v11, v0, v2

    if-ltz v11, :cond_1a

    :cond_a
    const-string v11, "translationXCurveDownwards"

    invoke-virtual {v5, v11}, LX/0YCg;->A04(Ljava/lang/String;)LX/0Uoi;

    move-result-object v12

    const-string v11, "translationYCurveDownwards"

    :goto_3
    invoke-virtual {v5, v11}, LX/0YCg;->A04(Ljava/lang/String;)LX/0Uoi;

    move-result-object v11

    invoke-static {v12, v11}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v11

    iget-object v13, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, LX/0Uoi;

    iget-object v12, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, LX/0Uoi;

    if-eqz p3, :cond_18

    if-nez v26, :cond_b

    neg-float v15, v1

    const v11, -0x26374518

    invoke-static {v4, v15, v11}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    neg-float v15, v0

    const v11, -0x74347210

    invoke-static {v4, v15, v11}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_b
    sget-object v11, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-static {v11, v4, v2}, LX/0429;->A0O(Landroid/util/Property;Ljava/lang/Object;F)Landroid/animation/ObjectAnimator;

    move-result-object v24

    sget-object v11, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {v11, v4, v2}, LX/0429;->A0O(Landroid/util/Property;Ljava/lang/Object;F)Landroid/animation/ObjectAnimator;

    move-result-object v23

    neg-float v1, v1

    move/from16 v19, v1

    neg-float v0, v0

    move/from16 v30, v0

    iget-wide v0, v13, LX/0Uoi;->A02:J

    move-wide/from16 v17, v0

    iget-wide v0, v13, LX/0Uoi;->A03:J

    move-wide/from16 v28, v0

    const-string v22, "expansion"

    move-object/from16 v0, v22

    invoke-virtual {v5, v0}, LX/0YCg;->A04(Ljava/lang/String;)LX/0Uoi;

    move-result-object v11

    iget-wide v0, v11, LX/0Uoi;->A02:J

    iget-wide v15, v11, LX/0Uoi;->A03:J

    add-long/2addr v0, v15

    const-wide/16 v20, 0x11

    add-long v0, v0, v20

    sub-long v0, v0, v17

    long-to-float v11, v0

    move-wide/from16 v0, v28

    long-to-float v15, v0

    div-float/2addr v11, v15

    iget-object v0, v13, LX/0Uoi;->A04:Landroid/animation/TimeInterpolator;

    if-nez v0, :cond_c

    sget-object v0, LX/0TC4;->A02:Landroid/animation/TimeInterpolator;

    :cond_c
    invoke-interface {v0, v11}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    sget-object v0, LX/0TC4;->A00:Landroid/animation/TimeInterpolator;

    move/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/0397;->A02(FFF)F

    move-result v19

    iget-wide v0, v12, LX/0Uoi;->A02:J

    move-wide/from16 v17, v0

    iget-wide v0, v12, LX/0Uoi;->A03:J

    move-wide/from16 v28, v0

    move-object/from16 v0, v22

    invoke-virtual {v5, v0}, LX/0YCg;->A04(Ljava/lang/String;)LX/0Uoi;

    move-result-object v11

    iget-wide v0, v11, LX/0Uoi;->A02:J

    iget-wide v15, v11, LX/0Uoi;->A03:J

    add-long/2addr v0, v15

    add-long v0, v0, v20

    sub-long v0, v0, v17

    long-to-float v11, v0

    move-wide/from16 v0, v28

    long-to-float v15, v0

    div-float/2addr v11, v15

    iget-object v0, v12, LX/0Uoi;->A04:Landroid/animation/TimeInterpolator;

    if-nez v0, :cond_d

    sget-object v0, LX/0TC4;->A02:Landroid/animation/TimeInterpolator;

    :cond_d
    invoke-interface {v0, v11}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    move/from16 v0, v30

    invoke-static {v2, v0, v1}, LX/0397;->A02(FFF)F

    move-result v1

    iget-object v0, v3, Lcom/google/android/material/transformation/FabTransformationBehavior;->A02:Landroid/graphics/Rect;

    invoke-virtual {v4, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v9, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-static {v7, v4, v3}, Lcom/google/android/material/transformation/FabTransformationBehavior;->A00(Landroid/graphics/RectF;Landroid/view/View;Lcom/google/android/material/transformation/FabTransformationBehavior;)V

    move/from16 v0, v19

    invoke-virtual {v7, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v7, v9}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    invoke-virtual {v9, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :goto_4
    move-object/from16 v0, v24

    invoke-virtual {v13, v0}, LX/0Uoi;->A00(Landroid/animation/Animator;)V

    move-object/from16 v0, v23

    invoke-virtual {v12, v0}, LX/0Uoi;->A00(Landroid/animation/Animator;)V

    move-object/from16 v0, v24

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v23

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    invoke-static {v9, v7, v14, v4, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->A06(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/View;Lcom/google/android/material/transformation/FabTransformationBehavior;)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v1, v0

    add-float/2addr v1, v2

    invoke-static {v9, v7, v14, v4, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->A06(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/View;Lcom/google/android/material/transformation/FabTransformationBehavior;)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v7, v0

    add-float/2addr v7, v2

    cmpl-float v0, v1, v2

    if-eqz v0, :cond_17

    cmpl-float v0, v7, v2

    if-eqz v0, :cond_17

    if-eqz p3, :cond_15

    cmpg-float v0, v7, v2

    if-ltz v0, :cond_16

    :cond_e
    const-string v0, "translationXCurveDownwards"

    invoke-virtual {v5, v0}, LX/0YCg;->A04(Ljava/lang/String;)LX/0Uoi;

    move-result-object v9

    const-string v0, "translationYCurveDownwards"

    :goto_5
    invoke-virtual {v5, v0}, LX/0YCg;->A04(Ljava/lang/String;)LX/0Uoi;

    move-result-object v0

    invoke-static {v9, v0}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v11, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, LX/0Uoi;

    iget-object v9, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, LX/0Uoi;

    sget-object v12, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    if-nez p3, :cond_f

    iget v1, v3, Lcom/google/android/material/transformation/FabTransformationBehavior;->A00:F

    :cond_f
    new-array v0, v8, [F

    aput v1, v0, v27

    invoke-static {v14, v12, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    if-nez p3, :cond_10

    iget v7, v3, Lcom/google/android/material/transformation/FabTransformationBehavior;->A01:F

    :cond_10
    invoke-static {v0, v14, v7}, LX/0429;->A0O(Landroid/util/Property;Ljava/lang/Object;F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v11, v1}, LX/0Uoi;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v9, v0}, LX/0Uoi;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    const v0, 0x7f0b1dc5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v9, v4

    if-eqz v0, :cond_11

    move-object v9, v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    :cond_11
    const/4 v7, 0x0

    if-eqz p3, :cond_14

    if-nez v26, :cond_12

    sget-object v1, LX/0DQI;->A00:Landroid/util/Property;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    sget-object v1, LX/0DQI;->A00:Landroid/util/Property;

    new-array v0, v8, [F

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_6
    aput v7, v0, v27

    invoke-static {v9, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-string v0, "contentFade"

    invoke-static {v1, v5, v0, v10}, LX/0YCg;->A03(Landroid/animation/Animator;LX/0YCg;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_13
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v5, v10}, LX/0RSd;->A00(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    new-instance v0, LX/0559;

    move-object/from16 v26, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v14

    move-object/from16 v30, v3

    move/from16 v31, v6

    invoke-direct/range {v26 .. v31}, LX/0559;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_2

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_14
    sget-object v1, LX/0DQI;->A00:Landroid/util/Property;

    new-array v0, v8, [F

    goto :goto_6

    :cond_15
    cmpl-float v0, v7, v2

    if-lez v0, :cond_e

    :cond_16
    const-string v0, "translationXCurveUpwards"

    invoke-virtual {v5, v0}, LX/0YCg;->A04(Ljava/lang/String;)LX/0Uoi;

    move-result-object v9

    const-string v0, "translationYCurveUpwards"

    goto/16 :goto_5

    :cond_17
    const-string v0, "translationXLinear"

    invoke-virtual {v5, v0}, LX/0YCg;->A04(Ljava/lang/String;)LX/0Uoi;

    move-result-object v9

    const-string v0, "translationYLinear"

    goto/16 :goto_5

    :cond_18
    sget-object v11, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    neg-float v1, v1

    invoke-static {v11, v4, v1}, LX/0429;->A0O(Landroid/util/Property;Ljava/lang/Object;F)Landroid/animation/ObjectAnimator;

    move-result-object v24

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    neg-float v0, v0

    invoke-static {v1, v4, v0}, LX/0429;->A0O(Landroid/util/Property;Ljava/lang/Object;F)Landroid/animation/ObjectAnimator;

    move-result-object v23

    goto/16 :goto_4

    :cond_19
    cmpl-float v11, v0, v2

    if-lez v11, :cond_a

    :cond_1a
    const-string v11, "translationXCurveUpwards"

    invoke-virtual {v5, v11}, LX/0YCg;->A04(Ljava/lang/String;)LX/0Uoi;

    move-result-object v12

    const-string v11, "translationYCurveUpwards"

    goto/16 :goto_3

    :cond_1b
    const-string v11, "translationXLinear"

    invoke-virtual {v5, v11}, LX/0YCg;->A04(Ljava/lang/String;)LX/0Uoi;

    move-result-object v12

    const-string v11, "translationYLinear"

    goto/16 :goto_3

    :cond_1c
    sget-object v7, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    neg-float v0, v1

    new-array v1, v8, [F

    goto/16 :goto_2
.end method
