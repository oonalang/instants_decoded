.class public abstract LX/0KWy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0NO0;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x116959be

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, 0x33274638

    invoke-static {p0, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x3327c2ae

    goto :goto_0

    :pswitch_1
    const v0, 0x33279c29

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130a9d

    goto :goto_1

    :pswitch_2
    const v0, 0x33278ccd

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130aa0

    goto :goto_1

    :pswitch_3
    const v0, 0x33277c6b

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130a9f

    goto :goto_1

    :pswitch_4
    const v0, 0x33276bf4

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130a9e

    goto :goto_1

    :pswitch_5
    const v0, 0x33275aef

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130aa1

    goto :goto_1

    :pswitch_6
    const v0, 0x33274a0e

    :goto_0
    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130a59

    :goto_1
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6135dea5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 24

    move-object/from16 v17, p1

    move/from16 v14, p8

    move/from16 v8, p9

    const/4 v1, 0x0

    move-object/from16 p9, p2

    move-object/from16 v19, p4

    move-object/from16 v2, v19

    move-object/from16 v0, p9

    invoke-static {v1, v0, v2}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    const v2, -0x1947df64

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_e

    move-object/from16 v2, p9

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move/from16 v20, p5

    if-nez v2, :cond_0

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    move/from16 v22, p7

    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_d

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p7, 0x10

    move-object/from16 v3, p3

    if-eqz v9, :cond_c

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v5, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, v2, p6

    if-nez v2, :cond_5

    invoke-static {v0, v14}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    :cond_4
    or-int/2addr v7, v2

    :cond_5
    and-int/lit8 v6, p7, 0x40

    const/high16 v2, 0x180000

    if-nez v6, :cond_6

    and-int v2, p6, v2

    if-nez v2, :cond_7

    invoke-static {v0, v8}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    :cond_6
    or-int/2addr v7, v2

    :cond_7
    invoke-static {v7}, LX/0249;->A1D(I)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v10, :cond_8

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    const/16 v18, 0x0

    if-nez v9, :cond_9

    move-object/from16 v18, v3

    :cond_9
    invoke-static {v5, v14}, LX/0221;->A1W(IZ)Z

    move-result v14

    invoke-static {v6, v8}, LX/0221;->A1X(IZ)Z

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x2d3eaef7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    if-eqz v8, :cond_b

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v2, v19

    invoke-static {v5, v2}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    :goto_3
    invoke-interface {v3, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v3, v2, v11}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    const/16 v16, 0x20

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v12

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    move-object v5, v2

    goto :goto_3

    :cond_c
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto/16 :goto_1

    :cond_e
    move v7, v4

    goto/16 :goto_0

    :cond_f
    invoke-interface {v0}, LX/14az;->GXy()V

    move-object/from16 v18, v3

    goto/16 :goto_7

    :cond_10
    invoke-static {v0, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0458;->A00:LX/0458;

    shr-int/lit8 v3, v7, 0x3

    move/from16 v2, v20

    invoke-static {v0, v3, v2, v15}, LX/0MMG;->A04(LX/14az;III)LX/06ia;

    move-result-object v10

    invoke-static {v5}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v2

    const/16 v13, 0x10

    invoke-static {v0, v9, v10, v2, v3}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v0, v5, v11}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-virtual {v12, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p0

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p6

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object p1

    and-int/lit8 v2, v7, 0xe

    or-int/lit16 v2, v2, 0xc00

    move-object/from16 v23, v0

    move/from16 p3, v2

    invoke-static/range {v23 .. v31}, LX/0MRo;->A1I(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJ)V

    if-eqz v14, :cond_16

    const v2, -0x3db83dc7

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v5, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    const-wide v2, 0xffffc832L

    shl-long v2, v2, v16

    sget-object v7, LX/0575;->A0E:LX/040o;

    invoke-static {v0, v9, v1, v2, v3}, LX/0233;->A1M(LX/14az;LX/0R3s;IJ)V

    invoke-static {v0, v5}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    :goto_4
    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v18, :cond_15

    const v2, -0x3db3e662

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v8, :cond_14

    const v2, -0x3daf875a

    invoke-static {v0, v2}, LX/0237;->A0f(LX/14az;I)Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/0C4Z;->A03:LX/0C4Z;

    const v2, 0x7f0802c1

    if-ne v7, v3, :cond_11

    const v2, 0x7f0802bf

    :cond_11
    invoke-static {v0, v2, v1, v15, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    invoke-static {v5}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v2

    invoke-static {v0, v5, v7, v2, v3}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_6
    invoke-static {v6, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x4a6b6055

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0OsO;

    move/from16 v21, v4

    move/from16 v23, v14

    move/from16 p0, v8

    move-object v15, v0

    move-object/from16 v16, v17

    move-object/from16 v17, p9

    invoke-direct/range {v15 .. v24}, LX/0OsO;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v2, -0x3da9d6d6

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_15
    const v2, -0x3db3e661

    invoke-static {v0, v2}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide p5

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p7

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object p0

    const/16 p2, 0x6

    const p4, 0xbf72

    const/16 p3, 0xc00

    move-object/from16 p1, v18

    invoke-static/range {v23 .. v32}, LX/0MRo;->A2I(LX/14az;LX/0C3w;Ljava/lang/String;IIIJJ)V

    invoke-static {v0, v5}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    goto :goto_5

    :cond_16
    const v2, -0x3db43cf6

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_4
.end method

.method public static final A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 20

    move/from16 v2, p6

    const/4 v9, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xcf15d6c

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {v15, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v14, 0x10

    move/from16 v3, p5

    if-nez v0, :cond_0

    invoke-static {v15, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-static {v15, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit8 v8, p4, 0x8

    if-eqz v8, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v7, v1, 0x493

    const/16 v0, 0x492

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8, v2}, LX/0221;->A1X(IZ)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x55ebaff2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    sget-object v10, LX/0364;->A02:LX/0R6V;

    if-eqz v2, :cond_6

    const v7, 0x69f06c1b

    invoke-interface {v15, v7}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0243;->A1K(I)Z

    move-result v11

    invoke-static {v1}, LX/0223;->A1O(I)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_4

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_5

    :cond_4
    const/16 v7, 0x15

    invoke-static {v15, v5, v7, v3}, LX/0233;->A0m(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0opZ;

    move-result-object v8

    :cond_5
    invoke-static {v0, v8}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-static {v15, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    :goto_2
    invoke-interface {v10, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v10, v9, v8}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    invoke-static {v2}, LX/0234;->A00(I)F

    move-result v8

    invoke-static {v9, v8}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v15}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v15, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v7, 0x69f0719c

    invoke-static {v15, v7, v9}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    move-object v8, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_8
    move v1, v4

    goto/16 :goto_0

    :cond_9
    invoke-static {v15, v7, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0458;->A00:LX/0458;

    invoke-virtual {v8, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v15}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p0

    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p2

    invoke-static {v15}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v17

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    move-object/from16 v18, v6

    move/from16 v19, v1

    invoke-static/range {v15 .. v23}, LX/0MRo;->A1I(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJ)V

    const v1, 0x7f080319

    if-eqz p5, :cond_a

    const v1, 0x7f08032d

    :cond_a
    invoke-static {v15, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v15}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v0

    invoke-static {v15, v8, v9, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2a2194fb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0QiB;

    move-object/from16 p0, v0

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move/from16 p3, v4

    move/from16 p6, v2

    invoke-direct/range {p0 .. p6}, LX/0QiB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method
