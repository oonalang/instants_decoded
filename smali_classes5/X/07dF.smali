.class public final LX/07dF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x35

    instance-of v0, p3, LX/0AEk;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0AEk;

    iget v0, v3, LX/0AEk;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0AEk;->A00:I

    :goto_0
    iget-object v1, v3, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0AEk;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v4}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    const/16 v0, 0x28

    new-instance v5, LX/06ie;

    invoke-direct {v5, v0}, LX/06ie;-><init>(I)V

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "photo_ids"

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "data"

    invoke-virtual {v7, v5, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v5

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0AXu;->A00:LX/0AXu;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "DeleteMEmuProfilePhotos"

    const-string v7, "xfb_delete_memu_user_photos"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p1}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v2, v3, LX/0AEk;->A00:I

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0029;->A0W(Z)LX/06ld;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    return-object v1

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_7

    sget-object v0, LX/04x8;->A00:LX/04x8;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v4

    return-object v4

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    const/4 v4, 0x0

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0AEh;

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0AEh;

    iget v0, v5, LX/0AEh;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/0AEh;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0AEh;->A00:I

    :goto_0
    iget-object v7, v5, LX/0AEh;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0AEh;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0AEh;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v6, v4}, LX/0AEh;-><init>(LX/07dF;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "user_id"

    invoke-virtual {v8, v0, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v9

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0AXv;->A00:LX/0AXv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "DeleteMemuProfile"

    const-string v11, "xfb_delete_memu_user"

    invoke-static/range {v9 .. v15}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v1, v5, LX/0AEh;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0AEh;->A00:I

    invoke-static {v0, v2, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v1, v5, LX/0AEh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v7, LX/06ld;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0Tg7;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQt;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0RQt;->A00(Z)V

    invoke-static {v3}, LX/0029;->A0W(Z)LX/06ld;

    move-result-object v7

    :cond_4
    instance-of v0, v7, LX/06ld;

    if-eqz v0, :cond_6

    return-object v7

    :cond_5
    instance-of v0, v7, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v7, LX/00CK;

    if-eqz v0, :cond_7

    sget-object v0, LX/04x8;->A00:LX/04x8;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v6

    return-object v6

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/07nn;Z)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x1

    instance-of v0, p2, LX/0AEh;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0AEh;

    iget v0, v3, LX/0AEh;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0AEh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0AEh;->A00:I

    :goto_0
    iget-object v6, v3, LX/0AEh;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0AEh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0AEh;

    invoke-direct {v3, p0, p2, v4}, LX/0AEh;-><init>(LX/07dF;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    iget-object v7, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v6, "user_id"

    invoke-virtual {v9, v6, v7}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v6

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0AXx;->A00:LX/0AXx;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "FetchMemuProfile"

    const-string v8, "xfb_get_memu_user"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v1

    invoke-static {p1}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object p1, v3, LX/0AEh;->A02:Ljava/lang/Object;

    iput v4, v3, LX/0AEh;->A00:I

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_2
    const-wide/16 v0, 0x1388

    goto :goto_1

    :cond_3
    iget-object p1, v3, LX/0AEh;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/06le;

    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x75d4a3f6

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_5
    const/4 v7, 0x0

    if-eqz v0, :cond_10

    const v0, -0x12717657

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_10

    const v0, -0x41b8e48f

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    const v0, -0x46a57d88

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01k7;

    invoke-direct {v0, v1}, LX/01k7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-static {v10}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x52968508

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v3, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0KZI;->A04:LX/0KZI;

    const v0, -0x55cd0a30

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0KZI;->A03:LX/0KZI;

    if-ne v1, v0, :cond_7

    new-instance v1, LX/02Ur;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/02Ur;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/02Ur;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v1, v7

    goto :goto_4

    :cond_8
    invoke-static {v8}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const v1, 0x5582bc23

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x490e000

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    :cond_9
    new-instance v3, LX/02l3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/02l3;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/05Fa;->A03:LX/05Fa;

    const v0, -0xf59b548

    invoke-interface {v6, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Fa;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    sget-object v0, LX/05Bx;->A05:LX/05Bx;

    :goto_5
    new-instance v7, LX/02WZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/02WZ;->A02:Ljava/lang/String;

    iput-object v4, v7, LX/02WZ;->A03:Ljava/util/List;

    iput-object v3, v7, LX/02WZ;->A01:LX/02l3;

    iput-object v0, v7, LX/02WZ;->A00:LX/05Bx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_a
    sget-object v0, LX/05Bx;->A04:LX/05Bx;

    goto :goto_5

    :cond_b
    sget-object v0, LX/05Bx;->A03:LX/05Bx;

    goto :goto_5

    :cond_c
    sget-object v0, LX/05Bx;->A02:LX/05Bx;

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    instance-of v0, v6, LX/00CK;

    if-nez v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v7, 0x0

    :cond_10
    const/4 v2, 0x0

    :goto_6
    invoke-static {p1}, LX/0Tg7;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQt;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0RQt;->A00(Z)V

    invoke-static {v7}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v6

    :cond_11
    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_12

    return-object v6

    :cond_12
    instance-of v0, v6, LX/00CK;

    if-eqz v0, :cond_13

    sget-object v2, LX/04xH;->A00:LX/04xH;

    const/4 v1, 0x0

    invoke-static {p1}, LX/0Tg7;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0RQt;->A00(Z)V

    invoke-static {v2}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
