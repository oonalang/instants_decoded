.class public abstract LX/0GKK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 17

    move-object/from16 v8, p6

    move-object/from16 v7, p7

    move-object/from16 v6, p1

    invoke-static {v7, v8}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p7

    const v0, 0x6a58f4e5

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_13

    invoke-static {v14, v7, v12}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    if-nez v1, :cond_0

    invoke-static {v14, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v12, 0x180

    move-object/from16 v9, p3

    if-nez v1, :cond_1

    invoke-static {v14, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v12, 0xc00

    move-object/from16 v11, p4

    if-nez v1, :cond_2

    invoke-static {v14, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v12, 0x6000

    move-object/from16 v5, p2

    if-nez v1, :cond_3

    invoke-static {v14, v5}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move-object/from16 v10, p5

    if-nez v1, :cond_4

    invoke-static {v14, v10}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    move/from16 v13, p9

    and-int/lit8 v3, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v3, :cond_5

    and-int v1, v1, p8

    if-nez v1, :cond_6

    invoke-static {v14, v6}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v0, v1

    :cond_6
    const v2, 0x92493

    and-int/2addr v2, v0

    const v1, 0x92492

    const/4 v4, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v14, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v3, :cond_7

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x25bc7fb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1d78fee5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v14, 0x3

    :goto_1
    new-instance v4, LX/0PGz;

    invoke-direct/range {v4 .. v14}, LX/0PGz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v0}, LX/0245;->A1A(I)Z

    move-result v2

    invoke-static {v0}, LX/0248;->A17(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-static {v14, v3, v2}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v3

    const/high16 v1, 0x70000

    and-int/2addr v1, v0

    const/high16 v2, 0x20000

    if-eq v1, v2, :cond_d

    const/4 v4, 0x0

    :cond_d
    or-int/2addr v3, v4

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_11

    :cond_e
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v4

    if-eqz p4, :cond_f

    const/16 v2, 0xf9

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v11}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz p2, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "listing_count"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v3, "visible_listing_count"

    invoke-static {v7}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v2

    invoke-static {v10, v2}, LX/0GKj;->A00(Ljava/lang/String;Ljava/util/Map;)LX/17xn;

    move-result-object v2

    invoke-interface {v14, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, LX/17xn;

    sget-object v15, LX/0DHQ;->A3V:LX/0DHQ;

    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0x186

    const-string p0, "pdp_seller_listings"

    move-object/from16 v16, v9

    move-object/from16 p1, v2

    move/from16 p2, v3

    invoke-static/range {v14 .. v19}, LX/0GKP;->A00(LX/14az;LX/0DHQ;Ljava/lang/String;Ljava/lang/String;LX/17xn;I)LX/0R3s;

    move-result-object v2

    const v3, 0x7f133285

    invoke-static {v14, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    sget-object v16, LX/0DHQ;->A3W:LX/0DHQ;

    sget-object p0, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A09:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-interface {v6, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    const v2, 0x7f133284

    invoke-static {v14, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    sget-object v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:[LX/14dz;

    const/16 v3, 0x6c00

    and-int/lit8 v2, v0, 0xe

    invoke-static {v3, v2, v0}, LX/0211;->A0H(III)I

    move-result p6

    or-int p6, p6, v1

    move-object/from16 p2, v10

    move-object/from16 p4, v8

    move-object/from16 p5, v7

    invoke-static/range {v14 .. v24}, LX/0GKO;->A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7c241f0f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v14, 0x4

    goto/16 :goto_1

    :cond_13
    move v0, v12

    goto/16 :goto_0
.end method
