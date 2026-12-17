.class public abstract Lcom/instagram/acamera/out/timeline/common/ui/element/audio/AudioAmplitudeDataProviderKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EFH;LX/07Pj;Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;LX/07iR;Ljava/lang/String;LX/07nn;JJZ)Ljava/lang/Object;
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

    instance-of v0, p0, LX/0AEa;

    if-eqz v0, :cond_0

    move-object v12, p0

    check-cast v12, LX/0AEa;

    iget v0, v12, LX/0AEa;->$t:I

    if-ne v0, v11, :cond_0

    iget v11, v12, LX/0AEa;->A00:I

    const/high16 p1, -0x80000000

    and-int v0, v11, p1

    if-eqz v0, :cond_0

    sub-int v11, v11, p1

    iput v11, v12, LX/0AEa;->A00:I

    :goto_0
    iget-object p0, v12, LX/0AEa;->A0A:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0AEa;->A00:I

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

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0AEa;

    invoke-direct {v12, p0}, LX/0AEa;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-boolean v10, v12, LX/0AEa;->A0B:Z

    iget-wide v2, v12, LX/0AEa;->A02:J

    iget-wide v4, v12, LX/0AEa;->A01:J

    iget-object v14, v12, LX/0AEa;->A09:Ljava/lang/Object;

    check-cast v14, LX/07iR;

    iget-object v13, v12, LX/0AEa;->A08:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    iget-object v9, v12, LX/0AEa;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;

    iget-object v8, v12, LX/0AEa;->A06:Ljava/lang/Object;

    check-cast v8, LX/07Pj;

    iget-object v7, v12, LX/0AEa;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iget-object v6, v12, LX/0AEa;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v12, LX/0AEa;->A03:Ljava/lang/Object;

    check-cast v1, LX/0EFH;

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0017;->A1U(LX/0vAV;)V

    :try_start_0
    iput-object v1, v12, LX/0AEa;->A03:Ljava/lang/Object;

    iput-object v6, v12, LX/0AEa;->A04:Ljava/lang/Object;

    iput-object v7, v12, LX/0AEa;->A05:Ljava/lang/Object;

    iput-object v8, v12, LX/0AEa;->A06:Ljava/lang/Object;

    iput-object v9, v12, LX/0AEa;->A07:Ljava/lang/Object;

    iput-object v13, v12, LX/0AEa;->A08:Ljava/lang/Object;

    iput-object v14, v12, LX/0AEa;->A09:Ljava/lang/Object;

    iput-wide v4, v12, LX/0AEa;->A01:J

    iput-wide v2, v12, LX/0AEa;->A02:J

    iput-boolean v10, v12, LX/0AEa;->A0B:Z

    move/from16 v0, p1

    iput v0, v12, LX/0AEa;->A00:I

    invoke-virtual {v7, v6, v12}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_3

    return-object v11

    :goto_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p0, LX/0Als;

    invoke-static {p0}, LX/07rp;->A00(LX/0Als;)LX/0Als;

    move-result-object v0

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v11, LX/03C8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/03C8;->A00:LX/0Als;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :catch_0
    :cond_4
    invoke-static {v12}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v0, v1, LX/0EFH;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v12, LX/0AEa;->A03:Ljava/lang/Object;

    iput-object v6, v12, LX/0AEa;->A04:Ljava/lang/Object;

    iput-object v7, v12, LX/0AEa;->A05:Ljava/lang/Object;

    iput-object v0, v12, LX/0AEa;->A06:Ljava/lang/Object;

    iput-object v0, v12, LX/0AEa;->A07:Ljava/lang/Object;

    iput-object v0, v12, LX/0AEa;->A08:Ljava/lang/Object;

    iput-object v0, v12, LX/0AEa;->A09:Ljava/lang/Object;

    iput-wide v4, v12, LX/0AEa;->A01:J

    iput-wide v2, v12, LX/0AEa;->A02:J

    iput-boolean v10, v12, LX/0AEa;->A0B:Z

    move/from16 v0, p3

    iput v0, v12, LX/0AEa;->A00:I

    invoke-static {v1, v9, v12, v2, v3}, Lcom/instagram/acamera/out/timeline/common/ui/element/audio/AudioAmplitudeDataProviderKt;->A02(LX/0EFH;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;LX/07nn;J)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v12, LX/0AEa;->A03:Ljava/lang/Object;

    iput-object v6, v12, LX/0AEa;->A04:Ljava/lang/Object;

    iput-object v7, v12, LX/0AEa;->A05:Ljava/lang/Object;

    iput-object v0, v12, LX/0AEa;->A06:Ljava/lang/Object;

    iput-object v0, v12, LX/0AEa;->A07:Ljava/lang/Object;

    iput-object v0, v12, LX/0AEa;->A08:Ljava/lang/Object;

    iput-object v0, v12, LX/0AEa;->A09:Ljava/lang/Object;

    iput-wide v4, v12, LX/0AEa;->A01:J

    iput-wide v2, v12, LX/0AEa;->A02:J

    iput-boolean v10, v12, LX/0AEa;->A0B:Z

    move/from16 v0, p2

    iput v0, v12, LX/0AEa;->A00:I

    move-wide/from16 p3, v4

    move-object p0, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v12

    move-object v13, v1

    move-object v14, v8

    invoke-static/range {v13 .. v19}, Lcom/instagram/acamera/out/timeline/common/ui/element/audio/AudioAmplitudeDataProviderKt;->A01(LX/0EFH;LX/07Pj;Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;LX/07iR;LX/07nn;J)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    if-ne p0, v11, :cond_8

    return-object v11

    :cond_7
    iget-boolean v10, v12, LX/0AEa;->A0B:Z

    iget-object v7, v12, LX/0AEa;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iget-object v0, v12, LX/0AEa;->A04:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    check-cast p0, LX/009z;

    if-eqz p0, :cond_b

    iget v2, p0, LX/009z;->A00:I

    if-eqz v2, :cond_b

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_9

    invoke-virtual {p0, v1}, LX/009z;->A00(I)F

    move-result v0

    invoke-static {v0}, LX/07rp;->A02(F)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    if-eqz v10, :cond_a

    invoke-static {p0}, LX/06Hk;->A00(LX/009z;)LX/08A9;

    move-result-object v2

    goto :goto_4

    :cond_a
    new-instance v2, LX/08A8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/08A8;->A00:LX/009z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    :try_start_1
    invoke-virtual {v7, v2, p0, v6}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A06(LX/0Als;LX/009z;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v1, LX/03C8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03C8;->A00:LX/0Als;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    sget-object v11, LX/08jp;->A00:LX/08jp;

    return-object v11

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/0EFH;LX/07Pj;Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;LX/07iR;LX/07nn;J)Ljava/lang/Object;
    .locals 13

    move-object/from16 v8, p3

    move-wide/from16 v11, p5

    const/4 v10, 0x0

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0AEd;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0AEd;

    iget v0, v3, LX/0AEd;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v3, LX/0AEd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0AEd;->A00:I

    :goto_0
    iget-object v7, v3, LX/0AEd;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0AEd;->A00:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    if-eq v5, v1, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0AEd;

    invoke-direct {v3, v10, v4}, LX/0AEd;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EFH;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_c

    iput-object p2, v3, LX/0AEd;->A03:Ljava/lang/Object;

    iput-object v8, v3, LX/0AEd;->A04:Ljava/lang/Object;

    iput-wide v11, v3, LX/0AEd;->A01:J

    iput v4, v3, LX/0AEd;->A00:I

    invoke-virtual {p1, v0}, LX/07Pj;->A00(Ljava/lang/String;)LX/0Ahm;

    move-result-object v7

    if-ne v7, v2, :cond_3

    return-object v2

    :cond_2
    iget-wide v11, v3, LX/0AEd;->A01:J

    iget-object v8, v3, LX/0AEd;->A04:Ljava/lang/Object;

    iget-object p2, v3, LX/0AEd;->A03:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v7, LX/08AA;

    if-eqz v0, :cond_b

    new-instance v6, LX/0AEx;

    invoke-direct/range {v6 .. v12}, LX/0AEx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    iput-object v9, v3, LX/0AEd;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/0AEd;->A04:Ljava/lang/Object;

    iput-wide v11, v3, LX/0AEd;->A01:J

    iput v1, v3, LX/0AEd;->A00:I

    invoke-virtual {p2, v6, v3}, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    :cond_4
    return-object v2

    :cond_5
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/009z;

    if-eqz v7, :cond_c

    iget v0, v7, LX/009z;->A00:I

    if-eqz v0, :cond_c

    const/4 v4, 0x0

    invoke-virtual {v7, v10}, LX/009z;->A00(I)F

    move-result v6

    invoke-virtual {v7, v10}, LX/009z;->A00(I)F

    move-result v5

    iget v3, v7, LX/009z;->A00:I

    const/4 v2, 0x1

    :goto_1
    if-ge v2, v3, :cond_9

    invoke-virtual {v7, v2}, LX/009z;->A00(I)F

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

    iget v3, v7, LX/009z;->A00:I

    new-instance v2, LX/00Al;

    invoke-direct {v2, v3}, LX/00Al;-><init>(I)V

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-nez v0, :cond_a

    :goto_2
    if-ge v4, v3, :cond_4

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, LX/00Al;->A01(F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_a
    :goto_3
    if-ge v4, v3, :cond_4

    invoke-virtual {v7, v4}, LX/009z;->A00(I)F

    move-result v0

    sub-float/2addr v0, v6

    div-float/2addr v0, v5

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, LX/00Al;->A01(F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_b
    sget-object v0, LX/08AB;->A00:LX/08AB;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    return-object v9
.end method

.method public static final A02(LX/0EFH;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;LX/07nn;J)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x0

    instance-of v0, p2, LX/0ADt;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ADt;

    iget v0, v5, LX/0ADt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ADt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ADt;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ADt;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0ADt;->A00:I

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ADt;

    invoke-direct {v5, v3, p2}, LX/0ADt;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v7, p0

    iget-boolean v0, p0, LX/0EFH;->A0J:Z

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/0EFH;->A0D:Ljava/lang/String;

    :goto_1
    if-eqz v9, :cond_5

    const/4 p0, 0x2

    new-instance v6, LX/0AGv;

    move-object v8, p1

    invoke-direct/range {v6 .. v11}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v1, v5, LX/0ADt;->A00:I

    invoke-static {v5, v6, p3, p4}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_2
    iget-object v9, p0, LX/0EFH;->A0E:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/06le;

    if-eqz v4, :cond_5

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_6

    check-cast v4, LX/06ld;

    iget-object v6, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v10, LX/00A0;->A00:LX/009z;

    :cond_5
    return-object v10

    :cond_6
    instance-of v0, v4, LX/00CK;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6}, LX/0S06;->A0w(Ljava/lang/Iterable;)D

    move-result-wide v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v2

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_2

    :cond_8
    sub-double/2addr v2, v8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, LX/00Al;

    invoke-direct {v7, v0}, LX/00Al;-><init>(I)V

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-nez v0, :cond_9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_a

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v7, v0}, LX/00Al;->A01(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v4

    sub-double/2addr v4, v8

    div-double/2addr v4, v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, LX/0R63;->A00(D)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {v7, v1}, LX/00Al;->A01(F)V

    goto :goto_4

    :cond_a
    return-object v7

    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
