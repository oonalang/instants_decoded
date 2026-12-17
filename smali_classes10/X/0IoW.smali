.class public abstract LX/0IoW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F95;LX/14az;LX/0R3s;LX/09UR;LX/0BDU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 26

    move-object/from16 v25, p0

    move-object/from16 v7, p4

    move-object/from16 p4, p6

    move-object/from16 v24, p2

    move-object/from16 v4, p5

    move-object/from16 v3, p7

    const/4 v9, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5a13fa56

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_23

    invoke-static {v10, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p8

    :goto_0
    move/from16 v5, p9

    and-int/lit8 v15, p9, 0x2

    if-eqz v15, :cond_22

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_21

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p9, 0x8

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v13, v0

    :cond_4
    and-int/lit8 v14, p9, 0x10

    if-eqz v14, :cond_20

    or-int/lit16 v13, v13, 0x6000

    :cond_5
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_8

    and-int/lit8 v0, p9, 0x20

    if-nez v0, :cond_6

    move-object/from16 v0, p4

    invoke-interface {v10, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v13, v0

    :cond_8
    and-int/lit8 v12, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_9

    and-int v0, p8, v0

    if-nez v0, :cond_a

    invoke-static {v10, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v13, v0

    :cond_a
    invoke-static {v13}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v0, p8, 0x1

    const v11, -0x70001

    if-eqz v0, :cond_16

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v10, v5, v13}, LX/023r;->A08(LX/14az;II)I

    move-result v0

    invoke-static {v5, v0}, LX/0221;->A0D(II)I

    move-result v13

    :cond_b
    :goto_4
    invoke-static {v10}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x23fee064

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v0, v8, LX/09UR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x16466941

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v19, 0x3

    new-instance v0, LX/0352;

    move-object v9, v0

    move-object/from16 v10, v25

    move-object v11, v7

    move-object v12, v8

    move-object v13, v4

    move-object v14, v3

    move-object/from16 v15, p4

    move-object/from16 v16, v24

    move/from16 v17, v6

    move/from16 v18, v5

    invoke-direct/range {v9 .. v19}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_5
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    sget-object v0, LX/0HCg;->A00:LX/0P54;

    invoke-interface {v10, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0KNq;

    invoke-static {v13}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_10
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v10, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v10, v2, v1}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_13

    :cond_12
    const/4 v0, 0x1

    new-instance v12, LX/0Tbz;

    invoke-direct {v12, v0, v1, v2}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget v0, v7, LX/0BDU;->A00:F

    move/from16 v17, v0

    move-object/from16 v1, v24

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v11, 0x1

    move-object/from16 v0, v25

    invoke-static {v0, v1, v2, v11}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    const-string v0, "place_gallery_section"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    iget v1, v7, LX/0BDU;->A09:F

    move/from16 p9, v1

    invoke-static {v10, v1, v9}, LX/0237;->A0W(LX/14az;FI)LX/0I4I;

    move-result-object v16

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v14

    move-object v2, v10

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    move-object/from16 v0, v23

    invoke-static {v10, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v21

    invoke-static {v10, v1, v0, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v15, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    iget-object v0, v8, LX/09UR;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    iget v1, v7, LX/0BDU;->A03:F

    shl-int/lit8 p8, v13, 0x3

    const v13, 0x3f1c00

    and-int p8, p8, v13

    move-object/from16 p0, v10

    move-object/from16 p1, v7

    move-object/from16 p3, v4

    move-object/from16 p5, v12

    move/from16 p6, v17

    move/from16 p7, v1

    invoke-static/range {p0 .. p8}, LX/0IoW;->A01(LX/14az;LX/0BDU;LX/0KNq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFI)V

    const v1, 0xa988234

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v11}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0226;->A10(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static/range {p9 .. p9}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v0

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v10, v9}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    move-object/from16 v0, v23

    invoke-static {v10, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v10, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v10, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v20

    move/from16 v0, v17

    invoke-static {v10, v14, v13, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v13, v19

    move-object/from16 v0, v16

    invoke-static {v10, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x428b0849

    invoke-static {v10, v1, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v1, v7, LX/0BDU;->A08:F

    iget v0, v7, LX/0BDU;->A07:F

    move/from16 p6, v1

    move/from16 p7, v0

    invoke-static/range {p0 .. p8}, LX/0IoW;->A01(LX/14az;LX/0BDU;LX/0KNq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFI)V

    goto :goto_7

    :cond_15
    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_16
    if-eqz v15, :cond_17

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_17
    if-eqz v2, :cond_18

    const/16 v2, 0x3fff

    const-wide/16 v0, 0x0

    new-instance v7, LX/0BDU;

    invoke-direct {v7, v2, v0, v1}, LX/0BDU;-><init>(IJ)V

    :cond_18
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_19

    invoke-static {v10, v9}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v25

    and-int/lit16 v13, v13, -0x1c01

    :cond_19
    if-eqz v14, :cond_1b

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1a

    const/16 v0, 0x87

    invoke-static {v10, v0}, LX/0232;->A0v(LX/14az;I)LX/0Q41;

    move-result-object v4

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_1b
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1c

    and-int/2addr v13, v11

    move-object/from16 p4, v4

    :cond_1c
    if-eqz v12, :cond_b

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    const/16 v0, 0x88

    invoke-static {v10, v0}, LX/0232;->A0v(LX/14az;I)LX/0Q41;

    move-result-object v3

    goto/16 :goto_4

    :cond_1d
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_8

    :cond_1e
    invoke-static {v2, v9, v11}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x76de851e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1f
    :goto_8
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v19, 0x4

    new-instance v0, LX/0352;

    move-object v9, v0

    move-object/from16 v10, v25

    move-object v11, v7

    move-object v12, v8

    move-object v13, v4

    move-object v14, v3

    move-object/from16 v15, p4

    move-object/from16 v16, v24

    move/from16 v17, v6

    move/from16 v18, v5

    invoke-direct/range {v9 .. v19}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_5

    :cond_20
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    invoke-static {v10, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_22
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_23
    move v13, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0BDU;LX/0KNq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFI)V
    .locals 10

    const/4 v1, 0x0

    const v0, 0x702df6ac

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v7, p6

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v8, p7

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object v2, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object v3, p2

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object v4, p3

    if-nez v0, :cond_4

    invoke-static {p0, p3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object v5, p4

    if-nez v0, :cond_5

    invoke-static {p0, p4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object v6, p5

    if-nez v0, :cond_6

    invoke-static {p0, p5}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x51276f20

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/16 v0, 0xc4

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    move v1, v9

    goto :goto_0

    :cond_9
    invoke-static {p0}, LX/0223;->A0W(LX/14az;)LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0OnM;

    invoke-direct/range {v1 .. v9}, LX/0OnM;-><init>(LX/0BDU;LX/0KNq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFI)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
