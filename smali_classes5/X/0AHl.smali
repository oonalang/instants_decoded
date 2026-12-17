.class public final LX/0AHl;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0koo;LX/0jp0;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0H7Q;Lcom/instagram/feed/media/Media;LX/0HE5;LX/0PVX;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0AHl;->$t:I

    iput-object p6, p0, LX/0AHl;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/0AHl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0AHl;->A0A:Ljava/lang/Object;

    iput-object p7, p0, LX/0AHl;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/0AHl;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0AHl;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0AHl;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0AHl;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0AHl;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0AHl;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;LX/18bz;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0AHl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0AHl;->A0B:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0AHl;->A09:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0AHl;->A0A:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/0AHl;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v15, p2

    if-eqz v0, :cond_0

    iget-object v10, v4, LX/0AHl;->A09:Ljava/lang/Object;

    check-cast v10, LX/0H7Q;

    iget-object v9, v4, LX/0AHl;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v5, v4, LX/0AHl;->A0A:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v11, v4, LX/0AHl;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/feed/media/Media;

    iget-object v14, v4, LX/0AHl;->A0B:Ljava/lang/String;

    iget-object v6, v4, LX/0AHl;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    iget-object v12, v4, LX/0AHl;->A02:Ljava/lang/Object;

    check-cast v12, LX/0HE5;

    iget-object v13, v4, LX/0AHl;->A07:Ljava/lang/Object;

    check-cast v13, LX/0PVX;

    iget-object v8, v4, LX/0AHl;->A04:Ljava/lang/Object;

    check-cast v8, LX/0jp0;

    iget-object v7, v4, LX/0AHl;->A03:Ljava/lang/Object;

    check-cast v7, LX/0koo;

    new-instance v4, LX/0AHl;

    invoke-direct/range {v4 .. v15}, LX/0AHl;-><init>(Landroid/app/Activity;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0koo;LX/0jp0;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0H7Q;Lcom/instagram/feed/media/Media;LX/0HE5;LX/0PVX;Ljava/lang/String;LX/07nn;)V

    iput-object v3, v4, LX/0AHl;->A08:Ljava/lang/Object;

    return-object v4

    :cond_0
    iget-object v2, v4, LX/0AHl;->A0B:Ljava/lang/String;

    iget-object v1, v4, LX/0AHl;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0AHl;->A0A:Ljava/lang/Object;

    check-cast v0, LX/18bz;

    new-instance v4, LX/0AHl;

    invoke-direct {v4, v1, v2, v15, v0}, LX/0AHl;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;LX/18bz;)V

    iput-object v3, v4, LX/0AHl;->A02:Ljava/lang/Object;

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AHl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AHl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v12, p0

    move-object/from16 v3, p1

    iget v0, v12, LX/0AHl;->$t:I

    if-eqz v0, :cond_3

    iget-object v4, v12, LX/0AHl;->A08:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0AHl;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v12, LX/0AHl;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v7, v12, LX/0AHl;->A09:Ljava/lang/Object;

    check-cast v7, LX/0H7Q;

    iget-object v11, v12, LX/0AHl;->A0B:Ljava/lang/String;

    iget-object v3, v12, LX/0AHl;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    iget-object v9, v12, LX/0AHl;->A02:Ljava/lang/Object;

    check-cast v9, LX/0HE5;

    iget-object v10, v12, LX/0AHl;->A07:Ljava/lang/Object;

    check-cast v10, LX/0PVX;

    const/4 v0, 0x0

    const/16 v21, 0x0

    new-instance v13, LX/0ggo;

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    invoke-direct/range {v13 .. v21}, LX/0ggo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v13, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v8, v12, LX/0AHl;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v5, v12, LX/0AHl;->A04:Ljava/lang/Object;

    check-cast v5, LX/0jp0;

    iget-object v4, v12, LX/0AHl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0koo;

    iput-object v0, v12, LX/0AHl;->A08:Ljava/lang/Object;

    iput v2, v12, LX/0AHl;->A00:I

    invoke-static/range {v3 .. v12}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A03(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0koo;LX/0jp0;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0H7Q;Lcom/instagram/feed/media/Media;LX/0HE5;LX/0PVX;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    iget-object v5, v12, LX/0AHl;->A02:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/0AHl;->A00:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_d

    if-eq v2, v6, :cond_c

    if-eq v2, v9, :cond_8

    iget-object v11, v12, LX/0AHl;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v0, v12, LX/0AHl;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v12, LX/0AHl;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v10, v12, LX/0AHl;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v9, v12, LX/0AHl;->A06:Ljava/lang/Object;

    check-cast v9, LX/18bz;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    instance-of v2, v3, LX/06ld;

    if-eqz v2, :cond_5

    new-instance v2, LX/0AFm;

    invoke-direct {v2, v0, v4, v7}, LX/0AFm;-><init>(Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v5}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v3

    :cond_4
    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v5, v12, LX/0AHl;->A02:Ljava/lang/Object;

    iput-object v9, v12, LX/0AHl;->A06:Ljava/lang/Object;

    iput-object v4, v12, LX/0AHl;->A07:Ljava/lang/Object;

    iput-object v4, v12, LX/0AHl;->A01:Ljava/lang/Object;

    iput-object v10, v12, LX/0AHl;->A08:Ljava/lang/Object;

    iput-object v6, v12, LX/0AHl;->A05:Ljava/lang/Object;

    iput-object v0, v12, LX/0AHl;->A03:Ljava/lang/Object;

    iput-object v10, v12, LX/0AHl;->A04:Ljava/lang/Object;

    iput v8, v12, LX/0AHl;->A00:I

    invoke-static {v9, v12}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_1

    move-object v11, v10

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v12, LX/0AHl;->A0B:Ljava/lang/String;

    const-string v0, "coin_flip_customization_poses_440x400"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, v12, LX/0AHl;->A09:Ljava/lang/Object;

    if-nez v0, :cond_7

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v8, v12, LX/0AHl;->A0A:Ljava/lang/Object;

    check-cast v8, LX/18bz;

    move-object v9, v4

    goto/16 :goto_4

    :cond_7
    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v0, LX/0AIm;

    invoke-direct {v0, v10, v4, v2}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v5, v12, LX/0AHl;->A02:Ljava/lang/Object;

    iput v9, v12, LX/0AHl;->A00:I

    invoke-virtual {v0, v12}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    return-object v1

    :cond_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/06le;

    iget-object v9, v12, LX/0AHl;->A0A:Ljava/lang/Object;

    check-cast v9, LX/18bz;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_12

    check-cast v3, LX/06ld;

    iget-object v2, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    sget-object v0, LX/04z9;->A02:LX/04z9;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.avatar.expresso.odr.assetdownloader.model.StringOrList.CoinflipOption"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/01HI;

    iget-object v0, v2, LX/01HI;->A00:LX/01Uk;

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4ce1b28b

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/01Ug;

    invoke-direct {v0, v2}, LX/01Ug;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, -0x6103033c

    invoke-static {v2, v6, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_b
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto/16 :goto_1

    :cond_c
    iget-object v2, v12, LX/0AHl;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_6

    :cond_d
    iget-object v9, v12, LX/0AHl;->A07:Ljava/lang/Object;

    iget-object v8, v12, LX/0AHl;->A06:Ljava/lang/Object;

    check-cast v8, LX/18bz;

    goto :goto_5

    :goto_4
    :try_start_0
    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    iput-object v5, v12, LX/0AHl;->A02:Ljava/lang/Object;

    iput-object v8, v12, LX/0AHl;->A06:Ljava/lang/Object;

    iput-object v4, v12, LX/0AHl;->A07:Ljava/lang/Object;

    iput v7, v12, LX/0AHl;->A00:I

    const-class v0, LX/05Ca;

    new-instance v3, Ljava/util/EnumMap;

    invoke-direct {v3, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v2, LX/05Ca;->A09:LX/05Ca;

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/05Ca;->A07:LX/05Ca;

    invoke-virtual {v3, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0xa

    new-instance v0, LX/0AIm;

    invoke-direct {v0, v3, v4, v2}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_e

    return-object v1

    :goto_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, LX/06le;

    invoke-static {v3}, LX/04Cz;->A00(LX/06le;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    sget-object v0, LX/05Ca;->A04:LX/05Ca;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.avatar.expresso.odr.assetdownloader.model.StringOrList.Single"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/01HO;

    iget-object v2, v2, LX/01HO;->A00:Ljava/lang/String;

    iput-object v5, v12, LX/0AHl;->A02:Ljava/lang/Object;

    iput-object v4, v12, LX/0AHl;->A06:Ljava/lang/Object;

    iput-object v9, v12, LX/0AHl;->A07:Ljava/lang/Object;

    iput-object v2, v12, LX/0AHl;->A01:Ljava/lang/Object;

    iput v6, v12, LX/0AHl;->A00:I

    invoke-static {v8, v12}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f

    return-object v1

    :goto_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    new-instance v0, LX/0AFm;

    invoke-direct {v0, v2, v4, v1}, LX/0AFm;-><init>(Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v3

    :cond_10
    invoke-static {v3}, LX/04Cz;->A00(LX/06le;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    goto :goto_7

    :cond_11
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_0
    .catch LX/0ACu; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, v0, LX/0ACu;->A00:LX/00CK;

    const-string v0, "null cannot be cast to non-null type com.meta.kotlin.Try<Value of com.meta.kotlin.Try.Companion.build, Error of com.meta.kotlin.Try.Companion.build>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v10}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v3

    :cond_14
    instance-of v0, v3, LX/06ld;

    if-nez v0, :cond_15

    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_18

    const-string v2, "coinflip render data is empty"

    const-string v1, "expresso_metadata_failed"

    new-instance v0, LX/0VdA;

    invoke-direct {v0, v2, v1}, LX/0VdA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v3

    :cond_15
    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_16

    check-cast v3, LX/06ld;

    iget-object v1, v3, LX/06ld;->A00:Ljava/lang/Object;

    return-object v1

    :cond_16
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_17

    check-cast v3, LX/00CK;

    iget-object v1, v3, LX/00CK;->A00:Ljava/lang/Object;

    return-object v1

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
