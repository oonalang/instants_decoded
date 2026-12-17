.class public abstract LX/0Fba;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WW;)J
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/00WW;->A6w:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/00WW;->A0T:J

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/ClipInfo;->A00()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Lcom/instagram/pendingmedia/model/BaselParams;)Lcom/instagram/pendingmedia/model/BaselParams;
    .locals 42

    sget-object v29, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0Q:[LX/14dz;

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    move/from16 v23, v1

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0P:Z

    move/from16 v22, v1

    iget v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A03:I

    move/from16 v21, v1

    iget v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A02:I

    move/from16 v20, v1

    iget v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A01:I

    move/from16 v19, v1

    iget v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A00:I

    move/from16 v17, v1

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A06:LX/05le;

    move-object/from16 v18, v1

    iget-object v15, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    iget-object v14, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0E:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0D:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0O:Z

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A09:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0B:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0H:Ljava/util/List;

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0F:Ljava/lang/String;

    iget v5, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A04:I

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A08:Ljava/lang/Long;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0G:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0A:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0J:Ljava/util/List;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0I:Ljava/util/List;

    invoke-static/range {v18 .. v18}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01F1;->A1M(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v7

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move/from16 v35, v21

    move/from16 v36, v20

    move/from16 v37, v19

    move/from16 v38, v17

    move/from16 v39, v5

    move/from16 v40, v23

    move/from16 v41, v22

    move/from16 p0, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v17, v15

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v42}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05le;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    return-object v16
.end method

.method public static final A02(LX/00WW;)Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/00WW;->A1R:LX/00XO;

    const/4 v0, 0x7

    new-instance v1, LX/0jAP;

    invoke-direct {v1, p0, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/00XO;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0jAP;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/00XO;->A0D:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A03(LX/00WW;)V
    .locals 42

    move-object/from16 v14, p0

    iget-object v0, v14, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v14, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    sget-object v32, LX/0BUD;->A00:LX/0BUD;

    const/4 v13, 0x0

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0P:Z

    move/from16 v23, v1

    iget v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A03:I

    move/from16 v22, v1

    iget v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A02:I

    move/from16 v21, v1

    iget v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A01:I

    move/from16 v20, v1

    iget v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A00:I

    move/from16 v19, v1

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A06:LX/05le;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v15, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0E:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    iget-object v10, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0D:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0O:Z

    iget-object v8, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A09:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0B:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0H:Ljava/util/List;

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0F:Ljava/lang/String;

    iget v4, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A04:I

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A08:Ljava/lang/Long;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0G:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0A:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v6

    move-object/from16 v33, v32

    move/from16 v34, v22

    move/from16 v35, v21

    move/from16 v36, v20

    move/from16 v37, v19

    move/from16 v38, v4

    move/from16 v39, v24

    move/from16 v40, v23

    move/from16 v41, v9

    move-object/from16 v17, v18

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object v15, v0

    move-object/from16 v16, p0

    invoke-direct/range {v15 .. v41}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05le;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    iput-object v0, v14, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v14, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-object v13, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    :cond_0
    return-void
.end method

.method public static final A04(LX/00WW;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00WW;->A3A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/00WW;->A3A:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/00WW;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0P:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811483000d732dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/00WW;)Z
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81077700042919L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81077700002917L

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81077700012918L

    goto :goto_0
.end method

.method public static final A07(LX/00WW;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/00WW;->A67:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/00WW;->A63:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/00WW;->A6O:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/00WW;->Dkx()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/00WW;->A0I()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/00WW;->A5s:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 v1, 0x1

    return v1
.end method

.method public static final A08(LX/00WW;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/00WW;->A3A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A09(LX/00WW;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00WW;->A16:LX/06P1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06P1;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0A(LX/00WW;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/00WW;->A3A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A0B(LX/00WW;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0C(LX/00WW;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/00WW;->A0l()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/00WW;->A10()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    return v1

    :cond_2
    return v2
.end method

.method public static final A0D(LX/00WW;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/00WW;->A6F:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DbQ;

    iget-object v1, v2, LX/0DbQ;->A00:LX/08KZ;

    sget-object v0, LX/08KZ;->A04:LX/08KZ;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0DbQ;->A0I:Ljava/lang/String;

    sget-object v0, LX/08Np;->A04:LX/08Np;

    iget-object v0, v0, LX/08Np;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public static final A0E(LX/00WW;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/00WW;->A6F:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DbQ;

    iget-object v1, v2, LX/0DbQ;->A00:LX/08KZ;

    sget-object v0, LX/08KZ;->A04:LX/08KZ;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0DbQ;->A0I:Ljava/lang/String;

    sget-object v0, LX/08Np;->A05:LX/08Np;

    iget-object v0, v0, LX/08Np;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public static final A0F(LX/00WW;)Z
    .locals 1

    iget-object p0, p0, LX/00WW;->A1R:LX/00XO;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/00XO;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0G(LX/00WW;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/00WW;->A6F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DbQ;

    iget-object v1, v0, LX/0DbQ;->A0H:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "clips"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static final A0H(LX/00WW;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/00WW;->A6F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/00WW;->A6F:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DbQ;

    iget-object v1, v2, LX/0DbQ;->A00:LX/08KZ;

    sget-object v0, LX/08KZ;->A07:LX/08KZ;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0DbQ;->A0H:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "story"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0DbQ;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0DbQ;->A07:Ljava/lang/Float;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v5
.end method

.method public static final A0I(LX/00WW;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/00WW;->A6F:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DbQ;

    iget-object v1, v2, LX/0DbQ;->A00:LX/08KZ;

    sget-object v0, LX/08KZ;->A07:LX/08KZ;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0DbQ;->A0H:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "story"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public static final A0J(LX/00WW;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/00WW;->A6F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0K(LX/00WW;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/00WW;->A6F:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DbQ;

    iget-object v1, v2, LX/0DbQ;->A00:LX/08KZ;

    sget-object v0, LX/08KZ;->A05:LX/08KZ;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0DbQ;->A0J:Ljava/lang/String;

    const-string v0, "image_overlay"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public static final A0L(LX/00WW;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/00WW;->A6F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0M(LX/00WW;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A05:Ljava/util/Set;

    invoke-virtual {p0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0N(LX/00WW;LX/00WW;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v1, p0, LX/00WW;->A67:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iget-object v0, p1, LX/00WW;->A67:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/00WW;->A63:Ljava/util/List;

    iget-object v0, p1, LX/00WW;->A63:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v1, p0, LX/00WW;->A6O:Z

    iget-boolean v0, p1, LX/00WW;->A6O:Z

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, LX/00WW;->A0I()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-virtual {p1}, LX/00WW;->A0I()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/00WW;->A5s:Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    iget-object v0, p1, LX/00WW;->A5s:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    invoke-virtual {p1}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget-object v2, p1, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    if-ne v1, v0, :cond_6

    iget v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    if-ne v1, v0, :cond_6

    iget-boolean v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0J:Z

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0J:Z

    if-ne v1, v0, :cond_6

    iget-boolean v1, p0, LX/00WW;->A6X:Z

    iget-boolean v0, p1, LX/00WW;->A6X:Z

    if-ne v1, v0, :cond_6

    return v4

    :cond_6
    return v5
.end method
