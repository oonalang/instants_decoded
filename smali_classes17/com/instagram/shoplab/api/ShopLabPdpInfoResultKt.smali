.class public abstract Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06iq;)Ljava/lang/Double;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    const v1, 0x791525ff

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgX(I)D

    move-result-wide v1

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0SI7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 19

    const/4 v14, 0x0

    const/4 v4, 0x2

    move-object/from16 v5, p7

    instance-of v0, v5, LX/0vEk;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0vEk;

    iget v0, v2, LX/0vEk;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0vEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0vEk;->A00:I

    :goto_0
    iget-object v5, v2, LX/0vEk;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v2, LX/0vEk;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0vEk;

    invoke-direct {v2, v4, v5}, LX/0vEk;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v10, 0x11a

    invoke-static {v10}, LX/0136;->A06(I)LX/06ij;

    move-result-object v8

    move-object/from16 v5, p2

    if-eqz p2, :cond_2

    const-string v3, "product_item_id"

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v3, p5

    if-eqz p5, :cond_3

    const-string v0, "ad_tracking_token_id"

    invoke-virtual {v8, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v3, p3

    if-eqz p3, :cond_4

    invoke-static {}, LX/0MlZ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v3, p4

    if-eqz p4, :cond_5

    const-string v0, "entrypoint"

    invoke-virtual {v8, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v3, p6

    if-eqz p6, :cond_6

    const-string v0, "entrypoint_enum"

    invoke-virtual {v8, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move-object/from16 v0, p1

    if-eqz p1, :cond_7

    iget-object v9, v0, LX/0SI7;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0SI7;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0SI7;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0SI7;->A01:Ljava/lang/String;

    invoke-static {v1, v9, v6, v7}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "business_asset_id"

    invoke-static {v3, v9, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v3

    const-string v0, "origin_item_id"

    invoke-static {v3, v6, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin_thread_id"

    invoke-static {v3, v7, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin_client_context"

    invoke-static {v3, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizai_origin"

    invoke-static {v3, v8, v0}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v5

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v10}, LX/0136;->A06(I)LX/06ij;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0voO;->A00:LX/0voO;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGShopLabPdpComparisonQuery"

    const-string v7, "ig_shop_lab_pdp_comparison_query"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v1, v2, LX/0vEk;->A00:I

    move-object/from16 v1, p0

    invoke-static {v0, v1, v2}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/06lk;

    instance-of v0, v5, LX/06lj;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-static {v5}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7608d1

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_11

    const v2, 0x60490da

    invoke-interface {v0, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_b

    const v2, 0x78d8c527

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v2, -0x3bd42e9c

    invoke-interface {v3, v2}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    new-instance v2, LX/0O68;

    invoke-direct {v2, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v7}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v6

    iget-object v3, v6, LX/06iq;->innerData:LX/06ip;

    const v2, 0x687cca6b

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v6, LX/06iq;->innerData:LX/06ip;

    const v2, 0x5faa95b

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v6, LX/06iq;->innerData:LX/06ip;

    const v2, -0x58e34de1

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v6, LX/06iq;->innerData:LX/06ip;

    const v2, 0x6bc5ecae

    invoke-interface {v3, v2}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v3, v6, LX/06iq;->innerData:LX/06ip;

    const v2, 0x3c7623db

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v6}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A00(LX/06iq;)Ljava/lang/Double;

    move-result-object v9

    iget-object v3, v6, LX/06iq;->innerData:LX/06ip;

    const v2, -0x301e3698

    invoke-static {v6, v3, v2}, LX/0BW6;->A0g(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v8, LX/0T0R;

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 p0, v14

    invoke-direct/range {v8 .. v19}, LX/0T0R;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move-object v2, v14

    goto :goto_3

    :cond_c
    new-instance v2, LX/0S4r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0S4r;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/0S4r;->A01:Ljava/util/List;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const v3, -0x112ca57f

    invoke-interface {v0, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    const v3, 0x78d8c527

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v3, -0x3bd42e9c

    invoke-interface {v4, v3}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v7}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v4

    new-instance v3, LX/0O6W;

    invoke-direct {v3, v4}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v9}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v8

    iget-object v7, v8, LX/06iq;->innerData:LX/06ip;

    const v3, 0x687cca6b

    invoke-interface {v7, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    iget-object v7, v8, LX/06iq;->innerData:LX/06ip;

    const v3, 0x5faa95b

    invoke-interface {v7, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p0

    iget-object v7, v8, LX/06iq;->innerData:LX/06ip;

    const v3, -0x58e34de1

    invoke-interface {v7, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p1

    iget-object v7, v8, LX/06iq;->innerData:LX/06ip;

    const v3, 0x6bc5ecae

    invoke-interface {v7, v3}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v7, v8, LX/06iq;->innerData:LX/06ip;

    const v3, 0x3c7623db

    invoke-interface {v7, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v8}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A00(LX/06iq;)Ljava/lang/Double;

    move-result-object v16

    iget-object v7, v8, LX/06iq;->innerData:LX/06ip;

    const v3, -0x301e3698

    invoke-static {v8, v7, v3}, LX/0BW6;->A0g(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v15, LX/0T0R;

    move-object/from16 p2, v14

    move-object/from16 p5, v14

    move-object/from16 p6, v14

    move-object/from16 p7, v14

    invoke-direct/range {v15 .. v26}, LX/0T0R;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    move-object v3, v14

    goto :goto_6

    :cond_f
    new-instance v3, LX/0S9F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0S9F;->A01:Ljava/lang/String;

    iput-object v5, v3, LX/0S9F;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/0S9F;->A02:Ljava/util/List;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    const v4, 0x898d5c9

    invoke-interface {v0, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_13

    const v0, 0x78d8c527

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x3bd42e9c

    invoke-interface {v4, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0O65;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v6

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5faa95b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0x58e34de1

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6bc5ecae

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3c7623db

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v6}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A00(LX/06iq;)Ljava/lang/Double;

    move-result-object v9

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0x301e3698

    invoke-static {v6, v1, v0}, LX/0BW6;->A0g(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v8, LX/0T0R;

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 p0, v14

    invoke-direct/range {v8 .. v19}, LX/0T0R;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    new-instance v4, LX/0S9E;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0S9E;->A00:LX/0S4r;

    iput-object v14, v4, LX/0S9E;->A02:LX/0S9F;

    iput-object v14, v4, LX/0S9E;->A01:LX/0S4r;

    goto :goto_9

    :cond_12
    new-instance v1, LX/0S4r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0S4r;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0S4r;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    new-instance v4, LX/0S9E;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0S9E;->A00:LX/0S4r;

    iput-object v3, v4, LX/0S9E;->A02:LX/0S9F;

    iput-object v1, v4, LX/0S9E;->A01:LX/0S4r;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_14
    instance-of v0, v5, LX/00CL;

    if-eqz v0, :cond_15

    return-object v14

    :cond_15
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0SI7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 63

    move-object/from16 v2, p1

    const/16 v17, 0x0

    const/16 v5, 0xc

    move-object/from16 v6, p7

    instance-of v0, v6, LX/0vIl;

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0vIl;

    iget v0, v1, LX/0vIl;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v1, LX/0vIl;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/0vIl;->A00:I

    :goto_0
    iget-object v5, v1, LX/0vIl;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/0vIl;->A00:I

    const/4 v13, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v13, :cond_8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0vIl;

    invoke-direct {v1, v5, v6}, LX/0vIl;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v5

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "product_item_id"

    invoke-virtual {v5, v4, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v4, p4

    if-eqz p4, :cond_3

    invoke-static {}, LX/0MlZ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v4, p5

    if-eqz p5, :cond_4

    const-string v0, "entrypoint"

    invoke-virtual {v5, v0, v4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "entrypoint_enum"

    move-object/from16 v4, p3

    invoke-virtual {v5, v0, v4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p6

    if-eqz p6, :cond_5

    const-string v0, "ad_tracking_token_id"

    invoke-virtual {v5, v0, v4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p1, :cond_6

    iget-object v10, v2, LX/0SI7;->A00:Ljava/lang/String;

    iget-object v9, v2, LX/0SI7;->A03:Ljava/lang/String;

    iget-object v8, v2, LX/0SI7;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0SI7;->A01:Ljava/lang/String;

    invoke-static {v13, v10, v8, v9}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "business_asset_id"

    invoke-virtual {v4}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v6

    invoke-static {v6, v10, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin_item_id"

    invoke-static {v6, v8, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin_thread_id"

    invoke-static {v6, v9, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin_client_context"

    invoke-static {v6, v7, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "bizai_origin"

    iget-object v0, v5, LX/06ih;->A00:LX/06ij;

    invoke-static {v6, v0, v4}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_6
    if-eqz p8, :cond_7

    const-string v0, "is_muse_installed"

    invoke-virtual {v5, v0}, LX/06ih;->A02(Ljava/lang/String;)V

    const-string v0, "fetch_muse_cta"

    invoke-virtual {v5, v0}, LX/06ih;->A02(Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v4

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0voM;->A00:LX/0voM;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGShopLabPdpBasicProductInfoQuery"

    const-string v6, "ig_shop_lab_pdp_basic_product_info_query"

    invoke-static/range {v4 .. v10}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object v2, v1, LX/0vIl;->A02:Ljava/lang/Object;

    iput v13, v1, LX/0vIl;->A00:I

    move-object/from16 v4, p0

    invoke-static {v0, v4, v1}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9

    return-object v3

    :cond_8
    iget-object v2, v1, LX/0vIl;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/06lk;

    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_41

    invoke-static {v5}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_42

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x62371815

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-static {v1}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v35

    const v0, 0x520d2a0b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v1}, LX/0BTH;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v37

    const v0, 0x68cfce3f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v45

    const v0, 0x36aeb106

    invoke-static {v1, v0}, LX/0BUB;->A0w(LX/06cp;I)Ljava/util/List;

    move-result-object v52

    const v0, -0x4c8f1723

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v38

    const v0, 0x95bac42

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v39

    const v0, 0x66d0508c

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0, v13}, LX/001K;->A1Q(II)Z

    move-result v53

    const v0, -0x2b9fbe8

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0, v13}, LX/001K;->A1Q(II)Z

    move-result v54

    const v0, 0x357e9cc2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v46

    if-eqz v46, :cond_a

    if-eqz v2, :cond_a

    invoke-static/range {v46 .. v46}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move-object/from16 v46, v17

    :cond_b
    const v0, 0x6cb92f21

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v40

    const v0, 0x59a63d0e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v41

    const v0, -0x259d7e8b

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_c

    const v0, -0x5192d9dc

    invoke-static {v3, v0}, LX/0BW6;->A0h(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x184bc252

    invoke-static {v3, v0}, LX/0BW6;->A0h(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v5

    const v0, -0x5192da85

    invoke-static {v3, v0}, LX/0BW6;->A0h(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x184bc1a9

    invoke-static {v3, v0}, LX/0BW6;->A0h(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v16, LX/0SHS;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v6, v0, LX/0SHS;->A03:Ljava/lang/Integer;

    iput-object v5, v0, LX/0SHS;->A01:Ljava/lang/Integer;

    iput-object v4, v0, LX/0SHS;->A02:Ljava/lang/Integer;

    iput-object v3, v0, LX/0SHS;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const v0, -0x4a7aff72

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    new-instance v0, LX/0O61;

    invoke-direct {v0, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    const/16 v16, 0x0

    goto :goto_1

    :cond_d
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v10}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v0

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0xf97ce77

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v59

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x520d2a0b

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v60

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, -0x1067e838

    invoke-static {v4, v3}, LX/0BUB;->A0w(LX/06cp;I)Ljava/util/List;

    move-result-object p5

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x5241f094

    invoke-interface {v4, v3}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v6}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v4

    new-instance v3, LX/0O5w;

    invoke-direct {v3, v4}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v9}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v3

    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    invoke-static {v4}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v3}, LX/0BW6;->A0U(LX/06iq;)LX/0Zn6;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v13, :cond_10

    const/4 v6, 0x2

    if-ne v4, v6, :cond_f

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    iget-object v7, v3, LX/06iq;->innerData:LX/06ip;

    const v6, 0x357d9c8b

    invoke-static {v3, v7, v6}, LX/0BW6;->A0d(LX/06iq;LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v3, LX/0Svf;

    invoke-direct {v3, v6, v4, v5}, LX/0Svf;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_11
    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v3}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v61

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x65fb149

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v62

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, -0x4c8f1723

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p0

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, -0x5b1c9a6e

    invoke-static {v0, v4, v3}, LX/0BW6;->A0g(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v57

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x57342ef6

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p1

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, -0x58e34de1

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p2

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, -0x293158c0

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p3

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, -0x79e45a0c

    invoke-interface {v4, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v4

    if-eqz v2, :cond_16

    if-eqz v4, :cond_15

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v4, v3}, LX/06cp;->BgV(I)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_12
    const/16 p8, 0x1

    :goto_7
    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x601c4b9d

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_13

    invoke-static/range {p4 .. p4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_13
    move-object/from16 p4, v17

    :cond_14
    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x182da957

    invoke-interface {v4, v3}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v6}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v4

    new-instance v3, LX/0O56;

    invoke-direct {v3, v4}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    const/16 p8, 0x0

    goto :goto_7

    :cond_16
    if-eqz v4, :cond_12

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v4, v3}, LX/06cp;->BgV(I)Z

    move-result p8

    goto :goto_7

    :cond_17
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {v5, v3}, LX/0Srw;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_18
    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x7b247221

    invoke-static {v0, v4, v3}, LX/0BW6;->A0d(LX/06iq;LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v56

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x17216b7

    invoke-static {v0, v4, v3}, LX/0BW6;->A0g(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v58

    new-instance v0, LX/0T1B;

    move-object/from16 v55, v0

    move-object/from16 p6, v8

    move-object/from16 p7, v5

    invoke-direct/range {v55 .. v71}, LX/0T1B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v3, v18

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_19
    const/16 v30, 0x0

    const v0, -0x46c21085

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0O53;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/0SsC;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_1b
    const v0, -0x3ac55159

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_1d

    const v0, -0x7dce90ff

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x4215d95b    # 37.46226f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x7cbd57c2

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x53157185

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7b8b46a2

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x2f358e44

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x10e7945a

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x4ee907f0

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0SSp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0SSp;->A00:Ljava/lang/String;

    iput-object v8, v11, LX/0SSp;->A01:Ljava/lang/String;

    iput-object v7, v11, LX/0SSp;->A02:Ljava/lang/String;

    iput-object v6, v11, LX/0SSp;->A03:Ljava/lang/String;

    iput-object v5, v11, LX/0SSp;->A04:Ljava/lang/String;

    iput-object v4, v11, LX/0SSp;->A05:Ljava/lang/String;

    iput-object v3, v11, LX/0SSp;->A06:Ljava/lang/String;

    iput-object v0, v11, LX/0SSp;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    const v0, 0x791525ff

    invoke-interface {v1, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1, v0}, LX/06cp;->BgX(I)D

    move-result-wide v2

    new-instance v22, Ljava/lang/Double;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v3}, Ljava/lang/Double;-><init>(D)V

    :goto_d
    const v0, -0x301e3698

    invoke-static {v1, v0}, LX/0BW6;->A0i(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v34

    const v0, 0x6bc5ecae

    invoke-static {v1, v0}, LX/0BUB;->A0w(LX/06cp;I)Ljava/util/List;

    move-result-object v49

    const v0, -0x72cb9004

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0O38;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    move-object/from16 v22, v17

    goto :goto_d

    :cond_1d
    move-object/from16 v11, v17

    goto :goto_c

    :cond_1e
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v20, ""

    if-eqz v0, :cond_22

    invoke-static {v5}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v0

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v2, 0x281ec271

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1f

    move-object/from16 v4, v20

    :cond_1f
    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v2, -0x62514868

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    move-object/from16 v20, v2

    :cond_20
    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x6af0267

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    :goto_10
    new-instance v2, LX/0S9C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0S9C;->A02:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0S9C;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0S9C;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    move-object/from16 v3, v17

    goto :goto_10

    :cond_22
    const v0, 0x7b8930c5

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    const v2, 0x6a42d468

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x2239f2f2

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x5d72a3ee

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x5d50723d

    invoke-interface {v0, v2}, LX/06cp;->BgV(I)Z

    move-result v2

    invoke-static {v2, v13}, LX/001K;->A1Q(II)Z

    move-result v5

    const v2, 0x51e90443

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0xbb1e938

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x5929ea67

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0STB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0STB;->A05:Ljava/lang/String;

    iput-object v9, v7, LX/0STB;->A04:Ljava/lang/String;

    iput-object v8, v7, LX/0STB;->A03:Ljava/lang/String;

    iput-object v6, v7, LX/0STB;->A02:Ljava/lang/String;

    iput-boolean v5, v7, LX/0STB;->A07:Z

    iput-object v4, v7, LX/0STB;->A00:Ljava/lang/String;

    iput-object v3, v7, LX/0STB;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0STB;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    const v0, -0x3114c923

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_26

    const v2, -0x64075efb

    invoke-static {v0, v2}, LX/0BUB;->A0k(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v15

    const v2, -0x16c2c7d9

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    const v2, -0x78e9d1ba

    invoke-interface {v0, v2}, LX/06cp;->BgV(I)Z

    move-result v2

    invoke-static {v2, v13}, LX/001K;->A1Q(II)Z

    move-result v12

    const v2, 0x1bb25a7e

    invoke-interface {v0, v2}, LX/06cp;->BgV(I)Z

    move-result v2

    invoke-static {v2, v13}, LX/001K;->A1Q(II)Z

    move-result v10

    const v2, 0x6774daa

    invoke-interface {v0, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_27

    const v2, 0x5a7510f

    invoke-static {v0, v2}, LX/0BUB;->A0k(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v8

    const v2, 0x7036894f

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x625bb9ab

    invoke-interface {v0, v2}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0O51;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    move-object/from16 v7, v17

    goto :goto_11

    :cond_24
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v9}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v0

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x5f7e7dc

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v3}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6a42d468

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0S9K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0S9K;->A00:Ljava/lang/String;

    iput-object v4, v0, LX/0S9K;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0S9K;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    new-instance v0, LX/0S9Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0S9Q;->A00:Ljava/lang/Integer;

    iput-object v6, v0, LX/0S9Q;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0S9Q;->A02:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :cond_26
    move-object/from16 v9, v17

    goto :goto_15

    :cond_27
    move-object/from16 v0, v17

    :goto_14
    new-instance v9, LX/0SNv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/0SNv;->A01:Ljava/lang/Integer;

    iput-object v14, v9, LX/0SNv;->A02:Ljava/lang/String;

    iput-boolean v12, v9, LX/0SNv;->A03:Z

    iput-boolean v10, v9, LX/0SNv;->A04:Z

    iput-object v0, v9, LX/0SNv;->A00:LX/0S9Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    sget-object v2, LX/0Zn5;->A03:LX/0Zn5;

    const v0, 0x7e7c40ef

    invoke-interface {v1, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zn5;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v42

    :goto_16
    sget-object v2, LX/0Zn7;->A03:LX/0Zn7;

    const v0, 0xcb116c8

    invoke-interface {v1, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zn7;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_17
    invoke-static {}, LX/0ZKE;->values()[LX/0ZKE;

    move-result-object v2

    array-length v3, v2

    const/4 v0, 0x0

    :goto_18
    if-ge v0, v3, :cond_2a

    aget-object v13, v2, v0

    invoke-static {v13, v4}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_28
    move-object/from16 v4, v17

    goto :goto_17

    :cond_29
    move-object/from16 v42, v17

    goto :goto_16

    :cond_2a
    const/4 v13, 0x0

    :cond_2b
    const v2, 0x7b8930c5

    invoke-interface {v1, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_2f

    const v3, 0x2239f2f2

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v43

    :goto_19
    invoke-interface {v1, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v44

    :goto_1a
    const v0, -0x6acd46c2

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_2d

    const v2, 0x1d9bf6ab

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v2, -0x60d0c5ae

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v4, -0x6194f915

    invoke-interface {v0, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_2c

    if-eqz v2, :cond_2c

    if-eqz v0, :cond_2c

    new-instance v12, LX/0S9e;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0S9e;->A02:Ljava/lang/String;

    iput-object v2, v12, LX/0S9e;->A01:Ljava/lang/String;

    iput-object v0, v12, LX/0S9e;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1b
    const v0, 0x29d910d6

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0O4X;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2c
    move-object/from16 v12, v17

    goto :goto_1b

    :cond_2d
    move-object/from16 v12, v17

    goto :goto_1b

    :cond_2e
    move-object/from16 v44, v17

    goto :goto_1a

    :cond_2f
    move-object/from16 v43, v17

    goto :goto_19

    :cond_30
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_31
    :goto_1d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static/range {v19 .. v19}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v0

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v2}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_31

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_31

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x68b1db1

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_32

    move-object/from16 v17, v0

    const/4 v5, 0x1

    const v2, 0x2e3a85

    invoke-interface {v0, v2}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0O48;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_32
    const/4 v5, 0x0

    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_1f

    :cond_33
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1f
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v2}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Srr;->A00(LX/06iq;Ljava/util/AbstractCollection;)V

    goto :goto_20

    :cond_34
    if-eqz v5, :cond_35

    const v2, 0x2cc7d866

    move-object/from16 v0, v17

    invoke-interface {v0, v2}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0O4O;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_35
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_22

    :cond_36
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_22
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_37
    :goto_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v15}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v0

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v3, 0x674393d

    invoke-interface {v2, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_3b

    const v4, -0x5b5e014b

    invoke-static {v2, v4}, LX/0BUB;->A0k(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v6

    :goto_24
    invoke-static {v0, v3}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_3a

    const v3, 0x73c7c46e

    invoke-static {v2, v3}, LX/0BUB;->A0k(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v4

    :goto_25
    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v2}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_39

    :goto_26
    if-eqz v6, :cond_37

    if-eqz v4, :cond_37

    if-eqz v3, :cond_37

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v2, LX/0Srr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0Srr;->A01:I

    iput v4, v2, LX/0Srr;->A00:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_38

    move-object/from16 v4, v20

    :cond_38
    new-instance v0, LX/0S9q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0S9q;->A00:LX/0Srr;

    iput-object v4, v0, LX/0S9q;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0S9q;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_39
    move-object/from16 v3, v30

    goto :goto_26

    :cond_3a
    move-object/from16 v4, v30

    goto :goto_25

    :cond_3b
    move-object/from16 v6, v30

    goto :goto_24

    :cond_3c
    new-instance v0, LX/0S9c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0S9c;->A00:Ljava/lang/String;

    iput-object v8, v0, LX/0S9c;->A01:Ljava/util/List;

    iput-object v5, v0, LX/0S9c;->A02:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_3d
    sget-object v2, LX/06Nm;->A03:LX/06Nm;

    const v0, 0x14f51cd8

    invoke-interface {v1, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v25

    check-cast v25, LX/06Nm;

    const v0, 0x3212764b

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_40

    const v1, 0x1bf79805

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x3c6c1f78

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v1, -0x3a66a69c

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x608c3894

    invoke-interface {v0, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v6}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0O47;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3e
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static {v0, v1}, LX/0BX5;->A0Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_28

    :cond_3f
    invoke-static {v5, v4, v3, v0}, LX/0VP1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0HVJ;

    move-result-object v30

    :cond_40
    new-instance v24, LX/0TG5;

    move-object/from16 v27, v16

    move-object/from16 v28, v7

    move-object/from16 v29, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v9

    move-object/from16 v33, v22

    move-object/from16 v47, v18

    move-object/from16 v48, v23

    move-object/from16 v50, v21

    move-object/from16 v51, v14

    move-object/from16 v26, v11

    invoke-direct/range {v24 .. v54}, LX/0TG5;-><init>(LX/06Nm;LX/0SSp;LX/0SHS;LX/0STB;LX/0ZKE;LX/0HVJ;LX/0S9e;LX/0SNv;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v24

    :cond_41
    instance-of v0, v5, LX/00CL;

    if-nez v0, :cond_42

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_42
    return-object v17
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x1

    move-object/from16 v5, p8

    instance-of v0, v5, LX/0vEk;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0vEk;

    iget v0, v2, LX/0vEk;->$t:I

    if-ne v0, v3, :cond_0

    iget v4, v2, LX/0vEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/0vEk;->A00:I

    :goto_0
    iget-object v5, v2, LX/0vEk;->A01:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v2, LX/0vEk;->A00:I

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0vEk;

    invoke-direct {v2, v3, v5}, LX/0vEk;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v5

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "product_item_id"

    invoke-virtual {v5, v4, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v4, p6

    if-eqz p6, :cond_3

    const-string v0, "ad_tracking_token_id"

    invoke-virtual {v5, v0, v4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0MlZ;->A00()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p4

    invoke-virtual {v5, v0, v4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint_enum"

    move-object/from16 v4, p5

    invoke-virtual {v5, v0, v4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p7

    if-eqz p7, :cond_4

    const-string v0, "section_type"

    invoke-virtual {v5, v0, v4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "page_number"

    invoke-virtual {v5, v4, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "page_size"

    invoke-virtual {v5, v4, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v4

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0voL;->A00:LX/0voL;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGNativePdpProductPivotQuery"

    const-string v6, "ig_native_pdp_product_pivot_query"

    invoke-static/range {v4 .. v10}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v3, v2, LX/0vEk;->A00:I

    invoke-static {v0, p0, v2}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8

    return-object v1

    :cond_7
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/06lk;

    instance-of v0, v5, LX/06lj;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x9241291

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x5c6aee02

    invoke-static {v1, v0}, LX/0BW6;->A0i(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x38805e2e

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0O34;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v5

    iget-object v2, v5, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0Zn3;->A03:LX/0Zn3;

    const v0, 0x26c65054

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_a

    if-eq v0, v1, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, 0x604443e8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v5, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0Zn4;->A03:LX/0Zn4;

    const v0, -0xbe76f86

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Zn4;

    iget-object v4, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3bd42e9c

    invoke-interface {v4, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v4

    new-instance v0, LX/0O28;

    invoke-direct {v0, v4}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v9}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v5

    iget-object v6, v5, LX/06iq;->innerData:LX/06ip;

    const v4, 0x687cca6b

    invoke-interface {v6, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p0

    iget-object v6, v5, LX/06iq;->innerData:LX/06ip;

    const v4, 0x5faa95b

    invoke-interface {v6, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p1

    iget-object v6, v5, LX/06iq;->innerData:LX/06ip;

    const v4, -0x58e34de1

    invoke-interface {v6, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p2

    iget-object v6, v5, LX/06iq;->innerData:LX/06ip;

    const v4, 0x57342ef6

    invoke-interface {v6, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p3

    iget-object v6, v5, LX/06iq;->innerData:LX/06ip;

    const v4, 0x6bc5ecae

    invoke-interface {v6, v4}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    iget-object v6, v5, LX/06iq;->innerData:LX/06ip;

    const v4, 0x3c7623db

    invoke-interface {v6, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p5

    invoke-static {v5}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A00(LX/06iq;)Ljava/lang/Double;

    move-result-object v12

    iget-object v6, v5, LX/06iq;->innerData:LX/06ip;

    const v4, -0x301e3698

    invoke-static {v5, v6, v4}, LX/0BW6;->A0g(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v6, v5, LX/06iq;->innerData:LX/06ip;

    const v4, 0x623cdb86

    invoke-interface {v6, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p6

    iget-object v6, v5, LX/06iq;->innerData:LX/06ip;

    const v4, -0x1e05ec11

    invoke-interface {v6, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p7

    iget-object v5, v5, LX/06iq;->innerData:LX/06ip;

    const v4, 0x51e90443

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p8

    new-instance v11, LX/0T0R;

    invoke-direct/range {v11 .. v22}, LX/0T0R;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0SHW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0SHW;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0SHW;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0SHW;->A00:LX/0Zn4;

    iput-object v0, v4, LX/0SHW;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    new-instance v1, LX/0S4t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0S4t;->A01:Ljava/util/List;

    iput-object v8, v1, LX/0S4t;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0S4t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0S4t;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0S4t;->A00:Ljava/lang/Integer;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    instance-of v0, v5, LX/00CL;

    if-eqz v0, :cond_10

    return-object v2

    :cond_10
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x3

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0vEk;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0vEk;

    iget v0, v3, LX/0vEk;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0vEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vEk;->A00:I

    :goto_0
    iget-object v5, v3, LX/0vEk;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v3, LX/0vEk;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0vEk;

    invoke-direct {v3, v4, v5}, LX/0vEk;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v6, 0x11a

    invoke-static {v6}, LX/0136;->A06(I)LX/06ij;

    move-result-object v5

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "product_item_id"

    invoke-virtual {v5, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "ad_tracking_token_id"

    invoke-virtual {v5, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p3, :cond_4

    invoke-static {}, LX/0MlZ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p4, :cond_5

    const-string v0, "entrypoint"

    invoke-virtual {v5, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v4, p5

    if-eqz p5, :cond_6

    const-string v0, "entrypoint_enum"

    invoke-virtual {v5, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v6}, LX/0136;->A06(I)LX/06ij;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0voo;->A00:LX/0voo;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGShopLabPdpPromotionInfoQuery"

    const-string v6, "ig_shop_lab_pdp_promotion_info_query"

    invoke-static/range {v4 .. v10}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v1, v3, LX/0vEk;->A00:I

    invoke-static {v0, p0, v3}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_9

    :cond_7
    return-object v2

    :cond_8
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/06lk;

    instance-of v0, v5, LX/06lj;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x57919150

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x3b429830

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0O75;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    instance-of v0, v5, LX/00CL;

    if-nez v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v5

    iget-object v2, v5, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0ZmY;->A03:LX/0ZmY;

    const v0, 0xc14c9

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0ZmY;

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6705b666

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, 0x66d9d3b1

    invoke-static {v5, v1, v0}, LX/0BW6;->A0g(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0x24cc6b85

    invoke-static {v5, v1, v0}, LX/0BW6;->A0d(LX/06iq;LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v5, v0, v2, v3}, LX/0T07;->A00(LX/0ZmY;LX/06iq;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)LX/0T07;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    new-instance v2, LX/0S0u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0S0u;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x5

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0vEk;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0vEk;

    iget v0, v3, LX/0vEk;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0vEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vEk;->A00:I

    :goto_0
    iget-object v5, v3, LX/0vEk;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v3, LX/0vEk;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0vEk;

    invoke-direct {v3, v4, v5}, LX/0vEk;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v5

    invoke-static/range {p7 .. p8}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "product_item_id"

    invoke-virtual {v5, v4, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0MlZ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-virtual {v5, v0, p2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    const-string v0, "cursor"

    invoke-virtual {v5, v0, p3}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p4, :cond_3

    const-string v0, "keyword"

    invoke-virtual {v5, v0, p4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v4, p5

    if-eqz p5, :cond_4

    const-string v0, "entrypoint_enum"

    invoke-virtual {v5, v0, v4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v4

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0vpO;->A00:LX/0vpO;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGShopLabPdpReviewsQuery"

    const-string v6, "ig_shop_lab_pdp_reviews_query"

    invoke-static/range {v4 .. v10}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v1, v3, LX/0vEk;->A00:I

    invoke-static {v0, p0, v3}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_7

    :cond_5
    return-object v2

    :cond_6
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/06lk;

    instance-of v0, v5, LX/06lj;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x24614d59

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_5

    const v0, 0x418ff41b

    invoke-interface {v5, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0O95;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    instance-of v0, v5, LX/00CL;

    if-nez v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v1}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_a
    const v0, -0x103cf2be

    invoke-interface {v5, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0O94;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A07(LX/06iq;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_c
    const v0, 0x3e60de22

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x861f1da

    invoke-interface {v5, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    new-instance v1, LX/0SI6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0SI6;->A02:Ljava/util/List;

    iput-object v3, v1, LX/0SI6;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0SI6;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0SI6;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x4

    instance-of v0, p4, LX/0vEk;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/0vEk;

    iget v0, v3, LX/0vEk;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0vEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vEk;->A00:I

    :goto_0
    iget-object v5, v3, LX/0vEk;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v3, LX/0vEk;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0vEk;

    invoke-direct {v3, v4, p4}, LX/0vEk;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v7, 0x11a

    invoke-static {v7}, LX/0136;->A06(I)LX/06ij;

    move-result-object v6

    invoke-static/range {p5 .. p6}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "product_item_id"

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-static {}, LX/0MlZ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "entrypoint"

    invoke-virtual {v6, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p3, :cond_4

    const-string v0, "entrypoint_enum"

    invoke-virtual {v6, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v4

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v7}, LX/0136;->A06(I)LX/06ij;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0vp1;->A00:LX/0vp1;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGShopLabPdpReviewsAndUgcQuery"

    const-string v6, "ig_shop_lab_pdp_reviews_and_ugc_query"

    invoke-static/range {v4 .. v10}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v1, v3, LX/0vEk;->A00:I

    invoke-static {v0, p0, v3}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_7

    :cond_5
    return-object v2

    :cond_6
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/06lk;

    instance-of v0, v5, LX/06lj;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6f28cd91

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_5

    const v0, 0x418ff41b

    invoke-interface {v5, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    new-instance v0, LX/0O88;

    invoke-direct {v0, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    instance-of v0, v5, LX/00CL;

    if-nez v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7, v3}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_a
    const v0, 0x1c411

    invoke-interface {v5, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_b

    const v0, 0x7f99d294

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x73a0805f

    invoke-static {v8, v0}, LX/0BUB;->A0w(LX/06cp;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v8}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/0BTH;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0SI9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0SI9;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0SI9;->A03:Ljava/util/List;

    iput-object v3, v2, LX/0SI9;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0SI9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    const v0, -0x103cf2be

    invoke-interface {v5, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0O86;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A07(LX/06iq;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_d
    const v0, 0x1f2e9faa

    invoke-interface {v5, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x5fde7c0

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0O80;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_6

    :cond_f
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v4

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x308ae217

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1d6ee8af

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v9}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_10
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v4, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v1, LX/0S52;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0S52;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0S52;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0S52;

    iget-object v0, v0, LX/0S52;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v4}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_13
    new-instance v1, LX/0SI3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0SI3;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0SI3;->A00:LX/0SI9;

    iput-object v6, v1, LX/0SI3;->A02:Ljava/util/List;

    iput-object v4, v1, LX/0SI3;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(LX/06iq;Ljava/util/AbstractCollection;)V
    .locals 3

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x7fa17544

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    new-instance v1, LX/0S51;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0S51;->A01:I

    iput v0, v1, LX/0S51;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06iq;

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0x37ea4e63

    invoke-interface {v1, v0}, LX/06cp;->BgX(I)D

    move-result-wide v0

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v0, v1}, Ljava/lang/Double;-><init>(D)V

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x510eddb4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7d8f5f7b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x7ee51ade

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6a42d468

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0x515f7674

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0SPt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0SPt;->A00:Ljava/lang/Double;

    iput-object v5, v1, LX/0SPt;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0SPt;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0SPt;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0SPt;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0SPt;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
