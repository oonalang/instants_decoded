.class public final Lcom/instagram/user/userlist/data/RepostCountListDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nhy;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/06gu;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x30

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0AEn;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0AEn;

    iget v0, v3, LX/0AEn;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0AEn;->A00:I

    :goto_0
    iget-object v6, v3, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0AEn;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_3

    if-eq v4, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {v6}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v6

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0032;->A0Y(Ljava/lang/Object;)LX/06ic;

    move-result-object v4

    const-string v0, "post_id"

    invoke-virtual {v6, v0, v7}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0AWl;->A00:LX/0AWl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "FetchRepostCountListQuery"

    const-string v9, "fetch__XDTMediaDict"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v1, v3, LX/0AEn;->A00:I

    invoke-static {p1, v0, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/06le;

    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v6

    const/4 v4, 0x0

    iput v2, v3, LX/0AEn;->A00:I

    if-eqz v6, :cond_5

    iget-object v2, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6dcbe4cc

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, 0x1b53b890

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, 0x5a7510f

    invoke-interface {v2, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    iget-object v2, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6dcbe4cc

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_6

    const v0, 0x1b53b890

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_6

    const v0, 0x6a68e08

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/01ZY;

    invoke-direct {v0, v2}, LX/01ZY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v9, v4

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_7
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v7

    iget-object v0, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x145a5022

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/01Zc;

    invoke-direct {v5, v0}, LX/01Zc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, -0x24c70209

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_9

    const v0, 0x2da6f291

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v1, :cond_8

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    :goto_5
    invoke-static {v5, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    const v0, 0x387a0bc

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v1, :cond_9

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    goto :goto_5

    :cond_9
    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    goto :goto_5

    :cond_a
    invoke-static {v9}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    if-eqz v6, :cond_b

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6dcbe4cc

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :cond_b
    new-instance v0, LX/02Vp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/02Vp;->A02:Ljava/util/List;

    iput v2, v0, LX/02Vp;->A00:I

    iput-object v4, v0, LX/02Vp;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A0V(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v0, v6, LX/00CK;

    if-eqz v0, :cond_d

    const-string v1, "Error connecting to Reposts GraphQL query"

    new-instance v0, LX/07nR;

    invoke-direct {v0, v1}, LX/07nR;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v6

    return-object v6

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Ay3(LX/0Mxe;LX/07nn;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0IB7;

    const/16 v1, 0x8

    new-instance v0, LX/0Shh;

    invoke-direct {v0, p0, v1}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, p1, LX/04r8;

    if-eqz v0, :cond_0

    check-cast p1, LX/04r8;

    iget-object v0, p1, LX/04r8;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, LX/06gu;

    invoke-virtual {p0, v1, v0, p2}, Lcom/instagram/user/userlist/data/RepostCountListDataSource;->A00(LX/06gu;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Error connecting to Reposts GraphQL query"

    new-instance v0, LX/07nR;

    invoke-direct {v0, v1}, LX/07nR;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0
.end method
