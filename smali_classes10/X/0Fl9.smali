.class public abstract LX/0Fl9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 25

    move-object/from16 v14, p2

    move-object/from16 v8, p5

    move-object/from16 v12, p1

    move-object/from16 v7, p4

    move-object/from16 v6, p6

    invoke-static {v14, v8}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v0, -0x7e05583e

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_14

    invoke-static {v1, v14, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 v15, p3

    if-nez v3, :cond_0

    invoke-static {v1, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    invoke-static {v1, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 v13, p7

    if-nez v3, :cond_2

    invoke-static {v1, v13}, LX/0247;->A0K(LX/14az;I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    move/from16 p8, p9

    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_13

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v9, p9, 0x20

    const/high16 v3, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v3, v2

    if-nez v3, :cond_5

    invoke-static {v1, v7}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit8 v4, p9, 0x40

    const/high16 v3, 0x180000

    if-nez v4, :cond_6

    and-int/2addr v3, v2

    if-nez v3, :cond_7

    invoke-static {v1, v6}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v0, v3

    :cond_7
    const v3, 0x92493

    and-int v5, v0, v3

    const v3, 0x92492

    invoke-static {v5, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v10, :cond_8

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v9, :cond_9

    const-string v7, ""

    :cond_9
    invoke-static {v6, v4}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x57b43c51

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/0248;->A15(I)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_c

    :cond_b
    sget-object v18, LX/0HzS;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v21, LX/0HzS;->A03:LX/0pbx;

    const/4 v3, 0x6

    new-instance v4, LX/0QkS;

    invoke-direct {v4, v13, v3}, LX/0QkS;-><init>(II)V

    const v3, 0x5f6377e0

    invoke-static {v4, v3}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    sget-object v17, LX/0HzS;->A00:LX/10AB;

    sget-object v20, LX/0HzS;->A02:LX/17zO;

    const/16 v22, 0x9

    new-instance v5, LX/0AzB;

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v22}, LX/0AzB;-><init>(LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;LX/0pbx;I)V

    move-object v3, v1

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, LX/0AzB;

    invoke-static {v0}, LX/0248;->A11(I)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_e

    :cond_d
    const/16 v3, 0x9

    new-instance v10, LX/0OcY;

    invoke-direct {v10, v7, v3}, LX/0OcY;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x0

    const-string v4, "loot_inventory_sticker"

    new-instance v3, LX/0AjE;

    invoke-direct {v3, v4, v9, v10}, LX/0AjE;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    move-object v4, v1

    check-cast v4, LX/0P43;

    invoke-virtual {v4, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, LX/0AjE;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_f

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/4 v4, 0x0

    invoke-static {v10, v4, v9}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v19

    const/16 v18, 0x0

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0B9f;

    move-object/from16 v17, v4

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    invoke-direct/range {v17 .. v23}, LX/0B9f;-><init>(LX/0R9S;LX/0C1I;LX/0bBh;Ljava/lang/Integer;LX/10AB;Z)V

    move-object v9, v1

    check-cast v9, LX/0P43;

    invoke-virtual {v9, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, LX/0B9f;

    const/high16 v10, 0x70000

    invoke-static {}, LX/0341;->A00()LX/0341;

    move-result-object v18

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v17

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v16

    const/4 v9, 0x4

    new-instance v11, LX/0may;

    invoke-direct {v11, v8, v9}, LX/0may;-><init>(Ljava/lang/Object;I)V

    const v9, 0x781bc2

    invoke-static {v1, v11, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    and-int/lit8 v9, v0, 0x7e

    invoke-static {v0, v10, v9}, LX/0220;->A0H(III)I

    move-result p5

    const/high16 v9, 0x1000000

    or-int p5, p5, v9

    shr-int/lit8 v0, v0, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const/16 p7, 0x840

    const/16 v19, 0x0

    move-object/from16 p3, v19

    move/from16 p6, v0

    move-object/from16 v24, v5

    move-object/from16 p0, v14

    move-object/from16 p1, v15

    move-object/from16 p2, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    invoke-static/range {v16 .. v32}, LX/0EpU;->A00(LX/0R99;LX/0R68;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/0AjE;LX/0B9f;LX/0AzB;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x6f980779

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p9, 0x1

    new-instance v0, LX/0PDA;

    move-object/from16 v24, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v8

    move-object/from16 p2, v6

    move-object/from16 p3, v14

    move-object/from16 p4, v7

    move-object/from16 p5, v15

    move/from16 p6, v13

    move/from16 p7, v2

    invoke-direct/range {v24 .. v34}, LX/0PDA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_13
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-static {v1, v12}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_14
    move v0, v2

    goto/16 :goto_0
.end method
