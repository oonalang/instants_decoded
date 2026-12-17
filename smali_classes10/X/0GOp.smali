.class public abstract LX/0GOp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0eLi;LX/0ThM;LX/06af;LX/17xn;IIII)V
    .locals 38

    move-object/from16 v23, p1

    move-object/from16 v36, p6

    move/from16 v22, p8

    move/from16 v3, p9

    const/16 v21, 0x0

    move-object/from16 v26, p2

    move-object/from16 v37, p3

    move-object/from16 v6, p5

    move-object/from16 v35, p7

    move-object/from16 v2, v35

    move-object/from16 v1, v26

    move-object/from16 v0, v37

    invoke-static {v1, v0, v2, v6}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x4

    move-object/from16 v10, p4

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x9846935

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_1a

    invoke-static {v7, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v37

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v4, p11

    and-int/lit8 v13, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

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

    invoke-static {v7, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    invoke-static {v7, v3}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v2, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    const/4 v2, 0x0

    move-object/from16 v0, v36

    invoke-static {v7, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    const v0, 0x2492493

    and-int v8, v9, v0

    const v0, 0x2492492

    const/16 v20, 0x0

    invoke-static {v8, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v13, :cond_c

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v12, :cond_d

    const v22, 0x7fffffff

    :cond_d
    invoke-static {v3, v1}, LX/0221;->A0I(II)I

    move-result v3

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    move-object/from16 v36, v1

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1ffaa330

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v8, v1}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v13

    iget-object v12, v10, LX/0eLi;->A0B:LX/0eFZ;

    iget-wide v0, v12, LX/0eFZ;->A04:J

    move-wide/from16 v33, v0

    iget v0, v12, LX/0eFZ;->A00:F

    invoke-interface {v13, v0}, LX/0R89;->Gd1(F)F

    move-result v19

    iget v0, v12, LX/0eFZ;->A03:F

    invoke-interface {v13, v0}, LX/0R89;->Gd1(F)F

    move-result v18

    iget v0, v12, LX/0eFZ;->A02:F

    invoke-interface {v13, v0}, LX/0R89;->Gd1(F)F

    move-result v17

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0C3w;->A02:LX/0C3v;

    iget-wide v0, v0, LX/0C3v;->A01:J

    invoke-interface {v13, v0, v1}, LX/0R89;->Gd0(J)F

    move-result v13

    iget v0, v12, LX/0eFZ;->A01:F

    mul-float/2addr v13, v0

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    and-int/lit8 v12, v9, 0xe

    invoke-static {v12, v11}, LX/0029;->A1P(II)Z

    move-result v14

    move-wide/from16 v0, v33

    invoke-interface {v7, v0, v1}, LX/14az;->AZf(J)Z

    move-result v15

    move/from16 v1, v19

    move/from16 v0, v18

    invoke-static {v7, v1, v0, v14, v15}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v1

    move/from16 v0, v17

    invoke-static {v7, v0, v13, v1}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v8, :cond_11

    :cond_10
    new-instance v1, LX/0NyT;

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move/from16 v27, v19

    move/from16 v28, v18

    move/from16 v29, v17

    move/from16 v30, v13

    move-wide/from16 v31, v33

    invoke-direct/range {v24 .. v32}, LX/0NyT;-><init>(Landroidx/compose/runtime/MutableState;LX/0C7Y;FFFFJ)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    if-ne v12, v11, :cond_12

    const/16 v20, 0x1

    :cond_12
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v20, :cond_13

    if-ne v13, v8, :cond_14

    :cond_13
    const/16 v11, 0x16

    new-instance v13, LX/0kiQ;

    move-object/from16 v0, v26

    invoke-direct {v13, v0, v11}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_15

    const/16 v0, 0x1e5

    invoke-static {v7, v2, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v14

    :cond_15
    move/from16 v0, v21

    invoke-static {v0, v1, v13, v14}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x9

    new-instance v11, LX/0Mb8;

    move-object v15, v11

    move-object/from16 v17, v13

    move-object/from16 v18, v36

    move-object/from16 v19, v14

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LX/0Mb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v36

    invoke-static {v1, v11, v6, v0}, LX/0G9F;->A01(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_16

    const/16 v0, 0x109

    invoke-static {v7, v2, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v11

    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function1;

    or-int/lit16 v0, v12, 0xc00

    invoke-static {v9, v0}, LX/0211;->A09(II)I

    move-result v1

    shr-int/lit8 v0, v9, 0x9

    invoke-static {v0, v1}, LX/0222;->A0J(II)I

    move-result v0

    invoke-static {v9, v0}, LX/0221;->A0G(II)I

    move-result v1

    shl-int/lit8 v0, v9, 0x12

    invoke-static {v0, v1}, LX/0222;->A0G(II)I

    move-result v20

    const/16 v21, 0x6a0

    move-object v12, v7

    move-object/from16 v14, v26

    move-object/from16 v15, v37

    move-object/from16 v16, v35

    move-object/from16 v17, v11

    move/from16 v18, v3

    move/from16 v19, v22

    invoke-static/range {v12 .. v21}, LX/0C8Z;->A0A(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x214637e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0PbJ;

    move-object/from16 v18, v35

    move/from16 v19, v22

    move/from16 v20, v3

    move/from16 v21, v5

    move/from16 v22, v4

    move-object v11, v0

    move-object/from16 v12, v23

    move-object/from16 v13, v26

    move-object/from16 v14, v37

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v36

    invoke-direct/range {v11 .. v22}, LX/0PbJ;-><init>(LX/0R3s;LX/0C7Y;LX/0C3w;LX/0eLi;LX/0ThM;LX/06af;LX/17xn;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_1

    :cond_1a
    move v9, v5

    goto/16 :goto_0
.end method
