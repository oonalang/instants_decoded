.class public final Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersMidcardsApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gu;


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 46

    const/4 v4, 0x4

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0fdN;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0fdN;

    iget v0, v3, LX/0fdN;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0fdN;->A00:I

    :goto_0
    iget-object v1, v3, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0fdN;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0fdN;

    invoke-direct {v3, v5, v6, v4}, LX/0fdN;-><init>(Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersMidcardsApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v44, 0x3

    const/4 v8, 0x0

    const/16 v43, -0x1

    const/16 v45, 0x76

    new-instance v7, LX/06ie;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    invoke-direct/range {v7 .. v45}, LX/06ie;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V

    iget-object v6, v5, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersMidcardsApi;->A00:LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const-string/jumbo v1, "request"

    invoke-static {v7, v5, v1}, LX/01E6;->A05(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0hrn;->A00:LX/0hrn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGStorySuggestedUsersMidcardQuery"

    const-string/jumbo v9, "xdt_injected_stories_su_midcard_non_netego"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iput v0, v3, LX/0fdN;->A00:I

    invoke-static {v6, v1, v3}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/06ld;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/06ld;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x68a2a562

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0CvG;

    invoke-direct {v2, v0}, LX/0CvG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v2
.end method

.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x5

    instance-of v0, p1, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0fdN;

    iget v0, v4, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fdN;->A00:I

    :goto_0
    iget-object v1, v4, LX/0fdN;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0fdN;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0fdN;

    invoke-direct {v4, p0, p1, v3}, LX/0fdN;-><init>(Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersMidcardsApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersMidcardsApi;->A00:LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0hsm;->A00:LX/0hsm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGStorySuggestedUsersMidcardTypedQuery"

    const-string/jumbo v8, "ig_stories_su_midcard_typed"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v5, v4, LX/0fdN;->A00:I

    invoke-static {v3, v0, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/06ld;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/06ld;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3a97a5ed

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0Cy7;

    invoke-direct {v2, v0}, LX/0Cy7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v2
.end method
