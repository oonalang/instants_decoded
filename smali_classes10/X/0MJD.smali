.class public abstract LX/0MJD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 8

    const v0, -0x14eeadad

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 v7, 0x0

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x69aa56b3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f080d82

    invoke-static {p0, v0, v7, v7}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v6

    invoke-static {p0}, LX/0BUA;->A05(LX/14az;)J

    move-result-wide v1

    sget-object v5, LX/0364;->A01:LX/0R6V;

    invoke-static {p0}, LX/0BUA;->A17(LX/14az;)LX/0TcK;

    move-result-object v0

    invoke-interface {v0}, LX/0TcK;->B3U()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v7}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v6, v1, v2}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x513de79f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x4b

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A01(LX/14az;I)V
    .locals 3

    const v0, 0x2bcef172

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1cdb3f97

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v2, LX/0364;->A01:LX/0R6V;

    invoke-static {p0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A07(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MLB;->A01(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x69c1d35d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x4c

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;II)V
    .locals 7

    const v0, 0x444433cd

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4bab487c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v6, LX/026S;->A00:LX/0338;

    invoke-static {p0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    const v2, 0x3f4ccccd    # 0.8f

    const/4 v3, 0x0

    invoke-static {v2, v0, v1}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v6, v2, v0, v1}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v0

    invoke-static {p0, v4, v0, v5}, LX/0232;->A1O(LX/14az;LX/0R3s;LX/026S;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x55805500

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8b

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

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;III)V
    .locals 8

    move-object v3, p1

    const v0, 0x356a6acb

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v6, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x776f760e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f1101b8

    invoke-static {p0, p2, v0}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p3

    invoke-static {p0}, LX/0BUA;->A17(LX/14az;)LX/0TcK;

    move-result-object v0

    invoke-interface {v0}, LX/0TcK;->B3U()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0229;->A0U(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v2, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object p0

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x378479c5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v7, 0xe

    new-instance v2, LX/0QiO;

    invoke-direct/range {v2 .. v7}, LX/0QiO;-><init>(LX/0R3s;IIII)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0GIH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZZ)V
    .locals 34

    move-object/from16 v24, p1

    move-object/from16 v23, p5

    move/from16 v22, p9

    const/4 v1, 0x0

    move-object/from16 v31, p4

    invoke-static/range {v31 .. v31}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x128735e8

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_16

    invoke-static {v4, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v15, p8

    if-nez v0, :cond_0

    invoke-static {v4, v15}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p9, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v32, p7

    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_15

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v5, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v6, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v6, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    invoke-static {v8}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v7, :cond_8

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v5, :cond_9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v5, :cond_9

    const/16 v0, 0xf5

    invoke-static {v4, v0}, LX/0QjG;->A04(LX/14az;I)LX/0QjG;

    move-result-object v23

    :cond_9
    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0221;->A1X(IZ)Z

    move-result v22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x43a411b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static/range {p9 .. p9}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v30

    invoke-static {v4}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v21

    iget-object v5, v3, LX/0GIH;->A07:Ljava/lang/Integer;

    iget-object v0, v3, LX/0GIH;->A09:Ljava/lang/Integer;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v20

    const/16 p2, 0x0

    move-object/from16 v11, p2

    if-eqz v20, :cond_b

    move-object v11, v5

    :cond_b
    sget-object v0, LX/0HSz;->A00:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KRb;

    iget-object v9, v0, LX/0KRb;->A08:LX/17zO;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v7}, LX/024T;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_c

    invoke-static {}, LX/023r;->A0u()LX/0RxW;

    move-result-object v0

    invoke-static {v4, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_c
    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v0, v3, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v5, "quick_snap_archive_item_"

    move-object/from16 v0, v24

    invoke-static {v0, v5, v12}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_d

    const/16 v0, 0x14

    new-instance v5, LX/0OYA;

    invoke-direct {v5, v10, v6, v0}, LX/0OYA;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v4, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v12, v5}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p1

    invoke-static {v4, v7}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Rr8;

    const/4 v12, 0x0

    const v5, 0x3f733333    # 0.95f

    const/high16 v0, 0x43c80000    # 400.0f

    new-instance v13, LX/0MVY;

    invoke-direct {v13, v5, v0, v0, v12}, LX/0MVY;-><init>(FFFF)V

    if-nez v11, :cond_12

    const v0, -0x248505e3

    invoke-static {v4, v0, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    move-object/from16 p3, p2

    :goto_2
    invoke-static {v8}, LX/0249;->A18(I)Z

    move-result v12

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_e

    if-ne v5, v7, :cond_f

    :cond_e
    const/16 v12, 0x1a

    move-object/from16 v5, v23

    invoke-static {v4, v5, v10, v6, v12}, LX/0234;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0olK;

    move-result-object v5

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x1

    move-object/from16 v33, v13

    move-object/from16 p4, p2

    move-object/from16 p5, v5

    move-object/from16 p6, p2

    move-object/from16 p7, v31

    move/from16 p8, v19

    invoke-static/range {v33 .. v42}, LX/036R;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    invoke-interface {v4, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v18, v8, 0xe

    invoke-static/range {v18 .. v18}, LX/0245;->A13(I)Z

    move-result v5

    or-int/2addr v12, v5

    and-int/lit8 v6, v8, 0x70

    const/16 v5, 0x20

    invoke-static {v6, v5}, LX/0029;->A1P(II)Z

    move-result v5

    or-int/2addr v12, v5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_10

    if-ne v6, v7, :cond_11

    :cond_10
    const/16 v5, 0x12

    new-instance v6, LX/0pBf;

    invoke-direct {v6, v3, v9, v5, v15}, LX/0pBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v10, v6}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    sget-object v17, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v6, v17

    invoke-static {v6, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const v0, -0x248505e2

    invoke-static {v4, v11, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v0

    if-eqz v0, :cond_13

    const/4 v5, 0x1

    if-eq v0, v5, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    const v0, 0x7f135813

    goto :goto_3

    :cond_14
    const v0, 0x7f132939

    :goto_3
    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_16
    move v8, v2

    goto/16 :goto_0

    :cond_17
    invoke-static {v4, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0455;->A00:LX/0455;

    invoke-virtual {v3, v1}, LX/0GIH;->A01(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/16 v16, 0x0

    sget-object v13, LX/0364;->A01:LX/0R6V;

    if-eqz v9, :cond_2f

    const v5, -0x5ba1e00e

    invoke-static {v4, v5}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_18

    const/16 v5, 0x3a

    invoke-static {v4, v5}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v5

    :cond_18
    invoke-static {v10, v5}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-interface {v13, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v11, :cond_19

    const v5, 0x3ecccccd    # 0.4f

    :cond_19
    invoke-static {v13, v5}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v4, v5}, LX/0BUA;->A0o(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v4, v5, v6}, LX/0MRa;->A0U(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v5, v3, LX/0GIH;->A0A:Ljava/lang/Integer;

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_2e

    int-to-double v5, v5

    const-wide v13, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v13

    invoke-static {v5, v6}, LX/0R63;->A00(D)I

    move-result v13

    if-lez v13, :cond_2e

    if-nez v15, :cond_2e

    const v6, -0x18913449

    move-object/from16 v5, v21

    invoke-static {v4, v5, v6}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_1a

    if-ne v5, v7, :cond_1b

    :cond_1a
    move-object/from16 v5, v21

    invoke-static {v5, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v5, 0x8113b800026e7aL

    invoke-static {v4, v14, v5, v6}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    :cond_1b
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const v5, -0x188ec99e

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    invoke-static {v12, v10}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0374;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v4, v5, v13, v1, v1}, LX/0MJD;->A03(LX/14az;LX/0R3s;III)V

    :goto_5
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v5, v25

    if-ne v5, v6, :cond_2c

    move-object/from16 v5, v21

    invoke-static {v5, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v5, 0x8110b900065f6dL

    invoke-static {v13, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_2c

    const v5, -0x18870f4f

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    invoke-static {v4, v1}, LX/0MJD;->A01(LX/14az;I)V

    :goto_7
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v11, :cond_2a

    const v5, -0x1885fc2f

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    invoke-static {v12, v10}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v4, v5, v11, v1, v1}, LX/0MJD;->A05(LX/14az;LX/0R3s;Ljava/lang/Integer;II)V

    :goto_8
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v6, v3, LX/0GIH;->A0I:LX/06af;

    invoke-static {v6}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-virtual {v3}, LX/0GIH;->A02()Z

    move-result v5

    if-nez v5, :cond_29

    if-nez v15, :cond_29

    const v5, -0x1882419a

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    if-eqz v9, :cond_1d

    const v5, -0x18820872

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    const v5, -0x1880b790

    if-eqz v22, :cond_28

    const v5, -0x5ba1147a

    invoke-static {v12, v4, v10, v5}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v6

    move/from16 v5, v18

    invoke-static {v3, v6, v4, v9, v5}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    :goto_9
    invoke-static {v0, v1}, LX/0232;->A1Q(LX/0P43;Z)V

    :cond_1c
    const v5, -0x1871ceb0

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    :goto_a
    move/from16 v5, v19

    invoke-static {v0, v1, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x44e447a5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_e

    :cond_1d
    const v5, -0x188025c4

    invoke-static {v4, v6, v5}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1e

    if-ne v8, v7, :cond_23

    :cond_1e
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0DVN;

    iget-object v5, v5, LX/0DVN;->A01:Ljava/lang/String;

    invoke-static {v5, v8}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_1f
    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_25

    move-object/from16 v9, v16

    :cond_20
    :goto_c
    check-cast v9, Ljava/util/Map$Entry;

    if-eqz v9, :cond_21

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_22

    :cond_21
    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DVN;

    if-eqz v5, :cond_24

    iget-object v8, v5, LX/0DVN;->A01:Ljava/lang/String;

    :cond_22
    :goto_d
    invoke-interface {v4, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, Ljava/lang/String;

    const v5, -0x18752ed0

    if-eqz v8, :cond_28

    const v6, -0x1879245e

    move-object/from16 v5, v17

    invoke-static {v12, v4, v5, v10, v6}, LX/0222;->A0U(LX/0455;LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;I)LX/0R3s;

    move-result-object v5

    invoke-static {v4, v5, v1, v1}, LX/0MJD;->A02(LX/14az;LX/0R3s;II)V

    invoke-virtual {v3}, LX/0GIH;->A00()I

    move-result v7

    invoke-static {v12, v10}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object v6, v8

    move v8, v1

    move v9, v1

    invoke-static/range {v4 .. v9}, LX/0MJD;->A06(LX/14az;LX/0R3s;Ljava/lang/String;III)V

    goto/16 :goto_9

    :cond_24
    move-object/from16 v8, v16

    goto :goto_d

    :cond_25
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    move-object v5, v9

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v8

    :cond_26
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v5

    if-ge v8, v5, :cond_27

    move-object v9, v7

    move v8, v5

    :cond_27
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_26

    goto :goto_c

    :cond_28
    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_29
    const v5, -0x1874f890

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v15, :cond_1c

    const v5, -0x18747264

    invoke-static {v12, v4, v10, v5}, LX/0233;->A0E(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v26

    shr-int/lit8 v5, v8, 0x3

    and-int/lit8 v28, v5, 0x70

    move-object/from16 v25, v4

    move-object/from16 v27, p9

    move/from16 v29, v1

    invoke-static/range {v25 .. v30}, LX/0MJD;->A07(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    goto/16 :goto_a

    :cond_2a
    if-eqz v20, :cond_2b

    const v5, -0x18842f6c

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    invoke-static {v4, v1}, LX/0MJD;->A00(LX/14az;I)V

    goto/16 :goto_8

    :cond_2b
    const v5, -0x1883c650

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_2c
    const v5, -0x18869af0

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_2d
    const v5, -0x188c3c70

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_2e
    const v5, -0x188c2530

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_2f
    const v5, -0x5ba1cd46

    invoke-static {v4, v0, v10, v5, v1}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v5

    goto/16 :goto_4

    :cond_30
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_31
    :goto_e
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_32

    const/16 v33, 0x2

    new-instance v0, LX/0PAl;

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    move-object/from16 v27, v3

    move-object/from16 v28, v23

    move-object/from16 v29, v31

    move-object/from16 v30, p9

    move/from16 v31, v2

    move/from16 p0, v15

    move/from16 p1, v22

    invoke-direct/range {v25 .. v35}, LX/0PAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_32
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/Integer;II)V
    .locals 10

    move-object v4, p1

    const v0, 0x72a22c6a

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object p0, p2

    if-nez v0, :cond_4

    invoke-static {v3, p2}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move p2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x55aee13b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, p3

    goto :goto_0

    :cond_5
    const v0, 0x7f081062

    goto :goto_2

    :cond_6
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    const v0, 0x7f0812a9

    :goto_2
    invoke-static {v3, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    const v0, 0x7f1352f7

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v8

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v7, v0, 0x8

    invoke-static/range {v3 .. v9}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x8f913ba

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p3, 0x9c

    new-instance v8, LX/0QkH;

    move-object v9, v4

    invoke-direct/range {v8 .. v13}, LX/0QkH;-><init>(LX/0R3s;Ljava/lang/Integer;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Ljava/lang/String;III)V
    .locals 8

    move-object v3, p1

    const v0, 0x3e25c992

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object v4, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v5, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v7, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x32ea8dd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1, p3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v3}, LX/0374;->A08(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x750d5497

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x2

    new-instance v2, LX/0QeX;

    invoke-direct/range {v2 .. v8}, LX/0QeX;-><init>(LX/0R3s;Ljava/lang/String;IIII)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p4

    goto :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V
    .locals 15

    move-object/from16 v6, p1

    const v0, -0x5ab0929d

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v3, p5

    if-nez v0, :cond_a

    invoke-static {p0, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x62da9564

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-eqz p5, :cond_7

    if-eqz p2, :cond_7

    move-object v12, v8

    :goto_2
    invoke-static {p0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {p0}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v14

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide p1

    invoke-static {v6}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v7

    if-eqz p5, :cond_6

    const v0, -0x70d61ceb

    invoke-static {v9, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    :goto_3
    invoke-static {v9}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v5

    sget-object v4, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v7, v4, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v7

    invoke-static {v9}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v7, v4, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v10

    const/16 v13, 0xc00

    invoke-static/range {v9 .. v17}, LX/0MRo;->A1H(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1b795494

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p4, 0x9

    new-instance v14, LX/0QhV;

    move/from16 p2, v2

    move-object p0, v6

    move-object/from16 p1, v8

    invoke-direct/range {v14 .. v20}, LX/0QhV;-><init>(LX/0R3s;Ljava/lang/String;IIIZ)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, -0x70d6130b

    invoke-static {v9, v0}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A07(J)J

    move-result-wide v0

    goto :goto_3

    :cond_7
    const-string v12, ""

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_9
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, v2

    goto/16 :goto_0
.end method
