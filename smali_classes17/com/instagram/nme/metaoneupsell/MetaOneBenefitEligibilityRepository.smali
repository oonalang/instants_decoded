.class public final Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07qh;

.field public final A01:LX/07qh;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/07qf;

.field public final A04:LX/07qf;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03:LX/07qf;

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A00:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A04:LX/07qf;

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A01:LX/07qh;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p2

    const/16 v5, 0x28

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0D7W;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0D7W;

    iget v0, v3, LX/0D7W;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0D7W;->A00:I

    :goto_0
    iget-object v8, v3, LX/0D7W;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0D7W;->A00:I

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_8

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v6, v5}, LX/0D7W;->A03(Ljava/lang/Object;LX/07nn;I)LX/0D7W;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    move/from16 v18, p4

    if-nez p4, :cond_3

    iget-object v0, v4, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    sget-object v13, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A00:Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;

    iget-object v14, v4, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81170300007b99L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v15, p1

    if-eqz v0, :cond_4

    iput-object v7, v3, LX/0D7W;->A02:Ljava/lang/Object;

    iput v9, v3, LX/0D7W;->A00:I

    move-object/from16 v17, v3

    move-object/from16 v16, v7

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_9

    return-object v2

    :cond_4
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {v15}, LX/0032;->A0Y(Ljava/lang/Object;)LX/06ic;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v15}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pacing_key"

    invoke-virtual {v6, v0, v7}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0vfL;->A00:LX/0vfL;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v1, 0x0

    const-string v8, "IGMetaOneBenefitEligibilityQuery"

    const-string v9, "ig_meta_one_benefit_eligibility_query"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object v1, v3, LX/0D7W;->A02:Ljava/lang/Object;

    iput v5, v3, LX/0D7W;->A00:I

    invoke-static {v0, v14, v3}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/06le;

    instance-of v0, v8, LX/06ld;

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x72ccfea4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v6, v4, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03:LX/07qf;

    sget-object v1, LX/0bGf;->A07:LX/0bGf;

    const v0, 0x1299c0e4

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0bGf;

    if-nez v3, :cond_7

    move-object v3, v1

    :cond_7
    const v0, 0x26c3b3f2

    invoke-interface {v5, v0}, LX/06cn;->BNI(I)Z

    move-result v2

    const v0, 0x114730ef

    invoke-static {v5, v0}, LX/0C36;->A0J(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x2f848b34

    invoke-interface {v5, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0WR1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0WR1;->A00:LX/0bGf;

    iput-boolean v2, v4, LX/0WR1;->A02:Z

    iput-object v1, v4, LX/0WR1;->A01:Ljava/lang/Integer;

    iput-boolean v0, v4, LX/0WR1;->A03:Z

    goto :goto_3

    :cond_8
    iget-object v7, v3, LX/0D7W;->A02:Ljava/lang/Object;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/0Wqa;

    if-eqz v8, :cond_2

    iget-object v6, v4, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03:LX/07qf;

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v9, v8, LX/0Wqa;->A06:Z

    const/4 v5, 0x0

    if-eqz v9, :cond_a

    iget-boolean v0, v8, LX/0Wqa;->A09:Z

    const/4 v1, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    if-eqz v9, :cond_c

    iget-boolean v0, v8, LX/0Wqa;->A09:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/4 v3, 0x0

    :cond_d
    if-eqz v1, :cond_f

    sget-object v2, LX/0bGf;->A05:LX/0bGf;

    iget-object v1, v8, LX/0Wqa;->A00:Ljava/lang/Integer;

    :goto_2
    if-nez v3, :cond_e

    iget-object v0, v8, LX/0Wqa;->A03:Ljava/util/Map;

    invoke-static {v7, v0}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v5, 0x1

    :cond_e
    new-instance v4, LX/0WR1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0WR1;->A00:LX/0bGf;

    iput-boolean v9, v4, LX/0WR1;->A02:Z

    iput-object v1, v4, LX/0WR1;->A01:Ljava/lang/Integer;

    iput-boolean v5, v4, LX/0WR1;->A03:Z

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    if-nez v9, :cond_11

    iget-boolean v0, v8, LX/0Wqa;->A08:Z

    if-eqz v0, :cond_10

    sget-object v2, LX/0bGf;->A06:LX/0bGf;

    :goto_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_10
    iget-boolean v0, v8, LX/0Wqa;->A07:Z

    if-eqz v0, :cond_11

    sget-object v2, LX/0bGf;->A03:LX/0bGf;

    goto :goto_4

    :cond_11
    sget-object v2, LX/0bGf;->A04:LX/0bGf;

    goto :goto_4
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 27

    move-object/from16 v9, p2

    move/from16 v5, p4

    move-object/from16 v0, p1

    const/4 v7, 0x1

    move-object/from16 v8, p3

    instance-of v1, v8, LX/0ump;

    move-object/from16 v6, p0

    if-eqz v1, :cond_0

    move-object v4, v8

    check-cast v4, LX/0ump;

    iget v1, v4, LX/0ump;->$t:I

    if-ne v1, v7, :cond_0

    iget v3, v4, LX/0ump;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0ump;->A00:I

    :goto_0
    iget-object v1, v4, LX/0ump;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0ump;->A00:I

    const/4 v8, 0x2

    const/4 v13, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_d

    if-eq v2, v8, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ump;

    invoke-direct {v4, v6, v8}, LX/0ump;-><init>(Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p4, :cond_3

    iget-object v1, v6, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A04:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    sget-object v14, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A00:Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;

    iget-object v10, v6, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x81170300007b99L

    invoke-static {v11, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v0, v4, LX/0ump;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/0ump;->A02:Ljava/lang/Object;

    iput-boolean v5, v4, LX/0ump;->A05:Z

    iput v7, v4, LX/0ump;->A00:I

    move-object v15, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move/from16 v19, v5

    invoke-virtual/range {v14 .. v19}, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    return-object v3

    :cond_4
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "pacing_key"

    invoke-virtual {v2, v1, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "itas-android"

    invoke-static {v1}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v14

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v18

    invoke-static {v12}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v19

    sget-object v20, LX/0vfN;->A00:LX/0vfN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    const/4 v1, 0x0

    const-string v15, "IGMetaOneBenefitEligibilityV2Query"

    const-string v16, "ig_meta_one_benefit_eligibility_v2_query"

    invoke-static/range {v14 .. v20}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iput-object v0, v4, LX/0ump;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0ump;->A02:Ljava/lang/Object;

    iput-boolean v5, v4, LX/0ump;->A05:Z

    iput v8, v4, LX/0ump;->A00:I

    invoke-static {v2, v10, v4}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v0, v4, LX/0ump;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/06le;

    instance-of v2, v1, LX/06ld;

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x589be3cf

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0UqX;

    invoke-direct {v1, v2}, LX/0UqX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v4}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LX/06ij;

    iget-object v4, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0Y0R;->A0I:LX/0Y0R;

    const v2, 0x853d9e2

    invoke-interface {v4, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_3
    check-cast v1, LX/06ij;

    if-eqz v1, :cond_2

    iget-object v4, v6, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A04:LX/07qf;

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3c79388a

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x26c3b3f2

    invoke-interface {v3, v2}, LX/06cn;->BNI(I)Z

    move-result v21

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6b1cfef4

    invoke-interface {v3, v2}, LX/06cn;->BNI(I)Z

    move-result v22

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x1a1e36b

    invoke-interface {v3, v2}, LX/06cn;->BNI(I)Z

    move-result v23

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x46ba2aa2

    invoke-interface {v3, v2}, LX/06cn;->BNI(I)Z

    move-result v24

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x114730ef

    invoke-static {v1, v3, v2}, LX/0C36;->A0I(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x66362dfd

    invoke-interface {v3, v2}, LX/06cn;->BNI(I)Z

    move-result v25

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5cd5452f

    invoke-interface {v3, v2}, LX/06cn;->BNI(I)Z

    move-result v26

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x4b7e13eb

    invoke-interface {v2, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v3}, LX/06cn;->BNL(I)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v18

    :goto_4
    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2c114608

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0UqW;

    invoke-direct {v1, v2}, LX/0UqW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object/from16 v18, v13

    goto :goto_4

    :cond_a
    move-object v1, v13

    goto/16 :goto_3

    :cond_b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne v2, v8, :cond_c

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ij;

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x12fab9d3

    invoke-interface {v2, v3}, LX/06cn;->BNL(I)I

    move-result v2

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ij;

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v3}, LX/06cn;->BNL(I)I

    move-result v1

    new-instance v13, LX/044c;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v2, v13, LX/044c;->A00:I

    iput v1, v13, LX/044c;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    const/16 v16, 0x0

    new-instance v14, LX/049H;

    move-object/from16 v19, v0

    move-object v15, v13

    invoke-direct/range {v14 .. v26}, LX/049H;-><init>(LX/044c;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_8

    :cond_d
    iget-boolean v5, v4, LX/0ump;->A05:Z

    iget-object v9, v4, LX/0ump;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v4, LX/0ump;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0Wqa;

    if-eqz v1, :cond_14

    iget-object v4, v6, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A04:LX/07qf;

    const/4 v2, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v1, LX/0Wqa;->A02:Ljava/util/List;

    const/16 v26, 0x0

    invoke-static {v10, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WJw;

    const/4 v15, 0x0

    if-eqz v2, :cond_13

    iget-object v6, v2, LX/0WJw;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-static {v10, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WJw;

    if-eqz v2, :cond_12

    iget-object v7, v2, LX/0WJw;->A00:Ljava/lang/Integer;

    :goto_7
    iget-boolean v5, v1, LX/0Wqa;->A06:Z

    iget-boolean v13, v1, LX/0Wqa;->A07:Z

    iget-boolean v11, v1, LX/0Wqa;->A08:Z

    iget-object v2, v1, LX/0Wqa;->A05:Ljava/util/Map;

    invoke-static {v9, v2}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v24

    iget-object v3, v1, LX/0Wqa;->A00:Ljava/lang/Integer;

    iget-boolean v2, v1, LX/0Wqa;->A09:Z

    if-eqz v5, :cond_f

    if-eqz v2, :cond_f

    iget-object v12, v1, LX/0Wqa;->A03:Ljava/util/Map;

    invoke-static {v9, v12}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v12

    if-eqz v12, :cond_f

    const/16 v26, 0x1

    :cond_f
    iget-object v12, v1, LX/0Wqa;->A04:Ljava/util/Map;

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v9}, LX/0kkx;->A01(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_10

    move-object/from16 v16, v15

    :cond_10
    check-cast v16, Ljava/lang/Boolean;

    iget-object v1, v1, LX/0Wqa;->A01:Ljava/lang/Long;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v8, :cond_11

    if-eqz v6, :cond_11

    if-eqz v7, :cond_11

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v15, LX/044c;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v8, v15, LX/044c;->A00:I

    iput v6, v15, LX/044c;->A01:I

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    const/16 v20, 0x0

    new-instance v14, LX/049H;

    move/from16 v22, v13

    move/from16 v23, v11

    move/from16 v25, v2

    move-object/from16 v19, v0

    move/from16 v21, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v26}, LX/049H;-><init>(LX/044c;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :goto_8
    invoke-interface {v4, v14}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    move-object v7, v15

    goto :goto_7

    :cond_13
    move-object v6, v15

    goto :goto_6

    :cond_14
    if-eqz v5, :cond_2

    invoke-static {v9}, LX/0kkx;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kkx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v11, v6, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A04:LX/07qf;

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/049H;

    if-eqz v10, :cond_15

    const/4 v15, 0x0

    iget-object v9, v10, LX/049H;->A04:Ljava/lang/String;

    iget-object v8, v10, LX/049H;->A05:Ljava/lang/String;

    iget-boolean v7, v10, LX/049H;->A06:Z

    iget-boolean v6, v10, LX/049H;->A07:Z

    iget-boolean v5, v10, LX/049H;->A08:Z

    iget-boolean v4, v10, LX/049H;->A09:Z

    iget-object v3, v10, LX/049H;->A02:Ljava/lang/Integer;

    iget-boolean v2, v10, LX/049H;->A0A:Z

    iget-boolean v1, v10, LX/049H;->A0B:Z

    iget-object v0, v10, LX/049H;->A03:Ljava/lang/Long;

    iget-object v14, v10, LX/049H;->A00:LX/044c;

    new-instance v13, LX/049H;

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v2

    move/from16 v25, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v25}, LX/049H;-><init>(LX/044c;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :cond_15
    invoke-interface {v11, v13}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method

.method public final A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x4

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0uoP;

    iget v0, v3, LX/0uoP;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0uoP;->A00:I

    :goto_0
    iget-object v5, v3, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0uoP;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "pacing_key"

    invoke-virtual {v5, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0vfO;->A00:LX/0vfO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGMetaOneBenefitUpsellClickMutation"

    const-string v8, "xig_meta_one_benefit_upsell_click"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput v4, v3, LX/0uoP;->A00:I

    invoke-static {v1, v0, v3}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x5

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0uoP;

    iget v0, v3, LX/0uoP;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0uoP;->A00:I

    :goto_0
    iget-object v5, v3, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0uoP;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "pacing_key"

    invoke-virtual {v5, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0vfP;->A00:LX/0vfP;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGMetaOneBenefitUpsellImpressionMutation"

    const-string v8, "xig_meta_one_benefit_upsell_impression"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput v4, v3, LX/0uoP;->A00:I

    invoke-static {v1, v0, v3}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
