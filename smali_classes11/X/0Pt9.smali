.class public abstract LX/0Pt9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/media/MediaMetadataRetriever;II)I
    .locals 1

    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    return p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p0, "SystemVideoMetadataExtractor"

    const-string v0, "Failed to parse integer metadata"

    invoke-static {p0, v0, p1}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :cond_0
    return p2
.end method

.method public static final A01(Landroid/media/MediaMetadataRetriever;IJ)J
    .locals 1

    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    return-wide p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p0, "SystemVideoMetadataExtractor"

    const-string v0, "Failed to parse long metadata"

    invoke-static {p0, v0, p1}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide p2

    :cond_0
    return-wide p2
.end method

.method public static final A02(Landroid/media/MediaMetadataRetriever;Landroid/net/Uri;J)LX/0POL;
    .locals 43

    const/16 v0, 0x12

    const/4 v1, -0x1

    move-object/from16 v3, p0

    invoke-static {v3, v0, v1}, LX/0Pt9;->A00(Landroid/media/MediaMetadataRetriever;II)I

    move-result v31

    const/16 v0, 0x13

    invoke-static {v3, v0, v1}, LX/0Pt9;->A00(Landroid/media/MediaMetadataRetriever;II)I

    move-result v32

    const/16 v1, 0x18

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0Pt9;->A00(Landroid/media/MediaMetadataRetriever;II)I

    move-result v33

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v12, 0x3

    const/4 v2, 0x1

    if-lt v1, v0, :cond_2

    const/16 v0, 0x24

    invoke-static {v3, v0, v12}, LX/0Pt9;->A00(Landroid/media/MediaMetadataRetriever;II)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const/4 v12, 0x7

    :cond_0
    :goto_0
    const/16 v0, 0x23

    invoke-static {v3, v0, v2}, LX/0Pt9;->A00(Landroid/media/MediaMetadataRetriever;II)I

    move-result v35

    :goto_1
    const/16 v2, 0x9

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0Pt9;->A01(Landroid/media/MediaMetadataRetriever;IJ)J

    move-result-wide v13

    const/16 v2, 0x14

    const-wide/16 v0, -0x1

    invoke-static {v3, v2, v0, v1}, LX/0Pt9;->A01(Landroid/media/MediaMetadataRetriever;IJ)J

    move-result-wide v40

    const/16 v0, 0x17

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v24

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v25

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v21

    const/4 v2, 0x4

    invoke-virtual {v3, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v28

    const/16 v20, -0x1

    goto :goto_2

    :cond_1
    const/4 v12, 0x6

    goto :goto_0

    :cond_2
    const/16 v35, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    const/16 v0, 0x19

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0aKn;->A02(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v37

    if-lez v37, :cond_3

    goto :goto_3

    :cond_3
    const-wide/16 v4, 0x0

    cmp-long v0, v13, v4

    if-lez v0, :cond_4

    const/16 v1, 0x20

    move/from16 v0, v20

    invoke-static {v3, v1, v0}, LX/0Pt9;->A00(Landroid/media/MediaMetadataRetriever;II)I

    move-result v0

    if-lez v0, :cond_4

    int-to-double v0, v0

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v3

    long-to-double v3, v13

    div-double/2addr v0, v3

    invoke-static {v0, v1}, LX/0EsF;->A00(D)I

    move-result v37

    if-lez v37, :cond_4

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/16 v37, -0x1

    :goto_3
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const-string v0, "r"

    new-instance v5, Ljava/io/RandomAccessFile;

    invoke-direct {v5, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    const-string v1, "moof"

    const-string v0, "mvex"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    const-wide/16 v6, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v18

    :goto_4
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v3

    cmp-long v0, v3, v18

    if-gez v0, :cond_7

    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v3

    new-array v1, v2, [B

    invoke-virtual {v5, v1}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v10, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v0, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    new-array v8, v2, [B

    invoke-virtual {v5, v8}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v9

    if-ne v9, v2, :cond_7

    sget-object v11, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-static {v11}, LX/0423;->A0l(Ljava/lang/Object;)V

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v8, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-wide/16 v16, 0x1

    cmp-long v8, v0, v16

    if-nez v8, :cond_5

    const/16 v0, 0x8

    new-array v8, v0, [B

    invoke-virtual {v5, v8}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v1

    if-ne v1, v0, :cond_7

    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    :cond_5
    invoke-interface {v15, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_5

    :cond_6
    cmp-long v8, v0, v6

    if-eqz v8, :cond_7

    const-wide/16 v9, 0x8

    cmp-long v8, v0, v9

    if-ltz v8, :cond_7

    add-long/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    goto :goto_4

    :goto_5
    const/4 v0, 0x1

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v0

    :try_start_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SystemVideoMetadataExtractor"

    const-string v0, "Exception in findBox"

    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    :try_start_6
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    if-eqz v0, :cond_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    sget-object v0, LX/0HiB;->A02:LX/0HiB;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v30

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catchall_0
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v5, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_2
    move-exception v0

    :try_start_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SystemVideoMetadataExtractor"

    const-string v0, "Exception in isFragmentedMp4 - returning false"

    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    sget-object v30, LX/0XEm;->A00:LX/0XEm;

    goto :goto_7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SystemVideoMetadataExtractor"

    const-string v0, "Exception in extractContainerFeatures"

    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v30, LX/0XEm;->A00:LX/0XEm;

    :goto_7
    invoke-static/range {v21 .. v21}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result p1

    const/16 v21, 0x0

    move-wide/from16 v42, p2

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v21

    move/from16 v34, v12

    move/from16 v36, v20

    move-wide/from16 v38, v13

    invoke-static/range {v21 .. v44}, LX/0QIq;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIIIIJJJZ)LX/0POL;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/media/MediaMetadataRetriever;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "SystemVideoMetadataExtractor"

    const-string v0, "Failed to release media metadata retriever"

    invoke-static {v1, v0, p0}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
