.class public abstract Lcom/instagram/acamera/out/timeline/common/ui/element/audio/AudioAmplitudeDataProviderKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KVE;LX/0NZI;Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;LX/0OXI;Ljava/lang/String;LX/0faJ;JJZ)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p2

    move/from16 v10, p12

    move-wide/from16 v2, p10

    move-wide/from16 v4, p8

    move-object/from16 v14, p5

    move-object/from16 v13, p3

    move-object/from16 v9, p4

    move-object/from16 v8, p1

    move-object/from16 v6, p6

    move-object v1, p0

    const/4 v11, 0x0

    move-object/from16 p0, p7

    instance-of v0, p0, LX/0YTl;

    if-eqz v0, :cond_0

    move-object v12, p0

    check-cast v12, LX/0YTl;

    iget v0, v12, LX/0YTl;->$t:I

    if-ne v0, v11, :cond_0

    iget v11, v12, LX/0YTl;->A00:I

    const/high16 p1, -0x80000000

    and-int v0, v11, p1

    if-eqz v0, :cond_0

    sub-int v11, v11, p1

    iput v11, v12, LX/0YTl;->A00:I

    :goto_0
    iget-object p0, v12, LX/0YTl;->A0A:Ljava/lang/Object;

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v0, v12, LX/0YTl;->A00:I

    const/16 p3, 0x3

    const/16 p2, 0x2

    const/16 p1, 0x1

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0YTl;

    invoke-direct {v12, p0}, LX/0YTl;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-boolean v10, v12, LX/0YTl;->A0B:Z

    iget-wide v2, v12, LX/0YTl;->A02:J

    iget-wide v4, v12, LX/0YTl;->A01:J

    iget-object v14, v12, LX/0YTl;->A09:Ljava/lang/Object;

    check-cast v14, LX/0OXI;

    iget-object v13, v12, LX/0YTl;->A08:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    iget-object v9, v12, LX/0YTl;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;

    iget-object v8, v12, LX/0YTl;->A06:Ljava/lang/Object;

    check-cast v8, LX/0NZI;

    iget-object v7, v12, LX/0YTl;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iget-object v6, v12, LX/0YTl;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v12, LX/0YTl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KVE;

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0019;->A1T(LX/0bat;)V

    :try_start_0
    iput-object v1, v12, LX/0YTl;->A03:Ljava/lang/Object;

    iput-object v6, v12, LX/0YTl;->A04:Ljava/lang/Object;

    iput-object v7, v12, LX/0YTl;->A05:Ljava/lang/Object;

    iput-object v8, v12, LX/0YTl;->A06:Ljava/lang/Object;

    iput-object v9, v12, LX/0YTl;->A07:Ljava/lang/Object;

    iput-object v13, v12, LX/0YTl;->A08:Ljava/lang/Object;

    iput-object v14, v12, LX/0YTl;->A09:Ljava/lang/Object;

    iput-wide v4, v12, LX/0YTl;->A01:J

    iput-wide v2, v12, LX/0YTl;->A02:J

    iput-boolean v10, v12, LX/0YTl;->A0B:Z

    move/from16 v0, p1

    iput v0, v12, LX/0YTl;->A00:I

    invoke-virtual {v7, v6, v12}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A05(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_3

    return-object v11

    :goto_1
    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p0, LX/0acp;

    invoke-static {p0}, LX/0PSN;->A00(LX/0acp;)LX/0acp;

    move-result-object v0

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v11, LX/0DG7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0DG7;->A00:LX/0acp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :catch_0
    :cond_4
    invoke-static {v12}, LX/0019;->A1T(LX/0bat;)V

    iget-object v0, v1, LX/0KVE;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v12, LX/0YTl;->A03:Ljava/lang/Object;

    iput-object v6, v12, LX/0YTl;->A04:Ljava/lang/Object;

    iput-object v7, v12, LX/0YTl;->A05:Ljava/lang/Object;

    iput-object v0, v12, LX/0YTl;->A06:Ljava/lang/Object;

    iput-object v0, v12, LX/0YTl;->A07:Ljava/lang/Object;

    iput-object v0, v12, LX/0YTl;->A08:Ljava/lang/Object;

    iput-object v0, v12, LX/0YTl;->A09:Ljava/lang/Object;

    iput-wide v4, v12, LX/0YTl;->A01:J

    iput-wide v2, v12, LX/0YTl;->A02:J

    iput-boolean v10, v12, LX/0YTl;->A0B:Z

    move/from16 v0, p3

    iput v0, v12, LX/0YTl;->A00:I

    invoke-static {v1, v9, v12, v2, v3}, Lcom/instagram/acamera/out/timeline/common/ui/element/audio/AudioAmplitudeDataProviderKt;->A02(LX/0KVE;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;LX/0faJ;J)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v12, LX/0YTl;->A03:Ljava/lang/Object;

    iput-object v6, v12, LX/0YTl;->A04:Ljava/lang/Object;

    iput-object v7, v12, LX/0YTl;->A05:Ljava/lang/Object;

    iput-object v0, v12, LX/0YTl;->A06:Ljava/lang/Object;

    iput-object v0, v12, LX/0YTl;->A07:Ljava/lang/Object;

    iput-object v0, v12, LX/0YTl;->A08:Ljava/lang/Object;

    iput-object v0, v12, LX/0YTl;->A09:Ljava/lang/Object;

    iput-wide v4, v12, LX/0YTl;->A01:J

    iput-wide v2, v12, LX/0YTl;->A02:J

    iput-boolean v10, v12, LX/0YTl;->A0B:Z

    move/from16 v0, p2

    iput v0, v12, LX/0YTl;->A00:I

    move-wide/from16 p3, v4

    move-object p0, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v12

    move-object v13, v1

    move-object v14, v8

    invoke-static/range {v13 .. v19}, Lcom/instagram/acamera/out/timeline/common/ui/element/audio/AudioAmplitudeDataProviderKt;->A01(LX/0KVE;LX/0NZI;Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;LX/0OXI;LX/0faJ;J)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    if-ne p0, v11, :cond_8

    return-object v11

    :cond_7
    iget-boolean v10, v12, LX/0YTl;->A0B:Z

    iget-object v7, v12, LX/0YTl;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iget-object v0, v12, LX/0YTl;->A04:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    check-cast p0, LX/00A3;

    if-eqz p0, :cond_b

    iget v2, p0, LX/00A3;->A00:I

    if-eqz v2, :cond_b

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_9

    invoke-virtual {p0, v1}, LX/00A3;->A00(I)F

    move-result v0

    invoke-static {v0}, LX/0PSN;->A02(F)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    if-eqz v10, :cond_a

    invoke-static {p0}, LX/0KXB;->A00(LX/00A3;)LX/0QQN;

    move-result-object v2

    goto :goto_4

    :cond_a
    new-instance v2, LX/0QQM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0QQM;->A00:LX/00A3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    :try_start_1
    invoke-virtual {v7, v2, p0, v6}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A06(LX/0acp;LX/00A3;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v1, LX/0DG7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DG7;->A00:LX/0acp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    sget-object v11, LX/09sd;->A00:LX/09sd;

    return-object v11

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/0KVE;LX/0NZI;Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;LX/0OXI;LX/0faJ;J)Ljava/lang/Object;
    .locals 13

    move-object/from16 v8, p3

    move-wide/from16 v11, p5

    const/4 v10, 0x0

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0YJl;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0YJl;

    iget v0, v3, LX/0YJl;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v3, LX/0YJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0YJl;->A00:I

    :goto_0
    iget-object v7, v3, LX/0YJl;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0YJl;->A00:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    if-eq v5, v1, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0YJl;

    invoke-direct {v3, v4}, LX/0YJl;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KVE;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_c

    iput-object p2, v3, LX/0YJl;->A03:Ljava/lang/Object;

    iput-object v8, v3, LX/0YJl;->A04:Ljava/lang/Object;

    iput-wide v11, v3, LX/0YJl;->A01:J

    iput v4, v3, LX/0YJl;->A00:I

    invoke-virtual {p1, v0}, LX/0NZI;->A00(Ljava/lang/String;)LX/0aPn;

    move-result-object v7

    if-ne v7, v2, :cond_3

    return-object v2

    :cond_2
    iget-wide v11, v3, LX/0YJl;->A01:J

    iget-object v8, v3, LX/0YJl;->A04:Ljava/lang/Object;

    iget-object p2, v3, LX/0YJl;->A03:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v7, LX/0QQY;

    if-eqz v0, :cond_b

    new-instance v6, LX/0Umk;

    invoke-direct/range {v6 .. v12}, LX/0Umk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    iput-object v9, v3, LX/0YJl;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/0YJl;->A04:Ljava/lang/Object;

    iput-wide v11, v3, LX/0YJl;->A01:J

    iput v1, v3, LX/0YJl;->A00:I

    invoke-virtual {p2, v6, v3}, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    :cond_4
    return-object v2

    :cond_5
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/00A3;

    if-eqz v7, :cond_c

    iget v0, v7, LX/00A3;->A00:I

    if-eqz v0, :cond_c

    const/4 v4, 0x0

    invoke-virtual {v7, v10}, LX/00A3;->A00(I)F

    move-result v6

    invoke-virtual {v7, v10}, LX/00A3;->A00(I)F

    move-result v5

    iget v3, v7, LX/00A3;->A00:I

    const/4 v2, 0x1

    :goto_1
    if-ge v2, v3, :cond_9

    invoke-virtual {v7, v2}, LX/00A3;->A00(I)F

    move-result v1

    cmpg-float v0, v1, v6

    if-gez v0, :cond_7

    move v6, v1

    :cond_7
    cmpl-float v0, v1, v5

    if-lez v0, :cond_8

    move v5, v1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    sub-float/2addr v5, v6

    iget v3, v7, LX/00A3;->A00:I

    new-instance v2, LX/00Aq;

    invoke-direct {v2, v3}, LX/00Aq;-><init>(I)V

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-nez v0, :cond_a

    :goto_2
    if-ge v4, v3, :cond_4

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, LX/00Aq;->A01(F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_a
    :goto_3
    if-ge v4, v3, :cond_4

    invoke-virtual {v7, v4}, LX/00A3;->A00(I)F

    move-result v0

    sub-float/2addr v0, v6

    div-float/2addr v0, v5

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, LX/00Aq;->A01(F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_b
    sget-object v0, LX/0QQd;->A00:LX/0QQd;

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_c
    return-object v9
.end method

.method public static final A02(LX/0KVE;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;LX/0faJ;J)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x0

    instance-of v0, p2, LX/0YIl;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0YIl;

    iget v0, v4, LX/0YIl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0YIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YIl;->A00:I

    :goto_0
    iget-object v3, v4, LX/0YIl;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YIl;->A00:I

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0YIl;

    invoke-direct {v4, v3, p2}, LX/0YIl;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object v6, p0

    iget-boolean v0, p0, LX/0KVE;->A0J:Z

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/0KVE;->A0D:Ljava/lang/String;

    :goto_1
    if-eqz v8, :cond_5

    new-instance v5, LX/0Yql;

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, LX/0Yql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput v10, v4, LX/0YIl;->A00:I

    invoke-static {v4, v5, p3, p4}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_2
    iget-object v8, p0, LX/0KVE;->A0E:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/06lk;

    if-eqz v3, :cond_5

    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_6

    check-cast v3, LX/06lj;

    iget-object v3, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v9, LX/00A4;->A00:LX/00A3;

    :cond_5
    return-object v9

    :cond_6
    instance-of v0, v3, LX/00CL;

    if-nez v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/0274;->A09(Ljava/lang/Iterable;)D

    move-result-wide v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0258;->A02(Ljava/util/Iterator;)D

    move-result-wide v4

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0258;->A02(Ljava/util/Iterator;)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    goto :goto_2

    :cond_8
    sub-double/2addr v4, v8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, LX/00Aq;

    invoke-direct {v7, v0}, LX/00Aq;-><init>(I)V

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-nez v0, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_a

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v7, v0}, LX/00Aq;->A01(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0258;->A02(Ljava/util/Iterator;)D

    move-result-wide v2

    sub-double/2addr v2, v8

    div-double/2addr v2, v4

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0EsF;->A00(D)I

    move-result v0

    invoke-static {v0}, LX/0125;->A03(I)F

    move-result v0

    invoke-virtual {v7, v0}, LX/00Aq;->A01(F)V

    goto :goto_4

    :cond_a
    return-object v7

    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
