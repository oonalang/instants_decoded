.class public final LX/0GJX;
.super LX/0TEk;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0575;

.field public A02:LX/0578;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0OMB;

.field public A05:LX/0QHL;

.field public A06:LX/0OFC;

.field public A07:LX/0OMH;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Set;

.field public A0B:LX/14ze;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0GCL;LX/0GJX;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 4

    iget-object v1, p0, LX/0GCL;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0GCL;->A02:LX/0CQr;

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0GJX;->A02:LX/0578;

    iget v1, v0, LX/0CQr;->A01:I

    iget v0, v0, LX/0CQr;->A00:I

    invoke-static {v2, v1, v0}, LX/0Gts;->A04(LX/0578;II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CXY;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0GJX;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static final A01(LX/0GCL;LX/0GJX;)Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0GCL;->A07:Ljava/util/Set;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GCL;->A00:LX/0Hri;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0GJX;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Hri;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0GCL;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_6

    if-eq v3, v5, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p0, LX/0GCL;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    iget-object v0, p1, LX/0GJX;->A04:LX/0OMB;

    iget-object v4, v0, LX/0OMB;->A00:LX/0UOk;

    invoke-static {p0}, LX/0QFq;->A00(LX/0GCL;)LX/0G8p;

    move-result-object v0

    iget-object v3, v4, LX/0UOk;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v4}, LX/0UOk;->A02(LX/0G8p;LX/0UOk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0QMp;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v0

    if-ne v0, v5, :cond_6

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0GCL;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_6

    if-eq v3, v5, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0GCL;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    :cond_6
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-object v2
.end method

.method public static final A02(LX/0GJX;)V
    .locals 56

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0GJX;->A01:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GCL;

    if-eqz v0, :cond_4

    check-cast v1, LX/0GCL;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0GCL;->A00:LX/0Hri;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0GJX;->A05:LX/0QHL;

    iget-boolean v0, v0, LX/0QHL;->A05:Z

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0GJX;->A07:LX/0OMH;

    iget-boolean v0, v0, LX/0OMH;->A01:Z

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0GJX;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0576;

    iget-boolean v0, v0, LX/0576;->A0I:Z

    goto :goto_0

    :cond_3
    iget-object v3, v4, LX/0GJX;->A06:LX/0OFC;

    iget-object v0, v3, LX/0OFC;->A0C:LX/07ya;

    invoke-static {v0}, LX/0258;->A05(LX/07ya;)F

    move-result v2

    iget v0, v3, LX/0OFC;->A00:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0OFC;->A0F:LX/07ya;

    invoke-static {v0}, LX/0258;->A05(LX/07ya;)F

    move-result v2

    iget v0, v3, LX/0OFC;->A01:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_6

    :cond_4
    return-void

    :cond_5
    iget-object v0, v4, LX/0GJX;->A04:LX/0OMB;

    iget-object v0, v0, LX/0OMB;->A00:LX/0UOk;

    invoke-virtual {v0}, LX/0UOk;->A07()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0GJX;->A0D:Z

    iget-object v0, v4, LX/0GJX;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0GJX;->A09:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_a

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    const/4 v0, 0x3

    if-eq v3, v0, :cond_b

    const/4 v0, 0x4

    if-eq v3, v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v7, v4, LX/0GJX;->A05:LX/0QHL;

    iget-object v0, v7, LX/0QHL;->A0H:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    iget-object v0, v7, LX/0QHL;->A0I:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const/4 v6, 0x0

    new-instance v5, LX/0Cq4;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 p0, v6

    invoke-direct/range {v5 .. v56}, LX/0Cq4;-><init>(LX/0ILK;LX/0IKw;LX/0IJr;LX/0IJs;LX/0IJt;LX/0IJu;LX/0IL0;LX/0ILQ;LX/0IJw;LX/0IJy;LX/088o;LX/088t;LX/0CFx;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_8
    iget-object v3, v4, LX/0GJX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0GJX;->A07:LX/0OMH;

    iget-object v0, v0, LX/0OMH;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v3, v0}, LX/0OSt;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v0

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    new-instance v3, LX/0Cq4;

    move-object v4, v5

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    invoke-direct/range {v3 .. v54}, LX/0Cq4;-><init>(LX/0ILK;LX/0IKw;LX/0IJr;LX/0IJs;LX/0IJt;LX/0IJu;LX/0IL0;LX/0ILQ;LX/0IJw;LX/0IJy;LX/088o;LX/088t;LX/0CFx;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_9
    iget-object v0, v4, LX/0GJX;->A06:LX/0OFC;

    iget-object v0, v0, LX/0OFC;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00M0;->A0f(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v21

    const/4 v6, 0x0

    new-instance v5, LX/0Cq4;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 p0, v6

    invoke-direct/range {v5 .. v56}, LX/0Cq4;-><init>(LX/0ILK;LX/0IKw;LX/0IJr;LX/0IJs;LX/0IJt;LX/0IJu;LX/0IL0;LX/0ILQ;LX/0IJw;LX/0IJy;LX/088o;LX/088t;LX/0CFx;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_a
    :goto_1
    move-object v3, v5

    goto :goto_3

    :cond_b
    iget-object v3, v4, LX/0GJX;->A04:LX/0OMB;

    iget-object v0, v3, LX/0OMB;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00M0;->A0f(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v21

    iget-object v0, v3, LX/0OMB;->A02:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v5, LX/0ILK;->A02:LX/0ILK;

    :cond_c
    :goto_2
    const/4 v6, 0x0

    new-instance v3, LX/0Cq4;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object v4, v3

    invoke-direct/range {v4 .. v55}, LX/0Cq4;-><init>(LX/0ILK;LX/0IKw;LX/0IJr;LX/0IJs;LX/0IJt;LX/0IJu;LX/0IL0;LX/0ILQ;LX/0IJw;LX/0IJy;LX/088o;LX/088t;LX/0CFx;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :goto_3
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    iget-object v0, v3, LX/0OMB;->A01:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v5, LX/0ILK;->A03:LX/0ILK;

    goto :goto_2
.end method


# virtual methods
.method public final A04(LX/0Cr5;)Ljava/util/List;
    .locals 4

    iget-object v1, p1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GCL;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GCL;

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, LX/0GJX;->A01(LX/0GCL;LX/0GJX;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0GJX;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/0TEk;->A04(LX/0Cr5;)Ljava/util/List;

    move-result-object v3

    :cond_1
    return-object v3
.end method

.method public final Cm6(LX/0PRL;)LX/0PRL;
    .locals 14

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0GCL;

    if-eqz v0, :cond_b

    check-cast p1, LX/0GCL;

    if-eqz p1, :cond_b

    iget-object v0, p1, LX/0GCL;->A00:LX/0Hri;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-ne v2, v0, :cond_b

    iget-object v5, p0, LX/0GJX;->A05:LX/0QHL;

    invoke-static {p1}, LX/0QFq;->A03(LX/0GCL;)LX/0GC3;

    move-result-object v3

    const/4 v6, 0x0

    iget-object v0, v3, LX/0GC3;->A06:Ljava/util/Set;

    if-eqz v0, :cond_1

    new-instance v6, LX/0GFu;

    invoke-direct {v6, v0}, LX/0GFu;-><init>(Ljava/util/Set;)V

    :cond_0
    return-object v6

    :cond_1
    iget-object v4, v3, LX/0GC3;->A04:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v3, v3, LX/0GC3;->A03:LX/0CQr;

    if-eq v1, v2, :cond_2

    if-eqz v3, :cond_b

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iget v10, v3, LX/0CQr;->A01:I

    if-ne v4, v0, :cond_9

    iget v11, v3, LX/0CQr;->A00:I

    const/4 v7, 0x0

    new-instance v6, LX/0GEq;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v6 .. v11}, LX/0GEq;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v6

    :cond_2
    if-eqz v3, :cond_a

    iget v1, v3, LX/0CQr;->A01:I

    iget v0, v3, LX/0CQr;->A00:I

    new-instance v6, LX/0G1i;

    invoke-direct {v6, v0, v1}, LX/0G1i;-><init>(II)V

    goto :goto_0

    :cond_3
    iget v1, v3, LX/0GC3;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    iget-object v0, v5, LX/0QHL;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v0, v5, LX/0QHL;->A0A:LX/0578;

    iget-object v7, v3, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0QHo;->A01(LX/0578;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v9

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v10

    iget-object v1, v3, LX/06ng;->A0r:LX/05jd;

    iget-boolean v11, v1, LX/05jd;->A0W:Z

    iget-object v0, v3, LX/06ng;->A1K:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v1, LX/05jd;->A0E:LX/05jc;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0LX0;->A00(LX/05jc;)Z

    move-result v0

    const/4 v13, 0x1

    if-eq v0, v2, :cond_5

    :cond_4
    const/4 v13, 0x0

    :cond_5
    const/4 v8, 0x0

    new-instance v6, LX/0GEu;

    invoke-direct/range {v6 .. v13}, LX/0GEu;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto :goto_0

    :cond_6
    iget v2, v3, LX/0GC3;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_a

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v6, LX/0GGA;

    invoke-direct {v6, v2, v1, v0}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0GJX;->A04:LX/0OMB;

    invoke-static {p1}, LX/0QFq;->A00(LX/0GCL;)LX/0G8p;

    move-result-object v1

    iget-object v0, v0, LX/0OMB;->A00:LX/0UOk;

    invoke-virtual {v0, v1}, LX/0UOk;->Cm6(LX/0PRL;)LX/0PRL;

    move-result-object v6

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0GJX;->A07:LX/0OMH;

    invoke-static {p1}, LX/0QFq;->A02(LX/0GCL;)LX/0GD2;

    move-result-object v2

    iget-object v1, v0, LX/0OMH;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0OMH;->A06:LX/0578;

    invoke-static {v2, v0, v1}, LX/0Ms9;->A00(LX/0GD2;LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0PRL;

    move-result-object v6

    goto :goto_1

    :cond_9
    iget v0, v3, LX/0CQr;->A00:I

    new-instance v6, LX/0G1K;

    invoke-direct {v6, v0, v10}, LX/0G1K;-><init>(II)V

    :cond_a
    :goto_0
    check-cast v6, LX/0PRL;

    :goto_1
    if-nez v6, :cond_0

    :cond_b
    invoke-static {}, LX/0GFy;->A00()LX/0GFy;

    move-result-object v6

    return-object v6

    :cond_c
    invoke-static {p1}, LX/0QFq;->A01(LX/0GCL;)LX/0G6o;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v0, v3, LX/0G6o;->A02:LX/0Hrx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_d

    iget v1, v3, LX/0G6o;->A01:I

    iget v0, v3, LX/0G6o;->A00:I

    new-instance v6, LX/0G1i;

    invoke-direct {v6, v0, v1}, LX/0G1i;-><init>(II)V

    return-object v6

    :cond_d
    iget v1, v3, LX/0G6o;->A00:I

    const/4 v0, 0x0

    new-instance v6, LX/0GGA;

    invoke-direct {v6, v1, v2, v0}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    return-object v6
.end method

.method public final FIy(LX/0Cr5;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0GJX;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0GJX;->A02(LX/0GJX;)V

    :goto_0
    invoke-super {p0, p1}, LX/0TEk;->FIy(LX/0Cr5;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0GJX;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v1

    sget-object v0, LX/0GOV;->A00:LX/0GOV;

    invoke-virtual {v1, v0}, LX/0OIC;->A00(LX/0OGp;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GJX;->A0E:Z

    iput-boolean v2, p0, LX/0GJX;->A0D:Z

    iget-object v0, p0, LX/0GJX;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0GJX;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_0
.end method

.method public final FJ0()V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0GJX;->A01:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v5, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v5, LX/0GCL;

    if-eqz v0, :cond_2

    check-cast v5, LX/0GCL;

    :goto_0
    invoke-static {v6}, LX/0GJX;->A02(LX/0GJX;)V

    iget-object v4, v6, LX/0GJX;->A09:Ljava/util/Map;

    invoke-static {v4}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-super {v6}, LX/0TEk;->FJ0()V

    iget-boolean v0, v6, LX/0GJX;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0GJX;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v7

    sget-object v2, LX/0GOV;->A00:LX/0GOV;

    iget-boolean v0, v6, LX/0GJX;->A0D:Z

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/0OIC;->A02(LX/0OGp;LX/0ZHm;)V

    iput-boolean v1, v6, LX/0GJX;->A0E:Z

    :cond_0
    if-eqz v5, :cond_5

    iget-object v9, v6, LX/0GJX;->A0A:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5, v6}, LX/0GJX;->A00(LX/0GCL;LX/0GJX;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, v6, LX/0GJX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v10

    iget-object v0, v6, LX/0GJX;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Hri;->A02:LX/0Hri;

    if-eq v1, v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hri;

    sget-object v0, LX/0Hri;->A06:LX/0Hri;

    if-ne v7, v0, :cond_4

    iget-object v0, v6, LX/0GJX;->A07:LX/0OMH;

    iget-object v0, v0, LX/0OMH;->A0E:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v12, LX/001Z;->A5i:LX/001Z;

    :goto_3
    sget-object v1, LX/0QLc;->A00:LX/0QLc;

    iget-object v0, v5, LX/0GCL;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0QLc;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;)LX/06aI;

    move-result-object v11

    invoke-static {v0}, LX/0QLc;->A05(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7}, LX/0QLc;->A06(LX/0Hri;)V

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x0

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-virtual/range {v10 .. v16}, LX/0PRn;->A04(LX/06aI;LX/001Z;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/0QLc;->A03(LX/0Hri;)LX/001Z;

    move-result-object v12

    goto :goto_3

    :cond_5
    iget-object v0, v6, LX/0GJX;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    return-void
.end method
