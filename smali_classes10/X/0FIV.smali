.class public abstract LX/0FIV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rr8;LX/14az;LX/0R3s;LX/0G87;LX/0R5X;LX/0SdS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/05on;IIIZZZZZ)V
    .locals 47

    move-object/from16 v19, p0

    move/from16 v2, p21

    const/4 v1, 0x0

    move-object/from16 p0, p2

    move-object/from16 v8, p4

    move-object/from16 v45, p5

    move-object/from16 v37, p13

    move-object/from16 v4, v37

    move-object/from16 v3, p0

    move-object/from16 v0, v45

    invoke-static {v3, v8, v0, v4}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v46, p3

    invoke-static/range {v46 .. v46}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v43, p7

    move-object/from16 v40, p10

    move-object/from16 v39, p11

    move-object/from16 v4, v40

    move-object/from16 v3, v39

    move-object/from16 v0, v43

    invoke-static {v4, v3, v0}, LX/01ZX;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, p8

    move-object/from16 v38, p12

    move-object/from16 v3, v38

    move-object/from16 v0, v42

    invoke-static {v3, v0}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x11

    move-object/from16 v41, p9

    move-object/from16 v0, v41

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x18428b13

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_1b

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p14, v0

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v45

    invoke-static {v5, v0, v4}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v44, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v44

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v11, 0x30000

    and-int v0, p14, v11

    if-nez v0, :cond_4

    move-object/from16 v0, v46

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    move/from16 v18, p16

    and-int/lit8 v12, p16, 0x40

    const/high16 v10, 0x180000

    if-eqz v12, :cond_1a

    or-int/2addr v7, v10

    :cond_5
    :goto_1
    const/high16 v0, 0xc00000

    and-int v0, p14, v0

    move/from16 v17, p17

    if-nez v0, :cond_6

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p14, v0

    move/from16 v32, p18

    if-nez v0, :cond_7

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    move/from16 v36, p19

    if-nez v0, :cond_8

    move/from16 v0, v36

    invoke-static {v5, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    move/from16 v3, p15

    and-int/lit8 v0, p15, 0x6

    move/from16 v35, p20

    if-nez v0, :cond_19

    move/from16 v0, v35

    invoke-static {v5, v0}, LX/0243;->A0a(LX/14az;Z)I

    move-result v0

    or-int v6, p15, v0

    :goto_2
    move/from16 v0, v18

    and-int/lit16 v9, v0, 0x800

    if-eqz v9, :cond_18

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_3
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v40

    invoke-static {v5, v0}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_a
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v39

    invoke-static {v5, v0}, LX/0243;->A0Y(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v43

    invoke-static {v5, v0}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_c
    and-int v0, p15, v11

    if-nez v0, :cond_d

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_d
    and-int v0, p15, v10

    if-nez v0, :cond_e

    move-object/from16 v0, v42

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_e
    const/high16 v0, 0xc00000

    and-int v0, v0, p15

    if-nez v0, :cond_f

    move-object/from16 v0, v41

    invoke-static {v5, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_f
    const v0, 0x12492493

    and-int v10, v7, v0

    const v0, 0x12492492

    if-ne v10, v0, :cond_10

    const v11, 0x492493

    and-int/2addr v11, v6

    const v10, 0x492492

    const/4 v0, 0x0

    if-eq v11, v10, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v12, :cond_12

    const/16 v19, 0x0

    :cond_12
    invoke-static {v9, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x79c081ef

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v0, v8, LX/0R5X;->A01:LX/0C7Y;

    iget-object v9, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-interface {v5, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_15

    :cond_14
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v5, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_15
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/high16 v16, 0xe000000

    and-int v16, v16, v7

    invoke-static/range {v16 .. v16}, LX/0245;->A16(I)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_17

    :cond_16
    const/16 v9, 0xb

    move/from16 v0, v32

    invoke-static {v5, v11, v9, v0}, LX/0223;->A0z(LX/14az;Landroidx/compose/runtime/MutableState;IZ)LX/0pDl;

    move-result-object v9

    :cond_17
    invoke-static {v5, v9, v10}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v9, p0

    invoke-static {v5, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_1c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_9

    const/4 v9, 0x0

    invoke-static {v5, v2}, LX/0243;->A0b(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_19
    move v6, v3

    goto/16 :goto_2

    :cond_1a
    and-int v0, p14, v10

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1b
    move v7, v4

    goto/16 :goto_0

    :cond_1c
    invoke-static {v5, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v22, LX/0454;->A00:LX/0454;

    if-eqz p17, :cond_1d

    const v9, 0x6c5ca07    # 7.4400016E-35f

    invoke-static {v5, v11, v9}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result v29

    const/16 v21, 0x0

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v20

    const/4 v11, 0x4

    new-instance v10, LX/0QnN;

    move-object/from16 v12, v43

    move-object/from16 v13, v39

    move-object/from16 v14, v45

    move-object/from16 v15, v38

    invoke-direct/range {v10 .. v15}, LX/0QnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x60c381a4

    invoke-static {v5, v10, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v26

    const v27, 0x180c06

    const/16 v28, 0x1a

    move-object/from16 v23, v5

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    invoke-static/range {v20 .. v29}, LX/0349;->A07(LX/0ImY;LX/0ImZ;LX/0346;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_4
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v9, v7, 0x3

    and-int/lit8 v10, v9, 0xe

    shr-int/lit8 v9, v7, 0xc

    invoke-static {v9, v10}, LX/0229;->A06(II)I

    move-result v9

    invoke-static {v7, v9}, LX/0243;->A06(II)I

    move-result v10

    shl-int/lit8 v9, v6, 0x9

    invoke-static {v9, v10}, LX/0221;->A0O(II)I

    move-result v9

    shr-int/lit8 v7, v7, 0x9

    invoke-static {v7, v9}, LX/0221;->A0F(II)I

    move-result v9

    shl-int/lit8 v7, v6, 0x3

    invoke-static {v7, v9}, LX/0223;->A07(II)I

    move-result v9

    or-int v9, v9, v16

    const/high16 v7, 0x70000000

    invoke-static {v6, v7, v9}, LX/0220;->A0J(III)I

    move-result v28

    and-int/lit8 v29, v6, 0x7e

    move-object/from16 v20, v5

    move-object/from16 v21, v46

    move-object/from16 v22, v8

    move-object/from16 v23, v44

    move-object/from16 v24, v42

    move-object/from16 v25, v41

    move-object/from16 v26, v40

    move-object/from16 v27, v37

    move/from16 v30, v1

    move/from16 v31, v36

    move/from16 v33, v35

    move/from16 v34, v2

    invoke-static/range {v19 .. v34}, LX/0FIU;->A00(LX/0Rr8;LX/14az;LX/0G87;LX/0R5X;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05on;IIIZZZZ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x680ed739

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_1d
    const v9, 0x6cdd32b

    invoke-interface {v5, v9}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_1e
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_1f
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0PxY;

    move-object/from16 v20, v44

    move-object/from16 v21, v43

    move-object/from16 v22, v42

    move-object/from16 v23, v41

    move-object/from16 v24, v40

    move-object/from16 v25, v39

    move-object/from16 v26, v38

    move-object/from16 v27, v37

    move/from16 v28, v4

    move/from16 v29, v3

    move/from16 v30, v18

    move/from16 v31, v17

    move/from16 v33, v36

    move/from16 v34, v35

    move/from16 v35, v2

    move-object v14, v0

    move-object/from16 v15, v19

    move-object/from16 v16, p0

    move-object/from16 v17, v46

    move-object/from16 v18, v8

    move-object/from16 v19, v45

    invoke-direct/range {v14 .. v35}, LX/0PxY;-><init>(LX/0Rr8;LX/0R3s;LX/0G87;LX/0R5X;LX/0SdS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/05on;IIIZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void
.end method
