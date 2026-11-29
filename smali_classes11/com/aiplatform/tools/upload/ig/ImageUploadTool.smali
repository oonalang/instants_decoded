.class public final Lcom/aiplatform/tools/upload/ig/ImageUploadTool;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00:Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p4

    const/4 v3, 0x4

    move-object/from16 v4, p7

    instance-of v0, v4, LX/0Yba;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Yba;

    iget v1, v0, LX/0Yba;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v14, p0

    if-eqz v0, :cond_2

    move-object v15, v4

    check-cast v15, LX/0Yba;

    iget v2, v15, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v15, LX/0Yba;->A00:I

    :goto_0
    iget-object v1, v15, LX/0Yba;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v15, LX/0Yba;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v14, v4, v3}, LX/0Yba;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Yba;

    move-result-object v15

    goto :goto_0

    :cond_3
    iget-object v3, v15, LX/0Yba;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v5, v15, LX/0Yba;->A04:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A01:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    const-string v1, "cache miss"

    :goto_1
    new-instance v0, LX/087X;

    invoke-direct {v0, v1, v12}, LX/087X;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    move-object/from16 v10, p2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v1, v0, :cond_7

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    const-string v0, "bitmap format not supported: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    return-object v6

    :cond_7
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    :try_start_0
    const-string v2, "tmp_photo_"

    const-string v1, ".jpg"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_2
    const-string v8, "new file creation failed"

    if-nez v3, :cond_8

    new-instance v0, LX/087X;

    invoke-direct {v0, v8, v12}, LX/087X;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_8
    :try_start_1
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_9
    :try_start_2
    invoke-static {v3}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v10, v9, v1, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    const/4 v7, 0x1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    :cond_a
    :goto_4
    if-nez v7, :cond_b

    :try_start_7
    new-instance v0, LX/087X;

    invoke-direct {v0, v8, v12}, LX/087X;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return-object v0

    :cond_b
    :try_start_8
    invoke-static {v3}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    iput-object v5, v15, LX/0Yba;->A04:Ljava/lang/Object;

    iput-object v3, v15, LX/0Yba;->A03:Ljava/lang/Object;

    iput v4, v15, LX/0Yba;->A00:I

    const-wide/16 v18, 0x3e8

    new-instance v7, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;

    move-object/from16 v8, p3

    move-object/from16 v11, p5

    move-object/from16 v10, p6

    invoke-direct/range {v7 .. v13}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    move-object/from16 v16, v7

    move/from16 v17, v4

    invoke-virtual/range {v14 .. v19}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A02(LX/0faJ;Lkotlin/jvm/functions/Function1;IJ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_c

    return-object v6

    :goto_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/0IXk;

    if-eqz v5, :cond_d

    sget-object v0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A01:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_d
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return-object v1

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0x9

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0YbV;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0YbV;

    iget v0, v11, LX/0YbV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0YbV;->A00:I

    :goto_0
    iget-object v3, v11, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v11, LX/0YbV;->A00:I

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v10, v4, v3}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v11

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xb9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/087X;

    invoke-direct {v0, v1, v8}, LX/087X;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_2
    invoke-static {v5}, LX/0255;->A0E(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iget v9, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gtz v9, :cond_3

    const-string v0, "Failed to decode image dimensions from "

    goto :goto_1

    :cond_3
    iput v13, v11, LX/0YbV;->A00:I

    const-wide/16 v14, 0x3e8

    new-instance v3, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;

    move-object/from16 v4, p1

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    invoke-direct/range {v3 .. v9}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    move-object v12, v3

    invoke-virtual/range {v10 .. v15}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A02(LX/0faJ;Lkotlin/jvm/functions/Function1;IJ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    return-object v3
.end method

.method public final A02(LX/0faJ;Lkotlin/jvm/functions/Function1;IJ)Ljava/lang/Object;
    .locals 18

    move-wide/from16 v6, p4

    move/from16 v9, p3

    move-object/from16 v5, p2

    const/4 v3, 0x0

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0QwJ;

    if-eqz v0, :cond_0

    move-object v13, v4

    check-cast v13, LX/0QwJ;

    iget v0, v13, LX/0QwJ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0QwJ;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0QwJ;->A03:I

    :goto_0
    iget-object v1, v13, LX/0QwJ;->A07:Ljava/lang/Object;

    sget-object v12, LX/0L0n;->A02:LX/0L0n;

    iget v2, v13, LX/0QwJ;->A03:I

    const/4 v15, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v11, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0QwJ;

    move-object/from16 v0, p0

    invoke-direct {v13, v0, v4, v3}, LX/0QwJ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget v4, v13, LX/0QwJ;->A02:I

    iget v10, v13, LX/0QwJ;->A01:I

    iget-wide v6, v13, LX/0QwJ;->A04:J

    iget v9, v13, LX/0QwJ;->A00:I

    iget-object v8, v13, LX/0QwJ;->A06:Ljava/lang/Object;

    check-cast v8, LX/06lx;

    iget-object v5, v13, LX/0QwJ;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/0121;->A1O(Ljava/lang/Object;)LX/06lx;

    move-result-object v8

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_8

    iput-object v5, v13, LX/0QwJ;->A05:Ljava/lang/Object;

    iput-object v8, v13, LX/0QwJ;->A06:Ljava/lang/Object;

    iput v9, v13, LX/0QwJ;->A00:I

    iput-wide v6, v13, LX/0QwJ;->A04:J

    iput v10, v13, LX/0QwJ;->A01:I

    iput v10, v13, LX/0QwJ;->A02:I

    iput v11, v13, LX/0QwJ;->A03:I

    invoke-interface {v5, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_3

    move v4, v10

    :goto_2
    check-cast v1, LX/0If4;

    instance-of v0, v1, LX/0HLp;

    if-eqz v0, :cond_4

    check-cast v1, LX/0HLp;

    iget-object v0, v1, LX/0HLp;->A00:Ljava/lang/String;

    :goto_3
    new-instance v12, LX/087X;

    invoke-direct {v12, v0, v15}, LX/087X;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v12

    :cond_4
    instance-of v0, v1, LX/0HM0;

    if-eqz v0, :cond_5

    check-cast v1, LX/0HM0;

    iget-object v0, v1, LX/0HM0;->A00:LX/0KWC;

    iget-object v1, v0, LX/0KWC;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0KWC;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/087W;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/087W;->A00:Ljava/lang/String;

    iput-object v0, v12, LX/087W;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_5
    instance-of v0, v1, LX/0HLu;

    if-eqz v0, :cond_9

    check-cast v1, LX/0HLu;

    iget-object v14, v1, LX/0HLu;->A00:Ljava/lang/Throwable;

    const-string v1, "Media Upload Failure"

    new-instance v0, LX/087X;

    invoke-direct {v0, v1, v14}, LX/087X;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v8, LX/06lx;->A00:Ljava/lang/Object;

    add-int/lit8 v0, v9, -0x1

    if-ge v4, v0, :cond_7

    shl-int v0, v11, v4

    int-to-long v0, v0

    mul-long/2addr v0, v6

    long-to-double v2, v0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v16

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double v16, v16, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double v16, v16, v0

    mul-double v2, v2, v16

    double-to-long v0, v2

    add-int/lit8 v3, v4, 0x1

    const-string v2, "Upload attempt "

    invoke-static {v3, v2}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " failed, retrying in "

    invoke-static {v2, v3, v0, v1}, LX/025N;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ImageUploadTool"

    invoke-static {v2, v3, v14}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, v13, LX/0QwJ;->A05:Ljava/lang/Object;

    iput-object v8, v13, LX/0QwJ;->A06:Ljava/lang/Object;

    iput v9, v13, LX/0QwJ;->A00:I

    iput-wide v6, v13, LX/0QwJ;->A04:J

    iput v10, v13, LX/0QwJ;->A01:I

    iput v4, v13, LX/0QwJ;->A02:I

    const/4 v2, 0x2

    iput v2, v13, LX/0QwJ;->A03:I

    invoke-static {v13, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    return-object v12

    :cond_6
    iget v10, v13, LX/0QwJ;->A01:I

    iget-wide v6, v13, LX/0QwJ;->A04:J

    iget v9, v13, LX/0QwJ;->A00:I

    iget-object v8, v13, LX/0QwJ;->A06:Ljava/lang/Object;

    check-cast v8, LX/06lx;

    iget-object v5, v13, LX/0QwJ;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_8
    iget-object v12, v8, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v12, :cond_3

    const-string v0, "Upload failed"

    goto/16 :goto_3

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
