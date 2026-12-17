.class public final LX/0BgV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public final A01:F

.field public final A02:Landroid/graphics/Paint;

.field public final A03:Landroid/graphics/Paint;

.field public final A04:Landroid/graphics/RectF;

.field public final A05:Landroid/graphics/RectF;

.field public final A06:Landroid/graphics/RectF;

.field public final A07:LX/08wY;

.field public final A08:Z

.field public final A09:I

.field public final A0A:I

.field public final synthetic A0B:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;


# direct methods
.method public constructor <init>(LX/08wY;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;FFFFFFFIIZZ)V
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iput-object v1, v0, LX/0BgV;->A0B:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v2, p12

    iput-boolean v2, v0, LX/0BgV;->A08:Z

    move/from16 v22, p10

    move/from16 v2, v22

    iput v2, v0, LX/0BgV;->A09:I

    move/from16 v6, p11

    iput v6, v0, LX/0BgV;->A0A:I

    move/from16 v5, p3

    move/from16 v4, p4

    move/from16 v2, p5

    invoke-static {v5, v3, v4, v2}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v2

    iput-object v2, v0, LX/0BgV;->A04:Landroid/graphics/RectF;

    move/from16 v14, p6

    move/from16 v13, p7

    move/from16 v9, p8

    move/from16 v8, p9

    invoke-static {v14, v13, v9, v8}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v10

    iput-object v10, v0, LX/0BgV;->A06:Landroid/graphics/RectF;

    move-object/from16 v11, p1

    iput-object v11, v0, LX/0BgV;->A07:LX/08wY;

    const/high16 v16, 0x40000000    # 2.0f

    if-eqz p13, :cond_2

    invoke-static {v1}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f07000a

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    int-to-float v4, v4

    :goto_0
    iput v4, v0, LX/0BgV;->A01:F

    iget v5, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A04:F

    div-float v5, v5, v16

    invoke-virtual {v10, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v12

    iput-object v12, v0, LX/0BgV;->A02:Landroid/graphics/Paint;

    invoke-static {v12}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    iget-object v5, v11, LX/08wY;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    iget v5, v11, LX/08wY;->A00:I

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v5, v0, LX/0BgV;->A05:Landroid/graphics/RectF;

    iput v4, v0, LX/0BgV;->A00:F

    iget v7, v11, LX/08wY;->A00:I

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v12

    sget v5, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0W:I

    sget v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0X:I

    filled-new-array {v5, v4}, [I

    move-result-object v13

    const/4 v14, 0x0

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v5, Landroid/graphics/LinearGradient;

    move v10, v3

    move v11, v3

    move-object v8, v5

    move v9, v3

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v11

    move/from16 v4, v22

    filled-new-array {v4, v7, v6}, [I

    move-result-object v13

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v8, Landroid/graphics/LinearGradient;

    move v12, v3

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    new-instance v4, Landroid/graphics/ComposeShader;

    invoke-direct {v4, v5, v8, v6}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-int v5, v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v5, v4}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v9

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v13

    move v11, v3

    move-object v14, v8

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v5, Landroid/graphics/BitmapShader;

    invoke-direct {v5, v6, v15, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    iget v2, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v5, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, v0, LX/0BgV;->A03:Landroid/graphics/Paint;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/08Et;->A02:LX/08Et;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A00(LX/08Et;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;)V

    :cond_0
    return-void

    :cond_1
    add-float v15, p7, p9

    div-float v15, v15, v16

    add-float v7, p6, p8

    div-float v7, v7, v16

    iget-object v5, v11, LX/08wY;->A01:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget-object v16, LX/0AW4;->A00:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v16, v5

    packed-switch v5, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v14, v13, v9, v8}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v5

    goto :goto_2

    :pswitch_1
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v14, v15, v9, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_2

    :pswitch_2
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v14, v8, v14, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_2

    :pswitch_3
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v7, v8, v7, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_2

    :pswitch_4
    invoke-static {v9, v8, v14, v13}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v5

    goto :goto_2

    :pswitch_5
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v9, v15, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_2

    :pswitch_6
    invoke-static {v9, v13, v14, v8}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v5

    goto :goto_2

    :pswitch_7
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v7, v13, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_2
    iget v13, v5, Landroid/graphics/RectF;->left:F

    iget v9, v5, Landroid/graphics/RectF;->top:F

    iget v8, v5, Landroid/graphics/RectF;->right:F

    iget v7, v5, Landroid/graphics/RectF;->bottom:F

    iget-object v5, v11, LX/08wY;->A02:Ljava/util/List;

    invoke-static {v5}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v19

    const/16 v20, 0x0

    sget-object v21, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v5, Landroid/graphics/LinearGradient;

    move-object v14, v5

    move v15, v13

    move/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v7

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float v4, v4, v16

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A00(FF)I
    .locals 4

    iget-object v0, p0, LX/0BgV;->A0B:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0B:LX/08Et;

    sget-object v0, LX/08Et;->A03:LX/08Et;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0BgV;->A07:LX/08wY;

    iget v0, v0, LX/08wY;->A00:I

    return v0

    :cond_0
    iget-object v3, p0, LX/0BgV;->A04:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    iget v0, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v2

    div-float/2addr p1, v0

    iget v1, p0, LX/0BgV;->A09:I

    :goto_0
    iget-object v0, p0, LX/0BgV;->A07:LX/08wY;

    iget v0, v0, LX/08wY;->A00:I

    invoke-static {p1, v1, v0}, LX/0AI3;->A00(FII)I

    move-result v2

    iget v0, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr p2, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr p2, v0

    sget v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0W:I

    sget v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0X:I

    invoke-static {p2, v1, v0}, LX/0AI3;->A00(FII)I

    move-result v1

    sget-object v0, LX/0DzM;->A00:LX/0DzM;

    invoke-virtual {v0, v1, v2}, LX/0DzM;->A0M(II)I

    move-result v0

    return v0

    :cond_1
    iget v1, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, p1

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v2

    div-float p1, v1, v0

    iget v1, p0, LX/0BgV;->A0A:I

    goto :goto_0
.end method

.method public final A01(FF)Z
    .locals 2

    iget-object v1, p0, LX/0BgV;->A05:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v0, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
