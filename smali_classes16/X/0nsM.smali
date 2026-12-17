.class public final LX/0nsM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iqL;


# direct methods
.method public constructor <init>(LX/0iqL;)V
    .locals 0

    iput-object p1, p0, LX/0nsM;->A00:LX/0iqL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v22, p0

    move-object/from16 v0, v22

    iget-object v11, v0, LX/0nsM;->A00:LX/0iqL;

    iget-boolean v0, v11, LX/0iqL;->A02:Z

    if-eqz v0, :cond_8

    iget-object v1, v11, LX/0iqL;->A01:LX/0pge;

    if-nez v1, :cond_0

    iget-object v3, v11, LX/0iqL;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPivotY()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0pge;

    invoke-direct {v1, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v11, LX/0iqL;->A00:J

    sub-long/2addr v4, v0

    long-to-float v0, v4

    const/high16 v21, 0x45fa0000    # 8000.0f

    div-float v0, v0, v21

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v1

    iget v4, v11, LX/0iqL;->A04:F

    iget v0, v11, LX/0iqL;->A05:F

    sub-float/2addr v0, v4

    mul-float/2addr v0, v1

    add-float/2addr v4, v0

    sget-object v19, LX/06kb;->A01:LX/06kb;

    invoke-virtual/range {v19 .. v19}, LX/06kb;->A02()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v1, v1, v18

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    add-float v1, v1, v20

    mul-float/2addr v4, v1

    iget v0, v11, LX/0iqL;->A07:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v12, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v11, LX/0iqL;->A00:J

    sub-long/2addr v4, v0

    long-to-float v0, v4

    div-float v0, v0, v21

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v1

    iget v10, v11, LX/0iqL;->A06:F

    const/high16 v0, 0x40a00000    # 5.0f

    sub-float v0, v10, v0

    mul-float/2addr v0, v1

    sub-float/2addr v10, v0

    iget-object v9, v11, LX/0iqL;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, LX/00LD;

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/00LD;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00LD;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v4, v0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v13, 0x1

    const v0, -0x3058dfa1

    invoke-static {v4, v0, v13}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x33

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v8, v12

    div-float v7, v8, v18

    const v0, -0x7ed31298

    invoke-static {v4, v7, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    const v0, -0x776542f4

    invoke-static {v4, v7, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    iget-object v6, v11, LX/0iqL;->A09:Landroid/view/ViewGroup;

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-static {v4, v6, v0}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    :goto_1
    sub-float/2addr v3, v7

    const v0, 0x5db9dd7a

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    sub-float/2addr v2, v7

    const v0, -0x40fb18fe

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    new-instance v5, LX/0ZZy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0ZZy;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v14, v5, LX/0ZZy;->A01:LX/00LD;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_4

    if-lez v12, :cond_4

    sget-object v15, LX/0bnb;->A00:[I

    const/4 v2, 0x4

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, LX/06kb;->A04(I)I

    move-result v0

    aget v15, v15, v0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v0, LX/00xc;->A25:[I

    invoke-virtual {v2, v14, v0, v1, v15}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v6, v4}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_1

    :cond_3
    move-object v0, v14

    goto :goto_0

    :goto_2
    :try_start_0
    const/high16 v0, -0x1000000

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {v2, v13, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :goto_3
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, LX/00LD;

    invoke-direct {v2, v3, v0, v12, v12}, LX/00LD;-><init>(Landroid/graphics/drawable/Drawable;[III)V

    iput-object v2, v5, LX/0ZZy;->A01:LX/00LD;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, LX/00LD;->A00(J)V

    :cond_4
    iget-object v0, v11, LX/0iqL;->A0D:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v5, LX/0ZZy;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual/range {v19 .. v19}, LX/06kb;->A02()F

    move-result v1

    mul-float v1, v1, v18

    sub-float v1, v1, v20

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide v14, 0x407c200000000000L    # 450.0

    mul-double/2addr v0, v14

    double-to-float v13, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v14

    double-to-float v14, v0

    neg-float v14, v14

    add-float v1, v4, v13

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v6, v0

    sub-float v15, v6, v7

    sub-float v6, v2, v6

    sub-float/2addr v6, v7

    const/4 v7, 0x0

    cmpl-float v0, v2, v7

    if-lez v0, :cond_5

    invoke-static {v1, v15, v6}, LX/0Q62;->A04(FFF)F

    move-result v1

    :cond_5
    add-float/2addr v14, v3

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v13, v0

    add-float/2addr v13, v1

    cmpl-float v0, v2, v7

    if-lez v0, :cond_6

    invoke-static {v13, v15, v6}, LX/0Q62;->A04(FFF)F

    move-result v13

    :cond_6
    neg-float v7, v8

    invoke-virtual/range {v19 .. v19}, LX/06kb;->A02()F

    move-result v6

    mul-float v6, v6, v18

    sub-float v6, v6, v20

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v6, v0

    new-instance v2, LX/0a5Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0a5Z;->A05:F

    iput v3, v2, LX/0a5Z;->A06:F

    iput v1, v2, LX/0a5Z;->A03:F

    iput v14, v2, LX/0a5Z;->A04:F

    iput v13, v2, LX/0a5Z;->A01:F

    iput v7, v2, LX/0a5Z;->A02:F

    iput v6, v2, LX/0a5Z;->A00:F

    iput v10, v2, LX/0a5Z;->A07:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x3

    new-instance v0, LX/0lCU;

    invoke-direct {v0, v1, v11, v12, v2}, LX/0lCU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x5dc

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x4

    new-instance v0, LX/0lCU;

    invoke-direct {v0, v1, v11, v12, v2}, LX/0lCU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v4, v3}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v0, LX/0C3T;

    invoke-direct {v0, v1, v12, v5, v11}, LX/0C3T;-><init>(Landroid/animation/AnimatorSet;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0ZZy;LX/0iqL;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v11, LX/0iqL;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v11, LX/0iqL;->A00:J

    sub-long/2addr v2, v0

    long-to-float v0, v2

    div-float v0, v0, v21

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v6

    iget-wide v2, v11, LX/0iqL;->A08:J

    const-wide/16 v4, 0xc8

    sub-long/2addr v4, v2

    const/high16 v1, 0x43480000    # 200.0f

    long-to-float v0, v4

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-object/from16 v0, v22

    invoke-virtual {v9, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
