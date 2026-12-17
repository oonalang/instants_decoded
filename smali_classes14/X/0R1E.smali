.class public abstract LX/0R1E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZhB;


# virtual methods
.method public final A00(LX/0WZn;)LX/0ZhB;
    .locals 11

    const/4 v7, 0x0

    iget-object v2, p0, LX/0R1E;->A00:LX/0ZhB;

    if-nez v2, :cond_0

    new-instance v0, LX/0HSV;

    invoke-direct {v0}, LX/0HSV;-><init>()V

    new-instance v2, LX/0ZhB;

    invoke-direct {v2, v0}, LX/0ZhB;-><init>(LX/0XfY;)V

    iput-object v2, p0, LX/0R1E;->A00:LX/0ZhB;

    :cond_0
    iput-boolean v7, v2, LX/0ZhB;->A03:Z

    iget-object v0, p1, LX/0WZn;->A02:LX/0QF3;

    iget v3, v0, LX/0QF3;->A05:I

    iget v4, v0, LX/0QF3;->A03:I

    move v5, v3

    move v6, v4

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-virtual/range {v2 .. v10}, LX/0ZhB;->GhQ(IIIIIIIZ)LX/0WYn;

    iput-object p1, v2, LX/0ZhB;->A02:LX/0WZn;

    iget-object v0, v2, LX/0ZhB;->A04:LX/0Zlr;

    invoke-virtual {v0, p1}, LX/0Zlr;->A02(LX/0WZn;)V

    iget v1, v2, LX/0ZhB;->A01:I

    iget v0, v2, LX/0ZhB;->A00:I

    invoke-virtual {p1, v1, v0}, LX/0WZn;->A01(II)V

    return-object v2
.end method

.method public A01(LX/007R;JJ)LX/0mgJ;
    .locals 15

    instance-of v0, p0, LX/0M2U;

    move-object/from16 v2, p1

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/0M2U;

    const/4 v10, 0x0

    const-string v8, "Required value was null."

    :try_start_0
    iget-object v6, v1, LX/0M2U;->A01:LX/0WZn;

    if-nez v6, :cond_6

    iget-object v0, v1, LX/0M2U;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v7

    iget-object v6, v7, LX/03yw;->A03:LX/06he;

    iget-wide v3, v7, LX/03yw;->A00:J

    const/4 v5, 0x0

    const-string v0, "create_image_texture_requested"

    invoke-static {v6, v7, v0, v3, v4}, LX/058S;->A1D(LX/06he;LX/03yw;Ljava/lang/String;J)V

    iget-object v4, v2, LX/007R;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, ".pkm"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    sget-object v0, LX/0VjT;->A00:Landroid/graphics/BitmapFactory$Options;

    iget-object v3, v1, LX/0M2U;->A00:Landroid/content/Context;

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const-string v0, "filters/"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_1
    if-eqz v6, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v4}, Landroid/opengl/ETC1Util;->createTexture(Ljava/io/InputStream;)Landroid/opengl/ETC1Util$ETC1Texture;

    move-result-object v14

    const/16 v9, 0xde1

    const/4 v0, 0x1

    new-array v3, v0, [I

    invoke-static {v0, v3, v10}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v3, v10

    invoke-static {v9, v0}, LX/0749;->A0O(II)V

    aget v5, v3, v10

    if-lez v5, :cond_4

    const/16 v12, 0x1907

    const v13, 0x8363

    move v11, v10

    invoke-static/range {v9 .. v14}, Landroid/opengl/ETC1Util;->loadTexture(IIIIILandroid/opengl/ETC1Util$ETC1Texture;)V

    const-string v0, "makeETC1Texture"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    new-instance v3, LX/0WKo;

    invoke-direct {v3}, LX/0WKo;-><init>()V

    const/16 v0, 0x1908

    iput v0, v3, LX/0WKo;->A00:I

    iput v5, v3, LX/0WKo;->A01:I

    invoke-virtual {v14}, Landroid/opengl/ETC1Util$ETC1Texture;->getWidth()I

    move-result v0

    iput v0, v3, LX/0WKo;->A04:I

    invoke-virtual {v14}, Landroid/opengl/ETC1Util$ETC1Texture;->getHeight()I

    move-result v0

    iput v0, v3, LX/0WKo;->A02:I

    new-instance v6, LX/0WZn;

    invoke-direct {v6, v3}, LX/0WZn;-><init>(LX/0WKo;)V

    const-string v0, "Texture.Builder"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    sget-object v5, LX/06dv;->A01:LX/06dv;

    const v3, 0x30c035de

    const-string v0, "TextureLoader"

    invoke-static {v5, v0, v3}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    sget-object v0, LX/0VjT;->A00:Landroid/graphics/BitmapFactory$Options;

    invoke-static {v4, v5, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0VjT;->A00(Landroid/graphics/Bitmap;)LX/0WZn;

    move-result-object v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :cond_3
    const-string v0, "BitmapFactory.decodeStream returned null"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "TextureLoader#createTexture Failed to create texture"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v0

    invoke-static {v4, v3}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :goto_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    iput-object v6, v1, LX/0M2U;->A01:LX/0WZn;

    :cond_6
    invoke-virtual {v1, v6}, LX/0R1E;->A00(LX/0WZn;)LX/0ZhB;

    move-result-object v7

    iget-object v0, v1, LX/0M2U;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v6

    iget-object v5, v6, LX/03yw;->A03:LX/06he;

    iget-wide v3, v6, LX/03yw;->A00:J

    const-string v0, "create_image_texture_success"

    invoke-static {v5, v6, v0, v3, v4}, LX/058S;->A1D(LX/06he;LX/03yw;Ljava/lang/String;J)V

    return-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    iget-object v7, v2, LX/007R;->A0B:Ljava/lang/String;

    if-nez v7, :cond_7

    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget v5, v2, LX/007R;->A03:I

    iget v4, v2, LX/007R;->A01:I

    iget-object v0, v1, LX/0M2U;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v8

    iget-object v6, v8, LX/03yw;->A03:LX/06he;

    iget-wide v0, v8, LX/03yw;->A00:J

    const-string v2, "create_image_texture_failed"

    invoke-static {v6, v8, v2, v0, v1}, LX/058S;->A1D(LX/06he;LX/03yw;Ljava/lang/String;J)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c02bcf

    const-string v0, "ImageGlTextureInputWrapper_null_texture"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string v0, "path="

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    const-string v0, "emptyPath"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    const-string v0, "width"

    invoke-interface {v2, v0, v5}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v0, "height"

    invoke-interface {v2, v0, v4}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-interface {v2, v3}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/06dx;->report()V

    throw v3

    :cond_8
    instance-of v0, p0, LX/0M2X;

    if-eqz v0, :cond_d

    move-object v6, p0

    check-cast v6, LX/0M2X;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0M2X;->A04:LX/0Mcv;

    if-nez v0, :cond_15

    iget-object v10, v6, LX/0M2X;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v8

    iget-object v7, v8, LX/03yw;->A03:LX/06he;

    iget-wide v0, v8, LX/03yw;->A00:J

    const-string v5, "create_gif_texture_requested"

    invoke-static {v7, v8, v5, v0, v1}, LX/058S;->A1D(LX/06he;LX/03yw;Ljava/lang/String;J)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    const-string v0, ""

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    const v0, 0x3400c

    :try_start_4
    invoke-static {v10, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;

    iget-object v7, v6, LX/0M2X;->A01:Landroid/content/Context;

    const/16 v1, 0x5c

    new-instance v0, LX/0C21;

    invoke-direct {v0, v5, v1}, LX/0C21;-><init>(LX/06lq;I)V

    invoke-virtual {v8, v7, v2, v0}, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;->A01(Landroid/content/Context;LX/007R;Lkotlin/jvm/functions/Function1;)LX/0Mcv;

    move-result-object v7

    iput-object v7, v6, LX/0M2X;->A04:LX/0Mcv;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const-string v8, "decoder"

    if-nez v7, :cond_9

    :try_start_5
    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    instance-of v0, v7, LX/0bjV;

    if-eqz v0, :cond_a

    move-object v1, v7

    check-cast v1, LX/0bjV;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0bjV;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0bjV;->A01()I

    move-result v0

    :goto_3
    iput v0, v6, LX/0M2X;->A00:I

    iget-object v7, v6, LX/0M2X;->A04:LX/0Mcv;

    if-nez v7, :cond_b

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v7}, LX/0Mcv;->getWidth()I

    move-result v0

    goto :goto_3

    :cond_b
    instance-of v0, v7, LX/0bjV;

    if-eqz v0, :cond_c

    move-object v1, v7

    check-cast v1, LX/0bjV;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0bjV;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/0bjV;->A00()I

    move-result v1

    :goto_5
    iget v0, v6, LX/0M2X;->A00:I

    invoke-static {v0, v1}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v6, LX/0M2X;->A02:Landroid/graphics/Bitmap;

    invoke-static {v10}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v9

    iget-object v8, v9, LX/03yw;->A03:LX/06he;

    iget-wide v0, v9, LX/03yw;->A00:J

    const-string v7, "create_gif_texture_success"

    invoke-static {v8, v9, v7, v0, v1}, LX/058S;->A1D(LX/06he;LX/03yw;Ljava/lang/String;J)V

    goto/16 :goto_b

    :cond_c
    invoke-interface {v7}, LX/0Mcv;->getHeight()I

    move-result v1

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_d
    move-object v8, p0

    check-cast v8, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;

    const/4 v7, 0x0

    iget-object v0, v8, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A02:LX/0mgJ;

    if-nez v0, :cond_13

    iget-object v10, v8, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v9

    iget-object v6, v9, LX/03yw;->A03:LX/06he;

    iget-wide v0, v9, LX/03yw;->A00:J

    const-string v5, "create_gif_texture_requested"

    invoke-static {v6, v9, v5, v0, v1}, LX/058S;->A1D(LX/06he;LX/03yw;Ljava/lang/String;J)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    const-string v0, ""

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    const v0, 0x3400c

    :try_start_6
    invoke-static {v10, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;

    iget-object v6, v8, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A00:Landroid/content/Context;

    const/16 v1, 0x5b

    new-instance v0, LX/0C21;

    invoke-direct {v0, v5, v1}, LX/0C21;-><init>(LX/06lq;I)V

    invoke-virtual {v9, v6, v2, v0}, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;->A01(Landroid/content/Context;LX/007R;Lkotlin/jvm/functions/Function1;)LX/0Mcv;

    move-result-object v6

    iput-object v6, v8, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A04:LX/0Mcv;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    const-string v11, "decoder"

    if-nez v6, :cond_e

    :try_start_7
    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    instance-of v0, v6, LX/0bjV;

    if-eqz v0, :cond_f

    move-object v1, v6

    check-cast v1, LX/0bjV;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0bjV;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/0bjV;->A01()I

    move-result v9

    :goto_6
    iget-object v6, v8, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A04:LX/0Mcv;

    if-nez v6, :cond_10

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v6}, LX/0Mcv;->getWidth()I

    move-result v9

    goto :goto_6

    :cond_10
    instance-of v0, v6, LX/0bjV;

    if-eqz v0, :cond_11

    move-object v1, v6

    check-cast v1, LX/0bjV;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/0bjV;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0bjV;->A00()I

    move-result v0

    :goto_8
    invoke-static {v9, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A01:Landroid/graphics/Bitmap;

    new-instance v6, LX/0ZlJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0ZlJ;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0678;->A0I(Landroid/graphics/Bitmap;)Landroid/util/Size;

    move-result-object v0

    iput-object v0, v6, LX/0ZlJ;->A02:Landroid/util/Size;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, v6, LX/0ZlJ;->A01:Landroid/graphics/Paint;

    goto :goto_9

    :cond_11
    invoke-interface {v6}, LX/0Mcv;->getHeight()I

    move-result v0

    goto :goto_8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :goto_9
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    new-instance v0, LX/0Zhw;

    invoke-direct {v0, v6, v7}, LX/0Zhw;-><init>(LX/0miI;Z)V

    iput-object v0, v8, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A02:LX/0mgJ;

    invoke-static {v10}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v9

    iget-object v7, v9, LX/03yw;->A03:LX/06he;

    iget-wide v0, v9, LX/03yw;->A00:J

    const-string v6, "create_gif_texture_success"

    invoke-static {v7, v9, v6, v0, v1}, LX/058S;->A1D(LX/06he;LX/03yw;Ljava/lang/String;J)V

    goto :goto_a
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v3

    invoke-static {v10}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v7

    iget-object v6, v7, LX/03yw;->A03:LX/06he;

    iget-wide v0, v7, LX/03yw;->A00:J

    const-string v4, "create_gif_texture_failed"

    invoke-static {v6, v7, v4, v0, v1}, LX/058S;->A1D(LX/06he;LX/03yw;Ljava/lang/String;J)V

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v0, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to create gif decoder"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02263

    invoke-virtual {v4, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_12

    const-string v1, "image_regions_image_url"

    iget-object v0, v2, LX/007R;->A0C:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_regions_image_path"

    iget-object v0, v2, LX/007R;->A0B:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "image_path"

    invoke-static {v4, v0, v1, v3}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_2
    move-exception v3

    invoke-static {v10}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v7

    iget-object v6, v7, LX/03yw;->A03:LX/06he;

    iget-wide v0, v7, LX/03yw;->A00:J

    const-string v4, "create_gif_texture_failed"

    invoke-static {v6, v7, v4, v0, v1}, LX/058S;->A1D(LX/06he;LX/03yw;Ljava/lang/String;J)V

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v0, LX/0M2X;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to create gif decoder"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02263

    invoke-virtual {v4, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_12

    const-string v1, "image_regions_image_url"

    iget-object v0, v2, LX/007R;->A0C:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_regions_image_path"

    iget-object v0, v2, LX/007R;->A0B:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "image_path"

    invoke-static {v4, v0, v1, v3}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    throw v3

    :cond_13
    :goto_a
    iget-object v0, v8, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A04:LX/0Mcv;

    const-string v5, "decoder"

    if-nez v0, :cond_14

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    invoke-interface {v0}, LX/0Mcv;->getDuration()I

    move-result v0

    int-to-long v0, v0

    rem-long v3, p2, v0

    long-to-int v2, v3

    iget-object v1, v8, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A04:LX/0Mcv;

    if-nez v1, :cond_1a

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    :goto_b
    iget-object v0, v6, LX/0M2X;->A04:LX/0Mcv;

    const-string v7, "decoder"

    if-nez v0, :cond_16

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_c
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-interface {v0}, LX/0Mcv;->getDuration()I

    move-result v0

    int-to-long v0, v0

    rem-long v3, p2, v0

    long-to-int v5, v3

    iget-object v2, v6, LX/0M2X;->A04:LX/0Mcv;

    if-nez v2, :cond_17

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_c

    :cond_17
    iget-object v0, v6, LX/0M2X;->A02:Landroid/graphics/Bitmap;

    const-string v1, "bitmap"

    if-nez v0, :cond_18

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_c

    :cond_18
    invoke-interface {v2, v5, v0}, LX/0Mcv;->G1k(ILandroid/graphics/Bitmap;)I

    sget-object v0, LX/0VjT;->A00:Landroid/graphics/BitmapFactory$Options;

    iget-object v0, v6, LX/0M2X;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_19

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_c

    :cond_19
    invoke-static {v0}, LX/0VjT;->A00(Landroid/graphics/Bitmap;)LX/0WZn;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0R1E;->A00(LX/0WZn;)LX/0ZhB;

    move-result-object v0

    return-object v0

    :cond_1a
    iget-object v0, v8, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A01:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1b

    const-string v0, "decoderOutputBitmap"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v1, v2, v0}, LX/0Mcv;->G1k(ILandroid/graphics/Bitmap;)I

    iget-object v7, v8, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A02:LX/0mgJ;

    if-nez v7, :cond_1c

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    return-object v7
.end method

.method public A02()V
    .locals 2

    instance-of v0, p0, LX/0M2U;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0M2U;

    iget-object v0, v1, LX/0M2U;->A01:LX/0WZn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WZn;->A03()Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0M2U;->A01:LX/0WZn;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0M2X;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0M2X;

    iget-object v0, v0, LX/0M2X;->A02:Landroid/graphics/Bitmap;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_3
    instance-of v0, p0, LX/0M2W;

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;

    iget-object v0, v0, Lcom/instagram/video/overlaycontroller/onecamera/glinputwrapper/glcanvasinput/GifGlCanvasInputWrapper;->A01:Landroid/graphics/Bitmap;

    goto :goto_0
.end method
