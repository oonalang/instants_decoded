.class public final LX/0DcV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DcV;

.field public static final A01:LX/0IsN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DcV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DcV;->A00:LX/0DcV;

    new-instance v0, LX/0IsN;

    invoke-direct {v0}, LX/0IsN;-><init>()V

    sput-object v0, LX/0DcV;->A01:LX/0IsN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0MAE;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;
    .locals 25

    move/from16 v2, p9

    move/from16 v3, p10

    const/high16 v7, -0x1000000

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v24, 0x1

    const/16 v23, -0x1

    const/4 v4, 0x0

    new-instance v13, LX/01SU;

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    move-object/from16 v0, p2

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move-object/from16 v20, p6

    move-object/from16 v21, p7

    move-object/from16 v22, p8

    move/from16 p0, v4

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v25}, LX/01SU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0MAE;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    if-nez p2, :cond_0

    invoke-virtual {v13}, LX/01SU;->A01()V

    :cond_0
    iput v4, v13, LX/01SU;->A00:I

    invoke-static {v2, v3}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-static {v12}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz p2, :cond_4

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    const-string v0, "MusicHighlightVinylRenderer"

    invoke-virtual {v6, v1, v0}, LX/0oBV;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0XJR;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_4

    const/high16 v1, 0x3f000000    # 0.5f

    const/16 v0, 0x1e

    invoke-static {v6, v1, v0, v4}, Lcom/instagram/common/ui/blur/BlurUtil;->blur(Landroid/graphics/Bitmap;FIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    int-to-float v11, v2

    invoke-static {v10, v11}, LX/012O;->A03(Landroid/graphics/Bitmap;F)F

    move-result v1

    int-to-float v9, v3

    invoke-static {v10, v9}, LX/0133;->A04(Landroid/graphics/Bitmap;F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v6, v7, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-static {v10}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v0, v7

    sub-float/2addr v11, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v11, v1

    invoke-static {v10, v7}, LX/0133;->A03(Landroid/graphics/Bitmap;F)F

    move-result v0

    sub-float/2addr v9, v0

    div-float/2addr v9, v1

    invoke-virtual {v6, v11, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v5, v10, v6, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    const/high16 v0, 0x33000000

    invoke-virtual {v5, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :goto_0
    if-eqz p11, :cond_2

    const-string p7, ""

    new-instance v24, LX/01SU;

    move-object/from16 p0, v14

    move-object/from16 p2, v8

    move-object/from16 p4, v8

    move-object/from16 p6, v8

    move-object/from16 p8, p7

    move/from16 p9, v23

    move/from16 p10, v4

    move/from16 p11, v4

    invoke-direct/range {v24 .. v36}, LX/01SU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0MAE;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    iget v10, v13, LX/01SU;->A09:I

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    if-lez v10, :cond_1

    if-lez v9, :cond_1

    if-lez v11, :cond_1

    int-to-float v8, v2

    const v2, 0x3f2d097b

    mul-float/2addr v2, v8

    int-to-float v7, v3

    const v1, 0x3eec8889

    mul-float/2addr v1, v7

    int-to-float v6, v10

    div-float/2addr v2, v6

    int-to-float v0, v11

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float v3, v6, v1

    const v0, 0x3f7ae148    # 0.98f

    mul-float/2addr v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v7, v2

    sub-int/2addr v11, v10

    int-to-float v0, v11

    mul-float/2addr v1, v0

    div-float/2addr v1, v2

    sub-float/2addr v7, v1

    div-float v1, v3, v6

    mul-float/2addr v6, v1

    int-to-float v0, v9

    mul-float/2addr v0, v1

    float-to-int v1, v6

    float-to-int v0, v0

    invoke-virtual {v13, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    sub-float/2addr v8, v6

    div-float/2addr v8, v2

    div-float/2addr v3, v2

    sub-float/2addr v7, v3

    :goto_1
    invoke-static {v5, v13, v8, v7}, LX/0137;->A0z(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    :cond_1
    return-object v12

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f828f5c    # 1.02f

    mul-float/2addr v1, v0

    float-to-int v6, v1

    iget v1, v13, LX/01SU;->A09:I

    if-lez v1, :cond_3

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    mul-int/2addr v0, v6

    div-int/2addr v0, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_2
    invoke-virtual {v13, v4, v4, v6, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    sub-int v2, p9, v6

    div-int/lit8 v0, v2, 0x2

    int-to-float v8, v0

    sub-int v3, p10, v1

    div-int/lit8 v0, v3, 0x2

    int-to-float v7, v0

    goto :goto_1

    :cond_3
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v7}, Landroid/graphics/Canvas;->drawColor(I)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "MusicHighlightVinylRenderer.render() must be called off the main thread."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;I)Landroid/graphics/Bitmap;
    .locals 13

    move-object v1, p1

    move-object v2, p2

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v4, LX/0DcV;->A01:LX/0IsN;

    const v0, 0x3f0624dd    # 0.524f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x7f080521

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, ""

    move-object/from16 v3, p3

    move/from16 v10, p4

    move-object v9, v8

    move v11, v10

    invoke-static/range {v1 .. v12}, LX/0DcV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0MAE;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
