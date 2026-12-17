.class public abstract LX/0IuT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;LX/17zO;IZ)V
    .locals 37

    invoke-static/range {p1 .. p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x78a8de7f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v21, p2

    if-nez v0, :cond_4

    move-object/from16 v0, v21

    invoke-static {v11, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p0, p5

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v11, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-static {v11, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6977c313

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v6}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    if-eqz p2, :cond_11

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_11

    const v0, -0x4b75ec3f

    invoke-static {v11, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v19

    invoke-static {v11}, LX/0E5X;->A02(LX/14az;)LX/0SSf;

    move-result-object v18

    invoke-static {v11}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v11, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v11, v6, v2}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v13

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v4, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    invoke-static/range {v19 .. v19}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v8, v9

    goto/16 :goto_0

    :cond_5
    move-object/from16 v0, v19

    invoke-static {v11, v0, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v12, v2, v14, v3}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0455;->A00:LX/0455;

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v0, v15}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    const/16 v0, 0x64

    invoke-static {v11, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v0

    :cond_6
    invoke-static {v1, v0}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v30

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    move-object/from16 v0, v16

    invoke-static {v11, v1, v2, v0}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v3, v8, 0x70

    invoke-static {v3, v4}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v6, :cond_8

    :cond_7
    const/16 v28, 0x5

    new-instance v2, LX/0pAX;

    move-object/from16 v26, v17

    move-object/from16 v27, v20

    move/from16 v29, p0

    move-object/from16 v22, v2

    move-object/from16 v23, v16

    move-object/from16 v24, v18

    move-object/from16 v25, v5

    invoke-direct/range {v22 .. v29}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_9

    const/16 v0, 0x65

    invoke-static {v11, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v12

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v1, v8, 0xe

    const/16 v16, 0x4

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v14

    invoke-static {v3, v4}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_a

    if-ne v1, v6, :cond_b

    :cond_a
    new-instance v1, LX/0wol;

    move-object/from16 v14, v21

    move/from16 v0, p0

    invoke-direct {v1, v14, v13, v7, v0}, LX/0wol;-><init>(Ljava/lang/Object;IIZ)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v35, 0xc00

    const/16 v32, 0x0

    move-object/from16 v29, v11

    move-object/from16 v31, v2

    move-object/from16 v33, v12

    move-object/from16 v34, v1

    move/from16 v36, v16

    invoke-static/range {v29 .. v36}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    if-eq v3, v4, :cond_c

    const/4 v7, 0x0

    :cond_c
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_d

    if-ne v0, v6, :cond_e

    :cond_d
    const/4 v1, 0x1

    move/from16 v0, p0

    invoke-static {v11, v5, v1, v0}, LX/0223;->A0z(LX/14az;Landroidx/compose/runtime/MutableState;IZ)LX/0pDl;

    move-result-object v0

    :cond_e
    invoke-static {v15, v0}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    shr-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v1, v0, 0x30

    move-object/from16 v0, v20

    invoke-static {v2, v0, v11, v10, v1}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static/range {v19 .. v19}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6604245

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_f
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_10
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v7, 0x5

    goto :goto_2

    :cond_11
    const v0, -0x4b76be77

    invoke-static {v11, v0, v8}, LX/0222;->A0L(LX/14az;II)I

    move-result v0

    or-int/lit8 v0, v0, 0x30

    invoke-static {v8, v0}, LX/0211;->A0G(II)I

    move-result v3

    move-object/from16 v1, p1

    move-object/from16 v0, v20

    invoke-static {v1, v0, v11, v10, v3}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {v11, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x1d6bc14d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v7, 0x4

    :goto_2
    new-instance v0, LX/0QhT;

    move-object v2, v0

    move-object/from16 v3, v21

    move-object/from16 v4, p1

    move-object v5, v10

    move v6, v9

    move/from16 v8, p0

    invoke-direct/range {v2 .. v8}, LX/0QhT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A01(LX/14az;)Z
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x32e6636d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v1

    :cond_1
    invoke-static {p0, v1}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3fdb9fc8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return v1
.end method
