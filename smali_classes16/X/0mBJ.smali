.class public final LX/0mBJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0x2c

    move-object/from16 v5, p4

    instance-of v0, v5, LX/1Bzp;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/1Bzp;

    iget v0, v4, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bzp;->A00:I

    :goto_0
    iget-object v5, v4, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1Bzp;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v0, v5, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bRi;

    iget-object v1, v1, LX/0bRi;->A01:LX/0bYi;

    invoke-static {v1, v5}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    const-string v1, "service_ids"

    invoke-virtual {v6, v1, v2}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p3 .. p3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, "languages"

    invoke-virtual {v6, v1, v2}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "itas-android"

    invoke-static {v1}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/1EAM;->A00:LX/1EAM;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGContentFilterDictionaryLookupQuery"

    const-string v9, "ig_content_filter_dictionary_lookup_query"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const v1, 0x34017

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06gy;

    const-wide/16 v1, 0x0

    invoke-virtual {v5, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    move-result-object v7

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v9}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x8200b2002302f0L

    invoke-static {v5, v1, v2}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-interface {v7, v1, v2}, LX/06ed;->setFreshCacheAgeMs(J)LX/06ed;

    move-result-object v1

    iput v0, v4, LX/1Bzp;->A00:I

    invoke-static {v8, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/06lk;

    instance-of v1, v5, LX/06lj;

    if-eqz v1, :cond_11

    check-cast v5, LX/06lj;

    iget-object v1, v5, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DLv;

    iget-object v1, v1, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v1, LX/06iq;

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x75033e34

    invoke-interface {v2, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v1, LX/0H5S;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iq;

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, 0x508b30e1

    invoke-static {v2, v1}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v2

    new-instance v1, LX/0H5R;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06iq;

    iget-object v2, v6, LX/06iq;->innerData:LX/06ip;

    const v1, -0x2595ce9c

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v6, LX/06iq;->innerData:LX/06ip;

    const v1, -0x602d6ca8

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v6, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/0bYP;->A04:LX/0bYP;

    const v1, 0x368f3a

    invoke-interface {v3, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    iget-object v3, v6, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/0bYv;->A07:LX/0bYv;

    const v1, 0x294b8caf

    invoke-interface {v3, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    iget-object v2, v6, LX/06iq;->innerData:LX/06ip;

    const v1, 0x7174dc20

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v14, :cond_7

    if-eqz v15, :cond_7

    if-eqz v16, :cond_7

    if-eqz v8, :cond_7

    if-eqz v5, :cond_7

    if-eqz v17, :cond_7

    iget-object v2, v6, LX/06iq;->innerData:LX/06ip;

    const v1, 0x33b341d9

    invoke-interface {v2, v1}, LX/06cp;->BgV(I)Z

    move-result v19

    sget-object v4, LX/0bRo;->A02:[LX/0bRo;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_8

    aget-object v12, v4, v2

    iget-object v1, v12, LX/0bRo;->A01:LX/0bYP;

    if-eq v1, v8, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    sget-object v12, LX/0bRo;->A05:LX/0bRo;

    :cond_9
    sget-object v4, LX/0bS0;->A02:[LX/0bS0;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_a

    aget-object v13, v4, v2

    iget-object v1, v13, LX/0bS0;->A01:LX/0bYv;

    if-eq v1, v5, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    sget-object v13, LX/0bS0;->A05:LX/0bS0;

    :cond_b
    iget-object v3, v6, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/0bYi;->A05:LX/0bYi;

    const v1, -0x72ebd5d2

    invoke-interface {v3, v2, v1}, LX/06cp;->DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v5, LX/0bRi;->A02:[LX/0bRi;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_c

    aget-object v2, v5, v3

    iget-object v1, v2, LX/0bRi;->A01:LX/0bYi;

    if-eq v1, v8, :cond_d

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_c
    sget-object v2, LX/0bRi;->A06:LX/0bRi;

    :cond_d
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v11, LX/0JZ8;

    move-object/from16 v18, v6

    move/from16 v20, v0

    invoke-direct/range {v11 .. v20}, LX/0JZ8;-><init>(LX/0bRo;LX/0bS0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_f
    const/4 v7, 0x0

    :cond_10
    new-instance v3, LX/06lj;

    invoke-direct {v3, v7}, LX/06lj;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_11
    instance-of v0, v5, LX/00CL;

    if-eqz v0, :cond_12

    invoke-static {}, LX/0mkJ;->A00()LX/00CL;

    move-result-object v3

    return-object v3

    :cond_12
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
