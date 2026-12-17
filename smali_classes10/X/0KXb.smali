.class public abstract LX/0KXb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0GJF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FIIZ)V
    .locals 41

    move-object/from16 v36, p0

    move-object/from16 v37, p2

    move/from16 v35, p12

    move-object/from16 v34, p7

    const/4 v1, 0x0

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v0, p5

    invoke-static {v3, v2, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    const/4 v3, 0x3

    move-object/from16 v2, p8

    move-object/from16 v0, p6

    invoke-static {v3, v2, v0}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v39

    const v2, 0x68d95423

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v5, p10

    and-int/lit8 v2, p10, 0x6

    if-nez v2, :cond_22

    move-object/from16 v2, p3

    invoke-static {v0, v2, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p8

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_3
    move/from16 v40, p11

    and-int/lit8 v9, p11, 0x20

    const/high16 v2, 0x30000

    if-nez v9, :cond_4

    and-int v2, p10, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v8, v2

    :cond_5
    and-int/lit8 v10, p11, 0x40

    const/high16 v2, 0x180000

    if-nez v10, :cond_6

    and-int v2, p10, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v8, v2

    :cond_7
    const/high16 v2, 0xc00000

    and-int v2, p10, v2

    if-nez v2, :cond_a

    move/from16 v2, v40

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_8

    move-object/from16 v2, v36

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v2, 0x800000

    if-nez v4, :cond_9

    :cond_8
    const/high16 v2, 0x400000

    :cond_9
    or-int/2addr v8, v2

    :cond_a
    move/from16 v2, v40

    and-int/lit16 v4, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v4, :cond_b

    and-int v2, p10, v2

    if-nez v2, :cond_c

    move/from16 v2, v35

    invoke-static {v0, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    :cond_b
    or-int/2addr v8, v2

    :cond_c
    move/from16 v2, v40

    and-int/lit16 v7, v2, 0x200

    const/high16 v2, 0x30000000

    move/from16 v6, p9

    if-nez v7, :cond_d

    and-int v2, p10, v2

    if-nez v2, :cond_e

    const/4 v7, 0x0

    invoke-static {v0, v6}, LX/0247;->A0G(LX/14az;F)I

    move-result v2

    :cond_d
    or-int/2addr v8, v2

    :cond_e
    invoke-static {v8}, LX/024T;->A1M(I)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v2, p10, 0x1

    if-eqz v2, :cond_1c

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_1c

    move/from16 v2, v40

    invoke-static {v0, v2, v8}, LX/0248;->A0D(LX/14az;II)I

    move-result v8

    :goto_1
    move/from16 p9, v6

    :cond_f
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x11d82b67

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v0, v2, v4, v9}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4, v9}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v32, v8, 0xe

    move/from16 v3, v32

    move/from16 v2, v39

    if-eq v3, v2, :cond_11

    and-int/lit8 v2, v8, 0x8

    if-eqz v2, :cond_1b

    move-object/from16 v2, p3

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_11
    const/4 v3, 0x1

    :goto_2
    and-int/lit16 v2, v8, 0x1c00

    move/from16 p0, v2

    invoke-static/range {p0 .. p0}, LX/0247;->A1H(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_12

    if-ne v6, v4, :cond_13

    :cond_12
    const/16 v11, 0x8

    new-instance v6, LX/0opI;

    move-object v10, v6

    move-object/from16 v12, v33

    move-object/from16 v13, p8

    move-object v14, v7

    move-object/from16 v15, p3

    invoke-direct/range {v10 .. v15}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    const/high16 v12, 0x70000

    and-int/2addr v12, v8

    const/high16 v11, 0x20000

    invoke-static {v12, v11}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_14

    if-ne v10, v4, :cond_15

    :cond_14
    const/16 v3, 0xb

    new-instance v10, LX/06zw;

    move-object/from16 v2, v34

    invoke-direct {v10, v2, v7, v9, v3}, LX/06zw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v0, v10, v13}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v12, v11}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_16

    if-ne v2, v4, :cond_17

    :cond_16
    const/16 v3, 0x48

    move-object/from16 v2, v34

    invoke-static {v0, v2, v3}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v2

    :cond_17
    invoke-static {v0, v2, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0247;->A1a(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_18

    const/16 v3, 0x4f

    new-instance v9, LX/0NtV;

    move-object/from16 v2, v33

    invoke-direct {v9, v7, v2, v3}, LX/0NtV;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x30

    move/from16 v2, v31

    invoke-static {v0, v9, v2, v1, v10}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v9

    invoke-static {v0, v9}, LX/0229;->A0C(LX/14az;LX/0R89;)I

    move-result v3

    invoke-static {v0}, LX/0I9a;->A04(LX/14az;)LX/0Q5O;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/0Q5O;->BCj(LX/0R89;)I

    move-result v2

    sub-int/2addr v3, v2

    const/16 v30, 0x0

    if-ge v3, v1, :cond_19

    const/4 v3, 0x0

    :cond_19
    invoke-interface {v9, v3}, LX/0R89;->Gco(I)F

    move-result v29

    const/4 v11, 0x0

    move/from16 v2, v29

    invoke-static {v2, v11}, LX/0396;->A04(FF)I

    move-result v2

    if-lez v2, :cond_1a

    const/16 v30, 0x1

    :cond_1a
    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v28, 0x41800000    # 16.0f

    move/from16 v3, v28

    move-object/from16 v2, v37

    invoke-static {v2, v9, v3, v9, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    sget-object v27, LX/0378;->A00:LX/0469;

    sget-object v26, LX/045P;->A07:LX/0R68;

    move-object/from16 v9, v26

    move-object/from16 v3, v27

    move/from16 v2, v31

    invoke-static {v9, v0, v3, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v12

    move-object v9, v0

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v25, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_24

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_1c
    if-eqz v9, :cond_1e

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v34

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v34

    if-ne v2, v9, :cond_1d

    const/16 v2, 0xda

    invoke-static {v0, v2}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v34

    :cond_1d
    check-cast v34, Lkotlin/jvm/functions/Function1;

    :cond_1e
    if-eqz v10, :cond_1f

    sget-object v37, LX/0R3s;->A00:LX/0Rvq;

    :cond_1f
    move/from16 v2, v40

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_20

    invoke-static {v0, v1, v1, v3}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v36

    const v2, -0x1c00001

    and-int/2addr v8, v2

    :cond_20
    if-eqz v4, :cond_21

    const/16 v35, 0x0

    :cond_21
    const/16 p9, 0x0

    if-nez v7, :cond_f

    goto/16 :goto_1

    :cond_22
    move v8, v5

    goto/16 :goto_0

    :cond_23
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_24
    move-object/from16 v2, v25

    invoke-static {v0, v9, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v23, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v2, v23

    invoke-static {v0, v10, v2, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0454;->A00:LX/0454;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v10}, LX/0MND;->A03(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v19, 0x41400000    # 12.0f

    move/from16 v2, v19

    invoke-static {v3, v2, v11}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v18

    sget-object v12, LX/0CQO;->A02:LX/0CQO;

    const v2, 0x7f130b4c

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v16

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v8}, LX/0243;->A1H(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_25

    if-ne v14, v4, :cond_26

    :cond_25
    const/16 v3, 0xf

    new-instance v14, LX/0orZ;

    move-object/from16 v2, p4

    invoke-direct {v14, v7, v6, v2, v3}, LX/0orZ;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object v13, v12

    move-object/from16 v12, v18

    move-object/from16 v3, v16

    move-object/from16 v2, v17

    invoke-static {v13, v12, v3, v2, v14}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    sget-object v13, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v25

    invoke-static {v0, v9, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v24

    invoke-static {v0, v12, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v23

    invoke-static {v0, v14, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v12, v16

    move-object/from16 v2, v22

    invoke-static {v0, v15, v2, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v21

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v2, 0x7f130b47

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v2}, LX/0221;->A1B(LX/0C3w;)LX/0C3w;

    move-result-object v14

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v16

    move-object v12, v3

    move-wide/from16 v2, v16

    invoke-static {v0, v14, v12, v2, v3}, LX/0MRo;->A2W(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v2, v38

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v2, p3

    iget-object v2, v2, LX/0GJF;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2d

    const v2, -0x73fe2a17    # -1.000217E-31f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v2, LX/0364;->A00:LX/0R6V;

    invoke-static {v13, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v25

    invoke-static {v0, v9, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v24

    invoke-static {v0, v8, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v23

    invoke-static {v0, v6, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v22

    invoke-static {v0, v15, v2, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v21

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v3, LX/0378;->A04:LX/0323;

    invoke-static {v3, v10, v1}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v12

    move-object/from16 v7, v26

    move-object/from16 v6, v27

    move/from16 v2, v31

    invoke-static {v7, v0, v6, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v2, v25

    invoke-static {v0, v9, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v24

    invoke-static {v0, v11, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v23

    invoke-static {v0, v7, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v22

    invoke-static {v0, v15, v2, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v21

    invoke-static {v0, v6, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v2, 0x7f130b4b

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v10, v1}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v8

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_27

    if-ne v2, v4, :cond_28

    :cond_27
    const/16 v2, 0x2f

    invoke-static {v0, v7, v2}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v2

    :cond_28
    invoke-static {v8, v2, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v12

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v15

    move-object v11, v0

    move-object v14, v7

    invoke-static/range {v11 .. v16}, LX/0MRo;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v10}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    const v2, 0x7f130b4a

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v10, v1}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v7

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_29

    if-ne v2, v4, :cond_2a

    :cond_29
    move/from16 v2, v31

    invoke-static {v0, v6, v2}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v2

    :cond_2a
    invoke-static {v7, v2, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v11

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v14

    move-object v10, v0

    move-object v13, v6

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v2, v38

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    move/from16 v2, v38

    invoke-static {v9, v1, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x37b0b213

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2b
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v0, LX/0PeS;

    move-object/from16 p0, v0

    move-object/from16 p1, v36

    move-object/from16 p2, v37

    move-object/from16 p7, v34

    move/from16 p12, v35

    invoke-direct/range {p0 .. p12}, LX/0PeS;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0R3s;LX/0GJF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2c
    return-void

    :cond_2d
    const v3, -0x73e684bc

    invoke-static {v0, v7, v3}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2e

    if-nez v30, :cond_2f

    :cond_2e
    const/16 v29, 0x0

    :cond_2f
    move-object/from16 v3, v20

    invoke-virtual {v3, v10}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move/from16 v3, v29

    invoke-static {v10, v11, v11, v11, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3}, LX/0229;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v18

    add-float v20, v19, p9

    shr-int/lit8 v12, v8, 0x12

    and-int/lit8 v3, v12, 0x70

    or-int/lit16 v10, v3, 0x6000

    and-int/lit16 v3, v12, 0x380

    or-int/2addr v10, v3

    move-object/from16 v16, v36

    move-object/from16 v17, v0

    move/from16 v21, v10

    move/from16 v22, v39

    move/from16 v23, v35

    invoke-static/range {v16 .. v23}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/0R1R;LX/14az;LX/0R3s;FFIIZ)LX/0R3s;

    move-result-object v25

    move/from16 v3, v19

    invoke-static {v11, v3}, LX/0394;->A06(FF)LX/0394;

    move-result-object v21

    invoke-static/range {v28 .. v28}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v20

    move/from16 v10, v32

    move/from16 v3, v39

    if-eq v10, v3, :cond_30

    and-int/lit8 v3, v8, 0x8

    if-eqz v3, :cond_33

    move-object/from16 v3, p3

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    :cond_30
    const/4 v3, 0x1

    :goto_5
    invoke-static {v0, v2, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v8}, LX/0249;->A1A(I)Z

    move-result v3

    invoke-static {v0, v6, v10, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v8}, LX/0248;->A12(I)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-static/range {p0 .. p0}, LX/0247;->A1H(I)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-static {v8}, LX/0248;->A19(I)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_31

    if-ne v3, v4, :cond_32

    :cond_31
    new-instance v3, LX/0OAt;

    move-object v10, v3

    move-object v11, v7

    move-object/from16 v12, v33

    move-object/from16 v13, p3

    move-object v14, v2

    move-object v15, v6

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v18, p8

    move/from16 v19, p9

    invoke-direct/range {v10 .. v19}, LX/0OAt;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0GJF;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;F)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v8, 0xf

    and-int/lit16 v4, v2, 0x380

    const v2, 0x1b0c06

    or-int/2addr v4, v2

    const/16 v29, 0x790

    const-string v26, "Basel_TextComposerImportFontsBottomSheet"

    move-object/from16 v22, v36

    move-object/from16 v23, v0

    move-object/from16 v24, v27

    move-object/from16 v27, v3

    move/from16 v28, v4

    invoke-static/range {v20 .. v29}, LX/0MOE;->A01(LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0469;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_3

    :cond_33
    const/4 v3, 0x0

    goto :goto_5
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 37

    move-object/from16 v27, p1

    move/from16 v25, p9

    move/from16 v15, p10

    move-object/from16 v14, p3

    move-object/from16 v12, p5

    const/16 v26, 0x1

    const/4 v1, 0x6

    move-object/from16 p5, p6

    move-object/from16 v0, p5

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p6, p4

    invoke-static/range {p6 .. p6}, LX/0996;->A0g(Ljava/lang/Object;)V

    const v1, -0x79bdf6f7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 p3, p8

    and-int/lit8 v8, p8, 0x1

    move/from16 v7, p7

    if-eqz v8, :cond_11

    or-int/lit8 v3, p7, 0x6

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 p7, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_10

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_f

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_e

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v5, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v5, :cond_4

    and-int/2addr v1, v7

    if-nez v1, :cond_5

    invoke-static {v0, v12}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    const/high16 v1, 0x180000

    and-int/2addr v1, v7

    if-nez v1, :cond_6

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_6
    const/high16 v1, 0xc00000

    and-int/2addr v1, v7

    if-nez v1, :cond_7

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_7
    invoke-static {v3}, LX/0249;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    if-eqz v8, :cond_8

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    move/from16 v1, v25

    invoke-static {v2, v1}, LX/0221;->A1W(IZ)Z

    move-result v25

    invoke-static {v4, v15}, LX/0221;->A1W(IZ)Z

    move-result v15

    if-eqz v6, :cond_a

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_9

    const/16 v1, 0x85

    invoke-static {v0, v1}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v14

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function0;

    :cond_a
    if-eqz v5, :cond_c

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_b

    const/16 v1, 0xd9

    invoke-static {v0, v1}, LX/0234;->A0b(LX/14az;I)LX/0osL;

    move-result-object v12

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x1c584246    # -6.188555E21f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static/range {v27 .. v27}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0378;->A04:LX/0323;

    invoke-static {v0, v10}, LX/0232;->A0c(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v6

    move-object v9, v0

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v24, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v14}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v15}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_11
    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_12

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    goto/16 :goto_0

    :cond_12
    move v3, v7

    goto/16 :goto_0

    :cond_13
    move-object/from16 v1, v24

    invoke-static {v0, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v1, v22

    invoke-static {v0, v4, v1, v6}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v16, LX/0458;->A00:LX/0458;

    const v1, -0x559aa014

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    invoke-static {v0, v11}, LX/0MND;->A03(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    if-eqz v25, :cond_14

    invoke-static {v0, v11}, LX/0MND;->A05(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    :cond_14
    invoke-static {v9, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2}, LX/0374;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v4

    and-int/lit16 v1, v3, 0x380

    move/from16 p4, v1

    invoke-static/range {p4 .. p4}, LX/0245;->A18(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_16

    :cond_15
    const/16 v2, 0x11

    move/from16 v1, v25

    invoke-static {v0, v2, v1}, LX/0237;->A0n(LX/14az;IZ)LX/0ouM;

    move-result-object v2

    :cond_16
    invoke-static {v4, v2, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v29

    const v1, 0x7f0802d7

    invoke-static {v0, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v30

    const v1, 0x7f136584

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    if-eqz v25, :cond_29

    const v1, -0x559a5cf0

    invoke-static {v0, v9, v1}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide v32

    :goto_4
    const/16 v18, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v33}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    const v2, 0x7f136583

    move-object/from16 v1, p7

    invoke-static {v0, v1, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_17

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_18

    :cond_17
    invoke-static/range {p7 .. p7}, LX/0232;->A0K(Ljava/lang/String;)J

    move-result-wide v1

    move-object/from16 v4, p7

    invoke-static {v0, v4, v1, v2}, LX/0249;->A0N(LX/14az;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_18
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v6}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0G87;

    if-eqz v15, :cond_26

    const v1, -0x5da82ddf

    invoke-static {v0, v4, v1}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0R5X;

    invoke-static {v10, v11, v5}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_19

    if-ne v1, v6, :cond_1a

    :cond_19
    const/16 v1, 0x2d

    invoke-static {v0, v13, v1}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_1a
    invoke-static {v2, v1, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v8}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v31

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v13

    sget-object v10, LX/035R;->A06:LX/035R;

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v16

    move-wide/from16 v1, v16

    invoke-static {v13, v10, v1, v2}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v33

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v32

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/0249;->A19(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1b

    if-ne v1, v6, :cond_1c

    :cond_1b
    const/16 v2, 0x9

    new-instance v1, LX/0ObM;

    invoke-direct {v1, v4, v12, v2}, LX/0ObM;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const p1, 0xbed8

    const/high16 v36, 0x6000000

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v0

    move-object/from16 v35, v1

    move/from16 p0, v5

    move/from16 p2, v26

    invoke-static/range {v28 .. v39}, LX/0FTR;->A04(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_1d

    const/16 v2, 0x28

    new-instance v10, LX/0064;

    move-object/from16 v1, v18

    invoke-direct {v10, v8, v1, v2}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v0, v10, v13}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v9, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v6, v5}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0378;->A0A:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v11, v5}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v2, v24

    invoke-static {v0, v9, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v23

    invoke-static {v0, v8, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v22

    invoke-static {v0, v10, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v20

    move-object/from16 v8, v21

    move/from16 v2, v16

    invoke-static {v0, v10, v8, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v19

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v3}, LX/0248;->A15(I)Z

    move-result v8

    invoke-static {v3}, LX/0249;->A10(I)Z

    move-result v2

    invoke-static {v0, v4, v2, v8}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_1e

    if-ne v2, v6, :cond_1f

    :cond_1e
    const/4 v8, 0x4

    move-object/from16 v2, p5

    invoke-static {v1, v2, v4, v8, v15}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v10, v2}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-static/range {p4 .. p4}, LX/0245;->A18(I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_20

    if-ne v2, v6, :cond_21

    :cond_20
    const/16 v4, 0x12

    move/from16 v2, v25

    invoke-static {v0, v4, v2}, LX/0226;->A16(LX/14az;IZ)LX/0ouM;

    move-result-object v2

    :cond_21
    invoke-static {v8, v2, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v17

    const v2, 0x7f080311

    if-eqz v15, :cond_22

    const v2, 0x7f0802bb

    :cond_22
    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v18

    const v2, 0x7f136585

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    sget-wide v20, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_5:J

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v21

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_23

    const/16 v2, 0x55

    invoke-static {v0, v1, v2}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/024T;->A1P(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_24

    if-ne v4, v6, :cond_25

    :cond_24
    const/16 v1, 0xb4

    invoke-static {v0, v14, v1}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v4

    :cond_25
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v3, 0xc

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 v20, v1, 0x30

    move-object/from16 v17, v4

    move-object/from16 v18, p6

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v21}, LX/0KXb;->A02(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    move/from16 v1, v26

    invoke-static {v9, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x3272a94b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_26
    const/4 v15, 0x0

    const v1, -0x5d9a300a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v10, v11, v5}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_27

    if-ne v1, v6, :cond_28

    :cond_27
    const/16 v1, 0x2e

    invoke-static {v0, v13, v1}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_28
    invoke-static {v2, v1, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v29

    invoke-static {v4}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v31

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v1}, LX/0221;->A1B(LX/0C3w;)LX/0C3w;

    move-result-object v30

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v33

    move/from16 v32, v26

    invoke-static/range {v28 .. v34}, LX/0MRo;->A1F(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    goto/16 :goto_5

    :cond_29
    const v1, -0x559a58d5

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v9, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v32, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_5:J

    goto/16 :goto_4

    :cond_2a
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_2b
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2c

    const/16 p4, 0x3

    new-instance v0, LX/0PdB;

    move-object/from16 v32, v0

    move-object/from16 v33, v14

    move-object/from16 v34, v12

    move-object/from16 v35, p5

    move-object/from16 v36, v27

    move-object/from16 p0, p6

    move-object/from16 p1, p7

    move/from16 p2, v7

    move/from16 p5, v15

    move/from16 p6, v25

    invoke-direct/range {v32 .. v43}, LX/0PdB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2c
    return-void
.end method

.method public static final A02(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 13

    const v0, 0x7b418723

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v8, p5

    if-nez v0, :cond_b

    invoke-static {p0, v8}, LX/0247;->A0k(LX/14az;Z)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v10, 0x20

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object v7, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object v6, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    invoke-static {v9}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x72cbeaa9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    shl-long v0, v2, v10

    invoke-static {v2, v3, v0, v1}, LX/0233;->A0A(JJ)J

    move-result-wide p3

    invoke-static {v9}, LX/0245;->A1A(I)Z

    move-result v2

    invoke-static {v9}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit8 v1, v9, 0x70

    invoke-static {v1, v10}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_5

    :cond_4
    const/4 v0, 0x7

    new-instance p0, LX/0pEg;

    invoke-direct {p0, p2, p1, v5, v0}, LX/0pEg;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v11, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v10}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    :cond_6
    const/16 v0, 0x77

    invoke-static {v11, v5, v0}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v12

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    new-instance p1, LX/0xb3;

    invoke-direct {p1, v0}, LX/0xb3;-><init>(I)V

    shl-int/lit8 p2, v9, 0xf

    const/high16 v0, 0x70000

    and-int/2addr p2, v0

    const/high16 v0, 0x180000

    or-int/2addr p2, v0

    invoke-static/range {v11 .. v18}, LX/0MNF;->A08(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x657e064c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p1, 0xa

    new-instance v9, LX/0QhT;

    move-object v11, v7

    move-object v12, v5

    move p0, v4

    move p2, v8

    move-object v10, v6

    invoke-direct/range {v9 .. v15}, LX/0QhT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    move v9, v4

    goto/16 :goto_0
.end method
