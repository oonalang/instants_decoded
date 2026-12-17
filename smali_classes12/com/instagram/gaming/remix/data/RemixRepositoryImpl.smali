.class public final Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gu;


# direct methods
.method public static final A00(LX/0FRu;LX/0FRu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0FtF;
    .locals 7

    const/4 v6, 0x0

    if-eqz p4, :cond_b

    invoke-static {p4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz p5, :cond_5

    invoke-static {p5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p5}, Lcom/instagram/common/b2mv/HorizonWorldId;->A00(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x6

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, "GENERATING"

    :goto_2
    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    const-string v0, "UNKNOWN"

    goto :goto_2

    :cond_1
    const-string v0, "FAILED"

    goto :goto_2

    :cond_2
    const-string v0, "COMPLETED"

    goto :goto_2

    :cond_3
    const-string v0, "PUBLISHING"

    goto :goto_2

    :cond_4
    const-string v0, "READY_TO_PREVIEW"

    goto :goto_2

    :cond_5
    if-eqz p0, :cond_6

    iget-object p5, p0, LX/0FRu;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_6
    move-object p5, v6

    goto :goto_0

    :cond_7
    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    :cond_8
    if-eqz p7, :cond_9

    invoke-static {p7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object p7, v6

    :cond_a
    new-instance v1, LX/0FtF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0FtF;->A06:Ljava/lang/String;

    iput-object p5, v1, LX/0FtF;->A07:Ljava/lang/String;

    iput-object p0, v1, LX/0FtF;->A01:LX/0FRu;

    iput-object p2, v1, LX/0FtF;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0FtF;->A03:Ljava/lang/Integer;

    iput-boolean p8, v1, LX/0FtF;->A08:Z

    iput-object p7, v1, LX/0FtF;->A05:Ljava/lang/String;

    iput-object p3, v1, LX/0FtF;->A04:Ljava/lang/Long;

    iput-object p1, v1, LX/0FtF;->A00:LX/0FRu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    return-object v6
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0FRu;
    .locals 5

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p2, :cond_7

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, Lcom/instagram/common/b2mv/HorizonWorldId;->A00(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_0
    if-eqz p4, :cond_2

    goto :goto_1

    :cond_0
    move-object v4, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p4}, LX/0SBs;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v3, v1

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    if-eqz p5, :cond_3

    invoke-static {p5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object p5, v1

    :cond_4
    if-nez p6, :cond_5

    sget-object p6, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0FRu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0FRu;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/0FRu;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0FRu;->A00:Landroid/net/Uri;

    iput-object v3, v1, LX/0FRu;->A01:LX/0mnN;

    iput-object p5, v1, LX/0FRu;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0FRu;->A05:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    return-object v1
.end method


# virtual methods
.method public final A02(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 22

    const/16 v5, 0x1f

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0481;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0481;

    iget v0, v3, LX/0481;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0481;->A00:I

    :goto_0
    iget-object v1, v3, LX/0481;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0481;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v6, v5}, LX/0481;->A05(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    const/4 v6, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "horizon_games_last_played_count"

    invoke-static {v1, v6, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v1

    const-string/jumbo v0, "should_include_mhe_worlds"

    invoke-static {v1, v6, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "weels_cursor"

    invoke-static {v1, v6, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "input"

    iget-object v6, v7, LX/06ic;->A00:LX/06ie;

    invoke-static {v1, v6, v0}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "cursor"

    move-object/from16 v1, p1

    invoke-virtual {v7, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "limit"

    invoke-virtual {v7, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0hdO;->A00:LX/0hdO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGMyRemixesQuery"

    const-string/jumbo v9, "ig_game_hub_gaming"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v0

    invoke-static {v0}, LX/0337;->A0C(LX/06eA;)LX/06eA;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A00:LX/06gu;

    iput-object v4, v3, LX/0481;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0481;->A00:I

    invoke-static {v0, v1, v3}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v4, v3, LX/0481;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x62af5eed

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_10

    const v0, -0x1ac151dc

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_10

    move-object v3, v2

    const/4 v10, 0x1

    const v0, 0x411165b7

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0CPe;

    invoke-direct {v0, v2}, LX/0CPe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v7

    iget-object v6, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6760749

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v14, 0x0

    iget-object v7, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x63c8266e

    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_f

    const v6, 0x228d4e8

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v6, 0x1b498318

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const v6, 0x10bc6fb8

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const v6, 0x258156e6

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v7}, LX/0254;->A0l(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    const v6, -0x4a79d8b0

    invoke-interface {v7, v6}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    move-object v15, v4

    invoke-direct/range {v15 .. v21}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0FRu;

    move-result-object v11

    :goto_3
    const v6, -0x5a59f9c5

    invoke-interface {v0, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_e

    if-eqz v11, :cond_d

    iget-object v8, v11, LX/0FRu;->A03:Ljava/lang/String;

    :goto_4
    const v6, 0x228d4e8

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v6, 0x1b498318

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_6

    invoke-static/range {v17 .. v17}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_6
    move-object/from16 v17, v8

    :cond_7
    const v6, 0x10bc6fb8

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const v6, 0x258156e6

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    move-object v15, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    invoke-direct/range {v15 .. v21}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0FRu;

    move-result-object v12

    :goto_5
    const v6, -0x1ee4c62f

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v11, :cond_c

    iget-object v7, v11, LX/0FRu;->A04:Ljava/lang/String;

    :goto_6
    const v8, 0x2a457ec

    invoke-interface {v0, v8}, LX/06cn;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v0, v8}, LX/06cn;->BNL(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-gez v6, :cond_8

    move-object v13, v1

    :cond_8
    :goto_7
    sget-object v6, LX/0ML9;->A03:LX/0ML9;

    invoke-static {v0, v6}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_8
    const v6, 0x76d5dc72

    invoke-static {v0, v6}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v19

    const v6, 0x617e99c4

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const v6, 0x732d102d

    invoke-interface {v0, v6}, LX/06cn;->hasFieldValue(I)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v0, v6}, LX/0256;->A0V(LX/06cn;I)Ljava/lang/Long;

    move-result-object v14

    :cond_9
    move-object/from16 v16, v7

    invoke-static/range {v11 .. v19}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A00(LX/0FRu;LX/0FRu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0FtF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    move-object/from16 v17, v1

    goto :goto_8

    :cond_b
    move-object v13, v1

    goto :goto_7

    :cond_c
    move-object v7, v1

    goto :goto_6

    :cond_d
    move-object v8, v1

    goto/16 :goto_4

    :cond_e
    move-object v12, v1

    goto :goto_5

    :cond_f
    move-object v11, v1

    goto/16 :goto_3

    :cond_10
    const/4 v10, 0x0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    if-eqz v10, :cond_13

    const v4, 0x66e2dd81

    invoke-interface {v3, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_12

    const v0, 0x3e60de22

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_12
    invoke-interface {v3, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_13

    const v0, 0x861f1da

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    :goto_9
    new-instance v2, LX/0F7L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0F7L;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0F7L;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0F6o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0F6o;->A01:LX/06af;

    iput-object v2, v1, LX/0F6o;->A00:LX/0F7L;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    const/4 v0, 0x0

    goto :goto_9

    :cond_14
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/07nn;)Ljava/lang/Object;
    .locals 22

    const/4 v0, 0x0

    const/16 v6, 0x20

    move-object/from16 v7, p1

    instance-of v1, v7, LX/0481;

    move-object/from16 v5, p0

    if-eqz v1, :cond_0

    move-object v4, v7

    check-cast v4, LX/0481;

    iget v1, v4, LX/0481;->$t:I

    if-ne v1, v6, :cond_0

    iget v3, v4, LX/0481;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0481;->A00:I

    :goto_0
    iget-object v2, v4, LX/0481;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v7, v4, LX/0481;->A00:I

    const/4 v6, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v7, v6}, LX/0481;->A05(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object v4, v4, LX/0481;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v1, "horizon_games_last_played_count"

    invoke-static {v2, v0, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v7

    const-string/jumbo v1, "should_include_mhe_worlds"

    invoke-static {v7, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "weels_cursor"

    invoke-static {v7, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "input"

    iget-object v1, v9, LX/06ic;->A00:LX/06ie;

    invoke-static {v7, v1, v2}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0hdP;->A00:LX/0hdP;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGRemixableGamesQuery"

    const-string/jumbo v9, "ig_game_hub_gaming"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v1

    invoke-static {v1}, LX/0337;->A0C(LX/06eA;)LX/06eA;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A00:LX/06gu;

    iput-object v5, v4, LX/0481;->A02:Ljava/lang/Object;

    iput v6, v4, LX/0481;->A00:I

    invoke-static {v1, v2, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_13

    move-object v4, v5

    :goto_1
    check-cast v2, LX/06le;

    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x62af5eed

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_11

    const v1, 0x4ce07fa5    # 1.1770193E8f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_11

    const v1, -0x2e9da8df

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0CPu;

    invoke-direct {v1, v2}, LX/0CPu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v10}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    invoke-static {v2}, LX/0265;->A0n(LX/06ij;)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1b498318

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x10bc6fb8

    invoke-interface {v1, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const/4 v1, 0x0

    move-object v11, v4

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0FRu;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v7, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x24ecf891

    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_b

    const v7, -0x5a59f9c5

    invoke-interface {v5, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v9, :cond_5

    move-object v0, v9

    const/4 v7, 0x1

    :cond_5
    const/4 v14, 0x0

    if-eqz v7, :cond_e

    iget-object v9, v11, LX/0FRu;->A03:Ljava/lang/String;

    const v7, 0x228d4e8

    invoke-interface {v0, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v7, 0x1b498318

    invoke-interface {v0, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_6

    invoke-static/range {v17 .. v17}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_6
    move-object/from16 v17, v9

    :cond_7
    invoke-interface {v0, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    move-object v15, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    invoke-direct/range {v15 .. v21}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0FRu;

    move-result-object v12

    :goto_4
    const v7, -0x1ee4c62f

    invoke-interface {v5, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    iget-object v8, v11, LX/0FRu;->A04:Ljava/lang/String;

    const v9, 0x2a457ec

    invoke-interface {v5, v9}, LX/06cn;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5, v9}, LX/06cn;->BNL(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-gez v7, :cond_8

    move-object v13, v1

    :cond_8
    :goto_5
    sget-object v7, LX/0ML9;->A03:LX/0ML9;

    invoke-static {v5, v7}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_9
    const v7, 0x76d5dc72

    invoke-static {v5, v7}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v19

    const v7, 0x617e99c4

    invoke-interface {v5, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const v7, 0x732d102d

    invoke-interface {v5, v7}, LX/06cn;->hasFieldValue(I)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {v5, v7}, LX/0256;->A0V(LX/06cn;I)Ljava/lang/Long;

    move-result-object v14

    :cond_a
    move-object/from16 v17, v1

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v19}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A00(LX/0FRu;LX/0FRu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0FtF;

    move-result-object v1

    :cond_b
    iget-object v5, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x71e80844

    invoke-static {v5, v2}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x0

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_c

    move-object v5, v7

    :cond_c
    new-instance v2, LX/0FJV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0FJV;->A01:LX/0FRu;

    iput-object v1, v2, LX/0FJV;->A00:LX/0FtF;

    iput-object v5, v2, LX/0FJV;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    move-object v13, v1

    goto :goto_5

    :cond_e
    move-object v12, v1

    goto :goto_4

    :cond_f
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_12
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Ey9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Ey9;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    return-object v3
.end method
