.class public abstract LX/0LMC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 6

    const v0, -0x66931789

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_7

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x17656d94

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, LX/0HIM;->A00:LX/0P54;

    invoke-interface {p0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0, v2, v2, v5}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v3

    invoke-static {p0, v4, v3}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3

    :cond_2
    new-instance v1, LX/0NuM;

    invoke-direct {v1, v5, v4, v3}, LX/0NuM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, v1, v0}, LX/0293;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2b071486

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x1e

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_8
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0XOp;Ljava/lang/String;II)V
    .locals 10

    move-object v5, p1

    const v0, 0x12dc121c

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object v6, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move v9, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x66f9185b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v0, LX/0HIM;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v1}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v4}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x6

    invoke-static {p0, p2, v3, p3, v0}, LX/0234;->A1E(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0hzO;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x6

    invoke-static {p0, v5, v1, v0}, LX/0293;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5f970572

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x14

    new-instance v4, LX/0QkG;

    invoke-direct/range {v4 .. v10}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_a
    move v4, p4

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0G20;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 37

    move-object/from16 v29, p1

    move-object/from16 v9, p3

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    move-object/from16 v2, p4

    const/4 v4, 0x0

    move-object/from16 v10, p2

    move-object/from16 p5, p9

    move-object/from16 v0, p5

    invoke-static {v4, v10, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    const/16 v27, 0x2

    move/from16 v1, v27

    move-object/from16 v0, p7

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 p6, p8

    move-object/from16 v0, p6

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x725ab4af

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_1c

    invoke-static {v11, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v11, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v11, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v5, p11

    and-int/lit8 v15, p11, 0x10

    if-eqz v15, :cond_1b

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_6

    and-int/lit8 v0, p11, 0x20

    if-nez v0, :cond_4

    invoke-interface {v11, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_9

    and-int/lit8 v0, p11, 0x40

    if-nez v0, :cond_7

    invoke-interface {v11, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_8

    :cond_7
    const/high16 v0, 0x80000

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    and-int/lit16 v12, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    invoke-static {v11, v8}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    and-int/lit16 v1, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    invoke-static {v11, v7}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v3, v0

    :cond_d
    invoke-static {v3}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, LX/14az;->GZ1()V

    and-int/lit8 v0, p10, 0x1

    const v14, -0x70001

    const v13, -0x380001

    if-eqz v0, :cond_12

    invoke-interface {v11}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v11, v5, v3}, LX/0243;->A0L(LX/14az;II)I

    move-result v3

    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_e

    and-int/2addr v3, v13

    :cond_e
    :goto_2
    invoke-static {v11}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4542bdf8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    sget-object v0, LX/0HIM;->A00:LX/0P54;

    invoke-interface {v11, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BFZ;

    invoke-static {v11, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    invoke-static {v11, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    invoke-static {v11, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    move-object/from16 v0, p7

    invoke-static {v11, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    move-object/from16 v0, p6

    invoke-static {v11, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    invoke-static {v11}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    iget v13, v12, LX/0BFZ;->A02:F

    iget v0, v12, LX/0BFZ;->A03:F

    add-float/2addr v13, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v13

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v20

    iget v0, v12, LX/0BFZ;->A07:F

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v19

    iget v0, v12, LX/0BFZ;->A04:F

    move/from16 p4, v0

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v18

    iget v13, v12, LX/0BFZ;->A05:F

    invoke-interface {v1, v13}, LX/0R89;->Gd1(F)F

    move-result v17

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v15, v14, v1}, [Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v26

    invoke-interface {v11, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v0, v18

    invoke-interface {v11, v0}, LX/14az;->AZd(F)Z

    move-result v15

    move/from16 v1, v20

    move/from16 v0, v17

    invoke-static {v11, v0, v1, v14, v15}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v1

    move/from16 v0, v19

    invoke-static {v11, v0, v1}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    move-object/from16 v15, v21

    move-object/from16 v14, v22

    move-object/from16 v1, v23

    invoke-static {v11, v15, v14, v1, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v0, v25

    invoke-interface {v11, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v24

    invoke-static {v11, v0, v14, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_11

    :cond_10
    new-instance v14, LX/0Ml3;

    move-object/from16 v30, v14

    move-object/from16 v31, v26

    move-object/from16 v32, v15

    move-object/from16 v33, v22

    move-object/from16 v34, v23

    move-object/from16 v35, v25

    move-object/from16 v36, v24

    move/from16 p0, v18

    move/from16 p1, v17

    move/from16 p2, v20

    move/from16 p3, v19

    invoke-direct/range {v30 .. v40}, LX/0Ml3;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;FFFF)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v1, v29

    move-object/from16 v0, v16

    invoke-static {v1, v14, v0}, LX/0221;->A11(LX/0R3s;Ljava/lang/Object;[Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    move/from16 v0, p4

    invoke-static {v1, v0, v13}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    iget-wide v0, v12, LX/0BFZ;->A0B:J

    invoke-static {v13, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v1, v11

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    if-eqz v15, :cond_13

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_15

    :cond_14
    const/16 v0, 0x15

    invoke-static {v11, v10, v0}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v9

    :cond_15
    and-int/2addr v3, v14

    :cond_16
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    :cond_17
    const/16 v0, 0x16

    invoke-static {v11, v10, v0}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v2

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    and-int/2addr v3, v13

    :cond_19
    if-eqz v12, :cond_1a

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1a

    const/16 v0, 0x64

    invoke-static {v11, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v8

    :cond_1a
    if-eqz v1, :cond_e

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    const/16 v0, 0x65

    invoke-static {v11, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v7

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v11, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_1c
    move v3, v6

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_3

    :cond_1e
    invoke-static {v11, v1, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v11, v0, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0364;->A01:LX/0R6V;

    const/4 v0, 0x6

    invoke-static {v11, v12, v0, v4}, LX/0LMC;->A00(LX/14az;LX/0R3s;II)V

    iget-object v13, v10, LX/0G20;->A02:LX/0XOp;

    iget-object v0, v10, LX/0G20;->A03:Ljava/lang/String;

    const/16 v15, 0x180

    move-object v14, v0

    move/from16 v16, v4

    invoke-static/range {v11 .. v16}, LX/0LMC;->A01(LX/14az;LX/0R3s;LX/0XOp;Ljava/lang/String;II)V

    shr-int/lit8 v0, v3, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v11, v12, v2, v0, v4}, LX/0LMC;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x740f4d1a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1f
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0PgR;

    move-object/from16 v16, v9

    move-object/from16 v17, p5

    move/from16 v18, v6

    move/from16 v19, v5

    move/from16 v20, v27

    move-object v9, v10

    move-object/from16 v10, v29

    move-object/from16 v11, p7

    move-object v12, v2

    move-object v13, v7

    move-object/from16 v14, p6

    move-object v15, v8

    move-object v8, v0

    invoke-direct/range {v8 .. v20}, LX/0PgR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 5

    const v0, 0x70e791c6

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6c63ae50

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0HIM;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v1}, LX/0223;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0xa

    invoke-static {p0, v2, p2, v0}, LX/0ObD;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObD;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v3, 0x3

    invoke-static {p0, p1, v1, v0}, LX/0293;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x47d00e07

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x3c

    invoke-static {p1, p2, p3, p4, v0}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p3

    goto :goto_0
.end method
