.class public final LX/0KI4;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static final A00(LX/0KI4;)V
    .locals 3

    iget-object v2, p0, LX/0KI4;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, LX/0KI4;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0267;->A1D(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, LX/0KI4;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/0KI4;->A00:I

    iput v0, p0, LX/0KI4;->A01:I

    iput-boolean v0, p0, LX/0KI4;->A07:Z

    return-void
.end method

.method public static final A01(LX/0KI4;Lcom/instagram/common/session/UserSession;)V
    .locals 31

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iput-boolean v6, v7, LX/0KI4;->A07:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v7}, LX/0KI4;->A00(LX/0KI4;)V

    const/4 v5, 0x5

    const/16 v1, 0xb

    sget-object v26, LX/06kj;->A01:LX/06kj;

    move-object/from16 v0, v26

    invoke-virtual {v0, v5, v1}, LX/06kj;->A06(II)I

    move-result v25

    move/from16 v0, v25

    iput v0, v7, LX/0KI4;->A01:I

    iput v6, v7, LX/0KI4;->A00:I

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v24

    move-object/from16 v2, p1

    move-object/from16 v1, v24

    invoke-static {v1, v2, v0}, LX/0Siq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Ljava/util/ArrayList;

    move-result-object v23

    :goto_0
    move/from16 v0, v25

    if-ge v6, v0, :cond_0

    const/16 v2, 0x18

    const/16 v1, 0x41

    move-object/from16 v0, v26

    invoke-virtual {v0, v2, v1}, LX/06kj;->A06(II)I

    move-result v0

    int-to-float v2, v0

    invoke-static/range {v24 .. v24}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/16 v22, 0x1

    move/from16 v0, v22

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v2, v0

    new-instance v4, Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v0, v24

    invoke-direct {v4, v0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v0, v23

    invoke-static {v0, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/005V;

    if-eqz v0, :cond_3

    check-cast v11, Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v7, LX/0KI4;->A05:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0KI4;->A04:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    int-to-long v0, v6

    move-wide/from16 v20, v0

    const-wide/16 v0, 0xc8

    mul-long v20, v20, v0

    invoke-virtual/range {v26 .. v26}, LX/06kj;->A0A()Z

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    invoke-virtual/range {v26 .. v26}, LX/06kj;->A02()F

    move-result v14

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v14, v0

    mul-float/2addr v14, v1

    const-wide/16 v1, 0xdac

    sget-object v19, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    sget-object v18, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v15

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v17

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v12

    invoke-virtual/range {v26 .. v26}, LX/06kj;->A02()F

    move-result v3

    const v0, 0x3e2e147b    # 0.17f

    mul-float/2addr v3, v0

    const v13, -0x41c7ae14    # -0.18f

    sub-float v10, v13, v3

    invoke-virtual/range {v26 .. v26}, LX/06kj;->A02()F

    move-result v0

    const v3, 0x3e3851ec    # 0.18f

    mul-float/2addr v0, v3

    const v9, -0x419eb852    # -0.22f

    sub-float v8, v9, v0

    invoke-virtual/range {v26 .. v26}, LX/06kj;->A02()F

    move-result v0

    mul-float/2addr v0, v3

    sub-float/2addr v9, v0

    invoke-virtual/range {v26 .. v26}, LX/06kj;->A02()F

    move-result v3

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, v0

    sub-float/2addr v13, v3

    int-to-float v3, v15

    mul-float v16, v14, v3

    move/from16 v0, v17

    int-to-float v15, v0

    mul-float/2addr v10, v15

    move/from16 v0, v16

    invoke-virtual {v12, v0, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v14

    mul-float/2addr v0, v3

    mul-float/2addr v8, v15

    invoke-virtual {v12, v0, v8}, Landroid/graphics/Path;->rLineTo(FF)V

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v14

    mul-float/2addr v0, v3

    mul-float/2addr v9, v15

    invoke-virtual {v12, v0, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v14, v0

    mul-float/2addr v14, v3

    mul-float/2addr v13, v15

    invoke-virtual {v12, v14, v13}, Landroid/graphics/Path;->rLineTo(FF)V

    move-object/from16 v3, v19

    move-object/from16 v0, v18

    invoke-static {v4, v3, v0, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual/range {v26 .. v26}, LX/06kj;->A02()F

    move-result v14

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v14, v3

    const v13, 0x3f4ccccd    # 0.8f

    add-float/2addr v14, v13

    invoke-virtual/range {v26 .. v26}, LX/06kj;->A02()F

    move-result v12

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v12, v0

    add-float/2addr v12, v3

    invoke-virtual/range {v26 .. v26}, LX/06kj;->A02()F

    move-result v8

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v8, v0

    const v0, 0x3e4ccccd    # 0.2f

    add-float/2addr v8, v0

    mul-float/2addr v13, v14

    new-array v10, v5, [F

    const/16 v28, 0x0

    const/high16 v0, 0x3e800000    # 0.25f

    aput v0, v10, v28

    aput v14, v10, v22

    const/4 v3, 0x2

    aput v12, v10, v3

    const/4 v14, 0x3

    aput v13, v10, v14

    const/4 v0, 0x4

    aput v8, v10, v0

    sget-object v8, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v8, v4, v0, v1, v2}, LX/0423;->A05(Landroid/util/Property;Ljava/lang/Object;[FJ)Landroid/animation/ObjectAnimator;

    move-result-object v15

    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v8, v4, v0, v1, v2}, LX/0423;->A05(Landroid/util/Property;Ljava/lang/Object;[FJ)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual/range {v26 .. v26}, LX/06kj;->A02()F

    move-result v13

    const/high16 v17, 0x41f00000    # 30.0f

    mul-float v13, v13, v17

    const/high16 v10, 0x41700000    # 15.0f

    sub-float/2addr v13, v10

    invoke-virtual/range {v26 .. v26}, LX/06kj;->A02()F

    move-result v12

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v12, v0

    const/high16 v0, 0x41a00000    # 20.0f

    sub-float/2addr v12, v0

    invoke-virtual/range {v26 .. v26}, LX/06kj;->A02()F

    move-result v16

    mul-float v16, v16, v17

    sub-float v16, v16, v10

    sget-object v10, Landroid/view/View;->ROTATION:Landroid/util/Property;

    move/from16 v0, v22

    invoke-static {v13, v12, v14, v0}, LX/0125;->A1a(FFII)[F

    move-result-object v0

    aput v16, v0, v3

    invoke-static {v10, v4, v0, v1, v2}, LX/0423;->A05(Landroid/util/Property;Ljava/lang/Object;[FJ)Landroid/animation/ObjectAnimator;

    move-result-object v10

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v4}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-static {v7}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    new-instance v0, LX/0Tfb;

    move-object/from16 v27, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v7

    invoke-direct/range {v27 .. v32}, LX/0Tfb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-wide/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-static {v9, v15, v8, v10, v2}, LX/0280;->A0L(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v10

    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v4, v9, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v0, 0x12c

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v10, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v8

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {v4, v9, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x190

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xc1c

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v8, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v0, v7, LX/0KI4;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v11, 0x0

    goto/16 :goto_1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final getOnAnimationCompleteListener()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0KI4;->A06:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x66d27df7

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-static {p0}, LX/0KI4;->A00(LX/0KI4;)V

    const v0, -0x3614e73a

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final setOnAnimationCompleteListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0KI4;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setUserSession(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0KI4;->A02:Lcom/instagram/common/session/UserSession;

    return-void
.end method
