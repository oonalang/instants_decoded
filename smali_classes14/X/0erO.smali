.class public final LX/0erO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZGL;


# direct methods
.method public constructor <init>(LX/0ZGL;)V
    .locals 0

    iput-object p1, p0, LX/0erO;->A00:LX/0ZGL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v23, p0

    move-object/from16 v0, v23

    iget-object v8, v0, LX/0erO;->A00:LX/0ZGL;

    iget-boolean v0, v8, LX/0ZGL;->A02:Z

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/0ZGL;->A01:LX/0ZHm;

    if-nez v0, :cond_0

    iget-object v3, v8, LX/0ZGL;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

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

    invoke-static {v2, v1}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v12

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v8, LX/0ZGL;->A00:J

    sub-long/2addr v3, v0

    long-to-float v0, v3

    const/high16 v7, 0x45fa0000    # 8000.0f

    div-float/2addr v0, v7

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v3

    iget v1, v8, LX/0ZGL;->A04:F

    iget v0, v8, LX/0ZGL;->A05:F

    invoke-static {v0, v1, v3}, LX/00s6;->A00(FFF)F

    move-result v3

    sget-object v20, LX/06kj;->A01:LX/06kj;

    invoke-virtual/range {v20 .. v20}, LX/06kj;->A02()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    const/high16 v19, 0x40000000    # 2.0f

    mul-float v1, v1, v19

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    add-float v1, v1, v21

    mul-float/2addr v3, v1

    iget v0, v8, LX/0ZGL;->A07:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v3, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v8, LX/0ZGL;->A00:J

    sub-long/2addr v4, v0

    long-to-float v0, v4

    invoke-static {v0, v7}, LX/0117;->A02(FF)F

    move-result v1

    iget v11, v8, LX/0ZGL;->A06:F

    const/high16 v0, 0x40a00000    # 5.0f

    sub-float v0, v11, v0

    mul-float/2addr v0, v1

    sub-float/2addr v11, v0

    iget-object v0, v8, LX/0ZGL;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_7

    instance-of v0, v4, LX/0FPS;

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/0FPS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FPS;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-static/range {v22 .. v22}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v1, v0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v9, 0x1

    const v0, -0x3058dfa1

    invoke-static {v1, v0, v9}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x33

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v10, v3

    div-float v6, v10, v19

    const v0, -0x7ed31298

    invoke-static {v1, v6, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    const v0, -0x776542f4

    invoke-static {v1, v6, v0}, LX/0EOE;->A09(Landroid/view/View;FI)V

    iget-object v5, v8, LX/0ZGL;->A09:Landroid/view/ViewGroup;

    move-object/from16 v0, v22

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-static {v1, v5, v0}, LX/0DgM;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    :goto_1
    sub-float/2addr v12, v6

    const v0, 0x5db9dd7a

    invoke-static {v1, v12, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    sub-float/2addr v2, v6

    const v0, -0x40fb18fe

    invoke-static {v1, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    new-instance v4, LX/0TC6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0TC6;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v14, v4, LX/0TC6;->A01:LX/0FPS;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_4

    if-lez v3, :cond_4

    sget-object v15, LX/0VwL;->A00:[I

    const/4 v2, 0x4

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, LX/06kj;->A04(I)I

    move-result v0

    aget v15, v15, v0

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v0, LX/00wt;->A26:[I

    invoke-virtual {v2, v14, v0, v13, v15}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v5, v1}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_1

    :cond_3
    move-object v0, v14

    goto :goto_0

    :goto_2
    :try_start_0
    const/high16 v0, -0x1000000

    invoke-virtual {v2, v13, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v13

    invoke-virtual {v2, v9, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    filled-new-array {v13, v0}, [I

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

    new-instance v2, LX/0FPS;

    invoke-direct {v2, v12, v0, v3, v3}, LX/0FPS;-><init>(Landroid/graphics/drawable/Drawable;[III)V

    iput-object v2, v4, LX/0TC6;->A01:LX/0FPS;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, LX/0FPS;->A00(J)V

    :cond_4
    iget-object v0, v8, LX/0ZGL;->A0D:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/0TC6;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v12

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-static {v5}, LX/0061;->A02(Landroid/view/View;)F

    move-result v18

    invoke-virtual/range {v20 .. v20}, LX/06kj;->A02()F

    move-result v1

    mul-float v1, v1, v19

    sub-float v1, v1, v21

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

    add-float v1, v12, v13

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v5

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v5, v0

    sub-float v15, v5, v6

    sub-float v5, v18, v5

    sub-float/2addr v5, v6

    const/4 v6, 0x0

    cmpl-float v0, v18, v6

    if-lez v0, :cond_5

    invoke-static {v1, v15, v5}, LX/02dj;->A04(FFF)F

    move-result v1

    :cond_5
    add-float/2addr v14, v2

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v13, v0

    add-float/2addr v13, v1

    cmpl-float v0, v18, v6

    if-lez v0, :cond_6

    invoke-static {v13, v15, v5}, LX/02dj;->A04(FFF)F

    move-result v13

    :cond_6
    neg-float v10, v10

    invoke-virtual/range {v20 .. v20}, LX/06kj;->A02()F

    move-result v6

    mul-float v6, v6, v19

    sub-float v6, v6, v21

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v6, v0

    new-instance v5, LX/0Tnq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v12, v5, LX/0Tnq;->A05:F

    iput v2, v5, LX/0Tnq;->A06:F

    iput v1, v5, LX/0Tnq;->A03:F

    iput v14, v5, LX/0Tnq;->A04:F

    iput v13, v5, LX/0Tnq;->A01:F

    iput v10, v5, LX/0Tnq;->A02:F

    iput v6, v5, LX/0Tnq;->A00:F

    iput v11, v5, LX/0Tnq;->A07:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x2

    new-array v0, v10, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v0, 0x1f4

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v6}, LX/001B;->A1D(Landroid/animation/Animator;)V

    new-instance v0, LX/0aJ3;

    invoke-direct {v0, v9, v5, v3, v8}, LX/0aJ3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v10, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/001B;->A1D(Landroid/animation/Animator;)V

    new-instance v0, LX/0aJ3;

    invoke-direct {v0, v10, v5, v3, v8}, LX/0aJ3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v6, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    const/16 v10, 0xd

    new-instance v0, LX/0C6H;

    move-object v9, v0

    move-object v11, v3

    move-object v12, v1

    move-object v13, v4

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0C6H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v8, LX/0ZGL;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v8, LX/0ZGL;->A00:J

    sub-long/2addr v2, v0

    long-to-float v0, v2

    invoke-static {v0, v7}, LX/0117;->A02(FF)F

    move-result v6

    iget-wide v4, v8, LX/0ZGL;->A08:J

    const-wide/16 v2, 0xc8

    sub-long/2addr v2, v4

    const/high16 v1, 0x43480000    # 200.0f

    long-to-float v0, v2

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void

    nop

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
