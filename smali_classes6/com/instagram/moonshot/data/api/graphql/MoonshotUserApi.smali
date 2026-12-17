.class public final Lcom/instagram/moonshot/data/api/graphql/MoonshotUserApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gu;


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x0

    const/4 v5, 0x5

    instance-of v0, p1, LX/0Fzx;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0Fzx;

    iget v0, v2, LX/0Fzx;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v2, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/0Fzx;->A00:I

    :goto_0
    iget-object v6, v2, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0Fzx;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v5}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0HA4;->A00:LX/0HA4;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "MoonshotOnboardUserMutation"

    const-string v8, "xig_ig_moonshot_onboard_user"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/moonshot/data/api/graphql/MoonshotUserApi;->A00:LX/06gu;

    iput v5, v2, LX/0Fzx;->A00:I

    invoke-static {v0, v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/06le;

    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2c83310f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_a

    move-object v3, v5

    const/4 v6, 0x1

    sget-object v4, LX/07Zb;->A03:LX/07Zb;

    const v1, -0x4d2a9095

    invoke-interface {v5, v4, v1}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5, v4, v1}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Zb;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v0, LX/07Ru;->A02:LX/07Ru;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, LX/07Ru;->A03:LX/07Ru;

    goto :goto_2

    :cond_5
    sget-object v1, LX/07Zc;->A03:LX/07Zc;

    const v0, 0x50f29296

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Zc;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    sget-object v5, LX/07Tb;->A05:LX/07Tb;

    goto :goto_3

    :cond_6
    sget-object v5, LX/07Tb;->A04:LX/07Tb;

    goto :goto_3

    :cond_7
    sget-object v5, LX/07Tb;->A03:LX/07Tb;

    goto :goto_3

    :cond_8
    instance-of v0, v6, LX/00CK;

    if-eqz v0, :cond_e

    sget-object v0, LX/07Ru;->A03:LX/07Ru;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_9
    new-instance v4, LX/06Ys;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/06Ys;->A00:Ljava/util/List;

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    :cond_b
    sget-object v5, LX/07Tb;->A07:LX/07Tb;

    :goto_3
    if-eqz v6, :cond_c

    const v0, -0xc07d3f1

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_c

    const/16 v0, 0xd1b

    invoke-static {v4, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x46b1f131

    invoke-interface {v4, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v1}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    const v0, -0x264e4417

    invoke-interface {v4, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/047x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/047x;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/047x;->A01:Ljava/lang/Integer;

    iput v0, v2, LX/047x;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    new-instance v4, LX/06Yt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/06Yt;->A00:LX/07Tb;

    iput-object v2, v4, LX/06Yt;->A01:LX/047x;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_d
    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
