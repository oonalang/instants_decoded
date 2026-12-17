.class public final Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x25

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0yel;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0yel;

    iget v0, v4, LX/0yel;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yel;->A00:I

    :goto_0
    iget-object v1, v4, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x148

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0zad;->A00:LX/0zad;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "MetaSubsEntrypointInfoBatchQuery"

    const-string v8, "meta_subs_entrypoint_info_batch"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const v1, 0x38092

    iget-object v0, p0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    iput v3, v4, LX/0yel;->A00:I

    invoke-static {v0, v5, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0280;->A0d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1f9d8858

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0G1T;

    invoke-direct {v0, v1}, LX/0G1T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v13}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v12

    iget-object v3, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0G5T;->A04:LX/0G5T;

    const v1, -0x74373ba2

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-object v2, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7873df67

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v10

    iget-object v1, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x9fe1454

    invoke-interface {v1, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v2}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v9

    :goto_3
    iget-object v4, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/08MY;->A03:LX/08MY;

    const v1, 0x47d95ccb

    invoke-interface {v4, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_4
    iget-object v4, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/05Gx;->A03:LX/05Gx;

    const v1, 0x3c79388a

    invoke-interface {v4, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_5
    iget-object v4, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/05If;->A08:LX/05If;

    const v1, 0x9a3473d

    invoke-interface {v4, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_6
    iget-object v2, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6942258

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_7
    iget-object v2, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7ad0b3e8

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :goto_8
    iget-object v2, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x33b111ad    # -5.4245708E7f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    iget-object v2, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x13e68183

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0XkC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0XkC;->A02:Ljava/lang/String;

    iput-boolean v10, v2, LX/0XkC;->A09:Z

    iput-object v9, v2, LX/0XkC;->A00:Ljava/lang/Boolean;

    iput-object v8, v2, LX/0XkC;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0XkC;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/0XkC;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0XkC;->A08:Ljava/lang/String;

    iput-object v4, v2, LX/0XkC;->A07:Ljava/lang/String;

    iput-object v3, v2, LX/0XkC;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0XkC;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    move-object v4, v3

    goto :goto_8

    :cond_8
    move-object v5, v3

    goto :goto_7

    :cond_9
    move-object v6, v3

    goto :goto_6

    :cond_a
    move-object v7, v3

    goto :goto_5

    :cond_b
    move-object v8, v3

    goto/16 :goto_4

    :cond_c
    move-object v9, v3

    goto/16 :goto_3

    :cond_d
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    new-instance v2, LX/06ld;

    invoke-direct {v2, v0}, LX/06ld;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_f
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_10

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    new-instance v2, LX/00CK;

    invoke-direct {v2, v0}, LX/00CK;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
