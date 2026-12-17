.class public abstract LX/0Jo1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/io/File;Ljava/lang/String;FII)V
    .locals 12

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move/from16 v7, p4

    invoke-static {p2, p3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    const v0, 0x466c7469

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v9, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v1, :cond_4

    const/4 v7, 0x0

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x321247da

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const v0, 0x5d210ff8

    invoke-interface {p0, v0, p2}, LX/14az;->GZP(ILjava/lang/Object;)V

    and-int/lit8 v1, v2, 0x7e

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1, v2}, LX/023r;->A07(III)I

    move-result p3

    move-object v11, v4

    move-object p0, p2

    move-object p1, v6

    move p2, v7

    invoke-static/range {v10 .. v16}, LX/0Jo1;->A01(LX/14az;LX/0R3s;Ljava/io/File;Ljava/lang/String;FII)V

    invoke-static {v10}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x145a087b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v10, 0x3

    new-instance v3, LX/0QfI;

    invoke-direct/range {v3 .. v10}, LX/0QfI;-><init>(LX/0R3s;Ljava/io/File;Ljava/lang/String;FIII)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_b
    move v2, v8

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/io/File;Ljava/lang/String;FII)V
    .locals 31

    move-object/from16 v22, p1

    const v0, -0x5015e6d5

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_14

    invoke-static {v6, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 p5, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p5

    invoke-static {v6, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move/from16 v23, p4

    if-nez v1, :cond_1

    move/from16 v1, v23

    invoke-static {v6, v1}, LX/0247;->A09(LX/14az;F)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 v25, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_13

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v0, 0x493

    const/16 v1, 0x492

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v6, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v7, :cond_3

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x2cb42fa5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/0245;->A00(LX/14az;)F

    move-result v7

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v7, v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v1, v11, v3}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_5

    sget-object v1, LX/0CVo;->A00:LX/0CVo;

    invoke-static {v6, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_5
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v11}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    if-ne v1, v11, :cond_7

    :cond_6
    const/16 v1, 0x3a

    invoke-static {v6, v5, v1}, LX/0233;->A0k(LX/14az;Ljava/lang/Object;I)LX/0kym;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x6

    invoke-static {v6, v8, v1}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/03Kl;

    if-eqz v1, :cond_a

    const v1, 0x5b4efd2a

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f132dcd

    invoke-static {v6, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    and-int/lit8 v1, v0, 0x7e

    invoke-static {v0, v1}, LX/0211;->A0G(II)I

    move-result v11

    move-object/from16 v7, v22

    move-object v8, v5

    move-object/from16 v9, p5

    move v12, v3

    invoke-static/range {v6 .. v12}, LX/0MEq;->A03(LX/14az;LX/0R3s;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v6, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x70f1c3e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v26, 0x4

    new-instance v0, LX/0QfI;

    move/from16 v24, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v22

    move-object/from16 v21, v5

    move-object/from16 v22, p5

    invoke-direct/range {v19 .. v26}, LX/0QfI;-><init>(LX/0R3s;Ljava/io/File;Ljava/lang/String;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v2, 0x5b55181f

    move-object/from16 v1, v22

    invoke-static {v6, v1, v2}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v7}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v14

    move-object v8, v6

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6, v8, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v7, v12, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    const/16 v29, 0x0

    sget-object v16, LX/0364;->A01:LX/0R6V;

    invoke-static {v6, v15, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    if-ne v2, v11, :cond_d

    :cond_c
    const/16 p0, 0x15

    new-instance v2, LX/0Tbl;

    move-object/from16 v30, v2

    move-object/from16 p1, v5

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v15

    invoke-direct/range {v30 .. v35}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_e

    sget-object v1, LX/0NqK;->A00:LX/0NqK;

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0248;->A12(I)Z

    move-result v14

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_f

    if-ne v0, v11, :cond_10

    :cond_f
    const/16 v14, 0x33

    new-instance v0, LX/0ObL;

    move/from16 v11, v23

    invoke-direct {v0, v10, v11, v14}, LX/0ObL;-><init>(Landroidx/compose/runtime/MutableState;FI)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0xc30

    const/16 p2, 0x4

    move-object/from16 v26, v6

    move-object/from16 v27, v16

    move-object/from16 v28, v2

    move-object/from16 v30, v1

    move-object/from16 p0, v0

    invoke-static/range {v26 .. v33}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0CVo;

    if-eqz v0, :cond_11

    const v0, -0x36b619c7

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v8, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v6, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v2, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v6, v7, v0, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v17 .. v17}, LX/0222;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v6}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v0

    move/from16 v2, v21

    invoke-static {v6, v7, v2, v0, v1}, LX/0MLZ;->A01(LX/14az;LX/0R3s;IJ)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v8, v3}, LX/0234;->A1S(LX/0P43;Z)V

    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_11
    const v0, -0x36b27a90    # -841815.0f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_12
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v22

    invoke-static {v6, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_14
    move v0, v4

    goto/16 :goto_0
.end method
