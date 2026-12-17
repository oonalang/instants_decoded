.class public abstract LX/0Lu4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x18

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide v0

    sput-wide v0, LX/0Lu4;->A01:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Lu4;->A00:J

    return-void
.end method

.method public static final A00(LX/0C1I;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/0I0V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;III)V
    .locals 28

    move-object/from16 v1, p1

    move-object/from16 v18, p3

    move-object/from16 v17, p0

    move-object/from16 v6, p13

    move-object/from16 v16, p14

    move-object/from16 v5, p7

    move-object/from16 v4, p8

    move-object/from16 v3, p11

    const/16 v25, 0x0

    const/16 v24, 0x3

    const v0, -0x5f38bc4d

    move-object/from16 v13, p2

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 p8, p4

    if-nez v0, :cond_2f

    move-object/from16 v0, p8

    invoke-static {v13, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move-object/from16 p2, p12

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v13, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 p0, p9

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v13, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v26, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v13, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    move-object/from16 p7, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v13, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p15

    move-object/from16 p6, p10

    if-nez v0, :cond_4

    move-object/from16 v0, p6

    invoke-static {v13, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    move/from16 v10, p17

    and-int/lit8 v23, p17, 0x40

    const/high16 v0, 0x180000

    if-nez v23, :cond_5

    and-int v0, p15, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-static {v13, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    and-int/lit16 v0, v10, 0x80

    move/from16 v22, v0

    const/high16 v0, 0xc00000

    if-nez v22, :cond_7

    and-int v0, p15, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v17

    invoke-static {v13, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    const/high16 v21, 0x6000000

    and-int v0, p15, v21

    if-nez v0, :cond_b

    and-int/lit16 v0, v10, 0x100

    if-nez v0, :cond_9

    invoke-interface {v13, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x4000000

    if-nez v2, :cond_a

    :cond_9
    const/high16 v0, 0x2000000

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v14, v10, 0x200

    const/high16 v0, 0x30000000

    if-nez v14, :cond_c

    and-int v0, p15, v0

    if-nez v0, :cond_d

    const/4 v14, 0x0

    invoke-static {v13, v6}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v9, v0

    :cond_d
    and-int/lit16 v8, v10, 0x400

    move/from16 v11, p16

    if-eqz v8, :cond_2d

    or-int/lit8 v2, p16, 0x6

    :goto_1
    and-int/lit16 v7, v10, 0x800

    if-eqz v7, :cond_2c

    or-int/lit8 v2, v2, 0x30

    :cond_e
    :goto_2
    and-int/lit16 v0, v10, 0x1000

    move/from16 v20, v0

    if-eqz v0, :cond_2b

    or-int/lit16 v2, v2, 0x180

    :cond_f
    :goto_3
    and-int/lit16 v0, v10, 0x2000

    move/from16 v19, v0

    if-eqz v0, :cond_2a

    or-int/lit16 v2, v2, 0xc00

    :cond_10
    :goto_4
    const v0, 0x12492493

    and-int v15, v9, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_11

    and-int/lit16 v0, v2, 0x493

    move v2, v0

    const/16 v0, 0x492

    const/4 v15, 0x0

    if-eq v2, v0, :cond_12

    :cond_11
    const/4 v15, 0x1

    :cond_12
    invoke-static {v13, v9, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v13}, LX/14az;->GZ1()V

    and-int/lit8 v0, p15, 0x1

    if-eqz v0, :cond_1e

    invoke-interface {v13}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v13}, LX/14az;->GXy()V

    invoke-static {v10, v9}, LX/0243;->A09(II)I

    move-result v9

    :cond_13
    :goto_5
    invoke-static {v13}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x28c5f9ce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    move-object/from16 v0, p6

    invoke-static {v13, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    move-object/from16 v0, p8

    iget-object v14, v0, LX/0I0V;->A00:LX/0B4I;

    iget-object v8, v0, LX/0I0V;->A01:LX/06af;

    invoke-static {v13, v14, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_16

    :cond_15
    invoke-static {v14}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v13, v0}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    :cond_16
    check-cast v7, LX/06af;

    const/high16 v0, 0xe000000

    and-int/2addr v0, v9

    xor-int v0, v0, v21

    const/high16 v14, 0x4000000

    if-le v0, v14, :cond_17

    invoke-interface {v13, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    and-int v8, v9, v21

    const/4 v0, 0x0

    if-ne v8, v14, :cond_19

    :cond_18
    const/4 v0, 0x1

    :cond_19
    invoke-static {v13, v7, v2, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1a

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_1b

    :cond_1a
    const/16 v0, 0x36

    invoke-static {v7, v1, v2, v0}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v13, v0, v1, v7}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v22

    new-instance v2, LX/0QzW;

    move-object/from16 v23, p7

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v27, v3

    move-object/from16 p1, v6

    move-object/from16 p3, v16

    move-object/from16 p4, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v17

    move-object/from16 v21, v1

    invoke-direct/range {v19 .. v32}, LX/0QzW;-><init>(LX/0C1I;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0C4Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;)V

    const v0, 0x2efe0289

    invoke-static {v13, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v7

    shr-int/lit8 v0, v9, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v2, v0, 0xc00

    move-object/from16 v0, v18

    invoke-static {v13, v0, v7, v2}, LX/029o;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x4296fd52

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_6
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1d

    const/16 p5, 0x2

    new-instance v0, LX/0PuR;

    move-object/from16 v19, p8

    move-object/from16 v20, p7

    move-object/from16 v21, v26

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, p0

    move-object/from16 v25, p6

    move-object/from16 v26, v3

    move-object/from16 v27, p2

    move-object/from16 p0, v6

    move-object/from16 p1, v16

    move/from16 p2, v12

    move/from16 p3, v11

    move/from16 p4, v10

    move-object v15, v0

    move-object/from16 v16, v17

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v33}, LX/0PuR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void

    :cond_1e
    if-eqz v23, :cond_1f

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_1f
    move/from16 v2, v22

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/0248;->A0T(LX/0C1I;I)LX/0C1I;

    move-result-object v17

    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_20

    move/from16 v15, v24

    move/from16 v2, v25

    invoke-static {v13, v2, v2, v2, v15}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v1

    const v0, -0xe000001

    and-int/2addr v9, v0

    :cond_20
    if-eqz v14, :cond_22

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_21

    const/16 v0, 0xf4

    invoke-static {v13, v0}, LX/0RbT;->A07(LX/14az;I)LX/0RbT;

    move-result-object v6

    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function3;

    :cond_22
    if-eqz v8, :cond_23

    sget-object v16, LX/05oq;->A01:LX/05oq;

    :cond_23
    if-eqz v7, :cond_25

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_24

    const/16 v0, 0xf3

    invoke-static {v13, v0}, LX/0233;->A0U(LX/14az;I)LX/0osN;

    move-result-object v5

    :cond_24
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :cond_25
    if-eqz v20, :cond_27

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_26

    const/16 v0, 0xf4

    invoke-static {v13, v0}, LX/0233;->A0U(LX/14az;I)LX/0osN;

    move-result-object v4

    :cond_26
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_27
    if-eqz v19, :cond_13

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_28

    const/16 v0, 0x50

    invoke-static {v0}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v3

    invoke-interface {v13, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, LX/10AB;

    goto/16 :goto_5

    :cond_29
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_2a
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_10

    invoke-static {v13, v3}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_2b
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_f

    invoke-static {v13, v4}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_2c
    and-int/lit8 v0, p16, 0x30

    const/4 v7, 0x0

    if-nez v0, :cond_e

    invoke-static {v13, v5}, LX/0243;->A0W(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_2d
    and-int/lit8 v0, p16, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_2e

    move-object/from16 v0, v16

    invoke-static {v13, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p16, v0

    goto/16 :goto_1

    :cond_2e
    move v2, v11

    goto/16 :goto_1

    :cond_2f
    move v9, v12

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0N75;LX/0N75;LX/0I0V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;IIIZ)V
    .locals 52

    move-object/from16 v18, p1

    move/from16 v17, p20

    move-object/from16 v9, p15

    move-object/from16 v16, p16

    move-object/from16 v6, p9

    move-object/from16 v5, p10

    move-object/from16 v0, p13

    const/16 v25, 0x0

    move-object/from16 v45, p4

    move-object/from16 p1, p14

    move-object/from16 v3, v45

    move-object/from16 v2, p1

    move/from16 v1, v25

    invoke-static {v1, v3, v2}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v24

    move-object/from16 v50, p11

    invoke-static/range {v50 .. v50}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v35, p5

    move-object/from16 v33, p6

    move-object/from16 v34, p7

    move-object/from16 v47, p8

    move-object/from16 v4, v47

    move-object/from16 v3, v35

    move-object/from16 v2, v33

    move-object/from16 v1, v34

    invoke-static {v4, v3, v2, v1}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v51, p12

    invoke-static/range {v51 .. v51}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v1, -0x256124bd

    move-object/from16 v4, p0

    invoke-interface {v4, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p17

    and-int/lit8 v1, p17, 0x6

    const/4 v10, 0x4

    if-nez v1, :cond_27

    move-object/from16 v1, v45

    invoke-static {v4, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p17

    :goto_0
    and-int/lit8 v1, p17, 0x30

    move-object/from16 p6, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p6

    invoke-static {v4, v1, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 v29, p3

    if-nez v1, :cond_1

    move-object/from16 v1, v29

    invoke-static {v4, v1, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A05(I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p1

    invoke-static {v4, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v50

    invoke-static {v4, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p17, v1

    const/high16 v19, 0x10000

    if-nez v1, :cond_4

    move-object/from16 v1, v47

    invoke-static {v4, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_4
    const/high16 v23, 0x180000

    and-int v1, p17, v23

    if-nez v1, :cond_5

    move-object/from16 v1, v35

    invoke-static {v4, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p17, v1

    if-nez v1, :cond_6

    invoke-static {v4, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p17, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v34

    invoke-static {v4, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p17, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v51

    invoke-static {v4, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_8
    const/high16 v15, 0x30000

    move/from16 v1, p19

    and-int/lit16 v2, v1, 0x400

    move/from16 v22, v2

    move/from16 v2, p18

    if-eqz v22, :cond_24

    or-int/lit8 v10, p18, 0x6

    :goto_1
    and-int/lit16 v11, v1, 0x800

    if-eqz v11, :cond_23

    or-int/lit8 v10, v10, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v7, v1, 0x1000

    move/from16 v21, v7

    if-eqz v7, :cond_22

    or-int/lit16 v10, v10, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v12, v1, 0x2000

    if-eqz v12, :cond_21

    or-int/lit16 v10, v10, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v13, v1, 0x4000

    or-int/lit16 v7, v10, 0x6000

    if-nez v13, :cond_c

    move v7, v10

    and-int/lit16 v14, v2, 0x6000

    if-nez v14, :cond_c

    invoke-static {v4, v6}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v10

    :cond_c
    const v10, 0x8000

    and-int v20, p19, v10

    if-eqz v20, :cond_20

    or-int/2addr v7, v15

    :cond_d
    :goto_5
    and-int v19, p19, v19

    if-eqz v19, :cond_1f

    or-int v7, v7, v23

    :cond_e
    :goto_6
    const v10, 0x12492493

    and-int v14, v8, v10

    const v10, 0x12492492

    if-ne v14, v10, :cond_f

    const v15, 0x92493

    and-int/2addr v15, v7

    const v10, 0x92492

    const/4 v14, 0x0

    if-eq v15, v10, :cond_10

    :cond_f
    const/4 v14, 0x1

    :cond_10
    invoke-static {v4, v8, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v10

    if-eqz v10, :cond_1e

    if-eqz v22, :cond_11

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    move/from16 v10, v17

    invoke-static {v11, v10}, LX/0221;->A1X(IZ)Z

    move-result v17

    if-eqz v21, :cond_13

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_12

    const/16 v9, 0xf5

    invoke-static {v4, v9}, LX/0RbT;->A07(LX/14az;I)LX/0RbT;

    move-result-object v9

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function3;

    :cond_13
    if-eqz v12, :cond_14

    sget-object v16, LX/05oq;->A01:LX/05oq;

    :cond_14
    if-eqz v13, :cond_16

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_15

    const/16 v6, 0xf6

    invoke-static {v4, v6}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v6

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_16
    if-eqz v20, :cond_18

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_17

    const/16 v5, 0xf7

    invoke-static {v4, v5}, LX/0233;->A0U(LX/14az;I)LX/0osN;

    move-result-object v5

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :cond_18
    if-eqz v19, :cond_1a

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_19

    const/16 v0, 0x51

    invoke-static {v0}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v0

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, LX/10AB;

    :cond_1a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_1b

    const v10, -0x6bb44343

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_1b
    move/from16 v13, v24

    move/from16 v12, v25

    invoke-static {v4, v12, v12, v12, v13}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v44

    const v10, 0x7f134c54

    invoke-static {v4, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    const v11, 0x7f080cbf

    const v10, 0x7f134c53

    invoke-static {v4, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v10, v45

    iget-boolean v10, v10, LX/0I0V;->A02:Z

    xor-int/lit8 v42, v10, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 p4, 0x1

    new-instance v10, LX/0RlQ;

    move-object/from16 v43, v10

    move-object/from16 v46, v35

    move-object/from16 v48, v6

    move-object/from16 v49, v5

    move-object/from16 p0, v0

    move-object/from16 p2, v9

    move-object/from16 p3, v16

    move/from16 p5, v17

    invoke-direct/range {v43 .. v57}, LX/0RlQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v11, -0x3351848f    # -9.147892E7f

    invoke-static {v4, v10, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v37

    shr-int/lit8 v10, v8, 0x3

    and-int/lit8 v11, v10, 0x7e

    shr-int/lit8 v10, v8, 0xc

    invoke-static {v10, v11}, LX/0243;->A07(II)I

    move-result v10

    shl-int/lit8 v7, v7, 0xf

    invoke-static {v7, v10}, LX/0221;->A0O(II)I

    move-result v10

    const/high16 v7, 0xe000000

    invoke-static {v8, v7, v10}, LX/0220;->A0J(III)I

    move-result v38

    const/16 v39, 0xc00

    const/16 v40, 0x1a00

    const/16 v36, 0x0

    move-object/from16 v26, v4

    move-object/from16 v27, v18

    move-object/from16 v28, p6

    move/from16 v41, v12

    move/from16 v43, v12

    invoke-static/range {v26 .. v43}, LX/0JEP;->A00(LX/14az;LX/0R3s;LX/0N75;LX/0N75;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17zO;LX/17zO;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_1c

    const v7, 0x78022876

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_7
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v4, LX/0PxB;

    move-object/from16 v19, v29

    move-object/from16 v20, v45

    move-object/from16 v21, v35

    move-object/from16 v22, v33

    move-object/from16 v23, v34

    move-object/from16 v24, v47

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v50

    move-object/from16 v28, v51

    move-object/from16 v29, v0

    move-object/from16 v30, p1

    move-object/from16 v31, v9

    move-object/from16 v32, v16

    move/from16 v33, v3

    move/from16 v34, v2

    move/from16 v35, v1

    move/from16 v36, v17

    move-object/from16 v16, v4

    move-object/from16 v17, v18

    move-object/from16 v18, p6

    invoke-direct/range {v16 .. v36}, LX/0PxB;-><init>(LX/0R3s;LX/0N75;LX/0N75;LX/0I0V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;IIIZ)V

    iput-object v4, v7, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void

    :cond_1e
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_7

    :cond_1f
    and-int v10, p18, v23

    if-nez v10, :cond_e

    invoke-static {v4, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v7, v10

    goto/16 :goto_6

    :cond_20
    and-int v10, p18, v15

    if-nez v10, :cond_d

    invoke-static {v4, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v7, v10

    goto/16 :goto_5

    :cond_21
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_b

    move-object/from16 v7, v16

    invoke-static {v4, v7}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v10, v7

    goto/16 :goto_4

    :cond_22
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_a

    invoke-static {v4, v9}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v10, v7

    goto/16 :goto_3

    :cond_23
    and-int/lit8 v7, p18, 0x30

    const/4 v11, 0x0

    if-nez v7, :cond_9

    move/from16 v7, v17

    invoke-static {v4, v7}, LX/0243;->A0b(LX/14az;Z)I

    move-result v7

    or-int/2addr v10, v7

    goto/16 :goto_2

    :cond_24
    and-int/lit8 v7, p18, 0x6

    if-nez v7, :cond_26

    move-object/from16 v7, v18

    invoke-interface {v4, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_25

    const/4 v10, 0x2

    :cond_25
    or-int v10, p18, v10

    goto/16 :goto_1

    :cond_26
    move v10, v2

    goto/16 :goto_1

    :cond_27
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0B4I;LX/0Zk2;LX/09QO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;II)V
    .locals 29

    const v0, -0x31ff535e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_11

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v24, p9

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v22, p7

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v20, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v19, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    move-object/from16 v25, p10

    if-nez v0, :cond_4

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    move-object/from16 v26, p11

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    move-object/from16 v21, p6

    if-nez v0, :cond_6

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move-object/from16 v18, p2

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move-object/from16 v15, p8

    if-nez v0, :cond_8

    invoke-static {v8, v15}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    move/from16 v28, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p2, p3

    if-nez v0, :cond_10

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v17, p13, v0

    :goto_1
    const v0, 0x12492493

    and-int v1, v11, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v2, v17, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v8, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x41b67667

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-virtual/range {p1 .. p1}, LX/0B4I;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_d

    :cond_c
    const/4 v0, 0x1

    new-array v13, v0, [LX/0G3G;

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    and-int/lit8 v16, v11, 0xe

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v1

    const v12, 0xe000

    invoke-static {v11, v12}, LX/0248;->A1D(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-static {v8, v13, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_e
    const/4 v1, 0x7

    new-instance v10, LX/0iAi;

    move-object v0, v10

    move-object v2, v13

    move-object/from16 v3, v19

    move-object/from16 v4, v24

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, LX/0iAi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v8

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v8, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    move/from16 v17, v28

    goto/16 :goto_1

    :cond_11
    move v11, v7

    goto/16 :goto_0

    :cond_12
    invoke-static {v8, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    invoke-interface {v8, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_14

    :cond_13
    const/16 v0, 0x86

    invoke-static {v8, v13, v0}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v3

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v11, 0x3

    and-int/lit16 v0, v2, 0x1c00

    or-int v16, v16, v0

    and-int/2addr v2, v12

    or-int v2, v2, v16

    invoke-static {v11, v2}, LX/0248;->A04(II)I

    move-result v0

    invoke-static {v11, v0}, LX/0223;->A07(II)I

    move-result p10

    const/high16 v2, 0xe000000

    shl-int/lit8 v0, v17, 0x18

    and-int/2addr v2, v0

    or-int p10, p10, v2

    const/high16 v2, 0x20000000

    move-object/from16 p3, v10

    move-object/from16 p4, v3

    move-object/from16 p8, v25

    move-object/from16 p9, v26

    invoke-static/range {p0 .. p10}, LX/0Lu4;->A03(LX/14az;LX/0B4I;LX/09QO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;I)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0B4I;->A00:LX/0HSS;

    if-eqz v0, :cond_18

    iget-object v3, v0, LX/0HSS;->A03:Ljava/lang/String;

    :goto_2
    if-eqz v18, :cond_17

    if-eqz v3, :cond_17

    const v0, -0x2f7166e6

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x70000000

    invoke-static {v11, v0, v2}, LX/0243;->A1R(III)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_15
    const/16 v0, 0x1c

    invoke-static {v8, v15, v3, v0}, LX/0234;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0kzm;

    move-result-object v2

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v9}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v9

    shr-int/lit8 v0, v11, 0x18

    and-int/lit8 v13, v0, 0xe

    const/16 v14, 0x8

    const/4 v10, 0x0

    move-object/from16 v11, v18

    move-object v12, v2

    invoke-static/range {v8 .. v14}, LX/0GpZ;->A00(LX/14az;LX/0R3s;LX/0btK;LX/0Zk2;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    invoke-static {v4, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x4dd0ef05

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_17
    const v0, -0x2f6e691a

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_18
    const/4 v3, 0x0

    goto :goto_2

    :cond_19
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_1a
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0PiK;

    move-object/from16 v23, v15

    move/from16 v27, v7

    move-object v15, v0

    move-object/from16 v16, p1

    move-object/from16 v17, v18

    move-object/from16 v18, p2

    invoke-direct/range {v15 .. v28}, LX/0PiK;-><init>(LX/0B4I;LX/0Zk2;LX/09QO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void
.end method

.method public static final A03(LX/14az;LX/0B4I;LX/09QO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;I)V
    .locals 53

    const v1, 0x425cfa76

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 v12, p1

    if-nez v1, :cond_c

    invoke-static {v0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move-object/from16 v15, p3

    if-nez v2, :cond_0

    invoke-static {v0, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move-object/from16 p1, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 v51, p7

    if-nez v2, :cond_2

    move-object/from16 v2, v51

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    move-object/from16 p0, p5

    if-nez v2, :cond_3

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p10

    move-object/from16 v50, p8

    if-nez v2, :cond_4

    move-object/from16 v2, v50

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p10

    move-object/from16 v49, p9

    if-nez v2, :cond_5

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p10

    move-object/from16 v52, p6

    if-nez v2, :cond_6

    move-object/from16 v2, v52

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p10, v2

    if-nez v2, :cond_7

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    invoke-static {v1}, LX/0249;->A17(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x7dd24cfd

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v20, LX/0364;->A02:LX/0R6V;

    iget-object v2, v12, LX/0B4I;->A01:LX/0Hxd;

    move-object/from16 v26, v2

    iget-boolean v8, v2, LX/0Hxd;->A0J:Z

    if-eqz v8, :cond_b

    const v2, 0x1f0887b8

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-virtual {v12}, LX/0B4I;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0248;->A0t(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    :cond_9
    const/16 v2, 0x32

    invoke-static {v0, v15, v2}, LX/0Mo3;->A00(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v3

    :cond_a
    invoke-static {v11, v3, v4}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    move-object v2, v0

    check-cast v2, LX/0P43;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    move-object/from16 v4, v20

    invoke-interface {v4, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-virtual {v12}, LX/0B4I;->A00()Ljava/lang/String;

    move-result-object v5

    const-string v4, "notes_greed_tile:"

    invoke-static {v6, v4, v5}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    const/16 v19, 0x20

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const v2, 0x1f089a7e

    invoke-static {v0, v2}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v5, v11

    goto :goto_1

    :cond_c
    move v1, v7

    goto/16 :goto_0

    :cond_d
    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9, v6, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v13, v12, LX/0B4I;->A00:LX/0HSS;

    const/16 v41, 0x6

    if-nez v13, :cond_26

    if-eqz v8, :cond_26

    const v4, -0x244a358c

    invoke-static {v0, v4}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v43

    :goto_2
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v13, :cond_e

    const/16 v27, 0x0

    if-nez v8, :cond_f

    :cond_e
    move-object/from16 v27, p2

    :cond_f
    invoke-virtual {v12}, LX/0B4I;->A00()Ljava/lang/String;

    move-result-object v5

    const-string v4, "notes_greed_pog:"

    invoke-static {v11, v4, v5}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v22

    invoke-virtual {v12}, LX/0B4I;->A00()Ljava/lang/String;

    move-result-object v5

    const-string v4, "notes_greed_avatar:"

    invoke-static {v11, v4, v5}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v5

    move-object/from16 v4, p1

    invoke-static {v5, v4}, LX/0M80;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v23

    and-int/lit8 v18, v1, 0x70

    move/from16 v5, v19

    move/from16 v4, v18

    invoke-static {v4, v5}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_10

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_11

    :cond_10
    const/16 v4, 0x54

    new-instance v6, LX/0jaD;

    invoke-direct {v6, v15, v4}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v10, v1, 0x1c00

    invoke-static {v10}, LX/0247;->A1H(I)Z

    move-result v9

    and-int/lit8 v17, v1, 0xe

    invoke-static/range {v17 .. v17}, LX/0245;->A13(I)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_12

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_13

    :cond_12
    const/16 v9, 0x19

    new-instance v5, LX/0opk;

    move-object/from16 v4, v51

    invoke-direct {v5, v9, v4, v12}, LX/0opk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move/from16 v9, v19

    move/from16 v4, v18

    invoke-static {v4, v9}, LX/0029;->A1P(II)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_14

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_15

    :cond_14
    const/16 v9, 0x55

    new-instance v4, LX/0jaD;

    invoke-direct {v4, v15, v9}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0247;->A1H(I)Z

    move-result v14

    invoke-static/range {v17 .. v17}, LX/0245;->A13(I)Z

    move-result v9

    or-int/2addr v14, v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_16

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_17

    :cond_16
    const/16 v10, 0x1a

    move-object/from16 v9, v51

    invoke-static {v0, v9, v12, v10}, LX/0233;->A0v(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0opk;

    move-result-object v10

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/024T;->A1P(I)Z

    move-result v14

    invoke-static/range {v17 .. v17}, LX/0245;->A13(I)Z

    move-result v9

    or-int/2addr v14, v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_18

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v14, :cond_19

    :cond_18
    const/16 v14, 0x1b

    move-object/from16 v9, p0

    invoke-static {v0, v9, v12, v14}, LX/0233;->A0v(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0opk;

    move-result-object v9

    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/high16 v14, 0x42c00000    # 96.0f

    invoke-static {v14}, LX/0396;->A08(F)LX/0396;

    move-result-object v25

    const v42, 0x57e00

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v39, 0x6030

    const/high16 v40, 0xc00000

    move-object/from16 v28, v16

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move/from16 v45, v3

    move/from16 v46, v14

    move/from16 v47, v3

    move/from16 v48, v3

    move-object/from16 v21, v0

    move-object/from16 v24, v16

    invoke-static/range {v21 .. v48}, LX/0MPE;->A03(LX/14az;LX/0R3s;LX/0R3s;LX/0396;LX/0396;LX/0Hxd;LX/09QO;LX/0IHo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZZZ)V

    if-eqz v8, :cond_25

    const v4, -0x2449ee3a

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f136efa

    invoke-static {v0, v2, v4, v3}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/0C3w;->A0G(LX/0C3w;J)LX/0C3w;

    move-result-object v22

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v24

    if-eqz v8, :cond_24

    const v4, -0x2449b683

    invoke-static {v0, v4}, LX/0232;->A0d(LX/14az;I)LX/0S15;

    move-result-object v5

    move/from16 v6, v19

    move/from16 v4, v18

    invoke-static {v4, v6}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1a

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_1b

    :cond_1a
    const/16 v4, 0x56

    new-instance v6, LX/0jaD;

    invoke-direct {v6, v15, v4}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v4, v16

    invoke-static {v11, v5, v6, v4, v14}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v5

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    move-object/from16 v4, v20

    invoke-interface {v4, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-virtual {v12}, LX/0B4I;->A00()Ljava/lang/String;

    move-result-object v5

    const-string v4, "notes_greed_name:"

    invoke-static {v6, v4, v5}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v21

    move-object/from16 v20, v0

    move-object/from16 v23, v9

    invoke-static/range {v20 .. v25}, LX/0MRo;->A1O(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v13, :cond_23

    if-nez v8, :cond_23

    const v4, -0x64e877fc

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v6, v13, LX/0HSS;->A03:Ljava/lang/String;

    iget-object v4, v13, LX/0HSS;->A05:LX/17xn;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/06af;

    if-nez v23, :cond_1c

    sget-object v23, LX/05oq;->A01:LX/05oq;

    :cond_1c
    move/from16 v5, v19

    move/from16 v4, v18

    if-eq v4, v5, :cond_1d

    const/4 v14, 0x0

    :cond_1d
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_1e

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_1f

    :cond_1e
    const/16 v4, 0x57

    new-instance v9, LX/0jaD;

    invoke-direct {v9, v15, v4}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0249;->A19(I)Z

    move-result v8

    invoke-static/range {v17 .. v17}, LX/0234;->A1V(I)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_20

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_21

    :cond_20
    const/16 v8, 0x22

    new-instance v5, LX/0QhI;

    move-object/from16 v4, v50

    invoke-direct {v5, v8, v12, v4}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, LX/10AB;

    invoke-static {v11}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v18

    move-object/from16 v22, v5

    move/from16 v24, v3

    move/from16 v25, v19

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v16

    move-object/from16 v21, v9

    invoke-static/range {v17 .. v25}, LX/0KKt;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;II)V

    :goto_5
    move-object/from16 v4, v49

    invoke-static {v2, v4, v3}, LX/0221;->A1b(LX/0P43;Ljava/util/List;Z)Z

    move-result v4

    if-nez v4, :cond_22

    const v4, -0x64e2a191

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v11, v4}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v17

    shr-int/lit8 v1, v1, 0x12

    invoke-static {v1}, LX/0229;->A03(I)I

    move-result v20

    move-object/from16 v16, v0

    move-object/from16 v18, v52

    move-object/from16 v19, v49

    move/from16 v21, v3

    invoke-static/range {v16 .. v21}, LX/0GpY;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    :goto_6
    invoke-static {v2, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x1e284fa7

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_22
    const v1, -0x64e0019e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_23
    const v4, -0x64e3561e

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_24
    const v4, -0x2449abd8

    invoke-static {v0, v2, v11, v4, v3}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v5

    goto/16 :goto_4

    :cond_25
    const v4, -0x2449e7d8

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v4, v26

    iget-object v9, v4, LX/0Hxd;->A0A:Ljava/lang/String;

    goto/16 :goto_3

    :cond_26
    const v4, -0x244a2eee

    invoke-static {v0, v4}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v43

    goto/16 :goto_2

    :cond_27
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_28
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 v27, 0x2

    new-instance v0, LX/0PcS;

    move-object/from16 v16, v0

    move-object/from16 v17, v52

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v22, v50

    move-object/from16 v23, p0

    move-object/from16 v24, v51

    move-object/from16 v25, v49

    move/from16 v26, v7

    invoke-direct/range {v16 .. v27}, LX/0PcS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_29
    return-void
.end method
