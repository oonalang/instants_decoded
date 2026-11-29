.class public final Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const v0, 0x34017

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06gy;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8210c600181e22L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8210c600171e21L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    new-instance v1, Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;->A02:LX/06gy;

    iput-wide v4, v1, Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;->A00:J

    iput-wide v2, v1, Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A00:Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;

    return-void
.end method

.method private final A00(LX/0SZe;)LX/0T6j;
    .locals 8

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x228d4e8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1b498318

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x22ad772f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x10bc6fb8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x258156e6

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x564662e5

    invoke-interface {v0, v1}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/0T6j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0T6j;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0T6j;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0T6j;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0T6j;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0T6j;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0T6j;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x19

    instance-of v0, p3, LX/0peO;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0peO;

    iget v0, v6, LX/0peO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0peO;->A00:I

    :goto_0
    iget-object v3, v6, LX/0peO;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0peO;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0peO;

    invoke-direct {v6, p0, p3, v3, v0}, LX/0peO;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A00:Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;

    iput v0, v6, LX/0peO;->A00:I

    move-object v4, p1

    move-object v5, p2

    move p0, p4

    move p1, p5

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    return-object v3

    :cond_4
    const-string v0, "Expected catalog response"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0T1h;LX/0faJ;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    const/4 v1, 0x0

    const/16 v7, 0x10

    move-object/from16 v8, p2

    instance-of v0, v8, LX/0pf9;

    move-object/from16 v3, p0

    if-eqz v0, :cond_13

    move-object v6, v8

    check-cast v6, LX/0pf9;

    iget v0, v6, LX/0pf9;->$t:I

    if-ne v0, v7, :cond_13

    iget v4, v6, LX/0pf9;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_13

    sub-int/2addr v4, v2

    iput v4, v6, LX/0pf9;->A00:I

    :goto_0
    iget-object v7, v6, LX/0pf9;->A02:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0pf9;->A00:I

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v9

    :cond_0
    throw v9

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0T1h;->A00:LX/0gno;

    sget-object v0, LX/0RD0;->A03:LX/0RD0;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0RD0;->A02:LX/0RD0;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ffU;

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v14

    if-nez v13, :cond_2

    if-nez v14, :cond_2

    sget-object v1, LX/0pYa;->A03:LX/0pYa;

    new-instance v0, LX/0TWx;

    invoke-direct {v0, v1, v4}, LX/0TWx;-><init>(LX/0gno;Z)V

    return-object v0

    :cond_2
    if-eqz v0, :cond_3

    iget v0, v0, LX/0ffU;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    iput-object v5, v6, LX/0pf9;->A03:Ljava/lang/Object;

    iput v9, v6, LX/0pf9;->A00:I

    move-object v9, v3

    move-object v11, v1

    move-object v12, v6

    invoke-static/range {v9 .. v14}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A01(Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_5

    return-object v8

    :cond_3
    move-object v10, v1

    goto :goto_1

    :cond_4
    iget-object v5, v6, LX/0pf9;->A03:Ljava/lang/Object;

    check-cast v5, LX/0T1h;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/03Fp;

    iget-object v0, v7, LX/03Fp;->A00:LX/01Rr;

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x62af5eed

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    const/16 v18, 0x1

    if-nez v6, :cond_6

    const/4 v6, 0x0

    const/16 v18, 0x0

    :cond_6
    iget-object v0, v5, LX/0T1h;->A00:LX/0gno;

    invoke-static {v0}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v17 .. v17}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RD0;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ffU;

    iget v2, v0, LX/0ffU;->A00:I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_e

    const/4 v0, 0x1

    if-eq v9, v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v9

    throw v9

    :cond_7
    if-eqz v18, :cond_d

    const v0, 0x69d4a5a0

    invoke-interface {v6, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_d

    :try_start_0
    invoke-static {v9}, LX/0Spt;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    if-gt v10, v2, :cond_c

    invoke-static {v9}, LX/0Spt;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SZe;

    invoke-direct {v3, v0}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A00(LX/0SZe;)LX/0T6j;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v10}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v11

    const v2, -0x184df3ac

    invoke-interface {v9, v2}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_9

    move-object v10, v1

    :cond_9
    const v0, 0x66e2dd81

    invoke-interface {v9, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v14

    if-eqz v14, :cond_b

    const v0, 0x3e60de22

    invoke-interface {v14, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    const v9, 0x861f1da

    invoke-interface {v14, v9}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v14, v9}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v12, v2

    :cond_a
    new-instance v2, LX/0T2e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0T2e;->A01:Ljava/lang/String;

    iput-object v12, v2, LX/0T2e;->A00:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v2

    :cond_b
    :try_start_1
    new-instance v0, LX/0TXe;

    invoke-direct {v0, v12, v10, v11}, LX/0TXe;-><init>(LX/0T2e;Ljava/lang/Integer;LX/06ah;)V

    new-instance v2, LX/0U1e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0U1e;->A00:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_c
    :try_start_2
    const-string v0, "Expected at most "

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " All Games results, but received "

    invoke-static {v0, v2, v10}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_d
    const-string v0, "Expected "

    invoke-static {v10, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " response"

    invoke-static {v0, v2}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v2, LX/0U1h;

    invoke-direct {v2, v0}, LX/0U1h;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_e
    if-eqz v18, :cond_12

    const v0, 0x35242f68

    invoke-interface {v6, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_12

    :try_start_3
    const v0, -0x2e9da8df

    invoke-interface {v9, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v9

    new-instance v0, LX/0SZg;

    invoke-direct {v0, v9}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SZg;

    iget-object v9, v0, LX/06iq;->innerData:LX/06ip;

    const v2, 0x228d4e8

    invoke-interface {v9, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    iget-object v9, v0, LX/06iq;->innerData:LX/06ip;

    const v2, 0x1b498318

    invoke-interface {v9, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    iget-object v9, v0, LX/06iq;->innerData:LX/06ip;

    const v2, 0x22ad772f

    invoke-interface {v9, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v0, LX/06iq;->innerData:LX/06ip;

    const v2, 0x10bc6fb8

    invoke-interface {v9, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v0, LX/06iq;->innerData:LX/06ip;

    const v2, 0x258156e6

    invoke-interface {v9, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v0, LX/06iq;->innerData:LX/06ip;

    const v2, -0x564662e5

    invoke-interface {v9, v2}, LX/06cp;->BgY(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v9, 0x0

    :cond_10
    new-instance v2, LX/0T6j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0T6j;->A04:Ljava/lang/String;

    iput-object v13, v2, LX/0T6j;->A05:Ljava/lang/String;

    iput-object v12, v2, LX/0T6j;->A02:Ljava/lang/String;

    iput-object v11, v2, LX/0T6j;->A03:Ljava/lang/String;

    iput-object v10, v2, LX/0T6j;->A01:Ljava/lang/String;

    iput-object v9, v2, LX/0T6j;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-static {v14}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    new-instance v0, LX/0TXe;

    invoke-direct {v0, v1, v1, v2}, LX/0TXe;-><init>(LX/0T2e;Ljava/lang/Integer;LX/06ah;)V

    new-instance v2, LX/0U1e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0U1e;->A00:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :catch_0
    move-exception v9

    instance-of v0, v9, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    new-instance v2, LX/0U1h;

    invoke-direct {v2, v9}, LX/0U1h;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_12
    const-string v0, "Expected "

    invoke-static {v10, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " response"

    invoke-static {v0, v2}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v2, LX/0U1h;

    invoke-direct {v2, v0}, LX/0U1h;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_1
    move-exception v9

    instance-of v0, v9, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    new-instance v2, LX/0U1h;

    invoke-direct {v2, v9}, LX/0U1h;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-virtual {v8, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x2a

    new-instance v6, LX/0pf9;

    invoke-direct {v6, v3, v8, v7, v0}, LX/0pf9;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v8}, LX/06kv;->A01(Ljava/util/Map;)LX/0gno;

    move-result-object v5

    iget-boolean v0, v7, LX/03Fp;->A01:Z

    if-nez v0, :cond_17

    if-eqz v18, :cond_15

    const v0, 0x2657caca

    invoke-interface {v6, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_15

    sget-object v1, LX/0dFv;->A03:LX/0dFv;

    const v0, 0x7710155b

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_15
    sget-object v3, LX/0dFv;->A04:LX/0dFv;

    if-eq v1, v3, :cond_16

    if-eqz v18, :cond_17

    const v0, -0x30679a6e

    invoke-interface {v6, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_17

    sget-object v1, LX/0dFv;->A03:LX/0dFv;

    const v0, 0x7710155b

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v3, :cond_17

    :cond_16
    const/4 v4, 0x1

    :cond_17
    new-instance v8, LX/0TWx;

    invoke-direct {v8, v5, v4}, LX/0TWx;-><init>(LX/0gno;Z)V

    return-object v8
.end method

.method public final A03(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 11

    move v4, p3

    move-object v7, p1

    const/4 v10, 0x1

    move-object v3, p2

    instance-of v0, p2, LX/0gf1;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0gf1;

    iget v0, v8, LX/0gf1;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v8, LX/0gf1;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0gf1;->A01:I

    :goto_0
    iget-object v2, v8, LX/0gf1;->A03:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/0gf1;->A01:I

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0gf1;

    invoke-direct {v8, p0, p2}, LX/0gf1;-><init>(Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-lez p3, :cond_a

    invoke-static {p3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object p1, v8, LX/0gf1;->A02:Ljava/lang/Object;

    iput p3, v8, LX/0gf1;->A00:I

    iput v10, v8, LX/0gf1;->A01:I

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A01(Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_2
    iget v4, v8, LX/0gf1;->A00:I

    iget-object v7, v8, LX/0gf1;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/03Fp;

    iget-object v0, v2, LX/03Fp;->A00:LX/01Rr;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x62af5eed

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x69d4a5a0

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0Spt;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-gt v2, v4, :cond_8

    invoke-static {v3}, LX/0Spt;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SZe;

    invoke-direct {p0, v0}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A00(LX/0SZe;)LX/0T6j;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    const v1, -0x184df3ac

    invoke-interface {v3, v1}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_5

    move-object v6, v5

    :cond_5
    const v0, 0x66e2dd81

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_7

    const v0, 0x3e60de22

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x861f1da

    invoke-interface {v4, v2}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v4, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, v1

    :cond_6
    new-instance v1, LX/0T2e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0T2e;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0T2e;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v1

    :cond_7
    new-instance v0, LX/0TXe;

    invoke-direct {v0, v5, v6, v7}, LX/0TXe;-><init>(LX/0T2e;Ljava/lang/Integer;LX/06ah;)V

    return-object v0

    :cond_8
    const-string v0, "Expected at most "

    invoke-static {v4, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " All Games results, but received "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Expected All Games response for cursor="

    invoke-static {v0, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", limit="

    invoke-static {v0, v1, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Expected positive limit, but was "

    invoke-static {v0, p3}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
