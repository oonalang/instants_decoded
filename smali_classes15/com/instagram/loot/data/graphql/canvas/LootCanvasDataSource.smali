.class public final Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gy;


# direct methods
.method public static A00(F)D
    .locals 1

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aKn;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    float-to-double v0, p0

    return-wide v0
.end method

.method public static A01(LX/06ip;Ljava/util/AbstractCollection;)V
    .locals 3

    const v0, 0x69a2da23

    invoke-interface {p0, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object p0

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0THr;

    invoke-direct {v0, p0, v2, v1}, LX/0THr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 23

    const/16 v4, 0x1c

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0seo;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0seo;

    iget v1, v0, LX/0seo;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0seo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0seo;->A00:I

    :goto_0
    iget-object v1, v0, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0seo;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v6, v4}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SKB;

    iget-object v12, v3, LX/0SKB;->A05:Ljava/lang/String;

    iget-object v13, v3, LX/0SKB;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/0SKB;->A00:LX/0SEC;

    if-eqz v7, :cond_2

    iget v6, v7, LX/0SEC;->A00:F

    invoke-static {v6}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A00(F)D

    move-result-wide v15

    iget v6, v7, LX/0SEC;->A01:F

    invoke-static {v6}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A00(F)D

    move-result-wide v17

    iget v6, v7, LX/0SEC;->A02:F

    invoke-static {v6}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A00(F)D

    move-result-wide v19

    iget v6, v7, LX/0SEC;->A03:F

    invoke-static {v6}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A00(F)D

    move-result-wide v21

    new-instance v10, LX/06ij;

    move-object v14, v10

    invoke-direct/range {v14 .. v22}, LX/06ij;-><init>(DDDD)V

    :goto_2
    iget-object v14, v3, LX/0SKB;->A03:Ljava/lang/String;

    iget-object v11, v3, LX/0SKB;->A02:Ljava/lang/Integer;

    new-instance v9, LX/06ij;

    invoke-direct/range {v9 .. v14}, LX/06ij;-><init>(LX/06ij;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    const/16 v3, 0x4d

    new-instance v7, LX/06ij;

    move-object/from16 v6, p1

    invoke-direct {v7, v6, v1, v6, v3}, LX/06ij;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    const-string v1, "data"

    invoke-virtual {v6, v7, v1}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v7

    iget-object v1, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    iget-object v1, v3, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0tAY;->A00:LX/0tAY;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "LootUpdateCanvasMutation"

    const-string/jumbo v9, "xig_update_loot_canvas"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v1, v5, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A00:LX/06gy;

    iput v2, v0, LX/0seo;->A00:I

    invoke-static {v1, v3, v0}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x43113c5e

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-ne v0, v2, :cond_7

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_6
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public final A03(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x15

    instance-of v0, p2, LX/0seo;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0seo;

    iget v0, v3, LX/0seo;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0seo;->A00:I

    :goto_0
    iget-object v1, v3, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0seo;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v5

    invoke-static {p1}, LX/001Y;->A0H(Ljava/lang/Object;)LX/06ih;

    move-result-object v1

    const-string v0, "element_id"

    invoke-static {v5, v0, p1}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    iget-object v0, v5, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    iget-object v0, v1, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0tAJ;->A00:LX/0tAJ;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "LootAddElementToInventoryMutation"

    const-string/jumbo v8, "xig_add_loot_element_to_inventory"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A00:LX/06gy;

    iput v2, v3, LX/0seo;->A00:I

    invoke-static {v0, v1, v3}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x1e28fad5

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_4
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final A04(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 24

    const/16 v4, 0x16

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0seo;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0seo;

    iget v0, v3, LX/0seo;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0seo;->A00:I

    :goto_0
    iget-object v1, v3, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, LX/0seo;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v6, v4}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "canvas_user_id"

    invoke-virtual {v2, v0, v4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/09qr;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A00:LX/06gy;

    iput v8, v3, LX/0seo;->A00:I

    invoke-static {v0, v1, v3}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    :cond_2
    return-object v9

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    const/4 v9, 0x0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0xab6439f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0FQE;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_5
    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v23 .. v23}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v7

    const/4 v2, 0x0

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0x223178f3

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_5

    const v0, 0x2254213e

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    sget-object v1, LX/0Zkf;->A04:LX/0Zkf;

    const v0, -0x222e2d09

    invoke-interface {v11, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Zkf;->A03:LX/0Zkf;

    if-ne v1, v0, :cond_1a

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x62f6fe4

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v10

    if-eqz v10, :cond_19

    const/4 v15, 0x1

    invoke-static {v10}, LX/0213;->A0u(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v5, v0, :cond_6

    if-nez v4, :cond_7

    goto :goto_1

    :cond_6
    move-object v4, v2

    :cond_7
    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0xcb0ee38

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_14

    const/16 v22, 0x1

    const/16 v1, 0x78

    invoke-interface {v3, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v8, :cond_13

    invoke-interface {v3, v1}, LX/06cp;->BgX(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    :goto_4
    const/16 v1, 0x79

    invoke-interface {v3, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v8, :cond_12

    invoke-interface {v3, v1}, LX/06cp;->BgX(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    :goto_5
    if-eqz v14, :cond_8

    if-eqz v13, :cond_8

    const-wide/16 v0, 0x0

    invoke-static {v14, v0, v1}, LX/0423;->A1F(Ljava/lang/Double;D)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-static {v13, v0, v1}, LX/0423;->A1F(Ljava/lang/Double;D)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_8
    :goto_6
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v21

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v20

    const v1, -0x30e0bc88

    invoke-interface {v11, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v11, v1}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v19

    :goto_8
    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    const v1, -0x4161f061

    invoke-interface {v0, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    :goto_9
    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x5a11a842

    invoke-interface {v1, v0}, LX/06cp;->BgX(I)D

    move-result-wide v0

    double-to-float v11, v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_a
    if-eqz v15, :cond_c

    const v1, 0x6be2dc6

    invoke-interface {v10, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v8, :cond_c

    invoke-static {v10, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v12

    :goto_b
    const v1, -0x48c76ed9

    invoke-interface {v10, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v8, :cond_d

    invoke-static {v10, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v11

    :goto_c
    const v1, -0x799ee07a

    invoke-interface {v10, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v8, :cond_9

    invoke-interface {v10, v1}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    :cond_9
    if-eqz v22, :cond_a

    const v1, -0x266f082

    invoke-interface {v3, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v8, :cond_a

    invoke-interface {v3, v1}, LX/06cp;->BgX(I)D

    move-result-wide v0

    double-to-float v10, v0

    :goto_d
    const v1, 0x683094a

    invoke-interface {v3, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v8, :cond_b

    invoke-interface {v3, v1}, LX/06cp;->BgX(I)D

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmpl-double v0, v17, v15

    if-lez v0, :cond_b

    invoke-interface {v3, v1}, LX/06cp;->BgX(I)D

    move-result-wide v0

    double-to-float v15, v0

    :goto_e
    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3114c923

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, 0x4738a482

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {v16 .. v16}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0F5S;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_a
    const/4 v10, 0x0

    if-eqz v22, :cond_b

    goto :goto_d

    :cond_b
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_c
    move-object v12, v2

    if-eqz v15, :cond_d

    goto :goto_b

    :cond_d
    move-object v11, v2

    if-eqz v15, :cond_9

    goto :goto_c

    :cond_e
    move-object v13, v2

    goto/16 :goto_a

    :cond_f
    move-object v14, v2

    goto/16 :goto_9

    :cond_10
    move-object/from16 v19, v2

    goto/16 :goto_8

    :cond_11
    invoke-static {v14}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v13}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_7

    :cond_12
    move-object v13, v2

    goto/16 :goto_5

    :cond_13
    move-object v14, v2

    goto/16 :goto_4

    :cond_14
    const/4 v3, 0x0

    const/16 v22, 0x0

    goto/16 :goto_6

    :cond_15
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_10

    :cond_16
    sget-object v1, LX/0284;->A00:LX/0284;

    :goto_10
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v7}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A01(LX/06ip;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_17
    if-eqz v22, :cond_18

    const v7, 0x2c929929

    invoke-interface {v3, v7}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-ne v1, v8, :cond_18

    invoke-static {v3, v7}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v3

    :goto_12
    new-instance v1, LX/0SSA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0SSA;->A0B:Ljava/lang/String;

    iput-object v5, v1, LX/0SSA;->A06:Ljava/lang/Integer;

    iput-object v4, v1, LX/0SSA;->A0C:Ljava/lang/String;

    iput-object v14, v1, LX/0SSA;->A0D:Ljava/lang/String;

    iput-object v13, v1, LX/0SSA;->A05:Ljava/lang/Float;

    iput-object v12, v1, LX/0SSA;->A09:Ljava/lang/Integer;

    iput-object v11, v1, LX/0SSA;->A07:Ljava/lang/Integer;

    iput-object v2, v1, LX/0SSA;->A0A:Ljava/lang/Long;

    move/from16 v2, v21

    iput v2, v1, LX/0SSA;->A02:F

    move/from16 v2, v20

    iput v2, v1, LX/0SSA;->A03:F

    iput v10, v1, LX/0SSA;->A00:F

    iput v15, v1, LX/0SSA;->A01:F

    iput-object v0, v1, LX/0SSA;->A0E:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0SSA;->A04:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0SSA;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_18
    const/4 v3, 0x0

    goto :goto_12

    :cond_19
    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object v4, v2

    goto/16 :goto_3

    :cond_1a
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_1b
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x17

    instance-of v0, p2, LX/0seo;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0seo;

    iget v0, v5, LX/0seo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0seo;->A00:I

    :goto_0
    iget-object v1, v5, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0seo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "canvas_user_id"

    invoke-virtual {v2, v0, p1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/09qr;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A00:LX/06gy;

    iput v3, v5, LX/0seo;->A00:I

    invoke-static {v0, v1, v5}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0xab6439f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0FQE;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, -0x223178f3

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x2254213e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x18

    instance-of v0, p2, LX/0seo;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0seo;

    iget v0, v2, LX/0seo;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0seo;->A00:I

    :goto_0
    iget-object v1, v2, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v2, LX/0seo;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v5

    invoke-static {p1}, LX/001Y;->A0H(Ljava/lang/Object;)LX/06ih;

    move-result-object v1

    const-string v0, "canvas_user_id"

    invoke-static {v5, v0, p1}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    iget-object v0, v5, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    iget-object v0, v1, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0tAL;->A00:LX/0tAL;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "LootFetchCanvasSummaryQuery"

    const-string/jumbo v8, "xig_fetch_loot_canvas_summary"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A00:LX/06gy;

    iput v4, v2, LX/0seo;->A00:I

    invoke-static {v0, v1, v2}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x299219c8

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0F5a;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v7

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2254213e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    const v2, -0x34528775    # -2.2737174E7f

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0x85036d6

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    new-instance v1, LX/01Rk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/01Rk;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/01Rk;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/01Rk;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v2, v3

    goto :goto_3

    :cond_9
    return-object v6
.end method

.method public final A07(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 17

    const/4 v4, 0x0

    const/16 v6, 0x1a

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0seo;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v2, v7

    check-cast v2, LX/0seo;

    iget v0, v2, LX/0seo;->$t:I

    if-ne v0, v6, :cond_0

    iget v5, v2, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v2, LX/0seo;->A00:I

    :goto_0
    iget-object v1, v2, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v5, v2, LX/0seo;->A00:I

    const/4 v8, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v8, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v7, v6}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v5

    move-object/from16 v7, p1

    invoke-static {v7}, LX/001Y;->A0H(Ljava/lang/Object;)LX/06ih;

    move-result-object v1

    const-string v0, "loot_element_id"

    invoke-static {v5, v0, v7}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v9

    iget-object v0, v5, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    iget-object v0, v1, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0tAM;->A00:LX/0tAM;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "LootFetchElementQuery"

    const-string/jumbo v11, "xig_fetch_loot_element"

    invoke-static/range {v9 .. v15}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A00:LX/06gy;

    iput v8, v2, LX/0seo;->A00:I

    invoke-static {v0, v1, v2}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2ffcb913

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v15

    if-eqz v15, :cond_2

    const v3, -0x223178f3

    invoke-interface {v15, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    move-object v4, v1

    const/4 v0, 0x1

    :cond_5
    const/4 v1, 0x0

    if-eqz v0, :cond_d

    sget-object v2, LX/0Zkf;->A04:LX/0Zkf;

    const v0, -0x222e2d09

    invoke-interface {v4, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_1
    sget-object v0, LX/0Zkf;->A03:LX/0Zkf;

    if-ne v2, v0, :cond_c

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v15, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0949;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-interface {v15, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_a

    const v0, -0x66ca7c04

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-interface {v15, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_9

    const v0, 0x20ef99e6

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    :goto_5
    const v2, -0x4161f061

    invoke-interface {v15, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-interface {v15, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_7

    const v0, -0x5a11a842

    invoke-interface {v2, v0}, LX/06cp;->BgX(I)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :goto_7
    const v0, -0x223178f3

    invoke-interface {v15, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_6

    const v0, 0x3d4e802c

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_6

    const v0, 0x69a2da23

    invoke-static {v2, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v13, LX/0THr;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0THr;->A00:Ljava/lang/String;

    iput-object v2, v13, LX/0THr;->A02:Ljava/lang/String;

    iput-object v0, v13, LX/0THr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    const v0, -0x3114c923

    invoke-interface {v15, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_10

    const v0, 0x4738a482

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0F5c;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_6
    move-object v13, v6

    goto :goto_8

    :cond_7
    move-object v14, v6

    goto :goto_7

    :cond_8
    move-object v7, v6

    goto :goto_6

    :cond_9
    move-object v9, v6

    goto/16 :goto_5

    :cond_a
    move-object v10, v6

    goto/16 :goto_4

    :cond_b
    move-object v11, v6

    goto/16 :goto_3

    :cond_c
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_d
    move-object v2, v6

    goto/16 :goto_1

    :cond_e
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_a

    :cond_10
    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_a
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A01(LX/06ip;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_11
    const v4, -0x223178f3

    invoke-interface {v15, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_12

    const v2, -0x30e0bc88

    invoke-interface {v3, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v2}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v6

    :cond_12
    invoke-interface {v15, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_15

    const v0, 0x521f173c

    invoke-interface {v2, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v8, :cond_15

    :goto_c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v12, v0, :cond_14

    const v0, 0x62f6fe4

    invoke-interface {v15, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v15

    if-eqz v15, :cond_14

    invoke-static {v15}, LX/0213;->A0u(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    if-eqz v8, :cond_14

    const v1, 0x6be2dc6

    invoke-static {v15, v1}, LX/012O;->A0V(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v3

    const v1, -0x48c76ed9

    invoke-static {v15, v1}, LX/012O;->A0V(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v2

    const v1, -0x799ee07a

    invoke-interface {v15, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v16

    if-eqz v16, :cond_13

    invoke-interface {v15, v1}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    :cond_13
    new-instance v1, LX/0SEG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0SEG;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0SEG;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0SEG;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0SEG;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    new-instance v2, LX/0SP2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0SP2;->A07:Ljava/lang/String;

    iput-object v10, v2, LX/0SP2;->A06:Ljava/lang/String;

    iput-object v9, v2, LX/0SP2;->A05:Ljava/lang/String;

    iput-object v12, v2, LX/0SP2;->A04:Ljava/lang/Integer;

    iput-object v7, v2, LX/0SP2;->A08:Ljava/lang/String;

    iput-object v14, v2, LX/0SP2;->A03:Ljava/lang/Float;

    iput-object v13, v2, LX/0SP2;->A01:LX/0THr;

    iput-object v5, v2, LX/0SP2;->A09:Ljava/util/List;

    iput-object v6, v2, LX/0SP2;->A02:Ljava/lang/Boolean;

    iput-boolean v4, v2, LX/0SP2;->A0A:Z

    iput-object v1, v2, LX/0SP2;->A00:LX/0SEG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_15
    const/4 v4, 0x0

    goto :goto_c
.end method

.method public final A08(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x1b

    instance-of v0, p2, LX/0seo;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0seo;

    iget v0, v3, LX/0seo;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0seo;->A00:I

    :goto_0
    iget-object v1, v3, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0seo;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v5

    invoke-static {p1}, LX/001Y;->A0H(Ljava/lang/Object;)LX/06ih;

    move-result-object v1

    const-string v0, "element_id"

    invoke-static {v5, v0, p1}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    iget-object v0, v5, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    iget-object v0, v1, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0tAN;->A00:LX/0tAN;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "LootRemoveElementFromInventoryMutation"

    const-string/jumbo v8, "xig_remove_loot_element_from_inventory"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A00:LX/06gy;

    iput v2, v3, LX/0seo;->A00:I

    invoke-static {v0, v1, v3}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3afc45d1

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_4
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final A09(LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x19

    instance-of v0, p1, LX/0seo;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0seo;

    iget v0, v2, LX/0seo;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0seo;->A00:I

    :goto_0
    iget-object v1, v2, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v2, LX/0seo;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v5

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    iget-object v0, v1, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0tAK;->A00:LX/0tAK;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "LootChainingUsersQuery"

    const-string/jumbo v7, "xig_fetch_users_with_new_loot_canvas_stickers"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A00:LX/06gy;

    iput v4, v2, LX/0seo;->A00:I

    invoke-static {v0, v1, v2}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x25a9ab87

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x39d6d509

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0F53;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A01(LX/06ip;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    return-object v2
.end method
