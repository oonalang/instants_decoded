.class public final LX/0YcL;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1

    iput p3, p0, LX/0YcL;->$t:I

    iput-boolean p4, p0, LX/0YcL;->A02:Z

    iput-object p1, p0, LX/0YcL;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v3, p0, LX/0YcL;->$t:I

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v2, 0x2

    iget-object v1, p0, LX/0YcL;->A01:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0YcL;->A02:Z

    if-eq v3, v2, :cond_0

    const/4 v2, 0x3

    :cond_0
    new-instance v3, LX/0YcL;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0YcL;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v3

    :cond_1
    iget-boolean v2, p0, LX/0YcL;->A02:Z

    iget-object v1, p0, LX/0YcL;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, LX/0YcL;->A02:Z

    iget-object v1, p0, LX/0YcL;->A01:Ljava/lang/Object;

    :goto_0
    new-instance v3, LX/0YcL;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0YcL;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YcL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YcL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget v5, v2, LX/0YcL;->$t:I

    if-eqz v5, :cond_20

    const/4 v0, 0x1

    if-eq v5, v0, :cond_3

    const/4 v4, 0x2

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0YcL;->A00:I

    if-eq v5, v4, :cond_0

    if-nez v1, :cond_1

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0YcL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HHe;

    iget-object v5, v1, LX/0HHe;->A0F:LX/07yb;

    iget-boolean v1, v2, LX/0YcL;->A02:Z

    new-instance v4, LX/0HeY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/0HeY;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v0, v2, LX/0YcL;->A00:I

    invoke-interface {v5, v4, v2}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_2

    return-object v3

    :cond_0
    if-nez v1, :cond_1

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0YcL;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-boolean v1, v2, LX/0YcL;->A02:Z

    iput v0, v2, LX/0YcL;->A00:I

    invoke-static {v4, v2, v1}, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A00(Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    const-string v5, "EditsAREffectsQuery failed: "

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0YcL;->A00:I

    const-string v4, "EffectsCategoriesRepository"

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-boolean v0, v2, LX/0YcL;->A02:Z

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    const-wide/32 v0, 0x44aa200

    :goto_1
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v11

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v10

    iget-object v7, v2, LX/0YcL;->A01:Ljava/lang/Object;

    check-cast v7, LX/0KOB;

    iget-object v9, v7, LX/0KOB;->A02:Ljava/lang/String;

    const-string v8, "track"

    invoke-static {v11, v8, v9}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v8

    invoke-static {v11}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v10}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0ZbU;->A00:LX/0ZbU;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "EditsAREffectsQuery"

    const-string v10, "edits_effects_by_category"

    invoke-static/range {v8 .. v14}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    move-result-object v8

    invoke-interface {v8, v0, v1}, LX/06ed;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    move-result-object v0

    invoke-interface {v0, v6}, LX/06ed;->setEnsureCacheWrite(Z)LX/06ed;

    move-result-object v1

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/06ed;->setNetworkTimeoutSeconds(I)LX/06ed;

    move-result-object v1

    iget-object v0, v7, LX/0KOB;->A00:LX/06gy;

    iput v6, v2, LX/0YcL;->A00:I

    invoke-static {v0, v1, v2}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_6

    return-object v3

    :goto_2
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/06lk;

    instance-of v0, v7, LX/06lj;

    if-eqz v0, :cond_1d

    iget-object v8, v2, LX/0YcL;->A01:Ljava/lang/Object;

    check-cast v8, LX/0KOB;

    check-cast v7, LX/06lj;

    iget-object v0, v7, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098v;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3840556d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x4d47461c    # 2.089538E8f

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/098t;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    new-instance v1, LX/0DP7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DP7;->A00:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_9
    iget-object v1, v8, LX/0KOB;->A02:Ljava/lang/String;

    const-string v0, "OVERLAY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/098t;

    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    sget-object v12, LX/0d2N;->A03:LX/0d2N;

    const v11, 0x302bcfe

    invoke-interface {v0, v12, v11}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d2N;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v0, 0x2

    if-eq v10, v0, :cond_c

    const/4 v0, 0x4

    if-eq v10, v0, :cond_b

    const/4 v0, 0x5

    if-eq v10, v0, :cond_a

    const/4 v0, 0x6

    if-eq v10, v0, :cond_e

    const/16 v0, 0xc

    if-ne v10, v0, :cond_d

    sget-object v0, LX/0I4N;->A09:LX/0I4N;

    goto :goto_7

    :cond_a
    sget-object v0, LX/0I4N;->A06:LX/0I4N;

    goto :goto_7

    :cond_b
    sget-object v0, LX/0I4N;->A05:LX/0I4N;

    goto :goto_7

    :cond_c
    sget-object v0, LX/0I4N;->A04:LX/0I4N;

    goto :goto_7

    :cond_d
    const/4 v10, 0x0

    goto :goto_8

    :cond_e
    sget-object v0, LX/0I4N;->A07:LX/0I4N;

    :goto_7
    iget-object v10, v0, LX/0I4N;->A01:Ljava/lang/String;

    :goto_8
    const-string v13, "null"

    if-nez v10, :cond_10

    add-int/lit8 v3, v3, 0x1

    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v12, v11}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d2N;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v13, v0

    :cond_f
    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0x6d4f86fe

    invoke-interface {v12, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v15}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v12

    new-instance v0, LX/098r;

    invoke-direct {v0, v12}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-static {v14}, LX/021Q;->A0N(Ljava/util/Collection;)LX/06iy;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098r;

    iget-object v12, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x30e39173

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_12

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-static {v12}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_14

    sget-object v0, LX/0QEo;->A05:LX/0bem;

    if-nez v0, :cond_13

    sget-object v0, LX/0QEo;->A00:LX/0TGk;

    :cond_13
    invoke-interface {v0, v12, v9}, LX/0bem;->CLu(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v11, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_a

    :cond_15
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Skipping unknown edits_effect_id: "

    invoke-static {v0, v12, v4}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    invoke-virtual {v6, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BQ6;

    if-eqz v13, :cond_18

    iget-object v12, v13, LX/0BQ6;->A00:Ljava/lang/String;

    if-nez v12, :cond_17

    iget-object v7, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x80064cf

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    :cond_17
    iget-object v0, v13, LX/0BQ6;->A01:Ljava/util/List;

    invoke-static {v11, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v7, LX/0BQ6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0BQ6;->A00:Ljava/lang/String;

    iput-object v0, v7, LX/0BQ6;->A01:Ljava/util/List;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v10, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_18
    iget-object v7, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x80064cf

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0BQ6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0BQ6;->A00:Ljava/lang/String;

    iput-object v11, v7, LX/0BQ6;->A01:Ljava/util/List;

    goto :goto_b

    :cond_19
    if-lez v5, :cond_1a

    const-string v0, "Server response had drift: skipped "

    invoke-static {v5, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " unparsable effects"

    invoke-static {v0, v4, v7}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1a
    if-nez v3, :cond_1b

    if-nez v5, :cond_1b

    goto :goto_c

    :cond_1b
    sget-object v9, LX/08wu;->A00:LX/08wu;

    const-string v7, "track"

    iget-object v0, v8, LX/0KOB;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string v0, "dropped_category_count"

    invoke-static {v0, v3}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v10

    const-string v13, ","

    const/4 v8, 0x0

    const-string v12, ""

    invoke-static {v13, v12, v12, v2}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "dropped_categories"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string v0, "dropped_effect_count"

    invoke-static {v0, v5}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v2

    invoke-static {v13, v12, v12, v1}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dropped_effect_ids"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v11, v10, v7, v2, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "edits_effects_category_drift"

    const-string v0, "server effect categories or ids could not be mapped"

    invoke-virtual {v9, v1, v0, v8, v2}, LX/08wu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_c
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_1c
    :try_start_1
    new-instance v1, LX/0DPK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0DPK;->A02:Ljava/util/Map;

    iput v3, v1, LX/0DPK;->A00:I

    iput v5, v1, LX/0DPK;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    check-cast v1, LX/0aaD;

    return-object v1

    :cond_1d
    instance-of v0, v7, LX/00CL;

    if-eqz v0, :cond_1e

    check-cast v7, LX/00CL;

    iget-object v0, v7, LX/00CL;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LX/025N;->A17(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0DP7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DP7;->A00:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1e
    :try_start_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1f

    const-string v0, "EditsAREffectsQuery threw unexpectedly"

    invoke-static {v4, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0DP7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DP7;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1f
    throw v1

    :cond_20
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0YcL;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_24

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_21
    iget-object v1, v2, LX/0YcL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pi4;

    iget-object v0, v1, LX/0Pi4;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DIF;

    if-eqz v0, :cond_22

    iget-object v4, v1, LX/0Pi4;->A06:LX/0KLJ;

    iget-object v0, v4, LX/0KLJ;->A02:LX/0QEn;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0QEn;->A09()Z

    move-result v0

    if-ne v0, v6, :cond_22

    iget-object v0, v4, LX/0KLJ;->A04:LX/0TJk;

    invoke-static {v0}, LX/025N;->A06(LX/0TJk;)I

    move-result v7

    iget v5, v1, LX/0Pi4;->A01:I

    if-le v7, v5, :cond_22

    iget-object v4, v1, LX/0Pi4;->A08:Ljava/lang/String;

    if-eqz v4, :cond_22

    const/4 v9, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v22, LX/0284;->A00:LX/0284;

    iget-object v0, v1, LX/0Pi4;->A06:LX/0KLJ;

    iget-object v0, v0, LX/0KLJ;->A02:LX/0QEn;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0QEn;->A06()LX/0OGN;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0OGN;->A00()LX/05op;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    :goto_f
    iget v0, v1, LX/0Pi4;->A00:I

    const/16 v29, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    new-instance v8, LX/0DpB;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v24, v23

    move/from16 v25, v5

    move/from16 v26, v7

    move/from16 v27, v5

    move/from16 v28, v7

    move/from16 v30, v0

    move/from16 v31, v6

    move/from16 v32, v29

    move/from16 v33, v29

    move-object/from16 v20, v4

    invoke-direct/range {v8 .. v33}, LX/0DpB;-><init>(Lcom/instagram/common/clips/model/AudioOutputTransformData;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIIIIIZZZ)V

    iget-object v0, v1, LX/0Pi4;->A05:LX/0QQK;

    invoke-static {v0}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v0

    invoke-static {v0, v8}, LX/0LT6;->A00(LX/0QDv;LX/0DpB;)LX/0QDv;

    move-result-object v5

    iget-object v4, v1, LX/0Pi4;->A04:LX/0QQL;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0CyH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CyH;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0CyH;->A00:LX/0QDv;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0QQL;->A02(LX/0aVk;)V

    :cond_22
    :goto_10
    iget-boolean v0, v2, LX/0YcL;->A02:Z

    if-eqz v0, :cond_25

    iput v6, v2, LX/0YcL;->A00:I

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_21

    return-object v3

    :cond_23
    const/16 v21, 0x0

    goto :goto_f

    :cond_24
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_10

    :cond_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
