.class public final LX/0ag0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnB;
.implements LX/0qcP;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0R0F;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0ag0;Ljava/lang/String;I)LX/0R0F;
    .locals 33

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0ag0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/0OC3;

    move-object/from16 v1, p0

    invoke-direct {v8, v1, v0}, LX/0OC3;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    if-eqz v7, :cond_b

    iget-object v13, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_0
    const-string v1, ""

    if-nez v13, :cond_0

    move-object v13, v1

    :cond_0
    if-eqz v7, :cond_1

    iget-object v14, v7, Lcom/instagram/search/common/analytics/SearchContext;->A09:Ljava/lang/String;

    if-nez v14, :cond_2

    :cond_1
    move-object v14, v1

    if-eqz v7, :cond_3

    :cond_2
    iget-object v15, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v15, :cond_a

    :cond_3
    move-object v15, v1

    if-nez v7, :cond_a

    const/4 v6, 0x0

    :goto_1
    move-object v4, v1

    if-eqz v7, :cond_5

    :cond_4
    iget-object v3, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0H:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v1

    if-eqz v7, :cond_7

    :cond_6
    iget-object v2, v7, Lcom/instagram/search/common/analytics/SearchContext;->A08:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    const-string v2, "UNSPECIFIED"

    :cond_8
    if-eqz v7, :cond_9

    iget-object v10, v7, Lcom/instagram/search/common/analytics/SearchContext;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    iget-object v1, v7, Lcom/instagram/search/common/analytics/SearchContext;->A07:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_2
    const/16 v32, 0x1

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v9, 0x0

    const/16 p1, 0x0

    move-object/from16 v20, p2

    move/from16 v31, p3

    move-object v12, v11

    move-object/from16 v16, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v30, v6

    move/from16 p0, v32

    move/from16 p2, p1

    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v8 .. v35}, LX/0UQm;->A00(Landroid/location/Location;Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZ)LX/0R0F;

    move-result-object v0

    iput-object v0, v5, LX/0ag0;->A02:LX/0R0F;

    return-object v0

    :cond_9
    move-object v10, v0

    move-object v1, v0

    goto :goto_2

    :cond_a
    iget v6, v7, Lcom/instagram/search/common/analytics/SearchContext;->A01:I

    iget-object v4, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v4, :cond_4

    goto :goto_1

    :cond_b
    move-object v13, v0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/List;ZZ)LX/0AfO;
    .locals 7

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x125fda0f

    const-string v0, "XDTTopSerpMediaGridUnit"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x52151555

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0G5i;

    invoke-direct {v0, v1}, LX/0G5i;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G5i;

    invoke-virtual {v0}, LX/0G5i;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0G6L;->A00(Ljava/util/Iterator;)LX/0FZU;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0YPm;->A07(LX/0FZU;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v5}, LX/0Xlx;->A00(LX/04yO;LX/02fk;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v4, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    if-eqz p5, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A26()LX/108h;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811491000c7360L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v1

    new-instance v0, LX/0eoP;

    invoke-direct {v0, v4, p0}, LX/0eoP;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0}, LX/01wg;->execute(Ljava/lang/Runnable;)V

    :cond_7
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-direct {v1, v2, v0, v0, v0}, Lcom/instagram/api/schemas/ClipsItemDict;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v0, LX/0JVG;

    invoke-direct {v0, v1}, LX/0Wkf;-><init>(Lcom/instagram/api/schemas/ClipsItemDictIntf;)V

    iget-object v4, v0, LX/0Wkf;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0Wkf;->A02:Ljava/lang/Long;

    iget-object v2, v0, LX/0Wkf;->A00:Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0Wkf;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/instagram/api/schemas/ClipsItemDict;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v0, v1, v1, p4}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    iget-boolean v2, v0, Lcom/instagram/api/schemas/PagingInfoImpl;->A02:Z

    iget-object v1, v0, Lcom/instagram/api/schemas/PagingInfoImpl;->A00:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v0, v1, p2, v2}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PagingInfo;

    new-instance v1, LX/0Ady;

    invoke-direct {v1, v0, v5}, LX/0Ady;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    new-instance v0, LX/0AfO;

    invoke-direct {v0, v1, p1}, LX/0AfO;-><init>(LX/0Jcn;Lcom/instagram/search/common/analytics/SearchContext;)V

    return-object v0
.end method


# virtual methods
.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsTopSerpDataSource_getHeadFetchRequest"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "Not yet implemented 1"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 1

    const-string v0, "Not yet implemented 2"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge DsY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DxI(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic EJy(Lcom/instagram/common/session/UserSession;LX/0IQj;)LX/06mi;
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    invoke-static {v0, v8, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v9

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    const/16 v5, 0x9

    new-instance v4, LX/0ozf;

    move-object/from16 v7, p0

    invoke-direct/range {v4 .. v9}, LX/0ozf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0Xet;->A01(LX/115z;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ij;

    const/4 v11, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0429;->A0X(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0G1O;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0337;->A0B(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x104c6b79    # 4.03147E-29f

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0G5z;

    invoke-direct {v0, v3}, LX/0G5z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0429;->A0X(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_3

    const-string v14, "TopSerpPagingInfo"

    const v15, 0x402a771f

    const-string v13, "is_page_info_fetched_in_separate_chunk"

    move-object v12, v11

    invoke-interface/range {v10 .. v15}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_3

    const v0, 0x34a9fc5e

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_3

    const v0, -0x5decfb0a

    invoke-interface {v3, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    const/16 v16, 0x1

    if-eq v0, v2, :cond_4

    :cond_3
    const/16 v16, 0x0

    if-eqz v4, :cond_5

    :cond_4
    invoke-static {v4}, LX/0429;->A0X(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_5

    const-string v14, "TopSerpPagingInfo"

    const v15, 0x402a771f

    const-string v13, "is_page_info_fetched_in_separate_chunk"

    move-object v12, v11

    invoke-interface/range {v10 .. v15}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, 0x34a9fc5e

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, -0x4a314c6

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    :cond_5
    iget-boolean v5, v9, LX/05su;->A00:Z

    iget-object v0, v7, LX/0ag0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v3, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v0, 0x2e7

    new-instance v2, LX/0orF;

    invoke-direct {v2, v8, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    iget-object v0, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/0orF;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v3}, Lcom/instagram/search/common/analytics/SearchContext;->A01(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v4

    :cond_6
    move-object v12, v8

    move-object v13, v4

    move-object v14, v11

    move-object v15, v1

    move/from16 v17, v5

    invoke-static/range {v12 .. v17}, LX/0ag0;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/List;ZZ)LX/0AfO;

    move-result-object v0

    return-object v0
.end method

.method public final EM8(Lcom/instagram/common/session/UserSession;Z)LX/06eA;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p0, v2, v0}, LX/0ag0;->A00(Lcom/instagram/common/session/UserSession;LX/0ag0;Ljava/lang/String;I)LX/0R0F;

    move-result-object v1

    invoke-static {p1, v1}, LX/0YFj;->A03(Lcom/instagram/common/session/UserSession;LX/0R0F;)Z

    move-result v0

    invoke-static {v2, p1, v2, v1, v0}, LX/0Xet;->A00(LX/06ie;Lcom/instagram/common/session/UserSession;LX/0H1J;LX/0R0F;Z)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final EMA(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06eA;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0ag0;->A00:I

    invoke-static {p1, p0, p2, v0}, LX/0ag0;->A00(Lcom/instagram/common/session/UserSession;LX/0ag0;Ljava/lang/String;I)LX/0R0F;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {p1, v2}, LX/0YFj;->A03(Lcom/instagram/common/session/UserSession;LX/0R0F;)Z

    move-result v0

    invoke-static {v1, p1, v1, v2, v0}, LX/0Xet;->A00(LX/06ie;Lcom/instagram/common/session/UserSession;LX/0H1J;LX/0R0F;Z)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final bridge G7V(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge GMr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GPC(LX/0plp;)V
    .locals 0

    return-void
.end method

.method public final bridge GVr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
