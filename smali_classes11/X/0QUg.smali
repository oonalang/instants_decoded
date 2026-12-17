.class public abstract LX/0QUg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0CUt;II)V
    .locals 25

    move-object/from16 v15, p1

    const/16 v17, 0x0

    move-object/from16 v2, p2

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6edb4f3e

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_f

    invoke-static {v3, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    move/from16 v18, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_e

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_1

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x22cda736

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0KQL;->A01:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    iget-object v1, v2, LX/0CUt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    invoke-static {v1}, LX/0263;->A0D(LX/08fd;)LX/0PuV;

    move-result-object v8

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    iget-object v5, v2, LX/0CUt;->A03:LX/0WAG;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_d

    iget-object v7, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_2
    iget-object v1, v5, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v2, LX/0CUt;->A05:Z

    if-eqz v0, :cond_c

    iget-object v1, v5, LX/0WAG;->A0Z:Ljava/lang/String;

    :goto_3
    const/4 v14, 0x1

    invoke-interface {v3, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v12, :cond_5

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_6

    :cond_5
    invoke-static {v3, v5}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_6
    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-eqz v6, :cond_7

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7

    iget-object v5, v2, LX/0CUt;->A04:Ljava/lang/Boolean;

    :cond_7
    invoke-static {v3, v8, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v3, v7, v6, v1, v12}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit8 v13, v4, 0xe

    invoke-static {v13}, LX/0245;->A13(I)Z

    move-result v12

    or-int v12, v12, v16

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_8

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_9

    :cond_8
    const/16 p1, 0x0

    const/16 p2, 0x3

    new-instance v4, LX/0Mb6;

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move-object/from16 p0, v6

    invoke-direct/range {v19 .. v27}, LX/0Mb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3, v4, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3, v7, v6, v1, v4}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v13}, LX/0245;->A13(I)Z

    move-result v4

    or-int/2addr v12, v4

    invoke-static {v3, v0, v11, v9, v12}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_a

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_b

    :cond_a
    const/16 p3, 0x4

    new-instance v4, LX/0lol;

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move-object/from16 p2, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    invoke-direct/range {v19 .. v28}, LX/0lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v15}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {v1, v3, v0}, LX/0Rvw;->A02(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v16, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v8, v3

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v3, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    goto/16 :goto_3

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_f
    move v4, v10

    goto/16 :goto_0

    :cond_10
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_11
    invoke-static {v3, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v7, v6, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v22, 0x7f0811f0

    const v23, 0x7f0811f1

    invoke-static {v5, v14}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result p4

    const v0, 0x7f13247a

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    iget v9, v2, LX/0CUt;->A00:I

    int-to-long v6, v9

    shl-long v6, v6, v16

    sget-wide v0, LX/0575;->A01:J

    iget v12, v2, LX/0CUt;->A01:I

    int-to-long v0, v12

    shl-long v0, v0, v16

    invoke-interface {v3, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_12

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_13

    :cond_12
    const/16 v11, 0x1ad

    invoke-static {v4, v11}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v11

    invoke-interface {v3, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v3

    move-object/from16 v21, v11

    move/from16 v24, v17

    move-wide/from16 p0, v6

    move-wide/from16 p2, v0

    invoke-static/range {v19 .. v29}, LX/0QUg;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJZ)V

    const v22, 0x7f0811e8

    const v23, 0x7f0811e9

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result p4

    const v0, 0x7f132479

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    int-to-long v5, v9

    shl-long v5, v5, v16

    int-to-long v0, v12

    shl-long v0, v0, v16

    invoke-interface {v3, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_14

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_15

    :cond_14
    const/16 v7, 0x1ae

    invoke-static {v4, v7}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v7

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v7

    move-wide/from16 p0, v5

    move-wide/from16 p2, v0

    invoke-static/range {v19 .. v29}, LX/0QUg;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJZ)V

    invoke-static {v8, v14}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x6de4ba2b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_17

    const/16 v1, 0x3f

    move/from16 v0, v18

    invoke-static {v2, v15, v0, v10, v1}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method

.method public static final A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJZ)V
    .locals 21

    const v0, -0x4d7fcb4

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_f

    move/from16 v0, p3

    invoke-static {v12, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v12, v15}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v9, p10

    if-nez v0, :cond_1

    invoke-static {v12, v9}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 p4, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-wide/from16 v2, p6

    if-nez v0, :cond_3

    invoke-static {v12, v2, v3}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p5

    move-wide/from16 v0, p8

    if-nez v4, :cond_4

    invoke-static {v12, v0, v1}, LX/0247;->A0W(LX/14az;J)I

    move-result v4

    or-int/2addr v13, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, v4, p5

    move-object/from16 v11, p2

    if-nez v4, :cond_5

    invoke-static {v12, v11}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v13, v4

    :cond_5
    const v5, 0x92493

    and-int/2addr v5, v13

    const v4, 0x92492

    const/16 v16, 0x1

    invoke-static {v5, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v12, v13, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x5c27d0d7

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_6
    const v4, 0x7f06022c

    invoke-static {v12, v4}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v4

    move/from16 v6, p3

    if-eqz p10, :cond_7

    move v6, v15

    :cond_7
    invoke-static {v12, v6}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v19

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v7, v6, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    xor-int/lit8 v8, p10, 0x1

    const/high16 v7, 0x380000

    and-int/2addr v7, v13

    const/high16 v6, 0x100000

    if-eq v7, v6, :cond_8

    const/16 v16, 0x0

    :cond_8
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_9

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_a

    :cond_9
    const/16 v6, 0x42a

    new-instance v7, LX/0ooU;

    invoke-direct {v7, v6, v11}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v12, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v14, v6, v6, v7, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v17

    if-nez p10, :cond_b

    move-wide v4, v0

    :cond_b
    const/4 v7, 0x5

    new-instance v6, LX/0BVD;

    invoke-direct {v6, v4, v5, v7}, LX/0BVD;-><init>(JI)V

    shr-int/lit8 v4, v13, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 p0, v4, 0x8

    move-object/from16 v18, v6

    move-object/from16 v20, p4

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v21}, LX/02M2;->A08(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, -0x5975c662

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_d

    new-instance v4, LX/0mA4;

    move-wide/from16 p0, v0

    move/from16 p2, v9

    move-wide/from16 v19, v2

    move/from16 v16, p3

    move/from16 v17, v15

    move/from16 v18, v10

    move-object v13, v4

    move-object/from16 v14, p4

    move-object v15, v11

    invoke-direct/range {v13 .. v23}, LX/0mA4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJZ)V

    iput-object v4, v5, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_1

    :cond_f
    move v13, v10

    goto/16 :goto_0
.end method
