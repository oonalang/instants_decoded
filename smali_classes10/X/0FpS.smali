.class public abstract LX/0FpS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09Ig;LX/099Y;LX/09S9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 45

    move-object/from16 v19, p1

    const/16 v21, 0x0

    const/4 v15, 0x1

    move-object/from16 v44, p5

    move-object/from16 v0, v44

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v20, 0x4

    move-object/from16 v43, p6

    move-object/from16 v42, p7

    move-object/from16 v41, p8

    move/from16 v3, v20

    move-object/from16 v2, v43

    move-object/from16 v1, v42

    move-object/from16 v0, v41

    invoke-static {v3, v2, v1, v0}, LX/0233;->A1K(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x63b9e4bb

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p0, p4

    if-nez v0, :cond_15

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v44

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {v5, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v4, p2

    if-nez v0, :cond_2

    invoke-static {v5, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v43

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    invoke-static {v5, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v41

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    move/from16 v40, p10

    move/from16 v0, v40

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    invoke-static {v6}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_8

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x341036f2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v0, v3, LX/099Y;->A03:LX/0575;

    if-eqz v0, :cond_13

    iget-wide v0, v0, LX/0575;->A00:J

    :goto_1
    move-wide/from16 v34, v0

    iget-wide v0, v4, LX/09Ig;->A01:J

    move-wide/from16 v36, v0

    iget-wide v0, v4, LX/09Ig;->A02:J

    move-wide/from16 v38, v0

    sget-object v7, LX/0I86;->A06:LX/0P54;

    invoke-static {v5, v7}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v1

    iget v0, v3, LX/099Y;->A00:F

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v8

    invoke-static {v5, v7}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v7

    iget-object v1, v3, LX/099Y;->A04:LX/0396;

    if-eqz v1, :cond_a

    iget v0, v1, LX/0396;->A00:F

    :cond_a
    invoke-interface {v7, v0}, LX/0R89;->Gd1(F)F

    move-result v18

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v5, v0, v7, v14}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v17, v6, 0xe

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    move-object/from16 v0, v43

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v0, v42

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object/from16 v0, v41

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v16

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v18

    invoke-static {v5, v8, v0, v1}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v0

    invoke-static {v5, v13, v12, v11, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v7, :cond_c

    :cond_b
    new-instance v0, LX/0Mo4;

    move-object/from16 v22, v0

    move-object/from16 v23, v16

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move/from16 v28, v8

    move/from16 v29, v18

    move/from16 v30, v15

    invoke-direct/range {v22 .. v30}, LX/0Mo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v10, v0, v9}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    const v0, 0x7f132d1d

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v15}, LX/041U;->A00(LX/0Rr8;LX/0R3s;Z)LX/0R3s;

    move-result-object v9

    invoke-interface {v5, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v7, :cond_e

    :cond_d
    const/16 v0, 0x78

    invoke-static {v5, v10, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v0

    :cond_e
    invoke-static {v9, v0}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    move-wide/from16 v0, v34

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v11

    move/from16 v1, v17

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v10

    move-wide/from16 v0, v36

    invoke-static {v5, v0, v1, v11, v10}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v10

    invoke-static {v6}, LX/0243;->A1I(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v5, v8}, LX/14az;->AZd(F)Z

    move-result v6

    move-wide/from16 v0, v38

    invoke-static {v5, v0, v1, v10, v6}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v7, :cond_10

    :cond_f
    new-instance v1, LX/0O2z;

    move-object/from16 v26, v1

    move-object/from16 v28, v3

    move-object/from16 v29, p0

    move-object/from16 v30, v44

    move/from16 v31, v8

    move-wide/from16 v32, v34

    move-wide/from16 v34, v36

    move-wide/from16 v36, v38

    invoke-direct/range {v26 .. v37}, LX/0O2z;-><init>(Landroidx/compose/runtime/MutableState;LX/099Y;LX/09S9;Lkotlin/jvm/functions/Function0;FJJJ)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    move/from16 v0, v21

    invoke-static {v5, v9, v1, v0}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x444fd76f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v16, 0xc

    new-instance v0, LX/0QiI;

    move-object/from16 v13, v19

    move v14, v2

    move/from16 v15, v40

    move-object v5, v0

    move-object/from16 v6, p0

    move-object/from16 v7, v42

    move-object v8, v4

    move-object/from16 v9, v44

    move-object v10, v3

    move-object/from16 v11, v43

    move-object/from16 v12, v41

    invoke-direct/range {v5 .. v16}, LX/0QiI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    iget-wide v0, v4, LX/09Ig;->A05:J

    goto/16 :goto_1

    :cond_14
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_15
    move v6, v2

    goto/16 :goto_0
.end method
