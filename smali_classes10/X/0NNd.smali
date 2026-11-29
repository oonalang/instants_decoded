.class public abstract LX/0NNd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;I)V
    .locals 4

    const v0, -0x25e7cd5e

    invoke-static {p0, v0, p1}, LX/0129;->A1M(LX/0Xwn;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7e8701b4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x42c00000    # 96.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2, v1, v0}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    invoke-static {p0}, LX/03WS;->A07(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {p0}, LX/0NUg;->A03(LX/0Xwn;)V

    sget-object v0, LX/0Mo2;->A03:LX/038w;

    invoke-static {v3, v0, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/0119;->A1T(LX/0Xwn;LX/0F1p;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xfc38237

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x6d

    invoke-static {v1, p1, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0BNt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 21

    move-object/from16 v2, p1

    const/4 v7, 0x0

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v10, p5

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x52005b90

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_a

    invoke-static {v14, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v14, v13}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v11}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v10}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x34d8fb2e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v0

    invoke-static {v0, v14, v7}, LX/010p;->A0e(LX/0BSS;LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {v14}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v14, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v14

    check-cast v5, LX/0376;

    invoke-static {v14, v5, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v8, v1, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0BNt;->A01:LX/0WdZ;

    invoke-static {v14, v0}, LX/0Jm8;->A00(LX/0Xwn;LX/0WdZ;)Ljava/lang/String;

    move-result-object v17

    iget-boolean v8, v4, LX/0BNt;->A07:Z

    invoke-static {v14}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v20

    invoke-static {v14}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v0

    iget-object v9, v0, LX/0LTO;->A09:LX/0CWA;

    const/4 v15, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/03IO;

    invoke-direct {v0, v9, v7}, LX/03IO;-><init>(LX/0CWA;Z)V

    const/16 v18, 0x6000

    const/16 v19, 0x6a

    move/from16 p2, v7

    move/from16 p3, v1

    move/from16 p4, v7

    move/from16 p5, v7

    move-object/from16 v16, v0

    move/from16 p1, v8

    invoke-static/range {v14 .. v26}, LX/08nK;->A01(LX/0Xwn;LX/0F1p;LX/03IO;Ljava/lang/String;IIJZZZZZ)V

    iget-object v12, v4, LX/0BNt;->A04:Ljava/lang/String;

    iget-boolean v9, v4, LX/0BNt;->A09:Z

    iget-object v8, v4, LX/0BNt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v7, v4, LX/0BNt;->A06:Z

    shl-int/lit8 v18, v6, 0x6

    const v0, 0xe000

    and-int v18, v18, v0

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move/from16 v19, v9

    move/from16 v20, v7

    invoke-static/range {v14 .. v20}, LX/0NNd;->A02(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    iget-object v9, v4, LX/0BNt;->A05:Ljava/lang/String;

    iget-boolean v8, v4, LX/0BNt;->A08:Z

    iget-object v7, v4, LX/0BNt;->A02:Ljava/lang/Integer;

    shr-int/lit8 v12, v6, 0x3

    and-int/lit8 v12, v12, 0xe

    invoke-static {v6, v0, v12}, LX/010p;->A00(III)I

    move-result v19

    move-object v15, v7

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move/from16 v20, v8

    invoke-static/range {v14 .. v20}, LX/0NNd;->A03(LX/0Xwn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v5, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x44a7e25e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p7, 0x25

    new-instance v0, LX/0196;

    move-object/from16 p0, v4

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v2

    move-object/from16 p4, v13

    move/from16 p5, v3

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v28}, LX/0196;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v2}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_a
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 29

    const v1, -0x75b7fd49

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v6, p2

    if-nez v1, :cond_d

    invoke-static {v0, v6}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v4, p5

    if-nez v1, :cond_0

    invoke-static {v0, v4}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v7, p1

    if-nez v1, :cond_1

    invoke-static {v0, v7}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move/from16 v15, p6

    if-nez v1, :cond_2

    invoke-static {v0, v15}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    move-object/from16 p6, p3

    if-nez v1, :cond_3

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_3
    and-int/lit16 v8, v9, 0x2493

    const/16 v5, 0x2492

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-static {v8, v5}, LX/0124;->A1R(II)Z

    move-result v5

    invoke-static {v0, v9, v5}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, -0x212646ca

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_4
    if-eqz p5, :cond_b

    const v5, -0xe08ca2d

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    const v8, 0x7f130703

    const-string v5, "\ufffc"

    invoke-static {v0, v5, v8}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v9

    const/16 v17, 0x0

    invoke-static {v10, v5, v1, v1}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    if-gez v8, :cond_a

    invoke-static {v10, v5, v6, v1}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v9, v5}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v18

    invoke-static {v0, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    :goto_2
    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v10

    const/4 v9, 0x0

    move-object/from16 v8, p6

    invoke-static {v11, v10, v9, v8, v3}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v10

    sget-object v13, LX/046W;->A04:LX/0EwA;

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v12

    const/16 v8, 0x30

    invoke-static {v12, v0, v13, v8}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v5}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v14, v12, v10, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0CG6;->A00:LX/0CG6;

    if-nez v7, :cond_9

    const v12, -0x5a016fa6

    invoke-interface {v0, v12}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    if-eqz v4, :cond_8

    const v12, 0x6031a580

    invoke-static {v0, v12}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object v19

    :goto_4
    invoke-static {v5, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v22

    invoke-virtual {v10, v11}, LX/0CG6;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v17

    const v21, 0x1abf8

    const-wide/16 v24, 0x0

    move-object/from16 v16, v0

    move/from16 v20, v3

    invoke-static/range {v16 .. v23}, LX/018V;->A0C(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;IIJ)V

    if-eqz v15, :cond_7

    const v10, -0x59f90d42

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    const/high16 v21, 0x41400000    # 12.0f

    const/16 v23, 0x5

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move/from16 v22, v8

    invoke-static/range {v19 .. v25}, LX/06WN;->A00(LX/0Xwn;LX/0F1p;FIIJ)V

    :goto_5
    invoke-static {v5, v1, v3}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x64252f76

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_6
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0IaT;

    move-object v8, v0

    move-object/from16 v9, p6

    move-object v10, v7

    move-object v11, v6

    move v12, v2

    move v13, v3

    move v14, v15

    move v15, v4

    invoke-direct/range {v8 .. v15}, LX/0IaT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    const v8, -0x59f87359

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_8
    const v12, 0x6031a94a

    invoke-static {v0, v12}, LX/0123;->A0P(LX/0Xwn;I)LX/0CWA;

    move-result-object v19

    goto :goto_4

    :cond_9
    const v12, -0x5a016fa5

    invoke-interface {v0, v12}, LX/0Xwn;->GnK(I)V

    sget-object v13, LX/0263;->A00:LX/0264;

    invoke-static {v11}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v12}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v0, v12, v13, v7}, LX/0Nm3;->A09(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v5, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_3

    :cond_a
    invoke-static {v9, v10, v1, v8}, LX/0119;->A1N(LX/0CUW;Ljava/lang/String;II)V

    sget-object v20, LX/0490;->A02:LX/0490;

    const v26, 0xfffb

    const-wide/16 v27, 0x0

    new-instance v5, LX/0CW3;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-wide/from16 p0, v27

    move-wide/from16 p2, v27

    move-wide/from16 p4, v27

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v34}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v9, v5}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v5

    :try_start_0
    invoke-virtual {v9, v6}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9, v5}, LX/0CUW;->A06(I)V

    add-int/lit8 v5, v8, 0x1

    invoke-virtual {v10, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_b
    const v5, -0xdfd1062

    invoke-static {v0, v5, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v5

    invoke-static {v6}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v18

    goto/16 :goto_2

    :cond_c
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_d
    move v9, v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v5}, LX/0CUW;->A06(I)V

    throw v0
.end method

.method public static final A03(LX/0Xwn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 29

    const v0, -0x7839effa

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_18

    invoke-static {v5, v15}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v5, v12}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v13, p6

    if-nez v0, :cond_1

    invoke-static {v5, v13}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v16, p1

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v14, p4

    if-nez v0, :cond_3

    invoke-static {v5, v14}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3fc81252

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    const/4 v9, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    move-object v6, v15

    if-gtz v0, :cond_6

    :cond_5
    move-object v6, v9

    :cond_6
    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v1

    if-eqz v6, :cond_7

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v8

    if-eqz p1, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v1, v16

    if-gtz v0, :cond_a

    :cond_9
    move-object v1, v9

    :cond_a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v1, :cond_e

    const v0, 0x21c95bb6

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    if-eqz p6, :cond_d

    const v0, 0x21c9a8ba

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v10}, LX/0NNd;->A00(LX/0Xwn;I)V

    :goto_1
    move-object v0, v5

    check-cast v0, LX/0376;

    invoke-static {v0, v10}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x59be041

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v23, 0x2

    :goto_2
    new-instance v0, LX/0Iak;

    move/from16 v24, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v16

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    move/from16 v22, v4

    invoke-direct/range {v17 .. v24}, LX/0Iak;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const v0, 0x21ca285c

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_e
    const v0, 0x21ca627c

    invoke-static {v5, v0, v10}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v7

    const v0, 0x7f135be3

    invoke-static {v5, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_13

    const v0, 0x21cc6940

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13070e

    invoke-static {v5, v1, v0}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v10}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    const v0, -0x517d6a32

    invoke-static {v5, v0}, LX/0128;->A0Q(LX/0Xwn;I)LX/0CUW;

    move-result-object v1

    invoke-static {v3, v8}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    if-eqz v6, :cond_f

    const v27, 0xffbf

    const-wide/16 v28, 0x0

    const-string v26, "tnum"

    new-instance v0, LX/0CW3;

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-wide/from16 p1, v28

    move-wide/from16 p3, v28

    move-wide/from16 p5, v28

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    invoke-direct/range {v17 .. v35}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v1, v0, v10, v6}, LX/0CUW;->A0D(LX/0CW3;II)V

    :cond_f
    const-string v6, "audio_page_trending_rank_icon"

    if-eqz v2, :cond_15

    const v0, -0x1bf22c3f

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1, v3}, LX/0CUW;->A0H(Ljava/lang/String;)V

    :cond_10
    invoke-static {v11}, LX/012D;->A1L(I)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    :cond_11
    const/16 v0, 0x1a

    new-instance v3, LX/0LwG;

    invoke-direct {v3, v14, v0}, LX/0LwG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, LX/0eAC;

    const-string v0, "audio_page_trending_rank"

    invoke-static {v1, v3, v9, v0}, LX/0126;->A08(LX/0CUW;LX/0eAC;LX/0S5m;Ljava/lang/String;)I

    move-result v3

    goto :goto_4

    :cond_13
    const v0, 0x21cf44e6

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v10}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v2, v9

    goto :goto_3

    :goto_4
    :try_start_0
    const-string v0, "\ufffc"

    invoke-static {v1, v6, v0}, LX/038X;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/00s6;->A1Q(LX/0CUW;)V

    invoke-virtual {v1, v2}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v3}, LX/0CUW;->A06(I)V

    goto :goto_5

    :cond_14
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_15
    const v0, -0x1bec0b1d

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    :goto_5
    invoke-static {v7, v10}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v1}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v18

    invoke-static {v5, v7, v10}, LX/0119;->A0n(LX/0Xwn;LX/0376;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v2

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0120;->A0Z(JJ)LX/0RBt;

    move-result-object v2

    sget-object v1, LX/0KMY;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0EYa;

    invoke-direct {v0, v2, v1}, LX/0EYa;-><init>(LX/0RBt;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v6, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Ljava/util/Map;

    invoke-static {v5}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v19

    invoke-static {v5}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v23

    const v22, 0x12bfa

    const/16 v21, 0x1

    move-object/from16 v17, v5

    move-object/from16 v20, v1

    invoke-static/range {v17 .. v24}, LX/018V;->A24(LX/0Xwn;LX/0CUU;LX/0CWA;Ljava/util/Map;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x13de4956

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_6
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v23, 0x3

    goto/16 :goto_2

    :cond_18
    move v11, v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v3}, LX/0CUW;->A06(I)V

    throw v0
.end method
