.class public abstract LX/0LTG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0IdX;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x42c80000    # 100.0f

    new-instance v0, LX/0IdX;

    invoke-direct {v0, v1}, LX/0IdX;-><init>(F)V

    sput-object v0, LX/0LTG;->A00:LX/0IdX;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0SgJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 18

    move-object/from16 v9, p1

    move/from16 v5, p8

    move-object/from16 v4, p4

    const/4 v6, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x479c7334

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_10

    invoke-static {v10, v8, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v10, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 v16, p7

    and-int/lit8 v12, p7, 0x4

    if-eqz v12, :cond_f

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_e

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_d

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v10, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    invoke-static {v11}, LX/0249;->A0z(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v12, :cond_6

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v1, v5}, LX/0221;->A1X(IZ)Z

    move-result v5

    const/4 v0, 0x0

    if-eqz v3, :cond_7

    move-object/from16 p3, v0

    :cond_7
    if-eqz v2, :cond_9

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    const/16 v0, 0x58

    invoke-static {v10, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x55a278d3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v11}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    :cond_b
    new-instance v12, LX/0IdX;

    move/from16 v0, p5

    invoke-direct {v12, v0}, LX/0IdX;-><init>(F)V

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, LX/0IdX;

    iget v1, v12, LX/0IdX;->A08:F

    iget v0, v12, LX/0IdX;->A02:F

    invoke-static {v9, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v3, v10

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v5}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_10
    move v11, v7

    goto/16 :goto_0

    :cond_11
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_5

    :cond_12
    invoke-static {v10, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13, v2, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v0, v8, LX/0NLN;

    if-eqz v0, :cond_15

    const v0, 0x23a62b6a

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v3, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x5bf7fd8c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v17, 0x1

    new-instance v0, LX/0OvV;

    move/from16 p0, v5

    move/from16 v14, p5

    move v15, v7

    move-object v11, v9

    move-object v12, v4

    move-object/from16 v13, p3

    move-object v9, v0

    move-object v10, v8

    invoke-direct/range {v9 .. v18}, LX/0OvV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    instance-of v0, v8, LX/0NLM;

    if-eqz v0, :cond_19

    const v0, 0x23a634fd

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    if-eqz v5, :cond_18

    const v0, 0x5121031a

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0817d4

    invoke-static {v10, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p1

    sget-object p2, LX/0433;->A04:LX/044Q;

    invoke-static/range {p5 .. p5}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v1

    invoke-interface {v10, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    :cond_16
    const/16 v0, 0x28

    invoke-static {v10, v12, v0}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v2

    :cond_17
    invoke-static {v1, v2}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v10, v1, v0}, LX/0JNP;->A01(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p0

    const/16 v0, 0x6008

    invoke-static {v11, v0}, LX/0211;->A0E(II)I

    move-result p4

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v22}, LX/02M2;->A0M(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;I)V

    :goto_6
    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_18
    const v0, 0x512a237c

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_19
    instance-of v0, v8, LX/0BoE;

    if-eqz v0, :cond_1a

    const v0, 0x23a68cca

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    move-object v0, v8

    check-cast v0, LX/0BoE;

    iget-object v1, v0, LX/0BoE;->A00:LX/06af;

    shr-int/lit8 v0, v11, 0x6

    and-int/lit16 v0, v0, 0x1f80

    move-object v11, v12

    move-object/from16 v12, p3

    move-object v13, v4

    move-object v14, v1

    move v15, v0

    invoke-static/range {v10 .. v15}, LX/0LTG;->A01(LX/14az;LX/0IdX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;I)V

    goto/16 :goto_4

    :cond_1a
    const v0, 0x23a627d2

    invoke-static {v10, v3, v0, v6}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0IdX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;I)V
    .locals 21

    const v0, -0x6aa74174

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v3, 0x2

    move-object/from16 v7, p4

    if-nez v0, :cond_a

    invoke-static {v11, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v1, p1

    if-nez v2, :cond_0

    invoke-static {v11, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-object/from16 v13, p2

    if-nez v2, :cond_1

    invoke-static {v11, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move-object/from16 v14, p3

    if-nez v2, :cond_2

    invoke-static {v11, v14}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    invoke-static {v0}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {v11, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x65f42302

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v7, v3}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v16

    const/high16 v10, 0x1c00000

    if-nez v16, :cond_8

    const v2, -0x5db6ff00

    invoke-static {v11, v2}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v4, 0x1

    :goto_1
    invoke-static {v7, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    const v9, 0x180c00

    if-nez v16, :cond_7

    const v4, -0x5db18003

    invoke-interface {v11, v4}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_6

    const v0, -0x5dabf620

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v3, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2c1a6585

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v15, 0x7

    new-instance v0, LX/0OjK;

    move-object v9, v0

    move-object v10, v14

    move-object v11, v7

    move-object v12, v1

    move v14, v6

    invoke-direct/range {v9 .. v15}, LX/0OjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v4, -0x5dabf61f

    invoke-interface {v11, v4}, LX/14az;->GZe(I)V

    iget v15, v1, LX/0IdX;->A00:F

    iget v5, v1, LX/0IdX;->A01:F

    iget v4, v1, LX/0IdX;->A05:F

    const/high16 v20, 0x40c00000    # 6.0f

    shl-int/lit8 v8, v0, 0xc

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    shl-int/lit8 v0, v0, 0x12

    invoke-static {v0, v8}, LX/0222;->A0G(II)I

    move-result p0

    const/16 p1, 0x20

    const/high16 v17, -0x3f200000    # -7.0f

    const/16 v19, 0x0

    move/from16 v16, v5

    move/from16 v18, v4

    invoke-static/range {v11 .. v22}, LX/0LTG;->A02(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V

    goto :goto_3

    :cond_7
    const v4, -0x5db18002

    invoke-interface {v11, v4}, LX/14az;->GZe(I)V

    iget v5, v1, LX/0IdX;->A00:F

    iget v4, v1, LX/0IdX;->A03:F

    add-float/2addr v5, v4

    iget v4, v1, LX/0IdX;->A01:F

    iget v8, v1, LX/0IdX;->A04:F

    add-float/2addr v4, v8

    iget v8, v1, LX/0IdX;->A05:F

    const/high16 p3, -0x3f400000    # -6.0f

    shl-int/lit8 p4, v0, 0xc

    and-int p4, p4, v10

    or-int p4, p4, v9

    const/16 p5, 0x120

    const/high16 p0, 0x41700000    # 15.0f

    const/16 p2, 0x0

    const/16 v17, 0x0

    move-object v15, v11

    move-object/from16 v18, v14

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 p1, v8

    invoke-static/range {v15 .. v26}, LX/0LTG;->A02(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V

    goto/16 :goto_2

    :cond_8
    const v2, -0x5db6feff

    invoke-interface {v11, v2}, LX/14az;->GZe(I)V

    iget v3, v1, LX/0IdX;->A00:F

    iget v2, v1, LX/0IdX;->A06:F

    add-float/2addr v3, v2

    iget v2, v1, LX/0IdX;->A01:F

    iget v4, v1, LX/0IdX;->A07:F

    add-float/2addr v2, v4

    iget v5, v1, LX/0IdX;->A05:F

    shl-int/lit8 p4, v0, 0xc

    and-int p4, p4, v10

    const v4, 0x30c00

    or-int p4, p4, v4

    const/16 p5, 0x140

    const/high16 p0, -0x3e800000    # -16.0f

    const/high16 p2, -0x3f400000    # -6.0f

    const/16 p3, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x1

    move-object v15, v11

    move-object/from16 v18, v14

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 p1, v5

    invoke-static/range {v15 .. v26}, LX/0LTG;->A02(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V

    move-object v3, v11

    check-cast v3, LX/0P43;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_a
    move v0, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V
    .locals 29

    move-object/from16 v15, p2

    move/from16 v5, p8

    move/from16 v2, p9

    const v0, 0x650e2f14

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p2, p1

    if-nez v0, :cond_10

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 p0, p4

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v7, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v28, p5

    if-nez v0, :cond_1

    move/from16 v0, v28

    invoke-static {v7, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v27, p6

    if-nez v0, :cond_2

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v6, p7

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v3, p11

    and-int/lit8 v1, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p10

    if-nez v0, :cond_5

    invoke-static {v7, v5}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v8, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    invoke-static {v7, v2}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    move-object/from16 p1, p3

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    and-int/lit16 v10, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-static {v7, v15}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    invoke-static {v9}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5, v1}, LX/0221;->A03(FI)F

    move-result v5

    invoke-static {v2, v8}, LX/0221;->A03(FI)F

    move-result v2

    invoke-static {v15, v10}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x65451aad

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static/range {p2 .. p2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    invoke-static {v7}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0R89;->Gd1(F)F

    move-result v10

    invoke-interface {v0, v2}, LX/0R89;->Gd1(F)F

    move-result v8

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v14, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    and-int/lit8 v0, v9, 0x70

    invoke-static {v0}, LX/0245;->A15(I)Z

    move-result v11

    invoke-static {v9}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v11, 0x11

    move/from16 v1, p0

    move/from16 v0, v28

    invoke-static {v7, v1, v0, v11}, LX/0233;->A0Y(LX/14az;FFI)LX/0hvM;

    move-result-object v1

    :cond_d
    invoke-static {v12, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-interface {v7, v10}, LX/14az;->AZd(F)Z

    move-result v1

    invoke-static {v9}, LX/024T;->A1N(I)Z

    move-result v0

    invoke-static {v7, v8, v1, v0}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v11, 0x8

    new-instance v1, LX/0OZA;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v10, v8, v11}, LX/0OZA;-><init>(Lkotlin/jvm/functions/Function0;FFI)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v12, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v1, v7

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v7, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    move v9, v4

    goto/16 :goto_0

    :cond_11
    invoke-static {v7, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const/4 v8, 0x0

    const/4 v0, 0x1

    invoke-static {v7, v8, v0}, LX/0JNP;->A01(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v10

    invoke-interface {v11, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v17

    sget-object v18, LX/0433;->A04:LX/044Q;

    sget-wide v25, LX/0575;->A0A:J

    shr-int/lit8 v9, v9, 0x15

    and-int/lit8 v9, v9, 0x70

    or-int/lit16 v9, v9, 0x6000

    const/16 v23, 0x6

    const v24, 0xfbe8

    move-object/from16 v16, v7

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move/from16 v22, v9

    invoke-static/range {v16 .. v26}, LX/0MRa;->A0Q(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {v1, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x549492e9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_12
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_13
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v8, LX/0PZA;

    move/from16 v16, v5

    move/from16 v17, v2

    move/from16 v18, v4

    move/from16 v19, v3

    move-object v10, v15

    move-object/from16 v11, p1

    move/from16 v12, p0

    move/from16 v13, v28

    move/from16 v14, v27

    move v15, v6

    move-object/from16 v9, p2

    invoke-direct/range {v8 .. v19}, LX/0PZA;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method
