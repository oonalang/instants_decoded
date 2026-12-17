.class public final Lcom/instagram/fanclub/api/FanClubApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/fanclub/api/FanClubApi;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x26

    instance-of v0, p2, LX/0CU8;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0CU8;

    iget v0, v6, LX/0CU8;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0CU8;->A00:I

    :goto_0
    iget-object v2, v6, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0CU8;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, p0, Lcom/instagram/fanclub/api/FanClubApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04JI;->A00:LX/04JI;

    invoke-static {v2, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    const-string v0, "fan_club/mark_seen_stories_teaser/"

    iput-object v0, v4, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "creator_id"

    invoke-virtual {v4, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "timestamp"

    invoke-virtual {v4, v0, v1}, LX/06mc;->A09(Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput v7, v6, LX/0CU8;->A00:I

    const v0, 0x53eb42f3

    invoke-virtual {v1, v0, v6}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A01(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 19

    move/from16 v2, p3

    move-object/from16 v11, p1

    const/4 v6, 0x3

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0067;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v3, v7

    check-cast v3, LX/0067;

    iget v0, v3, LX/0067;->$t:I

    if-ne v0, v6, :cond_0

    iget v5, v3, LX/0067;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v3, LX/0067;->A00:I

    :goto_0
    iget-object v5, v3, LX/0067;->A03:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0067;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    if-eq v1, v7, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0067;

    invoke-direct {v3, v4, v7, v6}, LX/0067;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "creator_id"

    invoke-static {v5, v11, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v10

    const v5, 0x38092

    iget-object v1, v4, Lcom/instagram/fanclub/api/FanClubApi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    const-string v8, "input"

    iget-object v5, v5, LX/06ic;->A00:LX/06ie;

    invoke-static {v10, v5, v8}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v12

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v17

    if-eqz p3, :cond_5

    sget-object v18, LX/0hB7;->A00:LX/0hB7;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "IGSubscriptionsMuteStoriesTeaser"

    const-string v14, "xdt_mute_stories_teaser_mutation"

    invoke-static/range {v12 .. v18}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iput-object v11, v3, LX/0067;->A01:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0067;->A04:Z

    iput v6, v3, LX/0067;->A00:I

    invoke-static {v1, v5, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    :cond_2
    return-object v0

    :cond_3
    iget-boolean v2, v3, LX/0067;->A04:Z

    iget-object v11, v3, LX/0067;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v0, v5

    check-cast v0, LX/06le;

    instance-of v1, v0, LX/06ld;

    if-nez v1, :cond_8

    instance-of v1, v0, LX/00CK;

    if-nez v1, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v18, LX/0hB8;->A00:LX/0hB8;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "IGSubscriptionsUnmuteStoriesTeaser"

    const-string v14, "xdt_unmute_stories_teaser_mutation"

    invoke-static/range {v12 .. v18}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iput-object v11, v3, LX/0067;->A01:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0067;->A04:Z

    iput v7, v3, LX/0067;->A00:I

    invoke-static {v1, v5, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_7

    return-object v0

    :cond_6
    iget-boolean v2, v3, LX/0067;->A04:Z

    iget-object v11, v3, LX/0067;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    move-object v0, v5

    check-cast v0, LX/06le;

    instance-of v1, v0, LX/06ld;

    if-nez v1, :cond_8

    instance-of v1, v0, LX/00CK;

    if-nez v1, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget-object v0, v0, LX/0IQj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    :cond_9
    instance-of v1, v0, LX/06ld;

    if-eqz v1, :cond_2

    iget-object v3, v4, Lcom/instagram/fanclub/api/FanClubApi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v3 .. v11}, LX/0REd;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A02(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p1

    const/4 v8, 0x0

    const/4 v3, 0x6

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0gd1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v6, v7

    check-cast v6, LX/0gd1;

    iget v0, v6, LX/0gd1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0gd1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0gd1;->A00:I

    :goto_0
    iget-object v2, v6, LX/0gd1;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0gd1;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0gd1;

    invoke-direct {v6, v4, v7, v3}, LX/0gd1;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v13

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v15

    const-string v14, "should_fetch_blocked_member_count"

    invoke-virtual {v13, v14}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v12, "should_fetch_member_count"

    invoke-virtual {v13, v12}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v11, "should_fetch_sku"

    invoke-virtual {v13, v11}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v10, "should_fetch_early_pricing"

    invoke-virtual {v13, v10}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v9, "should_fetch_enabled_benefits"

    invoke-virtual {v13, v9}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v8, "should_fetch_seconds_until_notification"

    invoke-virtual {v13, v8}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v2, "should_fetch_customized_benefits"

    invoke-virtual {v13, v2}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v1, "should_fetch_content_preview"

    invoke-virtual {v13, v1}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-virtual {v13, v0, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, LX/06ic;->A03(Ljava/lang/String;)V

    move/from16 v0, p3

    invoke-static {v13, v12, v0}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-virtual {v13, v11}, LX/06ic;->A03(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, LX/06ic;->A03(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, LX/06ic;->A03(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, LX/06ic;->A03(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, LX/06ic;->A03(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-static {v13}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v15}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0hB5;->A00:LX/0hB5;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "FanClubInfoForCreator"

    const/16 v0, 0x90

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const v1, 0x38092

    iget-object v0, v4, Lcom/instagram/fanclub/api/FanClubApi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    iput-object v5, v6, LX/0gd1;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0gd1;->A00:I

    invoke-static {v0, v2, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v5, v6, LX/0gd1;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_7

    check-cast v2, LX/06ld;

    iget-object v3, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IQj;

    iget-object v4, v4, Lcom/instagram/fanclub/api/FanClubApi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xdef5425

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x3012c662

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_5

    const v0, -0x301acbba

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x388ec919

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v2

    invoke-static {v4}, LX/08jN;->A00(Lcom/instagram/common/session/UserSession;)LX/05fN;

    move-result-object v0

    iget-object v0, v0, LX/05fN;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x433

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_4
    invoke-static {v5}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-static {v4}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0q()Lcom/instagram/api/schemas/FanClubInfoDict;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/FanClubInfoDict;->AeO()LX/0UZo;

    move-result-object v0

    iput-object v15, v0, LX/0UZo;->A09:Ljava/lang/String;

    invoke-virtual {v0}, LX/0UZo;->A00()Lcom/instagram/api/schemas/FanClubInfoDictImpl;

    move-result-object v5

    :goto_1
    invoke-virtual {v1, v5}, Lcom/instagram/user/model/User;->A8v(Lcom/instagram/api/schemas/FanClubInfoDict;)V

    invoke-static {v4}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    :cond_5
    iget-object v0, v3, LX/0IQj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v7

    return-object v7

    :cond_6
    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/api/schemas/FanClubInfoDictImpl;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/instagram/api/schemas/FanClubInfoDictImpl;-><init>(Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_8

    return-object v2

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/04ud;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v0, "user_id"

    invoke-virtual {v3, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "creator_id"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v0

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v4

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    sget-object v6, LX/0hB9;->A00:LX/0hB9;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "IsUserSubscribedToCreatorIGID"

    const-string v2, "xig_is_user_subscribed_to_creator_igid"

    invoke-static/range {v0 .. v6}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const v1, 0x38092

    iget-object v0, p0, Lcom/instagram/fanclub/api/FanClubApi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gu;

    const/16 v0, 0xe

    new-instance v2, LX/0FnU;

    invoke-direct {v2, p1, v0}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v1, LX/0Fm2;

    invoke-direct {v1, p1, v0}, LX/0Fm2;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method
