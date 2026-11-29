.class public final LX/0RDS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Landroid/graphics/Rect;

.field public final A03:Landroid/graphics/RenderNode;

.field public final A04:LX/0SlC;


# direct methods
.method public constructor <init>(LX/0SlC;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RDS;->A04:LX/0SlC;

    const-string v1, "BoxShadowOutset"

    new-instance v0, Landroid/graphics/RenderNode;

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {v0, v2}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    iput-object v0, p0, LX/0RDS;->A03:Landroid/graphics/RenderNode;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0RDS;->A02:Landroid/graphics/Rect;

    const/4 v0, -0x1

    iput v0, p0, LX/0RDS;->A01:I

    iput v0, p0, LX/0RDS;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0RDS;->A03:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    const/4 v0, -0x1

    iput v0, p0, LX/0RDS;->A01:I

    iput v0, p0, LX/0RDS;->A00:I

    return-void
.end method

.method public final A01(Landroid/graphics/Canvas;Landroid/view/View;F)V
    .locals 1

    invoke-virtual {p0, p2, p3}, LX/0RDS;->A02(Landroid/view/View;F)V

    iget-object v0, p0, LX/0RDS;->A03:Landroid/graphics/RenderNode;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final A02(Landroid/view/View;F)V
    .locals 11

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v0, p0, LX/0RDS;->A01:I

    if-ne v6, v0, :cond_0

    iget v0, p0, LX/0RDS;->A00:I

    if-ne v5, v0, :cond_0

    iget-object v2, p0, LX/0RDS;->A03:Landroid/graphics/RenderNode;

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v4, p0, LX/0RDS;->A04:LX/0SlC;

    iget-object v8, p0, LX/0RDS;->A02:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, v4, LX/0SlC;->A07:LX/0O9c;

    iget-object v0, v0, LX/0O9c;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O9b;

    iget-boolean v0, v2, LX/0O9b;->A05:Z

    if-nez v0, :cond_1

    int-to-float v9, v6

    int-to-float v3, v5

    iget-object v7, v4, LX/0SlC;->A06:Landroid/graphics/RectF;

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v0, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, v2, LX/0O9b;->A03:F

    neg-float v0, v0

    invoke-virtual {v7, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget v1, v2, LX/0O9b;->A01:F

    iget v0, v2, LX/0O9b;->A02:F

    invoke-virtual {v7, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3fc00000    # 1.5f

    iget v2, v2, LX/0O9b;->A00:F

    mul-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    iget v1, v8, Landroid/graphics/Rect;->left:I

    iget v0, v7, Landroid/graphics/RectF;->left:F

    sub-float v0, v2, v0

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, Landroid/graphics/Rect;->left:I

    iget v1, v8, Landroid/graphics/Rect;->top:I

    iget v0, v7, Landroid/graphics/RectF;->top:F

    sub-float v0, v2, v0

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, Landroid/graphics/Rect;->top:I

    iget v1, v8, Landroid/graphics/Rect;->right:I

    iget v0, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v2

    sub-float/2addr v0, v9

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, Landroid/graphics/Rect;->right:I

    iget v1, v8, Landroid/graphics/Rect;->bottom:I

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v2

    sub-float/2addr v0, v3

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0RDS;->A03:Landroid/graphics/RenderNode;

    iget v1, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v6

    iget v0, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    const/4 v7, 0x1

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v1, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v5

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    :try_start_0
    iget v0, v8, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v8, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    check-cast v3, Landroid/graphics/Canvas;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3, v0, v6, v5}, LX/0SlC;->A03(Landroid/graphics/Canvas;FII)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0

    :goto_1
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->endRecording()V

    iput v6, p0, LX/0RDS;->A01:I

    iput v5, p0, LX/0RDS;->A00:I

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v6

    iget-object v3, p0, LX/0RDS;->A02:Landroid/graphics/Rect;

    iget v0, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v5

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v4

    iget v0, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v6, v5, v4, v1}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    invoke-virtual {p1}, Landroid/view/View;->getRotationX()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/RenderNode;->setRotationX(F)Z

    invoke-virtual {p1}, Landroid/view/View;->getRotationY()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/RenderNode;->setRotationY(F)Z

    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    move-result v1

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result v1

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    invoke-virtual {p1}, Landroid/view/View;->getCameraDistance()F

    move-result v1

    invoke-static {p1}, LX/0130;->A0V(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    invoke-virtual {v2, p2}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0TJL;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object p1, v1

    check-cast p1, Landroid/view/View;

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/RenderNode;->setElevation(F)Z

    invoke-virtual {p1}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/RenderNode;->setTranslationZ(F)Z

    return-void
.end method
