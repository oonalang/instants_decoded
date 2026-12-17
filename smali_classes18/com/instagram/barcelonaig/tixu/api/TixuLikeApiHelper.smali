.class public final Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06jA;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;II)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x18

    instance-of v0, p3, LX/0rzj;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0rzj;

    iget v0, v3, LX/0rzj;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rzj;->A00:I

    :goto_0
    iget-object v2, v3, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0rzj;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0rzj;

    invoke-direct {v3, p0, p3, v4}, LX/0rzj;-><init>(Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v2

    new-instance v6, LX/06ic;

    invoke-direct {v6}, LX/06ic;-><init>()V

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-virtual {v2, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "container_module"

    invoke-virtual {v2, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TIFU_A"

    const/4 v0, 0x6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xf2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "netego_id"

    invoke-virtual {v2, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A00:Lcom/instagram/common/session/UserSession;

    iput v5, v3, LX/0rzj;->A00:I

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-virtual {v2}, LX/06ic;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v6}, LX/06ic;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0sBM;->A00:LX/0sBM;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "TixuLikeMutation"

    const-string v7, "xdt_ig_tifu_like"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1383bae8

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6f4abffd

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_4

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;II)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x1a

    instance-of v0, p3, LX/0rzj;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0rzj;

    iget v0, v3, LX/0rzj;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rzj;->A00:I

    :goto_0
    iget-object v2, v3, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0rzj;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0rzj;

    invoke-direct {v3, p0, p3, v4}, LX/0rzj;-><init>(Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v2

    new-instance v6, LX/06ic;

    invoke-direct {v6}, LX/06ic;-><init>()V

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-virtual {v2, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "container_module"

    invoke-virtual {v2, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TIFU_A"

    const/4 v0, 0x6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xf2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "netego_id"

    invoke-virtual {v2, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A00:Lcom/instagram/common/session/UserSession;

    iput v5, v3, LX/0rzj;->A00:I

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-virtual {v2}, LX/06ic;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v6}, LX/06ic;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0sBY;->A00:LX/0sBY;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "TixuUnlikeMutation"

    const-string v7, "xdt_ig_tifu_unlike"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x512344c1

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6f4abffd

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_4

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x17

    instance-of v0, p1, LX/0rzj;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0rzj;

    iget v0, v2, LX/0rzj;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0rzj;->A00:I

    :goto_0
    iget-object v1, v2, LX/0rzj;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0rzj;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0rzj;

    invoke-direct {v2, p0, p1, v4}, LX/0rzj;-><init>(Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A01:LX/06jA;

    sget-object v4, LX/0hhY;->A00:LX/0Bay;

    sget-object v1, LX/0hhY;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v6, v4, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v6, LX/06ic;

    invoke-direct {v6}, LX/06ic;-><init>()V

    new-instance v4, LX/06ic;

    invoke-direct {v4}, LX/06ic;-><init>()V

    iget-object v1, p0, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A00:Lcom/instagram/common/session/UserSession;

    iput v5, v2, LX/0rzj;->A00:I

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-virtual {v6}, LX/06ic;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v4}, LX/06ic;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0sBN;->A00:LX/0sBN;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "TixuLikesHasAcceptedNuxQuery"

    const/16 v0, 0xde

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x100c18d7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x2c65f0b

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v3, p0, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A01:LX/06jA;

    sget-object v2, LX/0hhY;->A00:LX/0Bay;

    sget-object v1, LX/0hhY;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_4
    move v5, v4

    :cond_5
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A03(LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x19

    instance-of v0, p1, LX/0rzj;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0rzj;

    iget v0, v5, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rzj;->A00:I

    :goto_0
    iget-object v2, v5, LX/0rzj;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rzj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rzj;

    invoke-direct {v5, p0, p1, v3}, LX/0rzj;-><init>(Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v3

    new-instance v2, LX/06ic;

    invoke-direct {v2}, LX/06ic;-><init>()V

    iget-object v1, p0, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A00:Lcom/instagram/common/session/UserSession;

    iput v0, v5, LX/0rzj;->A00:I

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v3}, LX/06ic;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v2}, LX/06ic;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0sBL;->A00:LX/0sBL;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "TixuLikeConfirmationMutation"

    const-string v8, "xdt_likes_ig_threads_set_like_confirmation"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
