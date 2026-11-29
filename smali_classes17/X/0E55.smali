.class public final LX/0E55;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:Landroid/os/Message;

.field public A01:LX/0F3W;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 21

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0E55;->A01:LX/0F3W;

    if-nez v3, :cond_1

    iput-object v1, v0, LX/0E55;->A00:Landroid/os/Message;

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    iput-object v4, v0, LX/0E55;->A00:Landroid/os/Message;

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v2, LX/0cG5;

    if-eqz v0, :cond_0

    check-cast v2, LX/0cG5;

    if-eqz v2, :cond_0

    iget v0, v1, Landroid/os/Message;->what:I

    const/4 v6, 0x1

    if-eq v0, v6, :cond_3

    const/4 v5, 0x2

    if-ne v0, v5, :cond_0

    iget-object v0, v3, LX/0F3W;->A03:LX/0E55;

    invoke-virtual {v0, v5, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v0, v6, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v2, LX/0cG5;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput-boolean v6, v2, LX/0cG5;->A0E:Z

    iput-boolean v10, v2, LX/0cG5;->A0F:Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const/high16 v1, 0x40000000    # 2.0f

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v0, v2, LX/0cG5;->A05:J

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0C7V;

    invoke-direct {v0, v6, v2, v3}, LX/0C7V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0TgJ;

    invoke-direct {v0, v5, v2, v3}, LX/0TgJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    iput-object v4, v2, LX/0cG5;->A08:Landroid/animation/ValueAnimator;

    iget-object v0, v2, LX/0cG5;->A09:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_3
    iget-object v0, v3, LX/0F3W;->A03:LX/0E55;

    invoke-virtual {v0, v6, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v2, LX/0cG5;->A09:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v2, LX/0cG5;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iput-object v4, v2, LX/0cG5;->A08:Landroid/animation/ValueAnimator;

    iput-boolean v6, v2, LX/0cG5;->A0E:Z

    iput-boolean v6, v2, LX/0cG5;->A0F:Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-object v5, v2, LX/0cG5;->A0D:LX/0lHL;

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v11, v5, LX/0lHL;->A05:F

    iget v9, v5, LX/0lHL;->A06:F

    iget v0, v5, LX/0lHL;->A02:F

    move/from16 v20, v0

    iget v1, v5, LX/0lHL;->A03:F

    iget v0, v5, LX/0lHL;->A04:F

    move/from16 v19, v0

    iget v0, v2, LX/0cG5;->A02:F

    add-float/2addr v11, v0

    iget v0, v2, LX/0cG5;->A03:F

    add-float/2addr v9, v0

    iget-object v0, v2, LX/0cG5;->A0C:LX/0auW;

    if-eqz v0, :cond_8

    iget-object v14, v2, LX/0cG5;->A0A:Landroid/graphics/drawable/Drawable;

    iget-boolean v8, v2, LX/0cG5;->A0G:Z

    invoke-static {v14, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0auW;->A00:LX/0F3D;

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v15, 0x2

    new-array v7, v15, [I

    invoke-virtual {v3, v7}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v14}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v12

    aget v13, v7, v10

    iget v0, v12, Landroid/graphics/Rect;->left:I

    add-int/2addr v13, v0

    aput v13, v7, v10

    aget v13, v7, v6

    iget v0, v12, Landroid/graphics/Rect;->top:I

    add-int/2addr v13, v0

    aput v13, v7, v6

    new-array v0, v15, [I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v7, v0, v10}, LX/0861;->A01([I[II)I

    move-result v17

    invoke-static {v7, v0, v6}, LX/0861;->A01([I[II)I

    move-result v16

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_5
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v6, v0}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-static {v13}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v7

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v14, v10, v10, v6, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v14, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v14, v15}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-static {v5}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v7, v0, v13}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_7
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v7, v10, v10, v6, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v7, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v10, v5, LX/0F3D;->A02:F

    const/4 v0, 0x0

    new-instance v6, LX/0lNj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0lNj;->A00:F

    iput v10, v6, LX/0lNj;->A01:F

    invoke-static {v6}, LX/0lNj;->A00(LX/0lNj;)V

    move/from16 v0, v17

    int-to-float v12, v0

    add-float/2addr v12, v11

    move/from16 v0, v16

    int-to-float v13, v0

    add-float/2addr v13, v9

    invoke-static {v7}, LX/012U;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v9, v0

    new-instance v10, LX/0lHL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v12, v10, LX/0lHL;->A05:F

    iput v13, v10, LX/0lHL;->A06:F

    move/from16 v0, v20

    iput v0, v10, LX/0lHL;->A02:F

    iput v1, v10, LX/0lHL;->A03:F

    move/from16 v0, v19

    iput v0, v10, LX/0lHL;->A04:F

    iput v11, v10, LX/0lHL;->A00:F

    iput v9, v10, LX/0lHL;->A01:F

    if-eqz v8, :cond_9

    const/high16 v0, 0x3f400000    # 0.75f

    sub-float/2addr v1, v0

    const v0, 0x3ee66666    # 0.45f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    double-to-float v9, v0

    :goto_0
    new-instance v1, LX/0c0p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0c0p;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v6, v1, LX/0c0p;->A03:LX/0lNj;

    iput-object v10, v1, LX/0c0p;->A04:LX/0lHL;

    iput-boolean v8, v1, LX/0c0p;->A06:Z

    iput v9, v1, LX/0c0p;->A01:F

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0c0p;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0F3D;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    iget-object v1, v5, LX/0F3D;->A04:Ljava/lang/Runnable;

    invoke-virtual {v5, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v5, LX/0F3D;->A03:LX/0lvQ;

    iget-boolean v0, v0, LX/0lvQ;->A01:Z

    if-eqz v0, :cond_8

    invoke-virtual {v5, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_8
    iput-object v4, v2, LX/0cG5;->A0C:LX/0auW;

    iget-wide v0, v2, LX/0cG5;->A06:J

    invoke-static {v2, v3, v0, v1}, LX/0F3W;->A04(LX/0cG5;LX/0F3W;J)V

    return-void

    :cond_9
    const/4 v9, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
