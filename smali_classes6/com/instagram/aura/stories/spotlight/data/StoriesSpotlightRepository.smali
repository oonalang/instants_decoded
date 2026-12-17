.class public final Lcom/instagram/aura/stories/spotlight/data/StoriesSpotlightRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/06gu;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0I(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v8, p2

    instance-of v0, v8, LX/0Fzt;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v2, v8

    check-cast v2, LX/0Fzt;

    iget v0, v2, LX/0Fzt;->$t:I

    if-ne v0, v4, :cond_0

    iget v7, v2, LX/0Fzt;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v7, v3

    if-eqz v0, :cond_0

    sub-int/2addr v7, v3

    iput v7, v2, LX/0Fzt;->A00:I

    :goto_0
    iget-object v10, v2, LX/0Fzt;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v8, v2, LX/0Fzt;->A00:I

    const/4 v3, 0x1

    const/4 v9, 0x0

    const/16 v16, 0x0

    if-eqz v8, :cond_1

    if-eq v8, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0Fzt;

    invoke-direct {v2, v6, v8, v4}, LX/0Fzt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "_"

    invoke-static {v5, v0, v5}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v12

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "media_id"

    invoke-static {v8, v10, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v10

    const-string v8, "request"

    iget-object v0, v12, LX/06ic;->A00:LX/06ie;

    invoke-static {v10, v0, v8}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v17

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v21

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v22

    sget-object v23, LX/0Gip;->A00:LX/0Gip;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    const-string v18, "StoriesSpotlightMutation"

    const-string v19, "xig_stories_spotlight"

    invoke-static/range {v17 .. v23}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iget-object v0, v6, Lcom/instagram/aura/stories/spotlight/data/StoriesSpotlightRepository;->A00:LX/06gu;

    iput-object v5, v2, LX/0Fzt;->A01:Ljava/lang/Object;

    iput v3, v2, LX/0Fzt;->A00:I

    invoke-static {v0, v8, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v0, v2, LX/0Fzt;->A01:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    check-cast v10, LX/06le;

    instance-of v0, v10, LX/06ld;

    if-eqz v0, :cond_1b

    invoke-static {v10}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x37f1e401

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    const/4 v9, 0x1

    :cond_4
    if-eqz v9, :cond_13

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_c

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    if-eqz v9, :cond_5

    const v2, 0x20f20f03

    invoke-interface {v1, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1, v2}, LX/06cn;->BNM(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v7, v6, Lcom/instagram/aura/stories/spotlight/data/StoriesSpotlightRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v10

    sget-object v9, LX/09bM;->A00:LX/0Bay;

    sget-object v7, LX/09bM;->A02:[LX/1Lzn;

    aget-object v7, v7, v3

    invoke-static {v10, v9, v7, v0, v1}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    :cond_5
    iget-object v10, v6, Lcom/instagram/aura/stories/spotlight/data/StoriesSpotlightRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/08dQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v8, v9, :cond_6

    if-eqz v7, :cond_19

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_7

    :cond_6
    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v6

    sget-object v1, LX/09bM;->A01:LX/0Bay;

    sget-object v0, LX/09bM;->A02:[LX/1Lzn;

    invoke-static {v6, v5, v1, v0, v4}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    if-eqz v7, :cond_19

    :cond_7
    const/4 v0, 0x7

    new-instance v1, LX/0kaM;

    invoke-direct {v1, v10, v0}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0BAj;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BAj;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    move-object v13, v9

    :goto_4
    monitor-enter v7

    goto :goto_8

    :cond_8
    sget-object v13, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :cond_c
    if-eqz v9, :cond_d

    sget-object v7, LX/07e7;->A06:LX/07e7;

    const v0, 0x617e99c4

    invoke-interface {v1, v7, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    :goto_5
    sget-object v0, LX/07e7;->A03:LX/07e7;

    if-ne v7, v0, :cond_e

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_d
    move-object v7, v2

    goto :goto_5

    :cond_e
    if-eqz v9, :cond_f

    sget-object v7, LX/07e7;->A06:LX/07e7;

    const v0, 0x617e99c4

    invoke-interface {v1, v7, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    :goto_6
    sget-object v0, LX/07e7;->A04:LX/07e7;

    if-ne v7, v0, :cond_10

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_f
    move-object v7, v2

    goto :goto_6

    :cond_10
    if-eqz v9, :cond_11

    sget-object v7, LX/07e7;->A06:LX/07e7;

    const v0, 0x617e99c4

    invoke-interface {v1, v7, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    :goto_7
    sget-object v0, LX/07e7;->A05:LX/07e7;

    if-ne v7, v0, :cond_12

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_11
    move-object v7, v2

    goto :goto_7

    :cond_12
    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :goto_8
    :try_start_0
    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eq v13, v9, :cond_18

    iget-object v0, v7, LX/0BAj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08dQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v7, LX/0BAj;->A02:LX/06jA;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/09bM;->A00:LX/0Bay;

    sget-object v11, LX/09bM;->A02:[LX/1Lzn;

    invoke-static {v1, v0, v11, v3}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v14

    cmp-long v6, v0, v14

    if-gtz v6, :cond_14

    const-wide/16 v0, 0x0

    :cond_14
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v3, :cond_16

    const/4 v3, 0x2

    if-ne v6, v3, :cond_17

    iget-object v12, v7, LX/0BAj;->A00:LX/046g;

    if-eqz v12, :cond_15

    iget-wide v5, v12, LX/046g;->A00:J

    cmp-long v3, v5, v0

    if-nez v3, :cond_15

    iget-object v5, v12, LX/046g;->A02:Ljava/lang/String;

    if-nez v5, :cond_16

    :cond_15
    iget-object v5, v7, LX/0BAj;->A02:LX/06jA;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/09bM;->A01:LX/0Bay;

    invoke-static {v5, v3, v11, v4}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v11, 0x0

    cmp-long v3, v0, v11

    if-lez v3, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_17

    :cond_16
    :goto_9
    new-instance v3, LX/046g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/046g;->A01:Ljava/lang/Integer;

    iput-wide v0, v3, LX/046g;->A00:J

    iput-object v5, v3, LX/046g;->A02:Ljava/lang/String;

    goto :goto_a

    :cond_17
    move-object/from16 v5, v16

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, v7, LX/0BAj;->A00:LX/046g;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_18
    :goto_b
    monitor-exit v7

    :cond_19
    if-ne v8, v9, :cond_1a

    invoke-static {v10}, LX/0aZf;->A00(Lcom/instagram/common/session/UserSession;)LX/0aPJ;

    move-result-object v1

    sget-object v0, LX/0Xta;->A04:LX/0Xta;

    invoke-virtual {v1, v0}, LX/0aPJ;->A01(LX/0Xta;)V

    :cond_1a
    new-instance v7, LX/042c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/042c;->A00:Ljava/lang/Integer;

    iput-object v2, v7, LX/042c;->A01:Ljava/lang/Long;

    goto :goto_c

    :cond_1b
    instance-of v0, v10, LX/00CK;

    if-eqz v0, :cond_1c

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v7, LX/042c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/042c;->A00:Ljava/lang/Integer;

    iput-object v1, v7, LX/042c;->A01:Ljava/lang/Long;

    :goto_c
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_1c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
