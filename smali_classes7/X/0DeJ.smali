.class public final LX/0DeJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Ljava/util/Random;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/BitmapShader;

.field public A04:LX/06fp;

.field public A05:LX/03P4;

.field public A06:Z

.field public final A07:Landroid/graphics/Matrix;

.field public final A08:Landroid/graphics/Matrix;

.field public final A09:Landroid/graphics/PointF;

.field public final A0A:Landroid/graphics/PointF;

.field public final A0B:Landroid/graphics/RectF;

.field public final A0C:F

.field public final A0D:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LX/0DeJ;->A0E:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0DeJ;->A0C:F

    invoke-static {}, LX/0133;->A0g()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0DeJ;->A0D:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0DeJ;->A0B:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DeJ;->A0A:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DeJ;->A09:Landroid/graphics/PointF;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0DeJ;->A07:Landroid/graphics/Matrix;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0DeJ;->A08:Landroid/graphics/Matrix;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/0DeJ;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p1, LX/0DeJ;->A04:LX/06fp;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, p0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, p1, LX/0DeJ;->A03:Landroid/graphics/BitmapShader;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p1, LX/0DeJ;->A02:I

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p1, LX/0DeJ;->A01:I

    iget-object v1, p1, LX/0DeJ;->A0D:Landroid/graphics/Paint;

    iget-object v0, p1, LX/0DeJ;->A03:Landroid/graphics/BitmapShader;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DeJ;->A05:LX/03P4;

    iput-object v0, p0, LX/0DeJ;->A03:Landroid/graphics/BitmapShader;

    iput-object v0, p0, LX/0DeJ;->A04:LX/06fp;

    const/4 v2, 0x0

    iput v2, p0, LX/0DeJ;->A02:I

    iput v2, p0, LX/0DeJ;->A01:I

    iget-object v0, p0, LX/0DeJ;->A0B:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iput v1, p0, LX/0DeJ;->A00:F

    iget-object v0, p0, LX/0DeJ;->A0A:Landroid/graphics/PointF;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, LX/0DeJ;->A09:Landroid/graphics/PointF;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, LX/0DeJ;->A07:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LX/0DeJ;->A08:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iput-boolean v2, p0, LX/0DeJ;->A06:Z

    return-void
.end method

.method public final A02(Landroid/graphics/Canvas;FIII)V
    .locals 27

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0DeJ;->A03:Landroid/graphics/BitmapShader;

    if-eqz v0, :cond_12

    iget-boolean v0, v9, LX/0DeJ;->A06:Z

    move/from16 v26, p3

    move/from16 v25, p4

    if-nez v0, :cond_7

    iget-object v0, v9, LX/0DeJ;->A05:LX/03P4;

    if-eqz v0, :cond_7

    const/4 v11, 0x1

    iput-boolean v11, v9, LX/0DeJ;->A06:Z

    const/high16 v12, 0x3f000000    # 0.5f

    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13, v12, v12}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, v9, LX/0DeJ;->A05:LX/03P4;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03P4;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0k:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/FaceCenter;

    iget v3, v0, Lcom/instagram/common/gallery/FaceCenter;->A01:F

    iget v1, v0, Lcom/instagram/common/gallery/FaceCenter;->A02:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v11, :cond_3

    const/16 v24, 0x0

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v12, v12}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v11, :cond_c

    move/from16 v0, v24

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v10, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_2
    :goto_1
    iget v0, v10, Landroid/graphics/PointF;->x:F

    iput v0, v13, Landroid/graphics/PointF;->x:F

    iget v0, v10, Landroid/graphics/PointF;->y:F

    iput v0, v13, Landroid/graphics/PointF;->y:F

    :cond_3
    sget-object v14, LX/0Dyz;->A02:LX/0Dyz;

    iget v5, v9, LX/0DeJ;->A02:I

    iget v4, v9, LX/0DeJ;->A01:I

    iget-object v1, v9, LX/0DeJ;->A05:LX/03P4;

    if-eqz v1, :cond_11

    iget v3, v1, LX/03P4;->A00:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_4

    iget-object v0, v1, LX/03P4;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, LX/03P4;->A00:I

    :cond_4
    iget v2, v13, Landroid/graphics/PointF;->x:F

    iget v1, v13, Landroid/graphics/PointF;->y:F

    const/high16 v18, 0x3fc00000    # 1.5f

    iget-object v0, v9, LX/0DeJ;->A07:Landroid/graphics/Matrix;

    move-object v15, v0

    move/from16 v16, v2

    move/from16 v17, v1

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v26

    move/from16 v22, v25

    move/from16 v23, v3

    invoke-virtual/range {v14 .. v23}, LX/0Dyz;->A0M(Landroid/graphics/Matrix;FFFIIIII)V

    iget-object v4, v9, LX/0DeJ;->A08:Landroid/graphics/Matrix;

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, v9, LX/0DeJ;->A0B:Landroid/graphics/RectF;

    iget v0, v9, LX/0DeJ;->A02:I

    int-to-float v1, v0

    iget v0, v9, LX/0DeJ;->A01:I

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v1, v3, Landroid/graphics/RectF;->right:F

    move/from16 v0, v26

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v5, v3, Landroid/graphics/RectF;->bottom:F

    move/from16 v0, v25

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v4

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v4, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v3, v0

    cmpl-float v0, v7, v4

    if-lez v0, :cond_a

    cmpl-float v0, v1, v4

    if-lez v0, :cond_a

    sget-object v0, LX/0DeJ;->A0E:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    move-result v0

    if-nez v0, :cond_5

    neg-float v4, v4

    :cond_5
    :goto_2
    cmpl-float v0, v6, v3

    if-lez v0, :cond_8

    cmpl-float v0, v5, v3

    if-lez v0, :cond_8

    sget-object v0, LX/0DeJ;->A0E:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    move-result v0

    if-nez v0, :cond_6

    neg-float v3, v3

    :cond_6
    :goto_3
    sget-object v1, LX/0DeJ;->A0E:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v0

    mul-float/2addr v0, v12

    add-float/2addr v0, v12

    mul-float/2addr v4, v0

    mul-float/2addr v3, v0

    iget-object v0, v9, LX/0DeJ;->A0A:Landroid/graphics/PointF;

    invoke-virtual {v0, v4, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v9, LX/0DeJ;->A09:Landroid/graphics/PointF;

    invoke-virtual {v0, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v9, LX/0DeJ;->A00:F

    :cond_7
    iget-object v5, v9, LX/0DeJ;->A08:Landroid/graphics/Matrix;

    iget-object v0, v9, LX/0DeJ;->A07:Landroid/graphics/Matrix;

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v11, v9, LX/0DeJ;->A0A:Landroid/graphics/PointF;

    iget v2, v11, Landroid/graphics/PointF;->x:F

    iget-object v10, v9, LX/0DeJ;->A09:Landroid/graphics/PointF;

    iget v1, v10, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v6, v8, v4

    sub-float/2addr v1, v2

    cmpg-float v0, v6, v4

    move/from16 v7, p2

    invoke-static {v7, v4, v6, v0}, LX/012O;->A02(FFFI)F

    move-result v3

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    iget v2, v11, Landroid/graphics/PointF;->y:F

    iget v1, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    cmpg-float v0, v6, v4

    invoke-static {v7, v4, v6, v0}, LX/012O;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    invoke-virtual {v5, v3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v3, v9, LX/0DeJ;->A0B:Landroid/graphics/RectF;

    iget v0, v9, LX/0DeJ;->A02:I

    int-to-float v1, v0

    iget v0, v9, LX/0DeJ;->A01:I

    int-to-float v0, v0

    invoke-virtual {v3, v4, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v1, v9, LX/0DeJ;->A00:F

    sub-float/2addr v8, v1

    cmpg-float v0, v6, v4

    invoke-static {v7, v4, v6, v0}, LX/012O;->A02(FFFI)F

    move-result v2

    mul-float/2addr v2, v8

    add-float/2addr v2, v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v5, v2, v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, v9, LX/0DeJ;->A03:Landroid/graphics/BitmapShader;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v2, v9, LX/0DeJ;->A0D:Landroid/graphics/Paint;

    move/from16 v0, p5

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    move/from16 v0, v26

    int-to-float v1, v0

    move/from16 v0, v25

    int-to-float v0, v0

    invoke-virtual {v3, v4, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, v9, LX/0DeJ;->A0C:F

    move-object/from16 v1, p1

    invoke-virtual {v1, v3, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_8
    cmpl-float v0, v6, v5

    if-lez v0, :cond_9

    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto/16 :goto_3

    :cond_9
    neg-float v1, v5

    neg-float v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto/16 :goto_3

    :cond_a
    cmpl-float v0, v7, v1

    if-lez v0, :cond_b

    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto/16 :goto_2

    :cond_b
    neg-float v1, v1

    neg-float v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto/16 :goto_2

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v23, 0x2

    move/from16 v0, v23

    if-ne v1, v0, :cond_d

    move/from16 v0, v24

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    move/from16 v0, v24

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    div-float/2addr v1, v3

    invoke-virtual {v10, v4, v1}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    new-array v0, v14, [LX/0Dca;

    move-object/from16 v22, v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v5, v6, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    float-to-double v2, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    new-instance v4, LX/0Dca;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0Dca;-><init>(DD)V

    aput-object v4, v22, v6

    move v6, v5

    goto :goto_4

    :cond_e
    const/16 v21, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v14, :cond_f

    rem-int v0, v6, v14

    aget-object v16, v22, v0

    add-int/lit8 v6, v6, 0x1

    rem-int v0, v6, v14

    aget-object v15, v22, v0

    move-object/from16 v0, v16

    iget-wide v4, v0, LX/0Dca;->A00:D

    iget-wide v0, v15, LX/0Dca;->A01:D

    move-wide/from16 v19, v0

    mul-double v2, v4, v0

    iget-wide v0, v15, LX/0Dca;->A00:D

    move-wide/from16 v17, v0

    move-object/from16 v0, v16

    iget-wide v0, v0, LX/0Dca;->A01:D

    mul-double v15, v17, v0

    sub-double/2addr v2, v15

    double-to-float v15, v2

    add-float v21, v21, v15

    add-double v4, v4, v17

    mul-double/2addr v4, v2

    double-to-float v15, v4

    add-float/2addr v8, v15

    add-double v0, v0, v19

    mul-double/2addr v0, v2

    double-to-float v2, v0

    add-float/2addr v7, v2

    goto :goto_5

    :cond_f
    const/high16 v0, 0x40000000    # 2.0f

    div-float v21, v21, v0

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float v21, v21, v0

    div-float v8, v8, v21

    div-float v7, v7, v21

    move/from16 v0, v23

    invoke-static {v8, v7, v0, v11}, LX/0127;->A1Z(FFII)[F

    move-result-object v0

    aget v0, v0, v24

    invoke-virtual {v10, v0, v7}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    return-void
.end method

.method public final A03(LX/03P4;II)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DeJ;->A05:LX/03P4;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0DeJ;->A01()V

    iput-object p1, p0, LX/0DeJ;->A05:LX/03P4;

    iget-object v5, p1, LX/03P4;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    new-instance v0, LX/0FbC;

    invoke-direct {v0, p0, v2}, LX/0FbC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DeJ;->A04:LX/06fp;

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0138;->A0h(Ljava/lang/String;)LX/0nEt;

    move-result-object v3

    sget-object v2, LX/0lxH;->A0M:LX/0jFp;

    sget-object v1, LX/0Dyz;->A02:LX/0Dyz;

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v1, v0, p2, p3}, LX/0Dyz;->A0G(Ljava/lang/String;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    const-string v1, "unknown"

    iget-object v0, p0, LX/0DeJ;->A04:LX/06fp;

    invoke-static {v3, v0, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_0
    return-void

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v5}, LX/012O;->A0p(Lcom/instagram/common/gallery/Medium;)Ljava/io/File;

    move-result-object v3

    iget-object v0, p1, LX/03P4;->A01:Lcom/instagram/common/gallery/Medium;

    iget v2, v0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v1, v0, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    invoke-static {v3, v0, v4}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v4

    :catch_0
    :goto_0
    if-eqz v4, :cond_0

    invoke-static {v4, p0}, LX/0DeJ;->A00(Landroid/graphics/Bitmap;LX/0DeJ;)V

    return-void
.end method
