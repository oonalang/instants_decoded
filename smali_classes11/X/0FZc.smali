.class public final LX/0FZc;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0NWC;


# direct methods
.method public constructor <init>(LX/0NWC;)V
    .locals 3

    iput-object p1, p0, LX/0FZc;->A00:LX/0NWC;

    const/16 v2, 0x1b9

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0FZc;->A00:LX/0NWC;

    iget-object v10, v4, LX/0NWC;->A00:LX/06et;

    iget-object v3, v4, LX/0NWC;->A03:LX/00WQ;

    iget-object v13, v3, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v2, v4, LX/0NWC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v11, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, LX/0MQ7;->A00(LX/06et;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0NWC;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v13, v3, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v14, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v15, "null_image_file"

    invoke-static/range {v10 .. v15}, LX/0MQ7;->A00(LX/06et;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v3, LX/00WQ;->A4s:Ljava/lang/String;

    const/4 v9, 0x0

    if-nez v7, :cond_2

    iget-object v0, v3, LX/00WQ;->A4t:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v0, LX/00BW;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v5, "original_frame_capture_"

    invoke-static {v5, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpeg"

    invoke-static {v8, v0, v1}, LX/00V9;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v9

    :try_start_0
    invoke-static {v9}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v6, v5}, LX/09v1;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    invoke-virtual {v9}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    goto :goto_0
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
    invoke-static {v5, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_0
    if-eqz v7, :cond_3

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :try_start_5
    sget-object v0, Lcom/instagram/pdqhashing/PDQHashingBridge;->Companion:LX/0MO8;

    const-string v0, "pdqhashing"

    new-instance v8, Lcom/instagram/pdqhashing/PDQHashingBridge;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lcom/instagram/pdqhashing/PDQHashingBridge;->initHybrid(Ljava/lang/String;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/pdqhashing/PDQHashingBridge;->mHybridData:Lcom/facebook/jni/HybridData;
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    const-wide/16 v0, 0x0

    new-instance v6, LX/0JJQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0JJQ;->A00:J

    iput-object v7, v6, LX/0JJQ;->A01:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-virtual {v8, v7, v0, v15}, Lcom/instagram/pdqhashing/PDQHashingBridge;->getHashWithQuality(Ljava/lang/String;ILjava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0JJQ;->A02:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v3, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v14, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v11, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static/range {v10 .. v15}, LX/0MQ7;->A00(LX/06et;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0NWC;->A00(LX/0NWC;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :cond_3
    iget-object v13, v3, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v14, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v15, "null_image_file"

    invoke-static/range {v10 .. v15}, LX/0MQ7;->A00(LX/06et;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    iget-object v13, v3, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v14, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v15, "hash_calc_error"

    invoke-static/range {v10 .. v15}, LX/0MQ7;->A00(LX/06et;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    return-void
.end method
