.class public abstract Lcom/instagram/basel/workflows/common/data/remote/UnifiedSavedItemsRemoteDataSourceKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;LX/06af;IZ)Ljava/lang/Object;
    .locals 13

    move-object/from16 v4, p4

    const/4 v2, 0x0

    const/16 v6, 0xf

    move-object/from16 v7, p5

    instance-of v0, v7, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0jLN;

    iget v0, v5, LX/0jLN;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v5, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/0jLN;->A00:I

    :goto_0
    iget-object v7, v5, LX/0jLN;->A01:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v6, v5, LX/0jLN;->A00:I

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0jLN;

    invoke-direct {v5, v6, v7}, LX/0jLN;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/16 v6, 0xf1

    invoke-static {v6}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v2, v7}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v8

    const/16 v6, 0x148

    invoke-static {v6}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v2, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-static {v8, p2, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v7, p3

    if-eqz p3, :cond_3

    invoke-static {v8, v7, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const/16 v6, 0x112

    new-instance v7, LX/06ie;

    invoke-direct {v7, v6}, LX/06ie;-><init>(I)V

    invoke-static/range {p6 .. p6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0N0t;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v6, 0x181

    invoke-static {v6}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "custom_view_options"

    invoke-static {v8, v7, v6}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    const-string v8, "fetch_sticky_info"

    invoke-virtual {v10, v8}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v6, "params"

    invoke-virtual {v10, v7, v6}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "first"

    invoke-virtual {v10, v7, v6}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v6, "after"

    invoke-virtual {v10, v6, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v6, p8

    invoke-static {v10, v8, v6}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0kOn;->A00:LX/0kOn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "BaselFetchUnifiedSavedItemsQuery"

    const-string v8, "xig_basel_unified_saved_items"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const v6, 0x38092

    invoke-static {p0, v6}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06gu;

    iput-object p0, v5, LX/0jLN;->A02:Ljava/lang/Object;

    iput-object v4, v5, LX/0jLN;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0jLN;->A00:I

    invoke-static {v6, v7, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_6

    return-object v0

    :cond_5
    iget-object v4, v5, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object p0, v5, LX/0jLN;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/06le;

    instance-of v0, v7, LX/06ld;

    if-eqz v0, :cond_b

    check-cast v7, LX/06ld;

    iget-object v0, v7, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    iget-object v10, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v10, LX/06ij;

    if-eqz v10, :cond_c

    iget-object v5, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2715baee

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_c

    const v0, 0x5fde7c0

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/00C1;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v0, LX/0D7y;

    invoke-direct {v0, v5}, LX/0D7y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p2}, LX/0337;->A0B(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const v5, 0x661cee66

    const-string v0, "XDTBaselReusableTextStyle"

    invoke-interface {v9, v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_9

    const/4 v7, 0x0

    const v12, 0x6709e8ce

    invoke-interface {v5, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_9

    const v0, -0x650bdd58

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance p0, LX/0E4f;

    invoke-direct {p0, v0}, LX/0E4f;-><init>(LX/06cn;)V

    invoke-virtual {p0}, LX/04yQ;->A0E()LX/0lks;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x105

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v5, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6942258

    invoke-static {v5, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "title"

    invoke-interface {v11, v5, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/0lks;->Cve()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v11, LX/0E4f;

    invoke-direct {v11, v0}, LX/0E4f;-><init>(LX/06cn;)V

    iget-object v0, v11, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v9, LX/0DX3;

    invoke-direct {v9, v2, v0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v5, 0x5ba19985

    invoke-interface {v8, v5}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8, v5}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_a
    new-instance v5, LX/0FRB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0FRB;->A01:LX/0E4f;

    iput-object v9, v5, LX/0FRB;->A00:LX/0DX3;

    iput-object v7, v5, LX/0FRB;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    instance-of v0, v7, LX/00CK;

    if-nez v0, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    if-eqz v10, :cond_12

    :cond_d
    iget-object v4, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2715baee

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_12

    const v0, 0x5fde7c0

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_12

    const v0, 0x34a9fc5e

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    move-object v2, v0

    const/4 v5, 0x1

    :cond_e
    :goto_4
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    if-eqz v5, :cond_11

    const v0, -0x5decfb0a

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v3, :cond_11

    :goto_5
    const v0, -0x4a314c6

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_f
    new-instance v2, LX/0E7b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0E7b;->A01:Z

    iput-object v1, v2, LX/0E7b;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0E82;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0E82;->A01:LX/06af;

    iput-object v2, v1, LX/0E82;->A00:LX/0E7b;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v7

    :cond_10
    instance-of v0, v7, LX/06ld;

    if-eqz v0, :cond_13

    return-object v7

    :cond_11
    const/4 v3, 0x0

    if-eqz v5, :cond_f

    goto :goto_5

    :cond_12
    const/4 v5, 0x0

    goto :goto_4

    :cond_13
    instance-of v0, v7, LX/00CK;

    if-eqz v0, :cond_16

    check-cast v7, LX/00CK;

    iget-object v1, v7, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aKc;

    instance-of v0, v1, LX/05SG;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, LX/05SG;

    iget-object v0, v0, LX/05SG;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03xY;->A00(LX/0aKc;)I

    move-result v0

    :goto_6
    new-instance v1, LX/0E8K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0E8K;->A01:Ljava/lang/Throwable;

    iput v0, v1, LX/0E8K;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00CK;

    invoke-direct {v0, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_14
    instance-of v0, v1, LX/03t4;

    if-eqz v0, :cond_15

    check-cast v1, LX/03t4;

    invoke-virtual {v1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v2

    iget-object v0, v1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mg;

    iget v0, v0, LX/06mg;->A01:I

    goto :goto_6

    :cond_15
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v1, 0x26

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0jLM;

    iget v0, v3, LX/0jLM;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jLM;->A00:I

    :goto_0
    iget-object v5, v3, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0jLM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0jLM;

    invoke-direct {v3, p2}, LX/0jLM;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/16 v0, 0xab

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v1, "params"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v6, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0kPM;->A00:LX/0kPM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "UnsaveBaselReframeElementMutation"

    const-string v8, "xfb_basel_unsave_reframe_element"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const v0, 0x38092

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    iput-object p1, v3, LX/0jLM;->A01:Ljava/lang/Object;

    iput v2, v3, LX/0jLM;->A00:I

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v0, v3, LX/0jLM;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2dfc165d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x15ddd612

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0E8P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0E8P;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0E8P;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v5

    :cond_4
    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_7

    return-object v5

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_a

    check-cast v5, LX/00CK;

    iget-object v1, v5, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aKc;

    instance-of v0, v1, LX/05SG;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/05SG;

    iget-object v0, v0, LX/05SG;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03xY;->A00(LX/0aKc;)I

    move-result v0

    :goto_2
    new-instance v1, LX/0E8Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0E8Y;->A01:Ljava/lang/Throwable;

    iput v0, v1, LX/0E8Y;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00CK;

    invoke-direct {v0, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    instance-of v0, v1, LX/03t4;

    if-eqz v0, :cond_9

    check-cast v1, LX/03t4;

    invoke-virtual {v1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v2

    iget-object v0, v1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mg;

    iget v0, v0, LX/06mg;->A01:I

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
