.class public final LX/0QIn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0QIn;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(LX/0QIn;LX/0ckm;Ljava/lang/String;Ljava/util/List;)LX/0ckm;
    .locals 4

    instance-of v0, p1, LX/00WQ;

    if-nez v0, :cond_0

    invoke-interface {p1, p3}, LX/0ckm;->Ga1(Ljava/util/List;)V

    return-object p1

    :cond_0
    :try_start_0
    sget-object v3, LX/00WP;->A00:LX/00WP;

    check-cast p1, LX/00WQ;

    invoke-virtual {v3, p1}, LX/00WP;->A02(LX/00WQ;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/05ol;->A04:LX/001I;

    iget-object v0, p0, LX/0QIn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, v1, v2}, LX/01E2;->A0X(LX/0Ey1;Lcom/instagram/common/session/UserSession;LX/001I;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/00WQ;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p3, v0, LX/00WQ;->A63:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    return-object v0

    :catch_0
    move-exception v3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Failed to deep copy params for "

    invoke-static {v0, p2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " track (stickers="

    invoke-static {v0, v1, v2}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)LX/0ZHm;
    .locals 8

    const-string v4, "Failed to extract video height from "

    const-string v7, "Failed to read video dimensions from "

    const-string v3, "Failed to extract video width from "

    invoke-static {p0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {}, LX/0125;->A0Z()Landroid/media/MediaMetadataRetriever;

    move-result-object v6

    :try_start_0
    invoke-static {v6, p0}, LX/0131;->A0g(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x13

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {v3, p0}, LX/01E6;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v4, p0}, LX/01E6;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v5

    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-static {v7, p0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (exists="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-static {v0, v1, v2, v3}, LX/001Y;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0
.end method

.method public static final A02(LX/0QIn;LX/0OMM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0QIn;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    invoke-static {v12, v15}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081114000056245L    # 4.073419405273739E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const-string v28, "StickerIsolation"

    if-eqz v0, :cond_1d

    invoke-static/range {p2 .. p2}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static/range {p3 .. p3}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v6, v2

    if-lez v4, :cond_1d

    cmp-long v4, v0, v2

    if-lez v4, :cond_1d

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-double v4, v8

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    long-to-double v8, v10

    div-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v13, 0x1

    invoke-static {v8, v13}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v8, "%.4f"

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "overlay_size_ratio"

    move-object/from16 v10, p1

    invoke-virtual {v10, v8, v9}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "sticker_file_size"

    invoke-virtual {v10, v8, v6, v7}, LX/0OMM;->A05(Ljava/lang/String;J)V

    const-string v6, "alpha_file_size"

    invoke-virtual {v10, v6, v0, v1}, LX/0OMM;->A05(Ljava/lang/String;J)V

    invoke-static {v12, v15}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8411400004044dL

    invoke-static {v6, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v6

    const-wide/high16 v22, 0x4059000000000000L    # 100.0

    div-double v6, v6, v22

    cmpg-double v0, v4, v6

    if-lez v0, :cond_1d

    invoke-static {v12, v15}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8411400003044cL

    invoke-static {v4, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v20

    const-string v0, "black_screen_detect_start"

    invoke-virtual {v10, v0}, LX/0OMM;->A03(Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v27

    const-string v26, "detectUnexpectedBlackAlpha: release error"

    const-string v25, "BlackScreenDetector"

    const-string v5, "durationMs="

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/0125;->A0Z()Landroid/media/MediaMetadataRetriever;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual/range {v27 .. v27}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-static {v14}, LX/012B;->A14(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v12, 0xa

    invoke-static {v0, v12}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v6, v0, v2

    if-lez v6, :cond_17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/007O;

    iget-object v4, v5, LX/007O;->A07:LX/007A;

    if-eqz v4, :cond_5

    iget-object v11, v4, LX/007A;->A0o:LX/006K;

    :goto_0
    iget-object v6, v5, LX/007O;->A04:Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    if-eqz v6, :cond_3

    const v5, 0x3e699a9e

    const-string v4, "itas-android"

    invoke-static {v6, v4, v5, v15}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v7

    const v4, -0x5dc44b76

    invoke-interface {v7, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1
    int-to-long v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    const v4, 0x66d9d3b1

    invoke-interface {v7, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_1
    int-to-long v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v8, 0x0

    move-wide v6, v0

    :goto_2
    if-eqz v11, :cond_4

    iget v4, v11, LX/006K;->A01:I

    int-to-long v4, v4

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget v4, v11, LX/006K;->A00:I

    int-to-long v4, v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_4
    invoke-static {v8, v9, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v4

    invoke-static {v6, v7, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v16

    cmp-long v6, v16, v4

    if-lez v6, :cond_0

    sub-long v16, v16, v4

    const-wide/16 v7, 0x4

    cmp-long v6, v16, v7

    if-ltz v6, :cond_0

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    goto :goto_0

    :goto_3
    invoke-static/range {v16 .. v17}, LX/0252;->A04(J)J

    move-result-wide v6

    add-long/2addr v4, v6

    move-object/from16 v6, v24

    invoke-static {v6, v4, v5}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x2

    if-lt v5, v4, :cond_0

    :cond_6
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v1, "no_visible_sticker_samples"

    const/4 v2, 0x0

    sget-object v4, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0PGB;

    move-object v3, v2

    move-object v5, v4

    move v6, v15

    invoke-direct/range {v0 .. v6}, LX/0PGB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_d

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static/range {v19 .. v19}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v30

    const-wide/16 v16, 0x3e8

    mul-long v30, v30, v16

    const/16 p0, 0x3

    const/16 v4, 0x12

    invoke-virtual {v14, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_12

    invoke-static {v5}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    :goto_5
    const/16 v5, 0x13

    invoke-virtual {v14, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_6

    :cond_8
    move-object v5, v4

    :goto_6
    if-eqz v6, :cond_10

    if-eqz v5, :cond_10

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_10

    cmp-long v5, v30, v2

    if-gez v5, :cond_9

    mul-long v5, v0, v16

    invoke-static {v5, v6}, LX/0252;->A04(J)J

    move-result-wide v30

    :cond_9
    div-int/lit8 v6, v8, 0x8

    if-ge v6, v13, :cond_a

    const/4 v6, 0x1

    :cond_a
    div-int/lit8 v5, v7, 0x8

    if-ge v5, v13, :cond_b

    const/4 v5, 0x1

    :cond_b
    move-object/from16 v29, v14

    move/from16 p1, v6

    move/from16 p2, v5

    invoke-virtual/range {v29 .. v34}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v29

    if-nez v29, :cond_c

    invoke-virtual/range {v27 .. v27}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v4, "getScaledFrameAtTime returned null for "

    invoke-static {v4, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "frame_null"

    goto/16 :goto_9

    :cond_c
    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->getHeight()I

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->getByteCount()I

    invoke-static/range {v29 .. v29}, LX/0255;->A03(Landroid/graphics/Bitmap;)I

    move-result v5

    new-array v6, v5, [I

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    move-object/from16 v30, v6

    move/from16 v31, v15

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-virtual/range {v29 .. v36}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    sget-wide v7, LX/03ho;->A00:J

    sub-long v17, v17, v7

    const/4 v8, 0x0

    const/16 v16, 0x0

    :goto_7
    if-ge v8, v5, :cond_e

    aget v11, v6, v8

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v7

    if-gt v7, v12, :cond_d

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v7

    if-gt v7, v12, :cond_d

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    if-gt v7, v12, :cond_d

    add-int/lit8 v16, v16, 0x1

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v17 .. v18}, LX/0Ut0;->A00(J)J

    move-result-wide v7

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v7, v8}, LX/03hv;->A04(J)J

    if-nez v5, :cond_f

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    goto :goto_8

    :cond_f
    int-to-double v7, v6

    mul-double v7, v7, v22

    int-to-double v5, v5

    div-double/2addr v7, v5

    :goto_8
    new-instance v11, LX/0IqY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v11, LX/0IqY;->A00:D

    iput-object v4, v11, LX/0IqY;->A01:Ljava/lang/String;

    goto :goto_a

    :cond_10
    const-string v4, "w="

    invoke-static {v6, v4}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, " h="

    invoke-static {v5, v4, v6}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "invalid_dimensions"

    :goto_9
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    new-instance v11, LX/0IqY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v11, LX/0IqY;->A00:D

    iput-object v7, v11, LX/0IqY;->A01:Ljava/lang/String;

    :goto_a
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v11, LX/0IqY;->A01:Ljava/lang/String;

    if-eqz v5, :cond_11

    const/4 v1, 0x0

    new-instance v0, LX/0PGB;

    move-object v2, v5

    move-object v3, v4

    move-object/from16 v4, v24

    move-object v5, v9

    move v6, v15

    invoke-direct/range {v0 .. v6}, LX/0PGB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_d

    :cond_11
    iget-wide v4, v11, LX/0IqY;->A00:D

    invoke-static {v9, v4, v5}, LX/0254;->A1O(Ljava/util/AbstractCollection;D)V

    goto/16 :goto_4

    :cond_12
    move-object v6, v4

    goto/16 :goto_5

    :cond_13
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0258;->A02(Ljava/util/Iterator;)D

    move-result-wide v1

    cmpl-double v0, v1, v20

    if-gtz v0, :cond_15

    const/4 v6, 0x0

    goto :goto_c

    :cond_16
    :goto_b
    const/4 v6, 0x1

    :goto_c
    const/4 v1, 0x0

    new-instance v0, LX/0PGB;

    move-object v2, v1

    move-object v3, v1

    move-object/from16 v4, v24

    move-object v5, v9

    invoke-direct/range {v0 .. v6}, LX/0PGB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_d

    :cond_17
    const-string v2, "invalid_duration"

    invoke-static {v5, v4}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    sget-object v4, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0PGB;

    move-object v5, v4

    move v6, v15

    invoke-direct/range {v0 .. v6}, LX/0PGB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_d
    :try_start_2
    invoke-virtual {v14}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_f
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catchall_0
    move-exception v3

    move-object v4, v14

    goto/16 :goto_10

    :catch_0
    move-exception v2

    move-object v4, v14

    goto :goto_e

    :catch_1
    move-exception v2

    :goto_e
    :try_start_3
    const-string v1, "detectUnexpectedBlackAlpha: error"

    move-object/from16 v0, v25

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v2}, LX/0255;->A0a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v19

    const/16 v17, 0x0

    sget-object v20, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0PGB;

    move-object/from16 v16, v0

    move-object/from16 v21, v20

    move/from16 v22, v15

    invoke-direct/range {v16 .. v22}, LX/0PGB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    if-eqz v4, :cond_18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_f
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v3

    move-object/from16 v2, v25

    move-object/from16 v1, v26

    invoke-static {v2, v1, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_f
    iget-object v3, v0, LX/0PGB;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "alpha_sample_count"

    invoke-virtual {v10, v1, v2}, LX/0OMM;->A04(Ljava/lang/String;I)V

    const-string v5, ","

    const-string v4, ""

    invoke-static {v5, v4, v4, v3}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "alpha_sample_times_ms"

    invoke-virtual {v10, v1, v2}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0PGB;->A03:Ljava/util/List;

    const/16 v2, 0x10

    new-instance v1, LX/0BV7;

    invoke-direct {v1, v2}, LX/0BV7;-><init>(I)V

    invoke-static {v5, v4, v4, v3, v1}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "alpha_black_pct_per_sample"

    invoke-virtual {v10, v1, v2}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0PGB;->A02:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "alpha_black_detection_skip_reason"

    invoke-virtual {v10, v0, v1}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "black_screen_detect_skipped"

    invoke-virtual {v10, v0}, LX/0OMM;->A03(Ljava/lang/String;)V

    return-void

    :cond_19
    iget-object v2, v0, LX/0PGB;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1b

    const-string v1, "alpha_black_screen_error"

    invoke-virtual {v10, v1, v2}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0PGB;->A01:Ljava/lang/String;

    move-object v1, v3

    if-nez v3, :cond_1a

    const-string v1, "null"

    :cond_1a
    const-string v0, "alpha_black_screen_error_msg"

    invoke-virtual {v10, v0, v1}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "black_screen_detect_failure"

    invoke-virtual {v10, v0}, LX/0OMM;->A03(Ljava/lang/String;)V

    const-string v0, "checkBlackScreen: detection error="

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", msg="

    move-object/from16 v0, v28

    invoke-static {v1, v3, v0, v2}, LX/021R;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :catchall_1
    move-exception v3

    if-eqz v4, :cond_1c

    :goto_10
    :try_start_5
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    throw v3

    :catch_3
    move-exception v2

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_1b
    iget-boolean v1, v0, LX/0PGB;->A05:Z

    const-string v0, "black_screen_detect_success"

    invoke-virtual {v10, v0}, LX/0OMM;->A03(Ljava/lang/String;)V

    if-eqz v1, :cond_1d

    const-string v0, "Black screen detected in alpha track"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    :cond_1c
    throw v3

    :cond_1d
    return-void
.end method

.method public static final A03(LX/0OMM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_transcode_start"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OMM;->A03(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_transcode_success"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OMM;->A03(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LX/0OMM;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_transcode_fail"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OMM;->A03(Ljava/lang/String;)V

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_error_type"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x69d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0255;->A0a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0OMM;->A09(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v2
.end method

.method public static final A04(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    :cond_0
    return-void
.end method
