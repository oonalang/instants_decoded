.class public abstract LX/0Fm5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;FIIZ)V
    .locals 55

    move-object/from16 v36, p1

    move-object/from16 v35, p2

    move-object/from16 p2, p5

    move-object/from16 v34, p6

    move-object/from16 v33, p7

    move/from16 v32, p8

    move/from16 v31, p11

    move-object/from16 v13, p4

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    const v1, -0x6510d08e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_23

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v6, p10

    and-int/lit8 v11, p10, 0x4

    if-eqz v11, :cond_22

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p10, 0x8

    if-eqz v10, :cond_21

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p10, 0x10

    if-eqz v4, :cond_20

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v9, p10, 0x20

    const/high16 v2, 0x30000

    if-nez v9, :cond_4

    and-int v2, p9, v2

    if-nez v2, :cond_5

    invoke-static {v0, v13}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v8, p10, 0x40

    const/high16 v2, 0x180000

    if-nez v8, :cond_6

    and-int v2, p9, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0xc00000

    and-int v2, p9, v2

    if-nez v2, :cond_a

    and-int/lit16 v2, v6, 0x80

    if-nez v2, :cond_8

    move-object/from16 v2, v34

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v2, 0x800000

    if-nez v5, :cond_9

    :cond_8
    const/high16 v2, 0x400000

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    and-int/lit16 v5, v6, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_b

    and-int v2, p9, v2

    if-nez v2, :cond_c

    const/4 v5, 0x0

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_b
    or-int/2addr v1, v2

    :cond_c
    const v2, 0x2492493

    and-int v7, v1, v2

    const v2, 0x2492492

    invoke-static {v7, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_19

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-interface {v0}, LX/14az;->GXy()V

    and-int/lit16 v2, v6, 0x80

    if-eqz v2, :cond_d

    const v2, -0x1c00001

    and-int/2addr v1, v2

    :cond_d
    :goto_4
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x186b8de3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_f

    const-string v7, ""

    sget-wide v4, LX/0G2d;->A01:J

    invoke-static {v0, v7, v4, v5}, LX/0249;->A0N(LX/14az;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_f
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0k(LX/14az;)LX/10qz;

    move-result-object v8

    invoke-static {v0}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/10lz;

    invoke-static {v0, v2}, LX/0249;->A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0G87;

    invoke-static {v0, v2}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0Rr8;

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-static {v0, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v27

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_10

    if-ne v9, v2, :cond_11

    :cond_10
    new-instance v9, LX/00To;

    invoke-direct {v9, v10}, LX/00To;-><init>(Landroid/view/View;)V

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move/from16 v5, v30

    invoke-static {v0, v2, v5}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v5, v27

    invoke-static {v0, v5, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_12

    if-ne v9, v2, :cond_13

    :cond_12
    const/16 v19, 0x0

    const/16 v20, 0x5

    new-instance v9, LX/0gmN;

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v28

    move-object/from16 v18, v27

    invoke-direct/range {v14 .. v20}, LX/0gmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v5, v28

    invoke-static {v0, v9, v5}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_14

    const/4 v12, 0x0

    const/16 v5, 0xc

    new-instance v9, LX/0glN;

    invoke-direct {v9, v4, v12, v5}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, LX/10AB;

    shr-int/lit8 v25, v1, 0x12

    move-object/from16 v5, v35

    invoke-static {v0, v5, v9}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v1}, LX/024T;->A1Q(I)Z

    move-result v12

    move-object/from16 v5, v27

    invoke-static {v0, v5, v11, v12}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v1}, LX/0249;->A19(I)Z

    move-result v5

    or-int/2addr v12, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_15

    if-ne v5, v2, :cond_16

    :cond_15
    const/16 v19, 0x0

    new-instance v5, LX/0jqO;

    move-object v14, v5

    move-object v15, v10

    move-object/from16 v16, v27

    move-object/from16 v17, v11

    move-object/from16 v18, v29

    move-object/from16 v20, v13

    move/from16 v21, v31

    invoke-direct/range {v14 .. v21}, LX/0jqO;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0G87;LX/07nn;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v0, v5, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v12

    and-int/lit8 v5, v25, 0x70

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v5, v34

    invoke-interface {v5, v12, v0, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    invoke-static {v0, v7, v8}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_17

    if-ne v5, v2, :cond_18

    :cond_17
    const/16 v9, 0x16

    new-instance v5, LX/0NtT;

    invoke-direct {v5, v4, v7, v8, v9}, LX/0NtT;-><init>(Landroidx/compose/runtime/MutableState;LX/10lz;LX/10qz;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    invoke-static/range {v36 .. v36}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v7}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v7

    invoke-static {}, LX/0MPa;->A06()LX/0Q31;

    move-result-object v9

    invoke-static {v12, v9, v7, v8}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v8

    sget-object v9, LX/0378;->A0A:Landroidx/compose/ui/Alignment;

    move/from16 v7, v30

    invoke-static {v9, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0211;->A0L(J)I

    move-result v14

    move-object v9, v0

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_24

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    if-eqz v11, :cond_1a

    sget-object v36, LX/0R3s;->A00:LX/0Rvq;

    :cond_1a
    if-eqz v10, :cond_1b

    const/high16 v32, 0x42600000    # 56.0f

    :cond_1b
    move/from16 v2, v31

    invoke-static {v4, v2}, LX/0221;->A1W(IZ)Z

    move-result v31

    if-eqz v9, :cond_1d

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_1c

    const/16 v2, 0x38

    invoke-static {v0, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v13

    :cond_1c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    :cond_1d
    if-eqz v8, :cond_1e

    const/16 v35, 0x0

    :cond_1e
    and-int/lit16 v2, v6, 0x80

    if-eqz v2, :cond_1f

    const/16 v4, 0x1f

    new-instance v34, LX/0ljV;

    move-object/from16 v2, v34

    invoke-direct {v2, v4}, LX/0ljV;-><init>(I)V

    const v2, -0x1c00001

    and-int/2addr v1, v2

    :cond_1f
    if-eqz v5, :cond_d

    sget-object v33, LX/0HPO;->A00:LX/17zO;

    goto/16 :goto_4

    :cond_20
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/0247;->A0A(LX/14az;F)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_22
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_23
    move v1, v3

    goto/16 :goto_0

    :cond_24
    move-object/from16 v7, v23

    invoke-static {v0, v9, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v7, v21

    invoke-static {v0, v12, v7, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v19

    invoke-static {v0, v8, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    invoke-static {v4}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v44

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v7

    const/16 v38, 0x0

    invoke-static {v12, v7, v8}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v43

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    sget-object v12, LX/0364;->A01:LX/0R6V;

    const/high16 v15, 0x41400000    # 12.0f

    const/4 v7, 0x0

    move/from16 v8, v32

    invoke-static {v12, v15, v7, v8}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v12

    move-object/from16 v8, v29

    invoke-static {v12, v8}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_25

    const/16 v8, 0x2d

    invoke-static {v0, v10, v8}, LX/0OWz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v8

    :cond_25
    invoke-static {v12, v8}, LX/0221;->A0u(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    move-object/from16 v12, v26

    move-object/from16 v8, v27

    invoke-static {v0, v12, v8, v11}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_26

    if-ne v8, v2, :cond_27

    :cond_26
    const/16 v46, 0x18

    new-instance v8, LX/0ibM;

    move-object/from16 v45, v8

    move-object/from16 v47, v10

    move-object/from16 v48, v29

    move-object/from16 v49, v26

    move-object/from16 v50, v27

    move-object/from16 v51, v11

    invoke-direct/range {v45 .. v51}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    move/from16 v10, v30

    invoke-static {v14, v8, v10}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v41

    invoke-static {v0}, LX/0BUA;->A13(LX/14az;)LX/0BRW;

    move-result-object v42

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_28

    const/16 v8, 0x98

    invoke-static {v0, v4, v8}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v8

    :cond_28
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0xb

    new-instance v11, LX/0RbQ;

    move-object/from16 v10, p3

    invoke-direct {v11, v4, v10, v12}, LX/0RbQ;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;I)V

    const v10, 0x29f38a0f

    invoke-static {v0, v11, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v48

    const v52, 0x30c00

    const/16 v53, 0x1fd8

    const/16 v16, 0x0

    const/16 v51, 0x30

    move-object/from16 v37, v28

    move-object/from16 v39, v38

    move-object/from16 v40, v0

    move-object/from16 v45, v38

    move-object/from16 v46, v8

    move-object/from16 v47, v38

    move/from16 v49, v30

    move/from16 v50, v30

    move/from16 v54, v30

    move/from16 p0, v30

    move/from16 p1, v30

    invoke-static/range {v37 .. v56}, LX/0FTR;->A02(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;LX/13Zz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    move-object/from16 v8, v17

    invoke-static {v8, v7, v7, v15}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v8

    invoke-static/range {v30 .. v30}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v8, v23

    invoke-static {v0, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v22

    invoke-static {v0, v14, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v21

    invoke-static {v0, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v20

    move-object/from16 v8, v19

    invoke-static {v0, v8, v10, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v18

    invoke-static {v0, v11, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4}, LX/0248;->A0R(Landroidx/compose/runtime/MutableState;)I

    move-result v8

    if-nez v8, :cond_29

    const/16 v16, 0x1

    :cond_29
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move/from16 v8, v25

    and-int/lit16 v10, v8, 0x380

    move-object/from16 v8, v33

    invoke-static {v11, v5, v0, v8, v10}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    const/4 v8, 0x1

    invoke-static {v9, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v10, 0x7f135a19

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/lit8 v25, v10, 0x1

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v10

    move-object/from16 v1, v24

    invoke-static {v0, v1, v5, v10}, LX/0245;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_2a

    if-ne v10, v2, :cond_2b

    :cond_2a
    const/16 v23, 0xd

    new-instance v10, LX/0omD;

    move-object/from16 v18, v10

    move-object/from16 v19, p2

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v24

    invoke-direct/range {v18 .. v23}, LX/0omD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/high16 v4, 0x40800000    # 4.0f

    move-object/from16 v1, v17

    invoke-static {v1, v7, v7, v4}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v5

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2c

    if-ne v4, v2, :cond_2d

    :cond_2c
    const/16 v1, 0x4b

    invoke-static {v0, v11, v1}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v4

    :cond_2d
    move/from16 v1, v30

    invoke-static {v5, v4, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v21

    move-object/from16 v20, v0

    move-object/from16 v22, v10

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-static/range {v20 .. v25}, LX/0KGq;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v9, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, -0x72af172a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_2e
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_2f
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_30

    const/16 v18, 0x1

    new-instance v0, LX/0PgX;

    move-object v7, v0

    move-object v8, v13

    move-object/from16 v9, v35

    move-object/from16 v10, v36

    move-object/from16 v11, v33

    move-object/from16 v12, v34

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move/from16 v15, v32

    move/from16 v16, v3

    move/from16 v17, v6

    move/from16 v19, v31

    invoke-direct/range {v7 .. v19}, LX/0PgX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_30
    return-void
.end method
