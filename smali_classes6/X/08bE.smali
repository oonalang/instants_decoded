.class public final LX/08bE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mLb;

.field public A01:LX/06gu;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x12

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0Fzu;

    iget v0, v6, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fzu;->A00:I

    :goto_0
    iget-object v4, v6, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0Fzu;->A00:I

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "first"

    invoke-virtual {v7, v3, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "after"

    move-object/from16 v3, p2

    invoke-static {v7, v0, v3}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0HaX;->A00:LX/0HaX;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "RestylePresetsProfileTabQuery"

    const-string v10, "xig_ai_restyle_presets_for_profile"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-interface {v0, v3, v4}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v3, v4}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v3

    iget-object v0, p0, LX/08bE;->A01:LX/06gu;

    iput v5, v6, LX/0Fzu;->A00:I

    invoke-static {v0, v3, v6}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2be5e1b9

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_a

    const v0, 0x64212b1

    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/02KK;

    invoke-direct {v0, v2}, LX/02KK;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v6

    invoke-static {v6}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x2878cec

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-static {v6, v2}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_6

    const v0, 0x2a9f5518

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    :goto_4
    iget-object v2, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6cd0ef9c

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3946281f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f14c003

    invoke-interface {v2, v0}, LX/06cn;->BNM(I)J

    move-result-wide v6

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, LX/04E8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/04E8;->A04:Ljava/lang/String;

    iput-object v12, v2, LX/04E8;->A05:Ljava/lang/String;

    iput-object v11, v2, LX/04E8;->A02:Ljava/lang/String;

    iput-object v10, v2, LX/04E8;->A01:Ljava/lang/String;

    iput-object v8, v2, LX/04E8;->A06:Ljava/lang/String;

    iput-object v4, v2, LX/04E8;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/04E8;->A00:Ljava/lang/Long;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v10, v3

    goto :goto_4

    :cond_7
    move-object v11, v3

    goto :goto_3

    :cond_8
    const v4, 0x34a9fc5e

    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_9

    const v0, -0x4a314c6

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_b

    const v0, -0x5decfb0a

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    goto :goto_5

    :cond_a
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    :goto_5
    new-instance v2, LX/048m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/048m;->A01:Ljava/util/List;

    iput-object v3, v2, LX/048m;->A00:Ljava/lang/String;

    iput-boolean v1, v2, LX/048m;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_c
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/08bE;->A00:LX/0mLb;

    check-cast v4, LX/00CK;

    iget-object v1, v4, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const/16 v0, 0x807

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0mnb;->Aom(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 14

    move/from16 v6, p3

    const/4 v1, 0x3

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0faY;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0faY;

    iget v0, v4, LX/0faY;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0faY;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0faY;->A03:I

    :goto_0
    iget-object v11, v4, LX/0faY;->A08:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0faY;->A03:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0faY;

    invoke-direct {v4, p0, v3}, LX/0faY;-><init>(LX/08bE;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v9, v4, LX/0faY;->A02:I

    iget v7, v4, LX/0faY;->A01:I

    iget v6, v4, LX/0faY;->A00:I

    iget-object v2, v4, LX/0faY;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v4, LX/0faY;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    iget-object p1, v4, LX/0faY;->A04:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_1
    :try_start_0
    iput-object p1, v4, LX/0faY;->A04:Ljava/lang/Object;

    iput-object v3, v4, LX/0faY;->A05:Ljava/lang/Object;

    iput-object v2, v4, LX/0faY;->A06:Ljava/lang/Object;

    iput v6, v4, LX/0faY;->A00:I

    iput v7, v4, LX/0faY;->A01:I

    iput v9, v4, LX/0faY;->A02:I

    iput v5, v4, LX/0faY;->A03:I

    const/16 v0, 0x14

    invoke-virtual {p0, p1, v1, v4, v0}, LX/08bE;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_3

    goto :goto_4

    :goto_2
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, LX/048m;

    invoke-static {v4}, LX/0017;->A1U(LX/0vAV;)V

    if-nez v11, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v9, v9, 0x1

    iget-object v12, v11, LX/048m;->A01:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04E8;

    const/4 v10, 0x0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v1, LX/04E8;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    add-int/lit8 v7, v7, 0x1

    if-nez v0, :cond_6

    const/4 v7, 0x0

    :cond_6
    iget-object v1, v11, LX/048m;->A00:Ljava/lang/String;

    iget-boolean v0, v11, LX/048m;->A02:Z

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ge v7, v6, :cond_7

    const/16 v0, 0x64

    if-ge v9, v0, :cond_7

    goto :goto_1

    :goto_4
    return-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_5
    :try_start_2
    invoke-static {v3}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/089z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/089z;->A00:Ljava/util/List;

    iput-boolean v5, v1, LX/089z;->A01:Z

    goto :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_7
    invoke-static {v3}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/089z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/089z;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/089z;->A01:Z

    goto :goto_7

    :goto_6
    const/4 v0, 0x0

    :goto_7
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    return-object v10

    :catch_1
    move-exception v2

    invoke-static {v4}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v1, p0, LX/08bE;->A00:LX/0mLb;

    const/16 v0, 0x806

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0mnb;->Aom(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/089z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/089z;->A00:Ljava/util/List;

    iput-boolean v5, v1, LX/089z;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_2
    const/4 v0, 0x0

    return-object v0
.end method
