.class public final LX/0YqO;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0573;Ljava/util/List;LX/0faJ;II)V
    .locals 1

    iput p5, p0, LX/0YqO;->$t:I

    iput-object p1, p0, LX/0YqO;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    if-eq p5, v0, :cond_0

    iput p4, p0, LX/0YqO;->A00:I

    iput-object p2, p0, LX/0YqO;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0YqO;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0YqO;->A00:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0YqO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0YqO;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0YqO;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0YqO;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0YqO;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0YqO;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput p4, p0, LX/0YqO;->A00:I

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;III)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0YqO;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0YqO;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0YqO;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p4, p0, LX/0YqO;->A01:I

    .line 536870919
    .line 536870920
    iput p5, p0, LX/0YqO;->A00:I

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v0, p0, LX/0YqO;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0YqO;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0YqO;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0YqO;->A01:I

    iget v8, p0, LX/0YqO;->A00:I

    const/16 v9, 0x12

    :goto_0
    new-instance v3, LX/0YqO;

    invoke-direct/range {v3 .. v9}, LX/0YqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;III)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0YqO;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0YqO;->A01:I

    iget v8, p0, LX/0YqO;->A00:I

    iget-object v4, p0, LX/0YqO;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0YqO;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0YqO;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v5, p0, LX/0YqO;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0YqO;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0YqO;->A00:I

    const/4 v8, 0x2

    goto/16 :goto_3

    :pswitch_3
    iget-object v5, p0, LX/0YqO;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0YqO;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0YqO;->A00:I

    const/4 v8, 0x3

    goto :goto_3

    :pswitch_4
    iget-object v5, p0, LX/0YqO;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0YqO;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0YqO;->A00:I

    const/4 v8, 0x4

    goto :goto_3

    :pswitch_5
    iget-object v5, p0, LX/0YqO;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0YqO;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0YqO;->A00:I

    const/4 v8, 0x5

    goto :goto_3

    :pswitch_6
    iget-object v5, p0, LX/0YqO;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0YqO;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0YqO;->A00:I

    const/4 v8, 0x6

    goto :goto_3

    :pswitch_7
    iget-object v4, p0, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0573;

    iget-object v5, p0, LX/0YqO;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v7, p0, LX/0YqO;->A00:I

    const/4 v8, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v5, p0, LX/0YqO;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0YqO;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0YqO;->A00:I

    const/16 v8, 0x8

    goto :goto_3

    :pswitch_9
    iget-object v4, p0, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0573;

    iget v7, p0, LX/0YqO;->A00:I

    iget-object v5, p0, LX/0YqO;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/16 v8, 0x9

    :goto_1
    new-instance v3, LX/0YqO;

    invoke-direct/range {v3 .. v8}, LX/0YqO;-><init>(LX/0573;Ljava/util/List;LX/0faJ;II)V

    return-object v3

    :pswitch_a
    iget-object v2, p0, LX/0YqO;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0YqO;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0YqO;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0YqO;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0YqO;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0YqO;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    :goto_2
    new-instance v3, LX/0YqO;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0YqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_4

    :pswitch_d
    iget-object v5, p0, LX/0YqO;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0YqO;->A00:I

    iget-object v4, p0, LX/0YqO;->A02:Ljava/lang/Object;

    const/16 v8, 0xd

    goto :goto_3

    :pswitch_e
    iget-object v5, p0, LX/0YqO;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0YqO;->A00:I

    iget-object v4, p0, LX/0YqO;->A02:Ljava/lang/Object;

    const/16 v8, 0xe

    goto :goto_3

    :pswitch_f
    iget-object v4, p0, LX/0YqO;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0YqO;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0YqO;->A00:I

    const/16 v8, 0xf

    goto :goto_3

    :pswitch_10
    iget-object v5, p0, LX/0YqO;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0YqO;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0YqO;->A00:I

    const/16 v8, 0x10

    :goto_3
    new-instance v3, LX/0YqO;

    invoke-direct/range {v3 .. v8}, LX/0YqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    return-object v3

    :pswitch_11
    iget-object v2, p0, LX/0YqO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0YqO;->A03:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v3, LX/0YqO;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0YqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_4
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0YqO;->A00:I

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0YqO;->$t:I

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0YqO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YqO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0139;->A0c(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 77

    move-object/from16 v14, p0

    move-object/from16 v7, p1

    iget v0, v14, LX/0YqO;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0YqO;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget v4, v14, LX/0YqO;->A01:I

    iget v3, v14, LX/0YqO;->A00:I

    invoke-static {v5}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v2

    invoke-static {v5}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v1

    int-to-float v0, v3

    div-float/2addr v0, v1

    mul-float/2addr v2, v0

    float-to-int v2, v2

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v0}, LX/0DBk;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    const-string v6, "ClipsStackedTimelineVideoTrackAdapter"

    const/4 v5, 0x0

    if-nez v8, :cond_0

    const-string v0, "bitmap.scale returned null for target "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_0
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0, v4}, LX/0211;->A08(II)I

    move-result v7

    :try_start_0
    div-int/lit8 v3, v7, 0x2

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0, v7}, LX/0211;->A08(II)I

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v8}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v8, v3, v0, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sub-int/2addr v3, v7

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const-string v0, "x: "

    invoke-static {v7, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Cropped Width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Cropped Height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Thumbnail size is negative"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :pswitch_0
    iget v5, v14, LX/0YqO;->A00:I

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v14, LX/0YqO;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v4, v14, LX/0YqO;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v14, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v2, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A06:LX/0Nn8;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Nn8;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v2, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01:Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    iget-object v1, v14, LX/0YqO;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v5, v14, LX/0YqO;->A00:I

    iput v3, v14, LX/0YqO;->A01:I

    sget-object v11, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v12, LX/0HyV;->A04:LX/0HyV;

    const/4 v0, 0x0

    new-instance v15, LX/0Da2;

    invoke-direct {v15, v2, v1, v0, v5}, LX/0Da2;-><init>(Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;Ljava/util/List;LX/0faJ;I)V

    const-string v13, "deleteExpiredSoftDeletedDraftsByIds"

    move/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A08(LX/0HyV;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_3
    invoke-static {v3, v4}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A07(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/Collection;)V

    goto/16 :goto_e

    :pswitch_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;

    iget-object v0, v3, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820f4a00011c8dL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v15

    iget-object v0, v3, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v10, v14, LX/0YqO;->A01:I

    iget v12, v14, LX/0YqO;->A00:I

    iget-object v11, v14, LX/0YqO;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    sget-object v1, LX/0Gdg;->A00:LX/0Gdg;

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v0, v9, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v10}, LX/0258;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v8

    const/4 v14, 0x0

    if-eqz v8, :cond_b

    iget-object v0, v9, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/06kw;->A06(I)I

    move-result v0

    sub-int v7, v12, v0

    invoke-static {v8}, LX/0125;->A0I(LX/06ng;)I

    move-result v6

    if-ltz v7, :cond_b

    if-gt v7, v6, :cond_b

    iget-object v0, v9, LX/0QMq;->A0D:LX/07xo;

    const/4 v5, 0x1

    invoke-static {v1, v0, v5}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    iget-object v0, v9, LX/0QMq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0254;->A0h(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v57

    invoke-static/range {v57 .. v57}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, v8, LX/06ng;->A1N:Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-static {v1, v7}, LX/0QFp;->A00(Ljava/util/List;I)LX/05jx;

    move-result-object v2

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v1, v7}, LX/0QFp;->A03(Ljava/lang/Class;Ljava/util/List;I)LX/00WJ;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    :goto_1
    const-class v0, LX/0DYR;

    invoke-static {v0, v1, v7}, LX/0QFp;->A03(Ljava/lang/Class;Ljava/util/List;I)LX/00WJ;

    move-result-object v0

    check-cast v0, LX/0DYR;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0DYR;->A02:LX/05jy;

    :goto_2
    sget-object v54, LX/05iy;->A04:LX/05iy;

    sget-object v53, LX/05iz;->A0C:LX/05iz;

    new-instance v17, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move/from16 v48, v13

    move/from16 v49, v13

    move/from16 v50, v13

    move/from16 v51, v13

    move/from16 v52, v13

    move-object/from16 v18, v14

    invoke-direct/range {v17 .. v52}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iget-object v3, v8, LX/06ng;->A0r:LX/05jd;

    iget v0, v3, LX/05jd;->A08:I

    move/from16 v22, v0

    iget v0, v3, LX/05jd;->A05:I

    move/from16 v21, v0

    iget v0, v3, LX/05jd;->A07:I

    move/from16 v20, v0

    iget-wide v0, v3, LX/05jd;->A09:J

    move-wide/from16 v18, v0

    iget-object v3, v3, LX/05jd;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v0, LX/05jv;

    invoke-direct {v0}, LX/05jv;-><init>()V

    new-instance v1, LX/05jd;

    move-object/from16 v48, v14

    move-object/from16 v50, v17

    move-object/from16 v51, v14

    move-object/from16 v52, v3

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v58, v57

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v57

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move/from16 v66, v22

    move/from16 v67, v21

    move/from16 v68, v20

    move/from16 v69, v13

    move/from16 v70, v15

    move/from16 v71, v13

    move/from16 v72, v15

    move/from16 v73, v15

    move-wide/from16 v74, v18

    move/from16 v76, v5

    move-object/from16 v46, v1

    move-object/from16 v49, v11

    invoke-direct/range {v46 .. v76}, LX/05jd;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;LX/05jc;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/05iz;LX/05iy;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIIIJZ)V

    iput-object v1, v0, LX/05jv;->A0q:LX/05jd;

    iput v13, v0, LX/05jv;->A0C:I

    iput v15, v0, LX/05jv;->A0B:I

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_3
    iput v1, v0, LX/05jv;->A01:F

    if-nez v4, :cond_5

    iget-object v4, v8, LX/06ng;->A0d:LX/05jy;

    :cond_5
    iput-object v4, v0, LX/05jv;->A0d:LX/05jy;

    if-nez v2, :cond_6

    iget-object v2, v8, LX/06ng;->A0N:LX/05jx;

    :cond_6
    iput-object v2, v0, LX/05jv;->A0N:LX/05jx;

    iget-object v1, v8, LX/06ng;->A13:Ljava/lang/Integer;

    iput-object v1, v0, LX/05jv;->A12:Ljava/lang/Integer;

    iget-object v1, v8, LX/06ng;->A17:Ljava/lang/Integer;

    iput-object v1, v0, LX/05jv;->A16:Ljava/lang/Integer;

    iget v1, v8, LX/06ng;->A04:F

    iput v1, v0, LX/05jv;->A04:F

    iget-object v1, v8, LX/06ng;->A0M:LX/05jx;

    iput-object v1, v0, LX/05jv;->A0M:LX/05jx;

    iget-object v1, v8, LX/06ng;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iput-object v1, v0, LX/05jv;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v1, v8, LX/06ng;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iput-object v1, v0, LX/05jv;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v1, v8, LX/06ng;->A0O:LX/0CRR;

    iput-object v1, v0, LX/05jv;->A0O:LX/0CRR;

    iput-boolean v5, v0, LX/05jv;->A1W:Z

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v5

    iget-object v1, v9, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    if-nez v7, :cond_a

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    const/4 v0, 0x2

    new-instance v3, LX/0aBY;

    invoke-direct {v3, v10, v0, v1, v5}, LX/0aBY;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v4, v3}, LX/0ca9;->GtG(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/06ng;->A1G:Ljava/lang/String;

    if-eqz v0, :cond_b

    :goto_5
    invoke-static {v0}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :cond_7
    iget v1, v8, LX/06ng;->A01:F

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_9
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_a
    if-eq v7, v6, :cond_c

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, v14, v10, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0M(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const/16 v0, 0x1f7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A1B(Ljava/lang/String;)LX/0ZHl;

    move-result-object v0

    goto :goto_5

    :cond_c
    add-int/lit8 v2, v10, 0x1

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    const/4 v0, 0x2

    new-instance v3, LX/0aBY;

    invoke-direct {v3, v2, v0, v1, v5}, LX/0aBY;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_2
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v14, LX/0YqO;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v3, v0, LX/0690;->A1B:LX/19yo;

    iget-object v2, v14, LX/0YqO;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0YqO;->A00:I

    new-instance v0, LX/0ahp;

    invoke-direct {v0, v1, v6, v5, v2}, LX/0ahp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v14, LX/0YqO;->A01:I

    invoke-interface {v3, v0, v14}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :pswitch_3
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0YqO;->A01:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v2, :cond_11

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v2, v14, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    goto :goto_6

    :cond_10
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, v14, LX/0YqO;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iput v2, v14, LX/0YqO;->A01:I

    invoke-static {v0, v1, v14}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06(Landroid/view/View;Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :cond_11
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v1, v14, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, v14, LX/0YqO;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iput v3, v14, LX/0YqO;->A01:I

    invoke-static {v0, v1, v14}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06(Landroid/view/View;Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :pswitch_4
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0YqO;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_15

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v2, v14, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0D:LX/0NOq;

    iget-object v0, v0, LX/0NOq;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v1, "BaselTrimScreen"

    const-string v0, "trim preview reveal timed out before initial frame settled"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_6
    iget-object v1, v14, LX/0YqO;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/SurfaceView;

    iget v0, v14, LX/0YqO;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A07(Landroid/view/SurfaceView;Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v14, LX/0YqO;->A01:I

    invoke-static {v14}, LX/0123;->A0a(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    return-object v4

    :pswitch_5
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v14, LX/0YqO;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    iget-object v1, v14, LX/0YqO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Hya;

    iget v0, v14, LX/0YqO;->A00:I

    iput v3, v14, LX/0YqO;->A01:I

    invoke-static {v2, v1, v14, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;LX/0Hya;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_6
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v14, LX/0YqO;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_1d

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    iget-object v7, v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    iget-object v0, v14, LX/0YqO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hya;

    invoke-static {v0}, LX/0M5I;->A00(LX/0Hya;)Ljava/lang/String;

    move-result-object v4

    iget-object v12, v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A04:LX/06ng;

    iget v9, v14, LX/0YqO;->A00:I

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0QMG;->A02(LX/06ng;)J

    move-result-wide v2

    invoke-static {v12}, LX/0QMG;->A03(LX/06ng;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v12}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    invoke-static {v9, v8, v0}, LX/02dj;->A07(III)I

    move-result v11

    iget-object v10, v12, LX/06ng;->A0p:LX/0CTt;

    if-eqz v10, :cond_16

    iget v1, v10, LX/0CTt;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_16

    iget-object v0, v10, LX/0CTt;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_16

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_16

    invoke-static {v12}, LX/0125;->A0I(LX/06ng;)I

    move-result v1

    new-instance v0, LX/0OGY;

    invoke-direct {v0, v10}, LX/0OGY;-><init>(LX/0CTt;)V

    invoke-virtual {v0, v2, v3, v11, v1}, LX/0OGY;->A01(JII)J

    move-result-wide v0

    :goto_7
    iput v5, v14, LX/0YqO;->A01:I

    invoke-virtual {v7, v4, v14, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A01(Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :cond_16
    int-to-float v1, v11

    invoke-static {v12}, LX/024U;->A02(LX/06ng;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/0EsF;->A03(D)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    goto :goto_7

    :pswitch_7
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v14, LX/0YqO;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0573;

    iget-object v5, v0, LX/0573;->A0H:LX/07yb;

    iget-object v2, v14, LX/0YqO;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget v0, v14, LX/0YqO;->A00:I

    if-eqz v1, :cond_17

    new-instance v1, LX/0GK1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0GK1;->A00:I

    goto :goto_9

    :pswitch_8
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v14, LX/0YqO;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0573;

    iget-object v5, v0, LX/0573;->A0H:LX/07yb;

    iget v0, v14, LX/0YqO;->A00:I

    iget-object v2, v14, LX/0YqO;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    :cond_17
    new-instance v1, LX/0GKC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0GKC;->A00:I

    iput-object v2, v1, LX/0GKC;->A01:Ljava/util/List;

    goto :goto_9

    :pswitch_9
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v14, LX/0YqO;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0573;

    iget-object v5, v0, LX/0573;->A0H:LX/07yb;

    iget-object v0, v14, LX/0YqO;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_8
    new-instance v1, LX/0GJt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0GJt;->A00:I

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_18
    iget v0, v14, LX/0YqO;->A00:I

    goto :goto_8

    :pswitch_a
    iget v5, v14, LX/0YqO;->A00:I

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v14, LX/0YqO;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-object v0, v14, LX/0YqO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CtA;

    iget-object v1, v0, LX/0CtA;->A0t:Ljava/lang/String;

    iput v5, v14, LX/0YqO;->A00:I

    iput v3, v14, LX/0YqO;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v14, v5, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0G(Ljava/lang/String;LX/0faJ;IZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_b
    iget v5, v14, LX/0YqO;->A00:I

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v14, LX/0YqO;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1a

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, LX/0CtA;

    if-eqz v7, :cond_1b

    iget-object v0, v14, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, v7}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02(LX/0CtA;)V

    return-object v7

    :cond_1a
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-object v1, v14, LX/0YqO;->A02:Ljava/lang/Object;

    check-cast v1, LX/05ii;

    iput v5, v14, LX/0YqO;->A00:I

    iput v3, v14, LX/0YqO;->A01:I

    const-string v0, "getIgUnsavedDraft"

    invoke-static {v0, v5}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A05(Ljava/lang/String;I)V

    sget-object v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A02:Ljava/util/List;

    invoke-virtual {v2, v1, v0, v14, v5}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A08(LX/05ii;Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_19

    return-object v4

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget v3, v14, LX/0YqO;->A00:I

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v14, LX/0YqO;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_1d

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-object v0, v14, LX/0YqO;->A02:Ljava/lang/Object;

    check-cast v0, LX/05ii;

    iput v3, v14, LX/0YqO;->A00:I

    iput v2, v14, LX/0YqO;->A01:I

    invoke-virtual {v1, v0, v14, v3}, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A0N(LX/05ii;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v6, :cond_1c

    return-object v6

    :cond_1c
    return-object v0

    :cond_1d
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_d
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v14, LX/0YqO;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v14, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v7, LX/0QHw;

    iget-object v5, v7, LX/0QHw;->A0F:LX/07yb;

    iget v6, v14, LX/0YqO;->A00:I

    invoke-static {v6}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v14, LX/0YqO;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1e

    iget-object v1, v7, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v1}, LX/0QMu;->A0H()I

    move-result v0

    if-ge v6, v0, :cond_1f

    if-ltz v6, :cond_1f

    invoke-virtual {v1, v6}, LX/0QMu;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/0QHw;->A0D(LX/0QHw;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_1e
    :goto_b
    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    goto :goto_c

    :cond_1f
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_b

    :pswitch_e
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v14, LX/0YqO;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Gti;

    iget-object v5, v0, LX/0Gti;->A0O:LX/07yb;

    iget v0, v14, LX/0YqO;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v14, LX/0YqO;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    :goto_c
    iput v3, v14, LX/0YqO;->A01:I

    invoke-interface {v5, v1, v14}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_f
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0YqO;->A01:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_20

    if-eq v1, v8, :cond_21

    :try_start_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_20
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v14, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0OEL;

    iget-object v3, v1, LX/0OEL;->A00:Landroid/content/Context;

    iget-object v0, v14, LX/0YqO;->A02:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    invoke-static {v0}, LX/0QMr;->A08(LX/06nh;)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v2

    iget-object v1, v1, LX/0OEL;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HlH;->A03:LX/0HlH;

    iput v8, v14, LX/0YqO;->A01:I

    invoke-static {v3, v2, v0, v1, v14}, Lcom/instagram/common/clips/player/VideoInferenceUtil;->A00(Landroid/content/Context;Lcom/instagram/common/clips/model/ClipSegment;LX/0HlH;Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_22

    return-object v4

    :cond_21
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_22
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_23

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    iget-object v8, v14, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v8, LX/0OEL;

    iget-object v0, v8, LX/0OEL;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_24

    iget-object v1, v8, LX/0OEL;->A00:Landroid/content/Context;

    iget-object v0, v8, LX/0OEL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0MaT;

    move-result-object v0

    invoke-static {v0, v7, v2, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A03(LX/0MaT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_25

    :cond_24
    move-object v2, v7

    :cond_25
    iget-object v0, v14, LX/0YqO;->A02:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v1

    invoke-static {v2}, LX/0MX5;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v0

    iput-object v0, v1, LX/05jv;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v3

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v2, v0, LX/06ar;->A01:LX/0DXY;

    iget v1, v14, LX/0YqO;->A00:I

    new-instance v0, LX/0Ywm;

    invoke-direct {v0, v3, v8, v5, v1}, LX/0Ywm;-><init>(LX/06ng;LX/0OEL;LX/0faJ;I)V

    iput v6, v14, LX/0YqO;->A01:I

    invoke-static {v14, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0OVN;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsStackedTimelineFragment: greenscreen mask transcode failure "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/012B;->A1T(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :pswitch_10
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v14, LX/0YqO;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0YqO;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v1, v14, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v14, LX/0YqO;->A00:I

    invoke-static {v1, v0}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v1

    iput v3, v14, LX/0YqO;->A01:I

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0exl;

    invoke-virtual {v2, v1, v14}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    if-ne v0, v4, :cond_28

    return-object v4

    :cond_26
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_e

    :pswitch_11
    iget v6, v14, LX/0YqO;->A00:I

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0YqO;->A01:I

    const/4 v5, 0x0

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_29

    if-eq v1, v8, :cond_2b

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_27
    iget-object v0, v14, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NUq;

    iget-object v2, v0, LX/0NUq;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    if-eqz v2, :cond_28

    iget-object v1, v0, LX/0NUq;->A02:LX/0TJk;

    const-string v0, "background"

    invoke-virtual {v1, v2, v0}, LX/0TJk;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_28
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0YqO;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v6, v0, :cond_2a

    goto :goto_e

    :cond_2a
    invoke-static {v6}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v14, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NUq;

    iget-object v0, v0, LX/0NUq;->A02:LX/0TJk;

    iget-object v2, v0, LX/0TJk;->A0w:LX/19yo;

    const/16 v1, 0x3d

    new-instance v0, LX/0Kyl;

    invoke-direct {v0, v1, v5}, LX/0Kyl;-><init>(ILX/0faJ;)V

    iput v6, v14, LX/0YqO;->A00:I

    iput v8, v14, LX/0YqO;->A01:I

    invoke-static {v14, v0, v2}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2c

    return-object v4

    :cond_2b
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2c
    iget-object v0, v14, LX/0YqO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NUq;

    iget-object v0, v0, LX/0NUq;->A02:LX/0TJk;

    iget-object v2, v0, LX/0TJk;->A0w:LX/19yo;

    const/16 v1, 0x3e

    new-instance v0, LX/0Kyl;

    invoke-direct {v0, v1, v5}, LX/0Kyl;-><init>(ILX/0faJ;)V

    iput v6, v14, LX/0YqO;->A00:I

    iput v3, v14, LX/0YqO;->A01:I

    invoke-static {v14, v0, v2}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_27

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_10
        :pswitch_f
        :pswitch_11
    .end packed-switch
.end method
