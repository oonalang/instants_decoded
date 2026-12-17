.class public final LX/0dyn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

.field public final synthetic A01:LX/0TlD;

.field public final synthetic A02:Ljava/lang/Float;

.field public final synthetic A03:Ljava/lang/Float;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;LX/0TlD;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0dyn;->A01:LX/0TlD;

    iput-object p1, p0, LX/0dyn;->A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    iput-object p5, p0, LX/0dyn;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0dyn;->A02:Ljava/lang/Float;

    iput-object p4, p0, LX/0dyn;->A03:Ljava/lang/Float;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0dyn;->A01:LX/0TlD;

    iget-object v0, v5, LX/0TlD;->A01:Landroid/view/View;

    iget-object v4, v9, LX/0dyn;->A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    if-ne v0, v4, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/0TlD;->A01:Landroid/view/View;

    iget-object v0, v9, LX/0dyn;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v10, 0x2

    new-array v2, v10, [I

    iget-object v8, v5, LX/0TlD;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v8, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1359c3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v4}, LX/0032;->A04(Landroid/view/View;)F

    move-result v3

    iget-object v0, v9, LX/0dyn;->A02:Ljava/lang/Float;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    aget v0, v2, v6

    int-to-float v3, v0

    :goto_0
    sub-float/2addr v1, v3

    iget-object v0, v9, LX/0dyn;->A03:Ljava/lang/Float;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    aget v0, v2, v3

    int-to-float v0, v0

    sub-float/2addr v9, v0

    :goto_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setY(F)V

    const v0, 0x70e39ad2

    invoke-static {v4, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    if-eqz v16, :cond_2

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x1c2

    new-array v8, v10, [I

    move-object/from16 v17, v8

    new-array v14, v10, [I

    new-instance v13, LX/0qMk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/0qMk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-array v8, v10, [F

    fill-array-data v8, :array_0

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v8, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v8}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v11, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v15, 0x3

    new-instance v8, LX/0CVb;

    invoke-direct {v8, v15, v4, v12, v13}, LX/0CVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v8, LX/0Ud7;

    move-object/from16 v22, v12

    move-object/from16 v23, v17

    move-object/from16 v24, v14

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v13

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v24}, LX/0Ud7;-><init>(Landroid/view/View;Landroid/view/View;LX/0TlD;LX/0qMk;LX/0qMk;[I[I)V

    invoke-virtual {v11, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    filled-new-array {v11}, [Landroid/animation/Animator;

    move-result-object v8

    invoke-static {v4, v8, v0, v1}, LX/0TlD;->A01(Landroid/view/View;[Landroid/animation/Animator;J)Landroid/animation/AnimatorSet;

    move-result-object v11

    const-wide/16 v0, 0xfa

    invoke-virtual {v11, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    new-array v8, v10, [Landroid/animation/Animator;

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v9, v0

    const-wide/16 v0, 0x226

    invoke-static {v4, v9, v0, v1}, LX/0TlD;->A00(Landroid/view/View;FJ)Landroid/animation/AnimatorSet;

    move-result-object v0

    aput-object v0, v8, v6

    :goto_2
    aput-object v11, v8, v3

    invoke-virtual {v2, v8}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v6, 0x3

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v6, [F

    fill-array-data v0, :array_2

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v3, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    if-eqz v16, :cond_1

    const-wide/16 v0, 0x3e8

    :goto_3
    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    iput-object v2, v5, LX/0TlD;->A00:Landroid/animation/AnimatorSet;

    const/16 v1, 0xb

    new-instance v0, LX/046S;

    invoke-direct/range {v0 .. v5}, LX/046S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x2bc

    goto :goto_3

    :cond_2
    new-array v8, v10, [I

    invoke-virtual {v7, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v8, v2, v6}, LX/0254;->A00([I[II)I

    move-result v0

    int-to-float v12, v0

    invoke-static {v7}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v12, v0

    invoke-static {v4}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v1

    sub-float/2addr v12, v0

    invoke-static {v8, v2, v3}, LX/0254;->A00([I[II)I

    move-result v0

    int-to-float v11, v0

    invoke-static {v1, v7}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v0

    add-float/2addr v11, v0

    invoke-static {v1, v4}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v0

    sub-float/2addr v11, v0

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v8, v10, [Landroid/animation/Animator;

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v9, v0

    const-wide/16 v0, 0x1f4

    invoke-static {v4, v9, v0, v1}, LX/0TlD;->A00(Landroid/view/View;FJ)Landroid/animation/AnimatorSet;

    move-result-object v0

    aput-object v0, v8, v6

    const-wide/16 v0, 0x190

    sget-object v13, Landroid/view/View;->X:Landroid/util/Property;

    invoke-static {v13}, LX/0996;->A0U(Ljava/lang/Object;)V

    new-instance v10, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v10}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    new-array v9, v3, [F

    aput v12, v9, v6

    invoke-static {v4, v13, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    invoke-virtual {v13, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v13, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v12, Landroid/view/View;->Y:Landroid/util/Property;

    invoke-static {v12}, LX/0996;->A0U(Ljava/lang/Object;)V

    new-instance v10, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v10}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    new-array v9, v3, [F

    aput v11, v9, v6

    invoke-static {v4, v12, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    filled-new-array {v13, v6}, [Landroid/animation/Animator;

    move-result-object v6

    invoke-static {v4, v6, v0, v1}, LX/0TlD;->A01(Landroid/view/View;[Landroid/animation/Animator;J)Landroid/animation/AnimatorSet;

    move-result-object v11

    goto/16 :goto_2

    :cond_3
    invoke-static {v8}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v9

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v9, v0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v3, v0

    goto/16 :goto_0

    :cond_5
    iget-object v0, v5, LX/0TlD;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3f800000    # 1.0f
    .end array-data
.end method
