.class public abstract LX/0Iqx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IiX;LX/14az;LX/06kA;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 13

    move-object/from16 v8, p3

    const/4 v3, 0x0

    move-object v6, p0

    move-object v7, p2

    move-object/from16 v9, p4

    invoke-static {v3, p2, p0, v9}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x45d3256d

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_c

    invoke-static {p1, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v10, p5

    if-nez v0, :cond_2

    invoke-static {p1, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v12, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v2, 0x2493

    const/16 v0, 0x2492

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x736addd3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v2, v1}, LX/0223;->A1T(II)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x30

    invoke-static {p1, p2, v0}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const p6, 0xfff0

    and-int p6, p6, v2

    move-object p2, v8

    move-object/from16 p3, v1

    move/from16 p7, v3

    invoke-static/range {p0 .. p7}, LX/0Iqx;->A01(LX/0IiX;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5fc49d97

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x9

    new-instance v5, LX/0342;

    invoke-direct/range {v5 .. v13}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_c
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/0IiX;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 36

    move-object/from16 v22, p2

    const v0, 0x7c044c1a

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v10, 0x4

    move-object/from16 v5, p3

    if-nez v0, :cond_13

    invoke-static {v6, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v2, 0x20

    move-object/from16 p3, p0

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 p2, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 p1, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v35, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_12

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/16 v24, 0x1

    const/16 v23, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v3, :cond_4

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x59dd3403

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/16 v21, 0x6

    move/from16 v1, v21

    move/from16 v0, v23

    invoke-static {v6, v2, v1, v0}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v18

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_6

    const/16 v1, 0x78

    new-instance v9, LX/0Q0Z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00AW;

    invoke-direct {v0, v1}, LX/00AW;-><init>(I)V

    iput-object v0, v9, LX/0Q0Z;->A01:LX/00AW;

    const-wide/16 v0, -0x1

    iput-wide v0, v9, LX/0Q0Z;->A00:J

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    sget-wide v0, LX/0HDi;->A00:J

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x142f5d10

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v6}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    if-ne v8, v4, :cond_9

    :cond_8
    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0C3w;->A0B(LX/0C3w;I)LX/0C3w;

    move-result-object v2

    sget-wide v0, LX/0HDi;->A00:J

    new-instance v8, LX/0DOw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0DOw;->A01:LX/0C3w;

    iput-wide v0, v8, LX/0DOw;->A00:J

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x75956660

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-static {v6}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0c:J

    move-wide/from16 v19, v0

    and-int/lit8 v3, v7, 0xe

    invoke-static {v3, v10}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v4, :cond_c

    :cond_b
    const/16 v1, 0x9

    new-instance v0, LX/0ogU;

    invoke-direct {v0, v5, v1}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v0

    :cond_c
    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0237;->A0G(LX/06kA;)J

    move-result-wide v0

    invoke-static {v3, v10}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_d

    if-ne v2, v4, :cond_e

    :cond_d
    const/16 v11, 0x8

    new-instance v2, LX/0ogU;

    invoke-direct {v2, v5, v11}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v2

    :cond_e
    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09M8;

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-ltz v2, :cond_11

    const v2, -0x7d7501f

    invoke-interface {v6, v2}, LX/14az;->GZe(I)V

    const-wide/16 v13, 0x32

    add-long/2addr v0, v13

    const-wide/16 v13, 0x64

    div-long/2addr v0, v13

    const v15, 0x7f131270

    const-wide/16 v16, 0xa

    div-long v13, v0, v16

    long-to-int v2, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    rem-long v0, v0, v16

    long-to-int v2, v0

    invoke-static {v6, v13, v2, v15}, LX/0MRn;->A0K(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v14

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_2
    invoke-interface {v6, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    move-wide/from16 v0, v19

    invoke-interface {v6, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v6, v8, v0, v13, v1}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v6, v9, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v4, :cond_10

    :cond_f
    new-instance v1, LX/0iFl;

    move-object/from16 v26, p3

    move-object/from16 v27, v18

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, p2

    move-object/from16 v31, v14

    move/from16 v32, v23

    move-wide/from16 v33, v19

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v34}, LX/0iFl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static/range {v23 .. v23}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v13, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const v1, -0x7d35aee

    move/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    const/4 v14, 0x0

    goto :goto_2

    :cond_12
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_13
    move v7, v12

    goto/16 :goto_0

    :cond_14
    invoke-static {v6, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v8, v14, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0455;->A00:LX/0455;

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v8, v17

    move-object/from16 v1, v16

    invoke-static {v8, v1}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v6, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v8, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v6, v13, v0, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/4 v13, 0x4

    invoke-static {v3, v10}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_15

    if-ne v9, v4, :cond_16

    :cond_15
    new-instance v9, LX/0ogU;

    invoke-direct {v9, v5, v10}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v8, v7, 0x1c00

    const/16 v14, 0x800

    invoke-static {v8, v14}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v4, :cond_18

    :cond_17
    const/16 v1, 0x31

    move-object/from16 v0, p1

    invoke-static {v6, v0, v1}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v14}, LX/0029;->A1P(II)Z

    move-result v14

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_19

    if-ne v0, v4, :cond_1a

    :cond_19
    const/16 v14, 0x32

    move-object/from16 v0, p1

    invoke-static {v6, v0, v14}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v10}, LX/0029;->A1P(II)Z

    move-result v14

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_1b

    if-ne v10, v4, :cond_1c

    :cond_1b
    const/4 v14, 0x5

    new-instance v10, LX/0ogU;

    invoke-direct {v10, v5, v14}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x8

    const/16 v26, 0x0

    move-object/from16 v25, v6

    move-object/from16 v27, v9

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move/from16 v31, v23

    invoke-static/range {v25 .. v32}, LX/0EKq;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    if-eqz v11, :cond_24

    const v0, 0x11f9799e

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-boolean v9, v11, LX/09M8;->A00:Z

    invoke-static {v8}, LX/0247;->A1H(I)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1d

    if-ne v0, v4, :cond_1e

    :cond_1d
    const/16 v1, 0x33

    move-object/from16 v0, p1

    invoke-static {v6, v0, v1}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v0

    move/from16 v28, v23

    move/from16 v29, v13

    move/from16 v30, v9

    invoke-static/range {v25 .. v30}, LX/0KDw;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_3
    move/from16 v0, v23

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v13}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1f

    if-ne v9, v4, :cond_20

    :cond_1f
    new-instance v9, LX/0ogU;

    move/from16 v0, v21

    invoke-direct {v9, v5, v0}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v14

    if-eq v3, v13, :cond_21

    const/16 v24, 0x0

    :cond_21
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v24, :cond_22

    if-ne v1, v4, :cond_23

    :cond_22
    const/4 v0, 0x7

    new-instance v1, LX/0ogU;

    invoke-direct {v1, v5, v0}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v18, v0, 0x70

    move-object v13, v6

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 v17, p1

    move/from16 v19, v23

    invoke-static/range {v13 .. v19}, LX/0Ir2;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v2, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x683c1ea3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_24
    const v0, 0x11fd0d92

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_25
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_26
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_27

    const/16 p0, 0xa

    new-instance v0, LX/0342;

    move-object/from16 v29, p3

    move-object/from16 v30, v5

    move-object/from16 v31, v22

    move-object/from16 v32, p2

    move-object/from16 v33, p1

    move/from16 v34, v12

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v36}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_27
    return-void
.end method
