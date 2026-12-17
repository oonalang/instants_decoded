.class public abstract LX/0XJZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/0KUb;LX/0KUN;LX/0G1p;LX/0BEH;LX/0FE3;LX/06kp;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FI)LX/0LVo;
    .locals 11

    move-object/from16 v7, p7

    move-object/from16 v3, p8

    move-object/from16 v2, p9

    move/from16 v6, p11

    move/from16 v5, p12

    move-object/from16 v1, p10

    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_0

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance p0, LX/0KUb;

    invoke-direct {p0, v4, v4, v0}, LX/0KUb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_0
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_1

    const/16 v0, 0x1f

    new-instance v1, LX/0xb6;

    invoke-direct {v1, v0}, LX/0xb6;-><init>(I)V

    :cond_1
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    new-instance v7, LX/0kdk;

    invoke-direct {v7, v0}, LX/0kdk;-><init>(I)V

    :cond_2
    const/4 v0, 0x2

    new-instance v4, LX/0kdk;

    invoke-direct {v4, v0}, LX/0kdk;-><init>(I)V

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_3

    const/16 v0, 0xd8

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v3

    :cond_3
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_4

    const/16 v0, 0xd9

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v2

    :cond_4
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_5

    sget-object p2, LX/0G1p;->A02:LX/0G1p;

    :cond_5
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_6

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_6
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v9, p6

    invoke-static {v9, p0, v1}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v3, v2, p2}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p5

    invoke-static {v0, v1}, LX/0XJZ;->A02(LX/06kp;LX/10AB;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v10, v0, v1}, LX/0MTM;->A00(Ljava/util/Iterator;J)J

    move-result-wide v0

    goto :goto_0

    :cond_7
    invoke-static {p2, p3, v0, v1}, LX/0XJZ;->A03(LX/0G1p;LX/0BEH;J)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v0

    invoke-static {p2, v0}, LX/0XJZ;->A01(LX/0G1p;LX/053x;)LX/0MTZ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {p4, v7, v4, v3, v2}, LX/0XJZ;->A04(LX/0FE3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v4

    invoke-static {v5, v8, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0x1e

    new-instance v2, LX/0EDX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0EDX;->A01:I

    iput v6, v2, LX/0EDX;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0LVo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0LVo;->A04:Ljava/util/List;

    iput-object v4, v1, LX/0LVo;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0LVo;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0LVo;->A02:LX/0EDX;

    iput-object p1, v1, LX/0LVo;->A01:LX/0KUN;

    iput-object p0, v1, LX/0LVo;->A00:LX/0KUb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0G1p;LX/053x;)LX/0MTZ;
    .locals 49

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v6, LX/053x;->A09:I

    int-to-long v8, v0

    iget v0, v6, LX/053x;->A08:I

    int-to-long v2, v0

    iget v0, v6, LX/053x;->A0B:I

    int-to-long v0, v0

    iget v5, v6, LX/053x;->A06:I

    iget v4, v6, LX/053x;->A07:I

    sub-int/2addr v5, v4

    int-to-long v10, v5

    const/16 v17, 0x0

    const-wide/16 v12, 0x0

    cmp-long v4, v8, v12

    if-ltz v4, :cond_a

    cmp-long v4, v2, v12

    if-ltz v4, :cond_a

    cmp-long v4, v0, v12

    if-ltz v4, :cond_a

    cmp-long v4, v10, v12

    if-lez v4, :cond_a

    cmp-long v4, v0, v10

    if-gtz v4, :cond_a

    const/high16 v29, 0x3f800000    # 1.0f

    sub-long v4, v10, v0

    cmp-long v7, v4, v12

    invoke-static {v7, v4, v5}, LX/01Z1;->A09(IJ)J

    move-result-wide v4

    add-long v12, v8, v4

    cmp-long v4, v2, v12

    if-lez v4, :cond_0

    move-wide v2, v12

    :cond_0
    cmp-long v4, v2, v8

    if-lez v4, :cond_a

    sub-long v4, v2, v8

    add-long v37, v0, v4

    iget v5, v6, LX/053x;->A0A:I

    if-lez v5, :cond_9

    const-string v4, "Voiceover "

    invoke-static {v4, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v25

    :goto_0
    iget-object v7, v6, LX/053x;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    move-object/from16 v5, p0

    if-eqz v7, :cond_8

    iget-boolean v4, v5, LX/0G1p;->A00:Z

    if-eqz v4, :cond_8

    move-object/from16 v5, v17

    :goto_1
    iget-object v4, v6, LX/053x;->A0J:Ljava/lang/String;

    move-object/from16 v26, v4

    iget-object v4, v6, LX/053x;->A0I:Ljava/lang/String;

    move-object/from16 v22, v4

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v18, LX/0N4Q;->A04:LX/0N4Q;

    iget-object v12, v6, LX/053x;->A02:Ljava/lang/String;

    if-nez v12, :cond_1

    iget-object v12, v6, LX/053x;->A03:Ljava/lang/String;

    if-eqz v12, :cond_7

    :cond_1
    invoke-static {v12}, LX/0XDH;->A02(Ljava/lang/String;)LX/0O6C;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0WhE;->A00(LX/0O6C;)Z

    move-result v13

    if-nez v13, :cond_7

    iget v4, v4, LX/0O6C;->A02:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_2
    iget-boolean v4, v6, LX/053x;->A0O:Z

    move/from16 v21, v4

    if-eqz v7, :cond_4

    iget v4, v7, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    :goto_3
    int-to-long v13, v4

    if-eqz v7, :cond_3

    iget v4, v7, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    :goto_4
    int-to-long v4, v4

    :goto_5
    iget-object v7, v6, LX/053x;->A0L:Ljava/util/List;

    iget-object v6, v6, LX/053x;->A0H:Ljava/lang/Integer;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v30

    :goto_6
    const-wide/16 v45, -0x1

    new-instance v16, LX/0MTZ;

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v7

    move-wide/from16 v31, v8

    move-wide/from16 v33, v2

    move-wide/from16 v35, v0

    move-wide/from16 v39, v10

    move-wide/from16 v41, v13

    move-wide/from16 v43, v4

    move/from16 v47, v15

    move/from16 v48, v15

    move/from16 p0, v21

    move/from16 p1, v15

    move-object/from16 v21, v26

    move-object/from16 v26, v12

    invoke-direct/range {v16 .. v50}, LX/0MTZ;-><init>(LX/0R1G;LX/0N4Q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJJJJJJJZZZZ)V

    return-object v16

    :cond_2
    const/high16 v30, -0x80000000

    goto :goto_6

    :cond_3
    if-eqz v5, :cond_6

    iget v4, v5, LX/0FR5;->A01:I

    goto :goto_4

    :cond_4
    if-eqz v5, :cond_5

    iget v4, v5, LX/0FR5;->A00:I

    goto :goto_3

    :cond_5
    const-wide/16 v13, 0x0

    :cond_6
    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_7
    move-object/from16 v20, v17

    goto :goto_2

    :cond_8
    move-object/from16 v7, v17

    iget-object v4, v6, LX/053x;->A0J:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/0G1p;->A00(Ljava/lang/String;)LX/0FR5;

    move-result-object v5

    goto/16 :goto_1

    :cond_9
    const-string v25, "Voiceover"

    goto/16 :goto_0

    :cond_a
    return-object v17
.end method

.method public static final A02(LX/06kp;LX/10AB;)Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, LX/06kp;->A03:LX/05on;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/06nA;

    invoke-static {v2, p1, v3}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUn;

    invoke-static {v0, v2}, LX/0EIh;->A00(LX/0KUn;LX/06nA;)LX/0MTM;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A03(LX/0G1p;LX/0BEH;J)Ljava/util/List;
    .locals 61

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0BEH;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_1
    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    iget-object v3, v0, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, LX/06kt;->A02()Z

    move-result v59

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    int-to-long v13, v0

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    int-to-long v11, v0

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    int-to-long v8, v0

    const/16 v37, 0x0

    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-ltz v0, :cond_1

    cmp-long v0, v11, v1

    if-ltz v0, :cond_1

    cmp-long v0, v8, v1

    if-lez v0, :cond_1

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-ltz v0, :cond_1

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_14

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    int-to-long v0, v0

    move-wide/from16 v21, v0

    :goto_1
    cmp-long v0, v11, v21

    if-gtz v0, :cond_1

    invoke-static {v3}, LX/0Dyy;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v35

    invoke-static {v3}, LX/0Dyy;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v2

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    move-wide/from16 v33, p2

    move/from16 v25, v2

    move/from16 v26, v0

    move-wide/from16 v27, v13

    move-wide/from16 v29, v11

    move-wide/from16 v31, v21

    invoke-static/range {v25 .. v34}, LX/0Rp4;->A00(FIJJJJ)LX/0xpN;

    move-result-object v0

    iget-wide v0, v0, LX/0pkd;->A01:J

    move-wide/from16 v19, v0

    cmp-long v0, v0, v13

    if-lez v0, :cond_1

    sub-long v4, v19, v13

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_2

    long-to-double v0, v4

    float-to-double v4, v2

    mul-double/2addr v0, v4

    double-to-long v4, v0

    :cond_2
    add-long/2addr v4, v11

    iget-object v7, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    move-object/from16 v1, p0

    if-eqz v7, :cond_13

    iget-boolean v0, v1, LX/0G1p;->A00:Z

    if-eqz v0, :cond_13

    move-object/from16 v6, v37

    :goto_2
    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    move-object/from16 v31, v0

    :goto_3
    iget-object v10, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v10, :cond_11

    iget-object v0, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    if-eqz v0, :cond_11

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    move-object/from16 v30, v0

    const/4 v1, 0x1

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v0

    if-ne v0, v1, :cond_10

    sget-object v27, LX/0N4Q;->A03:LX/0N4Q;

    :goto_5
    iget-object v10, v10, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_3
    const-string v10, ""

    :cond_4
    if-eqz v35, :cond_f

    invoke-static/range {v35 .. v35}, LX/0XDH;->A02(Ljava/lang/String;)LX/0O6C;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0WhE;->A00(LX/0O6C;)Z

    move-result v1

    if-nez v1, :cond_f

    iget v0, v0, LX/0O6C;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :goto_6
    iget-object v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v1, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0YQO;

    :goto_7
    sget-object v0, LX/0YQO;->A05:LX/0YQO;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v56

    const/16 v57, 0x0

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/16 v57, 0x1

    :cond_5
    iget-boolean v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    move/from16 v25, v0

    if-eqz v7, :cond_b

    iget v0, v7, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    :goto_8
    int-to-long v0, v0

    move-wide/from16 v17, v0

    if-eqz v7, :cond_a

    iget v0, v7, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    :goto_9
    int-to-long v15, v0

    :goto_a
    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_6

    long-to-double v0, v8

    float-to-double v6, v2

    div-double/2addr v0, v6

    double-to-long v8, v0

    :cond_6
    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_9

    iget-object v6, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    move-object/from16 v0, v37

    :goto_b
    iget-object v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v39

    :goto_c
    new-instance v1, LX/0MTZ;

    move-object/from16 v33, v30

    move-object/from16 v34, v10

    move-object/from16 v36, v26

    move/from16 v38, v2

    move-wide/from16 v40, v13

    move-wide/from16 v42, v19

    move-wide/from16 v44, v11

    move-wide/from16 v46, v4

    move-wide/from16 v48, v21

    move-wide/from16 v50, v17

    move-wide/from16 v52, v15

    move-wide/from16 v54, v8

    move/from16 v58, v25

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v30, v60

    invoke-direct/range {v25 .. v59}, LX/0MTZ;-><init>(LX/0R1G;LX/0N4Q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJJJJJJJZZZZ)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    const/high16 v39, -0x80000000

    goto :goto_c

    :cond_8
    iget-object v0, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A00:LX/00gO;

    iget v1, v0, LX/00gO;->A00:I

    new-instance v0, LX/0R1G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0R1G;->A01:Ljava/util/List;

    iput v1, v0, LX/0R1G;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_9
    move-object/from16 v0, v37

    goto :goto_b

    :cond_a
    if-eqz v6, :cond_d

    iget v0, v6, LX/0FR5;->A01:I

    goto :goto_9

    :cond_b
    if-eqz v6, :cond_c

    iget v0, v6, LX/0FR5;->A00:I

    goto :goto_8

    :cond_c
    const-wide/16 v17, 0x0

    :cond_d
    const-wide/16 v15, 0x0

    goto :goto_a

    :cond_e
    move-object/from16 v26, v37

    move-object/from16 v1, v37

    goto/16 :goto_7

    :cond_f
    move-object/from16 v29, v37

    goto/16 :goto_6

    :cond_10
    sget-object v27, LX/0N4Q;->A02:LX/0N4Q;

    if-eqz v10, :cond_3

    goto/16 :goto_5

    :cond_11
    sget-object v28, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_12
    move-object/from16 v31, v37

    goto/16 :goto_3

    :cond_13
    move-object/from16 v7, v37

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0G1p;->A00(Ljava/lang/String;)LX/0FR5;

    move-result-object v6

    goto/16 :goto_2

    :cond_14
    move-wide/from16 v21, v8

    goto/16 :goto_1

    :cond_15
    return-object v24
.end method

.method public static final A04(LX/0FE3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 22

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    invoke-static {v9, v5, v8}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0FE3;->A01:LX/05qg;

    iget-object v2, v0, LX/05qg;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v3, LX/0FE3;->A00:LX/05qk;

    iget-object v7, v0, LX/05qk;->A02:LX/06af;

    invoke-static {v7, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    new-instance v0, LX/06aN;

    invoke-direct {v0, v1}, LX/06aN;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GS6;

    iget-object v10, v2, LX/0GS6;->A02:LX/0Mfw;

    invoke-static {v10}, LX/0DhP;->A00(LX/0Mfw;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0KUc;

    const/4 v3, 0x0

    invoke-interface {v10}, LX/0Mfw;->DUF()LX/0NQ7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v4, 0x0

    :goto_1
    const/4 v11, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v10}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    instance-of v1, v13, LX/01W9;

    if-eqz v1, :cond_4

    check-cast v13, LX/01W9;

    iget-object v12, v13, LX/01W9;->A0C:LX/06af;

    const-string v6, " \u00b7 "

    const/4 v2, 0x3

    new-instance v1, LX/0Mss;

    invoke-direct {v1, v13, v2}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v12, v1}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_5

    new-instance v6, LX/0R3D;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0R3D;->A02:Ljava/lang/String;

    iput-object v4, v6, LX/0R3D;->A01:Ljava/lang/Integer;

    iput-object v11, v6, LX/0R3D;->A00:LX/0R1H;

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v10}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v10}, LX/0Mfw;->DUF()LX/0NQ7;

    move-result-object v1

    invoke-static {v1, v3}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v2

    if-eq v2, v3, :cond_3

    const/16 v1, 0xe

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/16 v1, 0xc

    if-eq v2, v1, :cond_2

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-interface {v10}, LX/0Mfw;->DCV()I

    move-result v1

    int-to-long v3, v1

    invoke-interface {v10}, LX/0Mfw;->Bjp()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v10}, LX/0Mfw;->DDx()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v21

    :goto_6
    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    new-instance v15, LX/0MTY;

    move-wide/from16 p0, v3

    move-wide/from16 p2, v1

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v25}, LX/0MTY;-><init>(LX/0KUc;LX/0R3D;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IJJ)V

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    const/high16 v21, -0x80000000

    goto :goto_6

    :cond_2
    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_3
    sget-object v18, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_4
    invoke-interface {v10}, LX/0Mfw;->DKv()Landroid/text/Spannable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-interface {v8, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R1H;

    if-eqz v2, :cond_6

    const-string v1, ""

    new-instance v6, LX/0R3D;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0R3D;->A02:Ljava/lang/String;

    iput-object v4, v6, LX/0R3D;->A01:Ljava/lang/Integer;

    iput-object v2, v6, LX/0R3D;->A00:LX/0R1H;

    goto :goto_3

    :cond_6
    move-object v6, v11

    goto :goto_4

    :pswitch_1
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_2
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_3
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_4
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_5
    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_6
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KUc;

    iget-object v10, v2, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    iget v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    int-to-long v13, v1

    iget v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    int-to-long v15, v1

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_8
    move-object/from16 v1, p4

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v8, LX/0R3D;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0R3D;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/0R3D;->A01:Ljava/lang/Integer;

    iput-object v1, v8, LX/0R3D;->A00:LX/0R1H;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, LX/0MTY;

    invoke-direct/range {v6 .. v16}, LX/0MTY;-><init>(LX/0KUc;LX/0R3D;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IJJ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    const/4 v8, 0x0

    goto :goto_9

    :cond_9
    const/high16 v12, -0x80000000

    goto :goto_8

    :cond_a
    invoke-static {v0}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method
