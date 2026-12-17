.class public abstract LX/04uS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0jlZ;I)I
    .locals 7

    move v1, p1

    iget-object v0, p0, LX/0jlZ;->A02:LX/0RBK;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0RBK;->A05:I

    :cond_0
    sget-object v0, LX/0m3A;->A08:LX/0m3A;

    invoke-virtual {p0, v0, p1}, LX/0jlZ;->A00(LX/0m3A;I)I

    move-result v2

    sget-object v0, LX/0m3A;->A06:LX/0m3A;

    invoke-virtual {p0, v0, p1}, LX/0jlZ;->A00(LX/0m3A;I)I

    move-result v3

    sget-object v0, LX/0m3A;->A04:LX/0m3A;

    invoke-virtual {p0, v0, p1}, LX/0jlZ;->A00(LX/0m3A;I)I

    move-result v4

    sget-object v0, LX/0m3A;->A05:LX/0m3A;

    invoke-virtual {p0, v0, p1}, LX/0jlZ;->A00(LX/0m3A;I)I

    move-result v5

    sget-object v0, LX/0m3A;->A07:LX/0m3A;

    invoke-virtual {p0, v0, p1}, LX/0jlZ;->A00(LX/0m3A;I)I

    move-result v6

    sget-object v0, LX/0m3A;->A03:LX/0m3A;

    invoke-virtual {p0, v0, p1}, LX/0jlZ;->A00(LX/0m3A;I)I

    move-result p0

    filled-new-array/range {v1 .. v7}, [I

    move-result-object v2

    const/4 v1, 0x0

    :cond_1
    aget v0, v2, v1

    if-eq v0, p1, :cond_2

    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_1

    return p1
.end method

.method public static final A01(Landroid/content/Context;Landroid/graphics/Bitmap;IIIZZZ)Landroid/graphics/Bitmap;
    .locals 9

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    if-eqz p5, :cond_3

    if-eqz p6, :cond_6

    move/from16 v0, p7

    invoke-static {p1, p4, v0}, LX/04uS;->A09(Landroid/graphics/Bitmap;IZ)[I

    move-result-object v0

    :goto_0
    int-to-float v5, p3

    aget v6, v0, v3

    const/4 v1, 0x1

    aget v7, v0, v1

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/LinearGradient;

    move v3, v2

    move v4, v2

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    const v0, 0x7f06041e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    if-eqz p5, :cond_0

    const/4 v6, 0x1

    if-nez p6, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {p2, p3}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    const/4 v0, 0x5

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v5, v0

    float-to-int v0, v5

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    if-nez v6, :cond_2

    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    :cond_2
    return-object v4

    :cond_3
    new-instance v0, LX/0mP3;

    invoke-direct {v0, p1}, LX/0mP3;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, LX/0mP3;->A01()LX/0jlZ;

    move-result-object v2

    move v1, p4

    iget-object v0, v2, LX/0jlZ;->A02:LX/0RBK;

    if-eqz v0, :cond_4

    iget v1, v0, LX/0RBK;->A05:I

    :cond_4
    sget-object v0, LX/0m3A;->A06:LX/0m3A;

    invoke-virtual {v2, v0, p4}, LX/0jlZ;->A00(LX/0m3A;I)I

    move-result v5

    sget-object v0, LX/0m3A;->A08:LX/0m3A;

    invoke-virtual {v2, v0, p4}, LX/0jlZ;->A00(LX/0m3A;I)I

    move-result v0

    if-eq v0, p4, :cond_5

    if-ne v5, p4, :cond_7

    :cond_5
    filled-new-array {v1, v1}, [I

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v1

    new-instance v4, LX/0mP3;

    invoke-direct {v4, p1}, LX/0mP3;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v4, v3, v3, v0, v1}, LX/0mP3;->A02(IIII)V

    invoke-virtual {v4}, LX/0mP3;->A01()LX/0jlZ;

    move-result-object v0

    invoke-static {v0, p4}, LX/04uS;->A00(LX/0jlZ;I)I

    move-result v5

    const/4 v0, 0x0

    iput-object v0, v4, LX/0mP3;->A02:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0mP3;->A02(IIII)V

    invoke-virtual {v4}, LX/0mP3;->A01()LX/0jlZ;

    move-result-object v0

    invoke-static {v0, p4}, LX/04uS;->A00(LX/0jlZ;I)I

    move-result v0

    :cond_7
    filled-new-array {v5, v0}, [I

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-static {p2, p3}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/graphics/Canvas;->drawColor(I)V

    return-object v4
.end method

.method public static final A02(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "media_sticker_background_"

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Landroid/graphics/Bitmap;LX/07mv;Ljava/lang/String;I)V
    .locals 2

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v1, LX/02u0;

    invoke-direct/range {v1 .. v6}, LX/02u0;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/07mv;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public static synthetic A04(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/07mv;Ljava/lang/String;IIII)V
    .locals 10

    move v7, p5

    move/from16 v6, p6

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/16 v7, 0xf

    :cond_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_1

    const/4 v6, 0x4

    :cond_1
    const v0, 0x7f04079c

    invoke-static {p0, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v9

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v1, LX/02v2;

    move-object v4, p2

    move-object v5, p3

    move v8, p4

    invoke-direct/range {v1 .. v9}, LX/02v2;-><init>(Landroid/util/DisplayMetrics;Lcom/instagram/common/typedurl/ImageUrl;LX/07mv;Ljava/lang/String;IIII)V

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/07mv;Ljava/lang/String;IZZZ)V
    .locals 2

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v1, LX/02v1;

    invoke-direct/range {v1 .. v9}, LX/02v1;-><init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/07mv;Ljava/lang/String;IZZZ)V

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public static final A06(Landroid/content/Context;LX/07mv;Ljava/lang/String;FIIZ)V
    .locals 10

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    filled-new-array {p4, p5}, [I

    move-result-object v5

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x4

    new-array v6, v0, [I

    if-eqz p6, :cond_0

    aput v4, v6, v3

    :goto_0
    aput v3, v6, v4

    aput v3, v6, v1

    aput v4, v6, v2

    invoke-static {p0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f060098

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const v0, 0x7f060040

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const v0, 0x7f06041e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v1, LX/02v4;

    move-object v3, p1

    move-object v4, p2

    move v7, p3

    invoke-direct/range {v1 .. v10}, LX/02v4;-><init>(Landroid/util/DisplayMetrics;LX/07mv;Ljava/lang/String;[I[IFIII)V

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_0
    aput v3, v6, v3

    goto :goto_0
.end method

.method public static final A07(Landroid/graphics/Bitmap;LX/07mv;Ljava/io/File;Z)V
    .locals 3

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-virtual {p0, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    new-instance v0, LX/06sa;

    invoke-direct {v0, p0, p1, p2, p3}, LX/06sa;-><init>(Landroid/graphics/Bitmap;LX/07mv;Ljava/io/File;Z)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/06qP;

    invoke-direct {v0, p1, v1}, LX/06qP;-><init>(LX/07mv;Ljava/io/IOException;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A08(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)[I
    .locals 6

    const/high16 v2, -0x1000000

    const v5, 0x3e4ccccd    # 0.2f

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oBV;->A0F(Lcom/instagram/common/typedurl/ImageUrl;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-static {v0, v2, v1}, LX/04uS;->A09(Landroid/graphics/Bitmap;IZ)[I

    move-result-object v3

    const v0, 0x7f06041e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const/4 v1, 0x2

    :goto_0
    aget v0, v3, v4

    invoke-static {v5, v0, v2}, LX/0S6z;->A05(FII)I

    move-result v0

    aput v0, v3, v4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v1, :cond_1

    goto :goto_0

    :cond_0
    filled-new-array {v2, v2}, [I

    move-result-object v3

    :cond_1
    return-object v3
.end method

.method public static final A09(Landroid/graphics/Bitmap;IZ)[I
    .locals 11

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/16 v0, 0xa

    if-ge v2, v0, :cond_0

    const/16 v2, 0xa

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const/16 v0, 0x64

    if-le v3, v0, :cond_1

    const/16 v3, 0x64

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ge v3, v0, :cond_4

    int-to-float v4, v2

    int-to-float v1, v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v4, v1

    float-to-int v4, v4

    :goto_0
    move v9, p1

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v3, v1, :cond_2

    int-to-float v5, v0

    int-to-float v1, v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v5, v1

    float-to-int v0, v5

    :cond_2
    const/4 v10, 0x0

    invoke-static {p0}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {p0, v3, v0, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v5, LX/04pI;->A00:LX/04pI;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, LX/04pI;->A00(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;II)I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    sub-int/2addr v10, v2

    invoke-virtual/range {v5 .. v10}, LX/04pI;->A00(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;II)I

    move-result v0

    :goto_1
    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v10, 0x0

    invoke-static {p0}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {p0, v10, v10, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v3, v4, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {p0}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {p0, v10, v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v3, v4, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    sget-object v5, LX/04pI;->A00:LX/04pI;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v5 .. v10}, LX/04pI;->A00(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;II)I

    move-result v1

    move-object v2, v5

    move-object v4, v7

    move-object v5, v7

    move v6, p1

    move v7, v10

    invoke-virtual/range {v2 .. v7}, LX/04pI;->A00(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;II)I

    move-result v0

    goto :goto_1

    :cond_4
    move v4, v2

    goto/16 :goto_0
.end method
