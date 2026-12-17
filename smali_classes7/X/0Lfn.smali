.class public final LX/0Lfn;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0C4V;Ljava/util/List;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Lfn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Lfn;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    if-eq p5, v0, :cond_0

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0Lfn;->A00:I

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0Lfn;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p2, p0, LX/0Lfn;->A02:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput p4, p0, LX/0Lfn;->A00:I

    .line 268435475
    .line 268435476
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/07nn;II)V
    .locals 1

    const/4 v0, 0x1

    .line 538309923
    iput v0, p0, LX/0Lfn;->$t:I

    .line 538309924
    iput-object p1, p0, LX/0Lfn;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0Lfn;->A01:I

    iput p5, p0, LX/0Lfn;->A00:I

    iput-object p2, p0, LX/0Lfn;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0Lfn;->$t:I

    iput-object p2, p0, LX/0Lfn;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Lfn;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0Lfn;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0Lfn;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0Lfn;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput p4, p0, LX/0Lfn;->A00:I

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0Lfn;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Lfn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfn;->A03:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_0
    new-instance v3, LX/0Lfn;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Lfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0Lfn;->A00:I

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0Lfn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfn;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Lfn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfn;->A03:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0Lfn;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfn;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0Lfn;->A00:I

    const/4 v8, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v4, p0, LX/0Lfn;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;

    iget v7, p0, LX/0Lfn;->A01:I

    iget v8, p0, LX/0Lfn;->A00:I

    iget-object v5, p0, LX/0Lfn;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    new-instance v3, LX/0Lfn;

    invoke-direct/range {v3 .. v8}, LX/0Lfn;-><init>(Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/07nn;II)V

    return-object v3

    :pswitch_4
    iget-object v4, p0, LX/0Lfn;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfn;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0Lfn;->A00:I

    const/4 v8, 0x2

    goto :goto_2

    :pswitch_5
    iget-object v4, p0, LX/0Lfn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0C4V;

    iget-object v5, p0, LX/0Lfn;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v7, p0, LX/0Lfn;->A00:I

    const/4 v8, 0x3

    goto :goto_1

    :pswitch_6
    iget-object v5, p0, LX/0Lfn;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfn;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0Lfn;->A00:I

    const/4 v8, 0x4

    goto :goto_2

    :pswitch_7
    iget-object v4, p0, LX/0Lfn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0C4V;

    iget v7, p0, LX/0Lfn;->A00:I

    iget-object v5, p0, LX/0Lfn;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v8, 0x5

    :goto_1
    new-instance v3, LX/0Lfn;

    invoke-direct/range {v3 .. v8}, LX/0Lfn;-><init>(LX/0C4V;Ljava/util/List;LX/07nn;II)V

    return-object v3

    :pswitch_8
    iget-object v5, p0, LX/0Lfn;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfn;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0Lfn;->A00:I

    const/4 v8, 0x6

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0Lfn;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfn;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/0Lfn;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Lfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_a
    iget-object v5, p0, LX/0Lfn;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfn;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0Lfn;->A00:I

    const/16 v8, 0x9

    :goto_2
    new-instance v3, LX/0Lfn;

    invoke-direct/range {v3 .. v8}, LX/0Lfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0Lfn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0Lfn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lfn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    iget v0, v8, LX/0Lfn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v4, v8, LX/0Lfn;->A00:I

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0Lfn;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_1e

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0Lfn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v0, v8, LX/0Lfn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TXg;

    iget-object v0, v0, LX/0TXg;->A05:Ljava/lang/String;

    iput v4, v8, LX/0Lfn;->A00:I

    iput v2, v8, LX/0Lfn;->A01:I

    invoke-virtual {v1, v0, v8, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0H(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-ne v2, v3, :cond_1d

    return-object v3

    :pswitch_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0Lfn;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_1e

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    iget-object v7, v8, LX/0Lfn;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    sget-object v0, LX/05Ca;->A09:LX/05Ca;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Jb;->A00(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v8, LX/0Lfn;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02:LX/06ar;

    new-instance v5, Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;

    invoke-direct {v5, v0, v1, v9}, Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/11zG;)V

    new-instance v6, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;

    invoke-direct {v6, v1}, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget v10, v8, LX/0Lfn;->A00:I

    iput v2, v8, LX/0Lfn;->A01:I

    invoke-virtual/range {v4 .. v10}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A07(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;Ljava/util/Map;LX/07nn;LX/11zG;I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_1
    iget v4, v8, LX/0Lfn;->A00:I

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0Lfn;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_1e

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0Lfn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v0, v8, LX/0Lfn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HmO;

    iget-object v0, v0, LX/0HmO;->A00:Ljava/lang/String;

    iput v4, v8, LX/0Lfn;->A00:I

    iput v2, v8, LX/0Lfn;->A01:I

    invoke-virtual {v1, v0, v8, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0C(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0Lfn;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;

    iget-object v0, v3, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f2a00011c34L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v15

    iget-object v0, v3, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v10, v8, LX/0Lfn;->A01:I

    iget v12, v8, LX/0Lfn;->A00:I

    iget-object v11, v8, LX/0Lfn;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    sget-object v1, LX/07HV;->A00:LX/07HV;

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    iget-object v0, v9, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v10}, LX/0137;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v8

    const/4 v14, 0x0

    if-eqz v8, :cond_7

    iget-object v0, v9, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/06kp;->A06(I)I

    move-result v0

    sub-int v7, v12, v0

    invoke-static {v8}, LX/0127;->A0H(LX/06nA;)I

    move-result v6

    if-ltz v7, :cond_7

    if-gt v7, v6, :cond_7

    iget-object v0, v9, LX/0Dyw;->A0H:LX/10AB;

    const/4 v5, 0x1

    invoke-static {v1, v0, v5}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    iget-object v0, v9, LX/0Dyw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v58

    invoke-static/range {v58 .. v58}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, v8, LX/06nA;->A1O:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v1, v7}, LX/0XJo;->A00(Ljava/util/List;I)LX/05jv;

    move-result-object v2

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0XJo;->A04(Ljava/util/List;LX/03fB;I)LX/00WP;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    :goto_1
    const-class v0, LX/0GSB;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0XJo;->A04(Ljava/util/List;LX/03fB;I)LX/00WP;

    move-result-object v0

    check-cast v0, LX/0GSB;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0GSB;->A02:LX/05jw;

    :goto_2
    sget-object v55, LX/05ix;->A04:LX/05ix;

    sget-object v54, LX/05iy;->A0C:LX/05iy;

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

    move-object/from16 v48, v14

    move/from16 v49, v13

    move/from16 v50, v13

    move/from16 v51, v13

    move/from16 v52, v13

    move/from16 v53, v13

    move-object/from16 v18, v14

    invoke-direct/range {v17 .. v53}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    iget-object v3, v8, LX/06nA;->A0r:LX/05jc;

    iget v0, v3, LX/05jc;->A08:I

    move/from16 v22, v0

    iget v0, v3, LX/05jc;->A05:I

    move/from16 v21, v0

    iget v0, v3, LX/05jc;->A07:I

    move/from16 v20, v0

    iget-wide v0, v3, LX/05jc;->A09:J

    move-wide/from16 v18, v0

    iget-object v3, v3, LX/05jc;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v0, LX/05jt;

    invoke-direct {v0}, LX/05jt;-><init>()V

    new-instance v1, LX/05jc;

    move-object/from16 v49, v14

    move-object/from16 v51, v17

    move-object/from16 v52, v14

    move-object/from16 v53, v3

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v59, v58

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v58

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move-object/from16 v66, v14

    move/from16 v67, v22

    move/from16 v68, v21

    move/from16 v69, v20

    move/from16 v70, v13

    move/from16 v71, v15

    move/from16 v72, v13

    move/from16 v73, v15

    move/from16 v74, v15

    move-wide/from16 v75, v18

    move/from16 v77, v5

    move-object/from16 v47, v1

    move-object/from16 v50, v11

    invoke-direct/range {v47 .. v77}, LX/05jc;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;LX/05jb;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/05iy;LX/05ix;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIIIJZ)V

    iput-object v1, v0, LX/05jt;->A0q:LX/05jc;

    iput v13, v0, LX/05jt;->A0C:I

    iput v15, v0, LX/05jt;->A0B:I

    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_3
    iput v1, v0, LX/05jt;->A01:F

    if-nez v4, :cond_1

    iget-object v4, v8, LX/06nA;->A0d:LX/05jw;

    :cond_1
    iput-object v4, v0, LX/05jt;->A0d:LX/05jw;

    if-nez v2, :cond_2

    iget-object v2, v8, LX/06nA;->A0N:LX/05jv;

    :cond_2
    iput-object v2, v0, LX/05jt;->A0N:LX/05jv;

    iget-object v1, v8, LX/06nA;->A13:Ljava/lang/Integer;

    iput-object v1, v0, LX/05jt;->A12:Ljava/lang/Integer;

    iget-object v1, v8, LX/06nA;->A17:Ljava/lang/Integer;

    iput-object v1, v0, LX/05jt;->A16:Ljava/lang/Integer;

    iget v1, v8, LX/06nA;->A04:F

    iput v1, v0, LX/05jt;->A04:F

    iget-object v1, v8, LX/06nA;->A0M:LX/05jv;

    iput-object v1, v0, LX/05jt;->A0M:LX/05jv;

    iget-object v1, v8, LX/06nA;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iput-object v1, v0, LX/05jt;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v1, v8, LX/06nA;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iput-object v1, v0, LX/05jt;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v1, v8, LX/06nA;->A0O:LX/0FV9;

    iput-object v1, v0, LX/05jt;->A0O:LX/0FV9;

    iput-boolean v5, v0, LX/05jt;->A1X:Z

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v2

    iget-object v1, v9, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    if-nez v7, :cond_6

    invoke-virtual {v1, v2, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0K(LX/06na;I)V

    :goto_4
    iget-object v0, v2, LX/06nA;->A1H:Ljava/lang/String;

    if-eqz v0, :cond_7

    :goto_5
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v2

    return-object v2

    :cond_3
    iget v1, v8, LX/06nA;->A01:F

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_5
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_6
    if-eq v7, v6, :cond_8

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, v14, v10, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0O(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, "Failed to create freeze frame"

    invoke-static {v0}, LX/0137;->A0s(Ljava/lang/String;)LX/0qMx;

    move-result-object v0

    goto :goto_5

    :cond_8
    add-int/lit8 v0, v10, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0K(LX/06na;I)V

    goto :goto_4

    :pswitch_3
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0Lfn;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_19

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Lfn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C4V;

    iget-object v5, v0, LX/0C4V;->A0H:LX/07qg;

    iget-object v2, v8, LX/0Lfn;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget v0, v8, LX/0Lfn;->A00:I

    if-eqz v1, :cond_9

    new-instance v1, LX/077h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/077h;->A00:I

    goto :goto_7

    :pswitch_4
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0Lfn;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_19

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Lfn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C4V;

    iget-object v5, v0, LX/0C4V;->A0H:LX/07qg;

    iget v0, v8, LX/0Lfn;->A00:I

    iget-object v2, v8, LX/0Lfn;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_9
    new-instance v1, LX/077k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/077k;->A00:I

    iput-object v2, v1, LX/077k;->A01:Ljava/util/List;

    goto :goto_7

    :pswitch_5
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0Lfn;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_19

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Lfn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C4V;

    iget-object v5, v0, LX/0C4V;->A0H:LX/07qg;

    iget-object v0, v8, LX/0Lfn;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    new-instance v1, LX/077f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/077f;->A00:I

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_a
    iget v0, v8, LX/0Lfn;->A00:I

    goto :goto_6

    :pswitch_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0Lfn;->A01:I

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    iget v9, v8, LX/0Lfn;->A00:I

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v8, LX/0Lfn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Jmx;

    iget-object v0, v8, LX/0Lfn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DpM;

    invoke-virtual {v0}, LX/0DpM;->A07()Ljava/lang/String;

    move-result-object v0

    if-eqz v9, :cond_c

    const/4 v10, 0x1

    :cond_c
    invoke-static {v1, v0, v10}, LX/0Jmx;->A2e(LX/0Jmx;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qo;

    iget-object v0, v8, LX/0Lfn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05qo;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v5

    invoke-static {v0, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810c6c0001475fL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, Lcom/instagram/creation/ml/VisualFeatureStore;->A04:Z

    iget-object v4, v8, LX/0Lfn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DpM;

    iget-object v0, v4, LX/0DpM;->A03:LX/0DpO;

    const/4 v9, 0x0

    if-eqz v0, :cond_e

    const/4 v9, 0x1

    iget-object v1, v0, LX/0DpO;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v4}, LX/0DpM;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v4}, LX/0DpM;->A07()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/0DpM;->A04:LX/0DyN;

    if-eqz v0, :cond_f

    iget v0, v0, LX/0DyN;->A07:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v6

    :goto_8
    iput v9, v8, LX/0Lfn;->A00:I

    iput v3, v8, LX/0Lfn;->A01:I

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0I(Ljava/lang/Long;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :cond_f
    const/4 v6, 0x0

    goto :goto_8

    :pswitch_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0Lfn;->A01:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_10

    if-eq v2, v7, :cond_11

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_10
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v8, LX/0Lfn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BdX;

    iget-object v4, v1, LX/0BdX;->A00:Landroid/content/Context;

    iget-object v0, v8, LX/0Lfn;->A02:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    invoke-static {v0}, LX/0XhF;->A07(LX/06na;)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v2

    iget-object v1, v1, LX/0BdX;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08EN;->A03:LX/08EN;

    iput v7, v8, LX/0Lfn;->A01:I

    invoke-static {v4, v2, v0, v1, v8}, Lcom/instagram/common/clips/player/VideoInferenceUtil;->A00(Landroid/content/Context;Lcom/instagram/common/clips/model/ClipSegment;LX/08EN;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    return-object v3

    :cond_11
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_13

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_13
    iget-object v7, v8, LX/0Lfn;->A03:Ljava/lang/Object;

    check-cast v7, LX/0BdX;

    iget-object v0, v7, LX/0BdX;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_14

    iget-object v2, v7, LX/0BdX;->A00:Landroid/content/Context;

    iget-object v0, v7, LX/0BdX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v0

    invoke-static {v0, v1, v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A03(LX/0Mid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    :cond_14
    move-object v2, v1

    :cond_15
    iget-object v0, v8, LX/0Lfn;->A02:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v1

    invoke-static {v2}, LX/0AIH;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v0

    iput-object v0, v1, LX/05jt;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v4

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    iget v1, v8, LX/0Lfn;->A00:I

    new-instance v0, LX/0LgA;

    invoke-direct {v0, v4, v7, v5, v1}, LX/0LgA;-><init>(LX/06nA;LX/0BdX;LX/07nn;I)V

    iput v6, v8, LX/0Lfn;->A01:I

    invoke-static {v8, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_8
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0Lfn;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_19

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Lfn;->A03:Ljava/lang/Object;

    check-cast v0, LX/028Z;

    iget-object v5, v0, LX/028Z;->A07:LX/07qg;

    iget-object v1, v8, LX/0Lfn;->A02:Ljava/lang/Object;

    if-nez v1, :cond_16

    iget v1, v8, LX/0Lfn;->A00:I

    const/4 v0, 0x3

    if-gt v1, v0, :cond_17

    sget-object v1, LX/08Lq;->A09:LX/08Lq;

    :cond_16
    :goto_9
    iput v4, v8, LX/0Lfn;->A01:I

    invoke-interface {v5, v1, v8}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v3, :cond_1c

    return-object v3

    :cond_17
    const/4 v0, 0x4

    if-ne v1, v0, :cond_18

    sget-object v1, LX/08Lq;->A0A:LX/08Lq;

    goto :goto_9

    :cond_18
    sget-object v1, LX/08Lq;->A0C:LX/08Lq;

    goto :goto_9

    :cond_19
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_9
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0Lfn;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_1e

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v8, LX/0Lfn;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v0, v8, LX/0Lfn;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v11, v0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A06:LX/03s1;

    iget v1, v8, LX/0Lfn;->A00:I

    iput v3, v8, LX/0Lfn;->A01:I

    sget-object v0, LX/0CCA;->A00:LX/05on;

    if-le v1, v3, :cond_1b

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_1b

    const/4 v13, 0x0

    sget v0, LX/04uw;->A00:I

    new-instance v10, LX/07jk;

    invoke-direct {v10, v1}, LX/04up;-><init>(I)V

    const/16 v14, 0x1a

    new-instance v9, LX/0052;

    invoke-direct/range {v9 .. v14}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v9}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    :cond_1a
    if-eq v4, v2, :cond_1d

    return-object v4

    :cond_1b
    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Sa;

    iget-object v1, v0, LX/02Sa;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/03s1;->A00(LX/02Sa;)LX/06af;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :pswitch_a
    iget v5, v8, LX/0Lfn;->A00:I

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0Lfn;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_1e

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0Lfn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v1, v8, LX/0Lfn;->A03:Ljava/lang/Object;

    sget-object v0, LX/00iH;->A07:LX/00iH;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput v5, v8, LX/0Lfn;->A00:I

    iput v3, v8, LX/0Lfn;->A01:I

    invoke-virtual {v2, v8, v5, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0O(LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1d

    return-object v4

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsStackedTimelineFragment: greenscreen mask transcode failure "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    :goto_c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1d
    return-object v2

    :cond_1e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_9
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_a
    .end packed-switch
.end method
