.class public final Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/16 v0, 0x15

    new-instance v2, LX/0sNl;

    invoke-direct {v2, v0}, LX/0sNl;-><init>(I)V

    const/16 v1, 0x9

    new-instance v0, LX/0Ssj;

    invoke-direct {v0, p1, v1}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00(LX/0OMo;Ljava/lang/String;Z)V
    .locals 8

    iget-object v1, p0, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/0OMo;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/0OMo;->A00:LX/07Uf;

    iget-boolean v0, p1, LX/0OMo;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "api_mutation_fail"

    move-object v5, p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v7, "set_profile_mention_pinned_failed"

    :goto_0
    invoke-static/range {v1 .. v7}, LX/0PQw;->A00(Lcom/instagram/common/session/UserSession;LX/07Uf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0OMo;LX/07nn;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    const/4 v9, 0x0

    const/4 v4, 0x1

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0fbN;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0fbN;

    iget v2, v0, LX/0fbN;->$t:I

    const/4 v0, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v3, v7

    check-cast v3, LX/0fbN;

    iget v6, v3, LX/0fbN;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v6, v2

    if-eqz v0, :cond_2

    sub-int/2addr v6, v2

    iput v6, v3, LX/0fbN;->A01:I

    :goto_0
    iget-object v11, v3, LX/0fbN;->A04:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v10, v3, LX/0fbN;->A01:I

    const-string v7, "api_mutation_fail"

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v10, :cond_4

    if-eq v10, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/0fbN;

    invoke-direct {v3, v5, v7, v4, v0}, LX/0fbN;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    iget v0, v3, LX/0fbN;->A00:I

    iget-object v1, v3, LX/0fbN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OMo;

    goto/16 :goto_1

    :cond_4
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v11, v1, LX/0OMo;->A03:Z

    xor-int/lit8 v0, v11, 0x1

    iget-object v15, v5, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0OMo;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0OMo;->A00:LX/07Uf;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string/jumbo v19, "tap"

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v18, v11

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v21}, LX/0PQw;->A00(Lcom/instagram/common/session/UserSession;LX/07Uf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v1, LX/0OMo;->A01:Ljava/lang/String;

    iget-object v12, v10, LX/07Uf;->A00:Ljava/lang/String;

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v10, "content_id"

    invoke-static {v13, v14, v10}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v13

    const-string/jumbo v10, "mention_type"

    invoke-static {v13, v12, v10}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v10, "should_pin"

    invoke-static {v13, v11, v10}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v12

    const-string/jumbo v11, "input"

    iget-object v10, v10, LX/06ic;->A00:LX/06ie;

    invoke-static {v13, v10, v11}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v16

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v20

    invoke-static {v12}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v21

    sget-object v22, LX/0hbk;->A00:LX/0hbk;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    const-string v17, "IGSetEnhancedProfileMentionPinnedMutation"

    const-string/jumbo v18, "xig_set_enhanced_profile_mention_pinned"

    invoke-static/range {v16 .. v22}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v11

    const/4 v10, 0x2

    invoke-virtual {v11, v10}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v11

    :try_start_0
    invoke-static {v15}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v10

    iput-object v1, v3, LX/0fbN;->A02:Ljava/lang/Object;

    iput v0, v3, LX/0fbN;->A00:I

    iput v4, v3, LX/0fbN;->A01:I

    invoke-static {v10, v11, v3}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_5

    return-object v8

    :goto_1
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/06le;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_b

    goto :goto_5

    :catch_1
    move-exception v0

    throw v0

    :goto_2
    instance-of v3, v11, LX/00CK;

    if-nez v3, :cond_a

    instance-of v3, v11, LX/06ld;

    if-eqz v3, :cond_c

    invoke-static {v11}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v8, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x7fd8ec06

    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_6

    move-object v9, v8

    const/4 v3, 0x1

    :cond_6
    :goto_3
    if-eqz v3, :cond_a

    const v3, -0x6f4abffd

    invoke-interface {v9, v3}, LX/06cn;->BNI(I)Z

    move-result v3

    if-ne v3, v4, :cond_a

    if-eqz v0, :cond_7

    const/4 v6, 0x1

    :cond_7
    const-string v0, "api_mutation_success"

    invoke-direct {v5, v1, v0, v6}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A00(LX/0OMo;Ljava/lang/String;Z)V

    const/4 v6, 0x1

    :cond_8
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_b

    :goto_5
    invoke-direct {v5, v1, v7, v2}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A00(LX/0OMo;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_5

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/07Uf;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    const/4 v7, 0x4

    move-object/from16 v8, p3

    instance-of v1, v8, LX/0fcP;

    move-object/from16 v6, p0

    if-eqz v1, :cond_0

    move-object v5, v8

    check-cast v5, LX/0fcP;

    iget v1, v5, LX/0fcP;->$t:I

    if-ne v1, v7, :cond_0

    iget v3, v5, LX/0fcP;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0fcP;->A00:I

    :goto_0
    iget-object v3, v5, LX/0fcP;->A05:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fcP;->A00:I

    const/4 v10, 0x1

    const/16 v20, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v13, 0x2a

    new-instance v5, LX/0fcP;

    move-object v9, v5

    move-object v10, v6

    move-object v11, v8

    move v12, v7

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0fcP;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0fcP;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/0fcP;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Uf;

    iget-object v4, v5, LX/0fcP;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v6, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v12

    iget-object v9, v6, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v11, v2}, LX/0265;->A1P(LX/06ic;Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "content_id"

    invoke-virtual {v11, v2, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/07Uf;->A00:Ljava/lang/String;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v2, "mention_type"

    invoke-static {v11, v2, v3}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v13

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v17

    invoke-static {v12}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v18

    sget-object v19, LX/0hbP;->A00:LX/0hbP;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    const-string v14, "IGEnhancedProfileMentionOverflowStateQuery"

    const/16 v2, 0x90

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v13 .. v19}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v11

    const-wide/16 v2, 0x0

    invoke-virtual {v11, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v11

    invoke-interface {v11, v2, v3}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v2

    invoke-interface {v2, v7}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v3

    const/4 v2, 0x2

    invoke-interface {v3, v2}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    move-result-object v3

    :try_start_0
    invoke-static {v9}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v2

    invoke-static {v4, v0, v1, v5, v10}, LX/0fcP;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0fcP;I)V

    invoke-static {v2, v3, v5}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_3

    return-object v8

    :goto_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06le;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v2, v3, LX/00CK;

    if-eqz v2, :cond_4

    iget-object v2, v6, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v22, "render_error"

    const-string/jumbo v24, "overflow_state_load_failed"

    move-object/from16 v21, v20

    move-object/from16 v23, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-static/range {v18 .. v24}, LX/0PQw;->A00(Lcom/instagram/common/session/UserSession;LX/07Uf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :cond_4
    instance-of v2, v3, LX/06ld;

    if-eqz v2, :cond_6

    invoke-static {v3}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0xdef5425

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_5

    const v2, 0x3dea2648

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v3, v6, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A00:Lcom/instagram/common/session/UserSession;

    const v2, -0x1f3d3f73

    invoke-static {v5, v2}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v8

    const-string/jumbo v10, "impression"

    move-object v6, v3

    move-object v7, v0

    move-object/from16 v9, v20

    move-object v11, v1

    move-object v12, v9

    invoke-static/range {v6 .. v12}, LX/0PQw;->A00(Lcom/instagram/common/session/UserSession;LX/07Uf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v2}, LX/06cn;->BNI(I)Z

    move-result v3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0OMo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0OMo;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0OMo;->A00:LX/07Uf;

    iput-boolean v3, v2, LX/0OMo;->A03:Z

    iput-object v1, v2, LX/0OMo;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    return-object v20

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catch_0
    iget-object v2, v6, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v22, "render_error"

    const-string/jumbo v24, "overflow_state_load_failed"

    move-object/from16 v21, v20

    move-object/from16 v23, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-static/range {v18 .. v24}, LX/0PQw;->A00(Lcom/instagram/common/session/UserSession;LX/07Uf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :catch_1
    move-exception v0

    throw v0

    :cond_7
    return-object v20
.end method
