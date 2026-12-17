.class public abstract LX/0KYs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 8

    move-object v5, p1

    const v0, -0x2823a0c9

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_5

    or-int/lit8 v3, p2, 0x6

    :goto_0
    invoke-static {v3}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x62536a20

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f0814b4

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v7

    const v0, 0x7f132c87

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x6

    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v6

    shl-int/2addr v3, v2

    and-int/lit16 v0, v3, 0x380

    or-int/lit8 p1, v0, 0x8

    invoke-static/range {v4 .. v9}, LX/02M2;->A08(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x21b6a847

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3e

    invoke-static {v1, v5, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p2

    goto :goto_0

    :cond_6
    move v3, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0B7b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZ)V
    .locals 46

    move-object/from16 v15, p1

    const/4 v5, 0x0

    move-object/from16 v45, p3

    move-object/from16 v14, p4

    move-object/from16 v0, v45

    invoke-static {v5, v0, v14}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v44, p5

    invoke-static/range {v44 .. v44}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v35, p6

    invoke-static/range {v35 .. v35}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x1b5cbd35

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, v45

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v23, p13

    if-nez v0, :cond_1

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v44

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v34, p2

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-wide/from16 v41, p9

    if-nez v0, :cond_5

    move-wide/from16 v0, v41

    invoke-static {v3, v0, v1}, LX/0247;->A0X(LX/14az;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    move-wide/from16 v39, p11

    if-nez v0, :cond_6

    move-wide/from16 v0, v39

    invoke-static {v3, v0, v1}, LX/0247;->A0Y(LX/14az;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    move/from16 v43, p8

    move/from16 v0, v43

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    invoke-static {v3, v15}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    invoke-static {v7}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_9

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2bd3794d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    const/16 v29, 0x6

    invoke-static {v3}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v4

    const/16 v25, 0x0

    const-wide/16 v31, 0x0

    move-wide/from16 v0, v41

    invoke-static {v4, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v21

    invoke-static {v3}, LX/0MRg;->A00(LX/14az;)LX/0C3v;

    move-result-object v4

    move-wide/from16 v0, v39

    invoke-static {v4, v0, v1}, LX/0C3v;->A00(LX/0C3v;J)LX/0C3v;

    move-result-object v20

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v0

    sget-object v11, LX/0378;->A04:LX/0323;

    invoke-static {v0, v3, v11}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v9

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v6, v3

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v3, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    move v7, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v3, v6, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v4, v9, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    shr-int/lit8 v0, v7, 0xc

    and-int/lit16 v0, v0, 0x3fe

    move-object/from16 v33, v3

    move/from16 v36, v0

    move-wide/from16 v37, v41

    invoke-static/range {v33 .. v38}, LX/0KYs;->A02(LX/14az;LX/0B7b;Lkotlin/jvm/functions/Function1;IJ)V

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v16

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0411;->A00:LX/0CS5;

    invoke-static {v13, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_d

    const/16 v0, 0x32

    invoke-static {v3, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v0

    :cond_d
    invoke-static {v1, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    const/16 v0, 0x8

    new-instance v1, LX/0OIy;

    invoke-direct {v1, v0}, LX/0OIy;-><init>(I)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v12, v1}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v12

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_f

    if-ne v0, v4, :cond_10

    :cond_f
    const/16 v4, 0x137

    move-object/from16 v0, v44

    invoke-static {v3, v0, v4}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v0

    :cond_10
    invoke-static {v1, v0}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0MVZ;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    move-object/from16 v0, v16

    invoke-static {v0, v3, v11}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v3, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v3, v6, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v19

    invoke-static {v3, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v0, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v3, v8, v0, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v3, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    and-int/lit8 v10, v7, 0xe

    const v12, 0xbbfe

    move-object v7, v3

    move-object/from16 v8, v21

    move-object/from16 v9, v45

    move/from16 v11, v29

    invoke-static/range {v7 .. v12}, LX/0MRo;->A2C(LX/14az;LX/0C3w;Ljava/lang/String;III)V

    if-eqz p13, :cond_11

    const v0, -0x79fa7e46

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0MQv;->A02(LX/14az;)F

    move-result v0

    invoke-static {v13, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v5, v5}, LX/0KYs;->A00(LX/14az;LX/0R3s;II)V

    :goto_1
    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v4

    iget-object v0, v8, LX/0C3w;->A02:LX/0C3v;

    invoke-virtual {v4, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    goto :goto_2

    :cond_11
    const v0, -0x79f7fc5b

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v0, " \u00b7 "

    invoke-virtual {v4, v0}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v1}, LX/0C72;->A06(I)V

    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    :try_start_1
    invoke-virtual {v4, v14}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4, v1}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v26

    const v30, 0x1fbfe

    move-object/from16 v24, v3

    move-object/from16 v27, v25

    move/from16 v28, v22

    invoke-static/range {v24 .. v32}, LX/0MRo;->A0B(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIJ)V

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x37faecc9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v1}, LX/0C72;->A06(I)V

    throw v0

    :cond_12
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_13
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v3, LX/0PhD;

    move-object/from16 v4, v44

    move-object v5, v15

    move-object/from16 v6, v34

    move-object/from16 v7, v35

    move-object/from16 v8, v45

    move-object v9, v14

    move v10, v2

    move/from16 v11, v43

    move/from16 v12, v22

    move-wide/from16 v13, v41

    move-wide/from16 v15, v39

    move/from16 v17, v23

    invoke-direct/range {v3 .. v17}, LX/0PhD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIJJZ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A02(LX/14az;LX/0B7b;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 15

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0233;->A1b(Ljava/lang/Object;)Z

    move-result v7

    const v0, -0x446059ca

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_9

    invoke-static {p0, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-wide/from16 v0, p4

    if-nez v2, :cond_1

    invoke-static {p0, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v2

    or-int/2addr v8, v2

    :cond_1
    and-int/lit16 v3, v8, 0x93

    const/16 v2, 0x92

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {p0, v8, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x34ae2277    # -1.3753737E7f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v10

    invoke-static {p0}, LX/0eQk;->A00(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x524f23c8

    invoke-static {p0, v2}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A1C:J

    invoke-static {v2, v3}, LX/0575;->A06(J)J

    move-result-wide v2

    :goto_1
    move-object v9, p0

    check-cast v9, LX/0P43;

    invoke-static {v9, v2, v3, v7}, LX/0226;->A0U(LX/0P43;JZ)LX/0575;

    move-result-object v14

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v12, 0x40c00000    # 6.0f

    const v11, 0x7f08102d

    const v3, 0x7f081183

    const/high16 v2, 0x3fc00000    # 1.5f

    new-instance v9, LX/09G9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v13, v9, LX/09G9;->A00:F

    iput v12, v9, LX/09G9;->A01:F

    iput-object v10, v9, LX/09G9;->A05:LX/0575;

    iput v11, v9, LX/09G9;->A03:I

    iput v3, v9, LX/09G9;->A04:I

    iput v2, v9, LX/09G9;->A02:F

    iput-object v14, v9, LX/09G9;->A06:LX/0575;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8}, LX/0223;->A1O(I)Z

    move-result v2

    invoke-static {p0, v6, v2}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    :cond_3
    const/16 v2, 0x68

    invoke-static {p0, v6, v5, v2}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v3

    :cond_4
    invoke-static {v10, v3}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p1

    and-int/lit8 p4, v8, 0xe

    move/from16 p5, v7

    move-object/from16 p3, v6

    move-object/from16 p2, v9

    invoke-static/range {p0 .. p5}, LX/0FpT;->A00(LX/14az;LX/0R3s;LX/09G9;LX/0B7b;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x59488a83

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v9, 0x9

    new-instance v7, LX/0QeI;

    move-wide v10, v0

    move-object v12, v6

    move-object v13, v5

    move v8, v4

    invoke-direct/range {v7 .. v13}, LX/0QeI;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v2, 0x524f29df

    invoke-static {p0, v2}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A1B:J

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    move v8, v4

    goto/16 :goto_0
.end method
