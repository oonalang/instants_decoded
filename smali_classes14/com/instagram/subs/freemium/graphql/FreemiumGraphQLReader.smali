.class public final Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mEf;


# instance fields
.field public A00:LX/06gu;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Fo1(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    const/16 v4, 0x24

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0jLN;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0jLN;

    iget v0, v6, LX/0jLN;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v6, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jLN;->A00:I

    :goto_0
    iget-object v2, v6, LX/0jLN;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0jLN;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0jLN;

    invoke-direct {v6, v8, v5, v4}, LX/0jLN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v3, v6, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    goto/16 :goto_4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v1, LX/0cHk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cHk;->A00:Ljava/util/Map;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E6v;

    iget-object v0, v0, LX/0E6v;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    const-string v0, "Invalid freemium limit ID"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    new-instance v0, LX/0cHl;

    invoke-direct {v0, v1}, LX/0cHl;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_6
    :goto_2
    :try_start_0
    iget-object v4, v8, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E6v;

    iget-object v0, v0, LX/0E6v;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06eA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06eA;->setRetryable(Z)LX/06eA;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    iget-object v0, v8, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;->A00:LX/06gu;

    iput-object v3, v6, LX/0jLN;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0jLN;->A00:I

    invoke-static {v0, v1, v6}, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLExecutionKt;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_8

    goto/16 :goto_b

    :goto_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_9

    check-cast v2, LX/00CK;

    iget-object v1, v2, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_16

    new-instance v5, LX/0cHl;

    invoke-direct {v5, v1}, LX/0cHl;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_9
    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_15

    check-cast v2, LX/06ld;

    iget-object v4, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DUg;

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x37b061f7

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Missing freemium usage limits"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    new-instance v1, LX/0cHl;

    invoke-direct {v1, v0}, LX/0cHl;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :cond_a
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0DUU;

    invoke-direct {v0, v1}, LX/0DUU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v5}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DUU;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xd67df1d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0O3r;->A03:LX/0O3r;

    const v0, 0x456b481f

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0O3r;

    const/16 v16, 0x0

    if-eqz v10, :cond_e

    if-eq v10, v1, :cond_e

    sget-object v1, LX/0Y0R;->A0I:LX/0Y0R;

    const v0, 0x853d9e2

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0Y0R;

    if-eqz v7, :cond_e

    if-eq v7, v1, :cond_e

    sget-object v1, LX/0O3o;->A03:LX/0O3o;

    const v0, -0x35181873    # -7599046.5f

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0O3o;

    if-eq v6, v1, :cond_e

    const v0, 0x66f3e78

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_c

    const v8, 0x36ebbd

    invoke-interface {v11, v8}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v5, 0x696db44

    invoke-interface {v11, v5}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/0O3K;->A03:LX/0O3K;

    const v0, 0x459e54a1

    invoke-interface {v11, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0O3K;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_c
    move-object/from16 v15, v16

    goto :goto_9

    :cond_d
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_7
    invoke-interface {v11, v8}, LX/06cn;->BNL(I)I

    move-result v8

    invoke-interface {v11, v5}, LX/06cn;->BNL(I)I

    move-result v5

    const v1, 0x54346ad4

    invoke-interface {v11, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11, v1}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-static {v9, v0, v8, v5}, LX/0SJq;->A00(Ljava/lang/Integer;Ljava/lang/Long;II)LX/0EX7;

    move-result-object v15

    if-nez v15, :cond_10

    :cond_e
    const-string v0, "Invalid freemium limit status"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    new-instance v1, LX/0cHl;

    invoke-direct {v1, v0}, LX/0cHl;-><init>(Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_f
    move-object/from16 v0, v16

    goto :goto_8

    :cond_10
    :goto_9
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v14, LX/0E6v;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0E6v;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    :goto_a
    const v1, -0x315e48ad

    invoke-interface {v4, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v16

    :cond_11
    new-instance v13, LX/0FWF;

    invoke-direct/range {v13 .. v18}, LX/0FWF;-><init>(LX/0E6v;LX/0EX7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/0FWF;->A00:LX/0E6v;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v2, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_12
    move-object/from16 v18, v16

    goto :goto_a

    :cond_13
    new-instance v1, LX/0cHk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cHk;->A00:Ljava/util/Map;

    goto/16 :goto_1

    :goto_b
    return-object v5

    :goto_c
    return-object v5

    :goto_d
    return-object v1

    :goto_e
    return-object v1

    :cond_14
    const-string v0, "Unexpected or duplicate freemium limit ID"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    new-instance v1, LX/0cHl;

    invoke-direct {v1, v0}, LX/0cHl;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_15
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :cond_16
    throw v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0cHl;

    invoke-direct {v0, v1}, LX/0cHl;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
