.class public abstract LX/0LBn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 6

    const v0, 0x25e845be

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x798fdd02

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    new-instance v5, LX/0ZKx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v3

    const-class v0, LX/0TqY;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v0, v2}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v5

    check-cast v5, LX/0TqY;

    iget-object v0, v5, LX/0TqY;->A09:LX/07qh;

    invoke-static {p0, v0, v1}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x8

    new-instance v0, LX/0wkO;

    invoke-direct {v0, v5, v1}, LX/0wkO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0D4k;->A0D:LX/0D4k;

    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0x88

    invoke-static {p0, v5, v0}, LX/0233;->A0j(LX/14az;Ljava/lang/Object;I)LX/0Sqz;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1d

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v4, v5}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xfc90999

    invoke-static {p0, v3, v1, v2, v0}, LX/0LBW;->A02(LX/14az;LX/0D4k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x33ea5e02

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x83

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0G87;LX/07mj;LX/0YJv;LX/06af;II)V
    .locals 18

    move-object/from16 v9, p1

    const v0, -0x23310cd2

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v15, p4

    if-nez v0, :cond_8

    invoke-static {v11, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v7, p5

    if-nez v0, :cond_1

    invoke-static {v11, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    const/16 v12, 0x800

    move-object/from16 v8, p3

    if-nez v0, :cond_2

    invoke-static {v11, v8, v6}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_7

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_4

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x406d4cb0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const v0, 0x7f0701f2

    invoke-static {v11, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v4

    const v0, 0x7f0700a6

    invoke-static {v11, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-static {v9, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v11}, LX/0GZw;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v4

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v14, :cond_6

    const/16 v0, 0x7a9

    invoke-static {v11, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v3

    :cond_6
    const/16 v1, 0x1d

    new-instance v0, LX/0068;

    invoke-direct {v0, v3, v1}, LX/0068;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v9}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_8
    move v10, v6

    goto/16 :goto_0

    :cond_9
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_a
    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v13, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v14, :cond_c

    :cond_b
    const/16 v0, 0x19

    invoke-static {v11, v7, v0}, LX/0237;->A0t(LX/14az;Ljava/lang/Object;I)LX/0kon;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v3, v10, 0x1c00

    if-eq v3, v12, :cond_d

    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_16

    invoke-interface {v11, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_d
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v14, :cond_f

    :cond_e
    const/16 v0, 0x3b

    invoke-static {v11, v8, v0}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v1

    :cond_f
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eq v3, v12, :cond_10

    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_15

    invoke-interface {v11, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_10
    const/4 v3, 0x1

    :goto_3
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_11

    if-ne v0, v14, :cond_12

    :cond_11
    const/16 v0, 0x3c

    invoke-static {v11, v8, v0}, LX/0226;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v0

    :cond_12
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p7, v10, 0x7e

    move-object/from16 p1, v11

    move-object/from16 p3, v15

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    move-object/from16 p6, v0

    invoke-static/range {p1 .. p7}, LX/0MDH;->A04(LX/14az;LX/0G87;LX/0YJv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    and-int/lit16 v0, v10, 0x1ffe

    move-object v12, v11

    move-object/from16 v13, p2

    move-object v14, v8

    move-object/from16 v16, v7

    move/from16 v17, v0

    invoke-static/range {v12 .. v17}, LX/0MDH;->A02(LX/14az;LX/0G87;LX/07mj;LX/0YJv;LX/06af;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0xae59c2f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p1, 0x58

    new-instance v11, LX/0342;

    move/from16 v17, v6

    move-object/from16 v16, v7

    move-object v14, v8

    move-object v12, v9

    move-object/from16 v13, p2

    invoke-direct/range {v11 .. v19}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    const/4 v3, 0x0

    goto :goto_3

    :cond_16
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static final A02(LX/14az;LX/07mj;LX/0YJv;I)V
    .locals 27

    const v0, 0x7474fb62

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    move-object/from16 v1, p2

    if-nez v0, :cond_8

    invoke-static {v3, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v2, p1

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v3, v2, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v4, v8, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x71ceacd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v4, v0}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0G87;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p1

    move-object/from16 v4, p1

    if-ne v4, v0, :cond_3

    invoke-static {v9}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :cond_2
    new-instance v4, LX/0G87;

    invoke-direct {v4}, LX/0G87;-><init>()V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v9, :cond_2

    invoke-static {v3, v6}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object p1

    :cond_3
    check-cast p1, LX/06af;

    invoke-static {v3}, LX/024T;->A1S(LX/14az;)Z

    move-result v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const/16 v16, 0x0

    invoke-static {v3, v4, v0, v7}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v3, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3, v11, v6}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_4

    if-ne v9, v0, :cond_5

    :cond_4
    const/16 v13, 0x16

    new-instance v9, LX/06zy;

    move-object/from16 v12, v16

    move v14, v6

    invoke-direct/range {v9 .. v14}, LX/06zy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3, v9, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget v4, v1, LX/0YJv;->A02:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v1, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_6

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 v4, 0x1f

    invoke-static {v3, v1, v10, v4}, LX/0NnG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnG;

    move-result-object v4

    :cond_7
    invoke-static {v3, v4, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v11, LX/0364;->A01:LX/0R6V;

    sget-object p0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, p0

    invoke-static {v4, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    const/16 v13, 0x20

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v14

    move-object v5, v3

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v3, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v26, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move/from16 v8, p3

    goto/16 :goto_0

    :cond_9
    move-object/from16 v4, v26

    invoke-static {v3, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v4, v24

    invoke-static {v3, v12, v4, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v22

    invoke-static {v3, v9, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0455;->A00:LX/0455;

    and-int/lit8 v12, v8, 0x70

    if-eq v12, v13, :cond_a

    and-int/lit8 v4, v8, 0x40

    if-eqz v4, :cond_19

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    :cond_a
    const/4 v4, 0x1

    :goto_1
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_b

    if-ne v14, v0, :cond_c

    :cond_b
    const/16 v4, 0x3e

    new-instance v14, LX/0vCz;

    invoke-direct {v14, v2, v4}, LX/0vCz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x1

    move-object/from16 v9, v16

    move/from16 v4, v19

    invoke-static {v3, v9, v14, v7, v4}, LX/0GXL;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    const v4, 0x7f080e69

    invoke-static {v3, v4, v7, v7}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v18

    const v4, 0x7f130fef

    invoke-static {v3, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v4, v20

    invoke-static {v4, v6}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v3}, LX/0MQv;->A03(LX/14az;)F

    move-result v4

    const/4 v9, 0x0

    invoke-static {v14, v9, v4, v9, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v14

    const v16, 0x7f070007

    move/from16 v4, v16

    invoke-static {v3, v14, v4}, LX/0MQv;->A0H(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v15

    if-eq v12, v13, :cond_d

    and-int/lit8 v4, v8, 0x40

    if-eqz v4, :cond_18

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_d
    const/4 v4, 0x1

    :goto_2
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_e

    if-ne v14, v0, :cond_f

    :cond_e
    const/16 v4, 0x3f

    invoke-static {v3, v2, v4}, LX/0237;->A1B(LX/14az;Ljava/lang/Object;I)LX/0vCz;

    move-result-object v14

    :cond_f
    check-cast v14, LX/1Lzp;

    invoke-static {v15, v14}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    move-object/from16 v15, v18

    move-object v14, v4

    move-object/from16 v4, v17

    invoke-static {v3, v14, v15, v4}, LX/02M2;->A0N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    if-eq v12, v13, :cond_10

    and-int/lit8 v4, v8, 0x40

    if-eqz v4, :cond_17

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    :cond_10
    const/4 v4, 0x1

    :goto_3
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_11

    if-ne v12, v0, :cond_12

    :cond_11
    const/16 v4, 0x40

    new-instance v12, LX/0vCz;

    invoke-direct {v12, v2, v4}, LX/0vCz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v20

    invoke-static {v4, v6}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v13

    iget-boolean v4, v1, LX/0YJv;->A07:Z

    invoke-static {v4}, LX/0234;->A01(I)F

    move-result v4

    invoke-static {v13, v4}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v3, v4, v12}, LX/0LBX;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)V

    const/16 v17, 0x0

    invoke-static {v3}, LX/0MQv;->A03(LX/14az;)F

    move-result v12

    move/from16 v4, v16

    invoke-static {v3, v4}, LX/0MQv;->A06(LX/14az;I)F

    move-result v4

    add-float/2addr v12, v4

    invoke-static {v11, v9, v12, v9, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static {v3, v4}, LX/032Q;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v4, p0

    invoke-static {v4, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v3, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v4, v26

    invoke-static {v3, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v25

    invoke-static {v3, v14, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v24

    invoke-static {v3, v9, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v23

    move-object/from16 v4, v22

    invoke-static {v3, v4, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v21

    invoke-static {v3, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/16 v4, 0x17

    invoke-static {v11, v4}, LX/0RWz;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v4

    invoke-static {v7}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v3, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v4, v26

    invoke-static {v3, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v25

    invoke-static {v3, v13, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v24

    invoke-static {v3, v9, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v23

    move-object/from16 v4, v22

    invoke-static {v3, v4, v9, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v21

    invoke-static {v3, v11, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v3, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_13

    if-ne v4, v0, :cond_14

    :cond_13
    const/16 v4, 0x78

    invoke-static {v3, v10, v4}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v4

    :cond_14
    invoke-static {v6, v4}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    and-int/lit8 v4, v8, 0xe

    or-int/lit16 v4, v4, 0x1b0

    invoke-static {v8, v4}, LX/0220;->A0C(II)I

    move-result v14

    move-object v8, v3

    move-object/from16 v10, p2

    move-object v11, v2

    move-object v12, v1

    move-object/from16 v13, p1

    move v15, v7

    invoke-static/range {v8 .. v15}, LX/0LBn;->A01(LX/14az;LX/0R3s;LX/0G87;LX/07mj;LX/0YJv;LX/06af;II)V

    move/from16 v4, v19

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v4, v1, LX/0YJv;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_15

    const/16 v17, 0x1

    :cond_15
    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v11

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v12

    move-object/from16 v4, v20

    invoke-static {v4, v6}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/16 v4, 0xa

    new-instance v6, LX/0QkY;

    invoke-direct {v6, v1, v4}, LX/0QkY;-><init>(Ljava/lang/Object;I)V

    const v4, -0x70544a3a

    invoke-static {v3, v6, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const v16, 0x30d80

    move-object v13, v3

    invoke-static/range {v11 .. v17}, LX/0349;->A0B(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IZ)V

    move/from16 v4, v19

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_16

    const/16 v4, 0x23

    invoke-static {v3, v10, v4}, LX/0NmU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v4

    :cond_16
    invoke-static {v3, v4, v5}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x6401fed5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_1b
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_1c

    const/16 v3, 0x9a

    move/from16 v0, p3

    invoke-static {v4, v2, v1, v0, v3}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_1c
    return-void
.end method
