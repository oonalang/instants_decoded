.class public abstract LX/0Nj9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/07xo;IIJ)V
    .locals 12

    move-object v8, p1

    move-object v9, p2

    const v0, 0xf519ce9

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-wide/from16 p1, p6

    if-nez v0, :cond_b

    invoke-static {p0, p1, p2}, LX/0129;->A0F(LX/0Xwn;J)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 v11, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_a

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v10, 0xc00

    move-object v7, p3

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v2, v3, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_3

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    if-eqz v4, :cond_4

    sget-object v8, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x52d28782

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v9, p1, p2}, LX/00s6;->A0g(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v6

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/0376;

    invoke-static {p0, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v2, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v3, 0x9

    invoke-static {v1, p0, p3, v0}, LX/012O;->A12(LX/0376;Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x76d084b1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x8

    new-instance v6, LX/0IaI;

    invoke-direct/range {v6 .. v14}, LX/0IaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;II)V
    .locals 8

    const v0, -0x1cae6d13

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v6}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x730b6bcb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/010p;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v1, v0}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    sget-object v1, LX/046W;->A04:LX/0EwA;

    sget-object v0, LX/048W;->A01:LX/0BS6;

    invoke-static {v0, p0, v1}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/0376;

    invoke-static {p0, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f082ca0

    invoke-static {p0, v0, v7, v6, v7}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v3

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0m:J

    invoke-static {p0, v2, v3, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xef723bf

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x6e

    invoke-static {v1, p1, p2, p3, v0}, LX/0Kya;->A03(LX/0Drh;LX/0F1p;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto/16 :goto_0

    :cond_6
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;II)V
    .locals 8

    const v0, 0x3377f392

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v5}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xfcd22df

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/010p;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/0376;

    invoke-static {p0, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v2, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f082ca0

    invoke-static {p0, v0, v6, v5, v6}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v7

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v0}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0m:J

    invoke-static {p0, v2, v7, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    const v0, 0x7f0822c6

    invoke-static {p0, v0, v6, v5, v6}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v1

    invoke-static {v4}, LX/0245;->A0V(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/03WS;->A0u(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x139a5f7b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x6f

    invoke-static {v1, p1, p2, p3, v0}, LX/0Kya;->A03(LX/0Drh;LX/0F1p;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto/16 :goto_0

    :cond_6
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;II)V
    .locals 8

    const v0, 0x3ad08e95

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v6}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c84364c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/010p;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/046W;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v7}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/0376;

    invoke-static {p0, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0822c6

    invoke-static {p0, v0, v7, v6, v7}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v1

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0245;->A0V(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/03WS;->A0u(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6d9dc956

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x70

    invoke-static {v1, p1, p2, p3, v0}, LX/0Kya;->A03(LX/0Drh;LX/0F1p;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;III)V
    .locals 16

    move-object/from16 v1, p1

    const v0, 0x5c693f5c

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v2, p2

    if-nez v0, :cond_8

    invoke-static {v9, v2}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_7

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v6, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_1

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6b8ce5a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const/16 v0, 0x9

    if-le v2, v0, :cond_5

    const v0, -0x4389681

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f134b1a

    invoke-static {v9, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    :goto_2
    invoke-static {v1}, LX/010p;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v9}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v8

    invoke-static {v9}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v9, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v9, v4}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v9, v8, v5, v0, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v15, v0, LX/03WS;->A0m:J

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    const/4 v10, 0x0

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v0, v5}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    invoke-static {v5}, LX/023t;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v11

    const/16 v5, 0x8

    new-instance v6, LX/0HaV;

    invoke-direct {v6, v7, v5}, LX/0HaV;-><init>(Ljava/lang/String;I)V

    const v5, 0xda4f603

    invoke-static {v9, v6, v5}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v12

    const/16 v13, 0xc30

    const/4 v14, 0x4

    invoke-static/range {v9 .. v16}, LX/0Nj9;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/07xo;IIJ)V

    const v5, 0x7f0822c6

    invoke-static {v9, v5, v3, v3}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v3

    invoke-static {v0}, LX/0245;->A0V(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v9, v0, v3}, LX/03WS;->A0u(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x13869773

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p3, 0xb

    new-instance v14, LX/0Kwb;

    move/from16 p0, v2

    move-object v15, v1

    invoke-direct/range {v14 .. v19}, LX/0Kwb;-><init>(LX/0F1p;IIII)V

    iput-object v14, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    const v0, -0x4376eea

    invoke-static {v9, v0, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_6
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_8
    move/from16 v6, p1

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;LX/0368;Lcom/instagram/common/typedurl/ImageUrl;LX/0XhT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;IIZ)V
    .locals 19

    move-object/from16 v11, p1

    move-object/from16 v10, p8

    move-object/from16 v6, p2

    const v0, 0x5210459b

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p9, p3

    if-nez v0, :cond_1b

    move-object/from16 v0, p9

    invoke-static {v12, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v9

    :goto_0
    and-int/lit8 v0, v9, 0x30

    move-object/from16 p1, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p2, p6

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 p6, p11

    if-nez v0, :cond_2

    move/from16 v0, p6

    invoke-static {v12, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 p8, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p8

    invoke-static {v12, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 v8, p10

    and-int/lit8 v3, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v9

    if-nez v0, :cond_5

    invoke-static {v12, v11}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v2, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int/2addr v0, v9

    if-nez v0, :cond_7

    invoke-static {v12, v10}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int/2addr v0, v9

    if-nez v0, :cond_a

    and-int/lit16 v0, v8, 0x80

    if-nez v0, :cond_8

    invoke-interface {v12, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    const/high16 v0, 0x6000000

    and-int/2addr v0, v9

    if-nez v0, :cond_b

    move-object/from16 v0, p7

    invoke-static {v12, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_b
    invoke-static {v7}, LX/012V;->A1A(I)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v12}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, v9, 0x1

    const v1, -0x1c00001

    if-eqz v0, :cond_17

    invoke-interface {v12}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v12}, LX/0Xwn;->Glh()V

    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_c

    :goto_1
    and-int/2addr v7, v1

    :cond_c
    invoke-static {v12}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7157eccf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_e

    const/4 v0, 0x0

    new-instance v5, LX/0WfH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0WfH;->A00:LX/0EUK;

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-virtual {v0, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_e
    const/16 v2, 0xa

    new-instance v1, LX/0Kyw;

    move-object/from16 v0, p9

    invoke-direct {v1, v0, v2}, LX/0Kyw;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5347f483

    invoke-static {v12, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p3

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v12, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v4, :cond_10

    :cond_f
    const/16 v0, 0x10

    invoke-static {v12, v5, v0}, LX/0220;->A11(LX/0Xwn;Ljava/lang/Object;I)LX/0E7y;

    move-result-object v0

    :cond_10
    invoke-static {v3, v0}, LX/010p;->A0S(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    const/16 v0, 0x9c

    invoke-static {v12, v0}, LX/0121;->A10(LX/0Xwn;I)LX/0iwl;

    move-result-object v0

    :cond_11
    invoke-static {v1, v0}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v12, v0, v6}, LX/0296;->A01(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v6}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    sget-object v1, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v17

    invoke-static {v12}, LX/0128;->A09(LX/0Xwn;)I

    move-result v15

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v12, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v12

    check-cast v16, LX/0376;

    move-object/from16 v0, v16

    invoke-static {v12, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v12, v0, v14, v13, v15}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0281;->A00:LX/0281;

    const/4 v15, 0x1

    sget-object v18, LX/023t;->A01:LX/0334;

    shr-int/lit8 v13, v7, 0x3

    and-int/lit8 v1, v13, 0xe

    const v0, 0x30c00

    invoke-static {v1, v0, v13}, LX/00s6;->A0H(III)I

    move-result v1

    and-int/lit16 v0, v13, 0x380

    or-int/2addr v0, v1

    invoke-static {v7, v0}, LX/0119;->A04(II)I

    move-result p4

    const/high16 v0, 0x100000

    move-object/from16 v17, v12

    move-object/from16 p0, p8

    move/from16 p5, v2

    invoke-static/range {v17 .. v25}, LX/0NDB;->A00(LX/0Xwn;LX/0F1p;LX/0XhT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-virtual {v14, v3}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-interface {v12, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v1, 0x380000

    invoke-static {v7, v1, v0}, LX/0128;->A1I(III)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v0, 0xe000000

    and-int/2addr v7, v0

    const/high16 v0, 0x4000000

    if-eq v7, v0, :cond_12

    const/4 v15, 0x0

    :cond_12
    or-int/2addr v13, v15

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_13

    if-ne v0, v4, :cond_14

    :cond_13
    const/16 v1, 0x1d

    move-object/from16 v0, p7

    invoke-static {v12, v0, v5, v10, v1}, LX/0124;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ism;

    move-result-object v0

    :cond_14
    invoke-static {v3, v0}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v12, v0, v2}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static/range {v16 .. v16}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x1886be11

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    :goto_2
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p4, 0x4

    new-instance v0, LX/0Kce;

    move-object/from16 p0, p2

    move/from16 p2, v9

    move/from16 p3, v8

    move/from16 p5, p6

    move-object v12, v0

    move-object/from16 v13, p8

    move-object v14, v10

    move-object/from16 v15, p9

    move-object/from16 v16, v6

    move-object/from16 v17, p7

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v24}, LX/0Kce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_16
    return-void

    :cond_17
    if-eqz v3, :cond_18

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_18
    if-eqz v2, :cond_19

    const/4 v10, 0x0

    :cond_19
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_c

    invoke-static {}, LX/0Nk8;->A04()LX/038w;

    move-result-object v6

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_1b
    move v7, v9

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0F1p;LX/0368;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;LX/07xo;II)V
    .locals 15

    move-object/from16 v12, p1

    move-object/from16 v9, p5

    move-object/from16 v11, p2

    const v0, -0x36f70463

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_15

    invoke-static {p0, v10}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    move/from16 v14, p7

    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_14

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_13

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v0, v13, 0x6000

    const/16 v6, 0x4000

    move-object/from16 v8, p4

    if-nez v0, :cond_5

    invoke-static {p0, v8}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-interface {p0}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {p0, v14, v2}, LX/0127;->A09(LX/0Xwn;II)I

    move-result v2

    :cond_6
    :goto_3
    invoke-static {p0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x198f3082

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v3, v1}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    const/16 v0, 0xf

    invoke-static {p0, v5, v0}, LX/0220;->A12(LX/0Xwn;Ljava/lang/Object;I)LX/0E7y;

    move-result-object v0

    :cond_8
    invoke-static {v1, v0}, LX/010p;->A0S(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v2}, LX/0128;->A1A(I)Z

    move-result v1

    const v0, 0xe000

    and-int/2addr v0, v2

    if-ne v0, v6, :cond_9

    const/4 v7, 0x1

    :cond_9
    or-int/2addr v1, v7

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v3, :cond_b

    :cond_a
    const/16 v0, 0x1c

    invoke-static {p0, v5, v9, v8, v0}, LX/0124;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ism;

    move-result-object v0

    :cond_b
    invoke-static {v4, v0}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    const/16 v0, 0x9b

    invoke-static {p0, v0}, LX/0121;->A10(LX/0Xwn;I)LX/0iwl;

    move-result-object v0

    :cond_c
    invoke-static {v1, v0}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v11}, LX/0296;->A01(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v11}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0263;->A00:LX/0264;

    invoke-static {p0, v1, v0, v10, v2}, LX/0117;->A1O(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x44162d5a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0x33

    new-instance v7, LX/01CV;

    invoke-direct/range {v7 .. v15}, LX/01CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    if-eqz v4, :cond_10

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_10
    if-eqz v3, :cond_11

    move-object v9, v1

    :cond_11
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_6

    invoke-static {}, LX/0Nk8;->A04()LX/038w;

    move-result-object v11

    and-int/lit16 v2, v2, -0x1c01

    goto/16 :goto_3

    :cond_12
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_13
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_15
    move v2, v13

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Xwn;LX/0F1p;LX/0Fz7;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 15

    move-object/from16 v3, p1

    const v0, -0x77962d5

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_c

    invoke-static {p0, v12}, LX/012V;->A02(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v1, p6

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_b

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v2, 0xc00

    const/16 v7, 0x800

    move-object/from16 v4, p3

    if-nez v0, :cond_2

    invoke-static {p0, v4}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v6, v5, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v6, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_3

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x706c3fc2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    const/high16 v6, 0x42c00000    # 96.0f

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v3, v6, v0}, LX/023t;->A0m(LX/0F1p;FF)LX/0F1p;

    move-result-object v11

    and-int/lit16 v0, v5, 0x1c00

    if-ne v0, v7, :cond_5

    const/4 v8, 0x1

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_7

    :cond_6
    const/16 v0, 0x18

    invoke-static {p0, v4, v0}, LX/0220;->A10(LX/0Xwn;Ljava/lang/Object;I)LX/0tom;

    move-result-object v14

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v5, 0xe

    invoke-static {v5, v0}, LX/0124;->A0D(II)I

    move-result p0

    const/16 p1, 0xc

    const/4 v13, 0x0

    const/16 p2, 0x0

    move/from16 p3, v1

    invoke-static/range {v10 .. v18}, LX/0MKO;->A00(LX/0Xwn;LX/0F1p;LX/0Fz7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x701e16be

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p5, 0x3d

    new-instance v14, LX/0Kyf;

    move-object p0, v4

    move-object/from16 p1, v12

    move-object/from16 p2, v3

    move/from16 p3, v2

    invoke-direct/range {v14 .. v21}, LX/0Kyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v14, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Xwn;LX/0F1p;LX/0XhT;LX/0GdB;Lkotlin/jvm/functions/Function1;LX/07xo;IIIZ)V
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v15, p2

    move-object/from16 v14, p5

    const/4 v0, 0x0

    move-object/from16 v7, p4

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    const v1, 0x52e87c80

    move-object/from16 v3, p0

    invoke-interface {v3, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p7

    and-int/lit8 v5, p7, 0x6

    move-object/from16 v1, p3

    if-nez v5, :cond_20

    invoke-static {v3, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v8, p7, 0x30

    move/from16 v5, p6

    if-nez v8, :cond_0

    invoke-static {v3, v5}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v8

    or-int/2addr v6, v8

    :cond_0
    and-int/lit16 v8, v4, 0x180

    move/from16 v13, p9

    if-nez v8, :cond_1

    invoke-static {v3, v13}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v8

    or-int/2addr v6, v8

    :cond_1
    move/from16 p7, p8

    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_1f

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_1e

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v9, p8, 0x20

    const/high16 v8, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v8, v4

    if-nez v8, :cond_5

    invoke-static {v3, v14}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    :cond_4
    or-int/2addr v6, v8

    :cond_5
    const/high16 v8, 0x180000

    and-int/2addr v8, v4

    if-nez v8, :cond_6

    invoke-static {v3, v7}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v6, v8

    :cond_6
    invoke-static {v6}, LX/012V;->A1F(I)Z

    move-result v8

    invoke-static {v3, v6, v8}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v8

    if-eqz v8, :cond_1d

    if-eqz v11, :cond_7

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    const/16 v18, 0x0

    if-eqz v10, :cond_8

    move-object/from16 v15, v18

    :cond_8
    if-eqz v9, :cond_9

    move-object/from16 v14, v18

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_a

    const v8, 0x6093b7bb

    invoke-static {v8}, LX/0MkD;->A01(I)V

    :cond_a
    instance-of v8, v1, LX/0FCu;

    if-eqz v8, :cond_d

    const v8, 0x3abb8c9e

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v6, v6, 0x9

    and-int/lit8 v6, v6, 0xe

    invoke-static {v3, v2, v6, v0}, LX/0Nj9;->A02(LX/0Xwn;LX/0F1p;II)V

    :goto_3
    invoke-static {v3, v0}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4a0fa6e2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 p8, 0x2

    new-instance v0, LX/0Jmk;

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move-object/from16 p2, v7

    move-object/from16 p3, v14

    move-object/from16 p4, v15

    move/from16 p5, v5

    move/from16 p6, v4

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v30}, LX/0Jmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    instance-of v8, v1, LX/0FCt;

    if-eqz v8, :cond_e

    const v8, 0x3abb9417

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v6, v6, 0x9

    and-int/lit8 v6, v6, 0xe

    invoke-static {v3, v2, v6, v0}, LX/0Nj9;->A01(LX/0Xwn;LX/0F1p;II)V

    goto :goto_3

    :cond_e
    instance-of v8, v1, LX/0FCv;

    if-eqz v8, :cond_f

    const v8, 0x3abb9ddc

    invoke-static {v3, v8, v6}, LX/0119;->A08(LX/0Xwn;II)I

    move-result v8

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v6, v8

    invoke-static {v3, v2, v5, v6, v0}, LX/0Nj9;->A04(LX/0Xwn;LX/0F1p;III)V

    goto :goto_3

    :cond_f
    instance-of v8, v1, LX/0FCw;

    if-eqz v8, :cond_10

    const v8, 0x3abba959

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v6, v6, 0x9

    and-int/lit8 v6, v6, 0xe

    invoke-static {v3, v2, v6, v0}, LX/0Nj9;->A03(LX/0Xwn;LX/0F1p;II)V

    goto :goto_3

    :cond_10
    instance-of v8, v1, LX/0FCg;

    const-string v10, "Required value was null."

    if-eqz v8, :cond_11

    const v8, 0x3abbb2f4    # 0.00143203f

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    move-object v8, v1

    check-cast v8, LX/0FCg;

    iget-object v9, v8, LX/0FCg;->A00:LX/0Fz7;

    if-eqz v9, :cond_21

    iget-boolean v8, v8, LX/0FCg;->A02:Z

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v2, v10}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v17

    shr-int/lit8 v6, v6, 0x9

    and-int/lit16 v6, v6, 0x1c00

    move-object/from16 v16, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move/from16 v20, v6

    move/from16 p0, v0

    move/from16 p1, v8

    invoke-static/range {v16 .. v22}, LX/0Nj9;->A07(LX/0Xwn;LX/0F1p;LX/0Fz7;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_3

    :cond_11
    instance-of v8, v1, LX/0FC5;

    const v16, 0xe000

    if-eqz v8, :cond_12

    const v8, 0x3abbd62d

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    move-object v8, v1

    check-cast v8, LX/0FC5;

    iget-object v9, v8, LX/0FC5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2}, LX/0245;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v10

    const/high16 v8, 0x42600000    # 56.0f

    invoke-static {v10, v8}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v10, v8}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v17

    shr-int/lit8 v8, v6, 0x9

    and-int/lit16 v8, v8, 0x380

    shr-int/lit8 v6, v6, 0x6

    and-int v6, v6, v16

    or-int/2addr v8, v6

    const/16 p2, 0x8

    move-object/from16 v16, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 p0, v14

    move/from16 p1, v8

    :goto_5
    invoke-static/range {v16 .. v23}, LX/0Nj9;->A06(LX/0Xwn;LX/0F1p;LX/0368;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;LX/07xo;II)V

    goto/16 :goto_3

    :cond_12
    instance-of v8, v1, LX/0FCa;

    if-eqz v8, :cond_13

    const v8, 0x3abbf97b

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    move-object v8, v1

    check-cast v8, LX/0FCa;

    iget-object v10, v8, LX/0FCa;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v8, LX/0FCa;->A01:Ljava/lang/String;

    iget-object v8, v8, LX/0FCa;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0245;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v12

    const/high16 v11, 0x42600000    # 56.0f

    invoke-static {v12, v11}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    const/high16 v11, 0x42200000    # 40.0f

    invoke-static {v12, v11}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v17

    shl-int/lit8 v12, v6, 0x3

    and-int/lit16 v11, v12, 0x1c00

    and-int v16, v6, v16

    or-int v11, v11, v16

    invoke-static {v12, v11}, LX/0117;->A0G(II)I

    move-result v12

    const/high16 v11, 0xe000000

    invoke-static {v6, v11, v12}, LX/010p;->A02(III)I

    move-result p4

    const/16 p5, 0x80

    move/from16 p6, v13

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    move-object/from16 p3, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v27}, LX/0Nj9;->A05(LX/0Xwn;LX/0F1p;LX/0368;Lcom/instagram/common/typedurl/ImageUrl;LX/0XhT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;IIZ)V

    goto/16 :goto_3

    :cond_13
    instance-of v8, v1, LX/0FCQ;

    if-eqz v8, :cond_18

    const v8, 0x3abc35ea

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    move-object v8, v1

    check-cast v8, LX/0FCQ;

    iget-object v10, v8, LX/0FCQ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2}, LX/0245;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v8}, LX/023t;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_14

    const v8, 0x54abd052

    invoke-static {v8}, LX/0MkD;->A01(I)V

    :cond_14
    invoke-static {v3}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_15

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_16

    :cond_15
    const/4 v8, 0x1

    new-instance v9, LX/0485;

    invoke-direct {v9, v8}, LX/0485;-><init>(I)V

    invoke-interface {v3, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, LX/0485;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_17

    const v8, 0xe67f8d9

    invoke-static {v8}, LX/0MkD;->A00(I)V

    :cond_17
    shr-int/lit8 v8, v6, 0x9

    and-int/lit16 v8, v8, 0x380

    shr-int/lit8 v6, v6, 0x6

    and-int v6, v6, v16

    or-int/2addr v8, v6

    move-object/from16 v16, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 p0, v14

    move/from16 p1, v8

    move/from16 p2, v0

    goto/16 :goto_5

    :cond_18
    instance-of v8, v1, LX/0FCS;

    if-eqz v8, :cond_19

    const v8, 0x3abc5ccf

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    move-object v8, v1

    check-cast v8, LX/0FCS;

    iget-object v9, v8, LX/0FCS;->A01:Ljava/lang/String;

    iget v8, v8, LX/0FCS;->A00:I

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v2, v10}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v17

    shr-int/lit8 v6, v6, 0x9

    and-int/lit16 v6, v6, 0x1c00

    move-object/from16 v16, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move/from16 v20, v8

    move/from16 p0, v6

    move/from16 p1, v0

    invoke-static/range {v16 .. v22}, LX/0Nj9;->A0A(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_3

    :cond_19
    instance-of v8, v1, LX/0FCX;

    if-eqz v8, :cond_1a

    const v8, 0x3abc7d97

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    move-object v8, v1

    check-cast v8, LX/0FCX;

    iget-object v9, v8, LX/0FCX;->A01:Ljava/lang/String;

    iget v8, v8, LX/0FCX;->A00:I

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v2, v10}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v17

    shr-int/lit8 v6, v6, 0x9

    and-int/lit16 v6, v6, 0x1c00

    move-object/from16 v16, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move/from16 v20, v8

    move/from16 p0, v6

    move/from16 p1, v0

    invoke-static/range {v16 .. v22}, LX/0Nj9;->A0B(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_3

    :cond_1a
    instance-of v8, v1, LX/0FCb;

    if-eqz v8, :cond_1b

    const v8, 0x3abca808

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    move-object v10, v1

    check-cast v10, LX/0FCb;

    iget v9, v10, LX/0FCb;->A00:I

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v2, v8}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v17

    iget-object v8, v10, LX/0FCb;->A01:LX/09SQ;

    shr-int/lit8 v6, v6, 0x9

    and-int/lit16 v6, v6, 0x1c00

    move-object/from16 v16, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move/from16 v20, v9

    move/from16 p0, v6

    move/from16 p1, v0

    invoke-static/range {v16 .. v22}, LX/0Nj9;->A09(LX/0Xwn;LX/0F1p;LX/09SQ;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_3

    :cond_1b
    instance-of v8, v1, LX/0FD0;

    if-eqz v8, :cond_1c

    const v8, 0x3abcc814

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v8, v6, 0x9

    and-int/lit8 v8, v8, 0xe

    shr-int/lit8 v6, v6, 0xf

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v8, v6

    invoke-static {v3, v2, v7, v8, v0}, LX/0Nj9;->A0C(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_3

    :cond_1c
    instance-of v6, v1, LX/0FCx;

    if-eqz v6, :cond_22

    const v6, 0x3abd05a4

    invoke-interface {v3, v6}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_1d
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_1e
    and-int/lit16 v8, v4, 0x6000

    if-nez v8, :cond_3

    invoke-static {v3, v15}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v6, v8

    goto/16 :goto_2

    :cond_1f
    and-int/lit16 v8, v4, 0xc00

    if-nez v8, :cond_2

    invoke-static {v3, v2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v6, v8

    goto/16 :goto_1

    :cond_20
    move v6, v4

    goto/16 :goto_0

    :cond_21
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    const v1, 0x3abb914b

    invoke-static {v3, v1, v0}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/0Xwn;LX/0F1p;LX/09SQ;Lkotlin/jvm/functions/Function1;III)V
    .locals 24

    move-object/from16 v21, p2

    move-object/from16 v19, p1

    const v0, 0x497f109b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 p5, p4

    if-nez v0, :cond_1a

    move/from16 v0, p5

    invoke-static {v7, v0}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v11

    or-int/2addr v11, v5

    :goto_0
    move/from16 v22, p6

    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_19

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_18

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v6, p3

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/16 v20, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v3, :cond_3

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    if-eqz v2, :cond_4

    const/16 v21, 0x0

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xec5d24e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    sget-object v10, LX/07x0;->A00:LX/0CGG;

    invoke-static {v7, v10}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v14, 0x81080100132c3eL

    invoke-static {v0, v14, v15}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v18

    if-nez v18, :cond_16

    const v0, -0x1a0270c7

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v10, v4}, LX/012D;->A0s(LX/0Xwn;LX/0E1Y;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81074b0000286bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v7, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v9

    :goto_3
    invoke-static {v7}, LX/0128;->A0O(LX/0Xwn;)LX/0D2P;

    move-result-object v3

    invoke-static {v7}, LX/0128;->A09(LX/0Xwn;)I

    move-result v2

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v9}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v7, v3, v1, v0, v2}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit16 v13, v11, 0x1c00

    const/16 v12, 0x800

    invoke-static {v13, v12}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    :cond_6
    const/16 v0, 0x1c

    invoke-static {v7, v6, v0}, LX/0220;->A0z(LX/0Xwn;Ljava/lang/Object;I)LX/0tom;

    move-result-object v8

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move/from16 v0, p5

    invoke-static {v7, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/0298;->A00:LX/0298;

    const/16 v16, 0x7

    invoke-virtual {v3, v7}, LX/0298;->A03(LX/0Xwn;)LX/0CId;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v7, v0, v1, v8}, LX/01CR;->A0I(LX/0Xwn;LX/0Lug;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v17, :cond_d

    const v0, -0x12be5c47

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f131d0c

    invoke-static {v7, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    move/from16 v0, v16

    invoke-virtual {v3, v7, v0, v4, v4}, LX/0298;->A05(LX/0Xwn;IZZ)LX/0CId;

    move-result-object v3

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0245;->A0W(LX/0F1p;)LX/0F1p;

    move-result-object v2

    if-eq v13, v12, :cond_8

    const/16 v20, 0x0

    :cond_8
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v20, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x1d

    invoke-static {v7, v6, v0}, LX/0220;->A10(LX/0Xwn;Ljava/lang/Object;I)LX/0tom;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2, v3, v8, v1}, LX/01CR;->A0C(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v9, v4}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5ddde1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v23, 0xa

    new-instance v0, LX/0Kxk;

    move-object/from16 v16, v0

    move-object/from16 v17, v21

    move-object/from16 v18, v19

    move-object/from16 v19, v6

    move/from16 v20, p5

    move/from16 v21, v5

    invoke-direct/range {v16 .. v23}, LX/0Kxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const v0, -0x12ba32a7

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/023W;->A00(LX/0Xwn;)LX/06if;

    move-result-object p1

    invoke-static {v7}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v21, :cond_11

    const v0, 0x28afc6e9

    invoke-static {v7, v10, v0}, LX/0119;->A0o(LX/0Xwn;LX/0E1Y;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v9, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v0, :cond_12

    const v0, -0x12b4fe04

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v13, v12}, LX/001K;->A1Q(II)Z

    move-result v3

    invoke-static {v11}, LX/0128;->A1B(I)Z

    move-result v0

    invoke-static {v7, v1, v3, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_f

    :cond_e
    const/16 v8, 0x11

    new-instance v3, LX/0ikn;

    move-object/from16 v0, v21

    invoke-direct {v3, v8, v1, v0, v6}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v9, v3, v4}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    :goto_6
    const v0, 0x7f13290d

    invoke-static {v7, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p2

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0, v2, v2, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v3}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object p0

    if-eqz v18, :cond_10

    const v0, 0x28b02d91

    invoke-static {v7, v0}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide p3

    :goto_7
    invoke-static {v9, v4}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v23, v7

    invoke-static/range {v23 .. v28}, LX/06hq;->A0E(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    goto/16 :goto_4

    :cond_10
    const v0, 0x28b03433

    invoke-static {v7, v0}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide p3

    goto :goto_7

    :cond_11
    const v0, -0x12b6e4f4

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_12
    const v0, -0x12af9bf8

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    if-eq v13, v12, :cond_13

    const/16 v20, 0x0

    :cond_13
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v20, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v0, 0x1f

    invoke-static {v7, v6, v0}, LX/0220;->A10(LX/0Xwn;Ljava/lang/Object;I)LX/0tom;

    move-result-object v1

    :cond_15
    invoke-static {v9, v1, v4}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    goto :goto_6

    :cond_16
    const v0, -0x264ba344

    invoke-static {v7, v0, v4}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v9

    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_17
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_18
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1a
    move v11, v5

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V
    .locals 11

    move-object v6, p1

    const v0, 0x77573b93

    move-object p1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object v7, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move v9, p4

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v10, 0xc00

    const/16 v1, 0x800

    move-object v8, p3

    if-nez v0, :cond_2

    invoke-static {p1, p3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v4, v2, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_3

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1c870faf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    const v0, 0x7f0407b8

    if-ne p4, v0, :cond_a

    const v0, -0x189345f

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p1}, LX/010p;->A0u(LX/0Xwn;)LX/0CId;

    move-result-object p3

    :goto_2
    invoke-static {p1, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    and-int/lit16 v0, v2, 0x1c00

    if-ne v0, v1, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x19

    invoke-static {p1, v8, v0}, LX/0220;->A10(LX/0Xwn;Ljava/lang/Object;I)LX/0tom;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x1c70

    move-object p2, v6

    move-object p4, v7

    move-object/from16 p5, v1

    move/from16 p6, v0

    invoke-static/range {p1 .. p6}, LX/01CR;->A0E(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6fc4ddf1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p1, 0x6

    new-instance v5, LX/0Kwu;

    invoke-direct/range {v5 .. v12}, LX/0Kwu;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIII)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const v0, -0x1892e7d

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p1}, LX/00s6;->A0v(LX/0Xwn;)LX/0CId;

    move-result-object p3

    goto :goto_2

    :cond_b
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V
    .locals 16

    move-object/from16 v11, p1

    const v0, -0x48318ab1

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_f

    invoke-static {v1, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {v1, v14}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_e

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v15, 0xc00

    const/16 v6, 0x800

    move-object/from16 v13, p3

    if-nez v0, :cond_2

    invoke-static {v1, v13}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v2, v7, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_3

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x15c258e2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0128;->A0O(LX/0Xwn;)LX/0D2P;

    move-result-object v9

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v1, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/0376;

    invoke-static {v1, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v5, v3, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit16 v3, v7, 0x1c00

    invoke-static {v3, v6}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v0, 0x1a

    invoke-static {v1, v13, v0}, LX/0220;->A0z(LX/0Xwn;Ljava/lang/Object;I)LX/0tom;

    move-result-object v5

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0407b8

    if-ne v14, v0, :cond_c

    const v0, -0x34bf877f    # -1.2613761E7f

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/010p;->A0u(LX/0Xwn;)LX/0CId;

    move-result-object v8

    :goto_2
    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    shl-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0x70

    const/4 v7, 0x0

    invoke-static {v1, v8, v12, v5, v0}, LX/01CR;->A0J(LX/0Xwn;LX/0Lug;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/023W;->A00(LX/0Xwn;)LX/06if;

    move-result-object p3

    const v0, 0x7f13290d

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p4

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v5, v0, v7, v7, v7}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v5

    invoke-static {v4}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v4

    if-eq v3, v6, :cond_7

    const/4 v10, 0x0

    :cond_7
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    const/16 v0, 0x1b

    invoke-static {v1, v13, v0}, LX/0220;->A10(LX/0Xwn;Ljava/lang/Object;I)LX/0tom;

    move-result-object v3

    :cond_9
    invoke-static {v5, v4, v3}, LX/0117;->A0e(LX/0F1p;LX/0DSu;Ljava/lang/Object;)LX/0F1p;

    move-result-object p2

    invoke-static {v1}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p5

    move-object/from16 p1, v1

    invoke-static/range {p1 .. p6}, LX/06hq;->A0E(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x51ad284c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p1, 0x7

    new-instance v10, LX/0Kwu;

    invoke-direct/range {v10 .. v17}, LX/0Kwu;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIII)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const v0, -0x34bf815d    # -1.2615331E7f

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/00s6;->A0v(LX/0Xwn;)LX/0CId;

    move-result-object v8

    goto :goto_2

    :cond_d
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v11}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_f
    move v7, v15

    goto/16 :goto_0
.end method

.method public static final A0C(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;II)V
    .locals 13

    move-object v8, p1

    const v0, 0x76331141

    move-object v12, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p4

    and-int/lit8 v3, p4, 0x1

    move/from16 v10, p3

    if-eqz v3, :cond_8

    or-int/lit8 v6, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v4, 0x20

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_1

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x563c9233

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v8}, LX/010p;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/046W;->A0A:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v2}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v5

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v12

    check-cast v3, LX/0376;

    invoke-static {p0, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v2, v1, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/023W;->A00(LX/0Xwn;)LX/06if;

    move-result-object p1

    const v0, 0x7f13290d

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p2

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v6}, LX/011T;->A1Q(I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {p0, v9, v4}, LX/0220;->A10(LX/0Xwn;Ljava/lang/Object;I)LX/0tom;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object p0

    invoke-static {v12}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p3

    invoke-static/range {v12 .. v17}, LX/06hq;->A0E(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1c501bf5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v12, 0xca

    new-instance v7, LX/0148;

    invoke-direct/range {v7 .. v12}, LX/0148;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function1;III)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_8
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    goto/16 :goto_0

    :cond_9
    move v6, v10

    goto/16 :goto_0
.end method
