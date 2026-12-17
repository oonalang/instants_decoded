.class public abstract LX/0LQq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F95;LX/14az;LX/0R3s;LX/0SdO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 37

    move-object/from16 v24, p2

    const v0, -0x26313c35

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v36, p3

    if-nez v0, :cond_e

    move-object/from16 v0, v36

    invoke-static {v8, v0, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v12

    or-int v12, v12, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v28, p8

    if-nez v0, :cond_0

    move/from16 v0, v28

    invoke-static {v8, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v22, p11

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v33, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v23, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v35, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v34, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    move/from16 v32, p10

    move/from16 v0, v32

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    invoke-static {v12}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_9

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1923224f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_b

    sget-object v0, LX/0D0k;->A07:LX/0D0k;

    invoke-static {v8, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_b
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v1

    invoke-static {v8}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Q5O;->BCj(LX/0R89;)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v31

    invoke-static {v12}, LX/0248;->A15(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_c

    if-ne v7, v2, :cond_d

    :cond_c
    const/16 v1, 0x46

    new-instance v7, LX/0QkD;

    move-object/from16 v0, v33

    invoke-direct {v7, v10, v0, v1}, LX/0QkD;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/10AB;

    const/16 v21, 0x0

    sget-object v15, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v24

    invoke-interface {v0, v15}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/16 v20, 0x0

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, v21

    invoke-static {v1, v0, v2, v5}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v8, v0}, LX/023r;->A0m(LX/14az;F)LX/0I4I;

    move-result-object v11

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v4, v8

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v8, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    move v12, v6

    goto/16 :goto_0

    :cond_f
    invoke-static {v8, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v3, v13, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    and-int/lit8 v14, v12, 0xe

    shr-int/lit8 v0, v12, 0xf

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v14, v0

    shr-int/lit8 v9, v12, 0x9

    and-int/lit16 v0, v9, 0x380

    or-int/2addr v14, v0

    move-object/from16 v3, v36

    move-object/from16 v2, v34

    move-object/from16 v0, v35

    invoke-static {v8, v3, v2, v0, v14}, LX/0LQq;->A03(LX/14az;LX/0SdO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8}, LX/0243;->A0t(LX/14az;)LX/0I4I;

    move-result-object v0

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v8, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v8, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object v1, v0

    move-object/from16 v0, v19

    invoke-static {v8, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v3, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v8, v11, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static {v8, v1, v2, v0}, LX/037p;->A03(LX/14az;LX/0R3s;Ljava/lang/Object;LX/10AB;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v26

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v25, v8

    move-object/from16 v27, v7

    move/from16 v29, v1

    move/from16 v30, v20

    invoke-static/range {v25 .. v31}, LX/0MOD;->A0B(LX/14az;LX/0R3s;LX/10AB;IIIZ)V

    if-eqz p4, :cond_11

    const v0, -0x809a0ea

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v9, 0x70

    or-int v29, v1, v0

    const/16 v30, 0x4

    move-object/from16 v26, v21

    move-object/from16 v27, v23

    invoke-static/range {v25 .. v30}, LX/0MOD;->A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    :goto_1
    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p11, :cond_10

    sget-object v10, LX/0D0k;->A03:LX/0D0k;

    :goto_2
    or-int/lit16 v0, v1, 0xc00

    const/16 v14, 0x10

    move-object v9, v15

    move-object v11, v7

    move/from16 v12, v28

    move v13, v0

    move/from16 v15, v20

    invoke-static/range {v8 .. v15}, LX/0MOD;->A03(LX/14az;LX/0R3s;LX/0D0k;LX/10AB;IIIZ)V

    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x18500cf7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0D0k;

    goto :goto_2

    :cond_11
    const v0, -0x807a623

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_12
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_13
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v18, 0x8

    new-instance v7, LX/0QgR;

    move-object/from16 v8, v34

    move-object/from16 v9, v33

    move-object/from16 v10, p0

    move-object/from16 v11, v24

    move-object/from16 v12, v23

    move-object/from16 v13, v36

    move-object/from16 v14, v35

    move/from16 v15, v28

    move/from16 v16, v6

    move/from16 v17, v32

    move/from16 v19, v22

    invoke-direct/range {v7 .. v19}, LX/0QgR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A01(LX/0F95;LX/14az;LX/0R3s;LX/0BF0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;III)V
    .locals 34

    move-object/from16 v16, p2

    const/4 v10, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x2

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0996;->A0X(Ljava/lang/Object;)V

    const v0, -0x5ded0603

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_19

    invoke-static {v7, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v29, p13

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v33, p9

    if-nez v0, :cond_2

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p3, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    move-object/from16 v32, p10

    if-nez v0, :cond_4

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p14

    move-object/from16 v31, p11

    if-nez v0, :cond_5

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p14

    move-object/from16 v30, p12

    if-nez v0, :cond_6

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p14

    move-object/from16 p2, p6

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p14

    move-object/from16 p1, p7

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v3, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 p0, p8

    if-nez v0, :cond_18

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p15, v0

    :goto_1
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_9

    invoke-static {v7, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_9
    move/from16 v28, p16

    move/from16 v0, v28

    and-int/lit16 v9, v0, 0x1000

    if-eqz v9, :cond_17

    or-int/lit16 v11, v11, 0x180

    :cond_a
    :goto_2
    const v0, 0x12492493

    and-int v12, v1, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_b

    and-int/lit16 v13, v11, 0x93

    const/16 v12, 0x92

    const/4 v0, 0x0

    if-eq v13, v12, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v9, :cond_d

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5a75022b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v12, v5, LX/0BF0;->A04:LX/0SdO;

    invoke-static {v12}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v11}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    const/4 v9, 0x0

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_10

    :cond_f
    const/16 v0, 0x2d

    invoke-static {v7, v6, v0}, LX/0NnF;->A03(LX/14az;Ljava/lang/Object;I)LX/0NnF;

    move-result-object v13

    :cond_10
    invoke-static {v7, v13, v14}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v12, :cond_13

    const v0, -0x41a5c895

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget v0, v5, LX/0BF0;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x693cb822

    invoke-interface {v7, v0, v8}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget v9, v5, LX/0BF0;->A02:I

    iget-boolean v8, v5, LX/0BF0;->A08:Z

    shr-int/lit8 v0, v1, 0xc

    and-int/lit16 v14, v0, 0x1c00

    const v13, 0xe000

    shl-int/lit8 v0, v11, 0xc

    and-int/2addr v13, v0

    or-int/2addr v14, v13

    shr-int/lit8 v0, v1, 0x9

    invoke-static {v0, v14}, LX/0248;->A03(II)I

    move-result v1

    shl-int/lit8 v0, v11, 0x12

    invoke-static {v0, v1}, LX/0248;->A09(II)I

    move-result v23

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v17, v12

    move-object/from16 v18, p0

    move-object/from16 v19, p2

    move-object/from16 v20, p1

    move-object/from16 v21, v30

    move/from16 v22, v9

    move/from16 v24, v10

    move/from16 v25, v8

    invoke-static/range {v14 .. v25}, LX/0LQq;->A00(LX/0F95;LX/14az;LX/0R3s;LX/0SdO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v7}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v0

    invoke-static {v0, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x21e7e874

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0PsW;

    move-object/from16 v17, v33

    move-object/from16 v18, v32

    move-object/from16 v19, v31

    move-object/from16 v20, v30

    move-object/from16 v21, v29

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v28

    move/from16 v25, v2

    move-object v8, v0

    move-object v9, v6

    move-object/from16 v10, v16

    move-object v11, v5

    move-object/from16 v12, p4

    move-object/from16 v13, p3

    move-object/from16 v14, p2

    move-object/from16 v15, p1

    move-object/from16 v16, p0

    invoke-direct/range {v8 .. v25}, LX/0PsW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    :goto_3
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const v0, -0x419ed53b

    invoke-static {v7, v0, v10}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    iget-object v0, v5, LX/0BF0;->A05:LX/0SdP;

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v9, v0, v8}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v7}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v7, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f130ab1

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v9, v0, v10, v2}, LX/0LQq;->A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v25, v0, 0x1

    const/16 v18, 0x3

    new-instance v11, LX/0RgO;

    move-object/from16 v17, v11

    move-object/from16 v19, v32

    move-object/from16 v21, v31

    move-object/from16 v22, v29

    move-object/from16 v23, p3

    move-object/from16 v24, v33

    invoke-direct/range {v17 .. v24}, LX/0RgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x79ff71a9

    invoke-static {v7, v11, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    const/16 v26, 0x180

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move/from16 v27, v2

    invoke-static/range {v22 .. v27}, LX/0GcD;->A00(LX/14az;LX/0R3s;LX/17zO;III)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v0}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    const v0, 0x7f130aba

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v9, v0, v10, v2}, LX/0LQq;->A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    sget-object v0, LX/0HrU;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v25

    const/16 v13, 0x8

    new-instance v12, LX/0RcW;

    move-object/from16 v11, p4

    move-object/from16 v10, v33

    move-object/from16 v0, v20

    invoke-direct {v12, v13, v11, v10, v0}, LX/0RcW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3e5a8520

    invoke-static {v7, v12, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    invoke-static/range {v22 .. v27}, LX/0GcD;->A00(LX/14az;LX/0R3s;LX/17zO;III)V

    invoke-static {v1, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5dfe571

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_15
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_16
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v25, 0x3

    new-instance v0, LX/0PsW;

    move-object/from16 v17, v33

    move-object/from16 v18, v32

    move-object/from16 v19, v31

    move-object/from16 v20, v30

    move-object/from16 v21, v29

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v28

    move-object v8, v0

    move-object v9, v6

    move-object/from16 v10, v16

    move-object v11, v5

    move-object/from16 v12, p4

    move-object/from16 v13, p3

    move-object/from16 v14, p2

    move-object/from16 v15, p1

    move-object/from16 v16, p0

    invoke-direct/range {v8 .. v25}, LX/0PsW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/023r;->A0D(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_18
    move v11, v3

    goto/16 :goto_1

    :cond_19
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 7

    move-object v4, p1

    const/4 v0, 0x0

    move-object v6, p2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7993d4ff

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x56785f94

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p1

    and-int/lit8 p0, v2, 0x7e

    invoke-static/range {v3 .. v9}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x123986fb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x76

    invoke-static {v4, v6, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0SdO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 23

    const v0, -0xda6363

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p1

    if-nez v0, :cond_4

    invoke-static {v11, v10, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x68facf94

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0NIK;->A00:LX/0NIK;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f130ab2

    :goto_1
    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    sget-object v5, LX/0364;->A02:LX/0R6V;

    invoke-static {v11}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v4

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v7, v11

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v11, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v10, LX/0BeB;

    if-eqz v0, :cond_5

    const v0, 0x7f130ab0

    goto :goto_1

    :cond_4
    move v2, v9

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_7
    invoke-static {v11, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v11, v2, v5, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v3

    sget-object v16, LX/0458;->A00:LX/0458;

    invoke-static/range {v19 .. v19}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v8}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v12

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v0, p4

    invoke-static {v13, v12, v2, v0, v1}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/0220;->A0n()LX/0I4I;

    move-result-object v15

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v11, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v11, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v11, v4, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v11, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f0802bf

    invoke-static {v11, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    invoke-static/range {v19 .. v19}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const v0, 0x7f13624f

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v12, v13, v0}, LX/0BUA;->A1K(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {v11, v7, v1}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v0

    iget-object v14, v0, LX/0MRg;->A00:LX/0C3w;

    invoke-static {v11}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    move-object/from16 v12, v16

    move-object/from16 v0, v19

    invoke-virtual {v12, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_8

    const/16 v0, 0x141

    invoke-static {v11, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v12

    :cond_8
    invoke-static {v13, v12, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v21

    move-object/from16 v20, v11

    move-object/from16 v22, v14

    invoke-static/range {v20 .. v25}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static/range {v19 .. v19}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v0, p3

    invoke-static {v12, v2, v0, v8, v1}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v11, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v11, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v12, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v11, v4, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v11, v2, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f0802bb

    invoke-static {v11, v0, v8, v8}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v3

    invoke-static/range {v19 .. v19}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const v0, 0x7f130ab9

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v2, v3, v0}, LX/0BUA;->A1K(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1dd94a2d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 v2, 0x58

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static {v1, v0, v10, v9, v2}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
