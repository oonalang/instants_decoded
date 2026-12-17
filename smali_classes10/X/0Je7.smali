.class public abstract LX/0Je7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0VEB;IZZ)V
    .locals 10

    const v0, -0x4b713a51

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v7, 0x4

    move-object v5, p1

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p2, 0x180

    move v9, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6ebb1e10

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0, p3}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {p0, p4}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v4, v7}, LX/0223;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v2, v0}, LX/0245;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x9

    new-instance v0, LX/0le6;

    invoke-direct {v0, v1, v3, v2, p1}, LX/0le6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, p1}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6ca280d2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, LX/0QeH;

    invoke-direct/range {v4 .. v9}, LX/0QeH;-><init>(Ljava/lang/Object;IIZZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v4, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0VEB;LX/0jEO;Ljava/lang/String;FIIZZ)V
    .locals 24

    move/from16 v20, p4

    move-object/from16 v19, p3

    const/16 v22, 0x0

    const/16 v21, 0x3

    move-object/from16 v11, p1

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x57427f04

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_24

    invoke-static {v12, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p5, p7

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v12, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 p4, p8

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v12, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v8, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_23

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int/2addr v0, v9

    if-nez v0, :cond_6

    and-int/lit8 v0, p6, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, v19

    invoke-interface {v12, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    invoke-static {v7}, LX/0249;->A0z(I)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v12}, LX/14az;->GZ1()V

    and-int/lit8 v0, v9, 0x1

    const v1, -0x70001

    if-eqz v0, :cond_21

    invoke-interface {v12}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v12, v8, v7}, LX/0243;->A0L(LX/14az;II)I

    move-result v7

    :cond_7
    :goto_2
    invoke-static {v12}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x623acee8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v12}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0I86;->A0M:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TcR;

    check-cast v0, LX/0Mr9;

    iget-object v0, v0, LX/0Mr9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v18

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v12, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    move-object/from16 v0, v19

    invoke-static {v12, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    iget-object v4, v11, LX/0VEB;->A08:LX/0G0I;

    iget-object v15, v4, LX/0G0I;->A01:Lkotlin/jvm/functions/Function0;

    and-int/lit8 v16, v7, 0xe

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x41765547

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v3, v10, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-interface {v12, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    iget-boolean v0, v10, LX/0jEO;->A0h:Z

    invoke-static {v12, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_b
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_d

    :cond_c
    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_d
    check-cast v13, Landroidx/compose/runtime/MutableState;

    if-nez v1, :cond_e

    iget-boolean v0, v10, LX/0jEO;->A0h:Z

    const/4 v2, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v2, 0x0

    :cond_f
    invoke-static {v12, v13, v2}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v12, v15}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x14

    new-instance v1, LX/0lKn;

    invoke-direct {v1, v13, v15, v0, v2}, LX/0lKn;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v12, v1}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x36e5a98

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    and-int/lit16 v0, v7, 0x1c00

    move v15, v0

    invoke-static {v0}, LX/0247;->A1H(I)Z

    move-result v13

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    :cond_13
    const/16 v0, 0x1a

    invoke-static {v12, v10, v11, v0}, LX/0234;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pBJ;

    move-result-object v2

    :cond_14
    invoke-static {v12, v2, v3, v1, v11}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0247;->A1H(I)Z

    move-result v0

    invoke-static {v12, v5, v14, v0}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_15
    const/16 v0, 0xc

    invoke-static {v12, v11, v14, v5, v0}, LX/0234;->A19(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ib8;

    move-result-object v2

    :cond_16
    invoke-static {v12, v2, v14, v11}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v15}, LX/0247;->A1H(I)Z

    move-result v2

    move/from16 v0, v18

    invoke-static {v12, v5, v0, v2}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_18

    :cond_17
    const/16 v2, 0x1d

    new-instance v14, LX/0pBf;

    move/from16 v0, v18

    invoke-direct {v14, v11, v5, v2, v0}, LX/0pBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v12, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v12, v14, v13, v11}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v1, v0, v11}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, LX/0247;->A1H(I)Z

    move-result v1

    and-int/lit8 v14, v7, 0x70

    invoke-static {v14}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit16 v3, v7, 0x380

    invoke-static {v3}, LX/0245;->A18(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1a

    :cond_19
    const/16 v5, 0x8

    new-instance v2, LX/0Oau;

    move/from16 v1, p4

    move/from16 v0, p5

    invoke-direct {v2, v11, v5, v1, v0}, LX/0Oau;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v12, v2, v13}, LX/0P44;->A08(LX/14az;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v15}, LX/0247;->A1H(I)Z

    move-result v1

    invoke-static {v7}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/16 v0, 0x100

    if-ne v3, v0, :cond_1b

    const/4 v5, 0x1

    :cond_1b
    move-object/from16 v0, v17

    invoke-static {v12, v0, v1, v5}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1d

    :cond_1c
    new-instance v0, LX/0ozH;

    move-object/from16 v23, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v17

    move/from16 p2, v20

    move/from16 p3, v21

    invoke-direct/range {v23 .. v28}, LX/0ozH;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v7, 0x9

    invoke-static {v12, v6, v2, v11, v0}, LX/0P44;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v4, LX/0G0I;->A07:Z

    if-eqz v0, :cond_20

    const v0, 0x7ce3d0bc

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v2, v1, 0xe

    or-int/2addr v2, v14

    or-int/2addr v2, v3

    move/from16 v1, p5

    move/from16 v0, p4

    invoke-static {v12, v11, v2, v1, v0}, LX/0Je7;->A00(LX/14az;LX/0VEB;IZZ)V

    :goto_3
    move/from16 v0, v22

    invoke-static {v12, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x6d564842

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0OoR;

    move-object/from16 v15, v19

    move/from16 v16, v20

    move/from16 v17, v9

    move/from16 v18, v8

    move/from16 v19, p5

    move/from16 v20, p4

    move-object v12, v0

    move-object v13, v11

    move-object v14, v10

    invoke-direct/range {v12 .. v20}, LX/0OoR;-><init>(LX/0VEB;LX/0jEO;Ljava/lang/String;FIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void

    :cond_20
    const v0, 0x7ce4e686

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_21
    move/from16 v0, v20

    invoke-static {v0, v2}, LX/0223;->A01(FI)F

    move-result v20

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_7

    const-string v19, "unknown"

    and-int/2addr v7, v1

    goto/16 :goto_2

    :cond_22
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_4

    :cond_23
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v20

    invoke-static {v12, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_24
    move v7, v9

    goto/16 :goto_0
.end method
