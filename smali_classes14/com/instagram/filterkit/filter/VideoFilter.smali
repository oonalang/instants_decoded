.class public Lcom/instagram/filterkit/filter/VideoFilter;
.super Lcom/instagram/filterkit/filter/BaseFilter;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A0T:LX/0PS9;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Bitmap;

.field public A02:LX/0lvZ;

.field public A03:LX/0Tzx;

.field public A04:LX/0VBU;

.field public A05:LX/0L4Q;

.field public A06:LX/0L4Q;

.field public A07:LX/0PS9;

.field public A08:Z

.field public A09:[F

.field public A0A:[F

.field public A0B:LX/0L3E;

.field public A0C:LX/0L3T;

.field public A0D:LX/0L4Q;

.field public A0E:LX/0L4Q;

.field public A0F:LX/0L4Q;

.field public A0G:Ljava/nio/FloatBuffer;

.field public A0H:Z

.field public A0I:Z

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public final A0M:[LX/0Mih;

.field public final A0N:Landroid/graphics/Rect;

.field public final A0O:LX/0UCt;

.field public final A0P:LX/0Q7g;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/util/List;

.field public final A0S:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0WiT;->A00()LX/0PS9;

    move-result-object v0

    sput-object v0, Lcom/instagram/filterkit/filter/VideoFilter;->A0T:LX/0PS9;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Tzx;LX/0Q7g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0UCt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A0O:LX/0UCt;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A0N:Landroid/graphics/Rect;

    new-instance v0, LX/0YRk;

    invoke-direct {v0}, LX/0YRk;-><init>()V

    iput-object v0, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A02:LX/0lvZ;

    invoke-static {}, LX/0WiT;->A00()LX/0PS9;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A07:LX/0PS9;

    iput-object p1, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A0S:Landroid/content/Context;

    iget-object v0, p3, LX/0Q7g;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A0Q:Ljava/lang/String;

    iget-object v1, p3, LX/0Q7g;->A04:Ljava/util/List;

    iput-object v1, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A0R:Ljava/util/List;

    iget-boolean v0, p3, LX/0Q7g;->A05:Z

    iput-boolean v0, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A0H:Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/0Mih;

    iput-object v0, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A0M:[LX/0Mih;

    iput-object p3, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A0P:LX/0Q7g;

    iput-object p2, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A03:LX/0Tzx;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 18

    move-object/from16 v3, p0

    iget v0, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A00:I

    if-nez v0, :cond_d

    const/4 v13, 0x0

    :try_start_0
    iget-object v2, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A0Q:Ljava/lang/String;

    iget-boolean v1, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A08:Z

    iget-boolean v0, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A0H:Z

    invoke-static {v2, v1, v13, v0}, Lcom/instagram/util/video/GlProgramCompiler;->compileProgram(Ljava/lang/String;ZZZ)I

    move-result v1

    iput v1, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A00:I

    new-instance v0, LX/0VBU;

    invoke-direct {v0, v1}, LX/0VBU;-><init>(I)V

    iput-object v0, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A04:LX/0VBU;

    iget v0, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A00:I

    const-string v0, "image"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v13}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v0, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A04:LX/0VBU;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v1, "u_filterStrength"

    iget-object v0, v0, LX/0VBU;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/instagram/filterkit/filter/BaseFilter;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0L4Q;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A0D:LX/0L4Q;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0L4Q;->A01(F)V

    :cond_0
    iget-object v0, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A04:LX/0VBU;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v1, "u_enableTransformMatrix"

    iget-object v0, v0, LX/0VBU;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L4t;

    check-cast v0, LX/0L3E;

    iput-object v0, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A0B:LX/0L3E;

    iget-boolean v0, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A0I:Z

    invoke-virtual {v3, v0}, Lcom/instagram/filterkit/filter/VideoFilter;->A03(Z)V

    iget-object v0, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A04:LX/0VBU;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v1, "u_transformMatrix"

    iget-object v0, v0, LX/0VBU;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L4t;

    check-cast v0, LX/0L3T;

    iput-object v0, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A0C:LX/0L3T;

    iget-object v0, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A02:LX/0lvZ;

    invoke-virtual {v3, v0}, Lcom/instagram/filterkit/filter/VideoFilter;->A01(LX/0lvZ;)V

    iget-object v0, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A04:LX/0VBU;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v1, "u_min"

    iget-object v0, v0, LX/0VBU;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/instagram/filterkit/filter/BaseFilter;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0L4Q;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A06:LX/0L4Q;

    iget-object v0, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A04:LX/0VBU;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v1, "u_max"

    iget-object v0, v0, LX/0VBU;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/instagram/filterkit/filter/BaseFilter;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0L4Q;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A05:LX/0L4Q;

    iget-object v0, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A04:LX/0VBU;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v1, "u_width"

    iget-object v0, v0, LX/0VBU;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/instagram/filterkit/filter/BaseFilter;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0L4Q;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A0F:LX/0L4Q;

    iget-object v0, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A04:LX/0VBU;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v1, "u_height"

    iget-object v0, v0, LX/0VBU;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/instagram/filterkit/filter/BaseFilter;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0L4Q;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A0E:LX/0L4Q;

    iget v1, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A00:I

    const-string v0, "position"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A0J:I

    iget v1, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A00:I

    const-string v0, "transformedTextureCoordinate"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A0L:I

    iget v1, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A00:I

    const-string v0, "staticTextureCoordinate"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A0K:I

    iget-object v4, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A03:LX/0Tzx;

    if-eqz v4, :cond_1

    iget-object v2, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A04:LX/0VBU;

    if-eqz v2, :cond_9

    check-cast v4, LX/0L2h;

    const-string v1, "u_bottomColor"

    iget-object v0, v2, LX/0VBU;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L4t;

    check-cast v0, LX/0L4s;

    iput-object v0, v4, LX/0L2h;->A02:LX/0L4s;

    const-string v0, "u_topColor"

    iget-object v1, v2, LX/0VBU;->A03:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L4t;

    check-cast v0, LX/0L4s;

    iput-object v0, v4, LX/0L2h;->A04:LX/0L4s;

    const-string v0, "u_direction"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L4t;

    check-cast v0, LX/0L3U;

    iput-object v0, v4, LX/0L2h;->A01:LX/0L3U;

    const-string v0, "u_cropRect"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L4t;

    check-cast v0, LX/0L4s;

    iput-object v0, v4, LX/0L2h;->A03:LX/0L4s;

    const-string v0, "bitmapBackgroundSampler"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L4t;

    check-cast v0, LX/0L4M;

    iput-object v0, v4, LX/0L2h;->A05:LX/0L4M;

    :cond_1
    iget-object v8, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A0R:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_c

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/filterkit/TextureAsset;

    iget v1, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A00:I

    iget-object v0, v9, Lcom/instagram/model/filterkit/TextureAsset;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const-string v4, "Required value was null."

    if-eqz v0, :cond_8

    :try_start_1
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    add-int/lit8 v5, v6, 0x1

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v2, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A0M:[LX/0Mih;

    iget-object v1, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A0S:Landroid/content/Context;

    iget-object v11, v9, Lcom/instagram/model/filterkit/TextureAsset;->A01:Ljava/lang/String;

    if-eqz v11, :cond_a

    iget-boolean v10, v9, Lcom/instagram/model/filterkit/TextureAsset;->A02:Z

    sget-object v0, LX/0XRk;->A00:Landroid/graphics/BitmapFactory$Options;

    const-string v4, "Failed to close input stream"

    const-string v12, "filters/"

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    const-string v0, "/"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v12, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    :goto_1
    if-eqz v10, :cond_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1}, Landroid/opengl/ETC1Util;->createTexture(Ljava/io/InputStream;)Landroid/opengl/ETC1Util$ETC1Texture;

    move-result-object v17

    const/16 v12, 0xde1

    invoke-static {}, LX/0XRk;->A00()I

    move-result v0

    const/16 v15, 0x1907

    const v16, 0x8363

    move v14, v13

    invoke-static/range {v12 .. v17}, Landroid/opengl/ETC1Util;->loadTexture(IIIIILandroid/opengl/ETC1Util$ETC1Texture;)V

    const-string v10, "makeETC1Texture"

    invoke-static {v10}, LX/0XRk;->A03(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual/range {v17 .. v17}, Landroid/opengl/ETC1Util$ETC1Texture;->getWidth()I

    move-result v11

    invoke-virtual/range {v17 .. v17}, Landroid/opengl/ETC1Util$ETC1Texture;->getHeight()I

    move-result v10

    new-instance v12, LX/0HnL;

    invoke-direct {v12, v9, v0, v11, v10}, LX/0HnL;-><init>(LX/0HnM;III)V

    goto :goto_4

    :cond_3
    const/4 v12, 0x0

    goto :goto_4

    :cond_4
    sget-object v0, LX/0XRk;->A00:Landroid/graphics/BitmapFactory$Options;

    invoke-static {v1, v9, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v12

    if-nez v12, :cond_5

    goto :goto_3

    :cond_5
    const/16 v0, 0xde1

    invoke-static {}, LX/0XRk;->A00()I

    move-result v11

    invoke-static {v0, v13, v12, v13}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    const-string v0, "makeBitmapTexture"

    invoke-static {v0}, LX/0XRk;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v12, LX/0HnL;

    invoke-direct {v12, v9, v11, v10, v0}, LX/0HnL;-><init>(LX/0HnM;III)V

    goto :goto_4

    :cond_6
    move-object v12, v9

    goto :goto_4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v11

    goto :goto_2

    :catch_1
    move-exception v11

    move-object v1, v9

    :goto_2
    :try_start_4
    const-class v10, LX/0XRk;

    const-string v0, "Failed to open input stream"

    invoke-static {v10, v0, v11}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_3
    move-object v12, v9

    :goto_4
    move-object v9, v12

    :goto_5
    if-eqz v1, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_2
    :try_start_6
    move-exception v1

    const-class v0, LX/0XRk;

    invoke-static {v0, v4, v1}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_6
    aput-object v9, v2, v6

    move v6, v5

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catchall_0
    move-exception v2

    goto :goto_7

    :catchall_1
    move-exception v2

    if-eqz v1, :cond_b

    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_7
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_3
    :try_start_8
    move-exception v1

    const-class v0, LX/0XRk;

    invoke-static {v0, v4, v1}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_8
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_7

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_7

    :cond_a
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_b
    :goto_7
    throw v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v1

    const-string v2, "VideoFilter"

    iget-object v0, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A0Q:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error initializing %s program: "

    invoke-static {v2, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    iget v0, v3, Lcom/instagram/filterkit/filter/VideoFilter;->A00:I

    :cond_d
    return v0
.end method

.method public final A01(LX/0lvZ;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A02:LX/0lvZ;

    iget-boolean v0, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A0C:LX/0L3T;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A0G:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->array()[F

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A02:LX/0lvZ;

    invoke-interface {v0}, LX/0lvZ;->DMF()[F

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A02:LX/0lvZ;

    invoke-interface {v0}, LX/0lvZ;->DMF()[F

    move-result-object v0

    invoke-static {v0}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A0G:Ljava/nio/FloatBuffer;

    :cond_1
    iget-object v1, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A0C:LX/0L3T;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A0G:Ljava/nio/FloatBuffer;

    iput-object v0, v1, LX/0L3T;->A00:Ljava/nio/FloatBuffer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0L4t;->A00:Z

    :cond_2
    return-void
.end method

.method public A02(LX/0BgP;LX/0Mih;LX/0muc;)V
    .locals 13

    iget-object v8, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A03:LX/0Tzx;

    if-eqz v8, :cond_7

    iget-object v9, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A04:LX/0VBU;

    check-cast v8, LX/0L2h;

    const-string v12, "Required value was null."

    if-eqz v9, :cond_6

    const-string v3, "image"

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x1

    iget-object v1, v9, LX/0VBU;->A02:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U1J;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0U1J;->A00:Ljava/lang/Integer;

    :cond_0
    iget-object v7, v8, LX/0L2h;->A09:[F

    const/4 v0, 0x0

    const/4 v6, 0x0

    aput v0, v7, v6

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v7, v5

    iget-object v4, v8, LX/0L2h;->A02:LX/0L4s;

    const/4 v11, 0x3

    const/4 v10, 0x2

    if-eqz v4, :cond_1

    iget-object v0, v8, LX/0L2h;->A07:[F

    aget v3, v0, v6

    aget v2, v0, v5

    aget v1, v0, v10

    aget v0, v0, v11

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0L4s;->A01(FFFF)V

    :cond_1
    iget-object v4, v8, LX/0L2h;->A04:LX/0L4s;

    if-eqz v4, :cond_2

    iget-object v0, v8, LX/0L2h;->A0A:[F

    aget v3, v0, v6

    aget v2, v0, v5

    aget v1, v0, v10

    aget v0, v0, v11

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0L4s;->A01(FFFF)V

    :cond_2
    iget-object v3, v8, LX/0L2h;->A01:LX/0L3U;

    if-eqz v3, :cond_3

    aget v2, v7, v6

    aget v1, v7, v5

    iget-object v0, v3, LX/0L3U;->A00:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v6, v2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v5, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iput-boolean v5, v3, LX/0L4t;->A00:Z

    :cond_3
    iget-object v4, v8, LX/0L2h;->A03:LX/0L4s;

    if-eqz v4, :cond_4

    iget-object v0, v8, LX/0L2h;->A08:[F

    aget v3, v0, v6

    aget v2, v0, v5

    aget v1, v0, v10

    aget v0, v0, v11

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0L4s;->A01(FFFF)V

    :cond_4
    iget-object v1, v8, LX/0L2h;->A00:Landroid/graphics/Bitmap;

    iget-object v4, v8, LX/0L2h;->A05:LX/0L4M;

    if-eqz v4, :cond_7

    if-eqz v1, :cond_7

    sget-object v0, LX/0XRk;->A00:Landroid/graphics/BitmapFactory$Options;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/16 v3, 0xde1

    invoke-static {}, LX/0XRk;->A00()I

    move-result v2

    invoke-static {v3, v6, v1, v6}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    const/4 v1, 0x0

    const-string v0, "makeBitmapTexture"

    invoke-static {v0}, LX/0XRk;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/0HnL;

    invoke-direct {v0, v1, v2, v10, v7}, LX/0HnL;-><init>(LX/0HnM;III)V

    iput-object v0, v8, LX/0L2h;->A06:LX/0Mih;

    invoke-virtual {v0}, LX/0HnL;->getTextureId()I

    move-result v1

    const-string v0, "bitmapBackgroundSampler"

    invoke-virtual {v9, v0, v1}, LX/0VBU;->A01(Ljava/lang/String;I)V

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v0, v8, LX/0L2h;->A06:LX/0Mih;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Mih;->getTextureId()I

    move-result v0

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, v4, LX/0L4M;->A00:Ljava/nio/IntBuffer;

    invoke-virtual {v0, v6, v5}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    iput-boolean v5, v4, LX/0L4t;->A00:Z

    return-void

    :cond_5
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method

.method public final A03(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A0I:Z

    iget-object v2, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A0B:LX/0L3E;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0L3E;->A00:Ljava/nio/IntBuffer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0L4t;->A00:Z

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A02:LX/0lvZ;

    invoke-virtual {p0, v0}, Lcom/instagram/filterkit/filter/VideoFilter;->A01(LX/0lvZ;)V

    :cond_1
    return-void
.end method

.method public final A04([F[F)V
    .locals 2

    array-length v0, p1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    array-length v0, p2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A0A:[F

    invoke-virtual {p2}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A09:[F

    return-void

    :cond_0
    const-string v0, " Color must contain 4 elements R, G, B, A"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AaB(LX/0BgP;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A0M:[LX/0Mih;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, v4, v1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Maj;->cleanup()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A00:I

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v2, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A00:I

    :cond_2
    return-void
.end method

.method public final FuS(LX/0BgP;LX/0Mih;LX/0muc;)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v9, p1

    move-object/from16 v6, p2

    invoke-static {v8, v9, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v15, 0x2

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/instagram/filterkit/filter/VideoFilter;->A00()I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    move-object/from16 v5, p3

    invoke-virtual {v4, v9, v6, v5}, Lcom/instagram/filterkit/filter/VideoFilter;->A02(LX/0BgP;LX/0Mih;LX/0muc;)V

    iget-object v3, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A0E:LX/0L4Q;

    iget-object v1, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A0F:LX/0L4Q;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v5}, LX/0muc;->Csw()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0L4Q;->A01(F)V

    invoke-interface {v5}, LX/0muc;->Csl()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/0L4Q;->A01(F)V

    :cond_0
    iget-object v7, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A03:LX/0Tzx;

    const/4 v0, 0x0

    :goto_0
    const/4 v3, -0x1

    if-ge v0, v2, :cond_d

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-boolean v1, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A08:Z

    const/16 v0, 0xde1

    if-eqz v1, :cond_1

    const v0, 0x8d65

    :cond_1
    invoke-interface {v6}, LX/0Mih;->getTextureId()I

    move-result v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    if-eqz v7, :cond_a

    const/4 v11, 0x0

    new-array v0, v15, [F

    aput v11, v0, v8

    aput v11, v0, v2

    invoke-interface {v5}, LX/0Maj;->getWidth()I

    move-result v13

    aget v14, v0, v8

    const/high16 v12, 0x3f800000    # 1.0f

    iget-object v10, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A06:LX/0L4Q;

    if-eqz v10, :cond_2

    int-to-float v0, v13

    invoke-static {v0, v14}, LX/012O;->A07(FF)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v0}, LX/0L4Q;->A01(F)V

    :cond_2
    iget-object v10, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A05:LX/0L4Q;

    if-eqz v10, :cond_3

    int-to-float v0, v13

    invoke-static {v0, v12}, LX/012O;->A07(FF)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v0}, LX/0L4Q;->A01(F)V

    :cond_3
    int-to-float v0, v13

    invoke-static {v11, v0}, LX/012O;->A07(FF)I

    move-result v11

    invoke-static {v0, v12}, LX/012O;->A07(FF)I

    move-result v10

    iget-object v13, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A0N:Landroid/graphics/Rect;

    invoke-interface {v5}, LX/0Maj;->getHeight()I

    move-result v0

    invoke-virtual {v13, v11, v8, v10, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v7, LX/0Tzx;->A02:[I

    const/16 v11, 0xc11

    invoke-static {v11, v0, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v10, 0xc10

    iget-object v0, v7, LX/0Tzx;->A01:[I

    invoke-static {v10, v0, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-static {v11}, Landroid/opengl/GLES20;->glEnable(I)V

    iget v12, v13, Landroid/graphics/Rect;->left:I

    iget v11, v13, Landroid/graphics/Rect;->top:I

    iget v10, v13, Landroid/graphics/Rect;->right:I

    sub-int/2addr v10, v12

    iget v0, v13, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v11

    invoke-static {v12, v11, v10, v0}, Landroid/opengl/GLES20;->glScissor(IIII)V

    iput-boolean v2, v7, LX/0Tzx;->A00:Z

    :cond_4
    :goto_1
    iget-object v10, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A0D:LX/0L4Q;

    if-eqz v10, :cond_5

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v0, v0

    invoke-virtual {v10, v0}, LX/0L4Q;->A01(F)V

    :cond_5
    iget-object v0, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A07:LX/0PS9;

    iget-object v10, v0, LX/0PS9;->A01:Ljava/nio/FloatBuffer;

    iget v0, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A0J:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v14, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A0J:I

    const/16 v18, 0x8

    const/16 v16, 0x1406

    move-object/from16 v19, v10

    move/from16 v17, v8

    invoke-static/range {v14 .. v19}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget-object v0, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A07:LX/0PS9;

    iget-object v10, v0, LX/0PS9;->A02:Ljava/nio/FloatBuffer;

    iget v0, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A0L:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v14, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A0L:I

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v19}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v0, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A0K:I

    if-eq v0, v3, :cond_6

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v14, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A0K:I

    invoke-static/range {v14 .. v19}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    :cond_6
    const v3, 0x8d40

    invoke-interface {v5}, LX/0muc;->Btl()I

    move-result v0

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string v0, "VideoFilter.render:glBindFramebuffer"

    invoke-static {v0}, LX/0XRk;->A03(Ljava/lang/String;)Z

    iget-object v13, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A0R:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v12, :cond_8

    iget-object v14, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A0M:[LX/0Mih;

    aget-object v0, v14, v11

    if-eqz v0, :cond_7

    iget-object v10, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A04:LX/0VBU;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/filterkit/TextureAsset;

    iget-object v3, v0, Lcom/instagram/model/filterkit/TextureAsset;->A00:Ljava/lang/String;

    if-eqz v3, :cond_c

    aget-object v0, v14, v11

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Mih;->getTextureId()I

    move-result v0

    invoke-virtual {v10, v3, v0}, LX/0VBU;->A01(Ljava/lang/String;I)V

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_8
    iget-object v10, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A0E:LX/0L4Q;

    iget-object v3, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A0F:LX/0L4Q;

    if-eqz v3, :cond_9

    if-eqz v10, :cond_9

    invoke-interface {v5}, LX/0muc;->Csw()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/0L4Q;->A01(F)V

    invoke-interface {v5}, LX/0muc;->Csl()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v0}, LX/0L4Q;->A01(F)V

    :cond_9
    iget-object v0, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A0O:LX/0UCt;

    invoke-interface {v5, v0}, LX/0muc;->DcK(LX/0UCt;)V

    iget v11, v0, LX/0UCt;->A02:I

    iget v10, v0, LX/0UCt;->A03:I

    iget v3, v0, LX/0UCt;->A01:I

    iget v0, v0, LX/0UCt;->A00:I

    invoke-static {v11, v10, v3, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v3, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A04:LX/0VBU;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "image"

    invoke-virtual {v3, v0, v1}, LX/0VBU;->A01(Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A04:LX/0VBU;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0VBU;->A00()V

    invoke-static {v8}, LX/0633;->A16(I)V

    invoke-virtual {v9, v6}, LX/0BgP;->A01(LX/0Maj;)V

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-interface {v5}, LX/0Maj;->getWidth()I

    move-result v12

    const/4 v13, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    iget-object v10, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A06:LX/0L4Q;

    if-eqz v10, :cond_b

    int-to-float v0, v12

    invoke-static {v0, v13}, LX/012O;->A07(FF)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v0}, LX/0L4Q;->A01(F)V

    :cond_b
    iget-object v10, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A05:LX/0L4Q;

    if-eqz v10, :cond_4

    int-to-float v0, v12

    invoke-static {v0, v11}, LX/012O;->A07(FF)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v0}, LX/0L4Q;->A01(F)V

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v7, :cond_f

    iget-boolean v0, v7, LX/0Tzx;->A00:Z

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0Tzx;->A02:[I

    aget v1, v0, v8

    const/16 v0, 0xc11

    if-eqz v1, :cond_11

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    :goto_3
    iget-object v6, v7, LX/0Tzx;->A01:[I

    aget v5, v6, v8

    aget v2, v6, v2

    aget v1, v6, v15

    const/4 v0, 0x3

    aget v0, v6, v0

    invoke-static {v5, v2, v1, v0}, Landroid/opengl/GLES20;->glScissor(IIII)V

    iput-boolean v8, v7, LX/0Tzx;->A00:Z

    :cond_e
    check-cast v7, LX/0L2h;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0L2h;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v7, LX/0L2h;->A06:LX/0Mih;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Maj;->cleanup()V

    :cond_f
    iget v0, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A0J:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A0L:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v4, Lcom/instagram/filterkit/filter/VideoFilter;->A0K:I

    if-eq v0, v3, :cond_10

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_10
    return-void

    :cond_11
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_3
.end method

.method public final finalize()V
    .locals 5

    iget-object v4, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A0M:[LX/0Mih;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, v4, v1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Maj;->cleanup()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A00:I

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v2, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A00:I

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/filterkit/filter/VideoFilter;->A0Q:Ljava/lang/String;

    return-object v0
.end method
