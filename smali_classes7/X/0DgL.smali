.class public abstract LX/0DgL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/io/File;)I
    .locals 5

    :try_start_0
    invoke-static {p1}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    :cond_0
    invoke-static {p0, v4}, LX/09Zy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, LX/0Emq;

    invoke-direct {v3}, LX/0Emq;-><init>()V

    goto :goto_1

    :goto_0
    new-instance v3, LX/0Ems;

    invoke-direct {v3}, LX/0Ems;-><init>()V

    :goto_1
    check-cast v3, LX/0Mjr;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v3, v4}, LX/0Mjr;->G8Q(Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    :try_start_2
    invoke-interface {v3}, LX/0Mjr;->release()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x6

    if-lt v2, v0, :cond_0

    goto :goto_5

    :goto_2
    const/16 v0, 0x18
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-interface {v3, v0}, LX/0Mjr;->Atb(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_2

    goto :goto_3

    :cond_2
    const/4 v0, 0x3

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/16 v0, 0xb4

    if-eq v1, v0, :cond_4

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    invoke-interface {v3}, LX/0Mjr;->release()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    return v0

    :cond_4
    const/4 v0, 0x2

    goto :goto_4

    :catchall_0
    move-exception v2

    invoke-interface {v3}, LX/0Mjr;->release()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    throw v2

    :goto_5
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "MediaMetadataRetriever failed to open video for rotation"

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/io/File;J)Lcom/instagram/pendingmedia/model/ClipInfo;
    .locals 2

    move-object v0, p0

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    move-wide p0, p2

    invoke-static/range {v0 .. v5}, LX/0DgL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJ)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object p0

    iget v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    return-object p0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJ)Lcom/instagram/pendingmedia/model/ClipInfo;
    .locals 16

    move-wide/from16 v4, p2

    const-string v7, "Could not retrieve video metadata"

    const-string v6, "ClipInfoUtil"

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x1ffffff

    const/4 v0, 0x0

    const-wide/16 v14, 0x0

    new-instance v2, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v2, v0, v1}, Lcom/instagram/pendingmedia/model/ClipInfo;-><init>(Ljava/lang/String;I)V

    iput-object v8, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    iput-wide v4, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iput v3, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    move-wide/from16 v0, p4

    cmp-long v9, p4, v14

    if-lez v9, :cond_0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_0
    long-to-int v0, v4

    iput v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    const/4 v0, -0x1

    iput v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    const-string v4, "{TakenWith: Boomerang}"

    invoke-static {v8}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :try_start_0
    const-string v0, "r"

    new-instance v10, Ljava/io/RandomAccessFile;

    invoke-direct {v10, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v12

    const-string v11, "ftyp"

    invoke-static/range {v10 .. v15}, LX/0Dni;->A00(Ljava/io/RandomAccessFile;Ljava/lang/String;JJ)I

    move-result v0

    if-ltz v0, :cond_2

    int-to-long v14, v0

    :goto_0
    const-string v11, "udta"

    invoke-static/range {v10 .. v15}, LX/0Dni;->A00(Ljava/io/RandomAccessFile;Ljava/lang/String;JJ)I

    move-result v9

    if-lez v9, :cond_2

    const/16 v0, 0x400

    if-ge v9, v0, :cond_1

    add-int/lit8 v0, v9, -0x8

    new-array v5, v0, [B

    invoke-virtual {v10, v5}, Ljava/io/RandomAccessFile;->read([B)I

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0, v4, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    int-to-long v0, v9

    add-long/2addr v14, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v0, "boomerang"

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0F:Ljava/lang/String;

    goto :goto_2

    :cond_2
    :try_start_3
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v10, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :goto_2
    :try_start_6
    move-object/from16 v5, p0

    invoke-static {v8}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v5, v0}, LX/0DgL;->A00(Lcom/instagram/common/session/UserSession;Ljava/io/File;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :try_start_7
    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const-string v10, "MediaMetadataRetriever failed to retrieve dimensions and exif data"

    iget-object v12, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v12, :cond_b

    invoke-static {v12}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v8, 0x0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    const-string v13, "ClipInfoUtil.setExtractedDimensions"

    const/4 v4, 0x0

    :cond_3
    invoke-static {v5, v12}, LX/09Zy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v0, "rust"

    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    new-instance v11, LX/0Emq;

    invoke-direct {v11}, LX/0Emq;-><init>()V

    goto :goto_5

    :goto_4
    new-instance v11, LX/0Ems;

    invoke-direct {v11}, LX/0Ems;-><init>()V

    :goto_5
    check-cast v11, LX/0Mjr;

    move-object v14, v11

    move-object v9, v13

    move-object v15, v0
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-interface {v11, v12}, LX/0Mjr;->G8Q(Ljava/lang/String;)V

    goto :goto_6
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_2
    move-exception v1

    :try_start_a
    invoke-interface {v11}, LX/0Mjr;->release()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x6

    if-lt v4, v0, :cond_3

    goto :goto_b

    :cond_5
    const-string v0, "os"

    goto :goto_3

    :goto_6
    const/4 v8, 0x1

    const/16 v0, 0x12

    invoke-interface {v11, v0}, LX/0Mjr;->Atb(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x13

    invoke-interface {v11, v0}, LX/0Mjr;->Atb(I)Ljava/lang/String;

    move-result-object v4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_7

    const/16 v0, 0x24

    invoke-interface {v11, v0}, LX/0Mjr;->Atb(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_7
    iput v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A04:I

    goto :goto_8

    :cond_6
    const/4 v0, 0x3

    goto :goto_7

    :cond_7
    invoke-static {v12}, LX/0VJJ;->A00(Ljava/lang/String;)I

    move-result v0

    goto :goto_7

    :goto_8
    if-eqz v5, :cond_a

    if-eqz v4, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    goto :goto_9

    :cond_8
    iput v4, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v5, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    goto :goto_a

    :cond_9
    :goto_9
    iput v5, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v4, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_a
    :goto_a
    :try_start_b
    invoke-interface {v11}, LX/0Mjr;->release()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    return-object v2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_5

    :goto_b
    :try_start_c
    throw v1
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_3
    move-exception v1

    :try_start_d
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v10, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_4
    move-exception v1

    :try_start_e
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v10, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v8, :cond_c

    :try_start_f
    invoke-interface {v14}, LX/0Mjr;->release()V

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    goto :goto_d

    :cond_b
    const-string v0, "Invalid video file path: "

    invoke-static {v0, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :cond_c
    :goto_d
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_5

    :catch_5
    move-exception v0

    invoke-static {v6, v7, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final A03(Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0F:Ljava/lang/String;

    const-string v0, "boomerang"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p1, LX/00WW;->A6X:Z

    :cond_0
    filled-new-array {p0}, [Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/00WW;->A5n:Ljava/util/List;

    iput-object p0, p1, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v0, p1, LX/00WW;->A0F:I

    iget v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iput v0, p1, LX/00WW;->A0E:I

    return-void
.end method
