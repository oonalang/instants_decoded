.class public final Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x21

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0vJl;

    iget v0, v2, LX/0vJl;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0vJl;->A00:I

    :goto_0
    iget-object v5, v2, LX/0vJl;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0vJl;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0vJl;

    invoke-direct {v2, p0, p2, v4}, LX/0vJl;-><init>(Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v6

    invoke-static {v6, p1, v0}, LX/001B;->A0F(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    const-string v1, "data"

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-static {v6, v0, v1}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0vkp;->A00:LX/0vkp;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGCompleteMetaOneOnboardingChecklistBenefitMutation"

    const-string v8, "complete_ig_meta_one_onboarding_checklist_benefit"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput v3, v2, LX/0vJl;->A00:I

    invoke-static {v1, v0, v2}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06lk;

    instance-of v0, v5, LX/00CL;

    if-eqz v0, :cond_4

    check-cast v5, LX/00CL;

    iget-object v0, v5, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "Checklist benefit completion mutation failed"

    const-string v0, "MetaOneOnboardingChecklist"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_4
    const-string v0, "null cannot be cast to non-null type com.meta.kotlin.Try.Success<com.instagram.graphql.network.IGGraphQLResult<@[FlexibleNullability] com.instagram.nme.metaoneonboarding.IGCompleteMetaOneOnboardingChecklistBenefitMutationResponse?>>"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x34304a0e    # -2.722506E7f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_5

    const v1, 0x225cef1c

    invoke-interface {v2, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2, v1}, LX/06cp;->BgV(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final A01(LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x22

    instance-of v0, p1, LX/0vJl;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0vJl;

    iget v0, v3, LX/0vJl;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vJl;->A00:I

    :goto_0
    iget-object v5, v3, LX/0vJl;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vJl;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0vJl;

    invoke-direct {v3, p0, p1, v4}, LX/0vJl;-><init>(Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v5

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0vl0;->A00:LX/0vl0;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGMetaOneOnboardingChecklistQuery"

    const-string v7, "ig_meta_one_onboarding_checklist"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput v2, v3, LX/0vJl;->A00:I

    invoke-static {v1, v0, v3}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06lk;

    instance-of v0, v5, LX/00CL;

    const-string v8, "MetaOneOnboardingChecklist"

    if-eqz v0, :cond_4

    check-cast v5, LX/00CL;

    iget-object v0, v5, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "Checklist fetch failed"

    invoke-static {v8, v1, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    sget-object v4, LX/0pXk;->A00:LX/0pXk;

    return-object v4

    :cond_4
    const-string v0, "null cannot be cast to non-null type com.meta.kotlin.Try.Success<com.instagram.graphql.network.IGGraphQLResult<com.instagram.nme.metaoneonboarding.IGMetaOneOnboardingChecklistQueryResponse>>"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x46293654

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_5

    const v0, 0x647cdebc

    invoke-interface {v7, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0K8X;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v0, "Checklist response is missing its root"

    invoke-static {v8, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v12}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v5

    iget-object v2, v5, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0dfZ;->A0I:LX/0dfZ;

    const v0, 0x853d9e2

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_7
    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7ad0b3e8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v9, v5, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0dSk;->A03:LX/0dSk;

    const v0, 0x313c79

    invoke-interface {v9, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dSk;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_14

    const/16 v0, 0xf

    if-eq v1, v0, :cond_13

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_11

    const/16 v0, 0x24

    if-eq v1, v0, :cond_13

    const/16 v0, 0x27

    if-eq v1, v0, :cond_10

    const/16 v0, 0x30

    if-eq v1, v0, :cond_f

    const/16 v0, 0x31

    if-eq v1, v0, :cond_e

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_f

    const/16 v0, 0x5e

    if-eq v1, v0, :cond_d

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_15

    const v10, 0x7f082985

    :goto_4
    iget-object v9, v5, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0Zn8;->A03:LX/0Zn8;

    const v0, 0x3ecbb3d3

    invoke-interface {v9, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zn8;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_8
    sget-object v11, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_5
    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    const v1, 0x225cef1c

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgV(I)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v9, 0x0

    :cond_a
    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    const v1, -0x6634187

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgV(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    new-instance v1, LX/0SQx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0SQx;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0SQx;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0SQx;->A03:Ljava/lang/String;

    iput v10, v1, LX/0SQx;->A00:I

    iput-object v11, v1, LX/0SQx;->A01:Ljava/lang/Integer;

    iput-boolean v9, v1, LX/0SQx;->A05:Z

    iput-boolean v0, v1, LX/0SQx;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_0
    sget-object v11, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_1
    sget-object v11, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_2
    sget-object v11, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_3
    sget-object v11, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_4
    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_5
    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_6
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_7
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_8
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_d
    const v10, 0x7f0825ae

    goto :goto_4

    :cond_e
    const v10, 0x7f0825e6

    goto :goto_4

    :cond_f
    const v10, 0x7f082438

    goto/16 :goto_4

    :cond_10
    const v10, 0x7f0823c1

    goto/16 :goto_4

    :cond_11
    const v10, 0x7f08222a

    goto/16 :goto_4

    :cond_12
    const v10, 0x7f08233c

    goto/16 :goto_4

    :cond_13
    const v10, 0x7f0828e8

    goto/16 :goto_4

    :cond_14
    const v10, 0x7f082113

    goto/16 :goto_4

    :cond_15
    const v10, 0x7f08265f

    goto/16 :goto_4

    :cond_16
    if-eqz v3, :cond_18

    :cond_17
    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    :cond_18
    const/4 v0, 0x1

    :cond_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    :cond_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Omitting invalid checklist benefit: type=%s, missingTitle=%s, missingSubtitle=%s"

    invoke-static {v8, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1c
    const v1, 0x7f7d3d7a

    invoke-interface {v7, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7, v1}, LX/06cp;->BgV(I)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v5, 0x0

    :cond_1e
    const v1, 0x7327f9c1

    invoke-interface {v7, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v7, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v4

    :goto_6
    const v1, -0x33848bc6    # -6.591716E7f

    invoke-interface {v7, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v7, v1}, LX/06cp;->BgV(I)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_20

    :cond_1f
    const/4 v3, 0x0

    :cond_20
    const v1, 0x7388dbfd

    invoke-interface {v7, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7, v1}, LX/06cp;->BgV(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    new-instance v2, LX/0SMR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0SMR;->A01:Ljava/util/List;

    iput-boolean v5, v2, LX/0SMR;->A02:Z

    iput-object v4, v2, LX/0SMR;->A00:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/0SMR;->A04:Z

    iput-boolean v0, v2, LX/0SMR;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0pXj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pXj;->A00:LX/0SMR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_23
    const/4 v4, 0x0

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_8
    .end packed-switch
.end method
