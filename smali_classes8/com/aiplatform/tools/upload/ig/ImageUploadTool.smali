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

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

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
.method public final A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p4

    const/4 v5, 0x1

    move-object/from16 v3, p7

    instance-of v0, v3, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0MAl;

    iget v1, v0, LX/0MAl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v0, :cond_2

    move-object v14, v3

    check-cast v14, LX/0MAl;

    iget v2, v14, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v14, LX/0MAl;->A00:I

    :goto_0
    iget-object v1, v14, LX/0MAl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v14, LX/0MAl;->A00:I

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v13, v3, v5}, LX/0MAl;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object v14

    goto :goto_0

    :cond_3
    iget-object v2, v14, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v4, v14, LX/0MAl;->A04:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A01:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v1, "cache miss"

    :goto_1
    new-instance v0, LX/0BYc;

    invoke-direct {v0, v1, v11}, LX/0BYc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    move-object/from16 v9, p2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v1, v0, :cond_7

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    const-string v0, "bitmap format not supported: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    return-object v3

    :cond_7
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    :try_start_0
    const/16 v0, 0x9e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ".jpg"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v2, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_2
    const-string v8, "new file creation failed"

    if-nez v2, :cond_8

    new-instance v0, LX/0BYc;

    invoke-direct {v0, v8, v11}, LX/0BYc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_8
    :try_start_1
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_9
    :try_start_2
    invoke-static {v2}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v9, v10, v1, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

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
    invoke-static {v6, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
    new-instance v0, LX/0BYc;

    invoke-direct {v0, v8, v11}, LX/0BYc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-object v0

    :cond_b
    :try_start_8
    invoke-static {v2}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    iput-object v4, v14, LX/0MAl;->A04:Ljava/lang/Object;

    iput-object v2, v14, LX/0MAl;->A03:Ljava/lang/Object;

    iput v5, v14, LX/0MAl;->A00:I

    const-wide/16 v17, 0x3e8

    new-instance v6, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;

    move-object/from16 v7, p3

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    invoke-direct/range {v6 .. v12}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    move-object v15, v6

    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A02(LX/07nn;Lkotlin/jvm/functions/Function1;IJ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    return-object v3

    :goto_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/0NNS;

    if-eqz v4, :cond_d

    sget-object v0, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A01:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_d
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-object v1

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 16

    const/4 v13, 0x1

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0MAV;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0MAV;

    iget v0, v11, LX/0MAV;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v11, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0MAV;->A00:I

    :goto_0
    iget-object v3, v11, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0MAV;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v10, v3, v13}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v11

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "File does not exist: "

    :goto_1
    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0BYc;

    invoke-direct {v0, v1, v8}, LX/0BYc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v13, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v5, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v9, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gtz v9, :cond_3

    const-string v0, "Failed to decode image dimensions from "

    goto :goto_1

    :cond_3
    iput v13, v11, LX/0MAV;->A00:I

    const-wide/16 v14, 0x3e8

    new-instance v3, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;

    move-object/from16 v4, p1

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    invoke-direct/range {v3 .. v9}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool$uploadImageInternal$2;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    move-object v12, v3

    invoke-virtual/range {v10 .. v15}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A02(LX/07nn;Lkotlin/jvm/functions/Function1;IJ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    return-object v3
.end method

.method public final A02(LX/07nn;Lkotlin/jvm/functions/Function1;IJ)Ljava/lang/Object;
    .locals 18

    move-wide/from16 v6, p4

    move/from16 v9, p3

    move-object/from16 v5, p2

    const/4 v3, 0x0

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0hao;

    if-eqz v0, :cond_0

    move-object v13, v4

    check-cast v13, LX/0hao;

    iget v0, v13, LX/0hao;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0hao;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0hao;->A03:I

    :goto_0
    iget-object v1, v13, LX/0hao;->A07:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v2, v13, LX/0hao;->A03:I

    const/4 v15, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v11, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0hao;

    move-object/from16 v0, p0

    invoke-direct {v13, v0, v4, v3}, LX/0hao;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget v4, v13, LX/0hao;->A02:I

    iget v10, v13, LX/0hao;->A01:I

    iget-wide v6, v13, LX/0hao;->A04:J

    iget v9, v13, LX/0hao;->A00:I

    iget-object v8, v13, LX/0hao;->A06:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v5, v13, LX/0hao;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v8

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_8

    iput-object v5, v13, LX/0hao;->A05:Ljava/lang/Object;

    iput-object v8, v13, LX/0hao;->A06:Ljava/lang/Object;

    iput v9, v13, LX/0hao;->A00:I

    iput-wide v6, v13, LX/0hao;->A04:J

    iput v10, v13, LX/0hao;->A01:I

    iput v10, v13, LX/0hao;->A02:I

    iput v11, v13, LX/0hao;->A03:I

    invoke-interface {v5, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_3

    move v4, v10

    :goto_2
    check-cast v1, LX/0AjG;

    instance-of v0, v1, LX/09LZ;

    if-eqz v0, :cond_4

    check-cast v1, LX/09LZ;

    iget-object v0, v1, LX/09LZ;->A00:Ljava/lang/String;

    :goto_3
    new-instance v12, LX/0BYc;

    invoke-direct {v12, v0, v15}, LX/0BYc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v12

    :cond_4
    instance-of v0, v1, LX/09Lq;

    if-eqz v0, :cond_5

    check-cast v1, LX/09Lq;

    iget-object v0, v1, LX/09Lq;->A00:LX/0R8E;

    iget-object v1, v0, LX/0R8E;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0R8E;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/025t;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/025t;->A00:Ljava/lang/String;

    iput-object v0, v12, LX/025t;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_5
    instance-of v0, v1, LX/09Lo;

    if-eqz v0, :cond_9

    check-cast v1, LX/09Lo;

    iget-object v14, v1, LX/09Lo;->A00:Ljava/lang/Throwable;

    const-string v1, "Media Upload Failure"

    new-instance v0, LX/0BYc;

    invoke-direct {v0, v1, v14}, LX/0BYc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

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

    invoke-static {v3, v2}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " failed, retrying in "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ImageUploadTool"

    invoke-static {v2, v3, v14}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, v13, LX/0hao;->A05:Ljava/lang/Object;

    iput-object v8, v13, LX/0hao;->A06:Ljava/lang/Object;

    iput v9, v13, LX/0hao;->A00:I

    iput-wide v6, v13, LX/0hao;->A04:J

    iput v10, v13, LX/0hao;->A01:I

    iput v4, v13, LX/0hao;->A02:I

    const/4 v2, 0x2

    iput v2, v13, LX/0hao;->A03:I

    invoke-static {v13, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    return-object v12

    :cond_6
    iget v10, v13, LX/0hao;->A01:I

    iget-wide v6, v13, LX/0hao;->A04:J

    iget v9, v13, LX/0hao;->A00:I

    iget-object v8, v13, LX/0hao;->A06:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v5, v13, LX/0hao;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_8
    iget-object v12, v8, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v12, :cond_3

    const-string v0, "Upload failed"

    goto/16 :goto_3

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
