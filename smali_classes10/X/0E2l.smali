.class public final LX/0E2l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gu;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 20

    const/16 v5, 0x23

    move-object/from16 v6, p3

    instance-of v1, v6, LX/0NjJ;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v4, v6

    check-cast v4, LX/0NjJ;

    iget v1, v4, LX/0NjJ;->$t:I

    if-ne v1, v5, :cond_0

    iget v3, v4, LX/0NjJ;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0NjJ;->A00:I

    :goto_0
    iget-object v1, v4, LX/0NjJ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0NjJ;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0NjJ;

    invoke-direct {v4, v0, v6, v5}, LX/0NjJ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v13

    const-string v1, "TRANSLATE"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v5, 0xa2

    new-instance v1, LX/06ie;

    move-object/from16 v6, p1

    invoke-direct {v1, v6, v5}, LX/06ie;-><init>(Ljava/lang/String;I)V

    new-instance v9, LX/06ie;

    invoke-direct {v9, v1}, LX/06ie;-><init>(LX/06ie;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p2 .. p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/097B;

    iget v5, v11, LX/097B;->A00:I

    iget v1, v11, LX/097B;->A01:I

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    iget-object v15, v11, LX/097B;->A02:Ljava/lang/String;

    const/16 v19, 0xa1

    new-instance v14, LX/06ie;

    move/from16 v18, v1

    move/from16 v17, v5

    invoke-direct/range {v14 .. v19}, LX/06ie;-><init>(Ljava/lang/String;Ljava/util/List;III)V

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v5, LX/06ie;

    invoke-direct {v5, v9, v8, v10, v6}, LX/06ie;-><init>(LX/06ie;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "request"

    invoke-virtual {v7, v5, v1}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v13}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0NqM;->A00:LX/0NqM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "EditsCaptionsEnrichMutation"

    const-string v7, "xig_edits_captions_enrich"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v1

    iget-object v0, v0, LX/0E2l;->A00:LX/06gu;

    iput v2, v4, LX/0NjJ;->A00:I

    invoke-static {v0, v1, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x392fba48

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_d

    const v0, -0x33bf7a66    # -5.0468456E7f

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/073P;

    invoke-direct {v0, v1}, LX/073P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x41f7f97b

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v7

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x213ccb0c

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v3

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0DGV;->A04:LX/0DGV;

    const v0, 0x363419

    invoke-interface {v2, v1, v0}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/0DGV;->A03:LX/0DGV;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/097B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/097B;->A02:Ljava/lang/String;

    iput v7, v1, LX/097B;->A01:I

    iput v3, v1, LX/097B;->A00:I

    iput-boolean v0, v1, LX/097B;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string v0, "Enrich returned a token without text"

    new-instance v1, LX/0M8n;

    invoke-direct {v1, v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_7
    sget-object v2, LX/0Xqw;->A03:LX/0Xqw;

    const v0, -0x1a04d162

    invoke-interface {v6, v2, v0}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_8

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v1, LX/08HP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08HP;->A01:Ljava/util/List;

    iput-object v2, v1, LX/08HP;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_e

    check-cast v1, LX/00CK;

    iget-object v2, v1, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/078r;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, LX/078r;

    if-eqz v0, :cond_c

    iget v0, v0, LX/078r;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_c
    check-cast v2, Ljava/lang/Throwable;

    const-string v0, "Enrich request failed"

    new-instance v1, LX/0M8n;

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_d
    const-string v0, "Enrich returned no result"

    new-instance v1, LX/0M8n;

    invoke-direct {v1, v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iput-object v5, v1, LX/0M8n;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
