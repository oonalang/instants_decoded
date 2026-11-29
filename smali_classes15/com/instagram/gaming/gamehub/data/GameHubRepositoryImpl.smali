.class public final Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gy;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0xap;LX/0faJ;I)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    move/from16 v3, p3

    const/4 v4, 0x0

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0gf1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0gf1;

    iget v0, v5, LX/0gf1;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/0gf1;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gf1;->A01:I

    :goto_0
    iget-object v1, v5, LX/0gf1;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v7, v5, LX/0gf1;->A01:I

    const/4 v4, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0gf1;

    invoke-direct {v5, v6, v7, v4}, LX/0gf1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0ocq;->A00:LX/0ocq;

    invoke-static {v8, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v1, "limit"

    invoke-virtual {v9, v7, v1}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "cursor"

    invoke-static {v9, v1, v0}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v7

    iget-object v0, v9, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    iget-object v0, v8, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0tAD;->A00:LX/0tAD;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGGamesLastPlayedQuery"

    const-string v9, "ig_game_hub_gaming"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A00:LX/06gy;

    iput-object v6, v5, LX/0gf1;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0gf1;->A00:I

    iput v4, v5, LX/0gf1;->A01:I

    invoke-static {v0, v1, v5}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_2
    instance-of v0, v8, LX/0Tng;

    if-eqz v0, :cond_18

    check-cast v8, LX/0Tng;

    iget-object v0, v8, LX/0Tng;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget v3, v5, LX/0gf1;->A00:I

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x62af5eed

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, -0x50439586

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_14

    const v5, -0x2e9da8df

    invoke-interface {v6, v5}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0EXa;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/0951;->A06(Ljava/util/Collection;)I

    move-result v0

    if-gt v0, v3, :cond_12

    const v3, 0x66e2dd81

    invoke-interface {v6, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, 0x861f1da

    invoke-interface {v2, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v1}, LX/06cp;->BgV(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x3e60de22

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v9, LX/0Tnf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0Tnf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v9, LX/0xao;

    invoke-interface {v6, v5}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0EXa;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object v9, LX/0ocp;->A00:LX/0ocp;

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {v16 .. v16}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v13

    const/4 v5, 0x0

    iget-object v1, v13, LX/06iq;->innerData:LX/06ip;

    const v0, 0x228d4e8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x0

    if-eqz v12, :cond_8

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v13, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1b498318

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v13, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0949;->A0k(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0Wya;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v2, v13, LX/06iq;->innerData:LX/06ip;

    const v0, 0x10bc6fb8

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v12}, Lcom/instagram/common/b2mv/HorizonWorldId;->A00(Ljava/lang/String;)V

    iget-object v0, v13, LX/06iq;->innerData:LX/06ip;

    const v2, -0x2f3be999

    invoke-interface {v0, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v13, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v2}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v6

    :goto_6
    iget-object v0, v13, LX/06iq;->innerData:LX/06ip;

    const v14, -0x38a7e3df

    invoke-interface {v0, v14}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v15

    if-eqz v15, :cond_9

    const v3, -0x184fa882

    invoke-interface {v15, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v2, 0x49a18ef7

    invoke-interface {v15, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15, v3}, LX/06cp;->BgY(I)I

    move-result v3

    invoke-interface {v15, v2}, LX/06cp;->BgY(I)I

    move-result v2

    new-instance v1, LX/0RrK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0RrK;->A00:I

    iput v2, v1, LX/0RrK;->A01:I

    if-ltz v3, :cond_f

    if-lez v2, :cond_e

    if-gt v3, v2, :cond_d

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    iget-object v0, v13, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v14}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_b

    const v0, -0x7e0f48b0

    invoke-interface {v3, v0}, LX/06cp;->BgY(I)I

    move-result v2

    invoke-interface {v3, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    if-lez v2, :cond_b

    new-instance v3, LX/0cOY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0cOY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v0, v13, LX/06iq;->innerData:LX/06ip;

    const v14, -0x564662e5

    invoke-interface {v0, v14}, LX/06cp;->BgY(I)I

    move-result v2

    iget-object v0, v13, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v14}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    if-ltz v2, :cond_a

    new-instance v5, LX/0cOQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0cOQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    new-instance v2, LX/0SMs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0SMs;->A07:Ljava/lang/String;

    iput-object v10, v2, LX/0SMs;->A06:Ljava/lang/String;

    iput-object v8, v2, LX/0SMs;->A01:LX/0gb4;

    iput-object v7, v2, LX/0SMs;->A00:Landroid/net/Uri;

    iput-object v6, v2, LX/0SMs;->A05:Ljava/lang/Integer;

    iput-object v1, v2, LX/0SMs;->A04:LX/0RrK;

    iput-object v3, v2, LX/0SMs;->A03:LX/0cOY;

    iput-object v5, v2, LX/0SMs;->A02:LX/0cOQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_b
    move-object v3, v5

    goto :goto_7

    :cond_c
    move-object v6, v5

    goto/16 :goto_6

    :cond_d
    const-string v0, "Expected completedCount <= totalCount, but was "

    invoke-static {v3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " > "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Expected positive totalCount, but was "

    invoke-static {v0, v2}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Expected non-negative completedCount, but was "

    invoke-static {v0, v3}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "Expected a non-blank recently played cursor"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "Recently played has more pages but did not return a cursor"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v6, v5}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0EXa;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {v4}, LX/0951;->A06(Ljava/util/Collection;)I

    move-result v1

    const-string v0, "Recently played returned "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " worlds for page size "

    invoke-static {v0, v1, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v0, LX/05or;->A01:LX/05or;

    sget-object v9, LX/0ocp;->A00:LX/0ocp;

    goto :goto_9

    :cond_15
    invoke-static {v11}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Rs2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rs2;->A01:LX/06ah;

    iput-object v9, v1, LX/0Rs2;->A00:LX/0xao;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_16
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_17

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :cond_17
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0faJ;)Ljava/lang/Object;
    .locals 17

    const/4 v5, 0x0

    const/4 v3, 0x5

    move-object/from16 v7, p1

    instance-of v0, v7, LX/0sen;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/0sen;

    iget v0, v4, LX/0sen;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0sen;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sen;->A00:I

    :goto_0
    iget-object v1, v4, LX/0sen;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0sen;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0sen;

    invoke-direct {v4, v6, v7, v3}, LX/0sen;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "horizon_games_last_played_count"

    invoke-static {v1, v5, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v8

    const-string v0, "should_include_mhe_worlds"

    invoke-static {v8, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "weels_cursor"

    invoke-static {v8, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    invoke-static {v8, v0}, LX/00S1;->A1D(LX/00Kf;LX/06ih;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v8

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    iget-object v0, v1, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0tAE;->A00:LX/0tAE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGWeelsQuery"

    const-string v10, "ig_gaming"

    invoke-static/range {v8 .. v14}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const-wide v0, 0x8210c600031e1eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    const-wide v0, 0x8210c600021e1dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    iget-object v0, v6, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A00:LX/06gy;

    iput-object v6, v4, LX/0sen;->A03:Ljava/lang/Object;

    iput v7, v4, LX/0sen;->A00:I

    invoke-static {v0, v8, v4}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v3, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0xd983990

    invoke-interface {v3, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_9

    const v1, 0x6bc5f1e

    invoke-interface {v3, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_9

    const v1, 0x675e999    # 4.6251E-35f

    invoke-interface {v11, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ip;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0EXh;

    invoke-direct {v1, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static/range {v16 .. v16}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v8

    const v1, 0x10892c74

    invoke-interface {v11, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v8, LX/06iq;->innerData:LX/06ip;

    const v1, 0x62f6fe4

    invoke-interface {v3, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v14, 0x0

    invoke-static {v3}, LX/0861;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    iget-object v4, v8, LX/06iq;->innerData:LX/06ip;

    const v1, 0x7f99a3dd

    invoke-interface {v4, v1}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v4, v8, LX/06iq;->innerData:LX/06ip;

    const v1, 0x228d4e8

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v10}, Lcom/instagram/common/b2mv/HorizonWorldId;->A00(Ljava/lang/String;)V

    :goto_3
    iget-object v4, v8, LX/06iq;->innerData:LX/06ip;

    const v1, 0x1b498318

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v8, LX/06iq;->innerData:LX/06ip;

    const v1, -0x564662e5

    invoke-static {v4, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v8

    const v1, 0x4f7853ab

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_4
    const v1, 0x6cd0ef9c

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    :cond_6
    const v1, 0x2eaded

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0SO2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0SO2;->A04:Ljava/lang/String;

    iput-object v12, v3, LX/0SO2;->A08:Ljava/util/List;

    iput-object v10, v3, LX/0SO2;->A06:Ljava/lang/String;

    iput-object v9, v3, LX/0SO2;->A07:Ljava/lang/String;

    iput-object v8, v3, LX/0SO2;->A02:Ljava/lang/Integer;

    iput-object v4, v3, LX/0SO2;->A01:Landroid/net/Uri;

    iput-object v14, v3, LX/0SO2;->A00:Landroid/net/Uri;

    iput-object v1, v3, LX/0SO2;->A03:Ljava/lang/String;

    iput-object v15, v3, LX/0SO2;->A05:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    move-object v4, v5

    goto :goto_4

    :cond_8
    move-object v10, v5

    goto :goto_3

    :cond_9
    sget-object v6, LX/0284;->A00:LX/0284;

    goto :goto_5

    :cond_a
    const v4, 0x66e2dd81

    invoke-interface {v11, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_b

    const v1, 0x3e60de22

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-interface {v11, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x861f1da

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    :cond_c
    :goto_5
    new-instance v1, LX/0RrJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RrJ;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0RrJ;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0RsB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0RsB;->A01:Ljava/util/List;

    iput-object v1, v3, LX/0RsB;->A00:LX/0RrJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_d
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_e

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :cond_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
