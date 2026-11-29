.class public final Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/19yo;

.field public final A01:LX/19yo;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/07ya;

.field public final A04:LX/07ya;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03:LX/07ya;

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A00:LX/19yo;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A04:LX/07ya;

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A01:LX/19yo;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p2

    const/16 v4, 0x15

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0Qz1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v14, v5

    check-cast v14, LX/0Qz1;

    iget v0, v14, LX/0Qz1;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v14, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0Qz1;->A00:I

    :goto_0
    iget-object v4, v14, LX/0Qz1;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0Qz1;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_9

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v5, v4}, LX/0Qz1;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Qz1;

    move-result-object v14

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move/from16 v16, p4

    if-nez p4, :cond_3

    iget-object v0, v3, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    sget-object v11, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A00:Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;

    iget-object v4, v3, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81172800007ae6L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v12, p1

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    iput-object v13, v14, LX/0Qz1;->A02:Ljava/lang/Object;

    iput v6, v14, LX/0Qz1;->A00:I

    const/4 v1, 0x0

    const/16 v0, 0x2a

    new-instance v15, LX/0REe;

    invoke-direct {v15, v4, v5, v1, v0}, LX/0REe;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_a

    return-object v2

    :cond_4
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {v12}, LX/001Y;->A0H(Ljava/lang/Object;)LX/06ih;

    move-result-object v1

    const-string v0, "benefit_type"

    invoke-virtual {v6, v0, v12}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pacing_key"

    invoke-static {v6, v0, v13}, LX/0220;->A0U(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0ROl;->A00:LX/0ROl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v1, 0x0

    const-string v8, "IGMetaOneBenefitEligibilityQuery"

    const-string v9, "ig_meta_one_benefit_eligibility_query"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object v1, v14, LX/0Qz1;->A02:Ljava/lang/Object;

    iput v5, v14, LX/0Qz1;->A00:I

    invoke-static {v0, v4, v14}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/06lk;

    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x72ccfea4

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, v3, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03:LX/07ya;

    sget-object v1, LX/0GHt;->A07:LX/0GHt;

    const v0, 0x1299c0e4

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0GHt;

    if-nez v3, :cond_7

    move-object v3, v1

    :cond_7
    const v0, 0x26c3b3f2

    invoke-interface {v4, v0}, LX/06cp;->BgV(I)Z

    move-result v2

    const v1, 0x114730ef

    invoke-interface {v4, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4, v1}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const v0, 0x2f848b34

    invoke-interface {v4, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0BGu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0BGu;->A00:LX/0GHt;

    iput-boolean v2, v4, LX/0BGu;->A02:Z

    iput-object v1, v4, LX/0BGu;->A01:Ljava/lang/Integer;

    iput-boolean v0, v4, LX/0BGu;->A03:Z

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    iget-object v13, v14, LX/0Qz1;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/0BN0;

    if-eqz v4, :cond_2

    iget-object v5, v3, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03:LX/07ya;

    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v7, v4, LX/0BN0;->A05:Z

    const/4 v6, 0x0

    if-eqz v7, :cond_b

    iget-boolean v0, v4, LX/0BN0;->A08:Z

    const/4 v1, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    if-eqz v7, :cond_d

    iget-boolean v0, v4, LX/0BN0;->A08:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    if-eqz v1, :cond_10

    sget-object v2, LX/0GHt;->A05:LX/0GHt;

    iget-object v1, v4, LX/0BN0;->A00:Ljava/lang/Integer;

    :goto_3
    if-nez v3, :cond_f

    iget-object v0, v4, LX/0BN0;->A03:Ljava/util/Map;

    invoke-static {v13, v0}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v6, 0x1

    :cond_f
    new-instance v4, LX/0BGu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0BGu;->A00:LX/0GHt;

    iput-boolean v7, v4, LX/0BGu;->A02:Z

    iput-object v1, v4, LX/0BGu;->A01:Ljava/lang/Integer;

    iput-boolean v6, v4, LX/0BGu;->A03:Z

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    if-nez v7, :cond_12

    iget-boolean v0, v4, LX/0BN0;->A07:Z

    if-eqz v0, :cond_11

    sget-object v2, LX/0GHt;->A06:LX/0GHt;

    :goto_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_11
    iget-boolean v0, v4, LX/0BN0;->A06:Z

    if-eqz v0, :cond_12

    sget-object v2, LX/0GHt;->A03:LX/0GHt;

    goto :goto_5

    :cond_12
    sget-object v2, LX/0GHt;->A04:LX/0GHt;

    goto :goto_5
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    const/16 v6, 0xa

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0Qyh;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v3, v7

    check-cast v3, LX/0Qyh;

    iget v0, v3, LX/0Qyh;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v3, LX/0Qyh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Qyh;->A00:I

    :goto_0
    iget-object v6, v3, LX/0Qyh;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v7, v3, LX/0Qyh;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v0, :cond_f

    if-eq v7, v1, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Qyh;

    invoke-direct {v3, v5, v7, v6}, LX/0Qyh;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move/from16 v17, p4

    if-nez p4, :cond_3

    iget-object v6, v5, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A04:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    :cond_2
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    sget-object v12, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A00:Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;

    iget-object v8, v5, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v6, 0x81172800007ae6L

    invoke-static {v10, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v4, v9, v3, v0}, LX/0Qyh;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Qyh;I)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/16 v7, 0x2a

    new-instance v6, LX/0REe;

    invoke-direct {v6, v8, v11, v10, v7}, LX/0REe;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    move-object v13, v4

    move-object v14, v9

    move-object v15, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v12 .. v17}, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_10

    return-object v2

    :cond_4
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v11

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v10

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v6, "benefit_type"

    invoke-virtual {v11, v6, v4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v6, "pacing_key"

    invoke-static {v11, v6, v9}, LX/0220;->A0U(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v9

    invoke-static {v11}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v10}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0ROm;->A00:LX/0ROm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v7, 0x0

    const-string v10, "IGMetaOneBenefitEligibilityV2Query"

    const-string v11, "ig_meta_one_benefit_eligibility_v2_query"

    invoke-static/range {v9 .. v15}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {v4, v7, v3, v1}, LX/0Qyh;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Qyh;I)V

    invoke-static {v6, v8, v3}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    return-object v2

    :cond_5
    iget-object v2, v3, LX/0Qyh;->A01:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    check-cast v6, LX/06lk;

    instance-of v2, v6, LX/06lj;

    if-eqz v2, :cond_2

    invoke-static {v6}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/06iq;->innerData:LX/06ip;

    const v2, -0x589be3cf

    invoke-interface {v3, v2}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v6}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    new-instance v2, LX/091N;

    invoke-direct {v2, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v7}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, LX/06iq;

    iget-object v6, v2, LX/06iq;->innerData:LX/06ip;

    sget-object v3, LX/0dfZ;->A0I:LX/0dfZ;

    const v2, 0x853d9e2

    invoke-interface {v6, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_4
    check-cast v13, LX/06iq;

    if-eqz v13, :cond_2

    iget-object v2, v5, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A04:LX/07ya;

    move-object/from16 v17, v2

    iget-object v3, v13, LX/06iq;->innerData:LX/06ip;

    const v2, 0x3c79388a

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v13, LX/06iq;->innerData:LX/06ip;

    const v2, 0x26c3b3f2

    invoke-interface {v3, v2}, LX/06cp;->BgV(I)Z

    move-result v11

    iget-object v3, v13, LX/06iq;->innerData:LX/06ip;

    const v2, 0x6b1cfef4

    invoke-interface {v3, v2}, LX/06cp;->BgV(I)Z

    move-result v10

    iget-object v3, v13, LX/06iq;->innerData:LX/06ip;

    const v2, -0x1a1e36b

    invoke-interface {v3, v2}, LX/06cp;->BgV(I)Z

    move-result v9

    iget-object v3, v13, LX/06iq;->innerData:LX/06ip;

    const v2, 0x46ba2aa2

    invoke-interface {v3, v2}, LX/06cp;->BgV(I)Z

    move-result v8

    iget-object v2, v13, LX/06iq;->innerData:LX/06ip;

    const v3, 0x114730ef

    invoke-interface {v2, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v13, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v2, v3}, LX/06cp;->BgY(I)I

    move-result v2

    invoke-static {v2}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    iget-object v3, v13, LX/06iq;->innerData:LX/06ip;

    const v2, 0x66362dfd

    invoke-interface {v3, v2}, LX/06cp;->BgV(I)Z

    move-result v6

    iget-object v3, v13, LX/06iq;->innerData:LX/06ip;

    const v2, 0x5cd5452f

    invoke-interface {v3, v2}, LX/06cp;->BgV(I)Z

    move-result v5

    iget-object v2, v13, LX/06iq;->innerData:LX/06ip;

    const v3, -0x4b7e13eb

    invoke-interface {v2, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v13, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v2, v3}, LX/06cp;->BgY(I)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v2

    :goto_6
    iget-object v13, v13, LX/06iq;->innerData:LX/06ip;

    const v3, -0x2c114608

    invoke-interface {v13, v3}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static/range {v16 .. v16}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v13

    new-instance v3, LX/091J;

    invoke-direct {v3, v13}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    move-object v2, v12

    goto :goto_6

    :cond_a
    move-object v7, v12

    goto :goto_5

    :cond_b
    move-object v2, v12

    goto/16 :goto_3

    :cond_c
    move-object v13, v12

    goto/16 :goto_4

    :cond_d
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ne v3, v1, :cond_e

    const/4 v1, 0x0

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iq;

    iget-object v1, v1, LX/06iq;->innerData:LX/06ip;

    const v3, -0x12fab9d3

    invoke-interface {v1, v3}, LX/06cp;->BgY(I)I

    move-result v1

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v3}, LX/06cp;->BgY(I)I

    move-result v0

    new-instance v12, LX/0B7I;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v1, v12, LX/0B7I;->A00:I

    iput v0, v12, LX/0B7I;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    new-instance v1, LX/0BO2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BO2;->A03:Ljava/lang/String;

    iput-object v14, v1, LX/0BO2;->A04:Ljava/lang/String;

    iput-boolean v11, v1, LX/0BO2;->A05:Z

    iput-boolean v10, v1, LX/0BO2;->A06:Z

    iput-boolean v9, v1, LX/0BO2;->A07:Z

    iput-boolean v8, v1, LX/0BO2;->A08:Z

    iput-object v7, v1, LX/0BO2;->A01:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/0BO2;->A09:Z

    iput-boolean v5, v1, LX/0BO2;->A0A:Z

    iput-object v2, v1, LX/0BO2;->A02:Ljava/lang/Long;

    iput-object v12, v1, LX/0BO2;->A00:LX/0B7I;

    goto/16 :goto_a

    :cond_f
    iget-object v9, v3, LX/0Qyh;->A02:Ljava/lang/Object;

    iget-object v2, v3, LX/0Qyh;->A01:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_10
    check-cast v6, LX/0BN0;

    if-eqz v6, :cond_2

    iget-object v2, v5, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A04:LX/07ya;

    move-object/from16 v17, v2

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v14, v6, LX/0BN0;->A02:Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v14, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B7H;

    const/4 v10, 0x0

    if-eqz v2, :cond_14

    iget-object v13, v2, LX/0B7H;->A00:Ljava/lang/Integer;

    :goto_8
    invoke-static {v14, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7H;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0B7H;->A00:Ljava/lang/Integer;

    :goto_9
    iget-boolean v12, v6, LX/0BN0;->A05:Z

    iget-boolean v8, v6, LX/0BN0;->A06:Z

    iget-boolean v7, v6, LX/0BN0;->A07:Z

    iget-object v2, v6, LX/0BN0;->A04:Ljava/util/Map;

    invoke-static {v9, v2}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v5

    iget-object v3, v6, LX/0BN0;->A00:Ljava/lang/Integer;

    iget-boolean v2, v6, LX/0BN0;->A08:Z

    if-eqz v12, :cond_11

    if-eqz v2, :cond_11

    iget-object v15, v6, LX/0BN0;->A03:Ljava/util/Map;

    invoke-static {v9, v15}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v9

    if-eqz v9, :cond_11

    const/4 v11, 0x1

    :cond_11
    iget-object v6, v6, LX/0BN0;->A01:Ljava/lang/Long;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v1, :cond_12

    if-eqz v13, :cond_12

    if-eqz v0, :cond_12

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v10, LX/0B7I;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/0B7I;->A00:I

    iput v0, v10, LX/0B7I;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    const/4 v0, 0x0

    new-instance v1, LX/0BO2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BO2;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0BO2;->A04:Ljava/lang/String;

    iput-boolean v12, v1, LX/0BO2;->A05:Z

    iput-boolean v8, v1, LX/0BO2;->A06:Z

    iput-boolean v7, v1, LX/0BO2;->A07:Z

    iput-boolean v5, v1, LX/0BO2;->A08:Z

    iput-object v3, v1, LX/0BO2;->A01:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0BO2;->A09:Z

    iput-boolean v11, v1, LX/0BO2;->A0A:Z

    iput-object v6, v1, LX/0BO2;->A02:Ljava/lang/Long;

    iput-object v10, v1, LX/0BO2;->A00:LX/0B7I;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_13
    move-object v0, v10

    goto :goto_9

    :cond_14
    move-object v13, v10

    goto :goto_8
.end method

.method public final A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x29

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0QzB;

    iget v0, v3, LX/0QzB;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0QzB;->A00:I

    :goto_0
    iget-object v5, v3, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0QzB;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const-string v0, "pacing_key"

    invoke-static {v5, v0, p1}, LX/0220;->A0U(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0ROz;->A00:LX/0ROz;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGMetaOneBenefitUpsellClickMutation"

    const-string v8, "xig_meta_one_benefit_upsell_click"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput v4, v3, LX/0QzB;->A00:I

    invoke-static {v1, v0, v3}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A03(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x2a

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0QzB;

    iget v0, v3, LX/0QzB;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0QzB;->A00:I

    :goto_0
    iget-object v5, v3, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0QzB;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const-string v0, "pacing_key"

    invoke-static {v5, v0, p1}, LX/0220;->A0U(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0RPi;->A00:LX/0RPi;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGMetaOneBenefitUpsellImpressionMutation"

    const-string v8, "xig_meta_one_benefit_upsell_impression"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput v4, v3, LX/0QzB;->A00:I

    invoke-static {v1, v0, v3}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
