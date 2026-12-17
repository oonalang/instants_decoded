.class public final LX/0lLo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lLo;->$t:I

    iput-object p1, p0, LX/0lLo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0lLo;->$t:I

    if-eqz v0, :cond_11

    iget-object v5, v1, LX/0lLo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lh2;

    iget-boolean v0, v5, LX/0lh2;->A0V:Z

    if-nez v0, :cond_12

    iget-boolean v0, v5, LX/0lh2;->A0W:Z

    if-nez v0, :cond_12

    iget-object v0, v5, LX/0lh2;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v6, v5, LX/0lh2;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v6, :cond_12

    iget-boolean v0, v5, LX/0lh2;->A0W:Z

    if-nez v0, :cond_12

    iget-boolean v0, v5, LX/0lh2;->A0V:Z

    if-nez v0, :cond_12

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0lh2;->A0V:Z

    iput-boolean v4, v5, LX/0lh2;->A0Y:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0lh2;->A02:J

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0lh2;->A0M:Ljava/lang/Integer;

    iget v1, v5, LX/0lh2;->A01:I

    const/16 v18, -0x1

    move/from16 v0, v18

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v5, LX/0lh2;->A01:I

    :cond_0
    const v3, 0x3e4ccccd    # 0.2f

    iput v3, v5, LX/0lh2;->A00:F

    :try_start_0
    invoke-static {v5, v4}, LX/0lh2;->A05(LX/0lh2;Z)V

    iget-object v1, v5, LX/0lh2;->A0K:LX/0dIK;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0dIK;->A02(Landroid/content/Context;)V

    iget-object v7, v5, LX/0lh2;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/0bl3;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v9

    if-eqz v9, :cond_b

    iput-object v9, v5, LX/0lh2;->A0B:Landroid/view/ViewGroup;

    const/4 v2, 0x2

    new-array v11, v2, [I

    invoke-virtual {v7, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v10, v2, [I

    invoke-virtual {v9, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v8, 0x0

    aget v1, v11, v8

    aget v0, v10, v8

    sub-int/2addr v1, v0

    aget v13, v11, v4

    aget v0, v10, v4

    sub-int/2addr v13, v0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v10

    const/4 v0, 0x0

    if-ne v10, v4, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v5, LX/0lh2;->A0X:Z

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v10, 0x40a00000    # 5.0f

    mul-float/2addr v0, v10

    float-to-int v12, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-int v11, v0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v0, v17

    invoke-direct {v10, v0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, -0x38275c92

    invoke-static {v10, v0, v4}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v14, v12, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x33

    iput v0, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v14, v12

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v14, v15

    const v0, -0x79925ed8

    invoke-static {v10, v14, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    int-to-float v14, v11

    div-float/2addr v14, v15

    const v0, 0x5bc1e1f3

    invoke-static {v10, v14, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    const v0, 0x57348f5d

    invoke-static {v10, v3, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x71a6a08

    invoke-static {v10, v3, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10}, Landroid/view/View;->bringToFront()V

    const/16 v3, 0x9

    new-instance v0, LX/0lMk;

    invoke-direct {v0, v5, v3}, LX/0lMk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v0, v12, v0

    int-to-float v14, v0

    div-float/2addr v14, v15

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int v0, v11, v0

    int-to-float v3, v0

    div-float/2addr v3, v15

    int-to-float v1, v1

    sub-float/2addr v1, v14

    const v0, -0x102c0460

    invoke-static {v10, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    int-to-float v1, v13

    sub-float/2addr v1, v3

    const v0, -0x43f205b4

    invoke-static {v10, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-lez v12, :cond_3

    if-lez v11, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060093

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v16

    const v0, 0x7f060038

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v15

    const v0, 0x7f06008b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    const v0, 0x7f060088

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v0, 0x7f06008f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    move/from16 v0, v16

    filled-new-array {v0, v15, v14, v3, v1}, [I

    move-result-object v0

    new-instance v3, LX/00LD;

    invoke-direct {v3, v13, v0, v12, v11}, LX/00LD;-><init>(Landroid/graphics/drawable/Drawable;[III)V

    iput-object v3, v5, LX/0lh2;->A0I:LX/00LD;

    invoke-virtual {v10, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v0, v1}, LX/00LD;->A00(J)V

    :cond_3
    iput-object v10, v5, LX/0lh2;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v12, v5, LX/0lh2;->A0J:LX/0cwp;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v0, v10, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    :goto_2
    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v10, v3

    const/4 v11, 0x0

    goto :goto_4

    :goto_3
    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b269f

    if-ne v1, v0, :cond_5

    const v0, 0x7f0b26bf

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    :goto_4
    iget-boolean v0, v12, LX/0cwp;->A02:Z

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v0, v10, Landroid/view/ViewGroup;

    goto :goto_2

    :goto_5
    if-eqz v11, :cond_6

    new-array v0, v2, [I

    invoke-virtual {v11, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v13, v0, v4

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v13, v0

    new-array v0, v2, [I

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v7, v0, v4

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v7, v0

    if-ge v13, v7, :cond_6

    new-instance v0, LX/0Wt0;

    invoke-direct {v0}, LX/0Wt0;-><init>()V

    iput-object v0, v12, LX/0cwp;->A01:LX/0Wt0;

    invoke-virtual {v0, v11}, LX/0Wt0;->A02(Landroid/view/View;)V

    iput-object v10, v12, LX/0cwp;->A00:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_6
    :try_start_1
    new-instance v7, LX/0C7W;

    move-object/from16 v0, v17

    invoke-direct {v7, v0, v3, v8}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v10, v7, LX/0C7W;->A09:Landroid/graphics/Paint;

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v12, v7, LX/0C7W;->A08:Landroid/graphics/Paint;

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, v7, LX/0C7W;->A0D:[I

    sget-object v0, LX/0C7W;->A0O:[F

    iput-object v0, v7, LX/0C7W;->A0B:[F

    new-array v0, v2, [I

    iput-object v0, v7, LX/0C7W;->A0E:[I

    const/high16 v0, -0x1000000

    filled-new-array {v8, v0}, [I

    move-result-object v0

    iput-object v0, v7, LX/0C7W;->A0C:[I

    invoke-virtual {v7, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-static/range {v17 .. v17}, LX/0LSM;->A02(Landroid/content/Context;)[I

    move-result-object v0

    aget v14, v0, v2

    const v13, 0xffffff

    and-int/2addr v13, v14

    aget v1, v0, v8

    aget v0, v0, v4

    filled-new-array {v1, v0, v14, v13}, [I

    move-result-object v0

    iput-object v0, v7, LX/0C7W;->A0D:[I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/16 v0, 0x99

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAlpha(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    move/from16 v1, v18

    invoke-direct {v10, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    if-eqz v11, :cond_7

    new-array v0, v2, [I

    invoke-virtual {v11, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v10, v0, v4

    int-to-float v1, v10

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v10, v0

    int-to-float v0, v10

    invoke-virtual {v7, v1}, LX/0C7W;->setMediaViewerTopY(F)V

    invoke-virtual {v7, v0}, LX/0C7W;->setMediaViewerBottomY(F)V

    :cond_7
    iget-object v12, v5, LX/0lh2;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v12, :cond_8

    new-array v10, v2, [I

    invoke-virtual {v12, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v10, v8

    int-to-float v11, v0

    invoke-virtual {v12}, Landroid/view/View;->getPivotX()F

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v11, v1

    aget v0, v10, v4

    int-to-float v10, v0

    invoke-virtual {v12}, Landroid/view/View;->getPivotY()F

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v10, v1

    iget-object v1, v7, LX/0C7W;->A0E:[I

    invoke-virtual {v7, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v8

    int-to-float v0, v0

    sub-float/2addr v11, v0

    iput v11, v7, LX/0C7W;->A04:F

    aget v0, v1, v4

    int-to-float v0, v0

    sub-float/2addr v10, v0

    iput v10, v7, LX/0C7W;->A05:F

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    :cond_8
    iget-object v0, v5, LX/0lh2;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    goto :goto_6

    :cond_9
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_6
    sub-int/2addr v0, v4

    if-ge v0, v8, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v9, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v7, v5, LX/0lh2;->A0G:LX/0C7W;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v7}, LX/0C7W;->A01()V

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    const/16 v1, 0x10

    new-instance v0, LX/0XkI;

    invoke-direct {v0, v7, v1}, LX/0XkI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v7, LX/0C7W;->A07:Landroid/animation/ValueAnimator;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v2

    const-string v1, "createGradientOverlay: Failed to create gradient overlay"

    const-string v0, "LongPressLikeAnimator"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v5, LX/0lh2;->A0G:LX/0C7W;

    :cond_b
    :goto_7
    const v0, 0x129437bc

    invoke-static {v6, v0, v4}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v0, v5, LX/0lh2;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v6, v4}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {v6, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v5, LX/0lh2;->A0D:LX/0N7Q;

    iget-wide v0, v0, LX/0N7Q;->A02:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v0, v6

    iget-object v8, v5, LX/0lh2;->A0A:Landroid/os/Handler;

    iget-object v2, v5, LX/0lh2;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v8, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v13, v5, LX/0lh2;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v13, :cond_c

    invoke-static {v5}, LX/0lh2;->A03(LX/0lh2;)V

    goto/16 :goto_a

    :cond_c
    iget-object v10, v5, LX/0lh2;->A0G:LX/0C7W;

    const/4 v2, 0x2

    new-array v1, v2, [F

    fill-array-data v1, :array_1

    const-string/jumbo v0, "scaleX"

    invoke-static {v13, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const-wide/16 v0, 0xfa0

    invoke-virtual {v11, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v8, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v8}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v11, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v9, 0x5

    new-instance v8, LX/0lCU;

    invoke-direct {v8, v9, v5, v13, v10}, LX/0lCU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v10, v2, [F

    fill-array-data v10, :array_2

    const-string/jumbo v8, "scaleY"

    invoke-static {v13, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v10, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v8, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v8}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v10, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v12, v2, [F

    fill-array-data v12, :array_3

    const-string/jumbo v8, "rotation"

    invoke-static {v13, v8, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v11, v10, v8}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/0C3B;

    invoke-direct {v0, v5, v9}, LX/0C3B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v5, LX/0lh2;->A07:Landroid/animation/AnimatorSet;

    iget-object v12, v5, LX/0lh2;->A0B:Landroid/view/ViewGroup;

    iget-object v0, v5, LX/0lh2;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v17

    goto :goto_8

    :cond_d
    const/16 v17, 0x0

    :goto_8
    if-eqz v12, :cond_12

    if-lez v17, :cond_12

    iget-object v0, v5, LX/0lh2;->A0D:LX/0N7Q;

    iget v14, v0, LX/0N7Q;->A01:F

    iget v15, v0, LX/0N7Q;->A00:F

    iget-wide v0, v0, LX/0N7Q;->A03:J

    const/high16 v16, 0x41c80000    # 25.0f

    new-instance v11, LX/0iqL;

    move-wide/from16 v18, v0

    invoke-direct/range {v11 .. v19}, LX/0iqL;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/ui/base/IgSimpleImageView;FFFIJ)V

    iput-object v11, v5, LX/0lh2;->A0H:LX/0iqL;

    iget-boolean v0, v11, LX/0iqL;->A02:Z

    if-nez v0, :cond_e

    iput-boolean v4, v11, LX/0iqL;->A02:Z

    iput-boolean v3, v11, LX/0iqL;->A03:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v11, LX/0iqL;->A00:J

    iget-object v1, v11, LX/0iqL;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v11, LX/0iqL;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_e
    iget-object v0, v5, LX/0lh2;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    new-instance v8, LX/0Qy8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0Qy8;->A08:Landroid/view/View;

    iput-object v12, v8, LX/0Qy8;->A09:Landroid/view/ViewGroup;

    iput-boolean v0, v8, LX/0Qy8;->A0D:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, LX/0Qy8;->A0C:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, LX/0Qy8;->A0B:Ljava/util/List;

    new-instance v0, LX/0ebq;

    invoke-direct {v0, v8}, LX/0ebq;-><init>(LX/0Qy8;)V

    iput-object v0, v8, LX/0Qy8;->A0A:Ljava/lang/Runnable;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0lh2;->A0L:LX/0Qy8;

    iget-boolean v0, v8, LX/0Qy8;->A0E:Z

    if-nez v0, :cond_12

    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v4, v0, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v8, LX/0Qy8;->A02:F

    invoke-static {v1}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, v8, LX/0Qy8;->A04:I

    const v0, 0x7f0407a9

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    invoke-static {v1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v9

    sget-object v0, LX/0WzI;->A00:LX/0WzI;

    invoke-virtual {v9, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v8, LX/0Qy8;->A06:Landroid/graphics/Typeface;

    const v0, 0x7f080e46

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_f

    iget v0, v8, LX/0Qy8;->A04:I

    invoke-static {v0, v9}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    new-instance v10, Landroid/text/TextPaint;

    invoke-direct {v10}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    invoke-virtual {v9, v3, v3, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_f
    :goto_9
    iput-object v9, v8, LX/0Qy8;->A07:Landroid/graphics/drawable/Drawable;

    iput-boolean v4, v8, LX/0Qy8;->A0E:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/0Qy8;->A05:J

    iput v3, v8, LX/0Qy8;->A03:I

    new-array v10, v2, [I

    invoke-virtual {v13, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v9, v2, [I

    iget-object v0, v8, LX/0Qy8;->A09:Landroid/view/ViewGroup;

    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v10, v3

    int-to-float v2, v0

    invoke-virtual {v13}, Landroid/view/View;->getPivotX()F

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    aget v0, v9, v3

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iput v2, v8, LX/0Qy8;->A00:F

    aget v0, v10, v4

    int-to-float v2, v0

    invoke-virtual {v13}, Landroid/view/View;->getPivotY()F

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    aget v0, v9, v4

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {v13}, Landroid/view/View;->getPivotY()F

    move-result v0

    sub-float/2addr v2, v0

    iput v2, v8, LX/0Qy8;->A01:F

    iget-object v0, v8, LX/0Qy8;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v13, v0, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_a

    :cond_10
    const/4 v9, 0x0

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string/jumbo v1, "startLongPressAnimation: Exception during setup"

    const-string v0, "LongPressLikeAnimator"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/0lh2;->A03(LX/0lh2;)V

    goto :goto_a

    :cond_11
    iget-object v0, v1, LX/0lLo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xk5;

    iget-object v5, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XMP;

    if-eqz v5, :cond_14

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v3, v5, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v3, :cond_13

    iget-object v0, v5, LX/0XMP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00BN;->A00(Lcom/instagram/common/session/UserSession;)LX/00BO;

    move-result-object v0

    iget-object v2, v0, LX/00BO;->A00:LX/0BAI;

    const-wide v0, 0x8111d40000650dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v5, LX/0XMP;->A03:LX/0ZGe;

    iget-object v0, v3, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0ZGe;->A00:LX/07qg;

    new-instance v1, LX/0nfO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nfO;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v6, v1, LX/0nfO;->A00:Landroid/view/View;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_12
    :goto_a
    const/4 v0, 0x1

    return v0

    :cond_13
    return v4

    :cond_14
    const/4 v0, 0x0

    return v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x41700000    # 15.0f
    .end array-data
.end method
