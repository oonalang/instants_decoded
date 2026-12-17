.class public abstract LX/0LQE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06R6;LX/09L7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 33

    move-object/from16 v10, p1

    const v0, -0x37669656

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v32, p5

    if-nez v0, :cond_15

    move-object/from16 v0, v32

    invoke-static {v11, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v31, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v11, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v30, p7

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v11, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v9, p8

    if-nez v0, :cond_5

    invoke-static {v11, v9}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    move/from16 v15, p10

    and-int/lit16 v4, v15, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {v11, v10}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    const v0, 0x492493

    and-int v3, v2, v0

    const v0, 0x492492

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v4, :cond_8

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4fd74189

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v3, v1}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v21

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_a

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v0, 0x3ff

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v11, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_a
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0249;->A10(I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_b

    if-ne v6, v3, :cond_c

    :cond_b
    const/16 v0, 0x33

    invoke-static {v11, v7, v9, v0}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v6

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v11, v6, v1, v0, v1}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v5, LX/0LJe;->A01:LX/0P54;

    invoke-static {v11, v5}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v4

    iget-wide v0, v4, LX/0BGJ;->A03:J

    invoke-static {v2}, LX/0243;->A1G(I)Z

    move-result v2

    invoke-static {v11, v0, v1, v2}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_d

    if-ne v12, v3, :cond_e

    :cond_d
    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_e
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v4, v0}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v3, :cond_10

    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    if-nez v0, :cond_13

    move-object v0, v4

    :goto_1
    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v5, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    new-instance v1, LX/0PiG;

    move-object/from16 v28, v32

    move-object/from16 v29, v6

    move-object/from16 v17, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v22, v4

    move-object/from16 v23, p2

    move-object/from16 v24, p1

    move-object/from16 v25, p0

    move-object/from16 v26, v31

    move-object/from16 v27, v30

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v29}, LX/0PiG;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0LLE;LX/0BGJ;LX/06R6;LX/09L7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7bbfe6a

    invoke-static {v11, v2, v1, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x37ff535c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v27, 0x5

    new-instance v0, LX/0PdQ;

    move-object/from16 v16, v0

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    move-object/from16 v19, p0

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v30

    move-object/from16 v23, v32

    move-object/from16 v24, v31

    move/from16 v25, v8

    move/from16 v26, v15

    invoke-direct/range {v16 .. v27}, LX/0PdQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    iget-wide v13, v0, LX/0575;->A00:J

    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->A00(J)F

    move-result v2

    const v1, 0x3d4ccccd    # 0.05f

    add-float/2addr v2, v1

    const v0, 0x3f866666    # 1.05f

    div-float/2addr v0, v2

    div-float/2addr v2, v1

    cmpl-float v0, v0, v2

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    invoke-static {v0}, LX/0GIK;->A00(Z)LX/0BGJ;

    move-result-object v0

    iget-wide v2, v0, LX/0BGJ;->A0U:J

    iget-wide v0, v0, LX/0BGJ;->A0S:J

    move-object/from16 v22, v4

    move-wide/from16 v23, v13

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    invoke-static/range {v22 .. v28}, LX/0BGJ;->A0E(LX/0BGJ;JJJ)LX/0BGJ;

    move-result-object v0

    goto/16 :goto_1

    :cond_14
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_2

    :cond_15
    move v2, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/09L7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;FFII)V
    .locals 50

    move-object/from16 v20, p1

    move-object/from16 v18, p6

    move-object/from16 v17, p7

    const v1, -0x2ec6f4cb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 p10, p3

    if-nez v1, :cond_d

    move-object/from16 v1, p10

    invoke-static {v0, v1}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v1, v3

    :goto_0
    and-int/lit8 v2, v3, 0x30

    move-object/from16 v19, p2

    if-nez v2, :cond_0

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 v10, p4

    if-nez v2, :cond_1

    invoke-static {v0, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 v27, p5

    if-nez v2, :cond_2

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move/from16 v9, p8

    if-nez v2, :cond_3

    invoke-static {v0, v9}, LX/0247;->A0B(LX/14az;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v3

    move/from16 v36, p9

    if-nez v2, :cond_4

    move/from16 v2, v36

    invoke-static {v0, v2}, LX/0247;->A0C(LX/14az;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    move/from16 v16, p11

    and-int/lit8 v6, p11, 0x40

    const/high16 v2, 0x180000

    if-nez v6, :cond_5

    and-int/2addr v2, v3

    if-nez v2, :cond_6

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    move/from16 v2, v16

    and-int/lit16 v4, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v4, :cond_7

    and-int/2addr v2, v3

    if-nez v2, :cond_8

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    move/from16 v2, v16

    and-int/lit16 v5, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_9

    and-int/2addr v2, v3

    if-nez v2, :cond_a

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    invoke-static {v1}, LX/0249;->A17(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v6, :cond_b

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    move-object/from16 v2, v17

    invoke-static {v2, v4}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v17

    move-object/from16 v2, v18

    invoke-static {v2, v5}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x866b55d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_c
    sget-object v2, LX/0KJd;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZOp;

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0364;->A01:LX/0R6V;

    move-object/from16 v2, v20

    invoke-interface {v2, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move v1, v3

    goto/16 :goto_0

    :cond_e
    invoke-static {v0, v5, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_11

    const/4 v6, 0x1

    if-eq v11, v6, :cond_f

    const/4 v6, 0x2

    if-eq v11, v6, :cond_13

    const v1, 0x35286426

    invoke-static {v0, v5, v1, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    const v1, 0x6fe7ec06

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    if-nez p2, :cond_10

    const v1, 0x6fe7ec05

    goto/16 :goto_1

    :cond_10
    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move/from16 v1, v36

    invoke-static {v7, v9, v1}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    move-object/from16 v1, v19

    invoke-static {v0, v4, v1, v2, v2}, LX/0MJN;->A03(LX/14az;LX/0R3s;LX/09L7;II)V

    goto/16 :goto_2

    :cond_11
    const v1, 0x35286167

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f133517

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    move/from16 v1, v36

    invoke-static {v7, v9, v1}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/0MLZ;->A06(LX/14az;LX/0R3s;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_13
    const/16 v43, 0x1

    const v6, 0x6fecb7ac

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    if-eqz p2, :cond_1b

    move-object/from16 v6, v19

    iget-object v6, v6, LX/09L7;->A02:LX/09W1;

    if-eqz v6, :cond_1b

    iget-object v6, v6, LX/09W1;->A00:Ljava/lang/String;

    if-eqz v6, :cond_1b

    const v6, 0x6fedde2c

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const/4 v12, 0x0

    invoke-static {v7, v12, v9, v12, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v45

    sget-object v47, Lcom/meta/hatch/analytics/HatchOrigin;->A0B:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v25, LX/0b9x;->A0D:LX/0b9x;

    sget-object v24, LX/0DHK;->A0Y:LX/0DHK;

    sget-object v23, LX/0DHP;->A17:LX/0DHP;

    sget-object v46, LX/0DHQ;->A47:LX/0DHQ;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v7

    if-eqz p4, :cond_14

    const-string v6, "space_id"

    invoke-virtual {v7, v6, v10}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {v7}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object p4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p9, 0xf20

    const/16 v28, 0x0

    const p7, 0x6036db0

    move-object/from16 v44, v0

    move-object/from16 v48, v23

    move-object/from16 v49, v24

    move-object/from16 p0, v25

    move-object/from16 p2, v28

    move-object/from16 p3, v28

    move-object/from16 p5, v28

    move/from16 p6, v12

    move/from16 p8, v2

    invoke-static/range {v44 .. v59}, LX/0Kq1;->A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIII)LX/0R3s;

    move-result-object v22

    iget-object v14, v4, LX/0ZOp;->A01:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v13, v1, 0x380

    invoke-static {v13}, LX/0245;->A18(I)Z

    move-result v6

    invoke-static {v0, v4, v7, v6}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_15

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_16

    :cond_15
    const/16 v6, 0x1d

    invoke-static {v0, v8, v4, v10, v6}, LX/0237;->A19(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0lAC;

    move-result-object v7

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v13}, LX/0245;->A18(I)Z

    move-result v6

    invoke-static {v0, v4, v11, v6}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_17

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_18

    :cond_17
    const/16 v6, 0x1e

    invoke-static {v0, v8, v4, v10, v6}, LX/0237;->A19(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0lAC;

    move-result-object v6

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v4, v1, 0x9

    and-int/lit8 v40, v4, 0xe

    const v4, 0xdb0c00

    or-int v40, v40, v4

    shr-int/lit8 v8, v1, 0x3

    const v4, 0xe000

    and-int/2addr v8, v4

    or-int v40, v40, v8

    shr-int/lit8 v1, v1, 0xc

    and-int/lit16 v11, v1, 0x1c00

    const/high16 v8, 0x6d80000

    invoke-static {v11, v8, v1, v4}, LX/0221;->A0Q(IIII)I

    move-result v41

    const/16 v42, 0x200

    move-object/from16 v26, v19

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v14

    move-object/from16 v34, v28

    move/from16 v35, v12

    move/from16 v37, v12

    move/from16 v38, v12

    move/from16 v39, v36

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v43}, LX/0Jo8;->A00(LX/14az;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;LX/09L7;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;FFFFFIIIZ)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x3528ab16

    :goto_1
    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v5, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x1cbc237c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0PbI;

    move-object/from16 v21, v0

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, p10

    move-object/from16 v25, v10

    move-object/from16 v26, v27

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move/from16 v29, v9

    move/from16 v30, v36

    move/from16 v31, v3

    move/from16 v32, v16

    invoke-direct/range {v21 .. v32}, LX/0PbI;-><init>(LX/0R3s;LX/09L7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;FFII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    const v1, 0x6fedde2b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x3529c5b8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v7, v9}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v2, v2}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    goto :goto_2
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 45

    move-object/from16 v20, p1

    move-object/from16 p1, p5

    const/16 v24, 0x0

    move-object/from16 v4, p2

    move-object/from16 p2, p4

    move/from16 v1, v24

    move-object/from16 v0, p2

    invoke-static {v1, v4, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    const v0, -0x393136fe

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v22, p6

    and-int/lit8 v0, p6, 0x6

    const/16 v33, 0x4

    if-nez v0, :cond_3b

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v21, p7

    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_3a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit8 v2, p7, 0x10

    move-object/from16 v1, p3

    if-eqz v2, :cond_39

    or-int/lit16 v3, v3, 0x6000

    :cond_5
    :goto_2
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    const/16 v25, 0x0

    if-eqz v0, :cond_36

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_36

    move/from16 v0, v21

    invoke-static {v5, v0, v3}, LX/023r;->A08(LX/14az;II)I

    move-result v3

    :goto_3
    move-object/from16 v23, v1

    :cond_6
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x229f9305

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v5}, LX/0232;->A0i(LX/14az;)Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-result-object v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x144a332f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v0, LX/0KOM;->A00:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DwJ;

    iget-object v0, v0, LX/0DwJ;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    move-object/from16 v35, v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x223a538c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    move-object/from16 v0, v35

    iget-object v6, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/07qh;

    const/16 v17, 0x7

    move/from16 v2, v17

    move-object/from16 v1, v25

    move/from16 v0, v24

    invoke-static {v5, v1, v6, v0, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06I2;

    iget-boolean v1, v0, LX/06I2;->A01:Z

    invoke-static {v5, v2}, LX/0223;->A1W(LX/14az;LX/06kA;)Z

    move-result v8

    and-int/lit8 v15, v3, 0xe

    move/from16 v0, v33

    invoke-static {v15, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    :cond_a
    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06I2;

    iget-object v0, v0, LX/06I2;->A00:Ljava/util/List;

    invoke-static {v4, v0}, LX/0GLi;->A00(Ljava/lang/String;Ljava/util/List;)LX/06R6;

    move-result-object v6

    invoke-interface {v5, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, LX/06R6;

    move-object/from16 v0, v35

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v0, v33

    invoke-static {v15, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/16 v12, 0x20

    const/16 v13, 0x2a

    new-instance v2, LX/0McI;

    move-object/from16 v9, v35

    move-object v10, v4

    move-object/from16 v11, v25

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/10AB;

    move-object/from16 v0, v25

    invoke-static {v5, v0, v4, v2}, LX/0286;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    move-object/from16 v0, v35

    iget-object v9, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E:LX/07qh;

    move/from16 v8, v17

    move-object/from16 v2, v25

    move/from16 v0, v24

    invoke-static {v5, v2, v9, v0, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S5;

    iget-object v0, v0, LX/06S5;->A04:Ljava/util/List;

    invoke-static {v4, v0}, LX/0GLi;->A00(Ljava/lang/String;Ljava/util/List;)LX/06R6;

    move-result-object v11

    if-nez v11, :cond_e

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S5;

    iget-object v0, v0, LX/06S5;->A06:Ljava/util/List;

    invoke-static {v4, v0}, LX/0GLi;->A00(Ljava/lang/String;Ljava/util/List;)LX/06R6;

    move-result-object v11

    if-nez v11, :cond_e

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mzn;

    instance-of v0, v2, LX/07T5;

    if-eqz v0, :cond_35

    check-cast v2, LX/07T5;

    if-eqz v2, :cond_35

    iget-object v11, v2, LX/07T5;->A00:LX/06R6;

    :cond_e
    move-object v9, v11

    if-nez v11, :cond_f

    :goto_4
    move-object v11, v6

    :cond_f
    move-object/from16 v0, v35

    invoke-static {v5, v9, v6, v0}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_10
    const/16 v31, 0x1e

    new-instance v2, LX/0McZ;

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object/from16 v28, v35

    move-object/from16 v29, v6

    move-object/from16 v30, v25

    invoke-direct/range {v26 .. v31}, LX/0McZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v0, v35

    invoke-static {v5, v2, v0, v9, v6}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_12

    iget-object v0, v9, LX/06R6;->A01:Ljava/lang/Integer;

    move-object/from16 v31, v0

    if-nez v0, :cond_13

    :cond_12
    if-eqz v6, :cond_34

    iget-object v0, v6, LX/06R6;->A01:Ljava/lang/Integer;

    move-object/from16 v31, v0

    :cond_13
    :goto_5
    sget-object v30, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static {v0, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    move-object v0, v6

    if-nez v6, :cond_14

    move-object v0, v9

    if-eqz v9, :cond_33

    :cond_14
    iget-object v2, v0, LX/06R6;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_33

    const-string v0, "https://muse.ai/s/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-static {v0, v2}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0243;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "/"

    invoke-static {v0, v2}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v32

    invoke-static {v2, v0}, LX/0Mtd;->A0A(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v8

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    if-eqz v10, :cond_33

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_33

    const/16 v0, 0x100

    if-gt v13, v0, :cond_33

    const/4 v12, 0x0

    :cond_15
    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x61

    if-gt v0, v2, :cond_30

    const/16 v0, 0x7b

    if-ge v2, v0, :cond_33

    :cond_16
    :goto_6
    add-int/lit8 v12, v12, 0x1

    if-lt v12, v13, :cond_15

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2f

    const/4 v0, 0x2

    if-ne v2, v0, :cond_33

    move/from16 v0, v32

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/0HVp;->A00:LX/06aM;

    move-object v0, v8

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    move-object v8, v14

    :cond_17
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_33

    new-instance v2, LX/0DWP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0DWP;->A01:Ljava/lang/String;

    iput-object v8, v2, LX/0DWP;->A00:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    if-eqz v29, :cond_33

    iget-object v8, v2, LX/0DWP;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0DWP;->A00:Ljava/lang/String;

    :goto_8
    if-eqz v9, :cond_18

    iget-object v0, v9, LX/06R6;->A08:Ljava/lang/String;

    move-object/from16 v28, v0

    if-nez v0, :cond_19

    :cond_18
    if-eqz v6, :cond_2e

    iget-object v0, v6, LX/06R6;->A08:Ljava/lang/String;

    move-object/from16 v28, v0

    if-eqz v0, :cond_2e

    :cond_19
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2e

    :goto_9
    if-eqz v9, :cond_1a

    iget-object v0, v9, LX/06R6;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1a

    sget-object v10, Lcom/meta/hatch/model/SpaceConstructionStatus;->A04:Lcom/meta/hatch/model/SpaceConstructionStatus;

    invoke-static {v0}, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v10

    if-nez v10, :cond_1b

    :cond_1a
    if-eqz v6, :cond_2d

    iget-object v0, v6, LX/06R6;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2c

    sget-object v10, Lcom/meta/hatch/model/SpaceConstructionStatus;->A04:Lcom/meta/hatch/model/SpaceConstructionStatus;

    invoke-static {v0}, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v10

    :cond_1b
    :goto_a
    if-eqz v9, :cond_1c

    iget-object v0, v9, LX/06R6;->A0A:Ljava/lang/String;

    move-object/from16 v27, v0

    if-nez v0, :cond_1d

    :cond_1c
    if-eqz v6, :cond_2b

    iget-object v0, v6, LX/06R6;->A0A:Ljava/lang/String;

    move-object/from16 v27, v0

    :cond_1d
    :goto_b
    if-eqz v9, :cond_2a

    new-instance v0, LX/07T5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/07T5;->A00:LX/06R6;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    sget-object v12, LX/0Jhh;->A00:LX/0Jhh;

    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_24

    if-nez v1, :cond_24

    :cond_1e
    :goto_d
    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    :goto_e
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v33

    invoke-static {v15, v0}, LX/0029;->A1P(II)Z

    move-result v12

    move-object/from16 v0, v16

    invoke-static {v5, v0, v6, v12}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move/from16 v0, v29

    invoke-static {v5, v0, v12}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v12

    invoke-static {v10}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v5, v0, v12}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v12

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v19

    move/from16 v0, v19

    invoke-static {v5, v0, v12}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_20

    :cond_1f
    const/16 v12, 0x9

    new-instance v13, LX/0oyF;

    move-object/from16 v0, v16

    invoke-direct {v13, v12, v6, v0}, LX/0oyF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v5, v13, v4, v1, v6}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_22

    :cond_21
    move/from16 v0, v24

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v1, LX/0NPi;

    const/16 v0, 0x400

    invoke-static {v7, v1, v0}, LX/0233;->A0Q(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0NPi;

    invoke-interface {v5, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, LX/0NPi;

    invoke-interface {v5, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v33

    invoke-static {v15, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3e

    :cond_23
    monitor-enter v12

    goto/16 :goto_11

    :cond_24
    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_25

    if-eqz v1, :cond_25

    if-nez v6, :cond_25

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_25
    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v1, 0x0

    if-eqz v12, :cond_28

    if-eqz v6, :cond_27

    iget-object v12, v6, LX/06R6;->A04:Ljava/lang/String;

    if-eqz v12, :cond_26

    sget-object v13, Lcom/meta/hatch/model/SpaceConstructionStatus;->A04:Lcom/meta/hatch/model/SpaceConstructionStatus;

    invoke-static {v12}, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v13

    :goto_f
    sget-object v12, Lcom/meta/hatch/model/SpaceConstructionStatus;->A04:Lcom/meta/hatch/model/SpaceConstructionStatus;

    if-ne v13, v12, :cond_28

    goto/16 :goto_d

    :cond_26
    const/4 v13, 0x0

    goto :goto_f

    :cond_27
    move-object v13, v1

    goto :goto_f

    :cond_28
    instance-of v12, v0, LX/07T5;

    if-eqz v12, :cond_29

    check-cast v0, LX/07T5;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/07T5;->A00:LX/06R6;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/06R6;->A04:Ljava/lang/String;

    if-eqz v0, :cond_29

    sget-object v1, Lcom/meta/hatch/model/SpaceConstructionStatus;->A04:Lcom/meta/hatch/model/SpaceConstructionStatus;

    invoke-static {v0}, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v1

    :cond_29
    sget-object v0, Lcom/meta/hatch/model/SpaceConstructionStatus;->A04:Lcom/meta/hatch/model/SpaceConstructionStatus;

    if-eq v1, v0, :cond_1e

    move-object/from16 v26, v30

    goto/16 :goto_e

    :cond_2a
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mzn;

    goto/16 :goto_c

    :cond_2b
    const/16 v27, 0x0

    goto/16 :goto_b

    :cond_2c
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_2d
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_2e
    move-object/from16 v28, v4

    goto/16 :goto_9

    :cond_2f
    new-instance v2, LX/0DWP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0DWP;->A01:Ljava/lang/String;

    iput-object v14, v2, LX/0DWP;->A00:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_30
    const/16 v0, 0x41

    if-gt v0, v2, :cond_31

    const/16 v0, 0x5b

    :goto_10
    if-lt v2, v0, :cond_16

    const/16 v0, 0x5f

    if-ne v2, v0, :cond_33

    goto/16 :goto_6

    :cond_31
    const/16 v0, 0x30

    if-gt v0, v2, :cond_32

    const/16 v0, 0x3a

    goto :goto_10

    :cond_32
    const/16 v0, 0x2d

    if-eq v2, v0, :cond_16

    :cond_33
    const/4 v8, 0x0

    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_34
    const/16 v31, 0x0

    goto/16 :goto_5

    :cond_35
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_36
    if-eqz v6, :cond_37

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_37
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_38

    and-int/lit16 v3, v3, -0x1c01

    move-object/from16 p1, p2

    :cond_38
    move-object/from16 v23, v25

    if-nez v2, :cond_6

    goto/16 :goto_3

    :cond_39
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_5

    invoke-static {v5, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_3a
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_3b
    move/from16 v3, v22

    goto/16 :goto_0

    :goto_11
    :try_start_0
    iget-object v0, v12, LX/0NPi;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOx;

    if-eqz v0, :cond_3d

    iget-wide v0, v0, LX/0ZOx;->A00:J

    move-wide v13, v0

    goto :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3c
    invoke-interface {v5}, LX/14az;->GXy()V

    move-object/from16 v23, v1

    goto/16 :goto_19

    :cond_3d
    const-wide/16 v13, 0x0

    :goto_12
    monitor-exit v12

    invoke-static {v5, v13, v14}, LX/0237;->A0J(LX/14az;J)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-result-object v13

    :cond_3e
    check-cast v13, LX/0TeK;

    if-nez v9, :cond_3f

    const/16 v16, 0x0

    if-eqz v6, :cond_40

    :cond_3f
    const/16 v16, 0x1

    :cond_40
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v38, 0x3

    filled-new-array {v12, v4, v10, v0}, [Ljava/lang/Object;

    move-result-object v14

    move/from16 v0, v16

    invoke-interface {v5, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v5, v13, v12, v0}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move/from16 v0, v33

    invoke-static {v15, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v5, v0, v1}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_41

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_42

    :cond_41
    new-instance v1, LX/0p6A;

    move-object/from16 v40, v12

    move-object/from16 v41, v13

    move-object/from16 v42, v10

    move-object/from16 v43, v4

    move/from16 v44, v33

    move/from16 p0, v16

    move-object/from16 v39, v1

    invoke-direct/range {v39 .. v45}, LX/0p6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    invoke-static {v5, v1, v14}, LX/0211;->A1P(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/07qh;

    const/16 v18, 0x0

    move/from16 v14, v17

    move-object/from16 v12, v25

    move/from16 v1, v24

    invoke-static {v5, v12, v0, v1, v14}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v7, v0}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_43

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_44

    :cond_43
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, LX/0ElT;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    check-cast v12, Ljava/lang/String;

    invoke-interface {v13}, LX/0TeK;->CIE()J

    move-result-wide v16

    invoke-interface {v5, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v0, v33

    if-ne v15, v0, :cond_45

    const/16 v18, 0x1

    :cond_45
    move/from16 v1, v19

    move/from16 v0, v18

    invoke-static {v5, v1, v14, v0}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v14

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1, v14}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v1

    invoke-static {v3}, LX/024T;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v8, v2, v1, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_46

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_47

    :cond_46
    move-object/from16 v1, v30

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_65

    if-eqz v8, :cond_62

    if-eqz v2, :cond_61

    const-string v0, "/"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_13
    const-string v0, "https://muse.ai/s/"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v6, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v31 .. v31}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v5, v7, v1, v12}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_48

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_4c

    :cond_48
    if-eqz v9, :cond_49

    iget-object v12, v9, LX/06R6;->A06:Ljava/lang/String;

    if-nez v12, :cond_4a

    :cond_49
    if-eqz v6, :cond_60

    iget-object v12, v6, LX/06R6;->A06:Ljava/lang/String;

    if-eqz v12, :cond_60

    :cond_4a
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_60

    move-object/from16 v9, v30

    move-object/from16 v1, v31

    if-eq v1, v9, :cond_4b

    sget-object v9, LX/0DDy;->A05:LX/0EbY;

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, LX/0EbY;->A01(Landroid/net/Uri;)LX/0DDy;

    move-result-object v1

    if-nez v1, :cond_4b

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    const-string v1, "data"

    if-eqz v9, :cond_5e

    invoke-virtual {v9, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5e

    :cond_4b
    :goto_15
    invoke-interface {v5, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4c
    check-cast v12, Ljava/lang/String;

    if-eqz v6, :cond_5d

    iget-object v9, v6, LX/06R6;->A00:LX/05P4;

    if-eqz v9, :cond_5d

    invoke-static {v10}, LX/0Buu;->A00(Lcom/meta/hatch/model/SpaceConstructionStatus;)Z

    move-result v1

    if-eqz v1, :cond_5d

    iget-object v1, v9, LX/05P4;->A03:Ljava/lang/String;

    :goto_16
    invoke-static {v5, v1, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_4e

    :cond_4d
    sget-object v6, LX/0LKK;->A00:LX/0LKK;

    if-eqz v9, :cond_5c

    iget-object v1, v9, LX/05P4;->A03:Ljava/lang/String;

    :goto_17
    invoke-virtual {v6, v7, v1}, LX/0LKK;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    check-cast v6, Ljava/lang/String;

    invoke-static {v15}, LX/0245;->A13(I)Z

    move-result v13

    move-object/from16 v7, v28

    move/from16 v1, v29

    invoke-static {v5, v7, v13, v1}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v5, v12, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v10}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v5, v1, v7}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v7

    move-object/from16 v1, v27

    invoke-static {v5, v0, v1, v8, v7}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v5, v2, v9, v6, v1}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_4f

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_51

    :cond_4f
    sget-object v17, LX/0009;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_5b

    new-instance v7, LX/09W1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/09W1;->A00:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_18
    const/16 v16, 0x0

    if-eqz v29, :cond_50

    move-object/from16 v16, v4

    :cond_50
    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v13, LX/05oq;->A01:LX/05oq;

    new-instance v1, LX/09L7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/09L7;->A06:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/09L7;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/09L7;->A0A:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/09L7;->A09:Ljava/lang/String;

    iput-object v14, v1, LX/09L7;->A03:Ljava/lang/Integer;

    iput-object v12, v1, LX/09L7;->A07:Ljava/lang/String;

    iput-object v13, v1, LX/09L7;->A0D:LX/06af;

    iput-object v7, v1, LX/09L7;->A02:LX/09W1;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/09L7;->A0E:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/09L7;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/09L7;->A0C:Ljava/lang/String;

    iput-object v2, v1, LX/09L7;->A0B:Ljava/lang/String;

    iput-object v10, v1, LX/09L7;->A01:Lcom/meta/hatch/model/SpaceConstructionStatus;

    iput-object v9, v1, LX/09L7;->A00:LX/05P4;

    iput-object v6, v1, LX/09L7;->A05:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_51
    check-cast v1, LX/09L7;

    invoke-static {v5}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v5}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ndi;

    const v0, 0x7f13077d

    const/4 v14, 0x0

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f13077b

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f130756

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f130757

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v29, v35

    move-object/from16 v30, v12

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    filled-new-array/range {v29 .. v34}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v35

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v6, v8, v9, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5, v7, v10, v12, v0}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_52

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_53

    :cond_52
    new-instance v0, LX/0MbI;

    move-object/from16 v32, v35

    move-object/from16 v33, v6

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v7

    move-object/from16 v37, v25

    move-object/from16 v29, v0

    move-object/from16 v31, v10

    invoke-direct/range {v29 .. v38}, LX/0MbI;-><init>(Landroid/content/Context;LX/0Ndi;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    invoke-static {v5, v0, v2}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v0, v3, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v2, 0x800

    if-le v0, v2, :cond_54

    move-object/from16 v0, p1

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    :cond_54
    and-int/lit16 v0, v3, 0xc00

    if-ne v0, v2, :cond_56

    :cond_55
    const/4 v14, 0x1

    :cond_56
    or-int/2addr v7, v14

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_57

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_58

    :cond_57
    const/16 v7, 0x1f

    new-instance v6, LX/0McZ;

    move-object/from16 v2, p1

    move-object/from16 v0, v25

    invoke-direct {v6, v11, v2, v0, v7}, LX/0McZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_58
    check-cast v6, LX/10AB;

    invoke-static {v5}, LX/0KJg;->A00(LX/14az;)LX/0IfU;

    move-result-object v30

    const-class v0, LX/052Y;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v29, v5

    move-object/from16 v32, v6

    move/from16 v33, v24

    move/from16 v34, v24

    invoke-static/range {v29 .. v34}, LX/0GMQ;->A00(LX/14az;LX/0IfU;Ljava/lang/String;LX/10AB;II)V

    shl-int/lit8 v3, v3, 0xf

    invoke-static {v3, v15}, LX/0221;->A0E(II)I

    move-result v2

    const/high16 v0, 0x1c00000

    and-int/2addr v3, v0

    or-int/2addr v3, v2

    move-object/from16 v6, v20

    move-object v7, v11

    move-object v8, v1

    move-object/from16 v9, v26

    move-object v10, v4

    move-object/from16 v11, v28

    move-object/from16 v12, v27

    move-object/from16 v13, p2

    move v14, v3

    move/from16 v15, v24

    invoke-static/range {v5 .. v15}, LX/0LQE;->A00(LX/14az;LX/0R3s;LX/06R6;LX/09L7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, -0x2055b82a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_59
    :goto_19
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5a

    const/16 v10, 0xc

    new-instance v0, LX/0QjF;

    move-object v2, v0

    move-object/from16 v3, v20

    move-object/from16 v5, v23

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    move/from16 v8, v22

    move/from16 v9, v21

    invoke-direct/range {v2 .. v10}, LX/0QjF;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5a
    return-void

    :cond_5b
    const/4 v7, 0x0

    goto/16 :goto_18

    :cond_5c
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_5d
    const/4 v9, 0x0

    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_5e
    move/from16 v1, v32

    new-array v1, v1, [C

    const/16 v9, 0x2f

    aput-char v9, v1, v24

    invoke-static {v12, v1}, LX/0982;->A12(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v9

    const-string v1, "workspace/"

    invoke-static {v9, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_5f

    invoke-static {v1, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_5f
    sget-object v1, LX/0LKK;->A00:LX/0LKK;

    invoke-virtual {v1, v7, v9}, LX/0LKK;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_15

    :cond_60
    const/4 v12, 0x0

    goto/16 :goto_15

    :cond_61
    const-string v1, ""

    goto/16 :goto_13

    :cond_62
    if-eqz v12, :cond_65

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v12, "spaces/v2/"

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v12

    invoke-interface {v13}, LX/0TeK;->CIE()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-lez v0, :cond_63

    invoke-interface {v13}, LX/0TeK;->CIE()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_r"

    invoke-virtual {v12, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_63
    if-eqz v23, :cond_64

    invoke-static/range {v23 .. v23}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_64

    const-string v1, "tab"

    move-object/from16 v0, v23

    invoke-virtual {v12, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_64
    invoke-virtual {v12}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_14

    :cond_65
    const/4 v0, 0x0

    goto/16 :goto_14
.end method

.method public static final A03(LX/0DHQ;LX/0LLE;Ljava/lang/String;)V
    .locals 6

    sget-object v4, LX/0b9x;->A08:LX/0b9x;

    sget-object v3, LX/0DHK;->A0c:LX/0DHK;

    sget-object v2, LX/0DHP;->A0g:LX/0DHP;

    if-eqz p2, :cond_0

    const-string v0, "space_id"

    invoke-static {v0, p2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    :goto_0
    move-object v1, p0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
