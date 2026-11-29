.class public final Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gy;


# direct methods
.method public static final A00(LX/0SK2;LX/0SK2;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0TFR;
    .locals 7

    const/4 v6, 0x0

    if-eqz p4, :cond_b

    invoke-static {p4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz p5, :cond_5

    invoke-static {p5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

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

    iget-object p5, p0, LX/0SK2;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_6
    move-object p5, v6

    goto :goto_0

    :cond_7
    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    :cond_8
    if-eqz p7, :cond_9

    invoke-static {p7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object p7, v6

    :cond_a
    new-instance v1, LX/0TFR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0TFR;->A06:Ljava/lang/String;

    iput-object p5, v1, LX/0TFR;->A07:Ljava/lang/String;

    iput-object p0, v1, LX/0TFR;->A01:LX/0SK2;

    iput-object p2, v1, LX/0TFR;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0TFR;->A03:Ljava/lang/Integer;

    iput-boolean p8, v1, LX/0TFR;->A08:Z

    iput-object p7, v1, LX/0TFR;->A05:Ljava/lang/String;

    iput-object p3, v1, LX/0TFR;->A04:Ljava/lang/Long;

    iput-object p1, v1, LX/0TFR;->A00:LX/0SK2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    return-object v6
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0SK2;
    .locals 5

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p2, :cond_7

    invoke-static {p2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, Lcom/instagram/common/b2mv/HorizonWorldId;->A00(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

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
    invoke-static {p4}, LX/0Wya;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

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

    invoke-static {p5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object p5, v1

    :cond_4
    if-nez p6, :cond_5

    sget-object p6, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/00Y8;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0SK2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0SK2;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/0SK2;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0SK2;->A00:Landroid/net/Uri;

    iput-object v3, v1, LX/0SK2;->A01:LX/0gb4;

    iput-object p5, v1, LX/0SK2;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0SK2;->A05:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    return-object v1
.end method


# virtual methods
.method public final A02(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 22

    const/4 v5, 0x6

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0sen;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0sen;

    iget v0, v3, LX/0sen;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0sen;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0sen;->A00:I

    :goto_0
    iget-object v1, v3, LX/0sen;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v6, v3, LX/0sen;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v6, v5}, LX/0sen;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0sen;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "horizon_games_last_played_count"

    invoke-static {v1, v7, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v1

    const-string v0, "should_include_mhe_worlds"

    invoke-static {v1, v7, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "weels_cursor"

    invoke-static {v1, v7, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/00S1;->A1D(LX/00Kf;LX/06ih;)V

    const-string v0, "cursor"

    move-object/from16 v1, p1

    invoke-virtual {v8, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "limit"

    invoke-virtual {v8, v1, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v9

    iget-object v0, v8, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0tAF;->A00:LX/0tAF;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "IGMyRemixesQuery"

    const-string v11, "ig_game_hub_gaming"

    const/4 v7, 0x0

    invoke-static/range {v9 .. v15}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06ed;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-interface {v6, v0, v1}, LX/06ed;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    move-result-object v6

    invoke-interface {v6, v0, v1}, LX/06ed;->setFreshCacheAgeMs(J)LX/06ed;

    move-result-object v0

    invoke-interface {v0, v7}, LX/06ed;->setEnsureCacheWrite(Z)LX/06ed;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A00:LX/06gy;

    iput-object v4, v3, LX/0sen;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0sen;->A00:I

    invoke-static {v0, v1, v3}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v4, v3, LX/0sen;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x62af5eed

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_10

    const v0, -0x1ac151dc

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_10

    move-object v3, v2

    const/4 v10, 0x1

    const v0, 0x411165b7

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0EYF;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v9}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v7

    iget-object v6, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6760749

    invoke-interface {v6, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v14, 0x0

    iget-object v7, v7, LX/06iq;->innerData:LX/06ip;

    const v6, 0x63c8266e

    invoke-interface {v7, v6}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_f

    const v6, 0x228d4e8

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    const v6, 0x1b498318

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    const v6, 0x10bc6fb8

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v7}, LX/0949;->A0k(LX/06cp;)Ljava/lang/String;

    move-result-object v19

    const v6, -0x66ca7c04

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    const v6, -0x4a79d8b0

    invoke-interface {v7, v6}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    move-object v15, v4

    invoke-direct/range {v15 .. v21}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0SK2;

    move-result-object v11

    :goto_3
    const v6, -0x5a59f9c5

    invoke-interface {v0, v6}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_e

    if-eqz v11, :cond_d

    iget-object v8, v11, LX/0SK2;->A03:Ljava/lang/String;

    :goto_4
    const v6, 0x228d4e8

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    const v6, 0x1b498318

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_6

    invoke-static/range {v17 .. v17}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_6
    move-object/from16 v17, v8

    :cond_7
    const v6, 0x10bc6fb8

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v7}, LX/0949;->A0k(LX/06cp;)Ljava/lang/String;

    move-result-object v19

    move-object v15, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    invoke-direct/range {v15 .. v21}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0SK2;

    move-result-object v12

    :goto_5
    const v6, -0x1ee4c62f

    invoke-interface {v0, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v11, :cond_c

    iget-object v6, v11, LX/0SK2;->A04:Ljava/lang/String;

    :goto_6
    const v8, 0x2a457ec

    invoke-interface {v0, v8}, LX/06cp;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v0, v8}, LX/06cp;->BgY(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-gez v7, :cond_8

    move-object v13, v1

    :cond_8
    :goto_7
    sget-object v7, LX/0Zip;->A03:LX/0Zip;

    invoke-static {v0, v7}, LX/020P;->A0o(LX/06cp;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_8
    const v7, 0x76d5dc72

    invoke-static {v0, v7}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v19

    const v7, 0x617e99c4

    invoke-interface {v0, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    const v7, 0x732d102d

    invoke-interface {v0, v7}, LX/06cp;->hasFieldValue(I)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v0, v7}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v14

    :cond_9
    move-object/from16 v16, v6

    invoke-static/range {v11 .. v19}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A00(LX/0SK2;LX/0SK2;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0TFR;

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
    move-object v6, v1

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

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_11
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v5

    if-eqz v10, :cond_13

    const v4, 0x66e2dd81

    invoke-interface {v3, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_12

    const v0, 0x3e60de22

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :cond_12
    invoke-interface {v3, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_13

    const v0, 0x861f1da

    invoke-interface {v2, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    :goto_9
    new-instance v2, LX/0GuG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GuG;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0GuG;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0GuF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GuF;->A01:LX/06ah;

    iput-object v2, v1, LX/0GuF;->A00:LX/0GuG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    const/4 v0, 0x0

    goto :goto_9

    :cond_14
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_15

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :cond_15
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0faJ;)Ljava/lang/Object;
    .locals 23

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0sen;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0sen;

    iget v0, v6, LX/0sen;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v6, LX/0sen;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0sen;->A00:I

    :goto_0
    iget-object v2, v6, LX/0sen;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0sen;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7, v5, v4}, LX/0sen;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0sen;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v4, v6, LX/0sen;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "horizon_games_last_played_count"

    invoke-static {v2, v1, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v2

    const-string v0, "should_include_mhe_worlds"

    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "weels_cursor"

    invoke-static {v2, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/00S1;->A1D(LX/00Kf;LX/06ih;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v9

    iget-object v0, v8, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    iget-object v0, v3, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0tAG;->A00:LX/0tAG;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "IGRemixableGamesQuery"

    const-string v11, "ig_game_hub_gaming"

    const/4 v8, 0x0

    invoke-static/range {v9 .. v15}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06ed;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-interface {v0, v2, v3}, LX/06ed;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/06ed;->setFreshCacheAgeMs(J)LX/06ed;

    move-result-object v0

    invoke-interface {v0, v8}, LX/06ed;->setEnsureCacheWrite(Z)LX/06ed;

    move-result-object v2

    iget-object v0, v7, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A00:LX/06gy;

    iput-object v7, v6, LX/0sen;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0sen;->A00:I

    invoke-static {v0, v2, v6}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_13

    move-object v4, v7

    :goto_1
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x62af5eed

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_11

    const v0, 0x4ce07fa5    # 1.1770193E8f

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_11

    const v0, -0x2e9da8df

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0EuH;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v0

    iget-object v6, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x228d4e8

    invoke-interface {v6, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x1b498318

    invoke-interface {v6, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x10bc6fb8

    invoke-interface {v6, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    move-object v9, v4

    move-object v13, v15

    move-object v14, v15

    invoke-direct/range {v9 .. v15}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0SK2;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v6, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x24ecf891

    invoke-interface {v6, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_b

    const v6, -0x5a59f9c5

    invoke-interface {v3, v6}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_5

    move-object v1, v7

    const/4 v6, 0x1

    :cond_5
    const/4 v12, 0x0

    if-eqz v6, :cond_e

    iget-object v7, v9, LX/0SK2;->A03:Ljava/lang/String;

    const v6, 0x228d4e8

    invoke-interface {v1, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    const v6, 0x1b498318

    invoke-interface {v1, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_6

    invoke-static/range {v18 .. v18}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_6
    move-object/from16 v18, v7

    :cond_7
    const v6, 0x10bc6fb8

    invoke-interface {v1, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v4

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v22}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0SK2;

    move-result-object v10

    :goto_4
    const v6, -0x1ee4c62f

    invoke-interface {v3, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v9, LX/0SK2;->A04:Ljava/lang/String;

    const v7, 0x2a457ec

    invoke-interface {v3, v7}, LX/06cp;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3, v7}, LX/06cp;->BgY(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-gez v6, :cond_8

    move-object v11, v15

    :cond_8
    :goto_5
    sget-object v6, LX/0Zip;->A03:LX/0Zip;

    invoke-static {v3, v6}, LX/020P;->A0o(LX/06cp;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_9
    const v6, 0x76d5dc72

    invoke-static {v3, v6}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v17

    const v6, 0x617e99c4

    invoke-interface {v3, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    const v6, 0x732d102d

    invoke-interface {v3, v6}, LX/06cp;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v3, v6}, LX/06cp;->BgY(I)I

    move-result v3

    invoke-static {v3}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v12

    :cond_a
    invoke-static/range {v9 .. v17}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A00(LX/0SK2;LX/0SK2;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0TFR;

    move-result-object v15

    :cond_b
    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x71e80844

    invoke-static {v3, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_c

    move-object v6, v3

    :cond_c
    new-instance v3, LX/0S2a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0S2a;->A01:LX/0SK2;

    iput-object v15, v3, LX/0S2a;->A00:LX/0TFR;

    iput-object v6, v3, LX/0S2a;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    move-object v11, v15

    goto :goto_5

    :cond_e
    move-object v10, v15

    goto :goto_4

    :cond_f
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_10

    check-cast v2, LX/00CL;

    iget-object v0, v2, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :cond_10
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_12
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0Ro7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Ro7;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    return-object v4
.end method
