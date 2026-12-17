.class public final LX/0KuA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final A05:Landroid/graphics/Bitmap$CompressFormat;


# instance fields
.field public final A00:Lcom/instagram/common/gallery/Medium;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Landroid/content/ContentResolver;

.field public final A04:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    sput-object v0, LX/0KuA;->A05:Landroid/graphics/Bitmap$CompressFormat;

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p4, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0KuA;->A04:Ljava/io/File;

    iput-object p1, p0, LX/0KuA;->A03:Landroid/content/ContentResolver;

    iput-object p2, p0, LX/0KuA;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object p5, p0, LX/0KuA;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/0KuA;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00()LX/0DpO;
    .locals 22

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v7

    const/4 v5, 0x1

    iput-boolean v5, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    move-object/from16 v8, p0

    iget-object v11, v8, LX/0KuA;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v11, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    sget-object v0, LX/0mUE;->A00:Ljava/util/List;

    invoke-static {v11}, LX/012O;->A0p(Lcom/instagram/common/gallery/Medium;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0mUE;->A01(Ljava/io/File;)Z

    move-result v9

    iget v14, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v15, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v6, v8, LX/0KuA;->A02:Ljava/lang/Integer;

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00d3b

    const-string v0, "PhotoImportCallable_call"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v7, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "null"

    :cond_0
    const-string v0, "mime_type"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "width"

    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-interface {v2, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-interface {v2, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v1, "source"

    invoke-static {v6}, LX/09v9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_1
    iget-object v4, v8, LX/0KuA;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103c500001018L    # 3.0287215367734E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v2, LX/0CkJ;->A00:LX/0CkJ;

    iget-object v1, v11, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v4, v1, v0}, LX/0CkJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    :cond_2
    iget-object v0, v11, Lcom/instagram/common/gallery/Medium;->A0I:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    if-nez v0, :cond_3

    invoke-static {v11}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0DjM;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    iput-object v0, v11, Lcom/instagram/common/gallery/Medium;->A0I:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    :cond_3
    const-string v1, "image/jpeg"

    iget-object v0, v7, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v9, :cond_7

    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image/png"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image/webp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image/heic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v9, v11, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    sget-object v2, LX/0DwM;->A00:LX/0DwM;

    sget-object v0, LX/0DeU;->A00:LX/0DeU;

    invoke-virtual {v0, v4}, LX/0DeU;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    new-instance v0, LX/0vpN;

    invoke-direct {v0, v8, v3}, LX/0vpN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v9, v0, v1}, LX/0DwM;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;Z)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v13

    const/4 v12, 0x0

    new-instance v10, LX/0DpO;

    invoke-direct/range {v10 .. v15}, LX/0DpO;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;II)V

    invoke-virtual {v10}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v0

    iput v0, v10, LX/0DpO;->A08:I

    sget-object v1, LX/0DrP;->A01:LX/0DrP;

    invoke-virtual {v10}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DrP;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0DpO;->A0p:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, v10, LX/0DpO;->A1C:Z

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v1

    iget-object v0, v7, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    iput v0, v10, LX/0DpO;->A01:I

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v6, :cond_5

    iput-boolean v3, v10, LX/0DpO;->A1K:Z

    :cond_5
    :goto_0
    invoke-virtual {v10}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    iget-object v0, v11, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v1, v0}, LX/0DfK;->A01(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0DpO;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-virtual {v10}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v2

    sget-object v1, LX/0DjL;->A00:LX/0DjL;

    iget-object v0, v11, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/0DjL;->A04(LX/08fd;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0DpO;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v10, LX/0DpO;->A0J:LX/05ju;

    if-nez v0, :cond_a

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v6

    iput-boolean v5, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v10}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const/4 v5, 0x4

    iget v1, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v0, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v4, 0x1

    if-gt v1, v5, :cond_6

    if-le v0, v5, :cond_9

    :cond_6
    div-int/lit8 v2, v1, 0x2

    div-int/lit8 v1, v0, 0x2

    :goto_1
    div-int v0, v2, v4

    if-lt v0, v5, :cond_9

    div-int v0, v1, v4

    if-lt v0, v5, :cond_9

    mul-int/lit8 v4, v4, 0x2

    goto :goto_1

    :cond_7
    iput-boolean v3, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, v11, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :try_start_0
    invoke-static {v0, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    const-string v0, "unknown"

    if-eqz v9, :cond_f

    iget-object v2, v8, LX/0KuA;->A04:Ljava/io/File;

    :try_start_1
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_8
    const-string v1, "tmp_photo_"

    const-string v0, ".jpg"

    invoke-static {v1, v0, v2}, LX/0133;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v10

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "failed to create temp file"

    const-string v0, "TmpFileHelper"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    :goto_2
    iget-object v1, v8, LX/0KuA;->A03:Landroid/content/ContentResolver;

    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v2

    if-eqz v2, :cond_e

    :try_start_2
    sget-object v0, LX/0KuA;->A05:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v9, v2}, LX/0A60;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    iget v6, v11, Lcom/instagram/common/gallery/Medium;->A06:I

    iget v1, v11, Lcom/instagram/common/gallery/Medium;->A0A:I

    invoke-static {v10}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v6, v1}, LX/0DeN;->A01(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v17

    iget-object v7, v11, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    sget-object v6, LX/0DwM;->A00:LX/0DwM;

    sget-object v0, LX/0DeU;->A00:LX/0DeU;

    invoke-virtual {v0, v4}, LX/0DeU;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    new-instance v0, LX/0vpN;

    invoke-direct {v0, v8, v5}, LX/0vpN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7, v0, v1}, LX/0DwM;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;Z)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v19

    new-instance v10, LX/0DpO;

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    move/from16 v20, v14

    move/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/0DpO;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;II)V

    iget-object v0, v11, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v0

    iput v0, v10, LX/0DpO;->A08:I

    iget-object v0, v11, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iput-object v0, v10, LX/0DpO;->A0q:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto/16 :goto_0

    :cond_9
    iput v4, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v3, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v10}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_b

    const-string v1, "PhotoImportCallable"

    const-string v0, "BitmapFactory.decodeFile() couldn\'t decode image data, gradient colors were not extracted"

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v1, -0x1000000

    const/high16 v0, -0x1000000

    :goto_3
    new-instance v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    iget v0, v10, LX/0DpO;->A08:I

    invoke-static {v2, v0}, LX/0CzW;->A01(Lcom/instagram/common/util/gradient/BackgroundGradientColors;I)LX/05ju;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v0, v10, LX/0DpO;->A0J:LX/05ju;

    :cond_a
    return-object v10

    :cond_b
    sget-object v0, LX/0DEz;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_c

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-static {v2, v0}, LX/0DEz;->A00(Landroid/graphics/Bitmap;Ljava/lang/Integer;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    iget v1, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iget v0, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :cond_c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    :try_start_3
    const-string v0, "null_output_stream"

    invoke-static {v7, v11, v6, v0}, LX/09v8;->A00(Landroid/graphics/BitmapFactory$Options;Lcom/instagram/common/gallery/Medium;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "OutputStream is null"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    const-string v0, "oom_decoding_image"

    :cond_f
    invoke-static {v7, v11, v6, v0}, LX/09v8;->A00(Landroid/graphics/BitmapFactory$Options;Lcom/instagram/common/gallery/Medium;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "bitmap is null"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0KuA;->A00()LX/0DpO;

    move-result-object v0

    return-object v0
.end method
