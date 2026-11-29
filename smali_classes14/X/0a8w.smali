.class public final LX/0a8w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/06ed;LX/0a8w;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2f

    instance-of v0, p2, LX/0gg0;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0gg0;

    iget v0, v5, LX/0gg0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0gg0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gg0;->A00:I

    :goto_0
    iget-object v1, v5, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0gg0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v1, 0x34017

    iget-object v0, p1, LX/0a8w;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gy;

    const-wide/16 v0, 0x7530

    invoke-interface {p0, v0, v1}, LX/06ed;->setFreshCacheAgeMs(J)LX/06ed;

    invoke-interface {p0, v0, v1}, LX/06ed;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    const/4 v0, 0x2

    invoke-interface {p0, v0}, LX/06ed;->setRequestPurpose(I)LX/06ed;

    iput v3, v5, LX/0gg0;->A00:I

    invoke-static {v2, p0, v5}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_4

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0R9q;LX/0a8w;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x0

    const/16 v3, 0x14

    instance-of v0, p3, LX/0ggO;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0ggO;

    iget v0, v5, LX/0ggO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ggO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ggO;->A00:I

    :goto_0
    iget-object v2, v5, LX/0ggO;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ggO;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ggO;

    invoke-direct {v5, p1, p3, v3}, LX/0ggO;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "section_type"

    invoke-virtual {v3, v0, p2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0a8w;->A03(LX/0R9q;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "viewer_relationship"

    invoke-virtual {v3, v0, v1}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-static {v3, v2}, LX/0VlS;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object p2, v5, LX/0ggO;->A01:Ljava/lang/Object;

    iput v9, v5, LX/0ggO;->A00:I

    invoke-static {v0, p1, v5}, LX/0a8w;->A00(LX/06ed;LX/0a8w;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p2, v5, LX/0ggO;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06iq;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x8dbce50

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x756f7ee5

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_d

    const v1, -0x503eefd6

    const-string v0, "IGDirectEventsHomeEventSection"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-static {p2}, LX/0VlG;->A00(Ljava/lang/String;)LX/0RSs;

    move-result-object v7

    invoke-static {v2}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    const p0, -0x4cf81ee7

    invoke-interface {v10, p0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0EWc;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/025N;->A0F(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0xf503a0b

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0ET7;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v8, v4

    :cond_7
    const v1, -0x33b2368d    # -5.3945804E7f

    invoke-interface {v10, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10, v1}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    invoke-interface {v10, p0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_8
    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0141;->A0C(LX/06ip;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v9, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    invoke-interface {v10, p0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0141;->A0C(LX/06ip;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    :cond_b
    invoke-static {v7, p1, v8}, LX/0a8w;->A04(LX/0RSs;LX/0a8w;Ljava/util/List;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0JPT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0JPT;->A00:LX/0RSs;

    iput-object v6, v1, LX/0JPT;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0JPT;->A04:LX/06ah;

    iput-object v5, v1, LX/0JPT;->A01:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0JPT;->A05:Z

    iput-object v4, v1, LX/0JPT;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0JPT;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0JPE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JPE;->A00:LX/06ah;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    move-object v5, v4

    goto :goto_2

    :cond_d
    sget-object v6, LX/0dgQ;->A00:LX/0dgQ;

    return-object v6
.end method

.method public static final A02(LX/0R9q;LX/0a8w;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x30

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0gg0;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0gg0;

    iget v0, v2, LX/0gg0;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0gg0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0gg0;->A00:I

    :goto_0
    iget-object v5, v2, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v2, LX/0gg0;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, v5, v4}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0a8w;->A03(LX/0R9q;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string/jumbo v0, "viewer_relationship"

    invoke-virtual {v6, v0, v4}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v4

    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    iget-object v0, v5, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0hbB;->A00:LX/0hbB;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGDEventsHomeQuery"

    const-string v6, "ig_direct_events_home"

    invoke-static/range {v4 .. v10}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v3, v2, LX/0gg0;->A00:I

    invoke-static {v0, p1, v2}, LX/0a8w;->A00(LX/06ed;LX/0a8w;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/06iq;

    if-eqz v5, :cond_1f

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0x8dbce50

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v0, p1, LX/0a8w;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hve;

    iget-object v0, v4, LX/0Hve;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0Hve;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0hDD;->A00(Ljava/lang/String;)LX/0d00;

    move-result-object v2

    sget-object v0, LX/0d00;->A03:LX/0d00;

    if-eq v2, v0, :cond_5

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hve;

    if-eqz v0, :cond_6

    iget v1, v4, LX/0Hve;->A00:I

    iget v0, v0, LX/0Hve;->A00:I

    if-le v1, v0, :cond_5

    :cond_6
    invoke-virtual {v6, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-static {v6}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v6}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hve;

    iget-object v6, v0, LX/0Hve;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0Hve;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0Hve;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0Hve;->A02:LX/0Hre;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0Hre;->A05:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0Hre;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0HWX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0HWX;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0HWX;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0HWX;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0HWX;->A03:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_3

    :cond_a
    const v0, 0x38805e2e

    invoke-interface {v7, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0ETD;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {p0}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v5

    iget-object v2, v5, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0RgF;->A03:LX/0RgF;

    const v0, 0x26c65054

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0VlG;->A00(Ljava/lang/String;)LX/0RSs;

    move-result-object v9

    iget-object v4, v5, LX/06iq;->innerData:LX/06ip;

    const v2, -0x503eefd6

    const-string v0, "IGDirectEventsHomeEventSection"

    invoke-interface {v4, v2, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v12

    if-eqz v12, :cond_f

    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    const v11, -0x4cf81ee7

    invoke-interface {v12, v11}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_17

    const v0, 0x5be4a56

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0ETB;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4}, LX/025N;->A0F(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_e

    const v0, -0xf503a0b

    invoke-static {v2, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0ET7;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    iget-object v2, v5, LX/06iq;->innerData:LX/06ip;

    const v1, -0x28edfc94

    const-string v0, "IGDirectEventsHomeTemplateSection"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x761ec339

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x5be4a56

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0ETC;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v13}, LX/025N;->A0F(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_11

    const/4 v0, 0x0

    const v1, 0x697a9b00

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-static {v2}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    const v1, -0x6ebba1e1

    invoke-interface {v2, v1}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-static {v12}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    invoke-static {v11}, LX/0hDD;->A00(Ljava/lang/String;)LX/0d00;

    move-result-object v2

    sget-object v1, LX/0d00;->A03:LX/0d00;

    if-eq v2, v1, :cond_14

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HWX;

    :cond_14
    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0HWq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0HWq;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0HWq;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0HWq;->A03:LX/06ah;

    iput-object v0, v1, LX/0HWq;->A00:LX/0HWX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    sget-object v0, LX/05or;->A01:LX/05or;

    goto :goto_c

    :cond_16
    invoke-static {v10}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    if-eqz v0, :cond_15

    :goto_c
    new-instance v2, LX/0JPS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0JPS;->A00:LX/0RSs;

    iput-object v5, v2, LX/0JPS;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0JPS;->A02:LX/06ah;

    goto :goto_e

    :cond_17
    move-object v10, v1

    :cond_18
    const v2, -0x33b2368d    # -5.3945804E7f

    invoke-interface {v12, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v12, v2}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_d
    invoke-interface {v12, v11}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0141;->A0C(LX/06ip;)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_19

    const v0, -0x5decfb0a

    invoke-interface {v2, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v3, :cond_1a

    :cond_19
    const/4 v4, 0x0

    :cond_1a
    invoke-interface {v12, v11}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0141;->A0C(LX/06ip;)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_1b

    const v0, -0x4a314c6

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :cond_1b
    invoke-static {v9, p1, v10}, LX/0a8w;->A04(LX/0RSs;LX/0a8w;Ljava/util/List;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0JPT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0JPT;->A00:LX/0RSs;

    iput-object v6, v2, LX/0JPT;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0JPT;->A04:LX/06ah;

    iput-object v5, v2, LX/0JPT;->A01:Ljava/lang/Integer;

    iput-boolean v4, v2, LX/0JPT;->A05:Z

    iput-object v1, v2, LX/0JPT;->A02:Ljava/lang/String;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_1c
    move-object v5, v1

    goto :goto_d

    :cond_1d
    move-object v0, v1

    goto/16 :goto_6

    :cond_1e
    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JPE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JPE;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1f
    sget-object v1, LX/0dgQ;->A00:LX/0dgQ;

    return-object v1
.end method

.method public static final A03(LX/0R9q;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "NOT_GOING"

    return-object v0

    :cond_1
    const-string v0, "MAYBE_GOING"

    return-object v0

    :cond_2
    const-string v0, "GOING"

    return-object v0

    :cond_3
    const-string v0, "HOSTING"

    return-object v0
.end method

.method public static final A04(LX/0RSs;LX/0a8w;Ljava/util/List;)LX/06ah;
    .locals 23

    if-eqz p2, :cond_18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_0
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v22 .. v22}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v1

    invoke-static {v1}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x0

    if-eqz v14, :cond_0

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x21795c72

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5fbd4114

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x12faf436

    invoke-interface {v2, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v10

    invoke-static {v10}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v5

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x7568361f

    invoke-interface {v2, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    const v5, 0xa487ad3

    invoke-interface {v0, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1, v5}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_16

    const v0, 0x6be2dc6

    invoke-interface {v2, v0}, LX/06cp;->BgY(I)I

    move-result v3

    :goto_4
    invoke-static {v1, v5}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_15

    const v0, -0x48c76ed9

    invoke-interface {v2, v0}, LX/06cp;->BgY(I)I

    move-result v0

    :goto_5
    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v4, v3, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_6
    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x714f9fb5

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    :goto_7
    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    const v2, -0x5dc44b76

    invoke-interface {v0, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v2}, LX/06cp;->BgZ(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_8
    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    const v2, 0x66d9d3b1

    invoke-interface {v0, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v2}, LX/06cp;->BgZ(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_9
    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    const v2, 0x23135de9

    invoke-interface {v0, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v2}, LX/06cp;->BgV(I)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v6, 0x0

    :cond_8
    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5dcbae95

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    const/4 v5, 0x1

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x66d27092

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v1, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/0DdD;->A03:LX/0DdD;

    const v0, -0x1ca2f6b7

    invoke-interface {v3, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DdD;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-ne v2, v0, :cond_10

    sget-object v4, LX/0DPL;->A07:LX/0DPL;

    :goto_a
    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    const v2, -0x19410be0

    invoke-interface {v0, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v2}, LX/06cp;->BgV(I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_b
    const/4 v3, 0x1

    sget-object v0, LX/0RSs;->A03:LX/0RSs;

    move-object/from16 v1, p0

    if-eq v1, v0, :cond_9

    const/4 v3, 0x0

    :cond_9
    move-object/from16 v2, p1

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v15, v2, LX/0a8w;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v0, v1}, LX/0Li5;->A02(Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v15

    :goto_c
    iget-object v1, v2, LX/0a8w;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v21

    invoke-static {v1, v10, v9, v0}, LX/0Li5;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/0DPL;->A03:LX/0DPL;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-nez v1, :cond_a

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_a
    sget-object v0, LX/0DPL;->A05:LX/0DPL;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_b

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_b
    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0I1Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0I1Q;->A06:Ljava/lang/String;

    iput-object v13, v1, LX/0I1Q;->A0A:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0I1Q;->A0B:Ljava/lang/String;

    iput-object v8, v1, LX/0I1Q;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v1, LX/0I1Q;->A08:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0I1Q;->A04:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0I1Q;->A02:Ljava/lang/Long;

    iput-boolean v6, v1, LX/0I1Q;->A0F:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0I1Q;->A09:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0I1Q;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0I1Q;->A01:LX/0DPL;

    iput-boolean v5, v1, LX/0I1Q;->A0H:Z

    iput-boolean v3, v1, LX/0I1Q;->A0G:Z

    iput-object v11, v1, LX/0I1Q;->A03:Ljava/lang/Long;

    iput-object v15, v1, LX/0I1Q;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/0I1Q;->A0D:LX/06ah;

    iput-object v9, v1, LX/0I1Q;->A0E:LX/06ah;

    iput-object v2, v1, LX/0I1Q;->A0C:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    move-object/from16 v15, v21

    goto :goto_c

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_e
    sget-object v4, LX/0DPL;->A05:LX/0DPL;

    goto/16 :goto_a

    :cond_f
    sget-object v4, LX/0DPL;->A03:LX/0DPL;

    goto/16 :goto_a

    :cond_10
    sget-object v4, LX/0DPL;->A06:LX/0DPL;

    goto/16 :goto_a

    :cond_11
    move-object/from16 v18, v21

    goto/16 :goto_9

    :cond_12
    move-object/from16 v19, v21

    goto/16 :goto_8

    :cond_13
    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x23643a14

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_7

    :cond_14
    move-object/from16 v7, v21

    goto/16 :goto_7

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_17
    move-object/from16 v8, v21

    goto/16 :goto_6

    :cond_18
    sget-object v12, LX/0284;->A00:LX/0284;

    :cond_19
    invoke-static {v12}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method
