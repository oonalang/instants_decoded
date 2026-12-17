.class public abstract LX/0JC5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIJZ)LX/0R3s;
    .locals 7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x52895902

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0374;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/high16 v5, 0x3fa00000    # 1.25f

    if-eqz p7, :cond_8

    const v0, 0x14906586

    invoke-static {p0, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4}, LX/0P43;->A0L(LX/0P43;)V

    move-wide v0, p5

    :goto_0
    invoke-static {p0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v2, LX/0KQJ;->A02:LX/0Q31;

    invoke-static {v6, v2, v5, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v1

    if-eqz p7, :cond_7

    const v0, 0x14907926

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {p0}, LX/0MIq;->A07(LX/14az;)V

    invoke-static {v1, v2, p5, p6}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0CQO;->A02:LX/0CQO;

    invoke-static {p0, p2}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v0, p4, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_1

    invoke-interface {p0, p3}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    or-int/2addr v2, v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x26

    invoke-static {p0, p2, p3, v0}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v1

    :cond_5
    invoke-static {v4, v5, v1}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x44ae4d05

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    return-object v1

    :cond_7
    const v0, 0x14907d64

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide p5, v0, LX/0BUA;->A1O:J

    goto :goto_1

    :cond_8
    const v0, 0x149069bf

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1F:J

    move-object v4, p0

    check-cast v4, LX/0P43;

    const/4 v3, 0x0

    invoke-static {v4}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;III)V
    .locals 21

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v7, 0x3

    move-object/from16 v13, p3

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5030a295

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v20, p8

    and-int/lit8 v11, p8, 0x1

    move/from16 v3, p7

    if-eqz v11, :cond_15

    or-int/lit8 v10, p7, 0x6

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v15, p6

    if-nez v0, :cond_0

    invoke-static {v6, v15}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v5, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v13}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_14

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v6, v4}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    invoke-static {v10}, LX/0249;->A0z(I)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v11, :cond_6

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v1, v8}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v9, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x783d42e1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const/4 v0, 0x0

    invoke-static {v6, v0, v0, v7}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v17, v10, 0x70

    invoke-static/range {v17 .. v17}, LX/0245;->A15(I)Z

    move-result v16

    or-int v16, v16, v7

    and-int/lit16 v9, v10, 0x380

    const/16 v8, 0x100

    if-eq v9, v8, :cond_9

    and-int/lit16 v7, v10, 0x200

    if-eqz v7, :cond_12

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    :cond_9
    const/4 v14, 0x1

    :goto_2
    or-int v14, v14, v16

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_a

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v14, :cond_b

    :cond_a
    const/16 p2, 0x0

    const/16 p5, 0x5

    new-instance v7, LX/0NmV;

    move-object/from16 p0, v7

    move-object/from16 p1, v0

    move-object/from16 p3, v5

    move/from16 p4, v15

    invoke-direct/range {p0 .. p5}, LX/0NmV;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;LX/06af;II)V

    invoke-interface {v6, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v6, v7, v12, v11}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v11, 0x0

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v2, v12, v11, v7}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v7

    const/16 p0, 0x0

    invoke-static {v7}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object p4

    if-eq v9, v8, :cond_c

    and-int/lit16 v7, v10, 0x200

    if-eqz v7, :cond_11

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_c
    const/4 v8, 0x1

    :goto_3
    invoke-static {v10}, LX/0249;->A18(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-static/range {v17 .. v17}, LX/0245;->A15(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-static {v10}, LX/024T;->A1P(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-static {v10}, LX/0245;->A1B(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_d

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_e

    :cond_d
    const/16 v10, 0x8

    new-instance v7, LX/0lfQ;

    move-object v8, v7

    move v9, v15

    move-object v11, v5

    move-object v12, v1

    move-object v14, v4

    invoke-direct/range {v8 .. v14}, LX/0lfQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 p8, 0x7f8

    const-string p5, "restyle_preset_tabs"

    const/16 p7, 0x6

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p3, v6

    move-object/from16 p6, v7

    invoke-static/range {p0 .. p8}, LX/0MOo;->A06(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0xa4179a5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_10

    const/16 p0, 0x1

    new-instance v0, LX/0OvI;

    move/from16 v18, v15

    move/from16 v19, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object v14, v2

    move-object v15, v1

    move-object v12, v0

    invoke-direct/range {v12 .. v21}, LX/0OvI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v6, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const/4 v8, 0x0

    goto :goto_3

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_13
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_15
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_16

    invoke-static {v6, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    goto/16 :goto_0

    :cond_16
    move v10, v3

    goto/16 :goto_0
.end method
