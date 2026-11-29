.class public abstract LX/0QFt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/05jx;LX/06ng;)LX/088t;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0PIr;->A00:LX/0PIr;

    if-nez p1, :cond_0

    iget-object v0, p2, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v0}, LX/0QFt;->A02(LX/06ng;Z)LX/05jx;

    move-result-object p1

    :cond_0
    iget-object v0, p2, LX/06ng;->A0M:LX/05jx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05jx;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    invoke-virtual {v0}, LX/0PRp;->A06()LX/0KNh;

    move-result-object v0

    iget-object v0, v0, LX/0KNh;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0F:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, LX/0PIr;->A00(LX/05jx;Ljava/lang/Float;Ljava/lang/Float;)LX/088t;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p2}, LX/06ng;->A00()F

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/0Cq4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/06ng;)LX/0Cq4;
    .locals 75

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QFt;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v62

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Cq4;->A0Y:Ljava/lang/Double;

    move-object/from16 p2, v1

    iget-object v1, v0, LX/0Cq4;->A0b:Ljava/lang/Double;

    move-object/from16 p1, v1

    iget-object v1, v0, LX/0Cq4;->A0a:Ljava/lang/Double;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0Cq4;->A0H:Ljava/lang/Double;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0Cq4;->A00:LX/0ILK;

    move-object/from16 p0, v1

    iget-object v1, v0, LX/0Cq4;->A0Q:Ljava/lang/Double;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/0Cq4;->A0O:Ljava/lang/Double;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/0Cq4;->A08:LX/0IJw;

    move-object/from16 v74, v1

    iget-object v1, v0, LX/0Cq4;->A07:LX/0ILQ;

    move-object/from16 v73, v1

    iget-object v1, v0, LX/0Cq4;->A06:LX/0IL0;

    move-object/from16 v72, v1

    iget-object v1, v0, LX/0Cq4;->A0N:Ljava/lang/Double;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0Cq4;->A0Z:Ljava/lang/Double;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0Cq4;->A0L:Ljava/lang/Double;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0Cq4;->A0J:Ljava/lang/Double;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0Cq4;->A0K:Ljava/lang/Double;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0Cq4;->A09:LX/0IJy;

    move-object/from16 v71, v1

    iget-object v1, v0, LX/0Cq4;->A04:LX/0IJt;

    move-object/from16 v70, v1

    iget-object v1, v0, LX/0Cq4;->A03:LX/0IJs;

    move-object/from16 v69, v1

    iget-object v1, v0, LX/0Cq4;->A02:LX/0IJr;

    move-object/from16 v68, v1

    iget-object v1, v0, LX/0Cq4;->A0i:Ljava/util/List;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0Cq4;->A0j:Ljava/util/List;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0Cq4;->A01:LX/0IKw;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0Cq4;->A05:LX/0IJu;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0Cq4;->A0D:Ljava/lang/Double;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0Cq4;->A0e:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0Cq4;->A0F:Ljava/lang/Double;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0Cq4;->A0G:Ljava/lang/Double;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0Cq4;->A0I:Ljava/lang/Double;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0Cq4;->A0M:Ljava/lang/Double;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0Cq4;->A0P:Ljava/lang/Double;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0Cq4;->A0R:Ljava/lang/Double;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0Cq4;->A0S:Ljava/lang/Double;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0Cq4;->A0T:Ljava/lang/Double;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0Cq4;->A0U:Ljava/lang/Double;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0Cq4;->A0X:Ljava/lang/Double;

    iget-object v14, v0, LX/0Cq4;->A0C:LX/0CFx;

    iget-object v13, v0, LX/0Cq4;->A0A:LX/088o;

    iget-object v12, v0, LX/0Cq4;->A0B:LX/088t;

    iget-object v11, v0, LX/0Cq4;->A0o:Ljava/util/Map;

    iget-object v10, v0, LX/0Cq4;->A0d:Ljava/lang/String;

    iget-object v9, v0, LX/0Cq4;->A0f:Ljava/lang/String;

    iget-object v8, v0, LX/0Cq4;->A0g:Ljava/lang/String;

    iget-object v7, v0, LX/0Cq4;->A0c:Ljava/lang/Long;

    iget-object v6, v0, LX/0Cq4;->A0n:Ljava/util/List;

    iget-object v5, v0, LX/0Cq4;->A0l:Ljava/util/List;

    iget-object v4, v0, LX/0Cq4;->A0E:Ljava/lang/Double;

    iget-object v3, v0, LX/0Cq4;->A0k:Ljava/util/List;

    iget-object v2, v0, LX/0Cq4;->A0W:Ljava/lang/Double;

    iget-object v1, v0, LX/0Cq4;->A0V:Ljava/lang/Double;

    iget-object v0, v0, LX/0Cq4;->A0h:Ljava/util/List;

    new-instance v16, LX/0Cq4;

    move-object/from16 v41, v27

    move-object/from16 v42, v25

    move-object/from16 v43, v24

    move-object/from16 v44, v23

    move-object/from16 v45, v22

    move-object/from16 v46, v21

    move-object/from16 v47, v20

    move-object/from16 v48, v19

    move-object/from16 v49, v18

    move-object/from16 v50, v17

    move-object/from16 v51, v15

    move-object/from16 v52, v4

    move-object/from16 v53, v2

    move-object/from16 v54, v1

    move-object/from16 v55, v7

    move-object/from16 v56, v26

    move-object/from16 v57, v10

    move-object/from16 v58, v9

    move-object/from16 v59, v8

    move-object/from16 v60, v31

    move-object/from16 v61, v30

    move-object/from16 v63, v6

    move-object/from16 v64, v5

    move-object/from16 v65, v3

    move-object/from16 v66, v0

    move-object/from16 v67, v11

    move-object/from16 v17, p0

    move-object/from16 v18, v29

    move-object/from16 v19, v68

    move-object/from16 v20, v69

    move-object/from16 v21, v70

    move-object/from16 v22, v28

    move-object/from16 v23, v72

    move-object/from16 v24, v73

    move-object/from16 v25, v74

    move-object/from16 v26, v71

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move-object/from16 v30, p2

    move-object/from16 v31, p1

    invoke-direct/range {v16 .. v67}, LX/0Cq4;-><init>(LX/0ILK;LX/0IKw;LX/0IJr;LX/0IJs;LX/0IJt;LX/0IJu;LX/0IL0;LX/0ILQ;LX/0IJw;LX/0IJy;LX/088o;LX/088t;LX/0CFx;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16
.end method

.method public static final A02(LX/06ng;Z)LX/05jx;
    .locals 7

    iget-object v0, p0, LX/06ng;->A0N:LX/05jx;

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 p0, 0x0

    const/4 v3, 0x0

    new-instance v0, LX/05jx;

    move v4, v3

    move v5, v3

    move p1, p0

    invoke-direct/range {v0 .. v8}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/025N;->A0M()LX/05jx;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Collection;)Ljava/util/List;
    .locals 13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, LX/0QFt;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uto;

    iget-object v9, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    invoke-virtual {v1, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v10

    const-wide/16 v1, 0x0

    const/4 v8, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    cmp-long v0, v10, v5

    if-ltz v0, :cond_0

    new-instance v4, LX/089R;

    invoke-direct {v4}, LX/01A8;-><init>()V

    const-string v0, "asset_id"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v2, v5

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_time_s"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v10, v11}, LX/0254;->A0X(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "end_time_s"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v8

    :cond_1
    const-string v0, "track_id"

    invoke-virtual {v4, v0, v8}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    return-object v7
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;
    .locals 4

    invoke-static {p0}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0254;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    const/4 v2, 0x0

    if-ltz v1, :cond_3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    invoke-virtual {v0, v1}, LX/0PLo;->A02(I)LX/0Uto;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    invoke-static {p0, p1}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    invoke-virtual {p0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T(I)LX/0Uto;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/06ng;->A14:Ljava/lang/Integer;

    goto :goto_1
.end method
