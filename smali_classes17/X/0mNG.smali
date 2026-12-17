.class public final LX/0mNG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/0mvT;

.field public static final A0C:Ljava/lang/Object;

.field public static volatile A0D:Ljava/lang/Integer;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/graphics/Bitmap;

.field public A08:Z

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:Landroid/graphics/RuntimeShader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mvT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mNG;->A0B:LX/0mvT;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0mNG;->A0C:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    sput-object v0, LX/0mNG;->A0D:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/RuntimeShader;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mNG;->A0A:Landroid/graphics/RuntimeShader;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    check-cast p1, Landroid/graphics/Shader;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v0, Landroid/graphics/BlendMode;->SRC:Landroid/graphics/BlendMode;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    iput-object v1, p0, LX/0mNG;->A09:Landroid/graphics/Paint;

    const/4 v0, -0x1

    iput v0, p0, LX/0mNG;->A05:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0mNG;->A00:F

    iput v0, p0, LX/0mNG;->A01:F

    iput v0, p0, LX/0mNG;->A02:F

    iput v0, p0, LX/0mNG;->A03:F

    return-void
.end method


# virtual methods
.method public final A00(LX/0kC6;LX/0eDv;Landroid/graphics/Canvas;II)V
    .locals 18

    move-object/from16 v12, p3

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0kC6;->A04:Landroid/graphics/Bitmap;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0mNG;->A07:Landroid/graphics/Bitmap;

    if-ne v0, v4, :cond_0

    iget v1, v3, LX/0mNG;->A05:I

    iget v0, v5, LX/0kC6;->A03:I

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v2, v3, LX/0mNG;->A0A:Landroid/graphics/RuntimeShader;

    invoke-static {v4}, LX/0mvT;->A01(Landroid/graphics/Bitmap;)Landroid/graphics/BitmapShader;

    move-result-object v1

    const/16 v0, 0x7e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RuntimeShader;->setInputBuffer(Ljava/lang/String;Landroid/graphics/BitmapShader;)V

    iput-object v4, v3, LX/0mNG;->A07:Landroid/graphics/Bitmap;

    iget v0, v5, LX/0kC6;->A03:I

    iput v0, v3, LX/0mNG;->A05:I

    :cond_1
    iget v0, v5, LX/0kC6;->A02:I

    add-int/lit8 v0, v0, -0x1

    int-to-float v7, v0

    iget v1, v5, LX/0kC6;->A00:F

    iget v0, v5, LX/0kC6;->A01:F

    sub-float/2addr v1, v0

    div-float/2addr v7, v1

    move-object/from16 v2, p2

    iget v6, v2, LX/0eDv;->A02:F

    sub-float/2addr v6, v0

    mul-float/2addr v6, v7

    iget v5, v2, LX/0eDv;->A01:F

    mul-float v4, v5, v7

    iget v0, v3, LX/0mNG;->A01:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_5

    iget v0, v3, LX/0mNG;->A02:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_5

    :goto_0
    iget v0, v3, LX/0mNG;->A00:F

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0mNG;->A0A:Landroid/graphics/RuntimeShader;

    const-string v0, "elementHeightPx"

    invoke-virtual {v1, v0, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iput v5, v3, LX/0mNG;->A00:F

    :cond_2
    iget v0, v3, LX/0mNG;->A03:F

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0mNG;->A0A:Landroid/graphics/RuntimeShader;

    const-string v0, "slopeScale"

    invoke-virtual {v1, v0, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iput v4, v3, LX/0mNG;->A03:F

    :cond_3
    iget-boolean v0, v3, LX/0mNG;->A08:Z

    move/from16 v8, p4

    move/from16 v7, p5

    if-eqz v0, :cond_4

    iget v0, v3, LX/0mNG;->A04:I

    if-ne v0, v8, :cond_4

    iget v0, v3, LX/0mNG;->A06:I

    if-ne v0, v7, :cond_4

    :goto_1
    iget v15, v2, LX/0eDv;->A00:F

    iget v1, v2, LX/0eDv;->A01:F

    iget-object v0, v3, LX/0mNG;->A09:Landroid/graphics/Paint;

    const/4 v13, 0x0

    move v14, v13

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_4
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v10, v0

    const/high16 v11, 0x437f0000    # 255.0f

    div-float/2addr v10, v11

    iget-object v6, v3, LX/0mNG;->A0A:Landroid/graphics/RuntimeShader;

    const-string v0, "backgroundColor"

    invoke-virtual {v6, v0, v8}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v9, v1

    mul-float/2addr v9, v10

    int-to-float v0, v0

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v10

    mul-float/2addr v0, v5

    add-float/2addr v9, v0

    div-float/2addr v9, v11

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v4, v1

    mul-float/2addr v4, v10

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v4, v0

    div-float/2addr v4, v11

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v1

    mul-float/2addr v1, v10

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    div-float/2addr v1, v11

    invoke-static {v9, v4, v1}, Landroid/graphics/Color;->valueOf(FFF)Landroid/graphics/Color;

    move-result-object v1

    const-string v0, "coveredColor"

    invoke-virtual {v6, v0, v1}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;Landroid/graphics/Color;)V

    iput v8, v3, LX/0mNG;->A04:I

    iput v7, v3, LX/0mNG;->A06:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mNG;->A08:Z

    goto :goto_1

    :cond_5
    iget-object v1, v3, LX/0mNG;->A0A:Landroid/graphics/RuntimeShader;

    const-string v0, "sampleScaleBias"

    invoke-virtual {v1, v0, v7, v6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    iput v7, v3, LX/0mNG;->A01:F

    iput v6, v3, LX/0mNG;->A02:F

    goto/16 :goto_0
.end method
