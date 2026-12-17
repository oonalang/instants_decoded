.class public final Lcom/instagram/basel/muse/repository/auth/EditsMuseAccessTokenProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na9;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Aro(LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x0

    const/16 v5, 0x9

    instance-of v0, p1, LX/0Fzs;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0Fzs;

    iget v0, v2, LX/0Fzs;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v2, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/0Fzs;->A00:I

    :goto_0
    iget-object v1, v2, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v2, LX/0Fzs;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_0
    invoke-static {p0, p1, v5}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Gjo;->A00:LX/0Gjo;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "EditsMuseTokenExchangeMutation"

    const-string v8, "edits_hatch_token_exchange"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseAccessTokenProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v5, v2, LX/0Fzs;->A00:I

    invoke-static {v0, v1, v2}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v1, LX/06ld;

    iget-object v2, v1, LX/06ld;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/0IQj;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/06mg;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06mg;->E2W()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v0, "The Muse token exchange returned a GraphQL error"

    new-instance v4, LX/09WN;

    invoke-direct {v4, v1, v3, v0, v3}, LX/09WN;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_4
    check-cast v2, LX/115z;

    invoke-static {v2}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v2, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1951f5a2

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_6

    move-object v3, v2

    const/4 v4, 0x1

    const v0, -0x7391c8a2

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v0, 0x1

    if-eqz v4, :cond_7

    :goto_2
    invoke-static {v2, v0, v5}, LX/0Bc9;->A00(Ljava/lang/String;ZZ)V

    if-eqz v4, :cond_5

    const v0, -0x555b206b

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    new-instance v0, LX/0DBE;

    invoke-direct {v0, v2, v1}, LX/0DBE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    const/4 v4, 0x0

    move-object v2, v3

    const/4 v0, 0x0

    if-eqz v6, :cond_7

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_9

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    check-cast v1, LX/00CK;

    iget-object v1, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "The Muse token exchange request failed"

    new-instance v4, LX/09WN;

    invoke-direct {v4, v2, v3, v0, v1}, LX/09WN;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v4

    throw v4
.end method
