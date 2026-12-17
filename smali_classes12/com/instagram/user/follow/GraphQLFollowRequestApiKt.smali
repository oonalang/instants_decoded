.class public abstract Lcom/instagram/user/follow/GraphQLFollowRequestApiKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Throwable;)LX/0aKc;
    .locals 2

    instance-of v0, p1, LX/0LNE;

    if-eqz v0, :cond_1

    check-cast p1, LX/0LNE;

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/078r;

    if-eqz v0, :cond_1

    check-cast p1, LX/078r;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/078r;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/05oj;->A04:LX/001J;

    invoke-virtual {v0, p0, v1}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v1

    sget-object v0, LX/0IyE;->A00:LX/0IyE;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/03t4;

    invoke-direct {v0, v1}, LX/03t4;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "GraphQL error response can\'t be parsed"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    new-instance v0, LX/05SG;

    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    const-string v0, "GraphQL error response is null"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    new-instance v0, LX/05SG;

    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/16 v4, 0x20

    move-object/from16 v5, p4

    instance-of v1, v5, LX/0fdN;

    if-eqz v1, :cond_0

    move-object v6, v5

    check-cast v6, LX/0fdN;

    iget v1, v6, LX/0fdN;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v6, LX/0fdN;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0fdN;->A00:I

    :goto_0
    iget-object v2, v6, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fdN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0fdN;

    invoke-direct {v6, v4, v5}, LX/0fdN;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p0, v6, LX/0fdN;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0fdN;->A00:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    const/4 v3, 0x0

    move-object/from16 v7, p2

    invoke-static {v10, v7}, LX/0265;->A1P(LX/06ic;Ljava/lang/String;)V

    const-string/jumbo v1, "radio_type"

    move-object/from16 v2, p3

    invoke-virtual {v10, v1, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "has_seen_uk_osa_prompt"

    invoke-virtual {v10, v1, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v12

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p1

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p2

    sget-object p3, LX/0iAz;->A00:LX/0iAz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    const-string v13, "ApproveFollowRequest"

    const-string/jumbo v14, "xdt_friendships_approve_user"

    invoke-static/range {v12 .. v18}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x8106fc000124cfL

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/0QGI;->A00()LX/0DHV;

    move-result-object v10

    invoke-static {v10, v7}, LX/0337;->A1A(LX/0PBN;Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "followed_by"

    invoke-interface {v7, v2, v1, v1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "incoming_request"

    invoke-interface {v7, v2, v1, v1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/0PBN;->A00:LX/0lks;

    const-string v1, "friendship_status"

    invoke-interface {v2, v7, v1, v1}, LX/0lks;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Lcom/facebook/pando/PandoGraphQLRequest;->setOptimisticBuilder(LX/0ldO;)LX/06ea;

    :cond_3
    invoke-static {v9, v0, v6}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v0, v6, LX/0fdN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/06le;

    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_13

    check-cast v2, LX/06ld;

    iget-object v1, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IQj;

    new-instance v2, LX/0HNH;

    invoke-direct {v2}, LX/06mg;-><init>()V

    iget-object v1, v1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ij;

    if-eqz v1, :cond_12

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6bcffc86

    invoke-static {v3, v1}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v1, 0x36ebcb

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_12

    const v1, -0x8ee9bda

    invoke-static {v3, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v3, -0x24c70209

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_6

    const/4 v1, 0x1

    move-object v8, v5

    :cond_6
    const/4 v14, 0x0

    if-eqz v1, :cond_11

    const v1, 0x387a0bc

    invoke-interface {v8, v1}, LX/06cn;->BNI(I)Z

    move-result v13

    :goto_1
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_7

    const v1, 0x2da6f291

    invoke-interface {v5, v1}, LX/06cn;->BNI(I)Z

    move-result v14

    :cond_7
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_8

    const/4 v1, 0x1

    move-object v11, v5

    :cond_8
    const/4 v12, 0x0

    if-eqz v1, :cond_10

    const v1, 0x5f7796e6

    invoke-static {v11, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v6

    :goto_2
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_f

    const v1, -0x55e8f48a

    invoke-static {v5, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v7

    :goto_3
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_e

    const v1, -0x279c93cb    # -1.00021554E15f

    invoke-static {v5, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v8

    :goto_4
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_d

    const v1, -0x3f58b36a

    invoke-static {v5, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v9

    :goto_5
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_c

    const v1, 0x46ae0f6e

    invoke-static {v5, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v10

    :goto_6
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_b

    const v1, -0x48b433a6

    invoke-static {v5, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v11

    :goto_7
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_9

    const v1, -0x7873df67

    invoke-static {v3, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v12

    :cond_9
    new-instance v5, LX/0U4j;

    invoke-direct/range {v5 .. v14}, LX/0U4j;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)V

    :goto_8
    iput-object v5, v2, LX/0HNH;->A01:LX/0U4j;

    invoke-static {v2}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v2

    :cond_a
    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_14

    return-object v2

    :cond_b
    move-object v11, v12

    goto :goto_7

    :cond_c
    move-object v10, v12

    goto :goto_6

    :cond_d
    move-object v9, v12

    goto :goto_5

    :cond_e
    move-object v8, v12

    goto :goto_4

    :cond_f
    move-object v7, v12

    goto :goto_3

    :cond_10
    move-object v6, v12

    goto :goto_2

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_12
    new-instance v5, LX/0U4j;

    const/16 p3, 0x0

    move-object v10, v5

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object p0, v11

    move-object/from16 p1, v11

    move-object/from16 p2, v11

    move/from16 p4, p3

    invoke-direct/range {v10 .. v19}, LX/0U4j;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)V

    goto :goto_8

    :cond_13
    instance-of v1, v2, LX/00CK;

    if-nez v1, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    instance-of v1, v2, LX/00CK;

    if-eqz v1, :cond_15

    invoke-static {v2}, LX/01F1;->A0b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/instagram/user/follow/GraphQLFollowRequestApiKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Throwable;)LX/0aKc;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x21

    move-object/from16 v7, p3

    instance-of v1, v7, LX/0fdN;

    if-eqz v1, :cond_0

    move-object v5, v7

    check-cast v5, LX/0fdN;

    iget v1, v5, LX/0fdN;->$t:I

    if-ne v1, v6, :cond_0

    iget v4, v5, LX/0fdN;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v5, LX/0fdN;->A00:I

    :goto_0
    iget-object v3, v5, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0fdN;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0fdN;

    invoke-direct {v5, v6, v7}, LX/0fdN;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p0, v5, LX/0fdN;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0fdN;->A00:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v8, v7}, LX/0265;->A1P(LX/06ic;Ljava/lang/String;)V

    const-string/jumbo v3, "radio_type"

    move-object/from16 v9, p2

    invoke-virtual {v8, v3, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v11

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p0

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p1

    sget-object p2, LX/0ia9;->A00:LX/0ia9;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "IgnoreFollowRequest"

    const-string/jumbo v13, "xdt_friendships_ignore_user_v2"

    invoke-static/range {v11 .. v17}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x8106fc000124cfL

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/0QGI;->A00()LX/0DHV;

    move-result-object v9

    invoke-static {v9, v7}, LX/0337;->A1A(LX/0PBN;Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-static {v3}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "followed_by"

    invoke-interface {v4, v3, v1, v1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "incoming_request"

    invoke-interface {v4, v3, v1, v1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/0PBN;->A00:LX/0lks;

    const-string v1, "friendship_status"

    invoke-interface {v3, v4, v1, v1}, LX/0lks;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/facebook/pando/PandoGraphQLRequest;->setOptimisticBuilder(LX/0ldO;)LX/06ea;

    :cond_2
    invoke-static {v8, v0, v5}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v0, v5, LX/0fdN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_12

    check-cast v3, LX/06ld;

    iget-object v1, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/115z;

    new-instance v3, LX/0HNH;

    invoke-direct {v3}, LX/06mg;-><init>()V

    invoke-static {v1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x432870c0

    invoke-static {v4, v1}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v1, 0x36ebcb

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_11

    const v1, -0x8ee9bda

    invoke-static {v4, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, -0x24c70209

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_5

    const/4 v1, 0x1

    move-object v2, v6

    :cond_5
    const/4 v14, 0x0

    if-eqz v1, :cond_10

    const v1, 0x387a0bc

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v13

    :goto_1
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, 0x2da6f291

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v14

    :cond_6
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    move-object v10, v2

    :cond_7
    const/4 v12, 0x0

    if-eqz v1, :cond_f

    const v1, 0x5f7796e6

    invoke-static {v10, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v6

    :goto_2
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_e

    const v1, -0x55e8f48a

    invoke-static {v2, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v7

    :goto_3
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_d

    const v1, -0x279c93cb    # -1.00021554E15f

    invoke-static {v2, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v8

    :goto_4
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_c

    const v1, -0x3f58b36a

    invoke-static {v2, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v9

    :goto_5
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_b

    const v1, 0x46ae0f6e

    invoke-static {v2, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v10

    :goto_6
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_a

    const v1, -0x48b433a6

    invoke-static {v2, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v11

    :goto_7
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_8

    const v1, -0x7873df67

    invoke-static {v2, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v12

    :cond_8
    new-instance v5, LX/0U4j;

    invoke-direct/range {v5 .. v14}, LX/0U4j;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)V

    :goto_8
    iput-object v5, v3, LX/0HNH;->A01:LX/0U4j;

    invoke-static {v3}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v3

    :cond_9
    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_13

    return-object v3

    :cond_a
    move-object v11, v12

    goto :goto_7

    :cond_b
    move-object v10, v12

    goto :goto_6

    :cond_c
    move-object v9, v12

    goto :goto_5

    :cond_d
    move-object v8, v12

    goto :goto_4

    :cond_e
    move-object v7, v12

    goto :goto_3

    :cond_f
    move-object v6, v12

    goto :goto_2

    :cond_10
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_11
    new-instance v5, LX/0U4j;

    const/16 p2, 0x0

    move-object v9, v5

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object p0, v10

    move-object/from16 p1, v10

    move/from16 p3, p2

    invoke-direct/range {v9 .. v18}, LX/0U4j;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)V

    goto :goto_8

    :cond_12
    instance-of v1, v3, LX/00CK;

    if-nez v1, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    instance-of v1, v3, LX/00CK;

    if-eqz v1, :cond_14

    invoke-static {v3}, LX/01F1;->A0b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/instagram/user/follow/GraphQLFollowRequestApiKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Throwable;)LX/0aKc;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
