.class public abstract LX/0IyT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JII)F
    .locals 5

    invoke-static {p0, p1}, LX/0032;->A03(J)F

    move-result v4

    int-to-float v1, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v4, v1

    int-to-float v1, p3

    div-float/2addr v1, v0

    invoke-static {p0, p1}, LX/0032;->A02(J)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-double v2, v1

    float-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v0

    rem-int/lit16 v0, v0, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    int-to-float v0, v0

    return v0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFII)V
    .locals 36

    move-object/from16 v23, p1

    move-object/from16 v6, p4

    move-object/from16 p1, p5

    move/from16 v22, p7

    move-object/from16 v4, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v0, -0x3163dea8

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_11

    invoke-static {v7, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v26, p6

    if-nez v0, :cond_0

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v27, p9

    and-int/lit8 v8, p9, 0x8

    if-eqz v8, :cond_10

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_f

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v7, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v7, v6}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v8, :cond_8

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v3, :cond_9

    const/high16 v22, 0x42a80000    # 84.0f

    :cond_9
    if-eqz v2, :cond_b

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    const/16 v0, 0x6b

    invoke-static {v7, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_b
    if-eqz v1, :cond_d

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_c

    const/16 v0, 0x6c

    invoke-static {v7, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v6

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x59197762

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v7, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v7, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static/range {v26 .. v26}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u00b0"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0BFe;->A00(LX/14az;)J

    move-result-wide v19

    invoke-static {v7}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v0, v0, LX/0BFe;->A0F:J

    move-wide/from16 v24, v0

    invoke-static {v7}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v17

    invoke-static/range {v23 .. v23}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    const/16 v15, 0x20

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v13

    move-object/from16 v16, v7

    check-cast v16, LX/0P43;

    invoke-static/range {v16 .. v16}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_11
    move v10, v5

    goto/16 :goto_0

    :cond_12
    move-object/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0458;->A00:LX/0458;

    sget-object v0, LX/0gcf;->A00:LX/0MRg;

    iget-object v12, v0, LX/0MRg;->A02:LX/0C3w;

    invoke-static {v7}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    and-int/lit8 v13, v10, 0xe

    move-object/from16 v0, p2

    invoke-static {v7, v1, v0, v13}, LX/0MRo;->A2A(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v14, v7, v11}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    invoke-static {v7}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/0MRo;->A27(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v7, v11, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7, v8, v9, v3}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    const/4 v1, 0x4

    new-instance v0, LX/0MnZ;

    invoke-direct {v0, v1, v8, v3, v9}, LX/0MnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v11, v0, v12}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-static {v7, v8, v9, v3}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    const/4 v1, 0x5

    new-instance v0, LX/0MnZ;

    invoke-direct {v0, v1, v8, v3, v9}, LX/0MnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v11, v0, v12}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v13}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit8 v10, v10, 0x70

    invoke-static {v10, v15}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v7, v9, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    new-instance v1, LX/0NwR;

    move-object/from16 v28, v1

    move-object/from16 v29, v9

    move-object/from16 v30, p2

    move-object/from16 v31, v2

    move/from16 v32, v26

    move/from16 v33, v21

    invoke-direct/range {v28 .. v33}, LX/0NwR;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x1

    move/from16 v0, v21

    invoke-static {v3, v1, v0}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v8

    move-wide/from16 v2, v19

    move-wide/from16 v0, v24

    invoke-static {v7, v2, v3, v0, v1}, LX/023r;->A1G(LX/14az;JJ)Z

    move-result v2

    if-eq v10, v15, :cond_19

    const/4 v9, 0x0

    :cond_19
    move-wide/from16 v0, v17

    invoke-static {v7, v0, v1, v2, v9}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    new-instance v1, LX/0NwF;

    move-object/from16 v28, v1

    move/from16 v29, v26

    move/from16 v30, v21

    move-wide/from16 v31, v19

    move-wide/from16 v33, v24

    move-wide/from16 v35, v17

    invoke-direct/range {v28 .. v36}, LX/0NwF;-><init>(FIJJJ)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    move/from16 v0, v21

    invoke-static {v7, v8, v1, v0}, LX/0293;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7fc9c0f9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_1c
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_1d
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0OsP;

    move/from16 v24, v26

    move/from16 v25, v22

    move/from16 v26, v5

    move-object/from16 v19, v23

    move-object/from16 v20, p2

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, p1

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v27}, LX/0OsP;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method
