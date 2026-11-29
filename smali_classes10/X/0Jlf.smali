.class public abstract LX/0Jlf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0OCJ;LX/0lwm;LX/06ah;LX/0gno;IIII)V
    .locals 30

    move-object/from16 v23, p1

    move/from16 v22, p8

    move/from16 v21, p9

    const/16 v20, 0x0

    move-object/from16 v26, p2

    move-object/from16 v10, p3

    move-object/from16 v5, p5

    move-object/from16 p5, p7

    move-object/from16 v1, p5

    move-object/from16 v0, v26

    invoke-static {v0, v10, v1, v5}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x4

    move-object/from16 v6, p4

    invoke-static {v6, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x9846935

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_1b

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v10}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v5}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v3, p11

    and-int/lit8 v13, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v12, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, v0, p10

    if-nez v0, :cond_7

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/012D;->A0A(LX/0Xwn;I)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v1, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/012D;->A0B(LX/0Xwn;I)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v2, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    const/4 v2, 0x0

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    const v0, 0x2492493

    and-int v8, v9, v0

    const v0, 0x2492492

    const/16 v19, 0x0

    invoke-static {v8, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v13, :cond_c

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    if-eqz v12, :cond_d

    const v22, 0x7fffffff

    :cond_d
    if-eqz v1, :cond_e

    const/16 v21, 0x1

    :cond_e
    const/4 v1, 0x0

    if-eqz v2, :cond_f

    move-object/from16 p6, v1

    :cond_f
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1ffaa330

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v8, v1}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v13

    iget-object v12, v6, LX/0OCJ;->A0B:LX/0O8f;

    iget-wide v0, v12, LX/0O8f;->A04:J

    move-wide/from16 p3, v0

    iget v0, v12, LX/0O8f;->A00:F

    invoke-interface {v13, v0}, LX/0CuC;->Gqd(F)F

    move-result v18

    iget v0, v12, LX/0O8f;->A03:F

    invoke-interface {v13, v0}, LX/0CuC;->Gqd(F)F

    move-result v17

    iget v0, v12, LX/0O8f;->A02:F

    invoke-interface {v13, v0}, LX/0CuC;->Gqd(F)F

    move-result v16

    iget-object v0, v10, LX/0CWA;->A02:LX/0CW3;

    iget-wide v0, v0, LX/0CW3;->A01:J

    invoke-interface {v13, v0, v1}, LX/0CuC;->Gqc(J)F

    move-result v14

    iget v0, v12, LX/0O8f;->A01:F

    mul-float/2addr v14, v0

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    and-int/lit8 v12, v9, 0xe

    invoke-static {v12, v11}, LX/001K;->A1Q(II)Z

    move-result v15

    move-wide/from16 v0, p3

    invoke-static {v7, v0, v1, v15}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v15

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v7, v1, v0, v15}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v1

    move/from16 v0, v16

    invoke-static {v7, v0, v14, v1}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    if-ne v0, v8, :cond_12

    :cond_11
    new-instance v0, LX/0SZm;

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move/from16 v27, v18

    move/from16 v28, v17

    move/from16 v29, v16

    move/from16 p0, v14

    move-wide/from16 p1, p3

    invoke-direct/range {v24 .. v32}, LX/0SZm;-><init>(Landroidx/compose/runtime/MutableState;LX/0CUU;FFFFJ)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v13, v0}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    if-ne v12, v11, :cond_13

    const/16 v19, 0x1

    :cond_13
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v19, :cond_14

    if-ne v13, v8, :cond_15

    :cond_14
    const/4 v11, 0x5

    new-instance v13, LX/1Ezl;

    move-object/from16 v0, v26

    invoke-direct {v13, v0, v11}, LX/1Ezl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_16

    const/16 v0, 0x237

    invoke-static {v7, v2, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v14

    :cond_16
    move/from16 v0, v20

    invoke-static {v0, v1, v13, v14}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x5

    new-instance v11, LX/0OEx;

    move-object v15, v11

    move-object/from16 v17, v13

    move-object/from16 v18, p6

    move-object/from16 v19, v14

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/0OEx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p6

    invoke-static {v1, v11, v5, v0}, LX/0Bxc;->A01(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v25

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_17

    const/16 v0, 0x148

    invoke-static {v7, v2, v0}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v11

    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function1;

    or-int/lit16 v0, v12, 0xc00

    invoke-static {v9, v0}, LX/00s6;->A05(II)I

    move-result v1

    shr-int/lit8 v0, v9, 0x9

    invoke-static {v0, v1}, LX/0119;->A04(II)I

    move-result v0

    invoke-static {v9, v0}, LX/0117;->A0H(II)I

    move-result v1

    shl-int/lit8 v0, v9, 0x12

    invoke-static {v0, v1}, LX/0119;->A02(II)I

    move-result p2

    const/16 p3, 0x6a0

    move-object/from16 v24, v7

    move-object/from16 v27, v10

    move-object/from16 v28, p5

    move-object/from16 v29, v11

    move/from16 p0, v21

    move/from16 p1, v22

    invoke-static/range {v24 .. v33}, LX/0CTS;->A0A(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x214637e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_18
    :goto_1
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0Tkm;

    move-object/from16 v14, p5

    move/from16 v15, v22

    move/from16 v16, v21

    move/from16 v17, v4

    move/from16 v18, v3

    move-object v7, v0

    move-object/from16 v8, v23

    move-object/from16 v9, v26

    move-object v11, v6

    move-object v12, v5

    move-object/from16 v13, p6

    invoke-direct/range {v7 .. v18}, LX/0Tkm;-><init>(LX/0F1p;LX/0CUU;LX/0CWA;LX/0OCJ;LX/0lwm;LX/06ah;LX/0gno;IIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_19
    return-void

    :cond_1a
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_1b
    move v9, v4

    goto/16 :goto_0
.end method
