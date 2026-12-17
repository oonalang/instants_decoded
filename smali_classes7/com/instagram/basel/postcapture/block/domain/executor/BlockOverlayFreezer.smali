.class public final Lcom/instagram/basel/postcapture/block/domain/executor/BlockOverlayFreezer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08Zj;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# direct methods
.method public static final A00(Lcom/instagram/basel/postcapture/block/domain/executor/BlockOverlayFreezer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 72

    const/4 v10, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0Lcz;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0Lcz;

    iget v1, v0, LX/0Lcz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, LX/0Lcz;

    iget v2, v5, LX/0Lcz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcz;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Lcz;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0Lcz;->A00:I

    const/4 v2, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_8

    if-eq v3, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0Lcz;

    invoke-direct {v5, v11, v3, v10, v0}, LX/0Lcz;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    iget-object v12, v5, LX/0Lcz;->A03:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v8, v5, LX/0Lcz;->A02:Ljava/lang/Object;

    check-cast v8, LX/06nA;

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/instagram/basel/postcapture/block/domain/executor/BlockOverlayFreezer;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i()LX/05on;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v8, LX/06nA;

    if-nez v8, :cond_7

    sget-object v4, LX/07oU;->A00:LX/07oU;

    const/4 v3, 0x0

    const-string v2, "BlockOverlayFreezer"

    const-string v1, "Block overlay to freeze no longer exists"

    :goto_2
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v3, v0}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, v8, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-nez v0, :cond_c

    const/4 v3, 0x0

    iput-object v8, v5, LX/0Lcz;->A02:Ljava/lang/Object;

    iput v9, v5, LX/0Lcz;->A00:I

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0juM;

    invoke-direct {v0, v8, v3, v10, v1}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v5, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    return-object v6

    :cond_8
    iget-object v8, v5, LX/0Lcz;->A02:Ljava/lang/Object;

    check-cast v8, LX/06nA;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    move-object v12, v1

    check-cast v12, Landroid/graphics/Bitmap;

    if-nez v12, :cond_a

    sget-object v4, LX/07oU;->A00:LX/07oU;

    const/4 v3, 0x0

    const-string v2, "BlockOverlayFreezer"

    const-string v1, "Could not extract a frame from the block overlay"

    goto :goto_2

    :cond_a
    :try_start_0
    iget-object v4, v11, Lcom/instagram/basel/postcapture/block/domain/executor/BlockOverlayFreezer;->A00:LX/08Zj;

    const/4 v3, 0x0

    iput-object v8, v5, LX/0Lcz;->A02:Ljava/lang/Object;

    iput-object v12, v5, LX/0Lcz;->A03:Ljava/lang/Object;

    iput v7, v5, LX/0Lcz;->A00:I

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Lga;

    invoke-direct {v0, v4, v3, v12, v1}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v5, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    goto/16 :goto_4

    :goto_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/08n4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v1, :cond_6

    iget-object v13, v1, LX/08n4;->A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v7, v1, LX/08n4;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0127;->A0H(LX/06nA;)I

    move-result v6

    const/4 v15, 0x0

    sget-object v52, LX/05ix;->A04:LX/05ix;

    sget-object v51, LX/05iy;->A0C:LX/05iy;

    new-instance v14, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move/from16 v46, v10

    move/from16 v47, v10

    move/from16 v48, v10

    move/from16 v49, v10

    move/from16 v50, v10

    invoke-direct/range {v14 .. v50}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/06nA;->A0r:LX/05jc;

    iget v12, v0, LX/05jc;->A08:I

    iget v5, v0, LX/05jc;->A05:I

    iget v4, v0, LX/05jc;->A07:I

    iget-wide v1, v0, LX/05jc;->A09:J

    iget-object v3, v0, LX/05jc;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v0, LX/05jc;

    move-object/from16 v46, v15

    move-object/from16 v48, v14

    move-object/from16 v49, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v56, v7

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v7

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move/from16 v64, v12

    move/from16 v65, v5

    move/from16 v66, v4

    move/from16 v67, v10

    move/from16 v68, v6

    move/from16 v69, v10

    move/from16 v70, v6

    move/from16 v71, v6

    move-wide/from16 p0, v1

    move/from16 p2, v9

    move-object/from16 v44, v0

    move-object/from16 v47, v13

    move-object/from16 v50, v3

    move-object/from16 v55, v7

    invoke-direct/range {v44 .. v74}, LX/05jc;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;LX/05jb;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/05iy;LX/05ix;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIIIJZ)V

    invoke-static {v8}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v1

    iput-object v0, v1, LX/05jt;->A0q:LX/05jc;

    iput v10, v1, LX/05jt;->A0C:I

    iput v6, v1, LX/05jt;->A0B:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/05jt;->A02:F

    iput-boolean v9, v1, LX/05jt;->A1X:Z

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    iget-object v0, v11, Lcom/instagram/basel/postcapture/block/domain/executor/BlockOverlayFreezer;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, v8, v1}, LX/0Dyw;->A0P(LX/06nA;LX/06nA;)V

    :cond_c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    move-object v8, v2

    goto/16 :goto_1

    :goto_4
    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x6

    instance-of v0, p2, LX/0Lcx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Lcx;

    iget v1, v0, LX/0Lcx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0Lcx;

    iget v2, v4, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcx;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Lcx;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v4, LX/0Lcx;->A00:I

    invoke-static {p0, p1, v4}, Lcom/instagram/basel/postcapture/block/domain/executor/BlockOverlayFreezer;->A00(Lcom/instagram/basel/postcapture/block/domain/executor/BlockOverlayFreezer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/07oU;->A00:LX/07oU;

    const-string v2, "BlockOverlayFreezer"

    const-string v1, "Failed to freeze block overlay"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method
