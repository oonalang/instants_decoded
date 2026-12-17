.class public abstract LX/0EzC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/04M0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 34

    move-object/from16 v22, p1

    const/16 v23, 0x0

    const v0, -0x58ea404b

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_13

    invoke-static {v14, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v14, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 p2, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v14, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v33, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_12

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_4

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x55a51047

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v14}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A03(LX/0R89;)F

    move-result v21

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v11

    iget v1, v13, LX/04M0;->A01:F

    iget v2, v13, LX/04M0;->A02:F

    sub-float v10, v1, v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_6

    iget v0, v13, LX/04M0;->A00:F

    invoke-static {v14, v0}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v9

    :cond_6
    check-cast v9, LX/0oac;

    iget v0, v13, LX/04M0;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    and-int/lit8 v7, v3, 0xe

    const/4 v6, 0x4

    invoke-static {v7, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    if-ne v3, v8, :cond_8

    :cond_7
    const/16 v0, 0x16

    new-instance v3, LX/0ObO;

    invoke-direct {v3, v0, v9, v13}, LX/0ObO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v14, v3, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v8}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J5G;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v14, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_9

    if-ne v0, v8, :cond_a

    :cond_9
    const/16 v0, 0x2a

    invoke-static {v14, v5, v0}, LX/0NnB;->A01(LX/14az;Ljava/lang/Object;I)LX/0NnB;

    move-result-object v0

    :cond_a
    invoke-static {v14, v0, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v20

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    move-object/from16 v0, p3

    invoke-static {v14, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v0, p2

    invoke-static {v14, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static/range {v22 .. v22}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v14, v11, v10}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v0

    invoke-static {v7, v6}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v3, v0

    move-object/from16 v2, v20

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v14, v0, v2, v1, v3}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v14, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v8, :cond_c

    :cond_b
    new-instance v1, LX/0Mj1;

    move-object/from16 v30, v13

    move/from16 v31, v11

    move/from16 v32, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v18

    move-object/from16 v27, v19

    move-object/from16 v28, v17

    move-object/from16 v29, v2

    invoke-direct/range {v24 .. v32}, LX/0Mj1;-><init>(LX/0oac;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;LX/04M0;FF)V

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v0, v16

    invoke-static {v0, v1, v15, v4}, LX/0220;->A0i(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {v14, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v21

    invoke-static {v14, v0, v10, v1}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v1

    invoke-static {v7, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v14, v11, v1, v0}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v8, :cond_e

    :cond_d
    new-instance v1, LX/0NxB;

    move-object v4, v5

    move-object v5, v9

    move-object v6, v13

    move/from16 v7, v21

    move v8, v10

    move v9, v11

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, LX/0NxB;-><init>(LX/0J5G;LX/0oac;LX/04M0;FFF)V

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    move/from16 v0, v23

    invoke-static {v14, v2, v1, v0}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x25b99b2a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p0, 0x1e

    new-instance v0, LX/0342;

    move-object/from16 v27, p3

    move-object/from16 v28, p1

    move-object/from16 v29, v22

    move-object/from16 v30, v13

    move-object/from16 v31, p2

    move/from16 v32, v12

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v34}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_2

    :cond_12
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v14, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_13
    move v3, v12

    goto/16 :goto_0
.end method
