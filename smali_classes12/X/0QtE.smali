.class public abstract LX/0QtE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Matrix;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    sput-object v0, LX/0QtE;->A00:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LX/0S0N;I)V
    .locals 22

    move-object/from16 v3, p0

    instance-of v2, v3, LX/0JLu;

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    if-eqz v2, :cond_1

    move-object v9, v3

    check-cast v9, LX/0JLu;

    iget-object v2, v9, LX/0JLu;->A02:LX/0JLj;

    iget v3, v2, LX/0JLj;->A01:F

    iget v11, v9, LX/0JLu;->A01:F

    sub-float/2addr v3, v11

    iget v2, v2, LX/0JLj;->A00:F

    iget v10, v9, LX/0JLu;->A00:F

    sub-float/2addr v2, v10

    float-to-double v4, v3

    float-to-double v2, v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v5, v2

    const/4 v8, 0x0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v8, v8, v5, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v3, v10, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v2, v9, LX/0JLu;->A02:LX/0JLj;

    iget v5, v2, LX/0JLj;->A01:F

    iget v1, v9, LX/0JLu;->A01:F

    sub-float/2addr v5, v1

    iget v2, v2, LX/0JLj;->A00:F

    iget v1, v9, LX/0JLu;->A00:F

    sub-float/2addr v2, v1

    div-float/2addr v5, v2

    float-to-double v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->atan(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v5, v1

    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->preRotate(F)Z

    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    int-to-float v1, v7

    add-float/2addr v2, v1

    iput v2, v4, Landroid/graphics/RectF;->bottom:F

    neg-int v1, v7

    int-to-float v1, v1

    invoke-virtual {v4, v8, v1}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v10, LX/0S0N;->A0B:[I

    const/4 v2, 0x0

    iget v1, v6, LX/0S0N;->A00:I

    aput v1, v10, v2

    const/4 v2, 0x1

    iget v1, v6, LX/0S0N;->A01:I

    aput v1, v10, v2

    const/4 v2, 0x2

    iget v1, v6, LX/0S0N;->A02:I

    aput v1, v10, v2

    iget-object v1, v6, LX/0S0N;->A05:Landroid/graphics/Paint;

    iget v6, v4, Landroid/graphics/RectF;->left:F

    iget v7, v4, Landroid/graphics/RectF;->top:F

    iget v9, v4, Landroid/graphics/RectF;->bottom:F

    sget-object v11, LX/0S0N;->A09:[F

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v5, Landroid/graphics/LinearGradient;

    move v8, v6

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void

    :cond_1
    instance-of v2, v3, LX/0JLs;

    if-eqz v2, :cond_4

    move-object v2, v3

    check-cast v2, LX/0JLs;

    iget-object v10, v2, LX/0JLs;->A00:LX/0JLq;

    sget-object v2, LX/0JLq;->A06:Landroid/graphics/RectF;

    iget v5, v10, LX/0JLq;->A03:F

    iget v4, v10, LX/0JLq;->A04:F

    iget v9, v10, LX/0JLq;->A01:F

    iget v8, v10, LX/0JLq;->A05:F

    iget v3, v10, LX/0JLq;->A02:F

    iget v2, v10, LX/0JLq;->A00:F

    invoke-static {v9, v8, v3, v2}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v3

    const/16 v20, 0x1

    const/4 v14, 0x0

    const/4 v13, 0x0

    cmpg-float v2, v4, v13

    invoke-static {v2}, LX/0131;->A1S(I)Z

    move-result v12

    iget-object v2, v6, LX/0S0N;->A07:Landroid/graphics/Path;

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v12, :cond_3

    sget-object v17, LX/0S0N;->A0A:[I

    aput v14, v17, v14

    iget v8, v6, LX/0S0N;->A00:I

    aput v8, v17, v20

    iget v8, v6, LX/0S0N;->A01:I

    aput v8, v17, v11

    iget v8, v6, LX/0S0N;->A02:I

    :goto_1
    aput v8, v17, v10

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v16

    const/high16 v10, 0x40000000    # 2.0f

    div-float v16, v16, v10

    cmpg-float v8, v16, v13

    if-lez v8, :cond_0

    int-to-float v8, v7

    div-float v8, v8, v16

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v9, v7, v8

    sub-float v8, v7, v9

    div-float/2addr v8, v10

    add-float/2addr v8, v9

    sget-object v18, LX/0S0N;->A08:[F

    aput v9, v18, v20

    aput v8, v18, v11

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v14

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v15

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v13, Landroid/graphics/RadialGradient;

    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v9, v6, LX/0S0N;->A04:Landroid/graphics/Paint;

    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v8, v1

    invoke-virtual {v0, v7, v8}, Landroid/graphics/Canvas;->scale(FF)V

    if-nez v12, :cond_2

    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    iget-object v1, v6, LX/0S0N;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    move/from16 v18, v5

    move/from16 v19, v4

    move-object/from16 v21, v9

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual {v2, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v3, v5, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    neg-int v8, v7

    int-to-float v8, v8

    invoke-virtual {v3, v8, v8}, Landroid/graphics/RectF;->inset(FF)V

    sget-object v17, LX/0S0N;->A0A:[I

    aput v14, v17, v14

    iget v8, v6, LX/0S0N;->A02:I

    aput v8, v17, v20

    iget v8, v6, LX/0S0N;->A01:I

    aput v8, v17, v11

    iget v8, v6, LX/0S0N;->A00:I

    goto/16 :goto_1

    :cond_4
    move-object v4, v3

    check-cast v4, LX/0JLv;

    iget-object v1, v4, LX/0JLv;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QtE;

    iget-object v1, v4, LX/0JLv;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0, v1, v6, v7}, LX/0QtE;->A00(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LX/0S0N;I)V

    goto :goto_2
.end method
