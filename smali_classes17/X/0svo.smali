.class public final LX/0svo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Rect;

.field public final synthetic A01:Lcom/facebook/smartcapture/components/ContourView;

.field public final synthetic A02:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Lcom/facebook/smartcapture/components/ContourView;Lcom/facebook/smartcapture/docauth/CaptureState;Z)V
    .locals 0

    iput-object p2, p0, LX/0svo;->A01:Lcom/facebook/smartcapture/components/ContourView;

    iput-object p3, p0, LX/0svo;->A02:Lcom/facebook/smartcapture/docauth/CaptureState;

    iput-object p1, p0, LX/0svo;->A00:Landroid/graphics/Rect;

    iput-boolean p4, p0, LX/0svo;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0svo;->A01:Lcom/facebook/smartcapture/components/ContourView;

    iget-object v0, v1, LX/0svo;->A02:Lcom/facebook/smartcapture/docauth/CaptureState;

    move-object/from16 v16, v0

    iget-object v6, v1, LX/0svo;->A00:Landroid/graphics/Rect;

    iget-boolean v4, v1, LX/0svo;->A03:Z

    sget-object v1, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-ne v0, v1, :cond_8

    iget-object v7, v5, Lcom/facebook/smartcapture/components/ContourView;->A0G:Lcom/facebook/smartcapture/components/DottedAlignmentView;

    iget v1, v5, Lcom/facebook/smartcapture/components/ContourView;->A06:F

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-virtual {v7, v0}, Landroid/view/View;->setX(F)V

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-virtual {v7, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v2

    float-to-int v0, v1

    mul-int/lit8 v1, v0, 0x2

    sub-int/2addr v2, v1

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v0, v1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v4, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    new-instance v0, LX/0qkM;

    invoke-direct {v0, v7}, LX/0qkM;-><init>(Lcom/facebook/smartcapture/components/DottedAlignmentView;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1
    iget-object v10, v5, Lcom/facebook/smartcapture/components/ContourView;->A0F:Lcom/facebook/smartcapture/components/DarkenedFrameView;

    const-wide/16 v2, 0x12c

    const/4 v9, 0x0

    iget-object v0, v10, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A08:Landroid/graphics/RectF;

    iget v1, v6, Landroid/graphics/Rect;->left:I

    int-to-float v12, v1

    iget v11, v10, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A03:F

    add-float/2addr v12, v11

    iget v1, v6, Landroid/graphics/Rect;->top:I

    int-to-float v8, v1

    add-float/2addr v8, v11

    iget v1, v6, Landroid/graphics/Rect;->right:I

    int-to-float v7, v1

    sub-float/2addr v7, v11

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    sub-float/2addr v1, v11

    invoke-virtual {v0, v12, v8, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v4, :cond_6

    new-instance v8, Landroid/animation/ValueAnimator;

    invoke-direct {v8}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-virtual {v8, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v15, v10, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A07:Landroid/graphics/RectF;

    iget v11, v15, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/4 v14, 0x2

    new-array v7, v14, [F

    invoke-static {v7, v11, v1}, LX/0BTH;->A1S([FFF)Z

    move-result v13

    const-string v1, "left"

    invoke-static {v1, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v12

    iget v7, v15, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v7, v1, v14, v13}, LX/0125;->A1a(FFII)[F

    move-result-object v7

    const-string/jumbo v1, "top"

    invoke-static {v1, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v11

    iget v7, v15, Landroid/graphics/RectF;->right:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v7, v1, v14, v13}, LX/0125;->A1a(FFII)[F

    move-result-object v7

    const-string v1, "right"

    invoke-static {v1, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    iget v1, v15, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0, v14, v13}, LX/0125;->A1a(FFII)[F

    move-result-object v1

    const-string v0, "bottom"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v12, v11, v7, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    const/4 v0, 0x7

    invoke-static {v8, v10, v0}, LX/0TgI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroid/animation/Animator;->start()V

    :goto_2
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :goto_3
    iget v0, v5, Lcom/facebook/smartcapture/components/ContourView;->A01:I

    if-eq v0, v1, :cond_0

    iput v1, v5, Lcom/facebook/smartcapture/components/ContourView;->A01:I

    new-instance v7, Landroid/animation/ValueAnimator;

    invoke-direct {v7}, Landroid/animation/ValueAnimator;-><init>()V

    iget v1, v5, Lcom/facebook/smartcapture/components/ContourView;->A00:I

    iget v0, v5, Lcom/facebook/smartcapture/components/ContourView;->A01:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    const/4 v0, 0x2

    invoke-static {v7, v5, v0}, LX/0mOL;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/animation/Animator;->start()V

    :cond_0
    iget v14, v6, Landroid/graphics/Rect;->left:I

    iget v12, v6, Landroid/graphics/Rect;->right:I

    iget-object v13, v5, Lcom/facebook/smartcapture/components/ContourView;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v12, v0

    iget v1, v6, Landroid/graphics/Rect;->top:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v13, v0}, LX/0125;->A0G(Landroid/view/View;I)I

    move-result v11

    iget-object v10, v5, Lcom/facebook/smartcapture/components/ContourView;->A0A:Landroid/widget/ImageView;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v11

    int-to-float v7, v0

    invoke-static {v5}, LX/0061;->A03(Landroid/view/View;)F

    move-result v8

    sub-float/2addr v8, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    add-float/2addr v7, v8

    iget-object v8, v5, Lcom/facebook/smartcapture/components/ContourView;->A0E:Landroid/widget/TextView;

    invoke-static {v0, v8}, LX/012U;->A02(FLandroid/view/View;)F

    move-result v0

    sub-float/2addr v7, v0

    iget v0, v5, Lcom/facebook/smartcapture/components/ContourView;->A07:F

    float-to-int v0, v0

    sub-int/2addr v14, v0

    sub-int/2addr v1, v0

    add-int/2addr v12, v0

    add-int/2addr v11, v0

    if-eqz v4, :cond_5

    invoke-static {v13, v14, v1}, LX/0dqQ;->A00(Landroid/widget/ImageView;II)V

    iget-object v0, v5, Lcom/facebook/smartcapture/components/ContourView;->A0D:Landroid/widget/ImageView;

    invoke-static {v0, v12, v1}, LX/0dqQ;->A00(Landroid/widget/ImageView;II)V

    invoke-static {v10, v14, v11}, LX/0dqQ;->A00(Landroid/widget/ImageView;II)V

    iget-object v0, v5, Lcom/facebook/smartcapture/components/ContourView;->A0B:Landroid/widget/ImageView;

    invoke-static {v0, v12, v11}, LX/0dqQ;->A00(Landroid/widget/ImageView;II)V

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_1
    :goto_4
    iget-boolean v0, v5, Lcom/facebook/smartcapture/components/ContourView;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/facebook/smartcapture/components/ContourView;->A0H:Lcom/facebook/smartcapture/components/MrzOverlayView;

    invoke-virtual {v0, v6}, Lcom/facebook/smartcapture/components/MrzOverlayView;->setBoundingBox(Landroid/graphics/Rect;)V

    :cond_2
    iget-boolean v0, v5, Lcom/facebook/smartcapture/components/ContourView;->A02:Z

    if-eqz v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_5
    iput-boolean v9, v5, Lcom/facebook/smartcapture/components/ContourView;->A02:Z

    :cond_3
    return-void

    :cond_4
    const v0, -0x1aaaf2f0

    invoke-static {v5, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto :goto_5

    :cond_5
    int-to-float v3, v14

    invoke-virtual {v13, v3}, Landroid/view/View;->setX(F)V

    int-to-float v1, v1

    invoke-virtual {v13, v1}, Landroid/view/View;->setY(F)V

    iget-object v0, v5, Lcom/facebook/smartcapture/components/ContourView;->A0D:Landroid/widget/ImageView;

    int-to-float v2, v12

    invoke-virtual {v0, v2}, Landroid/view/View;->setX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setX(F)V

    int-to-float v1, v11

    invoke-virtual {v10, v1}, Landroid/view/View;->setY(F)V

    iget-object v0, v5, Lcom/facebook/smartcapture/components/ContourView;->A0B:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {v8}, Landroid/view/View;->getY()F

    move-result v0

    cmpg-float v0, v0, v7

    if-eqz v0, :cond_1

    invoke-virtual {v8, v7}, Landroid/view/View;->setY(F)V

    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    goto :goto_4

    :pswitch_0
    iget v1, v5, Lcom/facebook/smartcapture/components/ContourView;->A08:I

    goto/16 :goto_3

    :cond_6
    iget-object v8, v10, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A07:Landroid/graphics/RectF;

    invoke-virtual {v8, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v7, v10, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A06:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    iget v1, v10, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A02:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v8, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v7, v1}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, v5, Lcom/facebook/smartcapture/components/ContourView;->A0G:Lcom/facebook/smartcapture/components/DottedAlignmentView;

    const/4 v1, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0qkK;

    invoke-direct {v0, v5}, LX/0qkK;-><init>(Lcom/facebook/smartcapture/components/ContourView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    new-instance v0, LX/0qkO;

    invoke-direct {v0, v2}, LX/0qkO;-><init>(Lcom/facebook/smartcapture/components/DottedAlignmentView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
