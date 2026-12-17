.class public final LX/0GAC;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p5, p0, LX/0GAC;->$t:I

    iput-object p1, p0, LX/0GAC;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0GAC;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0GAC;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0GAC;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0GAC;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0GAC;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0GAC;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0GAC;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0GAC;->A04:Z

    const/4 v5, 0x6

    :goto_0
    new-instance v0, LX/0GAC;

    invoke-direct/range {v0 .. v6}, LX/0GAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0GAC;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0GAC;->A04:Z

    iget-object v1, p0, LX/0GAC;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0GAC;->A03:Ljava/lang/String;

    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0GAC;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0GAC;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0GAC;->A04:Z

    iget-object v3, p0, LX/0GAC;->A03:Ljava/lang/String;

    const/4 v5, 0x4

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0GAC;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0GAC;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0GAC;->A04:Z

    iget-object v3, p0, LX/0GAC;->A03:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0GAC;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0GAC;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0GAC;->A04:Z

    iget-object v3, p0, LX/0GAC;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0GAC;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0GAC;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0GAC;->A04:Z

    iget-object v1, p0, LX/0GAC;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0GAC;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0GAC;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0GAC;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0GAC;->A04:Z

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GAC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GAC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v2, v0, LX/0GAC;->$t:I

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_21

    const/4 v1, 0x2

    if-eq v2, v1, :cond_d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1d

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    const/4 v1, 0x5

    if-eq v2, v1, :cond_11

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GAC;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_20

    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v2, v1, LX/06aq;->A01:LX/00w9;

    iget-object v14, v0, LX/0GAC;->A02:Ljava/lang/Object;

    iget-boolean v1, v0, LX/0GAC;->A04:Z

    const/16 v16, 0x0

    const/16 v17, 0x8

    new-instance v13, LX/0GaW;

    move/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0GaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    iput v4, v0, LX/0GAC;->A00:I

    invoke-static {v0, v2, v13}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v12, :cond_28

    :cond_1
    return-object v12

    :cond_2
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0GAC;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aura/stories/spotlight/data/StoriesSpotlightRepository;

    iget-object v1, v0, LX/0GAC;->A03:Ljava/lang/String;

    iput v3, v0, LX/0GAC;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/aura/stories/spotlight/data/StoriesSpotlightRepository;->A0I(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_0

    return-object v12

    :cond_3
    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GAC;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-nez v1, :cond_20

    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GAC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v0, LX/0GAC;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TqS;

    iget-object v5, v3, LX/0TqS;->A06:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v2, v0, LX/0GAC;->A04:Z

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0GAC;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/0TqS;->A04:LX/0Cnm;

    iput v4, v0, LX/0GAC;->A00:I

    move-object v8, v1

    move-object v9, v0

    move v10, v2

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/save/repository/SavedAudioRepository;->A0J(LX/0leV;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v5, v0, LX/0GAC;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TqS;

    iget-object v13, v5, LX/0TqS;->A06:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v4, v0, LX/0GAC;->A04:Z

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/0GAC;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/0TqS;->A0Y:Lkotlin/jvm/functions/Function1;

    iget v1, v5, LX/0TqS;->A03:I

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    iget-object v14, v5, LX/0TqS;->A04:LX/0Cnm;

    iput v6, v0, LX/0GAC;->A00:I

    const/16 v18, 0x0

    move-object/from16 v17, v3

    move-object/from16 v19, v0

    move/from16 v20, v4

    invoke-virtual/range {v13 .. v20}, Lcom/instagram/save/repository/SavedAudioRepository;->A0I(LX/0leV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_6
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GAC;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0GAC;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v3, v0, LX/0GAC;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0GAC;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-boolean v1, v0, LX/0GAC;->A04:Z

    iput v5, v0, LX/0GAC;->A00:I

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0T(Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_c

    return-object v8

    :cond_8
    move-object v10, v2

    :goto_1
    iget-object v8, v0, LX/0GAC;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v3, v0, LX/0GAC;->A03:Ljava/lang/String;

    iget-boolean v11, v0, LX/0GAC;->A04:Z

    new-instance v9, LX/0stl;

    invoke-direct {v9}, LX/0stl;-><init>()V

    const-string v1, "type"

    invoke-virtual {v9, v1, v10}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "product_id"

    invoke-virtual {v9, v1, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v4, v1, :cond_9

    const-string v1, "currency"

    invoke-virtual {v9, v1, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v3, "insert_developer_message"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v11, :cond_a

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v4, v1, :cond_a

    const-string v3, "version"

    const-string v1, "pdp_v1"

    invoke-virtual {v9, v3, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x24c

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "buy,website"

    invoke-virtual {v9, v2, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v9}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v3

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v4, v1, :cond_10

    const-wide/32 v1, 0xfde8

    :goto_2
    iput v6, v0, LX/0GAC;->A00:I

    invoke-static {v8, v3, v0, v1, v2}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A03(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/util/Map;LX/07nn;J)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_e

    :cond_c
    return-object v7

    :cond_d
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GAC;->A00:I

    const/4 v6, 0x1

    const/16 v30, 0x0

    const/4 v12, 0x0

    if-eqz v1, :cond_f

    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lkotlinx/serialization/json/JsonElement;

    iget-boolean v0, v0, LX/0GAC;->A04:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LfP;->A00:LX/0LfP;

    invoke-virtual {v1, v0, v15}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/ShoppingResponseEnvelopeJson;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/ShoppingResponseEnvelopeJson;->A00:Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A0B:[LX/14dz;

    invoke-virtual {v1, v12}, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A00(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v16

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ShoppingResponseEnvelopeJson;->A01:Ljava/lang/Boolean;

    const v29, 0x3fffffff    # 1.9999999f

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    invoke-static/range {v12 .. v30}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0GAC;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v4, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v1, LX/0Bxq;->$redex_init_class:LX/0Bxq;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v2, "product_details"

    if-eqz v3, :cond_8

    if-ne v3, v6, :cond_1

    const-string v10, "listing_details"

    goto/16 :goto_1

    :cond_10
    const-wide/16 v1, 0x7530

    goto :goto_2

    :cond_11
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0GAC;->A00:I

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_12

    if-eq v2, v4, :cond_14

    :try_start_0
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v15, LX/0qNA;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GAC;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v3, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    invoke-direct {v3, v1}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    :try_start_1
    iget-boolean v2, v0, LX/0GAC;->A04:Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v0, LX/0GAC;->A01:Ljava/lang/Object;

    check-cast v1, LX/04E8;

    if-eqz v2, :cond_13

    :try_start_2
    iget-object v2, v1, LX/04E8;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0GAC;->A03:Ljava/lang/String;

    iput v4, v0, LX/0GAC;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A06(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_15

    return-object v8

    :cond_13
    iget-object v2, v1, LX/04E8;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0GAC;->A03:Ljava/lang/String;

    iput v5, v0, LX/0GAC;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A07(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_15

    return-object v8

    :cond_14
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v15, LX/0qNA;

    :goto_3
    iget-object v1, v15, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_15
    iget-object v4, v0, LX/0GAC;->A02:Ljava/lang/Object;

    check-cast v4, LX/05GC;

    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v2, v4, LX/05GC;->A08:LX/0mLb;

    const/16 v1, 0x80a

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-interface {v2, v3, v1}, LX/0mnb;->Aom(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_16
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    invoke-static {v4}, LX/0117;->A18(Landroidx/fragment/app/Fragment;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_17
    iget-object v2, v4, LX/05GC;->A09:Ljava/util/Set;

    iget-object v1, v0, LX/0GAC;->A01:Ljava/lang/Object;

    check-cast v1, LX/04E8;

    iget-object v3, v1, LX/04E8;->A04:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-nez v5, :cond_26

    goto/16 :goto_9

    :catch_0
    move-exception v3

    :try_start_3
    iget-object v4, v0, LX/0GAC;->A02:Ljava/lang/Object;

    check-cast v4, LX/05GC;

    iget-object v2, v4, LX/05GC;->A08:LX/0mLb;

    const/16 v1, 0x80b

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-interface {v2, v3, v1}, LX/0mnb;->Aom(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/0117;->A18(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_8

    :catch_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v4, v0, LX/0GAC;->A02:Ljava/lang/Object;

    check-cast v4, LX/05GC;

    iget-object v3, v4, LX/05GC;->A09:Ljava/util/Set;

    iget-object v1, v0, LX/0GAC;->A01:Ljava/lang/Object;

    check-cast v1, LX/04E8;

    iget-object v2, v1, LX/04E8;->A04:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LX/0GAC;->A04:Z

    iget-object v0, v4, LX/05GC;->A0A:Ljava/util/Set;

    if-eqz v1, :cond_19

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_4
    iget-object v1, v4, LX/05GC;->A06:Ljava/util/List;

    iget v0, v4, LX/05GC;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04E8;

    if-eqz v0, :cond_18

    iget-object v6, v0, LX/04E8;->A04:Ljava/lang/String;

    :cond_18
    invoke-static {v6, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v4}, LX/05GC;->A0M(LX/05GC;)V

    return-object v8

    :cond_19
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_0
    move-exception v5

    iget-object v4, v0, LX/0GAC;->A02:Ljava/lang/Object;

    check-cast v4, LX/05GC;

    iget-object v3, v4, LX/05GC;->A09:Ljava/util/Set;

    iget-object v1, v0, LX/0GAC;->A01:Ljava/lang/Object;

    check-cast v1, LX/04E8;

    iget-object v2, v1, LX/04E8;->A04:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LX/0GAC;->A04:Z

    iget-object v0, v4, LX/05GC;->A0A:Ljava/util/Set;

    if-eqz v1, :cond_1c

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_5
    iget-object v1, v4, LX/05GC;->A06:Ljava/util/List;

    iget v0, v4, LX/05GC;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04E8;

    if-eqz v0, :cond_1a

    iget-object v6, v0, LX/04E8;->A04:Ljava/lang/String;

    :cond_1a
    invoke-static {v6, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v4}, LX/05GC;->A0M(LX/05GC;)V

    :cond_1b
    throw v5

    :cond_1c
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1d
    iget v1, v0, LX/0GAC;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_20

    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GAC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1e

    if-eq v2, v4, :cond_1f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v1, v0, LX/0GAC;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nMM;

    iget-object v3, v1, LX/0nMM;->A02:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v2, v0, LX/0GAC;->A04:Z

    iget-object v1, v0, LX/0GAC;->A03:Ljava/lang/String;

    iput v4, v0, LX/0GAC;->A00:I

    goto :goto_6

    :cond_1f
    iget-object v1, v0, LX/0GAC;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nMM;

    iget-object v3, v1, LX/0nMM;->A02:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v2, v0, LX/0GAC;->A04:Z

    iget-object v1, v0, LX/0GAC;->A03:Ljava/lang/String;

    iput v5, v0, LX/0GAC;->A00:I

    :goto_6
    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, Lcom/instagram/save/repository/SavedAudioRepository;->A01(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_b

    :cond_20
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_21
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GAC;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_23

    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    instance-of v1, v15, LX/06ld;

    if-nez v1, :cond_28

    iget-object v2, v0, LX/0GAC;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0GAC;->A03:Ljava/lang/String;

    iget-boolean v0, v0, LX/0GAC;->A04:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_23
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GAC;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    iget-object v2, v1, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A01:Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;

    iget-object v3, v0, LX/0GAC;->A03:Ljava/lang/String;

    iget-boolean v1, v0, LX/0GAC;->A04:Z

    iput v6, v0, LX/0GAC;->A00:I

    iget-object v5, v2, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;->A00:LX/06gu;

    if-eqz v1, :cond_25

    new-instance v7, LX/0AcP;

    invoke-direct {v7}, LX/0AcP;-><init>()V

    const/4 v4, 0x0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v1, "target_user_id"

    invoke-static {v2, v3, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    const-string v1, "react_back"

    invoke-static {v3, v4, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reaction_count"

    invoke-static {v3, v4, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, LX/0AcP;->A01:LX/06ic;

    const-string v1, "data"

    invoke-static {v3, v2, v1}, LX/0114;->A1G(LX/01kb;LX/06ic;Ljava/lang/String;)V

    iput-boolean v6, v7, LX/0AcP;->A00:Z

    :goto_7
    invoke-interface {v7}, LX/00JJ;->AW6()LX/06ea;

    move-result-object v1

    invoke-static {v5, v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_22

    :cond_24
    return-object v8

    :cond_25
    new-instance v7, LX/0AcQ;

    invoke-direct {v7}, LX/0AcQ;-><init>()V

    const/4 v4, 0x0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v1, "target_user_id"

    invoke-static {v2, v3, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    const-string v1, "react_back"

    invoke-static {v3, v4, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reaction_count"

    invoke-static {v3, v4, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, LX/0AcQ;->A01:LX/06ic;

    const-string v1, "data"

    invoke-static {v3, v2, v1}, LX/0114;->A1G(LX/01kb;LX/06ic;Ljava/lang/String;)V

    iput-boolean v6, v7, LX/0AcQ;->A00:Z

    goto :goto_7

    :goto_8
    iget-object v2, v4, LX/05GC;->A09:Ljava/util/Set;

    iget-object v1, v0, LX/0GAC;->A01:Ljava/lang/Object;

    check-cast v1, LX/04E8;

    iget-object v3, v1, LX/04E8;->A04:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_9
    iget-boolean v1, v0, LX/0GAC;->A04:Z

    iget-object v0, v4, LX/05GC;->A0A:Ljava/util/Set;

    if-eqz v1, :cond_29

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_26
    :goto_a
    iget-object v1, v4, LX/05GC;->A06:Ljava/util/List;

    iget v0, v4, LX/05GC;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04E8;

    if-eqz v0, :cond_27

    iget-object v6, v0, LX/04E8;->A04:Ljava/lang/String;

    :cond_27
    invoke-static {v6, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v4}, LX/05GC;->A0M(LX/05GC;)V

    :cond_28
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a
.end method
