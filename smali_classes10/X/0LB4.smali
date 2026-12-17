.class public abstract LX/0LB4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/06kA;LX/0R3s;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/0pbx;IIII)V
    .locals 28

    move-object/from16 v19, p0

    move-object/from16 v18, p3

    move-object/from16 v10, p7

    const/4 v6, 0x0

    const v1, -0x44a753bc

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p11

    and-int/lit8 v2, p11, 0x6

    move-object/from16 p1, p4

    if-nez v2, :cond_1e

    move-object/from16 v2, p1

    invoke-static {v0, v2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p11

    :goto_0
    and-int/lit8 v3, p11, 0x30

    move-object/from16 p11, p2

    if-nez v3, :cond_0

    move-object/from16 v3, p11

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move/from16 v14, p9

    if-nez v3, :cond_1

    invoke-static {v0, v14}, LX/0247;->A0J(LX/14az;I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move/from16 v13, p10

    if-nez v3, :cond_2

    invoke-static {v0, v13}, LX/0247;->A0K(LX/14az;I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move-object/from16 p9, p6

    if-nez v3, :cond_3

    move-object/from16 v3, p9

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v1

    move-object/from16 v15, p8

    if-nez v3, :cond_4

    invoke-static {v0, v15}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int/2addr v3, v1

    move-object/from16 p10, p5

    if-nez v3, :cond_5

    move-object/from16 v3, p10

    invoke-static {v0, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_5
    move/from16 v9, p12

    and-int/lit16 v4, v9, 0x80

    const/high16 v3, 0xc00000

    if-nez v4, :cond_6

    and-int/2addr v3, v1

    if-nez v3, :cond_7

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v2, v3

    :cond_7
    const/high16 v3, 0x6000000

    and-int/2addr v3, v1

    if-nez v3, :cond_a

    and-int/lit16 v3, v9, 0x100

    if-nez v3, :cond_8

    move-object/from16 v3, v19

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v3, 0x4000000

    if-nez v5, :cond_9

    :cond_8
    const/high16 v3, 0x2000000

    :cond_9
    or-int/2addr v2, v3

    :cond_a
    and-int/lit16 v5, v9, 0x200

    const/high16 v3, 0x30000000

    if-nez v5, :cond_b

    and-int/2addr v3, v1

    if-nez v3, :cond_c

    invoke-static {v0, v10}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_b
    or-int/2addr v2, v3

    :cond_c
    invoke-static {v2}, LX/024T;->A1M(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v3, v1, 0x1

    const v7, -0xe000001

    const/4 v11, 0x3

    if-eqz v3, :cond_19

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-interface {v0}, LX/14az;->GXy()V

    and-int/lit16 v3, v9, 0x100

    if-eqz v3, :cond_d

    and-int/2addr v2, v7

    :cond_d
    :goto_1
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, -0x17b571f4

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-interface/range {p11 .. p11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B3b;

    iget-boolean v3, v3, LX/0B3b;->A00:Z

    if-eqz v3, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0xc502cd8

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v0, LX/0PiZ;

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v22, p11

    move-object/from16 v23, v18

    move-object/from16 v24, p1

    move-object/from16 v25, p10

    move-object/from16 v26, p9

    move-object/from16 v27, v10

    move-object/from16 p0, v15

    move/from16 p1, v14

    move/from16 p2, v13

    move/from16 p3, v1

    move/from16 p4, v9

    move/from16 p5, v6

    invoke-direct/range {v20 .. v33}, LX/0PiZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    :goto_2
    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-static {v0, v14}, LX/0245;->A02(LX/14az;I)F

    move-result v17

    invoke-static {v0, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_12

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_13

    :cond_12
    sget-object v22, LX/0HoU;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x7

    new-instance v4, LX/0may;

    invoke-direct {v4, v7, v5}, LX/0may;-><init>(Ljava/lang/Object;I)V

    const v3, -0x289154b9

    invoke-static {v4, v3}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v25

    new-instance v4, LX/0RZA;

    invoke-direct {v4, v7, v13, v5}, LX/0RZA;-><init>(Ljava/lang/Object;II)V

    const v3, 0x23cb53e6

    invoke-static {v4, v3}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v23

    sget-object v21, LX/0HoU;->A00:LX/10AB;

    const/16 v24, 0x0

    const/16 v26, 0x9

    new-instance v8, LX/0AzB;

    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v26}, LX/0AzB;-><init>(LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;LX/0pbx;I)V

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, LX/0AzB;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v12, :cond_14

    const/16 v3, 0x12a

    invoke-static {v3}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v3, LX/0AjE;

    invoke-direct {v3, v4, v4, v5}, LX/0AjE;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-virtual {v4, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, LX/0AjE;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_15

    const/16 v21, 0x0

    invoke-static {}, LX/0394;->A00()LX/0394;

    move-result-object v22

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0B9f;

    move-object/from16 v20, v4

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move/from16 v26, v6

    invoke-direct/range {v20 .. v26}, LX/0B9f;-><init>(LX/0R9S;LX/0C1I;LX/0bBh;Ljava/lang/Integer;LX/10AB;Z)V

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, LX/0B9f;

    if-eqz v10, :cond_18

    const v5, -0x4bdfba1f

    invoke-static {v0, v7, v5}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_16

    if-ne v5, v12, :cond_17

    :cond_16
    const/16 v12, 0x11

    new-instance v5, LX/0Svy;

    invoke-direct {v5, v7, v12}, LX/0Svy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {v11}, LX/0341;->A01(I)LX/0341;

    move-result-object v22

    invoke-static/range {v17 .. v17}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v20

    invoke-static/range {v17 .. v17}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v21

    const/4 v12, 0x7

    new-instance v11, LX/0RqM;

    move-object/from16 v7, p10

    move-object/from16 v6, p9

    invoke-direct {v11, v12, v7, v15, v6}, LX/0RqM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x498ed7e8

    invoke-static {v0, v11, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    and-int/lit8 v6, v2, 0xe

    or-int/lit8 v6, v6, 0x30

    shr-int/lit8 v2, v2, 0x6

    invoke-static {v2, v6}, LX/0248;->A03(II)I

    move-result p6

    const/high16 v2, 0x1000000

    or-int p6, p6, v2

    const/16 p7, 0x180

    const/16 p8, 0x800

    const-string p2, "effects_page_grid"

    const/16 p4, 0x0

    move-object/from16 p3, v5

    move-object/from16 v23, v19

    move-object/from16 v24, v0

    move-object/from16 v25, v18

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 p0, v8

    invoke-static/range {v20 .. v36}, LX/0EpU;->A00(LX/0R99;LX/0R68;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/0AjE;LX/0B9f;LX/0AzB;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x7cdc5e4b

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_18
    const v5, -0x4bdbea78

    invoke-static {v0, v5, v6}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v5, 0x0

    goto :goto_3

    :cond_19
    if-eqz v4, :cond_1a

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_1a
    and-int/lit16 v3, v9, 0x100

    if-eqz v3, :cond_1b

    invoke-static {v0, v6, v6, v6, v11}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v19

    and-int/2addr v2, v7

    :cond_1b
    invoke-static {v10, v5}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v10

    goto/16 :goto_1

    :cond_1c
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1d
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 p5, 0x1

    new-instance v0, LX/0PiZ;

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v22, p11

    move-object/from16 v23, v18

    move-object/from16 v24, p1

    move-object/from16 v25, p10

    move-object/from16 v26, p9

    move-object/from16 v27, v10

    move-object/from16 p0, v15

    move/from16 p1, v14

    move/from16 p2, v13

    move/from16 p3, v1

    move/from16 p4, v9

    invoke-direct/range {v20 .. v33}, LX/0PiZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    goto/16 :goto_2

    :cond_1e
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 4

    const v0, -0x419dfb95

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1af8de8b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0D(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x26ad304

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xf7

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0AdB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 24

    move-object/from16 v19, p1

    move-object/from16 v18, p5

    const/4 v6, 0x0

    move-object/from16 v5, p2

    move-object/from16 p5, p3

    move-object/from16 v0, p5

    invoke-static {v6, v5, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v0, 0x12efd96e

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_14

    invoke-static {v7, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v21, p7

    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_13

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_12

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_11

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v8, :cond_4

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/4 v1, 0x0

    if-eqz v3, :cond_5

    move-object/from16 v18, v1

    :cond_5
    if-eqz v2, :cond_6

    move-object/from16 p4, v1

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x74370fc5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v12, v1}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v7, v12, v1}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v12}, LX/024T;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7, v12, v6}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    if-eqz v18, :cond_10

    const v0, -0x4a6b734f

    invoke-static {v7, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_8

    const/16 v0, 0x1e8

    invoke-static {v7, v15, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v13

    :cond_8
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_9

    const/16 v0, 0x18

    new-instance v3, LX/0QeB;

    invoke-direct {v3, v0, v10, v9, v11}, LX/0QeB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_a

    const/16 v0, 0x10e

    invoke-static {v7, v10, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_a
    invoke-interface {v7, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v12, :cond_c

    :cond_b
    const/16 v0, 0x2e

    new-instance v1, LX/0ObJ;

    invoke-direct {v1, v9, v11, v14, v0}, LX/0ObJ;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;I)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v23, 0xa

    new-instance v0, LX/0Mb8;

    move-object/from16 v22, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move-object/from16 p2, v3

    move-object/from16 p3, v13

    invoke-direct/range {v22 .. v27}, LX/0Mb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v14}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_d

    if-ne v3, v12, :cond_e

    :cond_d
    const/16 v23, 0x12

    new-instance v3, LX/0laE;

    move-object/from16 v22, v3

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    move-object/from16 p2, v11

    move-object/from16 p3, v16

    invoke-direct/range {v22 .. v27}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    move-object/from16 v0, p5

    invoke-static {v2, v3, v0}, LX/036R;->A0b(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v9

    invoke-static {v7, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_4
    invoke-static/range {v19 .. v19}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_f

    const/16 v0, 0x42

    invoke-static {v7, v15, v0}, LX/0OWz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v0

    :cond_f
    invoke-static {v3, v0}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const v0, -0x4a59ed83

    invoke-static {v7, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v9

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_14
    move v1, v4

    goto/16 :goto_0

    :cond_15
    invoke-static {v7, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0455;->A00:LX/0455;

    iget-object v3, v5, LX/0AdB;->A02:Ljava/lang/String;

    invoke-interface {v7, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_16

    if-ne v11, v12, :cond_17

    :cond_16
    if-eqz v3, :cond_19

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :goto_5
    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v10, v5, LX/0AdB;->A01:Ljava/lang/String;

    sget-object v1, LX/0433;->A00:LX/044Q;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    const/4 v3, 0x0

    invoke-static {v7, v0, v1, v11, v10}, LX/0MRa;->A0L(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v1, v5, LX/0AdB;->A00:LX/0IQM;

    if-eqz v1, :cond_18

    const v0, -0x2c76f01b

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v1}, LX/0229;->A0y(LX/14az;LX/0IQM;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v7}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v12

    invoke-static {v9, v8}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0, v3, v3, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    move-object v8, v7

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_6
    move/from16 v0, v17

    invoke-static {v2, v6, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x39358be7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_18
    const v0, -0x2c71d8c6

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_19
    move-object v11, v1

    goto :goto_5

    :cond_1a
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_1b
    :goto_7
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/16 v22, 0x52

    new-instance v14, LX/0342;

    move/from16 v20, v4

    move-object/from16 v15, p5

    move-object/from16 v16, p4

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v22}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void
.end method
