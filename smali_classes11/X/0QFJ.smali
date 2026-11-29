.class public abstract LX/0QFJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;I)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14a1e856

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0124;->A08(I)I

    move-result v3

    const v2, 0x7f136b9c

    div-int/lit16 v0, v3, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    rem-int/lit16 v0, v3, 0x3e8

    div-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0AJG;->A0G(LX/0Xwn;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7973f7c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIII)V
    .locals 53

    move-object/from16 v19, p1

    const v1, -0x19c7403d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p10

    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_15

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    move/from16 v52, p6

    if-nez v3, :cond_0

    move/from16 v3, v52

    invoke-static {v0, v3}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 v51, p7

    if-nez v3, :cond_1

    move/from16 v3, v51

    invoke-static {v0, v3}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 v50, p8

    if-nez v3, :cond_2

    move/from16 v3, v50

    invoke-interface {v0, v3}, LX/0Xwn;->AYk(I)Z

    move-result v3

    invoke-static {v3}, LX/0121;->A01(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move/from16 v49, p9

    if-nez v3, :cond_3

    move/from16 v3, v49

    invoke-static {v0, v3}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p10

    move/from16 v34, p5

    if-nez v3, :cond_4

    move/from16 v3, v34

    invoke-interface {v0, v3}, LX/0Xwn;->AYj(F)Z

    move-result v3

    invoke-static {v3}, LX/0123;->A01(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p10

    move-object/from16 p0, p4

    if-nez v3, :cond_5

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p10

    move-object/from16 p1, p3

    if-nez v3, :cond_6

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    move/from16 v48, p11

    move/from16 v3, v48

    and-int/lit16 v4, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v4, :cond_7

    and-int v3, p10, v3

    if-nez v3, :cond_8

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_7
    or-int/2addr v1, v3

    :cond_8
    invoke-static {v1}, LX/012V;->A1A(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    if-eqz v4, :cond_9

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x53da2d32

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v0}, LX/0AAW;->A02(LX/0Xwn;)F

    move-result v8

    invoke-static {v0}, LX/0AAW;->A05(LX/0Xwn;)F

    move-result v9

    const v3, 0x7f070013

    invoke-static {v0, v3}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v18

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_c

    :cond_b
    const v3, 0x7f040734

    invoke-static {v5, v3}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v0, v3}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_c
    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_e

    :cond_d
    const v3, 0x7f040732

    invoke-static {v5, v3}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v0, v3}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_e
    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0, v6}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v3

    invoke-static {v0, v5}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v39

    sget-object v6, LX/023t;->A02:LX/0334;

    move-object/from16 v5, v19

    invoke-interface {v5, v6}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {}, LX/0Nk8;->A03()LX/038w;

    move-result-object v5

    invoke-static {v7, v5, v3, v4}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v3

    invoke-static {v3, v8}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    invoke-static {v0, v15}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v5

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    const/16 v7, 0x20

    ushr-long v7, v3, v7

    xor-long/2addr v3, v7

    long-to-int v10, v3

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v8, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v14, v0

    check-cast v14, LX/0376;

    invoke-static {v0, v14, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v5, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v5, LX/0EqE;->A06:LX/07xo;

    invoke-static {v0, v4, v5, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v13

    sget-object v4, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v4}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v12

    const/16 v17, 0x6

    invoke-static {v0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v3

    iget-object v3, v3, LX/0LTO;->A01:LX/0CWA;

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v24

    and-int/lit8 v23, v1, 0xe

    const/16 v16, 0x0

    const-wide/16 v45, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, p2

    invoke-static/range {v20 .. v25}, LX/018V;->A2N(LX/0Xwn;LX/0CWA;Ljava/lang/String;IJ)V

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v3, v9}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static {v0}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v0, v14, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v9, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v4, v13, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v6, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v4, LX/0CG6;->A00:LX/0CG6;

    move/from16 v5, v52

    invoke-static {v0, v5}, LX/0QFJ;->A00(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v15}, LX/0QFJ;->A03(LX/0Xwn;Ljava/lang/String;I)V

    move/from16 v5, v50

    int-to-float v9, v5

    const/4 v5, 0x1

    move/from16 v7, v49

    if-ge v7, v5, :cond_f

    const/4 v7, 0x1

    :cond_f
    int-to-float v6, v7

    const/4 v8, 0x0

    invoke-static {v8, v6}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v27

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v41

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v43

    const/4 v7, 0x2

    invoke-virtual {v4, v3}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v4

    move/from16 v3, v18

    invoke-static {v4, v3}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v3}, LX/0245;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v21

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v4, v16

    move/from16 v3, v17

    invoke-static {v0, v6, v4, v3, v7}, LX/0MZL;->A00(LX/0Xwn;Ljava/lang/Float;LX/07xo;II)LX/0BXi;

    move-result-object v22

    const/high16 v3, 0x380000

    and-int/2addr v3, v1

    invoke-static {v3}, LX/0129;->A1K(I)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_10

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_11

    :cond_10
    const/16 v6, 0x17

    new-instance v3, LX/0ka0;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v6}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v36, v1, 0x6

    const/high16 v4, 0x70000000

    and-int v36, v36, v4

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v37, v1, 0x70

    const v38, 0xdd7ff08

    move-object/from16 v23, v16

    move-object/from16 v24, p1

    move-object/from16 v25, v16

    move-object/from16 v26, v3

    move-object/from16 v28, v16

    move/from16 v29, v9

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v35, v15

    move/from16 v47, v15

    invoke-static/range {v20 .. v47}, LX/0NdR;->A04(LX/0Xwn;LX/0F1p;LX/0BXi;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0YbO;[FFFFFFFIIIIJJJJZ)V

    move/from16 v1, v51

    invoke-static {v0, v1}, LX/0QFJ;->A00(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v15}, LX/0QFJ;->A03(LX/0Xwn;Ljava/lang/String;I)V

    invoke-static {v14, v5}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x169b12db    # 2.50535E-25f

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_1
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0aFN;

    move-object v3, v0

    move-object/from16 v4, v19

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    move/from16 v8, v34

    move/from16 v9, v52

    move/from16 v10, v51

    move/from16 v11, v50

    move/from16 v12, v49

    move v13, v2

    move/from16 v14, v48

    invoke-direct/range {v3 .. v14}, LX/0aFN;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_13
    return-void

    :cond_14
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_15
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0QQK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 27

    const v0, 0x738fa093

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v10, 0x4

    move-object/from16 v7, p2

    if-nez v0, :cond_24

    invoke-static {v8, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v15, p1

    if-nez v0, :cond_2

    invoke-static {v8, v15, v6}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1df227b4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    and-int/lit8 v9, v1, 0xe

    invoke-static {v9, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_4
    invoke-static {v15}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v0

    invoke-static {v0}, LX/0QDv;->A02(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, LX/0QQD;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v2, LX/0QQD;

    if-eqz v2, :cond_6

    iget-wide v4, v2, LX/0QQD;->A04:J

    iget-wide v2, v2, LX/0QQD;->A05:J

    sub-long/2addr v4, v2

    long-to-int v2, v4

    const/4 v0, 0x0

    if-ge v2, v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    invoke-static {v8, v2}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v9, v10}, LX/001K;->A1Q(II)Z

    move-result v3

    and-int/lit16 v2, v1, 0x1c00

    const/16 v0, 0x800

    if-eq v2, v0, :cond_9

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_21

    invoke-interface {v8, v15}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_9
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v0, v3

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_b

    :cond_a
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0QNw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0QNw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v2}, LX/0QQK;->A01(LX/0acn;)LX/0acm;

    move-result-object v13

    check-cast v13, LX/0EOc;

    invoke-interface {v8, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, LX/0EOc;

    if-eqz v13, :cond_20

    iget v3, v13, LX/0EOc;->A00:I

    iget v4, v13, LX/0EOc;->A01:I

    :goto_3
    invoke-static {v9, v10}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-interface {v8, v3}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v8, v4, v2, v0}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_d

    :cond_c
    new-instance v11, LX/0Byg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v3, v11, LX/0Byg;->A00:I

    iput v4, v11, LX/0Byg;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v8

    check-cast v0, LX/0376;

    invoke-virtual {v0, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v9, v10}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-interface {v8, v12}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v8, v3, v2, v0}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/4 v2, 0x0

    invoke-static {v3, v2, v12}, LX/02dj;->A07(III)I

    move-result v3

    invoke-static {v12, v3, v2}, LX/0220;->A03(III)I

    move-result v0

    invoke-static {v4, v2, v0}, LX/0258;->A08(III)I

    move-result v0

    new-instance v2, LX/0Byg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0Byg;->A00:I

    iput v0, v2, LX/0Byg;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v8

    check-cast v0, LX/0376;

    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/0Byg;

    invoke-static {v9}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_11

    :cond_10
    iget v0, v2, LX/0Byg;->A00:I

    invoke-static {v8, v0}, LX/0123;->A0D(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v10

    :cond_11
    check-cast v10, LX/0gak;

    invoke-static {v9}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_13

    :cond_12
    iget v0, v2, LX/0Byg;->A01:I

    invoke-static {v8, v0}, LX/0123;->A0D(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v9

    :cond_13
    check-cast v9, LX/0gak;

    invoke-interface {v10}, LX/0gak;->CRP()I

    move-result v3

    invoke-interface {v9}, LX/0gak;->CRP()I

    move-result v2

    new-instance v0, LX/0Byg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0Byg;->A00:I

    iput v2, v0, LX/0Byg;->A01:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_14

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_15

    :cond_14
    const/4 v3, 0x3

    new-instance v2, LX/0ja7;

    invoke-direct {v2, v13, v3}, LX/0ja7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v8, v13, v2}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_16

    invoke-static {v5}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-interface {v8, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    invoke-interface {v8, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8, v11, v13, v2}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    and-int/lit8 v18, v1, 0x70

    invoke-static/range {v18 .. v18}, LX/0129;->A1F(I)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_1f

    if-eq v2, v4, :cond_1f

    const/4 v14, 0x1

    :goto_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    invoke-static {v8, v2, v5, v14, v5}, LX/0MVO;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    const v2, 0x7f1316ca

    invoke-static {v8, v2}, LX/025V;->A05(LX/0Xwn;I)LX/09gP;

    move-result-object v19

    invoke-interface {v8, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_17

    if-ne v2, v4, :cond_18

    :cond_17
    const/16 v2, 0x5a

    invoke-static {v8, v13, v2}, LX/0123;->A0o(LX/0Xwn;Ljava/lang/Object;I)LX/0a9N;

    move-result-object v2

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/012D;->A1G(I)Z

    move-result v1

    invoke-static {v8, v10, v9, v0, v1}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v8, v11, v13, v1}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    const/16 v14, 0x20

    move/from16 v1, v18

    if-ne v1, v14, :cond_19

    const/16 v17, 0x1

    :cond_19
    or-int v16, v16, v17

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_1a

    if-ne v1, v4, :cond_1b

    :cond_1a
    new-instance v1, LX/0jrn;

    move-object/from16 v20, v1

    move/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v13

    move-object/from16 v25, p5

    move-object/from16 v26, v11

    move-object/from16 p0, p4

    move-object/from16 p1, v9

    invoke-direct/range {v20 .. v28}, LX/0jrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    const/16 v0, 0x3d

    invoke-static {v8, v3, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v0

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0Hok;

    move/from16 v21, v12

    move/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, p4

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v25}, LX/0Hok;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x581a2edc

    invoke-static {v8, v4, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p0

    const p1, 0x6006000

    const/16 p2, 0xe8

    const/16 v21, 0x0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move/from16 p3, v5

    move-object/from16 v20, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    invoke-static/range {v19 .. v30}, LX/08eV;->A00(LX/09gP;LX/0Xwn;LX/0F1p;LX/0F1p;LX/0496;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x70177e28    # 1.87539E29f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1d
    :goto_5
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/4 v14, 0x0

    new-instance v0, LX/0khn;

    move-object v8, v0

    move-object/from16 v9, p5

    move-object/from16 v10, p4

    move-object v11, v15

    move-object v12, v7

    move v13, v6

    invoke-direct/range {v8 .. v14}, LX/0khn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1e
    return-void

    :cond_1f
    const/4 v14, 0x1

    const/16 v20, 0x3

    new-instance v2, LX/0iAl;

    move-object/from16 v22, v3

    move-object/from16 v23, p5

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 v19, v2

    move-object/from16 v21, v0

    invoke-direct/range {v19 .. v25}, LX/0iAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_20
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_23
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_24
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;Ljava/lang/String;I)V
    .locals 8

    const v0, 0x2b767b7

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move-object v6, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x97344cd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v0

    iget-object v5, v0, LX/0LTO;->A00:LX/0CWA;

    invoke-static {p0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide p0

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, LX/023t;->A0h(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v7, v0, 0x30

    invoke-static/range {v3 .. v9}, LX/018V;->A1G(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4f7bc8c3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/0Kvy;

    invoke-direct {v0, v6, p2, v1}, LX/0Kvy;-><init>(Ljava/lang/String;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method

.method public static final A04(LX/0EOc;LX/0Byg;LX/0Byg;Lkotlin/jvm/functions/Function1;Z)V
    .locals 4

    move-object v2, p0

    if-nez p4, :cond_6

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p0, :cond_1

    iget p0, p1, LX/0Byg;->A00:I

    iget v3, p1, LX/0Byg;->A01:I

    invoke-virtual {v2}, LX/0QNt;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0EOc;->A06:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0EOc;->A05:Z

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v2, p4}, LX/0QNt;->A05(Z)Z

    :cond_1
    sget-object v0, LX/0ZMM;->A00:LX/0ZMM;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {v2}, LX/0EOc;->A00(LX/0EOc;)I

    move-result v0

    if-ne v0, p0, :cond_3

    invoke-static {v2}, LX/0EOc;->A01(LX/0EOc;)I

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/032U;->A02:LX/0UqP;

    iget-object v1, v2, LX/032U;->A03:LX/0OGp;

    iget-object v0, v0, LX/0UqP;->A00:LX/0JDJ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0JDJ;->A01:LX/0OGp;

    :goto_1
    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 p1, 0x2

    new-instance v1, LX/0a2P;

    invoke-direct/range {v1 .. v6}, LX/0a2P;-><init>(Ljava/lang/Object;IIIZ)V

    if-eqz p2, :cond_5

    invoke-virtual {v2, v1}, LX/032U;->A0A(Lkotlin/jvm/functions/Function0;)Z

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, LX/0a2P;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_6
    if-eqz p0, :cond_1

    goto :goto_0
.end method
