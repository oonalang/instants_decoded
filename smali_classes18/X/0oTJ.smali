.class public final LX/0oTJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nik;


# instance fields
.field public A00:Z

.field public final A01:Landroid/graphics/RectF;

.field public final A02:LX/0Rn2;

.field public final A03:LX/0iFK;

.field public final A04:LX/0iFj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Rn2;

    invoke-direct {v0}, LX/0Rn2;-><init>()V

    iput-object v0, p0, LX/0oTJ;->A02:LX/0Rn2;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0oTJ;->A01:Landroid/graphics/RectF;

    new-instance v0, LX/0iFj;

    invoke-direct {v0}, LX/0iFj;-><init>()V

    iput-object v0, p0, LX/0oTJ;->A04:LX/0iFj;

    new-instance v0, LX/0iFK;

    invoke-direct {v0}, LX/0iFK;-><init>()V

    iput-object v0, p0, LX/0oTJ;->A03:LX/0iFK;

    return-void
.end method


# virtual methods
.method public final Ani(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0oTJ;->A00:Z

    if-eqz v0, :cond_4

    iget-object v2, v6, LX/0oTJ;->A02:LX/0Rn2;

    iget-object v0, v2, LX/0Rn2;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v0, 0x5

    if-eq v3, v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v7, v6, LX/0oTJ;->A04:LX/0iFj;

    iget-object v4, v6, LX/0oTJ;->A01:Landroid/graphics/RectF;

    iget-object v0, v7, LX/0iFj;->A01:LX/0iEy;

    iget-object v9, v0, LX/0iEy;->A00:Landroid/graphics/RectF;

    invoke-virtual {v9, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v5, v0, LX/0iEy;->A01:Landroid/graphics/RectF;

    invoke-virtual {v5, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v8, v2, LX/0Rn2;->A01:[F

    aget v2, v8, v1

    const/4 v0, 0x6

    aget v0, v8, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v0, v3

    iput v0, v9, Landroid/graphics/RectF;->right:F

    const/4 v0, 0x2

    aget v2, v8, v0

    const/4 v0, 0x4

    aget v0, v8, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v0, v3, v0

    iput v0, v5, Landroid/graphics/RectF;->left:F

    iget-object v0, v7, LX/0iFj;->A00:LX/0iEy;

    iget-object v2, v0, LX/0iEy;->A00:Landroid/graphics/RectF;

    invoke-virtual {v2, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v0, LX/0iEy;->A01:Landroid/graphics/RectF;

    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iput v3, v2, Landroid/graphics/RectF;->right:F

    iput v3, v0, Landroid/graphics/RectF;->left:F

    goto/16 :goto_0

    :cond_1
    iget-object v7, v6, LX/0oTJ;->A04:LX/0iFj;

    iget-object v4, v6, LX/0oTJ;->A01:Landroid/graphics/RectF;

    iget-object v0, v7, LX/0iFj;->A01:LX/0iEy;

    iget-object v9, v0, LX/0iEy;->A00:Landroid/graphics/RectF;

    invoke-virtual {v9, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v5, v0, LX/0iEy;->A01:Landroid/graphics/RectF;

    invoke-virtual {v5, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget-object v8, v2, LX/0Rn2;->A01:[F

    const/4 v0, 0x1

    aget v2, v8, v0

    const/4 v0, 0x3

    aget v0, v8, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v0, v3

    iput v0, v9, Landroid/graphics/RectF;->bottom:F

    const/4 v0, 0x7

    aget v2, v8, v0

    const/4 v0, 0x5

    aget v0, v8, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v0, v3, v0

    iput v0, v5, Landroid/graphics/RectF;->top:F

    iget-object v0, v7, LX/0iFj;->A00:LX/0iEy;

    iget-object v2, v0, LX/0iEy;->A00:Landroid/graphics/RectF;

    invoke-virtual {v2, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v0, LX/0iEy;->A01:Landroid/graphics/RectF;

    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    iput v3, v0, Landroid/graphics/RectF;->top:F

    goto/16 :goto_0

    :cond_2
    iget-object v3, v6, LX/0oTJ;->A03:LX/0iFK;

    iget-object v7, v6, LX/0oTJ;->A01:Landroid/graphics/RectF;

    iget-object v4, v2, LX/0Rn2;->A01:[F

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v11, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v9

    div-float/2addr v9, v0

    iget-object v5, v3, LX/0iFK;->A01:LX/0ihi;

    iget-object v12, v5, LX/0ihi;->A02:Landroid/graphics/RectF;

    invoke-virtual {v12, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v2, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v11

    aget v0, v4, v1

    add-float/2addr v2, v0

    iput v2, v12, Landroid/graphics/RectF;->right:F

    iget v2, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v9

    const/4 v0, 0x1

    const/16 v17, 0x1

    aget v0, v4, v0

    add-float/2addr v2, v0

    iput v2, v12, Landroid/graphics/RectF;->bottom:F

    iget-object v10, v5, LX/0ihi;->A03:Landroid/graphics/RectF;

    invoke-virtual {v10, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v2, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v11

    const/4 v0, 0x2

    const/16 v16, 0x2

    aget v0, v4, v0

    sub-float/2addr v2, v0

    iput v2, v10, Landroid/graphics/RectF;->left:F

    iget v2, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v9

    const/4 v0, 0x3

    const/4 v15, 0x3

    aget v0, v4, v0

    add-float/2addr v2, v0

    iput v2, v10, Landroid/graphics/RectF;->bottom:F

    iget-object v8, v5, LX/0ihi;->A00:Landroid/graphics/RectF;

    invoke-virtual {v8, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v2, v8, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v11

    const/4 v0, 0x6

    const/4 v14, 0x6

    aget v0, v4, v0

    add-float/2addr v2, v0

    iput v2, v8, Landroid/graphics/RectF;->right:F

    iget v2, v8, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v9

    const/4 v0, 0x7

    const/4 v13, 0x7

    aget v0, v4, v0

    sub-float/2addr v2, v0

    iput v2, v8, Landroid/graphics/RectF;->top:F

    iget-object v5, v5, LX/0ihi;->A01:Landroid/graphics/RectF;

    invoke-virtual {v5, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v2, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v11

    const/4 v0, 0x4

    const/4 v11, 0x4

    aget v0, v4, v0

    sub-float/2addr v2, v0

    iput v2, v5, Landroid/graphics/RectF;->left:F

    iget v2, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v9

    const/4 v9, 0x5

    aget v0, v4, v9

    sub-float/2addr v2, v0

    iput v2, v5, Landroid/graphics/RectF;->top:F

    iget-object v7, v3, LX/0iFK;->A00:LX/0ihi;

    iget-object v3, v7, LX/0ihi;->A02:Landroid/graphics/RectF;

    invoke-virtual {v3, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v2, v3, Landroid/graphics/RectF;->right:F

    aget v0, v4, v1

    sub-float/2addr v2, v0

    iput v2, v3, Landroid/graphics/RectF;->right:F

    iget v2, v3, Landroid/graphics/RectF;->bottom:F

    aget v0, v4, v17

    sub-float/2addr v2, v0

    iput v2, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v3, v7, LX/0ihi;->A03:Landroid/graphics/RectF;

    invoke-virtual {v3, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v2, v3, Landroid/graphics/RectF;->left:F

    aget v0, v4, v16

    add-float/2addr v2, v0

    iput v2, v3, Landroid/graphics/RectF;->left:F

    iget v2, v3, Landroid/graphics/RectF;->bottom:F

    aget v0, v4, v15

    sub-float/2addr v2, v0

    iput v2, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v3, v7, LX/0ihi;->A00:Landroid/graphics/RectF;

    invoke-virtual {v3, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v2, v3, Landroid/graphics/RectF;->right:F

    aget v0, v4, v14

    sub-float/2addr v2, v0

    iput v2, v3, Landroid/graphics/RectF;->right:F

    iget v2, v3, Landroid/graphics/RectF;->top:F

    aget v0, v4, v13

    add-float/2addr v2, v0

    iput v2, v3, Landroid/graphics/RectF;->top:F

    iget-object v3, v7, LX/0ihi;->A01:Landroid/graphics/RectF;

    invoke-virtual {v3, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v2, v3, Landroid/graphics/RectF;->left:F

    aget v0, v4, v11

    add-float/2addr v2, v0

    iput v2, v3, Landroid/graphics/RectF;->left:F

    iget v2, v3, Landroid/graphics/RectF;->top:F

    aget v0, v4, v9

    add-float/2addr v2, v0

    iput v2, v3, Landroid/graphics/RectF;->top:F

    :cond_3
    :goto_0
    iput-boolean v1, v6, LX/0oTJ;->A00:Z

    :cond_4
    iget-object v0, v6, LX/0oTJ;->A02:LX/0Rn2;

    iget-object v5, v0, LX/0Rn2;->A01:[F

    iget-object v0, v0, LX/0Rn2;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    if-eq v2, v0, :cond_5

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    iget-object v2, v6, LX/0oTJ;->A03:LX/0iFK;

    iget-object v8, v2, LX/0iFK;->A00:LX/0ihi;

    iget-object v0, v8, LX/0ihi;->A02:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :try_start_0
    iget-object v7, v2, LX/0iFK;->A01:LX/0ihi;

    iget-object v2, v7, LX/0ihi;->A02:Landroid/graphics/RectF;

    aget v1, v5, v1

    const/4 v0, 0x1

    aget v0, v5, v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, v8, LX/0ihi;->A03:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :try_start_1
    iget-object v2, v7, LX/0ihi;->A03:Landroid/graphics/RectF;

    const/4 v0, 0x2

    aget v1, v5, v0

    const/4 v0, 0x3

    aget v0, v5, v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, v8, LX/0ihi;->A01:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :try_start_2
    iget-object v2, v7, LX/0ihi;->A01:Landroid/graphics/RectF;

    const/4 v0, 0x4

    aget v1, v5, v0

    const/4 v0, 0x5

    aget v0, v5, v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, v8, LX/0ihi;->A00:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :try_start_3
    iget-object v2, v7, LX/0ihi;->A00:Landroid/graphics/RectF;

    const/4 v0, 0x6

    aget v1, v5, v0

    const/4 v0, 0x7

    aget v0, v5, v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    iget-object v2, v6, LX/0oTJ;->A04:LX/0iFj;

    iget-object v7, v2, LX/0iFj;->A00:LX/0iEy;

    iget-object v0, v7, LX/0iEy;->A00:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :try_start_4
    iget-object v0, v2, LX/0iFj;->A01:LX/0iEy;

    iget-object v2, v0, LX/0iEy;->A00:Landroid/graphics/RectF;

    aget v1, v5, v1

    const/4 v0, 0x1

    aget v0, v5, v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, v7, LX/0iEy;->A01:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :try_start_5
    const/4 v0, 0x4

    aget v1, v5, v0

    const/4 v0, 0x5

    aget v0, v5, v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    invoke-virtual {v4, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_7
    iget-object v2, v6, LX/0oTJ;->A01:Landroid/graphics/RectF;

    aget v1, v5, v1

    const/4 v0, 0x1

    aget v0, v5, v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final G5M(Landroid/graphics/RectF;)V
    .locals 2

    iget-object v1, p0, LX/0oTJ;->A01:Landroid/graphics/RectF;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oTJ;->A00:Z

    :cond_0
    return-void
.end method

.method public final G7b(LX/0Rn2;)V
    .locals 3

    iget-object v2, p0, LX/0oTJ;->A02:LX/0Rn2;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Rn2;->A01:[F

    invoke-virtual {v2, v1, v0}, LX/0Rn2;->A0B(Ljava/lang/Integer;[F)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oTJ;->A00:Z

    :cond_0
    return-void
.end method
