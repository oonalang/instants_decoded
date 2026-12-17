.class public abstract LX/0MBU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;)LX/0R3s;
    .locals 11

    const/4 v2, 0x0

    invoke-static {v2, p1}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x29121cb1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const-wide/32 v7, 0x66d9d9d9

    const/16 v1, 0x20

    shl-long/2addr v7, v1

    sget-object v0, LX/0575;->A0E:LX/040o;

    const-wide/32 v9, 0x66737373

    shl-long/2addr v9, v1

    const/16 v5, 0x36

    const/4 v6, 0x4

    const/4 v4, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v10}, LX/0MLE;->A03(LX/14az;LX/06af;IIJJ)LX/0EBq;

    move-result-object v1

    sget-object v0, LX/0411;->A00:LX/0CS5;

    invoke-static {p1, v0, v1, v2}, LX/0MGq;->A00(LX/0R3s;LX/0CS5;LX/0EBq;Z)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c4537f4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/14az;)V
    .locals 10

    const/4 v1, 0x0

    const v2, 0x3f733333    # 0.95f

    const v3, 0x3f428f5c    # 0.76f

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x3

    const/16 v6, 0x10

    const v7, 0x30db6

    const/16 v8, 0x50

    const/4 v9, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, LX/0MBU;->A05(LX/14az;LX/0R3s;FFFIIIIZ)V

    return-void
.end method

.method public static final A02(LX/14az;FFI)V
    .locals 4

    const v0, 0x501d858

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0247;->A07(LX/14az;F)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3450c132

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, p1, v2}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, p2}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MBU;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0222;->A1T(LX/14az;LX/0R3s;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x74ca2d9b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0OeU;

    invoke-direct {v0, p1, p2, p3, v2}, LX/0OeU;-><init>(FFII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method

.method public static final A03(LX/14az;I)V
    .locals 3

    const v0, -0x4e3438cd

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6f9d5300

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x42b80000    # 92.0f

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v2, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/035Q;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MBU;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x72aecf69

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1d

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A04(LX/14az;I)V
    .locals 3

    const v0, 0x57d0fb4f

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1cd1096f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v1, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x42480000    # 50.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/035Q;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MBU;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x483f91cf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1e

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;FFFIIIIZ)V
    .locals 28

    move-object/from16 v26, p1

    move/from16 v25, p6

    move/from16 v24, p9

    const v0, -0x4e25f146

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v27, p2

    if-nez v0, :cond_e

    move/from16 v0, v27

    invoke-static {v14, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 p2, p5

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v14, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move/from16 p0, p3

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v14, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    move/from16 p1, p4

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-static {v14, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 p5, p8

    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_d

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move/from16 v0, v25

    invoke-static {v14, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    move/from16 v0, v24

    invoke-static {v14, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    const v0, 0x92493

    and-int v1, v12, v0

    const v0, 0x92492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_8

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v3, :cond_9

    const/16 v25, 0x8

    :cond_9
    if-eqz v2, :cond_a

    const/16 v24, 0x0

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x77419d0e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v24, :cond_c

    sget-object v1, LX/0378;->A05:LX/0323;

    const/4 v0, 0x1

    invoke-static {v1, v10, v0}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    :goto_2
    sget-object v23, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v23

    move-object/from16 v0, v26

    invoke-static {v0, v1, v2}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v22, LX/045P;->A07:LX/0R68;

    move-object/from16 v0, v22

    invoke-static {v0, v14, v11}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v4

    invoke-static {v14}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v9, v14

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v14, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    move/from16 v0, v27

    invoke-static {v10, v0}, LX/0364;->A0Y(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v14, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_e
    move v12, v13

    goto/16 :goto_0

    :cond_f
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_3

    :cond_10
    invoke-static {v9, v4, v3}, LX/0232;->A0E(LX/0P43;IZ)I

    move-result v4

    const/4 v0, 0x2

    if-lt v4, v0, :cond_15

    invoke-static {v9, v11, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x269756f3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0OsZ;

    move/from16 p3, v25

    move/from16 p4, v13

    move/from16 p6, v24

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v34}, LX/0OsZ;-><init>(LX/0R3s;FFFIIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    invoke-static {v14, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v14, v2, v7, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v5

    invoke-static/range {v23 .. v23}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v2, LX/045P;->A01:LX/0R99;

    sget-object v19, LX/0378;->A05:LX/0323;

    move-object/from16 v0, v19

    invoke-static {v2, v14, v0, v11}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v4

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v14, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v14, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v2, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v14, v6, v0, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v14, v1, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0x5a7f24d8

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    :cond_14
    const/4 v4, 0x0

    invoke-static {v14, v11}, LX/0MBU;->A03(LX/14az;I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_14

    invoke-static {v9, v11}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v3

    const v0, -0x3573f712    # -4588663.0f

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    :cond_15
    const/4 v2, 0x0

    invoke-static/range {v23 .. v23}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v25

    int-to-float v0, v0

    invoke-static {v1, v0, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v14, v1, v0, v11}, LX/0229;->A0j(LX/14az;LX/0323;FI)LX/0I4I;

    move-result-object v1

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v14, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v14, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v14, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v15, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v20

    move/from16 v0, v16

    invoke-static {v14, v6, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v14, v2, v5}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v18

    const v0, -0x23d33d2c

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const/4 v2, 0x0

    :goto_4
    move/from16 v0, p2

    if-ge v2, v0, :cond_10

    move-object/from16 v0, v18

    invoke-virtual {v0, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v1, LX/0378;->A00:LX/0469;

    move-object/from16 v0, v22

    invoke-static {v0, v14, v1}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v1

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v14, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v14, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v14, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v14, v0, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v1, v17

    move-object/from16 v0, v20

    invoke-static {v14, v6, v0, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v14, v15, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v0, v12, 0x6

    and-int/lit8 v15, v0, 0x7e

    move/from16 v1, p0

    move/from16 v0, p1

    invoke-static {v14, v1, v0, v15}, LX/0MBU;->A02(LX/14az;FFI)V

    invoke-static {v14, v11}, LX/0MBU;->A04(LX/14az;I)V

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4
.end method
