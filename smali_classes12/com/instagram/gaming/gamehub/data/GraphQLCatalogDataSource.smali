.class public final Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    invoke-static {p1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8210a200181dcbL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8210a200171dcaL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    new-instance v1, Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;->A02:LX/06gu;

    iput-wide v4, v1, Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;->A00:J

    iput-wide v2, v1, Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A00:Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;

    return-void
.end method

.method private final A00(LX/0CPI;)LX/0FRq;
    .locals 8

    invoke-static {p1}, LX/0265;->A0n(LX/06ij;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1b498318

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x22ad772f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x10bc6fb8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x258156e6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x564662e5

    invoke-static {v0, v1}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/0FRq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0FRq;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0FRq;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0FRq;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0FRq;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0FRq;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0FRq;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x29

    instance-of v0, p3, LX/0fcN;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0fcN;

    iget v0, v6, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fcN;->A00:I

    :goto_0
    iget-object v3, v6, LX/0fcN;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fcN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0fcN;

    invoke-direct {v6, p0, p3, v3, v0}, LX/0fcN;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A00:Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;

    iput v0, v6, LX/0fcN;->A00:I

    move-object v4, p1

    move-object v5, p2

    move p0, p4

    move p1, p5

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    return-object v3

    :cond_4
    const-string v0, "Expected catalog response"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0Ey3;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    const/4 v1, 0x0

    const/16 v6, 0x1c

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0481;

    move-object/from16 v3, p0

    if-eqz v0, :cond_13

    move-object v8, v7

    check-cast v8, LX/0481;

    iget v0, v8, LX/0481;->$t:I

    if-ne v0, v6, :cond_13

    iget v4, v8, LX/0481;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_13

    sub-int/2addr v4, v2

    iput v4, v8, LX/0481;->A00:I

    :goto_0
    iget-object v7, v8, LX/0481;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0481;->A00:I

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v9

    :cond_0
    throw v9

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0Ey3;->A00:LX/17xn;

    sget-object v0, LX/0LXO;->A03:LX/0LXO;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0LXO;->A02:LX/0LXO;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PBW;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    if-nez v13, :cond_2

    if-nez v14, :cond_2

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v1

    new-instance v0, LX/0G0Q;

    invoke-direct {v0, v1, v4}, LX/0G0Q;-><init>(LX/17xn;Z)V

    return-object v0

    :cond_2
    if-eqz v0, :cond_3

    iget v0, v0, LX/0PBW;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    iput-object v5, v8, LX/0481;->A03:Ljava/lang/Object;

    iput v9, v8, LX/0481;->A00:I

    move-object v9, v3

    move-object v11, v1

    move-object v12, v8

    invoke-static/range {v9 .. v14}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A01(Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :cond_3
    move-object v10, v1

    goto :goto_1

    :cond_4
    iget-object v5, v8, LX/0481;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Ey3;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/02TG;

    iget-object v0, v7, LX/02TG;->A00:LX/01Tt;

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x62af5eed

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/16 v18, 0x1

    if-nez v6, :cond_6

    const/4 v6, 0x0

    const/16 v18, 0x0

    :cond_6
    iget-object v0, v5, LX/0Ey3;->A00:LX/17xn;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v17 .. v17}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LXO;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PBW;

    iget v10, v0, LX/0PBW;->A00:I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v9

    throw v9

    :cond_7
    if-eqz v18, :cond_d

    const v0, 0x69d4a5a0

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_d

    :try_start_0
    invoke-static {v2}, LX/0CPR;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-gt v9, v10, :cond_c

    invoke-static {v2}, LX/0CPR;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPI;

    invoke-direct {v3, v0}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A00(LX/0CPI;)LX/0FRq;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    const v0, -0x184df3ac

    invoke-static {v2, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v2, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_9

    move-object v10, v1

    :cond_9
    const v0, 0x66e2dd81

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    if-eqz v13, :cond_b

    const v0, 0x3e60de22

    invoke-interface {v13, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x861f1da

    invoke-static {v13, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v13, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v12, v2

    :cond_a
    new-instance v2, LX/0F4A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0F4A;->A01:Ljava/lang/String;

    iput-object v12, v2, LX/0F4A;->A00:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v2

    :cond_b
    :try_start_1
    new-instance v0, LX/0G8z;

    invoke-direct {v0, v12, v10, v11}, LX/0G8z;-><init>(LX/0F4A;Ljava/lang/Integer;LX/06af;)V

    new-instance v2, LX/0GQq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GQq;->A00:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_c
    :try_start_2
    const-string v0, "Expected at most "

    invoke-static {v10, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " All Games results, but received "

    invoke-static {v0, v2, v9}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_d
    const-string v0, "Expected "

    invoke-static {v9, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " response"

    invoke-static {v0, v2}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v2, LX/0GQs;

    invoke-direct {v2, v0}, LX/0GQs;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_e
    if-eqz v18, :cond_12

    const v0, 0x35242f68

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_12

    :try_start_3
    const v0, -0x2e9da8df

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0CPV;

    invoke-direct {v0, v2}, LX/0CPV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v10}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPV;

    invoke-static {v0}, LX/0265;->A0n(LX/06ij;)Ljava/lang/String;

    move-result-object v15

    iget-object v9, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x1b498318

    invoke-interface {v9, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    iget-object v9, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x22ad772f

    invoke-interface {v9, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x10bc6fb8

    invoke-interface {v9, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x258156e6

    invoke-interface {v9, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x564662e5

    invoke-static {v9, v2}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v9, 0x0

    :cond_10
    new-instance v2, LX/0FRq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0FRq;->A04:Ljava/lang/String;

    iput-object v13, v2, LX/0FRq;->A05:Ljava/lang/String;

    iput-object v12, v2, LX/0FRq;->A02:Ljava/lang/String;

    iput-object v11, v2, LX/0FRq;->A03:Ljava/lang/String;

    iput-object v10, v2, LX/0FRq;->A01:Ljava/lang/String;

    iput-object v9, v2, LX/0FRq;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-static {v14}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    new-instance v0, LX/0G8z;

    invoke-direct {v0, v1, v1, v2}, LX/0G8z;-><init>(LX/0F4A;Ljava/lang/Integer;LX/06af;)V

    new-instance v2, LX/0GQq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GQq;->A00:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :catch_0
    move-exception v9

    instance-of v0, v9, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    new-instance v2, LX/0GQs;

    invoke-direct {v2, v9}, LX/0GQs;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_12
    const-string v0, "Expected "

    invoke-static {v9, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " response"

    invoke-static {v0, v2}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v2, LX/0GQs;

    invoke-direct {v2, v0}, LX/0GQs;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_1
    move-exception v9

    instance-of v0, v9, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    new-instance v2, LX/0GQs;

    invoke-direct {v2, v9}, LX/0GQs;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-virtual {v8, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_13
    invoke-static {v3, v7, v6}, LX/0481;->A05(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v8

    goto/16 :goto_0

    :cond_14
    invoke-static {v8}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v5

    iget-boolean v0, v7, LX/02TG;->A01:Z

    if-nez v0, :cond_17

    if-eqz v18, :cond_15

    const v0, 0x2657caca

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_15

    sget-object v1, LX/0MR1;->A03:LX/0MR1;

    const v0, 0x7710155b

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_15
    sget-object v3, LX/0MR1;->A04:LX/0MR1;

    if-eq v1, v3, :cond_16

    if-eqz v18, :cond_17

    const v0, -0x30679a6e

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_17

    sget-object v1, LX/0MR1;->A03:LX/0MR1;

    const v0, 0x7710155b

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v3, :cond_17

    :cond_16
    const/4 v4, 0x1

    :cond_17
    new-instance v6, LX/0G0Q;

    invoke-direct {v6, v5, v4}, LX/0G0Q;-><init>(LX/17xn;Z)V

    return-object v6
.end method

.method public final A03(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    move v4, p3

    const/4 v1, 0x3

    instance-of v0, p2, LX/0fbN;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0fbN;

    iget v0, v8, LX/0fbN;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v8, LX/0fbN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0fbN;->A01:I

    :goto_0
    iget-object v2, v8, LX/0fbN;->A03:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0fbN;->A01:I

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0fbN;

    invoke-direct {v8, p0, p2}, LX/0fbN;-><init>(Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-lez p3, :cond_a

    invoke-static {p3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object p1, v8, LX/0fbN;->A02:Ljava/lang/Object;

    iput p3, v8, LX/0fbN;->A00:I

    iput v10, v8, LX/0fbN;->A01:I

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A01(Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_2
    iget v4, v8, LX/0fbN;->A00:I

    iget-object v0, v8, LX/0fbN;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    check-cast v2, LX/02TG;

    iget-object v0, v2, LX/02TG;->A00:LX/01Tt;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x62af5eed

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x69d4a5a0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0CPR;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-gt v2, v4, :cond_8

    invoke-static {v3}, LX/0CPR;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPI;

    invoke-direct {p0, v0}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A00(LX/0CPI;)LX/0FRq;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    const v0, -0x184df3ac

    invoke-static {v3, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    move-object v5, v4

    :cond_5
    const v0, 0x66e2dd81

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_7

    const v0, 0x3e60de22

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x861f1da

    invoke-static {v3, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v4, v1

    :cond_6
    new-instance v1, LX/0F4A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0F4A;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0F4A;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v1

    :cond_7
    new-instance v0, LX/0G8z;

    invoke-direct {v0, v4, v5, v6}, LX/0G8z;-><init>(LX/0F4A;Ljava/lang/Integer;LX/06af;)V

    return-object v0

    :cond_8
    const-string v0, "Expected at most "

    invoke-static {v4, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " All Games results, but received "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Expected All Games response for cursor="

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Expected positive limit, but was "

    invoke-static {v0, p3}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
