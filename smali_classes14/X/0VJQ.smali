.class public abstract LX/0VJQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/net/Uri;)I
    .locals 9

    const/4 v1, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, LX/0534;->A0D()Landroid/media/MediaExtractor;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4, p0, p1, v0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4}, LX/0RM5;->A00(Landroid/media/MediaExtractor;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5B;

    iget v0, v0, LX/0P5B;->A00:I

    invoke-virtual {v4, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    const-wide p0, 0x7fffffffffffffffL

    const-wide/high16 v5, -0x8000000000000000L

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v7

    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-gtz v0, :cond_1

    move-wide p0, v1

    :cond_1
    cmp-long v0, v1, v5

    if-ltz v0, :cond_2

    move-wide v5, v1

    :cond_2
    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_3

    add-int/lit8 v8, v8, 0x1

    :goto_0
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x2

    if-ge v8, v0, :cond_5

    const/16 v0, 0x78

    if-ge v3, v0, :cond_5

    goto :goto_1

    :cond_3
    and-int/lit8 v0, v7, 0x4

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    sub-long/2addr v5, p0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_6

    int-to-double v2, v3

    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v2, v0

    long-to-double v0, v5

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_6
    const/4 v0, -0x1

    :goto_2
    :try_start_3
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return v0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    throw v0

    :catchall_1
    move-exception v0

    :catch_2
    throw v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/net/Uri;)LX/0UBT;
    .locals 23

    const/4 v1, 0x0

    const/16 v22, 0x1

    new-instance v10, LX/0UBT;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, LX/0534;->A0D()Landroid/media/MediaExtractor;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v3, p0

    move-object/from16 v2, p1

    invoke-virtual {v15, v3, v2, v0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v15}, LX/0RM5;->A00(Landroid/media/MediaExtractor;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5B;

    iget v0, v0, LX/0P5B;->A00:I

    invoke-virtual {v15, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    const-wide v20, 0x7fffffffffffffffL

    const-wide/high16 v7, -0x8000000000000000L

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v11, 0x0

    :cond_0
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v1

    const-wide/16 v18, 0x0

    invoke-virtual {v15}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v16

    invoke-virtual {v15}, Landroid/media/MediaExtractor;->getSampleSize()J

    move-result-wide v13

    cmp-long v0, v16, v20

    if-gtz v0, :cond_1

    move-wide/from16 v20, v16

    :cond_1
    cmp-long v0, v16, v7

    if-ltz v0, :cond_2

    move-wide/from16 v7, v16

    :cond_2
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_4

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v6, v6, 0x1

    add-long/2addr v4, v13

    move-wide v11, v7

    const/4 v0, 0x2

    if-ge v9, v0, :cond_5

    :cond_3
    :goto_0
    const/16 v0, 0x78

    if-ge v6, v0, :cond_5

    goto :goto_1

    :cond_4
    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    add-long/2addr v2, v13

    goto :goto_0

    :goto_1
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->advance()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    sub-long v7, v7, v20

    cmp-long v0, v7, v18

    if-lez v0, :cond_6

    const-wide v16, 0x412e848000000000L    # 1000000.0

    int-to-double v0, v6

    mul-double v0, v0, v16

    long-to-double v13, v7

    div-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-float v7, v0

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v10, LX/0UBT;->A00:I

    goto :goto_2

    :cond_6
    const-wide v16, 0x412e848000000000L    # 1000000.0

    :goto_2
    if-lez v9, :cond_7

    int-to-long v0, v9

    div-long/2addr v4, v0

    long-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v10, LX/0UBT;->A02:I

    :cond_7
    sub-int/2addr v6, v9

    if-lez v6, :cond_8

    int-to-long v0, v6

    div-long/2addr v2, v0

    long-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v10, LX/0UBT;->A03:I

    :cond_8
    cmp-long v0, v11, v18

    if-lez v0, :cond_9

    move/from16 v0, v22

    if-le v9, v0, :cond_9

    long-to-double v2, v11

    sub-int v9, v9, v22

    int-to-double v0, v9

    mul-double v0, v0, v16

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v10, LX/0UBT;->A01:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_9
    :try_start_3
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-object v10

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    throw v0

    :catchall_1
    move-exception v0

    :catch_2
    throw v0
.end method
