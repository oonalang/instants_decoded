.class public abstract LX/0Kz0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/OptionWidgetButtonStyle;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;II)V
    .locals 32

    move-object/from16 v18, p1

    move-object/from16 v14, p2

    move-object/from16 v8, p4

    move-object/from16 v4, p7

    move-object/from16 v2, p5

    invoke-static {v4, v14}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v15, p6

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x711ac9b4

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_15

    invoke-static {v6, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v14}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v24, p9

    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_14

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_13

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {v6, v15}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, p8, v0

    if-nez v0, :cond_6

    invoke-static {v6, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    invoke-static {v7}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v10, :cond_7

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    const/16 v17, 0x0

    if-nez v9, :cond_8

    move-object/from16 v17, v8

    :cond_8
    if-eqz v1, :cond_a

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    const/16 v0, 0x3ea

    invoke-static {v6, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x27ccc8b2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    const/16 v16, 0x0

    if-eqz p3, :cond_c

    const/16 v16, 0x1

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 p6, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/16 p6, 0x0

    :cond_d
    sget-object v0, Lcom/meta/hatch/model/OptionWidgetButtonStyle;->A03:Lcom/meta/hatch/model/OptionWidgetButtonStyle;

    invoke-static {v14, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static/range {v18 .. v18}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x40800000    # 4.0f

    if-eqz p0, :cond_e

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v0, 0x0

    :cond_e
    invoke-static {v8, v1, v0}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0243;->A0v(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    const/16 v29, 0x20

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v11

    move-object v1, v6

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v6, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3a2c4f37

    invoke-static {v6, v4, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_10

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_3

    :cond_10
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    xor-int/lit8 v31, v16, 0x1

    invoke-static {v7}, LX/0249;->A18(I)Z

    move-result v0

    invoke-static {v6, v8, v9, v0}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_11

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_12

    :cond_11
    const/16 v10, 0xc

    new-instance v0, LX/0opC;

    invoke-direct {v0, v8, v15, v9, v10}, LX/0opC;-><init>(Ljava/lang/String;LX/10AB;II)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move/from16 v28, v13

    move/from16 p1, v13

    invoke-static/range {v25 .. v33}, LX/0Kz0;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    move v9, v11

    goto :goto_4

    :cond_13
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_15
    move v7, v3

    goto/16 :goto_0

    :cond_16
    invoke-static {v1, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v17, :cond_19

    const v0, -0xb58ea85

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move-object/from16 p2, v17

    if-eqz p6, :cond_17

    move-object/from16 p2, v5

    :cond_17
    xor-int/lit8 p7, v16, 0x1

    xor-int/lit8 p9, p6, 0x1

    const v0, 0xe000

    shr-int/lit8 p4, v7, 0x6

    and-int p4, p4, v0

    move-object/from16 p1, v6

    move-object/from16 p3, v2

    move/from16 p5, v13

    move/from16 p8, p0

    invoke-static/range {p1 .. p9}, LX/0Kz0;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    :goto_5
    invoke-static {v1, v13}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x505738d0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    move-object/from16 v8, v17

    goto :goto_6

    :cond_19
    const v0, -0xb548f9c

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_1a
    invoke-interface {v6}, LX/14az;->GXy()V

    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v25, 0x1

    new-instance v0, LX/0PDz;

    move-object/from16 v22, v8

    move/from16 v23, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v18

    move-object/from16 v18, v14

    move-object v15, v0

    invoke-direct/range {v15 .. v25}, LX/0PDz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void
.end method

.method public static final A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V
    .locals 25

    move/from16 v18, p8

    const v0, 0x26913d48

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p8, p1

    if-nez v0, :cond_17

    move-object/from16 v0, p8

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v7, p5

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v6, p6

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v19, p7

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 p7, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v9, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v20, p4

    and-int/lit8 v2, p4, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p3

    if-nez v0, :cond_5

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v10

    const v0, 0x12492

    const/4 v5, 0x0

    const/16 v17, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_6

    const/16 v18, 0x0

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6494d422

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v12

    invoke-static {v9}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v13

    if-eqz v18, :cond_a

    iget-wide v0, v13, LX/09M4;->A0H:J

    :goto_1
    if-eqz v19, :cond_c

    :goto_2
    const v2, 0x1fb1fe7c

    invoke-interface {v9, v2}, LX/14az;->GZe(I)V

    const v2, 0xe3fe

    and-int/2addr v10, v2

    move-object/from16 v21, v9

    move-object/from16 v22, p8

    move-object/from16 v23, p7

    move/from16 v24, v10

    move-wide/from16 p0, v0

    move/from16 p2, v7

    move/from16 p3, v6

    invoke-static/range {v21 .. v28}, LX/0Kz0;->A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    invoke-static {v9, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5c4b290c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0OvN;

    move/from16 v24, v19

    move/from16 p0, v18

    move-object/from16 v16, v0

    move-object/from16 v17, p8

    move-object/from16 v18, p7

    move/from16 v19, v8

    move/from16 v21, v5

    move/from16 v22, v7

    move/from16 v23, v6

    invoke-direct/range {v16 .. v25}, LX/0OvN;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    :goto_3
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    if-nez p5, :cond_11

    if-nez p6, :cond_11

    if-eqz v19, :cond_b

    iget-wide v0, v13, LX/09M4;->A0H:J

    goto :goto_2

    :cond_b
    iget-wide v0, v13, LX/09M4;->A0F:J

    :cond_c
    const v2, 0x1fb35f5a

    invoke-static {v9, v2, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    if-eqz p5, :cond_f

    const/high16 v14, 0x3fc00000    # 1.5f

    iget-wide v2, v13, LX/09M4;->A0E:J

    :goto_4
    invoke-static {v11, v12, v14, v2, v3}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v14

    :goto_5
    const/16 v16, 0x0

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-static {v2}, LX/0364;->A04(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v12}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v15

    iget-wide v2, v13, LX/09M4;->A01:J

    invoke-static {v15, v12, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-interface {v2, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/051T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/051T;->A00:Z

    invoke-static {v3, v2}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/4 v12, 0x3

    move-object/from16 v3, v16

    move-object/from16 v2, p7

    invoke-static {v13, v3, v2, v12, v6}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v12

    invoke-static {v10}, LX/0243;->A1H(I)Z

    move-result v3

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_e

    :cond_d
    const/4 v3, 0x5

    new-instance v2, LX/0ouN;

    invoke-direct {v2, v7, v3}, LX/0ouN;-><init>(ZI)V

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v12, v2, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v3, v2}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v9}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v9, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz p6, :cond_10

    iget-wide v2, v13, LX/09M4;->A0F:J

    const/16 v15, 0x3d

    new-instance v14, LX/0OJa;

    invoke-direct {v14, v2, v3, v15}, LX/0OJa;-><init>(JI)V

    invoke-static {v11, v14}, LX/0C0e;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v14

    goto :goto_5

    :cond_10
    const/high16 v14, 0x3f800000    # 1.0f

    iget-wide v2, v13, LX/09M4;->A0F:J

    goto/16 :goto_4

    :cond_11
    iget-wide v0, v13, LX/09M4;->A0E:J

    goto/16 :goto_1

    :cond_12
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_8

    :cond_13
    invoke-static {v9, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0458;->A00:LX/0458;

    invoke-virtual {v2, v11}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v22

    if-eqz p5, :cond_16

    const v2, 0x4292faf9

    invoke-interface {v9, v2}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v2

    iget-object v2, v2, LX/0BCv;->A04:LX/0C3w;

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    const/16 p0, 0x5

    and-int/lit8 p3, v10, 0xe

    const/16 p4, 0x60

    move-object/from16 v21, v9

    move-object/from16 v23, v2

    move-object/from16 v24, p8

    move/from16 p1, v5

    move/from16 p2, v5

    move-wide/from16 p5, v0

    invoke-static/range {v21 .. v31}, LX/0MQI;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    if-eqz v7, :cond_15

    const v0, 0xfcf17ba

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    move-object/from16 v1, v16

    move/from16 v0, v17

    invoke-static {v9, v1, v5, v0}, LX/0MQI;->A00(LX/14az;LX/0R3s;II)V

    :goto_7
    move/from16 v0, v17

    invoke-static {v4, v5, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x6cfcae66

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_8
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0OvN;

    move-object v9, v0

    move-object/from16 v10, p8

    move-object/from16 v11, p7

    move v12, v8

    move/from16 v13, v20

    move/from16 v14, v17

    move v15, v7

    move/from16 v16, v6

    move/from16 v17, v19

    invoke-direct/range {v9 .. v18}, LX/0OvN;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    goto/16 :goto_3

    :cond_15
    const v0, 0xfcf9ede

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_16
    const v2, 0x42930356

    invoke-interface {v9, v2}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v2

    iget-object v2, v2, LX/0BCv;->A05:LX/0C3w;

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_17
    move v10, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V
    .locals 31

    const v0, -0x46cbb71b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v23, p1

    if-nez v0, :cond_b

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v5, p6

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v4, p7

    if-nez v0, :cond_1

    invoke-static {v7, v4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-wide/from16 p0, p4

    if-nez v0, :cond_2

    move-wide/from16 v0, p0

    invoke-static {v7, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x144d510a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/16 v19, 0x6

    invoke-static {v7}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    invoke-static {v7}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v18

    invoke-static {v7}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v12

    iget-wide v2, v0, LX/09M4;->A0G:J

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    const/16 v21, 0x0

    sget-object v9, LX/0364;->A02:LX/0R6V;

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz p6, :cond_a

    iget-wide v0, v0, LX/09M4;->A0E:J

    :goto_1
    sget-object v10, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v9, v10, v11, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v13

    invoke-static {v8}, LX/0248;->A0t(I)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v1, 0x4

    new-instance v0, LX/0ouN;

    invoke-direct {v0, v5, v1}, LX/0ouN;-><init>(ZI)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static {v13, v0, v9}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    const/4 v13, 0x0

    const v1, 0x3f666666    # 0.9f

    const/high16 v0, 0x43c80000    # 400.0f

    new-instance v14, LX/0MVY;

    invoke-direct {v14, v1, v0, v0, v13}, LX/0MVY;-><init>(FFFF)V

    invoke-static {v9}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    invoke-interface {v7, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v8}, LX/0248;->A18(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v1, 0x51

    move-object/from16 v0, p2

    invoke-static {v7, v12, v0, v1}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v15, v13, v1, v4}, LX/036R;->A09(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    if-nez p7, :cond_9

    invoke-static {v2, v3}, LX/0575;->A00(J)F

    move-result v0

    cmpg-float v0, v0, v11

    if-nez v0, :cond_9

    invoke-static {v2, v3}, LX/0575;->A0A(J)J

    move-result-wide v2

    :cond_9
    invoke-static {v1, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v0}, LX/0245;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v12

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-wide v0, v0, LX/09M4;->A08:J

    goto/16 :goto_1

    :cond_b
    move v8, v6

    goto/16 :goto_0

    :cond_c
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_4

    :cond_d
    invoke-static {v7, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12, v10, v3, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p6, :cond_11

    move-object/from16 v0, v18

    iget-object v1, v0, LX/0BCv;->A04:LX/0C3w;

    :goto_2
    const/16 v24, 0x3

    const/16 v26, 0x2

    invoke-static {v8}, LX/0222;->A0A(I)I

    move-result v27

    and-int/lit16 v0, v8, 0x1c00

    or-int v27, v27, v0

    const/16 v28, 0x22

    move-object/from16 v22, v1

    move/from16 v25, v9

    move-wide/from16 v29, p0

    move-object/from16 v20, v7

    invoke-static/range {v20 .. v30}, LX/0MQI;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    if-eqz p6, :cond_10

    const v0, 0x174c186b

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v17 .. v17}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v7, v1, v0, v9}, LX/0MQI;->A00(LX/14az;LX/0R3s;II)V

    :goto_3
    invoke-static {v2, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x24b0d453

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0OiC;

    move-object v7, v0

    move-object/from16 v8, v23

    move-object/from16 v9, p2

    move v10, v6

    move-wide/from16 v11, p0

    move v13, v5

    move v14, v4

    invoke-direct/range {v7 .. v14}, LX/0OiC;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v0, -0x2dc86d5f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_11
    invoke-static/range {v18 .. v18}, LX/0BCv;->A01(LX/0BCv;)LX/0C3w;

    move-result-object v1

    goto :goto_2
.end method
