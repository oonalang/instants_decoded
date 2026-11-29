.class public abstract LX/0QND;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WQ;)J
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/00WQ;->A6w:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/00WQ;->A0T:J

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/ClipInfo;->A00()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Lcom/instagram/pendingmedia/model/BaselParams;)Lcom/instagram/pendingmedia/model/BaselParams;
    .locals 41

    sget-object v29, LX/0284;->A00:LX/0284;

    sget-object v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0P:[LX/14ze;

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    move/from16 v22, v1

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0O:Z

    move/from16 v21, v1

    iget v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A03:I

    move/from16 v20, v1

    iget v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A02:I

    move/from16 v19, v1

    iget v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A01:I

    move/from16 v18, v1

    iget v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A00:I

    move/from16 v17, v1

    iget-object v15, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A06:LX/05lg;

    iget-object v14, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    iget-object v13, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0E:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    iget-object v10, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0D:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    iget-object v8, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A09:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0B:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0F:Ljava/lang/String;

    iget v5, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A04:I

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A08:Ljava/lang/Long;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0G:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0A:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0I:Ljava/util/List;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0H:Ljava/util/List;

    invoke-static {v15}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0258;->A17(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move/from16 v34, v20

    move/from16 v35, v19

    move/from16 v36, v18

    move/from16 v37, v17

    move/from16 v38, v5

    move/from16 v39, v22

    move/from16 v40, v21

    move/from16 p0, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v41}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05lg;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    return-object v16
.end method

.method public static final A02(LX/00WQ;)Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/00WQ;->A1R:LX/00XI;

    const/16 v0, 0xd

    new-instance v1, LX/0hnl;

    invoke-direct {v1, p0, v0}, LX/0hnl;-><init>(Ljava/lang/Object;I)V

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/00XI;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0hnl;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/00XI;->A0D:Ljava/lang/String;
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

.method public static final A03(LX/00WQ;)V
    .locals 42

    move-object/from16 v14, p0

    iget-object v0, v14, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v14, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    sget-object v31, LX/0284;->A00:LX/0284;

    const/4 v13, 0x0

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    move/from16 v23, v1

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0O:Z

    move/from16 v22, v1

    iget v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A03:I

    move/from16 v21, v1

    iget v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A02:I

    move/from16 v20, v1

    iget v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A01:I

    move/from16 v19, v1

    iget v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A00:I

    move/from16 v18, v1

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A06:LX/05lg;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object/from16 v41, v1

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v15, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0J:Ljava/util/List;

    iget-object v12, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0E:Ljava/lang/String;

    iget-object v10, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0D:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A09:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0B:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0F:Ljava/lang/String;

    iget v4, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A04:I

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A08:Ljava/lang/Long;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0G:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0A:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0q(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    move-object/from16 v32, v31

    move/from16 v33, v21

    move/from16 v34, v20

    move/from16 v35, v19

    move/from16 v36, v18

    move/from16 v37, v4

    move/from16 v38, v23

    move/from16 v39, v22

    move/from16 v40, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v17

    move-object v15, v0

    move-object/from16 v16, v41

    move-object/from16 v17, p0

    invoke-direct/range {v15 .. v40}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05lg;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    iput-object v0, v14, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v14, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-object v13, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A01:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    :cond_0
    return-void
.end method

.method public static final A04(LX/00WQ;)V
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00WQ;->A3B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/00WQ;->A3B:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0P:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_0

    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114ac000d7323L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81078100042974L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81078100002972L

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81078100012973L

    goto :goto_0
.end method

.method public static final A07(LX/00WQ;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/00WQ;->A68:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/00WQ;->A64:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/00WQ;->A6O:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/00WQ;->E0Y()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/00WQ;->A0G()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/00WQ;->A5t:Ljava/util/List;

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

.method public static final A08(LX/00WQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/00WQ;->A3B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A09(LX/00WQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00WQ;->A16:LX/0CSv;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CSv;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0A(LX/00WQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/00WQ;->A3B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A0B(LX/00WQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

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

.method public static final A0C(LX/00WQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/00WQ;->A0i()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/00WQ;->A0x()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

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

.method public static final A0D(LX/00WQ;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/00WQ;->A6F:Ljava/util/Set;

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

    check-cast v2, LX/0CuP;

    iget-object v1, v2, LX/0CuP;->A00:LX/08Lv;

    sget-object v0, LX/08Lv;->A04:LX/08Lv;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0CuP;->A0I:Ljava/lang/String;

    sget-object v0, LX/08Oq;->A04:LX/08Oq;

    iget-object v0, v0, LX/08Oq;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public static final A0E(LX/00WQ;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/00WQ;->A6F:Ljava/util/Set;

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

    check-cast v2, LX/0CuP;

    iget-object v1, v2, LX/0CuP;->A00:LX/08Lv;

    sget-object v0, LX/08Lv;->A04:LX/08Lv;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0CuP;->A0I:Ljava/lang/String;

    sget-object v0, LX/08Oq;->A05:LX/08Oq;

    iget-object v0, v0, LX/08Oq;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public static final A0F(LX/00WQ;)Z
    .locals 1

    iget-object p0, p0, LX/00WQ;->A1R:LX/00XI;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/00XI;->A0G:Ljava/util/Set;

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

.method public static final A0G(LX/00WQ;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A0H(LX/00WQ;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/00WQ;->A6F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CuP;

    iget-object v1, v0, LX/0CuP;->A0H:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "clips"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static final A0I(LX/00WQ;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/00WQ;->A6F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/00WQ;->A6F:Ljava/util/Set;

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

    check-cast v2, LX/0CuP;

    iget-object v1, v2, LX/0CuP;->A00:LX/08Lv;

    sget-object v0, LX/08Lv;->A07:LX/08Lv;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0CuP;->A0H:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "story"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0CuP;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0CuP;->A07:Ljava/lang/Float;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v5
.end method

.method public static final A0J(LX/00WQ;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/00WQ;->A6F:Ljava/util/Set;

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

    check-cast v2, LX/0CuP;

    iget-object v1, v2, LX/0CuP;->A00:LX/08Lv;

    sget-object v0, LX/08Lv;->A07:LX/08Lv;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0CuP;->A0H:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "story"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public static final A0K(LX/00WQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/00WQ;->A6F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0L(LX/00WQ;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/00WQ;->A6F:Ljava/util/Set;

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

    check-cast v2, LX/0CuP;

    iget-object v1, v2, LX/0CuP;->A00:LX/08Lv;

    sget-object v0, LX/08Lv;->A05:LX/08Lv;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0CuP;->A0J:Ljava/lang/String;

    const-string v0, "image_overlay"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public static final A0M(LX/00WQ;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/00WQ;->A6F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0N(LX/00WQ;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A05:Ljava/util/Set;

    invoke-virtual {p0}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0O(LX/00WQ;LX/00WQ;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v1, p0, LX/00WQ;->A68:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_0
    iget-object v0, p1, LX/00WQ;->A68:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/00WQ;->A64:Ljava/util/List;

    iget-object v0, p1, LX/00WQ;->A64:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v1, p0, LX/00WQ;->A6O:Z

    iget-boolean v0, p1, LX/00WQ;->A6O:Z

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, LX/00WQ;->A0G()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-virtual {p1}, LX/00WQ;->A0G()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/00WQ;->A5t:Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_4
    iget-object v0, p1, LX/00WQ;->A5t:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/00WQ;->Cjr()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    invoke-virtual {p1}, LX/00WQ;->Cjr()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget-object v2, p1, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    if-ne v1, v0, :cond_6

    iget v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    if-ne v1, v0, :cond_6

    iget-boolean v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0J:Z

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0J:Z

    if-ne v1, v0, :cond_6

    iget-boolean v1, p0, LX/00WQ;->A6X:Z

    iget-boolean v0, p1, LX/00WQ;->A6X:Z

    if-ne v1, v0, :cond_6

    return v4

    :cond_6
    return v5
.end method
