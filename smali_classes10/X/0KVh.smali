.class public abstract LX/0KVh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0R3s;LX/044Q;LX/0TbF;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;FIIJZ)V
    .locals 43

    const v0, 0x4c974843    # 7.931548E7f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    const/4 v7, 0x4

    move-object/from16 v42, p5

    if-nez v0, :cond_10

    move-object/from16 v0, v42

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v20, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v15, p14

    if-nez v0, :cond_2

    invoke-static {v3, v15}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v19, p9

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v6, p1

    if-nez v0, :cond_4

    invoke-static {v3, v6}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 v5, p2

    if-nez v0, :cond_5

    invoke-static {v3, v5}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 v18, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    move-object/from16 p1, p3

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p10

    move-object/from16 v17, p7

    if-nez v0, :cond_8

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_8
    move/from16 v21, p11

    and-int/lit8 v0, p11, 0x6

    move-wide/from16 v40, p12

    if-nez v0, :cond_f

    move-wide/from16 v0, v40

    invoke-interface {v3, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v7, 0x2

    :cond_9
    or-int v16, p11, v7

    :goto_1
    const v0, 0x12492493

    and-int v1, v4, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_a

    and-int/lit8 v7, v16, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v7, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2e274663

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-interface/range {p0 .. p0}, LX/0TbF;->B8Z()F

    move-result v8

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v8, v0}, LX/0396;->A04(FF)I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ltz v0, :cond_d

    const/high16 v1, 0x40000000    # 2.0f

    :cond_d
    const v0, -0x7c197c4f

    invoke-static {v3, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    invoke-static {v10, v1}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    if-eqz p14, :cond_e

    invoke-interface/range {p0 .. p0}, LX/0TbF;->Azs()F

    move-result v23

    invoke-static {v3}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A01:J

    invoke-interface/range {p0 .. p0}, LX/0TbF;->Azr()F

    move-result v26

    const/16 v27, 0x0

    new-instance v9, LX/0iAo;

    move-object/from16 v22, v9

    move/from16 v24, v19

    move/from16 v25, v8

    move-wide/from16 v28, v0

    invoke-direct/range {v22 .. v29}, LX/0iAo;-><init>(FFFFIJ)V

    invoke-static {v10, v7, v9}, LX/0229;->A0V(LX/0R3s;LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v7

    :cond_e
    move-object v1, v3

    check-cast v1, LX/0P43;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v11, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v12}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v3, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move/from16 v16, v21

    goto/16 :goto_1

    :cond_10
    move v4, v2

    goto/16 :goto_0

    :cond_11
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_12
    invoke-static {v3, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v9, v14, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0455;->A00:LX/0455;

    invoke-interface/range {p0 .. p0}, LX/0TbF;->BfW()F

    move-result v10

    new-instance v9, LX/0NvH;

    move/from16 v7, v19

    invoke-direct {v9, v10, v7, v8, v12}, LX/0NvH;-><init>(FFFI)V

    invoke-static {v6, v9}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v7

    invoke-interface {v7, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-virtual {v0, v11, v7}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v32

    invoke-static {v4}, LX/0211;->A06(I)I

    move-result v35

    shr-int/lit8 v8, v4, 0xc

    const v7, 0xe000

    and-int/2addr v8, v7

    or-int v35, v35, v8

    and-int/lit8 v30, v16, 0xe

    const v37, 0xfbe8

    const/16 v25, 0x0

    move-object/from16 v31, v3

    move-object/from16 v33, p1

    move-object/from16 v34, v20

    move/from16 v36, v30

    move-wide/from16 v38, v40

    invoke-static/range {v31 .. v39}, LX/0MRa;->A0D(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V

    invoke-interface {v6, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v7}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v23

    and-int/lit8 v0, v4, 0xe

    invoke-static {v4, v0}, LX/0220;->A07(II)I

    move-result v29

    or-int v29, v29, v8

    shr-int/lit8 v0, v4, 0x18

    and-int/lit8 v0, v0, 0x70

    or-int v30, v30, v0

    const v31, 0xf3e8

    move-object/from16 v22, v3

    move-object/from16 v24, p1

    move-object/from16 v26, v42

    move-object/from16 v27, v17

    move-object/from16 v28, v18

    move-wide/from16 v32, v40

    invoke-static/range {v22 .. v33}, LX/0MRa;->A05(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;IIIJ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x5a6cabff

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0PhN;

    move-object/from16 v16, v20

    move/from16 v20, v2

    move-wide/from16 v22, v40

    move/from16 v24, v15

    move-object v10, v0

    move-object v11, v6

    move-object v12, v5

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move-object/from16 v15, v42

    invoke-direct/range {v10 .. v24}, LX/0PhN;-><init>(LX/0R3s;LX/0R3s;LX/044Q;LX/0TbF;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;FIIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/044Q;LX/0TbF;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V
    .locals 26

    move-object/from16 v12, p1

    move-object/from16 v22, p2

    move-object/from16 v8, p5

    move-object/from16 v21, p6

    move-object/from16 v20, p7

    move/from16 v1, p13

    move-wide/from16 v16, p11

    const v0, 0x3cf15731

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p12, p4

    if-nez v0, :cond_29

    move-object/from16 v0, p12

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p13, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p13

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v2, p10

    and-int/lit8 v19, p10, 0x4

    if-eqz v19, :cond_28

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v15, p10, 0x8

    if-eqz v15, :cond_27

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v14, p10, 0x10

    if-eqz v14, :cond_26

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v13, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v4, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v11, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v9, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    const/4 v9, 0x0

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    if-nez v0, :cond_c

    and-int/lit16 v0, v2, 0x100

    if-nez v0, :cond_a

    move-wide/from16 v5, v16

    invoke-interface {v4, v5, v6}, LX/14az;->AZf(J)Z

    move-result v5

    const/high16 v0, 0x4000000

    if-nez v5, :cond_b

    :cond_a
    const/high16 v0, 0x2000000

    :cond_b
    or-int/2addr v7, v0

    :cond_c
    and-int/lit16 v6, v2, 0x200

    const/high16 v0, 0x30000000

    move-object/from16 v5, p8

    if-nez v6, :cond_d

    and-int v0, v0, p9

    if-nez v0, :cond_e

    invoke-static {v4, v5}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v7, v0

    :cond_e
    const v0, 0x12492493

    and-int v10, v7, v0

    const v0, 0x12492492

    const/16 v18, 0x1

    invoke-static {v10, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v0, p9, 0x1

    const v10, -0xe000001

    if-eqz v0, :cond_1d

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v4}, LX/14az;->GXy()V

    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_f

    and-int/2addr v7, v10

    :cond_f
    :goto_4
    move-object v0, v5

    :cond_10
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v5

    if-eqz v5, :cond_11

    const v5, -0x3411b16c    # -3.1235368E7f

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-interface/range {p13 .. p13}, LX/0TbF;->B8Z()F

    move-result v11

    const/high16 v5, 0x42800000    # 64.0f

    invoke-static {v11, v5}, LX/0396;->A04(FF)I

    move-result v5

    const/high16 p6, 0x40000000    # 2.0f

    if-ltz v5, :cond_12

    const/high16 p6, 0x40400000    # 3.0f

    :cond_12
    if-eqz v8, :cond_1c

    invoke-interface/range {p13 .. p13}, LX/0TbF;->BfW()F

    move-result v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0396;->A0J(FF)Z

    move-result v5

    if-nez v5, :cond_1c

    :goto_5
    const v5, -0x3a074f5e

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    if-eqz v18, :cond_1b

    invoke-interface/range {p13 .. p13}, LX/0TbF;->BfW()F

    move-result v5

    :goto_6
    invoke-static {v12, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    sget-object v6, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v5, v6}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    if-eqz v0, :cond_16

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v5, v14}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_13

    const/16 v5, 0x21

    invoke-static {v4, v13, v5}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v5

    :cond_13
    invoke-static {v10, v5}, LX/0221;->A0x(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_14

    if-ne v5, v14, :cond_15

    :cond_14
    const/4 v5, 0x0

    invoke-static {v4, v0, v13, v5}, LX/0NtQ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtQ;

    move-result-object v5

    :cond_15
    invoke-static {v10, v5}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-interface {v9, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_16
    invoke-static {v4}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v5

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v10, v6}, LX/0BUA;->A0t(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    if-eqz v18, :cond_19

    const v6, -0x6db1da5

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    and-int/lit8 v10, v7, 0x7e

    shr-int/lit8 v6, v7, 0x6

    invoke-static {v6, v10}, LX/0232;->A05(II)I

    move-result v10

    shl-int/lit8 v6, v7, 0xc

    invoke-static {v6, v10}, LX/0223;->A07(II)I

    move-result v10

    shl-int/lit8 v6, v7, 0x6

    invoke-static {v6, v10}, LX/0248;->A05(II)I

    move-result p7

    shr-int/lit8 v6, v7, 0x18

    and-int/lit8 p8, v6, 0xe

    move-object/from16 p2, p12

    move-object/from16 p3, v8

    move-object/from16 p4, v21

    move-object/from16 p5, v20

    move-wide/from16 p9, v16

    move/from16 p11, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v13

    move-object/from16 p0, v22

    move-object/from16 p1, p13

    invoke-static/range {v23 .. v37}, LX/0KVh;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/044Q;LX/0TbF;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;FIIJZ)V

    invoke-static {v5}, LX/0P43;->A0L(LX/0P43;)V

    :goto_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_17

    const v5, 0x5d3fe239

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_8
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v4, LX/0PdY;

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v25, v22

    move-object/from16 p0, p13

    move-object/from16 p1, p12

    move-object/from16 p2, v8

    move-object/from16 p3, v21

    move-object/from16 p4, v20

    move-object/from16 p5, v0

    move/from16 p6, v3

    move/from16 p7, v2

    move-wide/from16 p8, v16

    move/from16 p10, v1

    invoke-direct/range {v23 .. v36}, LX/0PdY;-><init>(LX/0R3s;LX/044Q;LX/0TbF;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    iput-object v4, v5, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const v6, -0x6d44bb7

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    const v6, -0x3a06cb16

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    if-eqz v1, :cond_1a

    invoke-interface/range {p13 .. p13}, LX/0TbF;->Azs()F

    move-result p5

    invoke-static {v4}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v6

    iget-wide v14, v6, LX/0BUA;->A01:J

    const/16 p8, 0x0

    const/16 p9, 0x0

    new-instance v6, LX/0iAo;

    move-object/from16 p4, v6

    move/from16 p7, v11

    move-wide/from16 p10, v14

    invoke-direct/range {p4 .. p11}, LX/0iAo;-><init>(FFFFIJ)V

    invoke-static {v10, v6}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v10

    :goto_9
    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10, v9, v13}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v24

    and-int/lit8 v11, v7, 0xe

    shr-int/lit8 v10, v7, 0x6

    and-int/lit8 v9, v10, 0x70

    or-int/2addr v11, v9

    invoke-static {v10, v11}, LX/0222;->A0J(II)I

    move-result p4

    shr-int/lit8 v9, v7, 0x18

    and-int/lit8 v9, v9, 0xe

    invoke-static {v7, v9}, LX/0220;->A07(II)I

    move-result p5

    const p6, 0xf3e8

    const/16 p0, 0x0

    move-object/from16 v23, v4

    move-object/from16 v25, v22

    move-object/from16 p1, p12

    move-object/from16 p2, v21

    move-object/from16 p3, v20

    move-wide/from16 p7, v16

    invoke-static/range {v23 .. v34}, LX/0MRa;->A05(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;IIIJ)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_1a
    const/4 v1, 0x0

    goto :goto_9

    :cond_1b
    move v5, v11

    goto/16 :goto_6

    :cond_1c
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_1d
    if-eqz v19, :cond_1e

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_1e
    if-eqz v15, :cond_1f

    const/16 v20, 0x0

    :cond_1f
    if-eqz v14, :cond_20

    const/4 v8, 0x0

    :cond_20
    if-eqz v13, :cond_21

    const/4 v1, 0x0

    :cond_21
    if-eqz v11, :cond_22

    sget-object v22, LX/0433;->A00:LX/044Q;

    :cond_22
    if-eqz v9, :cond_23

    const/16 v21, 0x0

    :cond_23
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_24

    invoke-static {v4}, LX/0BUA;->A0D(LX/14az;)J

    move-result-wide v16

    and-int/2addr v7, v10

    :cond_24
    const/4 v0, 0x0

    if-nez v6, :cond_10

    goto/16 :goto_4

    :cond_25
    invoke-interface {v4}, LX/14az;->GXy()V

    move-object v0, v5

    goto/16 :goto_8

    :cond_26
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_27
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_28
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_29
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0TbF;Lcom/instagram/common/typedurl/ImageUrl;I)V
    .locals 14

    const/4 v2, 0x0

    const/16 v10, 0x3f8

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v9, p4

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v0 .. v13}, LX/0KVh;->A01(LX/14az;LX/0R3s;LX/044Q;LX/0TbF;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    return-void
.end method
