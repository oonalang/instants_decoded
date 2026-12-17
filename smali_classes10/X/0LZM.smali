.class public abstract LX/0LZM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0S25;LX/14az;II)V
    .locals 9

    const v0, -0x1e1987c6

    move-object v7, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v6, p0

    if-nez v0, :cond_9

    invoke-static {p1, p0, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x37cb23b7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    mul-int/lit16 v2, p2, 0x12c

    invoke-interface {p1, v2}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x42

    invoke-static {p1, v2, v0}, LX/0233;->A0Z(LX/14az;II)LX/0ouJ;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/024T;->A0Y(Ljava/lang/Object;)LX/0L26;

    move-result-object v5

    const/16 p1, 0x1b8

    and-int/lit8 v0, v4, 0xe

    or-int/2addr p1, v0

    const/16 v0, 0x1000

    or-int/2addr p1, v0

    const/4 v8, 0x0

    move p0, v8

    invoke-static/range {v5 .. v10}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v4

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {v7, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x58

    invoke-static {v7, v4, v0}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v7, v2, v3, v0, v1}, LX/0233;->A1M(LX/14az;LX/0R3s;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3ac076fb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x120

    invoke-static {v1, v6, p2, p3, v0}, LX/0QjY;->A04(LX/0P2P;Ljava/lang/Object;III)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;I)V
    .locals 9

    const v0, 0x2aa1fdfd

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 v8, 0x0

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x128e2674

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v7

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v3

    sget-object v2, LX/0378;->A04:LX/0323;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v3, p0, v2}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0

    :cond_2
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5c624cf0

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :cond_3
    const/16 v0, 0x8

    invoke-static {v7, p0, v8, v0}, LX/0LZM;->A00(LX/0S25;LX/14az;II)V

    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x3

    if-lt v8, v0, :cond_3

    invoke-static {v4}, LX/0248;->A1Z(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x255fcab8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xa7

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_5
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;II)V
    .locals 15

    move-object/from16 v6, p1

    const/4 v4, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x60eec7c3

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_9

    invoke-static {p0, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x54a269da

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v2, v4}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {p0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    const/4 v13, 0x0

    invoke-static {v9, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    const/16 v0, 0xdf

    invoke-static {p0, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v0

    :cond_3
    invoke-static {v1, v0}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    const/16 v0, 0xae

    invoke-static {p0, v7, v0}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v0

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 p2, 0x0

    invoke-static {v1, v0}, LX/0nKt;->A03(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    and-int/lit8 p0, v8, 0xe

    if-eq p0, v3, :cond_5

    const/4 v10, 0x0

    :cond_5
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_6

    if-ne v9, v2, :cond_7

    :cond_6
    const/4 v1, 0x5

    new-instance v9, LX/0Mp0;

    invoke-direct {v9, v14, v1}, LX/0Mp0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v8, v12

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_9
    move v8, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v12, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v9, v3, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7690c536

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const/16 p1, 0xe

    move/from16 p4, v4

    invoke-static/range {v12 .. v19}, LX/0ELM;->A00(LX/14az;LX/0R3s;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;IIJZ)V

    :goto_2
    invoke-static {v8, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x44a6153d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    const v0, 0x769180e8

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_d
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0x26

    invoke-static {v14, v6, v11, v5, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/04TY;II)V
    .locals 4

    const v0, -0x79f33d5d

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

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

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1dbd1cdf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-eqz p2, :cond_3

    iget-boolean v0, p2, LX/04TY;->A03:Z

    if-nez v0, :cond_6

    iget-boolean v0, p2, LX/04TY;->A04:Z

    if-nez v0, :cond_6

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x324d47d8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x27

    :goto_2
    invoke-static {p2, p1, p4, p3, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-static {p1}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1}, LX/0223;->A1N(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x16

    new-instance v1, LX/0Swe;

    invoke-direct {v1, p2, v0}, LX/0Swe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v1}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2db660fa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x28

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/0367;LX/04TY;)V
    .locals 15

    move-object/from16 v8, p1

    iget-boolean v0, v8, LX/04TY;->A04:Z

    move-object v11, p0

    if-eqz v0, :cond_0

    iget v0, v8, LX/04TY;->A02:I

    int-to-long v13, v0

    const/16 v0, 0x20

    shl-long/2addr v13, v0

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {p0}, LX/0222;->A00(LX/0R89;)F

    move-result v12

    invoke-interface {p0}, LX/0367;->D8O()J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    invoke-static {v3, v4}, LX/0237;->A03(J)F

    move-result v9

    sub-float/2addr v9, v12

    const/4 v7, 0x0

    :goto_0
    const-wide v3, 0x3fe0c152382d7365L    # 0.5235987755982988

    int-to-double v5, v7

    mul-double/2addr v5, v3

    invoke-interface {v11}, LX/0367;->BJW()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v5, v6, v9, v0}, LX/0233;->A00(DFF)F

    move-result v10

    invoke-static {v3, v4, v1, v2}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v5, v6, v9, v0}, LX/0233;->A01(DFF)F

    move-result v0

    invoke-static {v10, v0}, LX/0249;->A0B(FF)J

    move-result-wide p0

    invoke-static/range {v11 .. v16}, LX/0252;->A0E(LX/0367;FJJ)V

    add-int/lit8 v7, v7, 0x1

    const/16 v0, 0xc

    if-ge v7, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, v8, LX/04TY;->A03:Z

    if-eqz v0, :cond_1

    iget v0, v8, LX/04TY;->A00:I

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide v13

    invoke-static {v11}, LX/0222;->A03(LX/0R89;)F

    move-result v12

    invoke-interface {v11}, LX/0367;->BJW()J

    move-result-wide p0

    invoke-static/range {v11 .. v16}, LX/0252;->A0E(LX/0367;FJJ)V

    :cond_1
    return-void
.end method
