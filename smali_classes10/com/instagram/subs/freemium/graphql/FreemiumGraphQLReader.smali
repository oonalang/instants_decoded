.class public final Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WzN;


# instance fields
.field public A00:LX/06gy;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final G2f(Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    const/16 v4, 0x28

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0Qz1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0Qz1;

    iget v0, v6, LX/0Qz1;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v6, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qz1;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Qz1;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0Qz1;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Qz1;

    invoke-direct {v6, v8, v5, v4}, LX/0Qz1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v3, v6, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    goto/16 :goto_4

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/06cy;->A00:LX/06cy;

    new-instance v1, LX/0PuD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PuD;->A00:Ljava/util/Map;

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

    check-cast v0, LX/0B3F;

    iget-object v0, v0, LX/0B3F;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    const-string v0, "Invalid freemium limit ID"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0PuK;

    invoke-direct {v0, v1}, LX/0PuK;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_6
    :goto_2
    :try_start_0
    iget-object v4, v8, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3F;

    iget-object v0, v0, LX/0B3F;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ed;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06ed;->setRetryable(Z)LX/06ed;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/06ed;->setRequestPurpose(I)LX/06ed;

    iget-object v0, v8, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;->A00:LX/06gy;

    iput-object v3, v6, LX/0Qz1;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0Qz1;->A00:I

    invoke-static {v0, v1, v6}, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLExecutionKt;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_8

    goto/16 :goto_b

    :goto_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0141;->A12(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_16

    new-instance v5, LX/0PuK;

    invoke-direct {v5, v1}, LX/0PuK;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_9
    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_15

    check-cast v2, LX/06lj;

    iget-object v4, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v4, LX/09C5;

    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    const v1, 0x37b061f7

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "Missing freemium usage limits"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0PuK;

    invoke-direct {v1, v0}, LX/0PuK;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :cond_a
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v4, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/09C1;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v5}, LX/021Q;->A0N(Ljava/util/Collection;)LX/06iy;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09C1;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0xd67df1d

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v4

    sget-object v1, LX/0GEA;->A03:LX/0GEA;

    const v0, 0x456b481f

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0GEA;

    const/16 v16, 0x0

    if-eqz v10, :cond_e

    if-eq v10, v1, :cond_e

    sget-object v1, LX/0dfZ;->A0I:LX/0dfZ;

    const v0, 0x853d9e2

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0dfZ;

    if-eqz v7, :cond_e

    if-eq v7, v1, :cond_e

    sget-object v1, LX/0GE1;->A03:LX/0GE1;

    const v0, -0x35181873    # -7599046.5f

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0GE1;

    if-eq v6, v1, :cond_e

    const v0, 0x66f3e78

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_c

    const v8, 0x36ebbd

    invoke-interface {v11, v8}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v5, 0x696db44

    invoke-interface {v11, v5}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/0GE0;->A03:LX/0GE0;

    const v0, 0x459e54a1

    invoke-interface {v11, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GE0;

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
    invoke-interface {v11, v8}, LX/06cp;->BgY(I)I

    move-result v8

    invoke-interface {v11, v5}, LX/06cp;->BgY(I)I

    move-result v5

    const v1, 0x54346ad4

    invoke-interface {v11, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11, v1}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-static {v9, v0, v8, v5}, LX/0JUp;->A00(Ljava/lang/Integer;Ljava/lang/Long;II)LX/0BHY;

    move-result-object v15

    if-nez v15, :cond_10

    :cond_e
    const-string v1, "Invalid freemium limit status"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0PuK;

    invoke-direct {v1, v0}, LX/0PuK;-><init>(Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_f
    move-object/from16 v0, v16

    goto :goto_8

    :cond_10
    :goto_9
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v14, LX/0B3F;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0B3F;->A00:Ljava/lang/String;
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

    invoke-interface {v4, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4, v1}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v16

    :cond_11
    new-instance v13, LX/0By8;

    invoke-direct/range {v13 .. v18}, LX/0By8;-><init>(LX/0B3F;LX/0BHY;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/0By8;->A00:LX/0B3F;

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
    new-instance v1, LX/0PuD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PuD;->A00:Ljava/util/Map;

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
    const-string v1, "Unexpected or duplicate freemium limit ID"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0PuK;

    invoke-direct {v1, v0}, LX/0PuK;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_15
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    :cond_16
    throw v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0PuK;

    invoke-direct {v0, v1}, LX/0PuK;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
