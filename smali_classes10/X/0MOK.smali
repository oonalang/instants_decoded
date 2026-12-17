.class public abstract LX/0MOK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 13

    const v0, 0x5422a275

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x21367033

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0229;->A0d(LX/14az;)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v8

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0LJe;->A01:LX/0P54;

    invoke-static {p0, v1}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide v12

    const/4 v10, 0x6

    invoke-static/range {v8 .. v13}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    invoke-static {v8, v0}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    const v0, 0x7f130332

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v8, v1}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v8, v2, v4, v0, v1}, LX/0MPv;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6a06dc50

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xf2

    invoke-static {v1, p1, p2, v3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/06F4;II)V
    .locals 25

    move-object/from16 v16, p1

    const v0, 0x5d2b755c

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_6

    invoke-static {v7, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p3, v0

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2d8c21e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0LGq;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DlK;

    iget-object v10, v0, LX/0DlK;->A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v7, v0, v9, v5}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v9, v4}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v9, v4}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v9, v5}, LX/024T;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f130331

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/06F4;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v2, v10, v3, v0}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_3

    if-ne v0, v9, :cond_4

    :cond_3
    const/16 p2, 0x3

    new-instance v0, LX/0McC;

    move-object/from16 v24, v2

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v21, v10

    invoke-direct/range {v18 .. v27}, LX/0McC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7, v0, v2, v1}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v0, v10, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1, v1, v1, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v3, v7

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_6
    move v11, v14

    goto/16 :goto_0

    :cond_7
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_8
    invoke-static {v7, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v12, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v2, v11, 0xe

    const/4 v1, 0x2

    invoke-static {v7, v4, v6, v2, v1}, LX/0MOK;->A02(LX/14az;LX/0R3s;LX/06F4;II)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v0}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    invoke-static {v7}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v11

    iget-wide v11, v11, LX/0BGJ;->A0K:J

    invoke-static {v7, v11, v12}, LX/0InY;->A00(LX/14az;J)V

    invoke-static {v7, v0}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    invoke-static {v7, v4, v6, v2, v1}, LX/0MOK;->A04(LX/14az;LX/0R3s;LX/06F4;II)V

    invoke-static {v7, v0, v10}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    iget-object v11, v6, LX/06F4;->A09:Ljava/lang/String;

    if-nez v11, :cond_9

    const-string v11, ""

    :cond_9
    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_14

    const v12, -0x1ce59f66

    invoke-interface {v7, v12}, LX/14az;->GZe(I)V

    iget-object v12, v6, LX/06F4;->A0G:LX/06af;

    const/16 p4, 0x4

    move-object/from16 v24, v7

    move-object/from16 p0, v4

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move/from16 p3, v5

    invoke-static/range {v24 .. v29}, LX/0MOK;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;LX/06af;II)V

    invoke-static {v7, v3, v0, v10, v5}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    :goto_2
    invoke-static {v7, v4, v6, v2, v1}, LX/0MOK;->A03(LX/14az;LX/0R3s;LX/06F4;II)V

    invoke-static {v7, v0, v10}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    iget-object v11, v6, LX/06F4;->A00:LX/06F3;

    if-eqz v11, :cond_13

    const v2, -0x1cdfc68f

    invoke-interface {v7, v2}, LX/14az;->GZe(I)V

    invoke-static {v7, v4, v11, v5, v1}, LX/0MOK;->A07(LX/14az;LX/0R3s;LX/06F3;II)V

    invoke-static {v7, v3, v0, v10, v5}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    iget-object v11, v11, LX/06F3;->A08:Ljava/util/List;

    :goto_3
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05V3;

    if-eqz v2, :cond_12

    iget-object v12, v2, LX/05V3;->A05:Ljava/util/List;

    :goto_4
    if-eqz v11, :cond_a

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    move-object v11, v12

    if-eqz v12, :cond_11

    :cond_b
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    const v2, -0x1cd99d6f

    invoke-interface {v7, v2}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    invoke-static {v7, v4, v2, v5, v1}, LX/0MOK;->A0B(LX/14az;LX/0R3s;LX/06af;II)V

    invoke-static {v7, v3, v0, v10, v5}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    :goto_5
    invoke-static/range {v23 .. v23}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x1cd738d2

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    const/4 v1, 0x1

    invoke-static {v7, v4, v5, v1}, LX/0MOK;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v7, v0}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static/range {v22 .. v22}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    const v0, -0x1cd540b6

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v3, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6f9ce533

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_8
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 v2, 0xcc

    move/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v0, v6, v1, v14, v2}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v0, -0x1cd540b5

    invoke-static {v7, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    const/16 v0, 0x86

    invoke-static {v7, v8, v0}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x30

    const/4 v13, 0x4

    move-object v8, v7

    move-object v9, v4

    move-object v11, v0

    invoke-static/range {v8 .. v13}, LX/0MOK;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_7

    :cond_10
    const v0, -0x1cd61404

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_11
    const v1, -0x1cd80bc4

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_13
    const v2, -0x1cde34e4

    invoke-interface {v7, v2}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_14
    const v11, -0x1ce3b764

    invoke-interface {v7, v11}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/06F4;II)V
    .locals 13

    move-object v5, p1

    const v0, -0x6c01c312

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_7

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v8, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x47794b12

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0FBl;->A00:LX/0FBl;

    invoke-virtual {v0, p2}, LX/0FBl;->A03(LX/06F4;)J

    move-result-wide p3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x715bf93e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, p2, LX/06F4;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_2
    const v11, 0x7f13034d

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x56a96e82

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v1}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v7, v12

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "config"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v11, 0x7f13034c

    goto :goto_3

    :sswitch_1
    const-string v0, "memory"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v11, 0x7f13034f

    goto :goto_3

    :sswitch_2
    const-string v0, "system"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v11, 0x7f130350

    goto :goto_3

    :sswitch_3
    const/16 v0, 0x4cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v11, 0x7f13034e

    goto :goto_3

    :sswitch_4
    const-string v0, "workspace"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v11, 0x7f130351

    :goto_3
    if-nez v0, :cond_5

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_8
    move v8, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {p0, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v6, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A1B(LX/0C3w;)LX/0C3w;

    move-result-object v1

    sget-object v0, LX/0C5P;->A01:LX/0C5i;

    invoke-static {v1, v0}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object p1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v0, v8}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static/range {p3 .. p4}, LX/0575;->A09(J)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0, v8}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object p0

    invoke-static/range {v12 .. v17}, LX/0MPv;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x477fb8e3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_b
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0xcd

    invoke-static {v5, v4, v2, v3, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50c07cbe -> :sswitch_0
        -0x403d42ff -> :sswitch_1
        -0x34e38dd1 -> :sswitch_2
        0xbf970fc -> :sswitch_3
        0x4217ec95 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/06F4;II)V
    .locals 17

    move-object/from16 v4, p1

    const v0, -0x359e46de    # -3698248.5f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_5

    invoke-static {v12, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v7, 0x13

    const/16 v0, 0x12

    const/4 v15, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5fea10a1    # -1.2699992E-19f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v5, v3, LX/06F4;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x28876239

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_7

    const/4 v0, 0x1

    if-eq v5, v0, :cond_8

    const/4 v0, 0x2

    if-eq v5, v0, :cond_9

    const/4 v0, 0x3

    if-eq v5, v0, :cond_6

    const v0, -0x5f00bc6b

    invoke-static {v12, v0, v15}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, v2

    goto :goto_0

    :cond_6
    const v0, -0x5f008f30

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    sget-wide v5, LX/0Hy2;->A01:J

    invoke-static {v5, v6}, LX/0211;->A0i(J)LX/0575;

    move-result-object v11

    const v0, 0x7f130349

    goto :goto_3

    :cond_7
    const v0, -0x5f00b5ef

    goto :goto_2

    :cond_8
    const v0, -0x5f007a8f

    :goto_2
    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    sget-wide v5, LX/0Hy2;->A02:J

    invoke-static {v5, v6}, LX/0211;->A0i(J)LX/0575;

    move-result-object v11

    const v0, 0x7f130345

    goto :goto_3

    :cond_9
    const v0, -0x5f00a183

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    sget-wide v5, LX/0Hy2;->A00:J

    invoke-static {v5, v6}, LX/0211;->A0i(J)LX/0575;

    move-result-object v11

    const v0, 0x7f130348

    :goto_3
    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-static {v0, v15}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v5

    if-eqz v5, :cond_a

    const v5, 0x6bb61632

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_a
    const/4 v13, 0x0

    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v12}, LX/023r;->A0h(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v12, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_6

    :cond_c
    invoke-static {v12, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v5, v11, LX/0575;->A00:J

    const/16 v16, 0xc

    const-wide/16 p2, 0x0

    move-wide/from16 p0, v5

    invoke-static/range {v12 .. v20}, LX/0GMy;->A00(LX/14az;LX/0R3s;Ljava/lang/String;IIJJ)V

    iget-object v7, v3, LX/06F4;->A0B:Ljava/lang/String;

    iget-object v6, v3, LX/06F4;->A05:Ljava/lang/String;

    if-eqz v6, :cond_d

    const/16 v5, 0x8

    invoke-static {v6, v5}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    :cond_d
    if-eqz v7, :cond_10

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    const v5, -0x20554bce

    invoke-interface {v12, v5}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v6

    sget-object v5, LX/0C5P;->A01:LX/0C5i;

    invoke-static {v6, v5}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object p1

    sget-object v8, LX/0LJe;->A01:LX/0P54;

    invoke-static {v12, v8}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide p3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v5, v6}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v12, v8, v5}, LX/0BGJ;->A07(LX/14az;LX/0P5Q;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5, v6}, LX/0374;->A0x(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    :goto_4
    move-object/from16 v16, v12

    move-object/from16 p2, v7

    invoke-static/range {v16 .. v21}, LX/0MPv;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v0, v15}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3b2f9ef0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_f

    const/16 v0, 0xd1

    invoke-static {v4, v3, v1, v2, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    if-eqz v13, :cond_11

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11

    const v5, -0x204e6c8e

    invoke-interface {v12, v5}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v6

    sget-object v5, LX/0C5P;->A01:LX/0C5i;

    invoke-static {v6, v5}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object p1

    sget-object v7, LX/0LJe;->A01:LX/0P54;

    invoke-static {v12, v7}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide p3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v5, v6}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v12, v7, v5}, LX/0BGJ;->A07(LX/14az;LX/0P5Q;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5, v6}, LX/0374;->A0x(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    move-object v7, v13

    goto :goto_4

    :cond_11
    const v5, -0x2048703c

    invoke-interface {v12, v5}, LX/14az;->GZe(I)V

    goto :goto_5
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/06F4;II)V
    .locals 28

    move-object/from16 v23, p1

    const v0, 0x1360de6c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v22, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_4

    invoke-static {v8, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v21, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_1

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3c1686aa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0FBl;->A00:LX/0FBl;

    invoke-virtual {v0, v7}, LX/0FBl;->A03(LX/06F4;)J

    move-result-wide v10

    invoke-virtual {v0, v7}, LX/0FBl;->A02(LX/06F4;)I

    move-result v12

    invoke-static/range {v23 .. v23}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v8}, LX/0232;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v4

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v14, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v5, v8

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v8, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move/from16 v3, v22

    goto :goto_0

    :cond_5
    invoke-static {v8, v5, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v2, v4, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0458;->A00:LX/0458;

    sget-object v0, LX/0FBl;->A01:Ljava/util/Set;

    invoke-static {v0, v12}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v16

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v13

    if-eqz v16, :cond_11

    move-object v0, v2

    :goto_2
    invoke-interface {v13, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v5, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v8, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v13, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v8, v3, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v8, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/4 v0, 0x2

    invoke-static {v8, v12, v6, v0, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v26

    if-eqz v16, :cond_10

    sget-wide v10, LX/0575;->A0B:J

    const/high16 p0, 0x42400000    # 48.0f

    invoke-static {v2}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v25

    :goto_3
    const/16 p1, 0x38

    const/16 v27, 0x0

    move-object/from16 v24, v8

    move/from16 p2, v6

    move-wide/from16 p3, v10

    invoke-static/range {v24 .. v32}, LX/0JpH;->A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;FIIJ)V

    const/4 v10, 0x1

    invoke-static {v5, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2}, LX/0364;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/4 v11, 0x6

    invoke-static {v8, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v5, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v8, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v8, v3, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v8, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v9, v7, LX/06F4;->A0C:Ljava/lang/String;

    if-nez v9, :cond_6

    const-string v9, ""

    :cond_6
    sget-object v16, LX/0LJe;->A05:LX/0P54;

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0211;->A10(LX/14az;LX/0P5Q;)LX/0BGA;

    move-result-object v0

    iget-object v3, v0, LX/0BGA;->A05:LX/0C3w;

    sget-object v4, LX/0LJe;->A01:LX/0P54;

    invoke-static {v8, v4}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v8, v3, v9, v0, v1}, LX/0MPv;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v8, v2}, LX/0222;->A1B(LX/14az;LX/0R3s;)V

    iget-object v14, v7, LX/06F4;->A0F:Ljava/util/Date;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6060bb4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v8, v6}, LX/0249;->A0s(LX/14az;I)Ljava/util/Locale;

    move-result-object v13

    invoke-static {v8}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v15

    invoke-static {v13}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v9

    invoke-virtual {v12}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xf

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Calendar;

    invoke-virtual {v12, v14}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {v8, v14, v13, v9}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v15, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    if-eqz v15, :cond_f

    const-string v0, "Hm"

    :goto_4
    invoke-static {v0, v13}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v12, v10}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v3, v10}, Ljava/util/Calendar;->get(I)I

    move-result v15

    if-ne v0, v15, :cond_b

    invoke-virtual {v12, v11}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v3, v11}, Ljava/util/Calendar;->get(I)I

    move-result v15

    if-ne v0, v15, :cond_b

    const v0, -0x65541350

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v3, 0x7f130355

    :goto_5
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v8, v0, v3}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6f642875

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v2

    invoke-static {v8, v4}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v8, v2, v3, v0, v1}, LX/0MPv;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5, v10}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x511ae6fe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v3}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Calendar;

    const/4 v0, -0x1

    invoke-virtual {v3, v11, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v12, v10}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v3, v10}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v2, v0, :cond_c

    invoke-virtual {v12, v11}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v3, v11}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v2, v0, :cond_c

    const v0, -0x65525914

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v3, 0x7f130356

    goto :goto_5

    :cond_c
    const v0, -0x6550d87c

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v14, v13, v9}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    const-string v0, "MMMd"

    invoke-static {v0, v13}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    const v3, 0x7f130354

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_f
    const-string v0, "hm"

    goto/16 :goto_4

    :cond_10
    const/high16 p0, 0x41e00000    # 28.0f

    move-object/from16 v25, v2

    goto/16 :goto_3

    :cond_11
    const-wide/32 v0, 0xd000000

    shl-long/2addr v0, v14

    sget-object v14, LX/0575;->A0E:LX/040o;

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v14

    invoke-static {v2, v14, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v1, v0, v10, v11}, LX/0243;->A0q(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_13
    :goto_7
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_14

    const/16 v3, 0xd3

    move-object/from16 v2, v23

    move/from16 v1, v21

    move/from16 v0, v22

    invoke-static {v2, v7, v1, v0, v3}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/06F4;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v1, p1

    const/4 v5, 0x0

    const/4 v0, 0x1

    move-object/from16 v9, p3

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1d6f4f73

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object v2, p2

    if-nez v0, :cond_8

    invoke-static {v6, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7e47f4f6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v6, v5}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v5

    const/16 v0, 0x1b

    new-instance v3, LX/0Rb2;

    invoke-direct {v3, v0, v1, p2}, LX/0Rb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2a1f03ba

    invoke-static {v6, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    invoke-static {v4}, LX/0222;->A0F(I)I

    move-result v11

    const/16 v12, 0x3bd

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v5 .. v12}, LX/0MJY;->A02(LX/0F95;LX/14az;LX/0R3s;LX/0SjZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x56f8203f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x40

    new-instance v12, LX/0QjZ;

    move-object/from16 p5, v2

    move-object/from16 p4, v1

    invoke-direct/range {v12 .. v18}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, p0

    goto :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/069E;II)V
    .locals 23

    move-object/from16 v6, p1

    const v0, 0x205708a0

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_4

    invoke-static {v7, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v19, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x34ccece6    # -1.1735834E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v6, v0, v14}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    invoke-static {v7, v14}, LX/0237;->A0V(LX/14az;F)LX/0I4I;

    move-result-object v10

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v18, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v7, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v4

    goto :goto_0

    :cond_5
    invoke-static {v7, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v8, v11, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    iget-object v15, v5, LX/069E;->A03:Ljava/lang/String;

    const-wide v0, 0xff25b159L

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v8, -0x4c696bc3

    if-eq v13, v8, :cond_b

    const v8, -0x28af7669

    if-eq v13, v8, :cond_a

    const v8, 0x5c4d208

    if-eq v13, v8, :cond_9

    const v8, 0x5c6f15bf

    if-ne v13, v8, :cond_6

    const-string v8, "running"

    :goto_2
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-wide v0, 0xffff9f0aL

    :cond_6
    :goto_3
    shl-long v0, v0, v18

    sget-object v8, LX/0575;->A0E:LX/040o;

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v13}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8, v14}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const/16 p0, 0x2

    invoke-static {v7, v8, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {v7, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v7, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    invoke-static {v7, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v0, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v7, v10, v0, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v1, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v11, v5, LX/069E;->A01:Ljava/lang/String;

    if-nez v11, :cond_8

    const v0, 0x1f572959

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130353

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    :goto_4
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v10, LX/0LJe;->A05:LX/0P54;

    invoke-static {v7, v10}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v9

    sget-object v8, LX/0LJe;->A01:LX/0P54;

    invoke-static {v7, v8}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v7, v9, v11, v0, v1}, LX/0MPv;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    iget-object v1, v5, LX/069E;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x346dfa40

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v10}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v21

    invoke-static {v7, v8}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide p3

    const/16 p1, 0xc00

    const p2, 0xdffa

    move-object/from16 v22, v1

    move-object/from16 v20, v7

    invoke-static/range {v20 .. v27}, LX/0MPv;->A08(LX/14az;LX/0C3w;Ljava/lang/String;IIIJ)V

    :goto_5
    invoke-static {v2, v3}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6cdd5095

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_7
    const v0, -0x346b1984    # -1.9516664E7f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_8
    const v0, 0x1f5727a7

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_9
    const-string v8, "error"

    goto :goto_6

    :cond_a
    const-string v8, "pending"

    goto/16 :goto_2

    :cond_b
    const-string v8, "failed"

    :goto_6
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-wide v0, 0xffd64545L

    goto/16 :goto_3

    :cond_c
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_d
    :goto_7
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 v1, 0xd2

    move/from16 v0, v19

    invoke-static {v5, v6, v0, v4, v1}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/06F3;II)V
    .locals 36

    move-object/from16 v30, p1

    const v0, 0x43e0aa0f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v29, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_c

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, v29, v0

    :goto_0
    move/from16 v28, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_b

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_1

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6b1cd855

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v8, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v30

    invoke-interface {v0, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v27, 0x41000000    # 8.0f

    invoke-static/range {v27 .. v27}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    sget-object v26, LX/0378;->A02:LX/0469;

    move-object/from16 v0, v26

    invoke-static {v1, v6, v0}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v2

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v4, v6

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v6, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v2}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v25

    sget-object v2, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v7, v2, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v24

    invoke-static {v6}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v23

    sget-object v11, LX/0H6B;->A05:LX/10AB;

    move-object/from16 p2, v11

    invoke-static {v6, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p3

    iget-object v10, v0, LX/06F3;->A0B:Ljava/util/List;

    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x63cb80eb

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    move/from16 v0, v27

    invoke-static {v8, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    sget-object v7, LX/0LJe;->A01:LX/0P54;

    invoke-static {v6, v7}, LX/0BGJ;->A04(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    const/16 v19, 0x2

    const/16 v18, 0x0

    sget-object v17, LX/0411;->A00:LX/0CS5;

    move-object/from16 v12, v17

    invoke-static {v13, v12, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v0, v13}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/045P;->A07:LX/0R68;

    move-object/from16 v0, v26

    invoke-static {v12, v6, v0, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v0

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v6, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v25

    invoke-static {v6, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v15, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v23

    move-object/from16 v1, v24

    move/from16 v0, v16

    invoke-static {v6, v15, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v1, LX/0378;->A04:LX/0323;

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v6, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v1, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v6, v1, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, p2

    invoke-static {v6, v11, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v14

    const v1, 0x7f080900

    move/from16 v0, v19

    invoke-static {v6, v1, v5, v0, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    invoke-static {v6, v7}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v6, v11, v0, v1}, LX/0JpH;->A01(LX/14az;LX/06ia;J)V

    const v0, 0x7f13034b

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0LJe;->A05:LX/0P54;

    invoke-static {v6, v0}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v1

    sget-object v15, LX/035R;->A06:LX/035R;

    invoke-static {v6, v7, v1, v15, v11}, LX/0BGJ;->A0G(LX/14az;LX/0P5Q;LX/0C3w;LX/035R;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-static {v14, v6, v9}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    const v14, 0x7f130352

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v6, v1, v14}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v0}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v0

    invoke-static {v6, v7, v0, v15, v1}, LX/0BGJ;->A0G(LX/14az;LX/0P5Q;LX/0C3w;LX/035R;Ljava/lang/String;)V

    invoke-static {v4, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v9, v13}, LX/0243;->A0P(LX/14az;LX/0R3s;F)I

    move-result v34

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-static {v6, v7, v8, v0}, LX/0BGJ;->A08(LX/14az;LX/0P5Q;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    move-object/from16 v13, v26

    invoke-static {v12, v6, v13, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v6, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v23

    move-object/from16 v0, v24

    invoke-static {v6, v13, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, p2

    invoke-static {v6, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0x53c13c9c

    invoke-static {v6, v10, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_a

    check-cast v14, LX/069E;

    move-object/from16 v12, v18

    move/from16 v0, v19

    invoke-static {v6, v12, v14, v5, v0}, LX/0MOK;->A06(LX/14az;LX/0R3s;LX/069E;II)V

    invoke-static {v10, v11}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-ge v13, v0, :cond_4

    const v0, -0x1f0a9b7b

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v9, v0, v1, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v32

    invoke-static {v6, v7}, LX/0BGJ;->A04(LX/14az;LX/0P5Q;)J

    move-result-wide p0

    move-object/from16 v31, v6

    move/from16 v33, v1

    move/from16 v35, v19

    invoke-static/range {v31 .. v37}, LX/0InY;->A01(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    move v13, v15

    goto :goto_3

    :cond_4
    const v0, -0x1f07d5fe

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_5
    invoke-static {v4, v5, v11}, LX/0232;->A1T(LX/0P43;ZZ)V

    goto :goto_5

    :cond_6
    const v0, -0x63ae9637

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/06F3;->A0A:Ljava/util/List;

    move-object/from16 v22, v0

    if-eqz v0, :cond_f

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const v0, -0x63ac0f36

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v21

    move/from16 v0, v27

    invoke-static {v8, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    sget-object v7, LX/0LJe;->A01:LX/0P54;

    invoke-static {v6, v7}, LX/0BGJ;->A04(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    const/16 v20, 0x2

    sget-object v13, LX/0411;->A00:LX/0CS5;

    invoke-static {v9, v13, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v0, v10}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    sget-object v12, LX/045P;->A07:LX/0R68;

    move-object/from16 v0, v26

    invoke-static {v12, v6, v0, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v6, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v1, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v6, v1, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, p2

    invoke-static {v6, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v1, LX/0378;->A04:LX/0323;

    const/high16 v19, 0x40c00000    # 6.0f

    move/from16 v0, v19

    invoke-static {v6, v1, v0}, LX/0226;->A0b(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v6, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v1, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v6, v1, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, p2

    invoke-static {v6, v9, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v16

    const v1, 0x7f080900

    move/from16 v0, v20

    invoke-static {v6, v1, v5, v0, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v9

    invoke-static {v6, v7}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v6, v9, v0, v1}, LX/0JpH;->A01(LX/14az;LX/06ia;J)V

    const v0, 0x7f130358

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/0LJe;->A05:LX/0P54;

    invoke-static {v6, v9}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v0

    sget-object v14, LX/035R;->A06:LX/035R;

    invoke-static {v0, v14}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v11

    invoke-static {v6, v7}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    const/16 v34, 0x6

    invoke-static {v6, v11, v15, v0, v1}, LX/0MPv;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    move-object/from16 v1, v21

    move-object/from16 v0, v16

    invoke-static {v0, v6, v1}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    invoke-static/range {v22 .. v22}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v9}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v0

    invoke-static {v6, v7, v0, v14, v1}, LX/0BGJ;->A0G(LX/14az;LX/0P5Q;LX/0C3w;LX/035R;Ljava/lang/String;)V

    const/4 v11, 0x1

    move-object/from16 v0, v21

    invoke-static {v6, v4, v0, v10, v11}, LX/023r;->A14(LX/14az;LX/0P43;LX/0R3s;FZ)V

    const/4 v10, 0x0

    invoke-static {v6, v7, v8, v13}, LX/0BGJ;->A08(LX/14az;LX/0P5Q;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    move-object/from16 v0, v26

    invoke-static {v12, v6, v0, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v6, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v1, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v6, v1, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, p2

    invoke-static {v6, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, -0x754fde8a

    move-object/from16 v0, v22

    invoke-static {v6, v0, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v12, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v17, v12, 0x1

    if-ltz v12, :cond_a

    check-cast v14, LX/067C;

    const/high16 v8, 0x41200000    # 10.0f

    move-object/from16 v1, v21

    move/from16 v0, v19

    invoke-static {v1, v8, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    move/from16 v1, v27

    invoke-static {v6, v1}, LX/0237;->A0V(LX/14az;F)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v6, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v1, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v23

    move-object/from16 v1, v24

    move/from16 v0, v16

    invoke-static {v6, v13, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, p2

    invoke-static {v6, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v13, v14, LX/067C;->A02:Ljava/lang/String;

    if-nez v13, :cond_9

    const v0, -0x2c8d385a

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130359

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    :goto_7
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v9}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v1

    sget-object v0, LX/0C5P;->A01:LX/0C5i;

    invoke-static {v1, v0}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object v15

    invoke-static {v6, v7}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v6, v15, v13, v0, v1}, LX/0MPv;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    iget-object v14, v14, LX/067C;->A01:Ljava/lang/String;

    if-eqz v14, :cond_8

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x65145653

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v9}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v13

    invoke-static {v6, v7}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v6, v13, v14, v0, v1}, LX/0MPv;->A0D(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_8
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v22 .. v22}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v12, v0, :cond_7

    const v0, -0x179b7c72

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v21

    invoke-static {v0, v8, v10, v10, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v32

    invoke-static {v6, v7}, LX/0BGJ;->A04(LX/14az;LX/0P5Q;)J

    move-result-wide p0

    move-object/from16 v31, v6

    move/from16 v33, v10

    move/from16 v35, v20

    invoke-static/range {v31 .. v37}, LX/0InY;->A01(LX/14az;LX/0R3s;FIIJ)V

    :goto_9
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v12, v17

    goto/16 :goto_6

    :cond_7
    const v0, -0x1798b6f5

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_8
    const v0, -0x6510c7f1

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_9
    const v0, -0x2c8d39ed

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_a
    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, v29, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move/from16 v3, v29

    goto/16 :goto_0

    :cond_d
    invoke-static {v4, v5, v11}, LX/0232;->A1T(LX/0P43;ZZ)V

    goto :goto_a

    :cond_e
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_b

    :cond_f
    const v0, -0x63843057

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_a
    invoke-static {v4, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x442ba88e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_b
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_11

    const/16 v4, 0xd0

    move-object/from16 v3, v30

    move-object/from16 v2, p3

    move/from16 v1, v28

    move/from16 v0, v29

    invoke-static {v3, v2, v1, v0, v4}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A08(LX/14az;LX/0R3s;LX/08G3;II)V
    .locals 15

    move-object/from16 v11, p1

    const v0, 0x31ab8edd

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_4

    invoke-static {p0, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/16 p3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x612a5b89

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v11, v0, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {p0, v0, v1}, LX/0226;->A0b(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v5, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v4

    move-object v8, v12

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, v9

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_6
    invoke-static {p0, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p2

    sget-object p0, LX/0H6B;->A06:LX/10AB;

    invoke-static {v12, v3, p0, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p1

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    iget-object v1, v10, LX/08G3;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v1, 0x41

    if-eq v3, v1, :cond_d

    const/16 v1, 0x44

    if-eq v3, v1, :cond_c

    const/16 v1, 0x4d

    if-eq v3, v1, :cond_b

    const/16 v1, 0x52

    if-ne v3, v1, :cond_7

    const-string v1, "R"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f0807ef

    if-nez v1, :cond_8

    :cond_7
    const v2, 0x7f080883

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, 0xff6a6a70L

    :goto_2
    shl-long/2addr v3, v5

    sget-object v1, LX/0575;->A0E:LX/040o;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v2, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static/range {p3 .. p3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v12, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v12, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v12, v6, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v2, p0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p1

    invoke-static {v12, v14, v0, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v12, v1, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v7}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v0

    invoke-static {v12, v0, v3, v4}, LX/0JpH;->A01(LX/14az;LX/06ia;J)V

    const/4 v4, 0x1

    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v3, v10, LX/08G3;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v1

    sget-object v0, LX/0C5P;->A01:LX/0C5i;

    invoke-static {v1, v0}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object v2

    invoke-static {v12}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v12, v2, v3, v0, v1}, LX/0MPv;->A0D(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v8, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x76ca04b6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0xce

    move/from16 v0, p4

    invoke-static {v11, v10, v0, v9, v1}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const-string v1, "M"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f080883

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, 0xff7b61ffL

    goto/16 :goto_2

    :cond_c
    const-string v1, "D"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f080803

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, 0xffd64545L

    goto/16 :goto_2

    :cond_d
    const-string v1, "A"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f081437

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, 0xff25b159L

    goto/16 :goto_2
.end method

.method public static final A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v9, p1

    const v0, 0x41211214

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_5

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v11, p3

    if-nez v1, :cond_0

    invoke-static {p0, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    invoke-static {v0}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x4e6d2e9c    # 9.948137E8f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {p0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v7

    move-object v2, p0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_5
    move v0, v12

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0LJe;->A05:LX/0P54;

    invoke-static {p0, v1}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object p1

    sget-wide p4, LX/0Hy2;->A00:J

    and-int/lit8 p3, v0, 0xe

    invoke-static/range {p0 .. p5}, LX/0MPv;->A09(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {p0, v6, v5}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v4, 0x7f131ec3

    invoke-static {p0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    const/16 v0, 0x47

    invoke-static {p0, v3, v11, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v4

    :cond_9
    invoke-static {v6, v4}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    invoke-static {p0, v1}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A1B(LX/0C3w;)LX/0C3w;

    move-result-object p2

    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A00:J

    move-wide/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/0MPv;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x720a383f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x87

    new-instance v8, LX/0QkG;

    invoke-direct/range {v8 .. v14}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A0A(LX/14az;LX/0R3s;Ljava/lang/String;LX/06af;II)V
    .locals 25

    move-object/from16 v21, p1

    const v0, -0x623cbd58

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move-object/from16 v20, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v22, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_2

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x40122f9e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static/range {v21 .. v21}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v11}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v7

    move-object v4, v5

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_5
    move v1, v6

    goto :goto_0

    :cond_6
    invoke-static {v5, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v3, v8, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v3, LX/0LJe;->A05:LX/0P54;

    invoke-static {v5, v3}, LX/0BGA;->A04(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v24

    sget-object v2, LX/0LJe;->A01:LX/0P54;

    invoke-static {v5, v2}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide p2

    and-int/lit8 p1, v1, 0xe

    move-object/from16 v23, v5

    move-object/from16 p0, p4

    invoke-static/range {v23 .. v28}, LX/0MPv;->A09(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz v20, :cond_7

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x5b8d8e18

    invoke-static {v5, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    invoke-static {v5, v9}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0232;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v5, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v5, v7, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v3}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v24

    invoke-static {v5, v2}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide p2

    const-string p0, "\u2022"

    const/16 p1, 0x6

    invoke-static/range {v23 .. v28}, LX/0MPv;->A09(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v5, v9}, LX/0221;->A1Q(LX/14az;LX/0R3s;)V

    invoke-static {v5, v3}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v12

    invoke-static {v5, v2}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v5, v12, v15, v0, v1}, LX/0MPv;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_7
    const v0, -0x5b840d90

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :cond_8
    invoke-static {v4, v11}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7a0ef137

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_a
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v23, 0x88

    new-instance v0, LX/0QkG;

    move-object/from16 v17, v0

    move-object/from16 v18, v21

    move-object/from16 v19, p4

    move/from16 v21, v6

    invoke-direct/range {v17 .. v23}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;LX/06af;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A0B(LX/14az;LX/0R3s;LX/06af;II)V
    .locals 27

    const v0, 0x216a00e

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    move/from16 v26, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3d96f1c7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/16 v25, 0x0

    sget-object v12, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, p1

    invoke-interface {v0, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v0, v13}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v9, LX/0LJe;->A01:LX/0P54;

    invoke-static {v11, v9}, LX/0BGJ;->A04(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    const/16 v24, 0x2

    const/16 v23, 0x0

    sget-object v22, LX/0411;->A00:LX/0CS5;

    move-object/from16 v2, v22

    invoke-static {v3, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    const/high16 v21, 0x41400000    # 12.0f

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    sget-object v20, LX/045P;->A07:LX/0R68;

    sget-object v19, LX/0378;->A02:LX/0469;

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v11, v0, v10}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v4

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v8, v11

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v11, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v11, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/0H6B;->A04:LX/10AB;

    invoke-static {v11, v4, v2, v6}, LX/037p;->A08(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/10AB;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/0H6B;->A03:LX/10AB;

    invoke-static {v11, v0, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v14, LX/0378;->A04:LX/0323;

    sget-object v18, LX/045P;->A01:LX/0R99;

    move-object/from16 v0, v18

    invoke-static {v0, v11, v14}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v0

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v11, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v11, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v0, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v15, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v16

    invoke-static {v11, v3, v4, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v11, v14, v2}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v17

    const v14, 0x7f080883

    move/from16 v0, v24

    invoke-static {v11, v14, v10, v0, v10}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v0

    invoke-static {v11, v9}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide v14

    invoke-static {v11, v0, v14, v15}, LX/0JpH;->A01(LX/14az;LX/06ia;J)V

    invoke-static {v11, v1, v13}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const v0, 0x7f13032f

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    sget-object v16, LX/0LJe;->A05:LX/0P54;

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v0

    sget-object v14, LX/035R;->A06:LX/035R;

    invoke-static {v11, v9, v0, v14, v13}, LX/0BGJ;->A0G(LX/14az;LX/0P5Q;LX/0C3w;LX/035R;Ljava/lang/String;)V

    const/4 v0, 0x1

    move-object/from16 v13, v17

    invoke-static {v13, v11, v1}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v0, :cond_6

    const v13, -0x5c8d05

    invoke-interface {v11, v13}, LX/14az;->GZe(I)V

    const v13, 0x7f13033e

    invoke-static {v11, v13}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    :goto_3
    invoke-static {v8, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v13, v16

    invoke-static {v11, v13}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v13

    invoke-static {v11, v9, v13, v14, v15}, LX/0BGJ;->A0G(LX/14az;LX/0P5Q;LX/0C3w;LX/035R;Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v13, v21

    invoke-static {v11, v1, v13}, LX/0243;->A0P(LX/14az;LX/0R3s;F)I

    move-result v16

    invoke-static {v11, v10}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v13

    move-object/from16 v14, v22

    invoke-static {v11, v9, v12, v14}, LX/0BGJ;->A08(LX/14az;LX/0P5Q;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v14

    move-object/from16 v12, v23

    invoke-static {v13, v12, v14, v0}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v12

    move-object/from16 v13, v18

    invoke-static {v13, v11, v10}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v11, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v11, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v3, v4, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v11, v12, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v20

    move-object/from16 v12, v19

    invoke-static {v13, v11, v12, v10}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v11, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v11, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v3, v4, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v11, v12, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v3, -0x74afcf77

    move-object/from16 v2, p2

    invoke-static {v11, v2, v3}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_2

    :cond_4
    check-cast v4, LX/08G3;

    move-object/from16 v3, v23

    move/from16 v2, v24

    invoke-static {v11, v3, v4, v10, v2}, LX/0MOK;->A08(LX/14az;LX/0R3s;LX/08G3;II)V

    invoke-static/range {p2 .. p2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v2

    if-ge v5, v2, :cond_5

    const v2, -0x64766f0c

    invoke-interface {v11, v2}, LX/14az;->GZe(I)V

    const/high16 v5, 0x42080000    # 34.0f

    move/from16 v4, v25

    invoke-static {v1, v5, v4, v4, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v14

    invoke-static {v11, v9}, LX/0BGJ;->A04(LX/14az;LX/0P5Q;)J

    move-result-wide v18

    move-object v13, v11

    move v15, v4

    move/from16 v17, v24

    invoke-static/range {v13 .. v19}, LX/0InY;->A01(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {v8, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    move v5, v6

    goto :goto_4

    :cond_5
    const v2, -0x6473cf19

    invoke-interface {v11, v2}, LX/14az;->GZe(I)V

    invoke-static {v8, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_6
    const v13, -0x5b32ef

    invoke-interface {v11, v13}, LX/14az;->GZe(I)V

    const v15, 0x7f13033d

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v11, v13, v15}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_8
    move/from16 v3, p0

    goto/16 :goto_0

    :cond_9
    invoke-static {v8, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v0}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x296b754e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_a
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_b
    :goto_6
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 v4, 0xcf

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move/from16 v1, p0

    move/from16 v0, v26

    invoke-static {v3, v2, v1, v0, v4}, LX/0QkH;->A03(LX/0R3s;LX/06af;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
