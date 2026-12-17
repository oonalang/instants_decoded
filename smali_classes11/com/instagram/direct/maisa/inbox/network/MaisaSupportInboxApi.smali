.class public final Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 20

    const/4 v0, 0x0

    const/4 v4, 0x6

    move-object/from16 v7, p4

    instance-of v1, v7, LX/0hmn;

    move-object/from16 v6, p0

    if-eqz v1, :cond_0

    move-object v5, v7

    check-cast v5, LX/0hmn;

    iget v1, v5, LX/0hmn;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v5, LX/0hmn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0hmn;->A00:I

    :goto_0
    iget-object v2, v5, LX/0hmn;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v7, v5, LX/0hmn;->A00:I

    const/4 v3, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v7, v4}, LX/0hmn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-object/from16 v10, p3

    invoke-static {v11, v10}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    const-string v2, "INBOX"

    const-string v1, "folder"

    invoke-virtual {v9, v1, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Nf2;->A00()LX/06ie;

    move-result-object v2

    const-string v1, "client_input_params"

    invoke-virtual {v9, v2, v1}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "legacy_thread_fbid"

    invoke-virtual {v9, v1, v11}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "request_generation"

    invoke-virtual {v9, v1, v10}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cursor"

    move-object/from16 v2, p2

    invoke-static {v9, v1, v2}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v10

    iget-object v1, v9, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    iget-object v1, v8, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0ja1;->A00:LX/0ja1;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGDirectMAISASupportThreadSnapshotQuery"

    const-string v12, "ig_direct_get_inbox"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v1, 0xf

    invoke-virtual {v2, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    move-result-object v8

    const-wide/16 v1, 0x0

    invoke-interface {v8, v1, v2}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v1

    invoke-interface {v1, v7}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v2

    iget v1, v6, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A00:I

    invoke-interface {v2, v1}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v1

    iput v3, v5, LX/0hmn;->A00:I

    invoke-static {v1, v2, v5}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06le;

    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_13

    invoke-static {v2}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_12

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x636ab888

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_12

    const v1, 0xfb6fa0d

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_11

    const v2, -0x341ef1f6    # -2.9498388E7f

    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_a

    const v2, -0x6c14331c

    invoke-static {v3, v2}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v11, 0x0

    const v2, 0x4d77139a    # 2.5907856E8f

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    move-object v0, v2

    const/4 v4, 0x1

    :cond_4
    const v2, -0xeea578a

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const v2, -0xee8e7a8

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    const v2, -0x166cdf9c

    invoke-static {v3, v2}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v3, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-nez v2, :cond_5

    move-object v12, v10

    :cond_5
    const v2, 0x71b5a16

    invoke-static {v3, v2}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v3, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-nez v2, :cond_6

    move-object v13, v10

    :cond_6
    const v2, 0x6cf4ff62

    invoke-static {v3, v2}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v3, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-nez v2, :cond_7

    move-object v14, v10

    :cond_7
    const v2, -0x2adc104a

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    if-eqz v4, :cond_8

    const/16 v19, 0x1

    const v2, 0x7dd57b51

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x5ec5a96f

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v2, -0x12f71c38

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0QMk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0CMH;

    move-result-object v11

    :cond_8
    invoke-static/range {v11 .. v19}, LX/0QMk;->A01(LX/0CMH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0DII;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v4, LX/0VAK;->A00:LX/0VAK;

    return-object v4

    :cond_a
    const v2, -0x7221fa94

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v2, 0xf982cc8

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v2, -0x23bacec7

    invoke-static {v1, v2}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    move-object v9, v10

    if-eqz v2, :cond_b

    move-object v9, v3

    :cond_b
    const v2, 0x3e60de22

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v2, -0x3238c493

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x2a853ab5

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x47eb1fcf

    invoke-static {v1, v2}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    move-object v2, v10

    if-eqz v1, :cond_c

    move-object v2, v3

    :cond_c
    if-eqz v5, :cond_d

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_d
    if-eqz v4, :cond_e

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_e
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    if-eqz v7, :cond_9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_10

    :cond_f
    move-object v6, v10

    :cond_10
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, LX/0CW2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0CW2;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/0CW2;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0CW2;->A00:LX/0DII;

    iput-boolean v3, v2, LX/0CW2;->A06:Z

    iput-object v6, v2, LX/0CW2;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0CW2;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/0CW2;->A03:Ljava/lang/String;

    iput-boolean v1, v2, LX/0CW2;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0VAI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VAI;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    sget-object v4, LX/0VAL;->A00:LX/0VAL;

    return-object v4

    :cond_12
    new-instance v0, LX/0LNY;

    invoke-direct {v0}, LX/0LNY;-><init>()V

    new-instance v4, LX/0VAJ;

    invoke-direct {v4, v0}, LX/0VAJ;-><init>(Ljava/lang/Throwable;)V

    return-object v4

    :cond_13
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_14

    check-cast v2, LX/00CK;

    iget-object v0, v2, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    new-instance v4, LX/0VAJ;

    invoke-direct {v4, v0}, LX/0VAJ;-><init>(Ljava/lang/Throwable;)V

    return-object v4

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 26

    const/4 v0, 0x0

    const/4 v4, 0x5

    move-object/from16 v7, p3

    instance-of v1, v7, LX/0hmn;

    move-object/from16 v6, p0

    if-eqz v1, :cond_0

    move-object v5, v7

    check-cast v5, LX/0hmn;

    iget v1, v5, LX/0hmn;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v5, LX/0hmn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0hmn;->A00:I

    :goto_0
    iget-object v2, v5, LX/0hmn;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v7, v5, LX/0hmn;->A00:I

    const/4 v3, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v7, v4}, LX/0hmn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10, v3}, LX/0256;->A07(Ljava/lang/Object;I)LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    const-string v2, "INBOX"

    const-string v1, "folder"

    invoke-virtual {v9, v1, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Nf2;->A00()LX/06ie;

    move-result-object v2

    const/4 v7, 0x0

    const-string v1, "client_input_params"

    invoke-virtual {v9, v2, v1}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "batch_size"

    invoke-virtual {v9, v2, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "request_generation"

    invoke-virtual {v9, v1, v10}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cursor"

    move-object/from16 v2, p1

    invoke-static {v9, v1, v2}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v10

    iget-object v1, v9, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    iget-object v1, v8, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0ja0;->A00:LX/0ja0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGDirectMAISASupportInboxSnapshotQuery"

    const-string v12, "ig_direct_get_inbox"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v1, 0xf

    invoke-virtual {v2, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    move-result-object v8

    const-wide/16 v1, 0x0

    invoke-interface {v8, v1, v2}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v1

    invoke-interface {v1, v7}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v2

    iget v1, v6, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A00:I

    invoke-interface {v2, v1}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v1

    iput v3, v5, LX/0hmn;->A00:I

    invoke-static {v1, v2, v5}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06le;

    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_20

    invoke-static {v2}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    const/16 v16, 0x0

    if-eqz v1, :cond_1f

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x636ab888

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1f

    const v1, -0x257900d7    # -1.89991E16f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_1e

    const v1, -0x7221fa94

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0xf982cc8

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v1, -0x4fbf4c57

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/09R0;

    invoke-direct {v1, v2}, LX/09R0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v10}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x6c14331c

    invoke-static {v2, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v9, -0xeea578a

    invoke-interface {v2, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const/16 v17, 0x0

    const v1, 0x4d77139a    # 2.5907856E8f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    move-object v0, v1

    const/4 v7, 0x1

    :cond_5
    invoke-interface {v2, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    const v1, -0xee8e7a8

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v2}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    const v1, -0x166cdf9c

    invoke-static {v2, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v18

    invoke-interface {v2, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-nez v1, :cond_6

    move-object/from16 v18, v16

    :cond_6
    const v1, 0x71b5a16

    invoke-static {v2, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v19

    invoke-interface {v2, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-nez v1, :cond_7

    move-object/from16 v19, v16

    :cond_7
    const v1, 0x6cf4ff62

    invoke-static {v2, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v20

    invoke-interface {v2, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-nez v1, :cond_8

    move-object/from16 v20, v16

    :cond_8
    const v1, -0x2adc104a

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x0

    if-eqz v7, :cond_9

    const/16 v25, 0x1

    const v1, 0x7dd57b51

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x5ec5a96f

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v1, -0x12f71c38

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/0QMk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0CMH;

    move-result-object v17

    :cond_9
    invoke-static/range {v17 .. v25}, LX/0QMk;->A01(LX/0CMH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0DII;

    move-result-object v1

    invoke-static {v3, v1, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_2

    :cond_a
    const v0, 0x861f1da

    invoke-static {v6, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v6, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v15, v16

    :cond_b
    const v0, 0x3e60de22

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x6e4a70e9

    invoke-static {v6, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v6, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v14, v16

    :cond_c
    const v0, -0x6da2f51c

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/09Q9;

    invoke-direct {v0, v1}, LX/09Q9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xeea578a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5069ecaa

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    new-instance v1, LX/0CIU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CIU;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0CIU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    const v0, -0x14dfcd5a

    invoke-interface {v6, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const v0, 0x26221c5e

    invoke-interface {v6, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const v0, -0x1130385b

    invoke-static {v6, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v6, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    move-object/from16 v10, v16

    if-eqz v0, :cond_10

    move-object v10, v2

    :cond_10
    const v0, 0x47eb1fcf

    invoke-static {v6, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v6, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    move-object/from16 v13, v16

    if-eqz v0, :cond_11

    move-object v13, v2

    :cond_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_12

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    if-nez v3, :cond_1c

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :goto_6
    if-nez v1, :cond_1b

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_7
    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_14
    invoke-static {v7}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_1d

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    if-eqz v4, :cond_1d

    if-eqz v15, :cond_1d

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_16

    :cond_15
    move-object/from16 v11, v16

    :cond_16
    if-eqz v14, :cond_1d

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v3, :cond_17

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_17
    if-nez v1, :cond_18

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_18
    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, LX/0CYd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0CYd;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0CYd;->A03:Ljava/lang/String;

    iput-object v12, v2, LX/0CYd;->A08:Ljava/util/List;

    iput-boolean v7, v2, LX/0CYd;->A09:Z

    iput-object v11, v2, LX/0CYd;->A01:Ljava/lang/String;

    iput-boolean v6, v2, LX/0CYd;->A0A:Z

    iput-object v8, v2, LX/0CYd;->A05:Ljava/util/List;

    iput-object v3, v2, LX/0CYd;->A07:Ljava/util/List;

    iput-object v1, v2, LX/0CYd;->A06:Ljava/util/List;

    iput-object v10, v2, LX/0CYd;->A00:Ljava/lang/Boolean;

    iput-boolean v0, v2, LX/0CYd;->A0B:Z

    iput-object v9, v2, LX/0CYd;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0VAI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VAI;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_19
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_8

    :cond_1b
    move-object v0, v1

    goto/16 :goto_7

    :cond_1c
    move-object v2, v3

    goto/16 :goto_6

    :cond_1d
    sget-object v4, LX/0VAK;->A00:LX/0VAK;

    return-object v4

    :cond_1e
    sget-object v4, LX/0VAL;->A00:LX/0VAL;

    return-object v4

    :cond_1f
    new-instance v0, LX/0LNY;

    invoke-direct {v0}, LX/0LNY;-><init>()V

    goto :goto_9

    :cond_20
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_21

    check-cast v2, LX/00CK;

    iget-object v0, v2, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    :goto_9
    new-instance v4, LX/0VAJ;

    invoke-direct {v4, v0}, LX/0VAJ;-><init>(Ljava/lang/Throwable;)V

    return-object v4

    :cond_21
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
