.class public abstract LX/0JIL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09L4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 36

    move-object/from16 v35, p2

    move-object/from16 v9, p1

    move-object/from16 v3, p6

    invoke-static/range {v35 .. v35}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v13, 0x4

    move-object/from16 v34, p7

    invoke-static/range {v34 .. v34}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v33, p5

    invoke-static/range {v33 .. v33}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, 0x52818c7e

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v5, p10

    if-nez v0, :cond_1d

    invoke-static {v7, v5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v18, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v14, p11

    if-nez v0, :cond_2

    invoke-static {v7, v14}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v32, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v34

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v17, 0x180000

    and-int v0, p8, v17

    if-nez v0, :cond_5

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    move/from16 v15, p9

    and-int/lit16 v1, v15, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v7, v9}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v2, v15, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v7, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    const v0, 0x2492493

    and-int v8, v4, v0

    const v0, 0x2492492

    const/16 v16, 0x1

    invoke-static {v8, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_a

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {v3, v2}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x421a0ca6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v7}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v7, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v12, v4, 0xe

    invoke-static {v12, v13}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    if-eqz p10, :cond_1b

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "404.0.0.0.0"

    invoke-static {v1, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v2, LX/0Ct3;->A02:LX/0Ct3;

    :goto_1
    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/0Ct3;

    if-eqz p3, :cond_e

    move-object/from16 v25, v18

    if-nez p11, :cond_f

    :cond_e
    const/16 v25, 0x0

    :cond_f
    const/4 v8, 0x0

    invoke-static {v7}, LX/0JJN;->A01(LX/14az;)LX/0C3v;

    move-result-object v21

    invoke-static {v7, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v12, v13}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    invoke-static {v7, v8}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_11
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v13}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_13

    :cond_12
    if-eqz p10, :cond_19

    if-eqz v10, :cond_19

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/16 v0, 0x56

    new-instance v8, LX/0ObP;

    invoke-direct {v8, v1, v11, v0}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;I)V

    const-wide/16 v0, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v8, v11, v0, v1}, LX/0nKt;->A06(LX/0R3s;Lkotlin/jvm/functions/Function1;FJ)LX/0R3s;

    move-result-object v8

    :goto_2
    invoke-interface {v7, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    const/4 v1, 0x0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/024T;->A0U(FF)J

    move-result-wide v27

    const v1, 0xe000

    invoke-static {v4, v1}, LX/0248;->A1D(II)Z

    move-result v10

    const/high16 v12, 0x70000

    and-int v0, v4, v12

    invoke-static {v0}, LX/0245;->A11(I)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-static {v7, v2, v0}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v11

    const/high16 v10, 0x380000

    and-int/2addr v10, v4

    const/high16 v0, 0x100000

    if-eq v10, v0, :cond_14

    const/16 v16, 0x0

    :cond_14
    or-int v11, v11, v16

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_15

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_16

    :cond_15
    const/16 v30, 0xe

    new-instance v0, LX/0Tbl;

    move-object/from16 v29, v0

    move-object/from16 v31, v2

    invoke-direct/range {v29 .. v34}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x3

    new-instance v19, LX/0OnE;

    move-object/from16 v20, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v35

    move-object/from16 v24, v18

    invoke-direct/range {v19 .. v26}, LX/0OnE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    shr-int/lit8 v2, v4, 0x15

    and-int/lit8 v8, v2, 0xe

    or-int v8, v8, v17

    shr-int/lit8 v2, v4, 0x6

    and-int/2addr v1, v2

    or-int/2addr v1, v8

    shl-int/lit8 v2, v4, 0xf

    and-int/2addr v12, v2

    or-int/2addr v1, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v33

    move-object/from16 v24, v0

    move-object/from16 v25, v19

    move/from16 v26, v1

    move/from16 v29, v5

    invoke-static/range {v21 .. v29}, LX/0MNF;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x24080a6c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v20, 0x3

    new-instance v0, LX/0PgZ;

    move-object/from16 v17, v18

    move/from16 v18, v6

    move/from16 v19, v15

    move/from16 v21, v14

    move/from16 v22, v5

    move-object v10, v0

    move-object/from16 v11, v32

    move-object v12, v3

    move-object/from16 v13, v35

    move-object/from16 v14, v34

    move-object/from16 v15, v33

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v22}, LX/0PgZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_2

    :cond_1a
    const-string v0, "0"

    invoke-static {v1, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v2, LX/0Ct3;->A04:LX/0Ct3;

    goto/16 :goto_1

    :cond_1b
    sget-object v2, LX/0Ct3;->A03:LX/0Ct3;

    goto/16 :goto_1

    :cond_1c
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_3

    :cond_1d
    move v4, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0SfO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 27

    move-object/from16 v22, p1

    move-object/from16 v26, p3

    move-object/from16 v25, p4

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x2e0b7c12

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_13

    invoke-static {v7, v6, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v23, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_12

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_3

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3ed59a45

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-nez p2, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x36ff45e0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v24, 0x65

    new-instance v0, LX/0QjN;

    move-object/from16 v18, v0

    move-object/from16 v19, v22

    move-object/from16 v20, v26

    move-object/from16 v21, v25

    move/from16 v22, v5

    invoke-direct/range {v18 .. v24}, LX/0QjN;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :goto_2
    invoke-static {v1, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    instance-of v8, v6, LX/0BnB;

    const/4 v9, 0x0

    if-eqz v8, :cond_b

    const v0, 0x4a8000c2    # 4194401.0f

    invoke-static {v7, v2, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x3a

    invoke-static {v7, v2, v0}, LX/0NnB;->A01(LX/14az;Ljava/lang/Object;I)LX/0NnB;

    move-result-object v1

    :cond_9
    invoke-static {v7, v1, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v7, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    sget-object v0, LX/0HKv;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/079W;

    iget-object v11, v0, LX/079W;->A01:LX/07E0;

    invoke-static/range {v22 .. v22}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget v0, v11, LX/07E0;->A04:F

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget v0, v11, LX/07E0;->A03:F

    invoke-static {v1, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    iget-object v1, v11, LX/07E0;->A08:LX/0575;

    if-nez v1, :cond_a

    const v0, -0x26e2e47a

    invoke-static {v7, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1H:J

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    iget-object v10, v11, LX/07E0;->A06:LX/0Q31;

    invoke-static {v12, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    iget v0, v11, LX/07E0;->A00:F

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v7}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v7, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v13, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const v0, -0x26e2e952

    invoke-static {v7, v2, v1, v0, v3}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v0

    goto :goto_4

    :cond_b
    const v0, 0x4a819db0    # 4247256.0f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_c
    invoke-static {v7, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v1, v14, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v15, LX/0458;->A00:LX/0458;

    iget-object v1, v11, LX/07E0;->A0A:LX/0575;

    if-nez v1, :cond_f

    const v0, 0x3c874299

    invoke-static {v7, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1J:J

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    instance-of v10, v6, LX/0BnC;

    if-eqz v10, :cond_e

    const v8, 0x54627b36

    invoke-static {v7, v8}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    invoke-virtual {v15, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v7, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v18

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v7, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v7, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v18

    move-object/from16 v8, v21

    invoke-static {v7, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v16

    invoke-static {v7, v8, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v20

    move/from16 v8, v17

    invoke-static {v7, v13, v12, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v19

    invoke-static {v7, v15, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object v13, v6

    check-cast v13, LX/0BnC;

    iget-object v8, v13, LX/0BnC;->A02:Ljava/lang/String;

    invoke-static {v7, v8, v0, v1}, LX/0MRg;->A0X(LX/14az;Ljava/lang/String;J)V

    iget-object v12, v13, LX/0BnC;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v7, v8, v12, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v12, v13, LX/0BnC;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v15

    iget-object v1, v11, LX/07E0;->A07:LX/0575;

    if-nez v1, :cond_d

    const v0, 0x3c8788b9

    invoke-static {v7, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0k:J

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    move-object/from16 v8, v26

    invoke-static {v10, v9, v9, v8, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object v13, v7

    move-object/from16 v16, v12

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v2, v3, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x158d9453

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_d
    const v0, 0x3c878346

    invoke-static {v7, v2, v1, v0, v3}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v0

    goto :goto_6

    :cond_e
    if-eqz v8, :cond_14

    const v8, 0x546c39fc

    invoke-interface {v7, v8}, LX/14az;->GZe(I)V

    move-object v8, v6

    check-cast v8, LX/0BnB;

    iget-object v8, v8, LX/0BnB;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v15}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v10

    move-object v9, v7

    move-object v12, v8

    move-wide v13, v0

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_7

    :cond_f
    const v0, 0x3c873da2

    invoke-static {v7, v2, v1, v0, v3}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v0

    goto/16 :goto_5

    :cond_10
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_11
    :goto_8
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v24, 0x4b

    new-instance v0, LX/0QjO;

    move-object/from16 v18, v22

    move-object/from16 v19, v26

    move-object/from16 v20, v6

    move-object/from16 v21, v25

    move/from16 v22, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_13
    move v8, v5

    goto/16 :goto_0

    :cond_14
    const v0, 0x3c874818

    invoke-static {v7, v2, v0, v3}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
