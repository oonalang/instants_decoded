.class public final LX/090d;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ct0;


# direct methods
.method public constructor <init>(LX/0Ct0;)V
    .locals 3

    iput-object p1, p0, LX/090d;->A00:LX/0Ct0;

    const/16 v2, 0x1b8

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    move-object/from16 v7, p0

    iget-object v0, v7, LX/090d;->A00:LX/0Ct0;

    iget-object v12, v0, LX/0Ct0;->A04:Ljava/lang/Integer;

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v18

    if-eq v12, v1, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v12, v1, :cond_6

    :cond_0
    iget-object v1, v0, LX/0Ct0;->A00:LX/06ep;

    move-object/from16 v26, v1

    iget-object v4, v0, LX/0Ct0;->A03:LX/00WW;

    iget-object v2, v4, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v3, v0, LX/0Ct0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v21, LX/0009;->A0u:Ljava/lang/Integer;

    const/16 v17, 0x0

    move-object/from16 v20, v26

    move-object/from16 v22, v18

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v17

    invoke-static/range {v20 .. v25}, LX/0Blh;->A00(LX/06ep;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, LX/00BW;->A09:LX/14dz;

    invoke-interface/range {v16 .. v16}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    const/4 v11, 0x0

    new-instance v6, LX/009m;

    invoke-direct {v6, v11}, LX/009m;-><init>(I)V

    invoke-static {v1}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/0GFl;

    invoke-direct {v2, v11, v7, v1}, LX/0GFl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v17

    invoke-static {v2, v1, v5, v6}, LX/04ti;->A00(LX/00WS;LX/00WT;Ljava/lang/String;Ljava/util/Set;)J

    iget-object v2, v4, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {}, LX/0lDh;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v10, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v10}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    iget-object v8, v0, LX/0Ct0;->A03:LX/00WW;

    iget-object v1, v8, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v10, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v1, 0x9

    invoke-virtual {v10, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    div-int/lit16 v13, v1, 0x3e8

    if-ltz v13, :cond_4

    const/4 v7, 0x0

    :goto_0
    const-wide/32 v5, 0xf4240

    int-to-long v1, v7

    mul-long/2addr v5, v1

    const/4 v1, 0x3

    invoke-virtual {v10, v5, v6, v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-interface/range {v16 .. v16}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v15, "original_frame_capture_"

    invoke-static {v15, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ".jpeg"

    invoke-static {v14, v1, v2}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-static {v15}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v14
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v1, v9, v14}, LX/0A60;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    invoke-static {v5, v6}, LX/012O;->A0H(J)J

    move-result-wide v1

    invoke-static {v15}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0B6K;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/0B6K;->A00:J

    iput-object v6, v5, LX/0B6K;->A01:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    move-object/from16 v1, v19

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v2

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {v14, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    :try_start_7
    iget-object v5, v0, LX/0Ct0;->A00:LX/06ep;

    iget-object v2, v8, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v1, v0, LX/0Ct0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v25, "video_pdq_report_bitmap_compress_error"

    move-object/from16 v20, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-static/range {v20 .. v25}, LX/0Blh;->A00(LX/06ep;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    iget-object v5, v0, LX/0Ct0;->A00:LX/06ep;

    iget-object v2, v8, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v1, v0, LX/0Ct0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v25, "video_pdq_report_bitmap_compress_error"

    move-object/from16 v20, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-static/range {v20 .. v25}, LX/0Blh;->A00(LX/06ep;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_1
    :try_start_8
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    if-eq v7, v13, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_2
    move-exception v1

    goto :goto_2

    :cond_2
    :try_start_9
    const-string v1, "MediaMetadataRetriever returned null for DURATION in PDQ frame extraction"

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_3

    :cond_3
    const-string v1, "stitchedClipInfo.videoFilePath required for PDQ frame extraction"

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_3

    :goto_2
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :goto_3
    throw v1
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catch_2
    :try_start_a
    iget-object v5, v0, LX/0Ct0;->A00:LX/06ep;

    iget-object v1, v0, LX/0Ct0;->A03:LX/00WW;

    iget-object v2, v1, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v1, v0, LX/0Ct0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v25, "video_pdq_report_video_loading_error"

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v25}, LX/0Blh;->A00(LX/06ep;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_3
    iget-object v5, v0, LX/0Ct0;->A00:LX/06ep;

    iget-object v1, v0, LX/0Ct0;->A03:LX/00WW;

    iget-object v2, v1, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v1, v0, LX/0Ct0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v25, "video_pdq_report_video_loading_error"

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v25}, LX/0Blh;->A00(LX/06ep;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_4
    :goto_4
    :try_start_b
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v1}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_5
    :try_start_c
    sget-object v1, Lcom/instagram/pdqhashing/PDQHashingBridge;->Companion:LX/0Bl0;

    const-string v1, "pdqhashing"

    new-instance v7, Lcom/instagram/pdqhashing/PDQHashingBridge;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lcom/instagram/pdqhashing/PDQHashingBridge;->initHybrid(Ljava/lang/String;)Lcom/facebook/jni/HybridData;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/pdqhashing/PDQHashingBridge;->mHybridData:Lcom/facebook/jni/HybridData;
    :try_end_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B6K;

    iget-object v2, v5, LX/0B6K;->A01:Ljava/lang/String;

    move-object/from16 v1, v17

    invoke-virtual {v7, v2, v11, v1}, Lcom/instagram/pdqhashing/PDQHashingBridge;->getHashWithQuality(Ljava/lang/String;ILjava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0B6K;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/04ti;->A08(Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    iget-object v2, v4, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v6, LX/0009;->A1G:Ljava/lang/Integer;

    move-object/from16 v5, v26

    move-object/from16 v7, v18

    move-object v8, v2

    move-object v9, v1

    move-object/from16 v10, v17

    invoke-static/range {v5 .. v10}, LX/0Blh;->A00(LX/06ep;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B6K;

    iget-object v1, v1, LX/0B6K;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/04ti;->A08(Ljava/lang/String;)V

    goto :goto_7

    :catch_4
    :try_start_e
    iget-object v2, v4, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v8, "hash_calc_error"

    move-object/from16 v3, v26

    move-object/from16 v5, v18

    move-object v6, v2

    move-object v7, v1

    invoke-static/range {v3 .. v8}, LX/0Blh;->A00(LX/06ep;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B6K;

    iget-object v1, v1, LX/0B6K;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/04ti;->A08(Ljava/lang/String;)V

    goto :goto_8

    :catch_5
    :try_start_f
    iget-object v2, v4, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v8, "hash_calc_error"

    move-object/from16 v3, v26

    move-object/from16 v5, v18

    move-object v6, v2

    move-object v7, v1

    invoke-static/range {v3 .. v8}, LX/0Blh;->A00(LX/06ep;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B6K;

    iget-object v1, v1, LX/0B6K;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/04ti;->A08(Ljava/lang/String;)V

    goto :goto_9

    :catchall_4
    move-exception v2

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6K;

    iget-object v0, v0, LX/0B6K;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/04ti;->A08(Ljava/lang/String;)V

    goto :goto_a

    :catchall_5
    move-exception v2

    :try_start_10
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    throw v2

    :catchall_6
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    throw v2

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v12, v1, :cond_7

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v12, v1, :cond_b

    :cond_7
    iget-object v8, v0, LX/0Ct0;->A00:LX/06ep;

    iget-object v6, v0, LX/0Ct0;->A03:LX/00WW;

    iget-object v2, v6, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v5, v0, LX/0Ct0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v9, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v13, 0x0

    move-object/from16 v10, v18

    move-object v11, v2

    move-object v12, v1

    invoke-static/range {v8 .. v13}, LX/0Blh;->A00(LX/06ep;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, LX/00WW;->A1I:LX/00bX;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, LX/00bX;->A03()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v7}, LX/00bX;->A03()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06nA;

    iget-object v1, v1, LX/06nA;->A0r:LX/05jc;

    iget-object v1, v1, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v1}, LX/0SH0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_9
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v7}, LX/00bX;->A03()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_c

    goto :goto_c

    :cond_a
    iget-object v2, v6, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {}, LX/0lDh;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v6, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0SH0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_c
    iget-object v2, v6, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v9, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_d
    move-object v11, v2

    move-object v12, v1

    invoke-static/range {v8 .. v13}, LX/0Blh;->A00(LX/06ep;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v0, LX/0Ct0;->A00:LX/06ep;

    iget-object v1, v0, LX/0Ct0;->A03:LX/00WW;

    iget-object v1, v1, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v0, v0, LX/0Ct0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v7, "null_image_file"

    move-object/from16 v4, v18

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/0Blh;->A00(LX/06ep;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    iget-object v2, v6, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v3, :cond_d

    sget-object v9, LX/0009;->A02:Ljava/lang/Integer;

    :goto_e
    const-string v13, "hash_calc_error"

    goto :goto_d

    :cond_d
    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    :try_start_11
    move-object/from16 v1, v19

    invoke-static {v0, v1, v4}, LX/0Ct0;->A00(LX/0Ct0;Ljava/util/List;Ljava/util/List;)V

    return-void
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6

    :catch_6
    iget-object v2, v0, LX/0Ct0;->A00:LX/06ep;

    iget-object v1, v0, LX/0Ct0;->A03:LX/00WW;

    iget-object v1, v1, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v0, v0, LX/0Ct0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v7, "hash_upload_error"

    move-object/from16 v4, v18

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/0Blh;->A00(LX/06ep;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v0, "stitchedClipInfo.videoFilePath required for MD5 hash generation"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_10
    throw v2
.end method
