.class public abstract LX/0NWe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0NWe;->A00:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3ed70a3d    # 0.42f
        0x0
        0x3f147ae1    # 0.58f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A00(Landroid/content/Context;I)I
    .locals 3

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->data:I

    return v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;[F[IFF)Landroid/graphics/drawable/BitmapDrawable;
    .locals 17

    const/4 v12, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v3, v0}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v1, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v1

    int-to-float v14, v3

    mul-float v4, v12, v14

    int-to-float v15, v0

    mul-float v5, p4, v15

    mul-float/2addr v6, v14

    mul-float v7, p5, v15

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v3, Landroid/graphics/LinearGradient;

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0130;->A1D(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    move v13, v12

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static/range {p0 .. p0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;)[I
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f06008b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, 0x7f06008d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f060088

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;)[I
    .locals 4

    const v0, 0x7f040708

    invoke-static {p0, v0}, LX/0NWe;->A00(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x7f040709

    invoke-static {p0, v0}, LX/0NWe;->A00(Landroid/content/Context;I)I

    move-result v2

    const v0, 0x7f040774

    invoke-static {p0, v0}, LX/0NWe;->A00(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f04070a

    invoke-static {p0, v0}, LX/0NWe;->A00(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    return-object v0
.end method
