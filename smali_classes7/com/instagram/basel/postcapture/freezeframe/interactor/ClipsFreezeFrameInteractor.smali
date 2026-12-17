.class public final Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05ov;

.field public A03:LX/0C4T;

.field public A04:LX/0C4X;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/0bdq;

.field public A07:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;


# virtual methods
.method public final A00(Ljava/util/List;LX/07nn;II)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p2

    move/from16 v9, p3

    move/from16 v8, p4

    instance-of v0, v3, LX/0Lcb;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0Lcb;

    iget v2, v7, LX/0Lcb;->A05:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Lcb;->A05:I

    :goto_0
    iget-object v15, v7, LX/0Lcb;->A07:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0Lcb;->A05:I

    const/4 v5, 0x3

    const/4 v10, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    if-eq v2, v10, :cond_1

    if-eq v2, v5, :cond_11

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Lcb;

    invoke-direct {v7, v14, v3}, LX/0Lcb;-><init>(Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v2, v7, LX/0Lcb;->A04:I

    iget v3, v7, LX/0Lcb;->A03:I

    iget v4, v7, LX/0Lcb;->A02:I

    iget v8, v7, LX/0Lcb;->A01:I

    iget v9, v7, LX/0Lcb;->A00:I

    iget-object v0, v7, LX/0Lcb;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    goto/16 :goto_8

    :cond_2
    iget v2, v7, LX/0Lcb;->A04:I

    iget v3, v7, LX/0Lcb;->A03:I

    iget v4, v7, LX/0Lcb;->A02:I

    iget v8, v7, LX/0Lcb;->A01:I

    iget v9, v7, LX/0Lcb;->A00:I

    goto/16 :goto_7

    :cond_3
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v9}, LX/0136;->A0g(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nb;

    move-result-object v4

    instance-of v0, v4, LX/06nA;

    if-eqz v0, :cond_8

    check-cast v4, LX/06nA;

    if-eqz v4, :cond_8

    move-object/from16 v2, p1

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, v4, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-eqz v0, :cond_5

    const-string v0, "Freeze frame is not supported for photo clips"

    invoke-static {v0}, LX/0137;->A0s(Ljava/lang/String;)LX/0qMx;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_2

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EYH;

    iget-object v2, v3, LX/0EYH;->A00:LX/08IL;

    sget-object v0, LX/08IL;->A06:LX/08IL;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/08IL;->A02:LX/08IL;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/08IL;->A03:LX/08IL;

    if-eq v2, v0, :cond_7

    iget-object v2, v3, LX/0EYH;->A02:LX/05pc;

    sget-object v0, LX/05pc;->A0A:LX/05pc;

    if-eq v2, v0, :cond_7

    const-string v0, "Another operation is in progress"

    invoke-static {v0}, LX/0137;->A0s(Ljava/lang/String;)LX/0qMx;

    move-result-object v0

    goto :goto_1

    :cond_8
    const-string v0, "Invalid segment"

    invoke-static {v0}, LX/0137;->A0s(Ljava/lang/String;)LX/0qMx;

    move-result-object v0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v14, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v9}, LX/0136;->A0g(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nb;

    move-result-object v13

    instance-of v0, v13, LX/06nA;

    if-eqz v0, :cond_9

    check-cast v13, LX/06nA;

    goto :goto_3

    :cond_9
    const/4 v13, 0x0

    :goto_3
    if-nez v13, :cond_a

    const-string v0, "Invalid segment"

    invoke-static {v0}, LX/0137;->A0s(Ljava/lang/String;)LX/0qMx;

    move-result-object v6

    return-object v6

    :cond_a
    iget-object v0, v14, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/06kp;->A06(I)I

    move-result v0

    sub-int v4, p4, v0

    invoke-static {v13}, LX/0127;->A0H(LX/06nA;)I

    move-result v3

    move v2, v4

    const/16 v0, 0x64

    if-gt v4, v0, :cond_b

    const/4 v2, 0x0

    goto :goto_4

    :cond_b
    add-int/lit8 v0, v3, -0x64

    if-ge v4, v0, :cond_c

    :goto_4
    move v3, v2

    :cond_c
    if-eq v3, v4, :cond_d

    goto :goto_5

    :cond_d
    move v2, v8

    goto :goto_6

    :goto_5
    iget-object v0, v14, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/06kp;->A06(I)I

    move-result v2

    add-int/2addr v2, v3

    :goto_6
    const/4 v12, 0x0

    iput v9, v7, LX/0Lcb;->A00:I

    iput v8, v7, LX/0Lcb;->A01:I

    iput v4, v7, LX/0Lcb;->A02:I

    iput v3, v7, LX/0Lcb;->A03:I

    iput v2, v7, LX/0Lcb;->A04:I

    iput v1, v7, LX/0Lcb;->A05:I

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v11

    const/16 v1, 0x9

    new-instance v0, LX/0juM;

    invoke-direct {v0, v13, v12, v3, v1}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v7, v11, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_e

    return-object v6

    :goto_7
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    move-object v0, v15

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_f

    const-string v0, "Failed to capture frame"

    invoke-static {v0}, LX/0137;->A0s(Ljava/lang/String;)LX/0qMx;

    move-result-object v6

    return-object v6

    :cond_f
    const/4 v12, 0x0

    iput-object v0, v7, LX/0Lcb;->A06:Ljava/lang/Object;

    iput v9, v7, LX/0Lcb;->A00:I

    iput v8, v7, LX/0Lcb;->A01:I

    iput v4, v7, LX/0Lcb;->A02:I

    iput v3, v7, LX/0Lcb;->A03:I

    iput v2, v7, LX/0Lcb;->A04:I

    iput v10, v7, LX/0Lcb;->A05:I

    sget-object v1, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v1}, LX/06aq;->A01()LX/06ar;

    move-result-object v11

    const/4 v10, 0x5

    new-instance v1, LX/0Lga;

    invoke-direct {v1, v14, v12, v0, v10}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v7, v11, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_10

    return-object v6

    :goto_8
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v1, v0, LX/06aq;->A01:LX/00w9;

    const/4 v0, 0x0

    new-instance v13, LX/0Lfn;

    move/from16 v18, v2

    move/from16 v17, v9

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/0Lfn;-><init>(Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/07nn;II)V

    iput-object v0, v7, LX/0Lcb;->A06:Ljava/lang/Object;

    iput v9, v7, LX/0Lcb;->A00:I

    iput v8, v7, LX/0Lcb;->A01:I

    iput v4, v7, LX/0Lcb;->A02:I

    iput v3, v7, LX/0Lcb;->A03:I

    iput v2, v7, LX/0Lcb;->A04:I

    iput v5, v7, LX/0Lcb;->A05:I

    invoke-static {v7, v1, v13}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_12

    return-object v6

    :cond_11
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, LX/0qNA;

    iget-object v6, v15, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ClipsFreezeFrameInteractor"

    const-string v0, "Error performing freeze frame"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0
.end method
