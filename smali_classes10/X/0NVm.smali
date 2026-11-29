.class public abstract LX/0NVm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/099S;LX/0Xwn;II)V
    .locals 5

    const v0, -0x1e1987c6

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p1, p0, p3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x37cb23b7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    mul-int/lit16 v2, p2, 0x12c

    invoke-interface {p1, v2}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x43

    invoke-static {p1, v2, v0}, LX/0220;->A0v(LX/0Xwn;II)LX/0948;

    move-result-object v1

    :cond_3
    invoke-static {p0, p1, v1, v3}, LX/028T;->A05(LX/099S;LX/0Xwn;Ljava/lang/Object;I)LX/0C3G;

    move-result-object v3

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-interface {p1, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xd0

    invoke-static {p1, v3, v0}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {p1}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {p1, v2, v4, v0, v1}, LX/0123;->A1G(LX/0Xwn;LX/0F1p;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3ac076fb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x114

    new-instance v0, LX/0Kya;

    invoke-direct {v0, p0, p2, p3, v1}, LX/0Kya;-><init>(Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_9
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;I)V
    .locals 8

    const v0, 0x2aa1fdfd

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    const/4 v7, 0x0

    invoke-static {p1}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x128e2674

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/028T;->A06(LX/0Xwn;)LX/099S;

    move-result-object v6

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v3

    sget-object v2, LX/046W;->A04:LX/0EwA;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/011T;->A0M(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v3, p0, v2}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/0376;

    invoke-static {p0, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5c624cf0

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    :cond_1
    const/16 v0, 0x8

    invoke-static {v6, p0, v7, v0}, LX/0NVm;->A00(LX/099S;LX/0Xwn;II)V

    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x3

    if-lt v7, v0, :cond_1

    invoke-static {v1}, LX/0376;->A0H(LX/0376;)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x255fcab8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xa2

    invoke-static {v1, p1, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;II)V
    .locals 15

    move-object/from16 v6, p1

    const/4 v4, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x60eec7c3

    move-object v12, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_d

    invoke-static {p0, v14}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_c

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_1

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x54a269da

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v2, v4}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {p0}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v0

    const/4 v13, 0x0

    invoke-static {v9, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    const/16 v0, 0x157

    invoke-static {p0, v0}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v0

    :cond_3
    invoke-static {v1, v0}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    const/16 v0, 0x182

    invoke-static {p0, v7, v0}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v0

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 p2, 0x0

    invoke-static {v1, v0}, LX/0EG2;->A03(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    and-int/lit8 p0, v8, 0xe

    if-eq p0, v3, :cond_5

    const/4 v11, 0x0

    :cond_5
    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_6

    if-ne v9, v2, :cond_7

    :cond_6
    const/4 v1, 0x5

    new-instance v9, LX/0OGf;

    invoke-direct {v9, v14, v1}, LX/0OGf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v12}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v12, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-static {v12, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v9, v3, v2, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7690c536

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    const/16 p1, 0xe

    move/from16 p4, v4

    invoke-static/range {v12 .. v19}, LX/06JM;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;IIJZ)V

    :goto_2
    invoke-static {v0, v4}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x44a6153d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xb9

    invoke-static {v14, v6, v10, v5, v0}, LX/0Kxz;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kxz;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const v1, 0x769180e8

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_d
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0CHR;II)V
    .locals 4

    const v0, -0x79f33d5d

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_1

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1dbd1cdf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    if-eqz p2, :cond_3

    iget-boolean v0, p2, LX/0CHR;->A03:Z

    if-nez v0, :cond_6

    iget-boolean v0, p2, LX/0CHR;->A04:Z

    if-nez v0, :cond_6

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x324d47d8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xba

    :goto_2
    invoke-static {p2, p1, p4, p3, v0}, LX/0Kxz;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kxz;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-static {p1}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v1}, LX/011T;->A1O(I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x1d

    new-instance v1, LX/0249;

    invoke-direct {v1, p2, v0}, LX/0249;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v1}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/0119;->A1T(LX/0Xwn;LX/0F1p;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2db660fa

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xbb

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/0325;LX/0CHR;)V
    .locals 14

    move-object v6, p1

    iget-boolean v0, p1, LX/0CHR;->A04:Z

    move-object v10, p0

    if-eqz v0, :cond_0

    iget v0, p1, LX/0CHR;->A02:I

    int-to-long v12, v0

    const/16 v0, 0x20

    shl-long/2addr v12, v0

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p0, v0}, LX/0CuC;->Gqd(F)F

    move-result v11

    invoke-interface {p0}, LX/0325;->DP5()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v8

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v8, v2

    sub-float/2addr v8, v11

    const/4 v7, 0x0

    :goto_0
    const-wide v4, 0x3fe0c152382d7365L    # 0.5235987755982988

    int-to-double v2, v7

    mul-double/2addr v2, v4

    invoke-interface {v10}, LX/0325;->Bcl()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v9

    invoke-static {v2, v3, v8, v9}, LX/0220;->A00(DFF)F

    move-result v9

    invoke-static {v4, v5, v0, v1}, LX/0019;->A01(JJ)F

    move-result v4

    invoke-static {v2, v3}, LX/0211;->A00(D)F

    move-result v2

    mul-float/2addr v2, v8

    add-float/2addr v4, v2

    invoke-static {v9, v4}, LX/012O;->A06(FF)J

    move-result-wide p0

    invoke-static/range {v10 .. v15}, LX/0320;->A0B(LX/0325;FJJ)V

    add-int/lit8 v7, v7, 0x1

    const/16 v2, 0xc

    if-ge v7, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, v6, LX/0CHR;->A03:Z

    if-eqz v0, :cond_1

    iget v0, v6, LX/0CHR;->A00:I

    invoke-static {v0}, LX/0211;->A0G(I)J

    move-result-wide v12

    invoke-static {v10}, LX/0211;->A02(LX/0CuC;)F

    move-result v11

    invoke-interface {v10}, LX/0325;->Bcl()J

    move-result-wide p0

    invoke-static/range {v10 .. v15}, LX/0320;->A0B(LX/0325;FJJ)V

    :cond_1
    return-void
.end method
