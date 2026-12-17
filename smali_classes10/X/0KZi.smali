.class public abstract LX/0KZi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0Ct4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;LX/06af;III)V
    .locals 35

    move-object/from16 v23, p3

    move-object/from16 v28, p8

    move-object/from16 v3, p5

    move-object/from16 v2, p2

    move-object/from16 v1, p14

    invoke-static/range {v23 .. v23}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v27, p7

    invoke-static/range {v27 .. v27}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v17, p4

    invoke-static/range {v17 .. v17}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v25, p6

    invoke-static/range {v25 .. v25}, LX/0996;->A0h(Ljava/lang/Object;)V

    const v0, 0x1dcdddc2

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v31, p10

    if-nez v0, :cond_22

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v30, p11

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v16, p13

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/024T;->A0I(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p15

    move-object/from16 v34, p12

    if-nez v0, :cond_4

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p15

    if-nez v0, :cond_5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    move/from16 v7, p17

    and-int/lit16 v8, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_6

    and-int v0, p15, v0

    if-nez v0, :cond_7

    invoke-static {v5, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    and-int/lit16 v11, v7, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_9

    and-int v0, p15, v0

    if-nez v0, :cond_a

    invoke-static {v5, v2}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    move/from16 v9, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_21

    and-int/lit16 v0, v7, 0x400

    if-nez v0, :cond_b

    invoke-interface {v5, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    const/4 v0, 0x4

    if-nez v10, :cond_c

    :cond_b
    const/4 v0, 0x2

    :cond_c
    or-int v12, p16, v0

    :goto_1
    and-int/lit16 v10, v7, 0x800

    if-eqz v10, :cond_20

    or-int/lit8 v12, v12, 0x30

    :cond_d
    :goto_2
    and-int/lit16 v13, v7, 0x1000

    if-eqz v13, :cond_1f

    or-int/lit16 v12, v12, 0x180

    :cond_e
    :goto_3
    and-int/lit16 v14, v7, 0x2000

    move-object/from16 v18, p9

    if-eqz v14, :cond_1e

    or-int/lit16 v12, v12, 0xc00

    :cond_f
    :goto_4
    const v0, 0x12492493

    and-int v15, v6, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_10

    and-int/lit16 v15, v12, 0x493

    const/16 v12, 0x492

    const/4 v0, 0x0

    if-eq v15, v12, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p15, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_12
    move-object/from16 v19, v18

    :goto_5
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x1585fd8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    new-instance v8, LX/0PhW;

    move-object/from16 v20, v8

    move-object/from16 v21, p0

    move-object/from16 v22, v2

    move-object/from16 v24, v17

    move-object/from16 v26, v3

    move-object/from16 v29, v19

    move-object/from16 v32, v16

    move-object/from16 v33, v1

    invoke-direct/range {v20 .. v33}, LX/0PhW;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0R3s;LX/0Ct4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/17zO;LX/06af;)V

    const v0, -0x59430b43

    invoke-static {v5, v8, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    shr-int/lit8 v6, v6, 0xc

    move-object/from16 v0, v34

    invoke-static {v8, v5, v0, v6}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x70b1bfbc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_15

    const/16 v24, 0x0

    new-instance v0, LX/0PuR;

    move-object/from16 v14, v16

    move-object/from16 v15, v28

    move-object/from16 v16, v23

    move-object/from16 v18, v3

    move-object/from16 v20, v31

    move/from16 v21, v4

    move/from16 v22, v9

    move/from16 v23, v7

    move-object v6, v0

    move-object/from16 v7, v30

    move-object/from16 v8, v34

    move-object/from16 v9, p0

    move-object v10, v1

    move-object v11, v2

    move-object/from16 v12, v27

    move-object/from16 v13, v25

    invoke-direct/range {v6 .. v24}, LX/0PuR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    if-eqz v8, :cond_18

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_17

    const/16 v0, 0x3e9

    invoke-static {v5, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v3

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_18
    if-eqz v11, :cond_19

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_19
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_1a

    sget-object v0, LX/0Ct4;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    :cond_1a
    const/16 v19, 0x0

    if-eqz v10, :cond_1b

    move-object/from16 p0, v19

    :cond_1b
    if-eqz v13, :cond_1c

    move-object/from16 v28, v19

    :cond_1c
    if-eqz v14, :cond_12

    goto/16 :goto_5

    :cond_1d
    invoke-interface {v5}, LX/14az;->GXy()V

    move-object/from16 v19, v18

    goto :goto_6

    :cond_1e
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_f

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_1f
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_20
    and-int/lit8 v0, p16, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_d

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/023r;->A0C(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_21
    move v12, v9

    goto/16 :goto_1

    :cond_22
    move v6, v4

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0Ct4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;III)V
    .locals 31

    move-object/from16 v23, p0

    move-object/from16 v6, p6

    move-object/from16 v5, p8

    move-object/from16 v22, p9

    move-object/from16 v21, p12

    const/4 v2, 0x0

    const/16 v20, 0x1

    const/16 v19, 0x2

    const/16 v18, 0x3

    move-object/from16 p9, p3

    move-object/from16 v1, p9

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p8, p7

    move/from16 v1, v18

    move-object/from16 v0, p8

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x4

    move-object/from16 v7, p2

    move-object/from16 p7, p4

    move-object/from16 p6, p5

    move-object/from16 v1, p7

    move-object/from16 v0, p6

    invoke-static {v1, v0, v7, v13}, LX/0247;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v25

    const v0, -0x59290ba

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p4, p10

    if-nez v0, :cond_18

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 p3, p11

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-static {v8, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p13

    if-nez v0, :cond_4

    move-object/from16 v0, p6

    invoke-static {v8, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p13

    if-nez v0, :cond_5

    invoke-static {v8, v7}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v17, 0xc00000

    and-int v0, p13, v17

    move/from16 v3, p15

    if-nez v0, :cond_8

    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_6

    move-object/from16 v0, v21

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x400000

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    and-int/lit16 v0, v3, 0x100

    move/from16 v16, v0

    const/high16 v0, 0x6000000

    if-nez v16, :cond_9

    and-int v0, p13, v0

    if-nez v0, :cond_a

    invoke-static {v8, v6}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v12, v0

    :cond_a
    and-int/lit16 v15, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v15, :cond_b

    and-int v0, p13, v0

    if-nez v0, :cond_c

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v12, v0

    :cond_c
    and-int/lit16 v11, v3, 0x400

    move/from16 p5, p14

    if-eqz v11, :cond_16

    or-int/lit8 v10, p14, 0x6

    :goto_1
    and-int/lit16 v9, v3, 0x800

    if-eqz v9, :cond_15

    or-int/lit8 v10, v10, 0x30

    :cond_d
    :goto_2
    const v0, 0x12492493

    and-int v1, v12, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_e

    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x0

    if-eq v1, v0, :cond_f

    :cond_e
    const/4 v14, 0x1

    :cond_f
    invoke-static {v8, v12, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p13, 0x1

    const v1, -0x1c00001

    if-eqz v0, :cond_11

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v8, v3, v12}, LX/0243;->A0N(LX/14az;II)I

    move-result v12

    :goto_3
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4670f7f8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    move/from16 v0, v18

    invoke-static {v8, v2, v2, v0}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v16

    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_25

    const v0, 0x14cf1856

    invoke-static {v8, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_12

    sget-object v0, LX/0Ct4;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v21

    and-int/2addr v12, v1

    :cond_12
    if-eqz v16, :cond_13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_13

    const/16 v0, 0x3e8

    invoke-static {v8, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v6

    :cond_13
    if-eqz v15, :cond_14

    const/16 v23, 0x0

    :cond_14
    invoke-static {v5, v11}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    move-object/from16 v0, v22

    invoke-static {v0, v9}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22

    goto :goto_3

    :cond_15
    and-int/lit8 v0, p14, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_d

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, p14, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_17

    invoke-static {v8, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p14, v0

    goto/16 :goto_1

    :cond_17
    move/from16 v10, p5

    goto/16 :goto_1

    :cond_18
    move v12, v4

    goto/16 :goto_0

    :cond_19
    const v0, 0x14cf1851

    invoke-static {v8, v7, v0}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v8

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_28

    invoke-static {v8, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v11, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v12, 0xf

    and-int/lit8 v11, v0, 0xe

    const/4 v10, 0x0

    move-object/from16 v9, p6

    move/from16 v0, v19

    invoke-static {v8, v10, v9, v11, v0}, LX/0FfF;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_5

    :cond_1a
    const v0, -0x7adcbefc

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    if-eqz v23, :cond_1b

    move-object/from16 v16, v23

    :cond_1b
    const v0, 0x14cfa710

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    if-nez v5, :cond_21

    const v0, 0x3ad0f13c

    invoke-static {v8, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v11

    move-object v14, v7

    :goto_4
    invoke-static {v11, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v12, v13}, LX/0243;->A1P(II)Z

    move-result v13

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v12

    xor-int v0, v0, v17

    const/high16 v9, 0x800000

    if-le v0, v9, :cond_1c

    move-object/from16 v0, v21

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    and-int v1, v12, v17

    const/4 v0, 0x0

    if-ne v1, v9, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    :cond_1e
    invoke-static {v8, v15, v13, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v12}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit8 v1, v10, 0x70

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v12}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v12}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_20

    :cond_1f
    new-instance v9, LX/0pAs;

    move-object/from16 v24, v9

    move-object/from16 v26, v15

    move-object/from16 v27, p3

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, p9

    move-object/from16 p0, p4

    move-object/from16 p1, p8

    invoke-direct/range {v24 .. v32}, LX/0pAs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x964

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v8, v14, v1, v9}, LX/0MOE;->A07(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_21
    const v0, 0x3ad0f555

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v13}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_22
    const/16 v0, 0x2b

    invoke-static {v8, v5, v0}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v1

    :cond_23
    invoke-static {v7, v1}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    invoke-static {v8, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v11

    goto/16 :goto_4

    :cond_24
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_7

    :cond_25
    const v0, 0x14cf3678

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v8

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v8, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_28

    invoke-static {v8, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v11, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0454;->A00:LX/0454;

    move-object/from16 v0, p4

    invoke-static {v8, v0, v12}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    const/16 v12, 0x30

    const/4 v9, 0x0

    move/from16 v10, v20

    invoke-static {v8, v9, v12, v10, v10}, LX/0FgB;->A00(LX/14az;LX/0R3s;IIZ)V

    sget-object v26, LX/0DHR;->A0m:LX/0DHR;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v11, v0}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v25

    const/4 v0, 0x7

    new-instance v10, LX/0QlE;

    invoke-direct {v10, v6, v0}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v0, -0x402c743c

    invoke-static {v8, v10, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v28

    const v30, 0x180006

    const/16 p0, 0x3c

    move-object/from16 v24, v8

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    move/from16 p1, v2

    move/from16 p2, v2

    invoke-static/range {v24 .. v33}, LX/0JJp;->A00(LX/14az;LX/0R3s;LX/0DHR;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lorg/json/JSONObject;IIZZ)V

    :goto_5
    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x619ea4c2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_26
    :goto_7
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v0, LX/0PqT;

    move-object/from16 v26, p3

    move-object/from16 v27, v5

    move-object/from16 v28, p6

    move-object/from16 v29, v22

    move-object/from16 v30, v7

    move-object/from16 p0, p7

    move-object/from16 p1, v23

    move-object/from16 p2, p4

    move-object/from16 p3, p9

    move/from16 p4, v4

    move/from16 p6, v3

    move/from16 p7, v18

    move-object/from16 v22, v0

    move-object/from16 v23, p8

    move-object/from16 v24, v6

    move-object/from16 v25, v21

    invoke-direct/range {v22 .. v38}, LX/0PqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_27
    return-void

    :cond_28
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0Ct4;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 19

    move-object/from16 v15, p1

    const v0, -0x7532404d

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    move-object/from16 v3, p4

    if-nez v0, :cond_a

    invoke-static {v14, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p3

    if-nez v0, :cond_1

    invoke-static {v14, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v6, v10, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_3

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x70f260f4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, 0x7f133a1a

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f133a19

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f133a18

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    and-int/lit8 v6, v10, 0xe

    invoke-static {v6, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v14, v9, v8, v7, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_5
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ct4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    move-object v1, v8

    goto :goto_3

    :cond_7
    move-object v1, v9

    goto :goto_3

    :cond_8
    move-object v1, v7

    :goto_3
    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0J5l;->A01(Ljava/lang/String;I)LX/0BCX;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_a
    move v10, v2

    goto/16 :goto_0

    :cond_b
    invoke-static {v14, v12}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    :cond_c
    check-cast v0, LX/06af;

    invoke-interface {v3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v11}, LX/0221;->A0J(II)I

    move-result p0

    invoke-interface {v14, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6}, LX/0245;->A13(I)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-static {v10}, LX/0243;->A1L(I)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_e

    :cond_d
    const/16 v1, 0x17

    new-instance v6, LX/0ObK;

    invoke-direct {v6, v4, v0, v3, v1}, LX/0ObK;-><init>(Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;I)V

    invoke-interface {v14, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v1, v10, 0x1c00

    const/16 p2, 0x30

    const/16 v16, 0x0

    const-wide/16 p3, 0x0

    move/from16 p1, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v23}, LX/0MJq;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06af;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x3f3bdba8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_f
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_10
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p6, 0x51

    new-instance v0, LX/0QjO;

    move-object/from16 v18, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v15

    move-object/from16 p3, v3

    move/from16 p4, v2

    invoke-direct/range {v18 .. v25}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method
