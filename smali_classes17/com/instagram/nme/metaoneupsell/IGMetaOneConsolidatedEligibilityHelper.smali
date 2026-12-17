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
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x27

    instance-of v0, p4, LX/0D7W;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object v8, p4

    check-cast v8, LX/0D7W;

    iget v0, v8, LX/0D7W;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0D7W;->A00:I

    :goto_0
    iget-object v3, v8, LX/0D7W;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0D7W;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v3}, LX/0D7W;->A03(Ljava/lang/Object;LX/07nn;I)LX/0D7W;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-static {p3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    iput-object p2, v8, LX/0D7W;->A01:Ljava/lang/Object;

    iput v0, v8, LX/0D7W;->A00:I

    move-object v5, p1

    move v9, p5

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Set;Ljava/util/Set;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p2, v8, LX/0D7W;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0TO4;

    iget-object v0, v3, LX/0TO4;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/util/Set;Ljava/util/Set;LX/07nn;Z)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    new-instance v4, LX/0D96;

    invoke-direct {v4, p1, v0}, LX/0D96;-><init>(Lcom/instagram/common/session/UserSession;LX/07nn;)V

    move-object v2, p3

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v6, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p2

    move-object v3, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A02(Ljava/util/Set;Ljava/util/Set;LX/07nn;LX/10AB;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kkx;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kkx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final A02(Ljava/util/Set;Ljava/util/Set;LX/07nn;LX/10AB;ZZ)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    const/16 v6, 0x10

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0D8B;

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/0D8B;

    iget v0, v4, LX/0D8B;->$t:I

    if-ne v0, v6, :cond_0

    iget v5, v4, LX/0D8B;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v5, v3

    if-eqz v0, :cond_0

    sub-int/2addr v5, v3

    iput v5, v4, LX/0D8B;->A00:I

    :goto_0
    iget-object v10, v4, LX/0D8B;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0D8B;->A00:I

    const/16 v20, 0x1

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    if-eq v5, v0, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0D8B;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v7, v6}, LX/0D8B;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v5, 0x2

    if-gt v0, v5, :cond_1a

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v6

    const/4 v0, 0x6

    if-gt v6, v0, :cond_1a

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    const/4 v8, 0x0

    const-string v7, "include_contextual_ep_pacing"

    invoke-virtual {v10, v7}, LX/06ic;->A03(Ljava/lang/String;)V

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "benefit_types"

    invoke-virtual {v10, v0, v6}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "pacing_keys"

    invoke-virtual {v10, v0, v6}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    move/from16 v0, p6

    invoke-static {v10, v7, v0}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0vey;->A00:LX/0vey;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGMetaOneBenefitEligibilityConsolidatedV2Query"

    const-string v8, "ig_meta_one_benefit_eligibility_v2_query"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    if-eqz p5, :cond_2

    const/4 v5, 0x3

    :cond_2
    invoke-virtual {v0, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v7

    if-eqz p5, :cond_3

    const-wide/16 v5, 0x0

    invoke-interface {v7, v5, v6}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v5, v6}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    :cond_3
    move/from16 v0, v20

    invoke-static {v1, v2, v4, v0}, LX/0D8B;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0D8B;I)V

    move-object/from16 v0, p4

    invoke-interface {v0, v7, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_6

    :cond_4
    return-object v3

    :cond_5
    iget-object v2, v4, LX/0D8B;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, v4, LX/0D8B;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/06le;

    instance-of v11, v10, LX/06ld;

    if-eqz v11, :cond_9

    move-object v0, v10

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-static {v0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x589be3cf

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0UqI;

    invoke-direct {v0, v3}, LX/0UqI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_8
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v0

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2823c3c0

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0UrR;

    invoke-direct {v0, v3}, LX/0UrR;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    move/from16 v0, v20

    invoke-static {v0, v5, v1, v2}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_b
    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v19 .. v19}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v13

    iget-object v4, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0Y0R;->A0I:LX/0Y0R;

    const v0, 0x853d9e2

    invoke-interface {v4, v3, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v3, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x56bfe739

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0Ur3;

    invoke-direct {v0, v3}, LX/0Ur3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v14

    :cond_d
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v14}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0dET;->A03:LX/0dET;

    const v0, -0x51e07450

    invoke-interface {v4, v3, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ad9dbcc

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v4}, LX/0kkx;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x651ed363

    invoke-interface {v0, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/06cn;->BNI(I)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_e
    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x46ba2aa2

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_6

    :cond_f
    iget-object v3, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2c114608

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0UrB;

    invoke-direct {v0, v3}, LX/0UrB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    invoke-static/range {v16 .. v16}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v14

    iget-object v0, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    move-object v3, v0

    sget-object v15, LX/0Xtx;->A03:LX/0Xtx;

    const v0, 0x3651e2

    invoke-interface {v3, v15, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_12

    if-eq v0, v15, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_9
    iget-object v0, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x12fab9d3

    invoke-interface {v0, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v3}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_11
    new-instance v3, LX/0WJw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0WJw;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0WJw;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    move-object v15, v4

    goto :goto_9

    :cond_13
    iget-object v3, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x26c3b3f2

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v18

    iget-object v3, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6b1cfef4

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v17

    iget-object v3, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1a1e36b

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v16

    iget-object v0, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x114730ef

    invoke-interface {v0, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v3}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v15

    :goto_a
    iget-object v3, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x66362dfd

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v3

    iget-object v0, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v14, -0x4b7e13eb

    invoke-interface {v0, v14}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v14}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v4

    :cond_14
    new-instance v13, LX/0Wqa;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput-boolean v0, v13, LX/0Wqa;->A06:Z

    move/from16 v0, v17

    iput-boolean v0, v13, LX/0Wqa;->A07:Z

    move/from16 v0, v16

    iput-boolean v0, v13, LX/0Wqa;->A08:Z

    iput-object v15, v13, LX/0Wqa;->A00:Ljava/lang/Integer;

    iput-boolean v3, v13, LX/0Wqa;->A09:Z

    iput-object v8, v13, LX/0Wqa;->A03:Ljava/util/Map;

    iput-object v6, v13, LX/0Wqa;->A05:Ljava/util/Map;

    iput-object v4, v13, LX/0Wqa;->A01:Ljava/lang/Long;

    iput-object v5, v13, LX/0Wqa;->A02:Ljava/util/List;

    iput-object v7, v13, LX/0Wqa;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v9, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_15
    move-object v15, v4

    goto :goto_a

    :cond_16
    new-instance v3, LX/0TO4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0TO4;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    return-object v3

    :cond_17
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kkx;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v11, :cond_4

    check-cast v10, LX/06ld;

    iget-object v2, v10, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/115z;

    invoke-interface {v2}, LX/115z;->Btp()LX/0M2J;

    move-result-object v1

    sget-object v0, LX/0M2J;->A04:LX/0M2J;

    if-ne v1, v0, :cond_19

    invoke-interface {v2}, LX/115z;->DHZ()Lcom/facebook/pando/Summary;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/facebook/pando/Summary;->isFinal()Z

    move-result v1

    move/from16 v0, v20

    if-ne v1, v0, :cond_19

    return-object v3

    :cond_19
    iget-object v0, v3, LX/0TO4;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wqa;

    sget-object v10, LX/06cw;->A00:LX/06cw;

    iget-boolean v9, v0, LX/0Wqa;->A06:Z

    iget-boolean v8, v0, LX/0Wqa;->A07:Z

    iget-boolean v7, v0, LX/0Wqa;->A08:Z

    iget-object v6, v0, LX/0Wqa;->A00:Ljava/lang/Integer;

    iget-boolean v5, v0, LX/0Wqa;->A09:Z

    iget-object v4, v0, LX/0Wqa;->A03:Ljava/util/Map;

    iget-object v3, v0, LX/0Wqa;->A05:Ljava/util/Map;

    iget-object v2, v0, LX/0Wqa;->A01:Ljava/lang/Long;

    iget-object v0, v0, LX/0Wqa;->A02:Ljava/util/List;

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/0Wqa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0Wqa;->A06:Z

    iput-boolean v8, v1, LX/0Wqa;->A07:Z

    iput-boolean v7, v1, LX/0Wqa;->A08:Z

    iput-object v6, v1, LX/0Wqa;->A00:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/0Wqa;->A09:Z

    iput-object v4, v1, LX/0Wqa;->A03:Ljava/util/Map;

    iput-object v3, v1, LX/0Wqa;->A05:Ljava/util/Map;

    iput-object v2, v1, LX/0Wqa;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/0Wqa;->A02:Ljava/util/List;

    iput-object v10, v1, LX/0Wqa;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1a
    sget-object v12, LX/06cw;->A00:LX/06cw;

    :cond_1b
    new-instance v1, LX/0TO4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0TO4;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
