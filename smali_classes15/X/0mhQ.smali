.class public final LX/0mhQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ygP;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/Bitmap;

.field public final A06:Landroid/graphics/Paint;

.field public final A07:Landroid/graphics/Paint;

.field public final A08:LX/0bsQ;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0xffff01

    iput v0, p0, LX/0mhQ;->A03:I

    const/4 v0, -0x1

    iput v0, p0, LX/0mhQ;->A04:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/0mhQ;->A01:F

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, LX/0mhQ;->A02:F

    const/4 v2, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0mhQ;->A06:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0mhQ;->A07:Landroid/graphics/Paint;

    new-instance v0, LX/0bsQ;

    invoke-direct {v0}, LX/0bsQ;-><init>()V

    iput-object v0, p0, LX/0mhQ;->A08:LX/0bsQ;

    return-void
.end method

.method private final A00(Landroid/graphics/RectF;)Landroid/graphics/Path;
    .locals 20

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v7

    move-object/from16 v9, p1

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v16

    const/high16 v19, 0x40000000    # 2.0f

    div-float v16, v16, v19

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v0, v9, Landroid/graphics/RectF;->top:F

    add-float v0, v0, v16

    invoke-static {v1, v0}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v8

    const v1, 0x3fc90fdb

    const v0, 0x4016cbe4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x40490fdb    # (float)Math.PI

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const v0, 0x4096cbe4

    sub-float v5, v0, v6

    add-float/2addr v6, v0

    iget v10, v8, Landroid/graphics/PointF;->x:F

    float-to-double v0, v5

    move-wide/from16 v17, v0

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float v0, v4, v16

    add-float/2addr v10, v0

    iget v2, v8, Landroid/graphics/PointF;->y:F

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float v0, v3, v16

    add-float/2addr v2, v0

    invoke-static {v10, v2}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v10

    iget v12, v8, Landroid/graphics/PointF;->x:F

    float-to-double v13, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float v0, v2, v16

    add-float/2addr v12, v0

    iget v15, v8, Landroid/graphics/PointF;->y:F

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v11, v0

    mul-float v0, v11, v16

    add-float/2addr v15, v0

    invoke-static {v12, v15}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v12

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v9

    iget v15, v8, Landroid/graphics/PointF;->x:F

    sub-float v14, v15, v16

    iget v1, v8, Landroid/graphics/PointF;->y:F

    sub-float v0, v1, v16

    add-float v15, v15, v16

    add-float v1, v1, v16

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v14, v0, v15, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v8, v0

    sub-float/2addr v6, v5

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v5, v0

    const/4 v0, 0x1

    invoke-virtual {v7, v13, v8, v5, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    move-object/from16 v0, p0

    iget v5, v0, LX/0mhQ;->A02:F

    iget v1, v0, LX/0mhQ;->A01:F

    neg-float v0, v11

    invoke-static {v0, v2}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v18

    neg-float v0, v4

    invoke-static {v3, v0}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v17

    invoke-static {v12, v9}, LX/0eC9;->A01(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, LX/0eC9;->A00(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v6

    invoke-static {v10, v9}, LX/0eC9;->A01(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, LX/0eC9;->A00(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v13

    invoke-static {v12, v9}, LX/0eC9;->A01(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/PointF;->length()F

    move-result v2

    invoke-static {v10, v9}, LX/0eC9;->A01(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/PointF;->length()F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v14, 0x3f000000    # 0.5f

    mul-float/2addr v3, v14

    const/4 v2, 0x0

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float/2addr v5, v3

    invoke-static {v6, v5}, LX/0mhQ;->A01(Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v9, v0}, LX/0955;->A0G(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    invoke-static {v13, v5}, LX/0mhQ;->A01(Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v9, v0}, LX/0955;->A0G(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    mul-float/2addr v5, v14

    invoke-static {v6, v5}, LX/0mhQ;->A01(Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v8, v0}, LX/0eC9;->A01(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v6

    invoke-static {v13, v5}, LX/0mhQ;->A01(Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v4, v0}, LX/0eC9;->A01(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    iget v14, v8, Landroid/graphics/PointF;->x:F

    const/high16 v16, 0x40400000    # 3.0f

    iget v0, v6, Landroid/graphics/PointF;->x:F

    mul-float v0, v0, v16

    add-float/2addr v14, v0

    iget v0, v5, Landroid/graphics/PointF;->x:F

    mul-float v0, v0, v16

    add-float/2addr v14, v0

    iget v0, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v14, v0

    const/high16 v15, 0x41000000    # 8.0f

    div-float/2addr v14, v15

    iget v13, v8, Landroid/graphics/PointF;->y:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    mul-float v0, v0, v16

    add-float/2addr v13, v0

    iget v0, v5, Landroid/graphics/PointF;->y:F

    mul-float v16, v16, v0

    add-float v13, v13, v16

    iget v0, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v13, v0

    div-float/2addr v13, v15

    invoke-static {v14, v13}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v9, v0}, LX/0eC9;->A01(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v8, v0}, LX/0955;->A0G(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    invoke-static {v4, v0}, LX/0955;->A0G(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    invoke-static {v6, v0}, LX/0955;->A0G(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v6

    invoke-static {v5, v0}, LX/0955;->A0G(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v11}, Ljava/lang/Math;->min(FF)F

    move-result v9

    mul-float v3, v3, v19

    mul-float/2addr v3, v9

    cmpl-float v0, v9, v2

    if-lez v0, :cond_1

    invoke-static/range {v18 .. v18}, LX/0eC9;->A00(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0, v3}, LX/0mhQ;->A01(Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v12, v0}, LX/0955;->A0G(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v8, v6}, LX/0eC9;->A01(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v8, v0}, LX/0955;->A0G(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v7, v1, v0, v8}, LX/0955;->A0z(Landroid/graphics/Path;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :goto_0
    invoke-static {v7, v6, v5, v4}, LX/0955;->A0z(Landroid/graphics/Path;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    cmpl-float v0, v9, v2

    if-lez v0, :cond_0

    invoke-static/range {v17 .. v17}, LX/0eC9;->A00(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v4, v5}, LX/0eC9;->A01(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v4, v0}, LX/0955;->A0G(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v2, v3}, LX/0mhQ;->A01(Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v10, v0}, LX/0955;->A0G(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v7, v1, v0, v10}, LX/0955;->A0z(Landroid/graphics/Path;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :goto_1
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    return-object v7

    :cond_0
    iget v1, v10, Landroid/graphics/PointF;->x:F

    iget v0, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_1
    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0
.end method

.method public static A01(Landroid/graphics/PointF;F)Landroid/graphics/PointF;
    .locals 3

    iget v2, p0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, p1

    iget v1, p0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, p1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static A02(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;
    .locals 4

    add-float/2addr p1, p2

    iget v3, p0, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, p3

    iget v2, p0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, p3

    iget v1, p0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, p3

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method


# virtual methods
.method public final AdU(Landroid/graphics/RectF;)Landroid/graphics/PointF;
    .locals 4

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/0mhQ;->A00:F

    invoke-static {p1, v1, v0, v0}, LX/0mhQ;->A02(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v0, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final Anj(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 9

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/0mhQ;->A00:F

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v0, v8

    invoke-static {p2, v1, v0, v0}, LX/0mhQ;->A02(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0mhQ;->A00(Landroid/graphics/RectF;)Landroid/graphics/Path;

    move-result-object v6

    iget-object v7, p0, LX/0mhQ;->A05:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_3

    iget-object v5, p0, LX/0mhQ;->A08:LX/0bsQ;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v5, LX/0bsQ;->A00:Landroid/graphics/Bitmap;

    if-eq v0, v7, :cond_0

    iput-object v7, v5, LX/0bsQ;->A00:Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/BitmapShader;

    invoke-direct {v1, v7, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v1, v5, LX/0bsQ;->A01:Landroid/graphics/BitmapShader;

    iget-object v0, v5, LX/0bsQ;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v3, v5, LX/0bsQ;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v3, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    div-float/2addr v0, v8

    sub-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    div-float/2addr v0, v8

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, v5, LX/0bsQ;->A01:Landroid/graphics/BitmapShader;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    iget-object v1, v5, LX/0bsQ;->A03:Landroid/graphics/Paint;

    :goto_0
    invoke-virtual {p1, v6, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v1, p0, LX/0mhQ;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v1, p0, LX/0mhQ;->A07:Landroid/graphics/Paint;

    iget v0, p0, LX/0mhQ;->A04:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/0mhQ;->A00:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v6, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0mhQ;->A06:Landroid/graphics/Paint;

    iget v0, p0, LX/0mhQ;->A03:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0
.end method

.method public final Dfj(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 7

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/0mhQ;->A00:F

    invoke-static {p1, v1, v0, v0}, LX/0mhQ;->A02(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v6

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v6, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v0, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v6

    invoke-static {v1, v0}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v5

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v6, v0

    iget v4, v5, Landroid/graphics/PointF;->x:F

    div-float/2addr v6, v3

    sub-float v3, v4, v6

    iget v2, v5, Landroid/graphics/PointF;->y:F

    sub-float v1, v2, v6

    add-float/2addr v4, v6

    add-float/2addr v2, v6

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v1, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final EL0(Landroid/graphics/RectF;)Landroid/graphics/Path;
    .locals 3

    iget v2, p1, Landroid/graphics/RectF;->left:F

    iget v1, p0, LX/0mhQ;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {p1, v2, v1, v1}, LX/0mhQ;->A02(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0mhQ;->A00(Landroid/graphics/RectF;)Landroid/graphics/Path;

    move-result-object v0

    return-object v0
.end method

.method public final Fix(Landroid/graphics/RectF;)Landroid/graphics/PointF;
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final GcK()LX/0Tx3;
    .locals 1

    sget-object v0, LX/0Tx3;->A04:LX/0Tx3;

    return-object v0
.end method

.method public final GlG()LX/0Tx3;
    .locals 1

    sget-object v0, LX/0Tx3;->A04:LX/0Tx3;

    return-object v0
.end method
