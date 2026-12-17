.class public final LX/0TiY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0DE9;)LX/04iD;
    .locals 21

    move-object/from16 v0, p0

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x73142bce

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const-string v17, ""

    if-nez v16, :cond_0

    move-object/from16 v16, v17

    :cond_0
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object/from16 v17, v1

    :cond_1
    const/4 v2, 0x0

    new-instance v1, LX/04iD;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    invoke-direct/range {v1 .. v17}, LX/04iD;-><init>(LX/0Jil;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LX/04iD;->A00:LX/0Jil;

    iget-object v4, v1, LX/04iD;->A0E:Ljava/lang/String;

    iget-object v1, v1, LX/04iD;->A0F:Ljava/lang/String;

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7ad0b3e8

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x59a3c890

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x420896c8

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7f2effff

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0xde3845

    invoke-static {v3, v2}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5e17967

    invoke-static {v3, v2}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x2494c8b1

    invoke-static {v3, v2}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5fbd4114

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x4a65b010

    invoke-static {v3, v2}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x54af2125

    invoke-static {v3, v2}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7ad05477

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x2046ebf8

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7acdd67d

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    new-instance v5, LX/04iD;

    move-object/from16 v20, v4

    move-object/from16 p0, v1

    invoke-direct/range {v5 .. v21}, LX/04iD;-><init>(LX/0Jil;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0TiY;LX/07nn;ZZZZZ)Ljava/lang/Object;
    .locals 19

    const/4 v11, 0x0

    const/16 v3, 0x38

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0fck;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0fck;

    iget v1, v0, LX/0fck;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0fck;

    iget v2, v6, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fck;->A00:I

    :goto_0
    iget-object v2, v6, LX/0fck;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fck;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0fck;

    move-object/from16 v0, p1

    invoke-direct {v6, v0, v4, v3}, LX/0fck;-><init>(LX/0TiY;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "max_page_size"

    invoke-virtual {v9, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string/jumbo v7, "should_fetch_categories"

    invoke-virtual {v9, v7}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v4, "should_fetch_hero_cards"

    invoke-virtual {v9, v4}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v2, "should_fetch_invites"

    invoke-virtual {v9, v2}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v1, "should_fetch_popular"

    invoke-virtual {v9, v1}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v0, "should_fetch_for_you"

    invoke-virtual {v9, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    move/from16 v10, p3

    invoke-static {v9, v7, v10}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    move/from16 v7, p4

    invoke-static {v9, v4, v7}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    move/from16 v4, p5

    invoke-static {v9, v2, v4}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    move/from16 v2, p6

    invoke-static {v9, v1, v2}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    move/from16 v1, p7

    invoke-static {v9, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v12

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v16

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v17

    sget-object v18, LX/0icN;->A00:LX/0icN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "FetchGlobalDirectoryQuery"

    const-string/jumbo v14, "xfb_igd_global_directory"

    invoke-static/range {v12 .. v18}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v3, v6, LX/0fck;->A00:I

    invoke-static {v0, v1, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/06le;

    :try_start_0
    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x65a6b915

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v0, 0x1

    if-nez v7, :cond_6

    const/4 v7, 0x0

    const/4 v0, 0x0

    :cond_6
    if-eqz v0, :cond_1a

    const v0, -0x7a669953

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0DEG;

    invoke-direct {v0, v1}, LX/0DEG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x693022d3

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v6

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x34528778    # -2.2737168E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0MK5;->A03:LX/0MK5;

    const v0, 0x302bcfe

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MK5;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0FI3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0FI3;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0FI3;->A01:Ljava/lang/String;
    :try_end_0
    .catch LX/0ACu; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/0FMF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0FMF;->A00:I

    iput-object v4, v1, LX/0FMF;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0FMF;->A01:LX/0FI3;
    :try_end_1
    .catch LX/0ACu; {:try_start_1 .. :try_end_1} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v1, v11

    goto :goto_4

    :cond_a
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    if-eqz v6, :cond_b

    goto :goto_5

    :cond_b
    sget-object v6, LX/05oq;->A01:LX/05oq;

    :goto_5
    sget-object v1, LX/0MK5;->A03:LX/0MK5;

    const v0, 0x3c33f5eb

    invoke-interface {v7, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MK5;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FI3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FI3;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0FI3;->A01:Ljava/lang/String;
    :try_end_2
    .catch LX/0ACu; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    sget-object v5, LX/05oq;->A01:LX/05oq;

    goto :goto_7

    :cond_d
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    if-eqz v5, :cond_c

    :goto_7
    const v0, 0x74d3b28a

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_e
    if-eqz v0, :cond_11

    const v0, 0x4dc95c98    # 4.2228608E8f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0DG5;

    invoke-direct {v3, v0}, LX/0DG5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0DFO;->A03:LX/0DFO;

    const v0, -0x6e761353

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DFO;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_8
    invoke-virtual {v3}, LX/0DG5;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DE9;

    invoke-static {v0}, LX/0TiY;->A00(LX/0DE9;)LX/04iD;

    move-result-object v2

    const v1, 0x62745f0d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0E3n;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    move-object v8, v11

    goto :goto_8

    :cond_10
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0FI4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0FI4;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0FI4;->A01:LX/06af;
    :try_end_3
    .catch LX/0ACu; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_11
    move-object v4, v11

    :goto_a
    :try_start_4
    const v0, -0x2866fc57

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_12

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_12
    if-eqz v0, :cond_15

    const v0, 0x4dc95c98    # 4.2228608E8f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0DG5;

    invoke-direct {v3, v0}, LX/0DG5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0DFO;->A03:LX/0DFO;

    const v0, -0x6e761353

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DFO;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_b
    invoke-virtual {v3}, LX/0DG5;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DE9;

    invoke-static {v0}, LX/0TiY;->A00(LX/0DE9;)LX/04iD;

    move-result-object v2

    const v1, 0x62745f0d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0E3n;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    move-object v8, v11

    goto :goto_b

    :cond_14
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0FI4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0FI4;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0FI4;->A01:LX/06af;
    :try_end_4
    .catch LX/0ACu; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_15
    move-object v3, v11

    :goto_d
    :try_start_5
    const v0, -0x177b0d27

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_16

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_16
    if-eqz v0, :cond_19

    const v0, 0x4dc95c98    # 4.2228608E8f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v9, LX/0DG5;

    invoke-direct {v9, v0}, LX/0DG5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0DFO;->A03:LX/0DFO;

    const v0, -0x6e761353

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DFO;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_e
    invoke-virtual {v9}, LX/0DG5;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DE9;

    invoke-static {v0}, LX/0TiY;->A00(LX/0DE9;)LX/04iD;

    move-result-object v2

    const v1, 0x62745f0d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0E3n;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    move-object v8, v11

    goto :goto_e

    :cond_18
    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0FI4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0FI4;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0FI4;->A01:LX/06af;
    :try_end_5
    .catch LX/0ACu; {:try_start_5 .. :try_end_5} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_19
    move-object v1, v11

    :goto_10
    :try_start_6
    const v0, -0x745a28e6

    invoke-interface {v7, v0}, LX/06cn;->BNL(I)I

    move-result v0

    new-instance v2, LX/0FTJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0FTJ;->A05:LX/06af;

    iput-object v5, v2, LX/0FTJ;->A04:LX/06af;

    iput-object v4, v2, LX/0FTJ;->A02:LX/0FI4;

    iput v0, v2, LX/0FTJ;->A00:I

    iput-object v1, v2, LX/0FTJ;->A03:LX/0FI4;

    iput-object v3, v2, LX/0FTJ;->A01:LX/0FI4;
    :try_end_6
    .catch LX/0ACu; {:try_start_6 .. :try_end_6} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :cond_1a
    move-object v2, v11

    goto :goto_11

    :cond_1b
    :try_start_7
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :goto_11
    invoke-static {v2}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v2

    :cond_1c
    invoke-static {v2}, LX/04Cz;->A00(LX/06le;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    goto :goto_12
    :try_end_7
    .catch LX/0ACu; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, v0, LX/0ACu;->A00:LX/00CK;

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_12
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_1d

    check-cast v1, LX/06ld;

    iget-object v5, v1, LX/06ld;->A00:Ljava/lang/Object;

    return-object v5

    :cond_1d
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_1e

    return-object v11

    :cond_1e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/07nn;ZZZZZ)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x37

    instance-of v0, p2, LX/0fck;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0fck;

    iget v0, v5, LX/0fck;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fck;->A00:I

    :goto_0
    iget-object v3, v5, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fck;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0fck;

    invoke-direct {v5, p0, p2, v3}, LX/0fck;-><init>(LX/0TiY;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v5, LX/0fck;->A00:I

    move-object v3, p1

    move v6, p3

    move v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-static/range {v3 .. v10}, LX/0TiY;->A01(Lcom/instagram/common/session/UserSession;LX/0TiY;LX/07nn;ZZZZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    new-instance v2, LX/0GO6;

    invoke-direct {v2, v3}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const-string v1, "Failed to load data"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/04TO;

    invoke-direct {v2, v0}, LX/04TO;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method
