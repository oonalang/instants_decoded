.class public abstract LX/0GKL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 20

    move-object/from16 v15, p5

    move-object/from16 v1, p1

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v14, p4

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x51db69b9

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_e

    invoke-static {v7, v15, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    invoke-static {v7, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v2, p2

    if-nez v3, :cond_1

    invoke-static {v7, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v12, p3

    if-nez v3, :cond_2

    invoke-static {v7, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v5, v4, 0x2493

    const/16 v3, 0x2492

    invoke-static {v5, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v7, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v6, :cond_4

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x22292e96

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x1dce6c33

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 p2, 0xa

    :goto_2
    new-instance v3, LX/0QjF;

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move/from16 p0, v0

    move-object v14, v3

    move-object v15, v1

    invoke-direct/range {v14 .. v22}, LX/0QjF;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v7, v3}, LX/14az;->AZe(I)Z

    move-result v6

    invoke-static {v4}, LX/0226;->A1R(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_b

    :cond_a
    const-string v5, "total_count"

    invoke-static {v15}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v12, v3}, LX/0GKj;->A00(Ljava/lang/String;Ljava/util/Map;)LX/17xn;

    move-result-object v5

    invoke-interface {v7, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/17xn;

    sget-object p3, LX/0DHQ;->A2u:LX/0DHQ;

    shr-int/lit8 v3, v4, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0x186

    const-string p5, "pdp_related_products"

    move-object/from16 p2, v7

    move-object/from16 p4, v2

    move-object/from16 p6, v5

    move/from16 p7, v3

    invoke-static/range {p2 .. p7}, LX/0GKP;->A00(LX/14az;LX/0DHQ;Ljava/lang/String;Ljava/lang/String;LX/17xn;I)LX/0R3s;

    move-result-object v5

    const v3, 0x7f13325d

    invoke-static {v7, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0DHQ;->A2v:LX/0DHQ;

    sget-object v10, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A08:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-interface {v1, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:[LX/14dz;

    const/16 v5, 0x6c00

    and-int/lit8 v3, v4, 0xe

    invoke-static {v5, v3, v4}, LX/0211;->A0H(III)I

    move-result v3

    invoke-static {v4, v3}, LX/0237;->A06(II)I

    move-result v16

    const/16 v17, 0x80

    const/4 v13, 0x0

    invoke-static/range {v7 .. v17}, LX/0GKO;->A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x5ad518d5

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 p2, 0xb

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    invoke-static {v7, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_e
    move v4, v0

    goto/16 :goto_0
.end method
