.class public final Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A00:Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;Z)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x14

    instance-of v0, p3, LX/0Qz1;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0Qz1;

    iget v0, v7, LX/0Qz1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Qz1;->A00:I

    :goto_0
    iget-object v3, v7, LX/0Qz1;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0Qz1;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0Qz1;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Qz1;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    iput-object p1, v7, LX/0Qz1;->A01:Ljava/lang/Object;

    iput v0, v7, LX/0Qz1;->A00:I

    move-object v8, p4

    move v9, p5

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A01(Ljava/util/Set;Ljava/util/Set;LX/0faJ;LX/07xo;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v7, LX/0Qz1;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0B34;

    iget-object v0, v3, LX/0B34;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Ljava/util/Set;Ljava/util/Set;LX/0faJ;LX/07xo;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    const/16 v6, 0x9

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0Qyh;

    if-eqz v0, :cond_0

    move-object v1, v7

    check-cast v1, LX/0Qyh;

    iget v0, v1, LX/0Qyh;->$t:I

    if-ne v0, v6, :cond_0

    iget v5, v1, LX/0Qyh;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_0

    sub-int/2addr v5, v2

    iput v5, v1, LX/0Qyh;->A00:I

    :goto_0
    iget-object v6, v1, LX/0Qyh;->A03:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v5, v1, LX/0Qyh;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0Qyh;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v7, v6}, LX/0Qyh;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v5, 0x2

    if-gt v0, v5, :cond_14

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v6

    const/4 v0, 0x6

    if-gt v6, v0, :cond_14

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v10

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "benefit_types"

    invoke-virtual {v10, v0, v6}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "pacing_keys"

    invoke-virtual {v10, v0, v6}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0Q()LX/06gp;

    move-result-object v8

    invoke-static {v10}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v9}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0ROk;->A00:LX/0ROk;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGMetaOneBenefitEligibilityConsolidatedV2Query"

    const-string v10, "ig_meta_one_benefit_eligibility_v2_query"

    invoke-static/range {v8 .. v14}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    if-eqz p5, :cond_2

    const/4 v5, 0x3

    :cond_2
    invoke-virtual {v0, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06ed;

    move-result-object v8

    if-eqz p5, :cond_3

    const-wide/16 v5, 0x0

    invoke-interface {v8, v5, v6}, LX/06ed;->setFreshCacheAgeMs(J)LX/06ed;

    move-result-object v0

    invoke-interface {v0, v5, v6}, LX/06ed;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    :cond_3
    invoke-static {v3, v4, v1, v2}, LX/0Qyh;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Qyh;I)V

    move-object/from16 v0, p4

    invoke-interface {v0, v8, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v4, v1, LX/0Qyh;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v3, v1, LX/0Qyh;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/06lk;

    instance-of v0, v6, LX/06lj;

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x589be3cf

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/090v;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_2

    :cond_7
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, -0x2823c3c0

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/091t;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_9
    invoke-static {v2, v6, v3, v4}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v16 .. v16}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v15

    iget-object v2, v15, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0dfZ;->A0I:LX/0dfZ;

    const v0, 0x853d9e2

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-interface {v3, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    const v0, -0x56bfe739

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/091p;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v5}, LX/021Q;->A0N(Ljava/util/Collection;)LX/06iy;

    move-result-object v6

    :cond_c
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v5

    iget-object v2, v5, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0GEx;->A03:LX/0GEx;

    const v0, -0x51e07450

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v13, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7ad9dbcc

    invoke-static {v1, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, 0x46ba2aa2

    invoke-static {v1, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    const v0, -0x2c114608

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/091r;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    invoke-static {v7}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v6

    iget-object v5, v6, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/0dES;->A03:LX/0dES;

    const v1, 0x3651e2

    invoke-interface {v5, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_10

    if-eq v1, v2, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_9
    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v2, -0x12fab9d3

    invoke-interface {v1, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v0, v6, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v2}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_f
    new-instance v1, LX/0B7H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0B7H;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0B7H;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    move-object v5, v0

    goto :goto_9

    :cond_11
    iget-object v2, v15, LX/06iq;->innerData:LX/06ip;

    const v1, 0x26c3b3f2

    invoke-interface {v2, v1}, LX/06cp;->BgV(I)Z

    move-result v8

    iget-object v2, v15, LX/06iq;->innerData:LX/06ip;

    const v1, 0x6b1cfef4

    invoke-interface {v2, v1}, LX/06cp;->BgV(I)Z

    move-result v7

    iget-object v2, v15, LX/06iq;->innerData:LX/06ip;

    const v1, -0x1a1e36b

    invoke-interface {v2, v1}, LX/06cp;->BgV(I)Z

    move-result v6

    iget-object v2, v15, LX/06iq;->innerData:LX/06ip;

    const v1, 0x114730ef

    invoke-static {v15, v2, v1}, LX/0223;->A0m(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, v15, LX/06iq;->innerData:LX/06ip;

    const v1, 0x66362dfd

    invoke-interface {v2, v1}, LX/06cp;->BgV(I)Z

    move-result v2

    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    const v14, -0x4b7e13eb

    invoke-interface {v1, v14}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v14}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    :cond_12
    new-instance v1, LX/0BN0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0BN0;->A05:Z

    iput-boolean v7, v1, LX/0BN0;->A06:Z

    iput-boolean v6, v1, LX/0BN0;->A07:Z

    iput-object v5, v1, LX/0BN0;->A00:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0BN0;->A08:Z

    iput-object v13, v1, LX/0BN0;->A03:Ljava/util/Map;

    iput-object v10, v1, LX/0BN0;->A04:Ljava/util/Map;

    iput-object v0, v1, LX/0BN0;->A01:Ljava/lang/Long;

    iput-object v9, v1, LX/0BN0;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_13
    new-instance v1, LX/0B34;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0B34;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    sget-object v0, LX/06cy;->A00:LX/06cy;

    new-instance v7, LX/0B34;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0B34;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
