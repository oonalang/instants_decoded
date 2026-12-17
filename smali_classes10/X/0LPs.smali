.class public abstract LX/0LPs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;II)V
    .locals 16

    move-object/from16 v5, p1

    const v0, -0x37d5a3fa

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x2

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {v13, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6dacabdf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/4 v14, 0x0

    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v6, v13

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v3

    goto :goto_0

    :cond_5
    invoke-static {v13, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpHeader;

    iget-object v8, v0, Lcom/meta/hatch/shopping/model/PdpHeader;->A00:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/PdpHeader;->A02:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    const/16 p3, 0x8

    move-object v15, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v1

    move/from16 p2, v7

    invoke-static/range {v13 .. v19}, LX/0MNN;->A04(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v8, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    invoke-static {v13, v14, v0, v7, v9}, LX/0MNN;->A06(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    iget-object v15, v8, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    if-nez v15, :cond_6

    const v0, 0x5b1b1131

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v6, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x64c98461

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_6
    const v0, 0x5b1b1132

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    iget-object v1, v8, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A03:Ljava/lang/Integer;

    const/16 p3, 0xc00

    const/16 p4, 0x10

    move-object/from16 p2, v14

    move-object/from16 p1, v0

    move-object/from16 p0, v1

    invoke-static/range {v13 .. v20}, LX/0MNN;->A03(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto :goto_2

    :cond_7
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_8
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xaf

    invoke-static {v5, v4, v3, v2, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/061L;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;IIIZZZ)V
    .locals 44

    move-object/from16 v6, p1

    const/4 v7, 0x0

    move-object/from16 v10, p10

    move-object/from16 v9, p11

    invoke-static {v10, v9}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    move-object/from16 p1, p3

    invoke-static/range {p1 .. p1}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v43, p5

    invoke-static/range {v43 .. v43}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v15, p6

    move-object/from16 v13, p7

    move-object/from16 v12, p8

    invoke-static {v13, v12, v15}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x55e3a65a

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v40, p15

    if-nez v0, :cond_1

    move/from16 v0, v40

    invoke-static {v5, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v39, p16

    if-nez v0, :cond_3

    move/from16 v0, v39

    invoke-static {v5, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p12, v0

    move/from16 v38, p17

    if-nez v0, :cond_4

    move/from16 v0, v38

    invoke-static {v5, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    move-object/from16 p0, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v43

    invoke-static {v5, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    if-nez v0, :cond_8

    invoke-static {v5, v13}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_8
    move/from16 v3, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_14

    invoke-static {v5, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p13, v0

    :goto_1
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_9

    invoke-static {v5, v15}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v42, p9

    if-nez v0, :cond_a

    move-object/from16 v0, v42

    invoke-static {v5, v0}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_a
    move/from16 v41, p14

    move/from16 v0, v41

    and-int/lit16 v11, v0, 0x2000

    if-eqz v11, :cond_13

    or-int/lit16 v8, v8, 0xc00

    :cond_b
    :goto_2
    const v0, 0x12492493

    and-int v1, v14, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_c

    and-int/lit16 v2, v8, 0x493

    const/16 v1, 0x492

    const/4 v0, 0x0

    if-eq v2, v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v5, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v11, :cond_e

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0xecb00e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v5}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A03:J

    invoke-static {v5, v7}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v16

    sget-object v19, LX/0NRj;->A00:LX/0NRj;

    new-instance v11, LX/0OwC;

    move-object/from16 v30, v11

    move-object/from16 v31, v9

    move-object/from16 v32, v43

    move-object/from16 v33, p1

    move-object/from16 v34, p2

    move-object/from16 v35, v13

    move-object/from16 v36, p0

    move/from16 v37, v7

    invoke-direct/range {v30 .. v39}, LX/0OwC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v2, -0x4bc802bd

    invoke-static {v5, v11, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v22

    const/4 v2, 0x6

    new-instance v11, LX/0QkR;

    invoke-direct {v11, v0, v1, v2}, LX/0QkR;-><init>(JI)V

    const v0, -0x7601bea7

    invoke-static {v5, v11, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v23

    const/16 v36, 0x5

    new-instance v0, LX/0RbN;

    move-object/from16 v30, v0

    move-object/from16 v31, p2

    move-object/from16 v32, v42

    move-object/from16 v33, v12

    move-object/from16 v34, v10

    move-object/from16 v35, p1

    move/from16 v37, v40

    invoke-direct/range {v30 .. v37}, LX/0RbN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, -0x18aa2ef9

    invoke-static {v5, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    shr-int/lit8 v0, v8, 0x9

    and-int/lit8 v0, v0, 0xe

    const v1, 0x6036c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v8, 0xf

    invoke-static {v1, v0}, LX/0221;->A0G(II)I

    move-result v25

    const/16 v27, 0x284

    const/16 v20, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v21, v15

    move/from16 v26, v2

    move/from16 v28, v7

    move/from16 v30, v7

    invoke-static/range {v16 .. v30}, LX/0MJY;->A01(LX/0F95;LX/14az;LX/0R3s;LX/0SjZ;LX/09Z4;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x68134b68

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0PsL;

    move-object/from16 v26, v9

    move/from16 v27, v4

    move/from16 v28, v3

    move/from16 v29, v41

    move/from16 v30, v40

    move/from16 v31, v39

    move/from16 v32, v38

    move-object/from16 v16, v6

    move-object/from16 v17, p2

    move-object/from16 v18, p1

    move-object/from16 v19, p0

    move-object/from16 v20, v43

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v42

    move-object/from16 v25, v10

    move-object v15, v0

    invoke-direct/range {v15 .. v32}, LX/0PsL;-><init>(LX/0R3s;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/061L;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_3

    :cond_13
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_b

    invoke-static {v5, v6}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_14
    move v8, v3

    goto/16 :goto_1

    :cond_15
    move v14, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/061L;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZZ)V
    .locals 32

    move-object/from16 v20, p1

    const v0, -0x608272c3

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_19

    invoke-static {v8, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v5, p7

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v30, p10

    if-nez v0, :cond_1

    move/from16 v0, v30

    invoke-static {v8, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v19, p11

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p2, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 p1, p5

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 p0, p6

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    move/from16 v31, p9

    move/from16 v0, v31

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    invoke-static {v7}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v1, :cond_9

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1debf603

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x51d0a6f3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v12, 0x8

    :goto_1
    new-instance v0, LX/0PgZ;

    move-object v8, v5

    move-object/from16 v9, p2

    move v10, v4

    move/from16 v11, v31

    move/from16 v13, v19

    move/from16 v14, v30

    move-object v2, v0

    move-object/from16 v3, p3

    move-object/from16 v4, v20

    move-object v5, v6

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-direct/range {v2 .. v14}, LX/0PgZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-static {v8}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v18

    const/high16 v0, 0x70000

    and-int v17, v7, v0

    invoke-static/range {v17 .. v17}, LX/0245;->A11(I)Z

    move-result v1

    invoke-static {v7}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_f

    :cond_e
    iget-object v0, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v3, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    iget-object v2, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v1, LX/06cw;->A00:LX/06cw;

    move-object/from16 v0, p3

    invoke-virtual {v0, v2, v3, v1}, LX/061L;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/17xn;

    move-result-object v9

    invoke-interface {v8, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    sget-object v3, LX/0JhU;->A00:LX/0JhU;

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    const/4 v2, 0x0

    invoke-static/range {v20 .. v20}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/045P;->A07:LX/0R68;

    sget-object v0, LX/0378;->A02:LX/0469;

    const/4 v1, 0x0

    invoke-static {v10, v8, v0, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v8, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, 0x72fc8776    # 1.000371E31f

    invoke-static {v8, v5, v10}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Mzi;

    invoke-static {v13, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v12, 0xe000

    if-eqz v10, :cond_11

    const v10, -0x5752315c

    invoke-interface {v8, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f133268

    invoke-static {v8, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    shr-int/lit8 v10, v7, 0xf

    and-int/lit8 v10, v10, 0x70

    invoke-static {v7, v12, v10}, LX/0220;->A0J(III)I

    move-result v26

    const/16 v27, 0x2c

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v25, p1

    move/from16 v28, v1

    move/from16 v29, v30

    invoke-static/range {v21 .. v29}, LX/0MNN;->A02(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_11
    instance-of v10, v13, LX/07R8;

    if-eqz v10, :cond_1a

    const v10, -0xb130a3e

    invoke-interface {v8, v10}, LX/14az;->GZe(I)V

    move-object v10, v13

    check-cast v10, LX/07R8;

    iget-object v11, v10, LX/07R8;->A00:Ljava/lang/String;

    if-nez v11, :cond_14

    const v10, -0xb130547

    invoke-interface {v8, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f133293

    invoke-static {v8, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    xor-int/lit8 v29, v16, 0x1

    move-object/from16 v10, v18

    invoke-static {v8, v10, v13}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v7, v12}, LX/0248;->A1D(II)Z

    move-result v12

    or-int/2addr v12, v10

    invoke-static/range {v17 .. v17}, LX/0245;->A11(I)Z

    move-result v10

    invoke-static {v8, v9, v12, v10}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v7}, LX/024T;->A1O(I)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_12

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_13

    :cond_12
    const/16 v28, 0xd

    new-instance v10, LX/0lco;

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v18

    move-object/from16 v24, p3

    move-object/from16 v25, v13

    move-object/from16 v26, p0

    move-object/from16 v27, p2

    invoke-direct/range {v21 .. v28}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x8

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move/from16 v27, v1

    invoke-static/range {v23 .. v29}, LX/0MNN;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_14
    const v10, -0xb130737

    invoke-interface {v8, v10}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_15
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p11, :cond_16

    const v3, -0x135e4448

    invoke-interface {v8, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f133269

    invoke-static {v8, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x2

    invoke-static {v8, v2, v7, v1, v3}, LX/0MNN;->A05(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_4
    invoke-static {v0, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x581db879

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_16
    const v2, -0x135cd0a5

    invoke-interface {v8, v2}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_17
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_18
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v12, 0x9

    goto/16 :goto_1

    :cond_19
    move v7, v4

    goto/16 :goto_0

    :cond_1a
    const v2, -0xb133153

    invoke-static {v8, v0, v2, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;IIZ)V
    .locals 28

    move-object/from16 v8, p1

    const v0, -0x73e73fb4

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_8

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v26, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p8

    invoke-static {v6, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v24, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v14, p4

    if-nez v0, :cond_3

    invoke-static {v6, v14}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 p6, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-static {v6, v8}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v3

    const v0, 0x12492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_6

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x73612ad4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-interface {v8, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v1, v6

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v3, v4

    goto/16 :goto_0

    :cond_9
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_a
    invoke-static {v6, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0455;->A00:LX/0455;

    iget-object v0, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v9, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v0, v9, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v10, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {v10, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    invoke-static/range {v26 .. v26}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v21

    iget-object v15, v9, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_b

    const/16 v0, 0x3f6

    invoke-static {v6, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    new-instance v12, LX/0391;

    invoke-direct {v12, v7}, LX/0391;-><init>(I)V

    sget-object v25, LX/0HcB;->A00:Lkotlin/jvm/functions/Function3;

    shl-int/lit8 v9, v3, 0x6

    and-int/lit16 v10, v9, 0x1c00

    const/high16 v9, 0x36000000

    or-int/2addr v10, v9

    shl-int/lit8 v9, v3, 0xc

    const/high16 v11, 0x380000

    and-int/2addr v11, v9

    invoke-static {v10, v11, v9}, LX/0234;->A0C(III)I

    move-result p0

    const/16 p1, 0x30

    const/16 p2, 0x3000

    const/16 v27, 0x0

    move-object/from16 v23, v0

    move/from16 p4, p8

    move/from16 p5, v7

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move-object/from16 v22, v15

    invoke-static/range {v16 .. v33}, LX/0LYG;->A01(LX/0BXI;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;FIIIZZZ)V

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v0, v9, v2}, LX/0226;->A0N(LX/0455;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0378;->A01:LX/0469;

    invoke-static {v0, v2, v7}, LX/0364;->A00(LX/0469;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v2, v6, v14, v0}, LX/0249;->A1Z(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5a325f20

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p7, 0x27

    new-instance v0, LX/0QiE;

    move-object/from16 v27, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v26

    move-object/from16 p2, v8

    move-object/from16 p3, v14

    move-object/from16 p4, v24

    move/from16 p5, v4

    invoke-direct/range {v27 .. v36}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method
