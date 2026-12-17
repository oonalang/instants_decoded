.class public abstract LX/0LGI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0LGI;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0Ci7;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v13, p1

    const v0, 0x74a9ba9a

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_1a

    invoke-static {v1, v6, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v11, p6

    if-nez v2, :cond_0

    invoke-static {v1, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 v15, p4

    if-nez v2, :cond_1

    invoke-static {v1, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 v14, p5

    if-nez v2, :cond_2

    invoke-static {v1, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move-object/from16 p8, p2

    if-nez v2, :cond_3

    move-object/from16 v2, p8

    invoke-static {v1, v2, v3}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0233;->A05(I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v3

    move-object/from16 v10, p7

    if-nez v2, :cond_4

    invoke-static {v1, v10}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    move/from16 p6, p9

    and-int/lit8 v4, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v4, :cond_5

    and-int/2addr v2, v3

    if-nez v2, :cond_6

    invoke-static {v1, v13}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v0, v2

    :cond_6
    invoke-static {v0}, LX/0249;->A1C(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v4, :cond_7

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x6af24c10

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v1}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v8

    invoke-static {}, LX/0MPa;->A05()LX/0Q31;

    move-result-object v9

    sget-object v19, Lcom/meta/hatch/analytics/HatchOrigin;->A0A:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v22, LX/0b9x;->A0C:LX/0b9x;

    sget-object v20, LX/0DHP;->A0d:LX/0DHP;

    sget-object v18, LX/0DHQ;->A3g:LX/0DHQ;

    iget-object v12, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    sget-object v23, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A04:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    const/16 v21, 0x0

    const/4 v2, 0x0

    const/16 p4, 0x1

    sget-object p0, LX/06cw;->A00:LX/06cw;

    move-object/from16 v24, p8

    move-object/from16 v25, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v21

    move/from16 p1, p4

    invoke-static/range {v23 .. v29}, LX/0ElK;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/0Ci7;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/17xn;

    move-result-object v26

    invoke-static {v6}, LX/0FFm;->A04(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "shopping_product_entity:"

    invoke-static {v4, v11}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ":"

    invoke-static {v4, v7, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    shr-int/lit8 v4, v0, 0x12

    and-int/lit8 v5, v4, 0xe

    const v4, 0x361b0

    or-int/2addr v5, v4

    shl-int/lit8 v4, v0, 0xf

    invoke-static {v4, v5}, LX/0222;->A0G(II)I

    move-result p1

    const/16 p3, 0xb04

    const/16 p0, 0x0

    const/high16 v7, 0x20000

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move/from16 p2, v2

    invoke-static/range {v16 .. v31}, LX/0Kq1;->A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIII)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0364;->A01:LX/0R6V;

    invoke-static {v5, v4, v9}, LX/035Q;->A0K(LX/0R3s;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    iget-wide v4, v8, LX/0BGJ;->A0H:J

    invoke-static {v12, v4, v5}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v12

    iget-wide v4, v8, LX/0BGJ;->A04:J

    invoke-static {v12, v9, v4, v5}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x70000

    invoke-static {v0, v4, v7}, LX/0243;->A1R(III)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_9

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_a

    :cond_9
    const/16 v4, 0xf5

    invoke-static {v1, v10, v4}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v8, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v7, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v8, v7, :cond_15

    iget-boolean v7, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Z

    if-nez v7, :cond_15

    const v7, 0x33a84d28

    invoke-static {v1, v7, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    iget-object v12, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Ljava/lang/String;

    invoke-interface {v1, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_e

    :cond_b
    if-eqz v12, :cond_c

    invoke-static {v12}, LX/0229;->A1I(Ljava/lang/String;)LX/05on;

    move-result-object v8

    if-nez v8, :cond_d

    :cond_c
    sget-object v8, LX/05oq;->A01:LX/05oq;

    :cond_d
    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, LX/06af;

    invoke-static {v6}, LX/0FFm;->A04(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v26

    iget-object v7, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    const/16 p2, 0x180

    const/16 p3, 0x10

    move-object/from16 v25, v1

    move-object/from16 v27, v7

    move-object/from16 p0, v21

    move-object/from16 p1, v8

    invoke-static/range {v25 .. v32}, LX/0TeR;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IIZ)LX/08F2;

    move-result-object v12

    iget-object v8, v12, LX/08F2;->A00:LX/0ApG;

    iget-object v7, v8, LX/0ApG;->A00:LX/06af;

    invoke-static {v7}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    const v0, 0x33adefa0

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    iget-boolean v0, v8, LX/0ApG;->A02:Z

    if-eqz v0, :cond_11

    const v0, 0x33ae8b98

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v5, v2, v2}, LX/0Kz9;->A01(LX/14az;LX/0R3s;II)V

    :goto_1
    invoke-static {v9, v2}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0xcf8a060

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p7, 0x15

    :goto_2
    new-instance v0, LX/0250;

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v14

    move-object/from16 p0, p8

    move-object/from16 p1, v13

    move-object/from16 p2, v15

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move/from16 p5, v3

    invoke-direct/range {v25 .. v35}, LX/0250;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v0, 0x33af5db1

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v0, 0x6

    invoke-static {v1, v5, v4, v0, v2}, LX/0Kz9;->A00(LX/14az;LX/0R3s;FII)V

    goto :goto_1

    :cond_12
    const v8, 0x33b06648

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v12, LX/08F2;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v8}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_13

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_14

    :cond_13
    const/16 v8, 0x3f

    invoke-static {v1, v12, v7, v8}, LX/0237;->A17(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0oqi;

    move-result-object v8

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v18, LX/0433;->A00:LX/044Q;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6000

    const/16 v27, 0x1b6

    const/16 p0, 0x22a8

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move/from16 v26, v0

    move/from16 p1, v2

    move/from16 p2, v2

    move/from16 p3, v2

    move/from16 p4, v2

    move/from16 p5, v2

    move-object/from16 v17, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v7

    move-object/from16 v22, v8

    move-object/from16 v24, v4

    invoke-static/range {v16 .. v33}, LX/0MGv;->A02(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x4986111d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_15
    const v7, 0x33a305c0

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    iget-object v7, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Ljava/lang/String;

    if-nez v7, :cond_17

    const v0, 0x33a3d4f1

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v5, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_3
    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0, v2}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x615c1a50

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p7, 0x14

    goto/16 :goto_2

    :cond_17
    const v8, 0x33a4610c

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    sget-object v18, LX/0433;->A00:LX/044Q;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6000

    const/16 v24, 0x36

    const/16 v25, 0x33a8

    move-object/from16 v17, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v7

    move-object/from16 v22, v4

    move/from16 v23, v0

    invoke-static/range {v16 .. v25}, LX/0MGv;->A03(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_3

    :cond_18
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_19
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p7, 0x16

    goto/16 :goto_2

    :cond_1a
    move v0, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;Ljava/lang/String;LX/10AB;LX/17xn;IZ)V
    .locals 25

    const/4 v6, 0x0

    move-object/from16 v9, p1

    move-object/from16 v8, p3

    invoke-static {v6, v8, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const v0, -0x91ac78f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_2a

    invoke-static {v10, v8, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v20, p5

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p5, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4feb5728

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v18

    xor-int/lit8 v17, v18, 0x1

    invoke-static {v10}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v14, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    and-int/lit8 v0, v5, 0xe

    if-eq v0, v1, :cond_4

    and-int/lit8 v2, v5, 0x8

    if-eqz v2, :cond_28

    invoke-interface {v10, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    :cond_4
    const/4 v2, 0x1

    :goto_1
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_6

    :cond_5
    const/16 v2, 0x2d

    new-instance v4, LX/0owd;

    invoke-direct {v4, v8, v2}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    if-eq v0, v1, :cond_7

    and-int/lit8 v2, v5, 0x8

    if-eqz v2, :cond_27

    invoke-interface {v10, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    :cond_7
    const/4 v2, 0x1

    :goto_2
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_9

    :cond_8
    new-instance v11, LX/0P0v;

    invoke-direct {v11}, LX/0P0v;-><init>()V

    move-object v2, v10

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    if-eq v0, v1, :cond_a

    and-int/lit8 v2, v5, 0x8

    if-eqz v2, :cond_26

    invoke-interface {v10, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    :cond_a
    const/4 v3, 0x1

    :goto_3
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_c

    :cond_b
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/0Ci7;

    invoke-direct {v2, v3}, LX/0Ci7;-><init>(Ljava/util/List;)V

    move-object v3, v10

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    if-eq v0, v1, :cond_d

    and-int/lit8 v3, v5, 0x8

    if-eqz v3, :cond_25

    invoke-interface {v10, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    :cond_d
    const/4 v15, 0x1

    :goto_4
    and-int/lit8 v16, v5, 0x70

    invoke-static/range {v16 .. v16}, LX/0245;->A15(I)Z

    move-result v3

    or-int/2addr v15, v3

    invoke-static {v10, v14, v11, v2, v15}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_e

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v15, :cond_f

    :cond_e
    const/16 p2, 0x6

    new-instance v3, LX/0QpF;

    move-object/from16 p0, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    move-object/from16 v24, v2

    invoke-direct/range {v21 .. v27}, LX/0QpF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    if-eq v0, v1, :cond_10

    and-int/lit8 v11, v5, 0x8

    if-eqz v11, :cond_24

    invoke-interface {v10, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_24

    :cond_10
    const/4 v14, 0x1

    :goto_5
    invoke-static/range {v16 .. v16}, LX/0245;->A15(I)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-static {v10, v13, v12, v2, v14}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_11

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_12

    :cond_11
    const/16 p2, 0x11

    new-instance v11, LX/0pDk;

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v8

    move-object/from16 p0, v2

    invoke-direct/range {v21 .. v27}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static/range {v16 .. v16}, LX/0245;->A15(I)Z

    move-result v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    const/4 v12, 0x0

    if-nez v2, :cond_13

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_14

    :cond_13
    invoke-static {v10, v12}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_14
    check-cast v14, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0KTe;->A00:LX/0KTe;

    if-nez v20, :cond_15

    move-object v2, v12

    :cond_15
    invoke-static {v10}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    if-eq v0, v1, :cond_16

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_23

    invoke-interface {v10, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_16
    const/4 v0, 0x1

    :goto_6
    invoke-static {v10, v13, v2, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move/from16 v0, v17

    invoke-static {v10, v0, v1}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    if-eqz v2, :cond_22

    if-nez v18, :cond_22

    const/16 v0, 0x29

    new-instance v1, LX/0ObJ;

    invoke-direct {v1, v0, v8, v14, v13}, LX/0ObJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    if-nez v2, :cond_1e

    const v0, 0x7cdb3a92

    invoke-static {v10, v0, v6}, LX/0237;->A1M(LX/14az;IZ)V

    :goto_8
    sget-object v0, LX/0lww;->A0C:LX/0P54;

    invoke-virtual {v0, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v6

    sget-object v1, LX/0lww;->A09:LX/0P54;

    move-object v0, v12

    if-nez v18, :cond_19

    move-object v0, v4

    :cond_19
    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    sget-object v1, LX/0lww;->A0B:LX/0P54;

    move-object v0, v12

    if-nez v18, :cond_1a

    move-object v0, v3

    :cond_1a
    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    sget-object v0, LX/0lww;->A0A:LX/0P54;

    if-nez v18, :cond_1b

    move-object v12, v11

    :cond_1b
    invoke-virtual {v0, v12}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    filled-new-array {v6, v2, v1, v0}, [LX/0P55;

    move-result-object v2

    shr-int/lit8 v1, v5, 0x6

    move-object/from16 v0, p5

    invoke-static {v10, v0, v2, v1}, LX/0233;->A1Y(LX/14az;LX/10AB;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x785c6e48

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_9
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v15, 0xc

    new-instance v0, LX/0QeY;

    move-object v10, v0

    move-object v11, v8

    move-object/from16 v12, p5

    move-object v13, v9

    move v14, v7

    move/from16 v16, v20

    invoke-direct/range {v10 .. v16}, LX/0QeY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void

    :cond_1e
    const v0, -0x2d8550b1

    invoke-static {v10, v14, v0}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v0, :cond_21

    iget-object v13, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Ljava/lang/String;

    const-string p1, "shopping_results"

    new-instance v15, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 p0, v12

    move-object/from16 p2, v9

    move-object/from16 p3, v13

    move/from16 p4, v6

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    invoke-direct/range {v21 .. v29}, Lcom/meta/hatch/shopping/model/ShoppingProductSource;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, LX/09F6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/09F6;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object v15, v13, LX/09F6;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iput-object v9, v13, LX/09F6;->A03:Ljava/lang/String;

    iput-boolean v6, v13, LX/09F6;->A05:Z

    move/from16 v0, v19

    iput-boolean v0, v13, LX/09F6;->A04:Z

    iput-object v12, v13, LX/09F6;->A02:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-interface {v10, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_1f

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_20

    :cond_1f
    const/16 v0, 0x1b2

    invoke-static {v10, v14, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    const/16 p1, 0x180

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v24, v13

    move-object/from16 p0, v0

    move/from16 p2, v6

    invoke-virtual/range {v21 .. v27}, LX/0KTe;->A00(LX/14az;LX/0R3s;LX/09F6;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v10, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_8

    :cond_21
    move-object v13, v12

    goto :goto_a

    :cond_22
    move-object v1, v12

    goto/16 :goto_7

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_24
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_25
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_29
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_2a
    move v5, v7

    goto/16 :goto_0
.end method
