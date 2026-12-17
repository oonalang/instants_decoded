.class public abstract LX/0MOI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/model/FlightRowSlice;)Ljava/util/List;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSegment;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSegment;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0C1I;LX/14az;LX/0R3s;LX/09TU;Ljava/lang/String;II)V
    .locals 10

    move-object v6, p2

    const v0, -0x6841fba6

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move v9, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    move-object v5, p3

    if-nez v0, :cond_b

    invoke-static {p1, p3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v8, p4

    if-nez v0, :cond_0

    invoke-static {p1, p4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    move-object v7, p0

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v4, 0x493

    const/16 v0, 0x492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x79f92ce3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v4, v1}, LX/0243;->A1P(II)Z

    move-result v2

    invoke-static {v4}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0xd

    invoke-static {p1, p3, p4, v0}, LX/0234;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0kzm;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v4, 0x380

    invoke-static {v7, p1, v3, v1, v0}, LX/034U;->A06(LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xb3f19bc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p1, 0x27

    new-instance v4, LX/0QkB;

    invoke-direct/range {v4 .. v11}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_b
    move v4, p5

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;II)V
    .locals 10

    move-object v7, p1

    move-object v8, p2

    const v0, 0x48986481    # 312100.03f

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object v9, p3

    if-nez v0, :cond_c

    invoke-static {p0, p3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    move v1, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_b

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x100

    if-nez v4, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    const/4 v4, 0x6

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0, p5, v3}, LX/023r;->A09(LX/14az;II)I

    move-result v3

    :cond_4
    :goto_2
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x67c215b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {p0}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide p4, v0, LX/09M4;->A0E:J

    const/4 p1, 0x2

    invoke-static {v3}, LX/0222;->A06(I)I

    move-result v0

    invoke-static {v3, v0}, LX/0211;->A0C(II)I

    move-result p2

    shl-int/2addr v3, v4

    and-int/lit16 v0, v3, 0x1c00

    or-int/2addr p2, v0

    const/4 p3, 0x0

    const/4 p0, 0x1

    invoke-static/range {v6 .. v15}, LX/0LGB;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5e07c0b3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x5b

    new-instance v4, LX/0QkG;

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move v8, v2

    move v9, v1

    invoke-direct/range {v4 .. v10}, LX/0QkG;-><init>(LX/0R3s;LX/0C3w;Ljava/lang/String;III)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    if-eqz v5, :cond_9

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0Ks2;->A02(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v8, v0, LX/0BCv;->A00:LX/0C3w;

    and-int/lit16 v3, v3, -0x381

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;II)V
    .locals 10

    move-object v5, p1

    const v0, -0x13ab21bd

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p3

    if-nez v0, :cond_a

    invoke-static {p0, p3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x79776b56

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-nez p3, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x39ca99a9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p5, 0xa7

    new-instance v9, LX/0QkH;

    move-object p0, v9

    move-object p1, v5

    move p3, v1

    invoke-direct/range {p0 .. p5}, LX/0QkH;-><init>(LX/0R3s;LX/0C3w;III)V

    :goto_2
    invoke-static {v0, v9}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {p0}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide p2, v0, LX/09M4;->A0H:J

    const/4 v8, 0x2

    invoke-static {v3}, LX/0222;->A06(I)I

    move-result v2

    and-int/lit8 v0, v3, 0x70

    invoke-static {v2, v0, v3}, LX/0232;->A0A(III)I

    move-result p0

    const/4 p1, 0x0

    move v9, v8

    invoke-static/range {v4 .. v13}, LX/0LGB;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1086723

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p5, 0x5c

    new-instance v9, LX/0QkG;

    move-object p0, v5

    move-object p1, v6

    move-object p2, v7

    move p3, v1

    invoke-direct/range {v9 .. v15}, LX/0QkG;-><init>(LX/0R3s;LX/0C3w;Ljava/lang/String;III)V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;II)V
    .locals 32

    move-object/from16 v17, p1

    const v1, -0x4a530408

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_6

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v9

    :goto_0
    and-int/lit8 v1, v9, 0x30

    move-object/from16 v4, p3

    if-nez v1, :cond_0

    invoke-static {v0, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v31, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v5, 0x93

    const/16 v1, 0x92

    const/4 v10, 0x1

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v3, :cond_2

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x4d48f5ae

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    const v1, 0x7f133395

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0LGB;->A00:LX/0CS5;

    invoke-static {v2, v1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v1

    iget-wide v1, v1, LX/09M4;->A06:J

    const/16 v18, 0x0

    invoke-static {v3, v1, v2}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v1, v5}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    const/16 v1, 0x7e

    invoke-static {v0, v1}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v2

    :cond_4
    invoke-static {v3, v2, v10}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v5}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v11

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_6
    move v5, v9

    goto/16 :goto_0

    :cond_7
    invoke-static {v0, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v6, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v14

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    sget-object v11, LX/0458;->A00:LX/0458;

    invoke-static {v4}, LX/0MOI;->A00(Lcom/meta/hatch/model/FlightRowSlice;)Ljava/util/List;

    move-result-object v23

    move-object/from16 v1, p4

    invoke-static {v0, v1, v4}, LX/0MML;->A00(LX/14az;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v1

    iget-wide v1, v1, LX/09M4;->A06:J

    move-wide/from16 p0, v1

    iget-object v1, v4, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {v1}, LX/0MML;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v24

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v1, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v20

    const v27, 0xc06000

    const/16 v28, 0x160

    const/16 v25, 0x0

    move-object/from16 v21, v18

    move/from16 v26, v2

    move-wide/from16 v29, p0

    move-object/from16 v19, v0

    invoke-static/range {v18 .. v30}, LX/0MML;->A04(LX/039v;LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIJ)V

    const/16 v24, 0x2

    invoke-virtual {v11, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v2, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v14, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v1, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4}, LX/0MGs;->A02(LX/14az;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_b

    const v1, -0x50f4051b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    move-object/from16 v1, v16

    invoke-static {v4, v1}, LX/0MGs;->A05(Lcom/meta/hatch/model/FlightRowSlice;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, Lcom/meta/hatch/model/FlightRowSlice;->A02:Lcom/meta/hatch/model/FlightTimestamp;

    if-eqz v1, :cond_a

    iget-object v5, v1, Lcom/meta/hatch/model/FlightTimestamp;->A01:Ljava/lang/String;

    :goto_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0xefef897

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v0, v4}, LX/0MHB;->A01(LX/14az;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x30b9eab2

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-static {v0, v5, v2}, LX/0MGs;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v6, v1}, LX/0MGs;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0BCv;->A00(LX/14az;)LX/0C3w;

    move-result-object v13

    const/16 v16, 0x4

    move-object v11, v0

    move-object/from16 v12, v18

    move v15, v7

    invoke-static/range {v11 .. v16}, LX/0MOI;->A03(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;II)V

    invoke-static {v3, v10}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x77530b71

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    move-object/from16 v5, v18

    goto :goto_3

    :cond_b
    const v1, -0x50f4051a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0Ks2;->A02(LX/14az;)LX/0BCv;

    move-result-object v1

    iget-object v1, v1, LX/0BCv;->A01:LX/0C3w;

    move-object/from16 v20, v18

    move-object/from16 v21, v1

    move/from16 v23, v7

    invoke-static/range {v19 .. v24}, LX/0MOI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;II)V

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_c
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_d
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p1, 0x9f

    new-instance v0, LX/0QjN;

    move-object/from16 v30, v0

    move/from16 p0, v9

    move-object/from16 p2, v4

    move-object/from16 p3, v17

    invoke-direct/range {v30 .. v36}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;II)V
    .locals 16

    move-object/from16 v3, p1

    const v0, 0x1adf44f5

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_5

    invoke-static {v5, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v1, p3

    if-nez v0, :cond_0

    invoke-static {v5, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v8, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_2

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x59ca3c2a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f133395

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v3}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v4, v5

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    move v8, v15

    goto :goto_0

    :cond_6
    invoke-static {v5, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0MGs;->A02(LX/14az;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_9

    const v0, 0x4a415df2    # 3168124.5f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v1}, LX/0MGs;->A00(LX/14az;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v5}, LX/0Ks2;->A02(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v0, v0, LX/0BCv;->A05:LX/0C3w;

    const/16 p5, 0x4

    move-object/from16 p2, v0

    move/from16 p4, v7

    move-object/from16 p1, v6

    invoke-static/range {p0 .. p5}, LX/0MOI;->A03(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;II)V

    invoke-static {v5, v2, v1}, LX/0MML;->A00(LX/14az;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3722375c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v5, v1}, LX/0MHB;->A02(LX/14az;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x31f96d96

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-static {v5, v10, v9}, LX/0MGs;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v5}, LX/0Ks2;->A02(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v0, v0, LX/0BCv;->A05:LX/0C3w;

    move-object/from16 p2, v0

    invoke-static/range {p0 .. p5}, LX/0MOI;->A03(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;II)V

    iget-object v9, v1, Lcom/meta/hatch/model/FlightRowSlice;->A04:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0MGs;->A05(Lcom/meta/hatch/model/FlightRowSlice;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v9, v0}, LX/0MGs;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x2

    invoke-static {v5, v6, v8, v7, v0}, LX/0MOI;->A09(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4f13c467

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_9
    const v0, 0x4a415df3    # 3168124.8f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const/16 p5, 0x6

    move-object/from16 p2, v6

    move/from16 p4, v7

    move-object/from16 p1, v6

    invoke-static/range {p0 .. p5}, LX/0MOI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;II)V

    goto :goto_2

    :cond_a
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0xa0

    new-instance v13, LX/0QjN;

    move-object/from16 p3, v2

    move-object/from16 p2, v3

    move-object/from16 p1, v1

    invoke-direct/range {v13 .. v19}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;Ljava/util/List;Lkotlin/jvm/functions/Function0;II)V
    .locals 31

    move-object/from16 v19, p1

    const v0, 0x2683404c

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_6

    invoke-static {v2, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v2, v0, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    invoke-static {v12}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v2, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_3

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1349c49d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {v0, v10}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_6
    move v12, v1

    goto :goto_0

    :cond_7
    const/16 v18, 0x0

    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v9}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v6

    const/4 v4, 0x1

    move-object/from16 v5, p4

    move-object/from16 v0, v18

    invoke-static {v7, v6, v0, v5, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v0, v7}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    const/16 v0, 0x7f

    invoke-static {v2, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v5

    :cond_8
    invoke-static {v6, v5, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v8

    invoke-static {v2, v7}, LX/0237;->A0V(LX/14az;F)LX/0I4I;

    move-result-object v7

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v13

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v6, v7, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v11, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v14

    sget-object v11, LX/0458;->A00:LX/0458;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/FlightRowSlice;

    invoke-static {v5}, LX/0MOI;->A00(Lcom/meta/hatch/model/FlightRowSlice;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v13}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_a
    invoke-static {v13}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    invoke-static/range {p5 .. p5}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/FlightRowSlice;

    and-int/lit8 v16, v12, 0xe

    invoke-static {v2, v3, v5}, LX/0MML;->A00(LX/14az;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v2}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v5

    iget-wide v12, v5, LX/09M4;->A06:J

    invoke-static {v10}, LX/0MML;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v26

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v5, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v22

    const v29, 0xc06000

    const/16 v30, 0x160

    const/16 v27, 0x0

    move-object/from16 v23, v18

    move/from16 v28, v10

    move-wide/from16 p0, v12

    move-object/from16 v20, v18

    move-object/from16 v21, v2

    invoke-static/range {v20 .. v32}, LX/0MML;->A04(LX/039v;LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIJ)V

    invoke-virtual {v11, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v2}, LX/0243;->A0v(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v2, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v2, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v17

    invoke-static {v2, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v6, v15, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v10, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v7, 0x4aba17d4    # 6097898.0f

    move-object/from16 v6, p5

    invoke-static {v2, v6, v7}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/meta/hatch/model/FlightRowSlice;

    const/16 v17, 0x4

    move-object v12, v2

    move-object/from16 v13, v18

    move-object v14, v3

    invoke-static/range {v12 .. v17}, LX/0MOI;->A05(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;II)V

    goto :goto_4

    :cond_b
    invoke-static {v0, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v10, v3, Lcom/meta/hatch/model/FlightRowData;->A0G:Ljava/lang/String;

    iget-object v7, v3, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    if-eqz v10, :cond_d

    const v6, 0x46becfba

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    iget-object v8, v3, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    if-nez v8, :cond_f

    move-object v8, v10

    :cond_c
    const/4 v10, 0x0

    :goto_5
    sget-object v7, LX/0378;->A04:LX/0323;

    new-instance v6, LX/0BXG;

    invoke-direct {v6, v7}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v5, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object v5, v2

    move-object v7, v8

    move v8, v9

    invoke-static/range {v5 .. v10}, LX/0MOI;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    :goto_6
    invoke-static {v0, v9, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x7b910520

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_d
    if-eqz v7, :cond_10

    const v6, 0x46beeed7

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    iget-object v6, v3, Lcom/meta/hatch/model/FlightRowData;->A0E:Ljava/lang/String;

    if-eqz v6, :cond_e

    move-object v7, v6

    :cond_e
    invoke-static {v2, v7}, LX/0MHB;->A05(LX/14az;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_c

    :cond_f
    const/4 v10, 0x1

    goto :goto_5

    :cond_10
    const v5, -0x6edd7b86

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_11
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_12
    :goto_7
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_13

    const/16 p3, 0x68

    new-instance v0, LX/0QjO;

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-object/from16 v29, p4

    move-object/from16 v30, v19

    move-object/from16 p0, p5

    move/from16 p1, v1

    invoke-direct/range {v27 .. v34}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;II)V
    .locals 20

    move-object/from16 v4, p1

    const/4 v5, 0x0

    const v0, -0x50423047

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_16

    invoke-static {v9, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 v6, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_15

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    invoke-static {v11}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6c97ae7b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v9}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, LX/0232;->A0i(LX/14az;)Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v8, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    :cond_3
    iget-object v0, v8, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/0CRO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0CRO;->A01:Ljava/lang/String;

    iput-object v2, v10, LX/0CRO;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/0AZR;

    invoke-static {v9}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v2

    const-class v0, LX/055X;

    invoke-static {v10, v3, v2, v0, v12}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v0

    check-cast v0, LX/055X;

    iget-object v12, v0, LX/055X;->A00:LX/09TU;

    const v0, 0x7f133392

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v9, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    const/4 v0, 0x4

    invoke-static {v9, v1, v0}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v3

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4c762edc    # 6.453541E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v9}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v15, v0, LX/0BGJ;->A03:J

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xd5b784c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    if-nez v12, :cond_b

    const v0, 0x39996bc3

    invoke-static {v9, v0, v5}, LX/0237;->A1M(LX/14az;IZ)V

    const/16 v18, 0x0

    :goto_2
    invoke-static {v9}, LX/0Ks2;->A02(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v0, v0, LX/0BCv;->A05:LX/0C3w;

    invoke-static/range {v15 .. v16}, LX/0211;->A0i(J)LX/0575;

    move-result-object v13

    const/16 v1, 0x10

    new-instance v2, LX/0RcO;

    invoke-direct {v2, v1, v8, v12}, LX/0RcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3cc3e876

    invoke-static {v9, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    shl-int/lit8 v1, v11, 0x3

    and-int/lit16 v2, v1, 0x380

    const/high16 v1, 0x30000

    or-int/2addr v2, v1

    const p4, 0xdf88

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v19, v3

    move-object/from16 p0, v15

    move/from16 p2, v5

    move/from16 p3, v2

    move-object v12, v4

    move-object v14, v0

    move-object v11, v9

    invoke-static/range {v11 .. v24}, LX/0MNl;->A01(LX/14az;LX/0R3s;LX/0575;LX/0C3w;LX/0DHA;LX/0XF1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/17zO;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4639e8d5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xa6

    invoke-static {v4, v8, v6, v7, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, 0x39996bc4

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x5cae53ed

    invoke-static {v9, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x24185af7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-virtual {v12}, LX/09TU;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x62ba1074

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-object v2, v12, LX/09TU;->A05:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowData;

    invoke-static {v0}, LX/0JiB;->A00(Lcom/meta/hatch/model/FlightRowData;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowData;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSlice;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const v0, -0x1596d8c9

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const v0, 0x7f133391

    invoke-static {v9, v1, v2, v0}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_d
    const v0, 0x62be4d55

    invoke-static {v9, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v13, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v12}, LX/09TU;->A03()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    const v1, -0x1596bdba

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f13338c

    invoke-static {v9, v13, v1, v5}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v10

    :goto_5
    iget-object v2, v12, LX/09TU;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_e

    const/4 v14, 0x1

    :cond_e
    invoke-static {v12, v14}, LX/0MGs;->A06(LX/09TU;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-virtual {v12}, LX/09TU;->A01()Lcom/meta/hatch/model/FlightRowSlice;

    move-result-object v1

    iget-object v1, v1, Lcom/meta/hatch/model/FlightRowSlice;->A02:Lcom/meta/hatch/model/FlightTimestamp;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/meta/hatch/model/FlightTimestamp;->A01:Ljava/lang/String;

    :cond_f
    :goto_6
    invoke-virtual {v12}, LX/09TU;->A01()Lcom/meta/hatch/model/FlightRowSlice;

    move-result-object v1

    invoke-static {v9, v1}, LX/0MGs;->A00(LX/14az;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v10}, LX/0MGs;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v0, v1}, LX/0MGs;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x66387957

    goto :goto_7

    :cond_10
    move-object v0, v1

    goto :goto_6

    :cond_11
    const v1, 0x62bff430

    invoke-static {v9, v13, v0, v1, v5}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_12
    check-cast v1, Ljava/lang/String;

    invoke-static {v9, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v13

    invoke-static {v9, v12}, LX/0MGs;->A03(LX/14az;LX/09TU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0MGs;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v13, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x2ae2e992

    :goto_7
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-static {v13, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v13, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_14
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_15
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_16
    move v11, v7

    goto/16 :goto_0

    :cond_17
    const/4 v0, 0x6

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/14az;LX/0R3s;Ljava/lang/String;FII)V
    .locals 13

    move/from16 v3, p3

    move-object v1, p1

    const/4 v11, 0x0

    move-object v10, p2

    invoke-static {p2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6c903f8

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_a

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v5, :cond_3

    const/high16 v3, 0x41000000    # 8.0f

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1e7fe025

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0BCv;->A00(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0y(LX/0C3w;)LX/0C3w;

    move-result-object v9

    invoke-static {p0}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide p2, v0, LX/09M4;->A0H:J

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0, v3, v0}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v6

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    const/16 v0, 0xdb

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v5

    :cond_5
    invoke-static {v6, v5, v11}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v8

    and-int/lit8 p0, v4, 0xe

    const/16 p1, 0x30

    move v12, v11

    invoke-static/range {v7 .. v16}, LX/0LGB;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3c30677e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p5, 0x3

    new-instance v12, LX/0QeU;

    move-object p1, v10

    move p2, v3

    move/from16 p3, v2

    move-object p0, v1

    invoke-direct/range {v12 .. v18}, LX/0QeU;-><init>(LX/0R3s;Ljava/lang/String;FIII)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_2

    :cond_a
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A09(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 10

    move-object v6, p1

    const v0, -0x70b23f2b

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v1, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6c79d16

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-nez p2, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x498306d7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v3, 0xab

    new-instance v0, LX/0QjY;

    invoke-direct {v0, v6, p3, p4, v3}, LX/0QjY;-><init>(LX/0R3s;III)V

    :goto_2
    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_6
    const/4 v3, 0x6

    invoke-static {p0}, LX/0Ks2;->A02(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v7, v0, LX/0BCv;->A05:LX/0C3w;

    invoke-static {p0}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide p3, v0, LX/09M4;->A0M:J

    const/4 p0, 0x2

    invoke-static {v4}, LX/0222;->A06(I)I

    move-result p1

    shl-int/2addr v4, v3

    and-int/lit16 v0, v4, 0x1c00

    or-int/2addr p1, v0

    const/4 p2, 0x0

    const/4 v9, 0x1

    invoke-static/range {v5 .. v14}, LX/0LGB;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4f6adf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x40

    invoke-static {v6, v8, v2, v1, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_9
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A0A(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V
    .locals 26

    move-object/from16 v2, p1

    const v0, 0x581a0a0

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_5

    invoke-static {v11, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move/from16 v0, p5

    if-nez v3, :cond_0

    invoke-static {v11, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v6, v3

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v3

    invoke-static {v11, v6, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v4, :cond_2

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x5338f621

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v3, LX/0378;->A01:LX/0469;

    invoke-static {v11, v3}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v3, v11

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v11, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-static {v11, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto :goto_1

    :cond_5
    move v6, v1

    goto :goto_0

    :cond_6
    invoke-static {v11, v3, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0Ks2;->A02(LX/14az;)LX/0BCv;

    move-result-object v4

    iget-object v13, v4, LX/0BCv;->A00:LX/0C3w;

    invoke-static {v11}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v4

    iget-wide v4, v4, LX/09M4;->A0E:J

    const/16 v16, 0x2

    and-int/lit8 v17, v6, 0xe

    const v25, 0x36000

    or-int v17, v17, v25

    const/16 v18, 0x8

    const/4 v12, 0x0

    const/4 v15, 0x1

    move-wide/from16 v19, v4

    invoke-static/range {v11 .. v20}, LX/0LGB;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    const v4, 0x7f133397

    if-eqz p5, :cond_7

    const v4, 0x7f13338e

    :cond_7
    invoke-static {v11, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v11}, LX/0BCv;->A00(LX/14az;)LX/0C3w;

    move-result-object v21

    invoke-static {v11}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v4

    iget-wide v4, v4, LX/09M4;->A0H:J

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move/from16 v23, v15

    move/from16 v24, v16

    move/from16 p0, v18

    move-wide/from16 p1, v4

    invoke-static/range {v19 .. v28}, LX/0LGB;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v3, v15}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x3dee953e

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 p4, 0xd

    new-instance v3, LX/0QhV;

    move-object/from16 v25, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v14

    move/from16 p2, v1

    invoke-direct/range {v25 .. v31}, LX/0QhV;-><init>(LX/0R3s;Ljava/lang/String;IIIZ)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A0B(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZ)V
    .locals 26

    move-object/from16 v16, p1

    const v0, 0x1448818a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v9, v15, v7}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v8, p5

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v6, p8

    if-nez v0, :cond_3

    invoke-static {v9, v6}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v24, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v5

    const v0, 0x12492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_6

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x12bef308

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v9}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0LGB;->A00:LX/0CS5;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    const/4 v2, 0x6

    invoke-static {v9}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A06:J

    invoke-static {v10, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v13

    move-object v11, v9

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v9, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5df55e18

    invoke-static {v9, v15, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v1, 0x1

    if-gez v1, :cond_9

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_1

    :cond_9
    check-cast v10, Lcom/meta/hatch/model/FlightRowData;

    if-lez v1, :cond_d

    const v0, 0x5fe90594

    invoke-static {v9, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v12, v1, v0, v0}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v2, v4}, LX/0LGB;->A00(LX/14az;LX/0R3s;II)V

    :goto_3
    invoke-static {v11, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v10, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    if-nez p8, :cond_a

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_a
    invoke-interface {v9, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v5}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-static {v9, v10, v12, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_b

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_c

    :cond_b
    const/16 v22, 0x9

    new-instance v0, LX/0oqI;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, p1

    move-object/from16 v21, p2

    invoke-direct/range {v17 .. v22}, LX/0oqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x8

    const/16 v18, 0x0

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v22, v4

    invoke-static/range {v17 .. v23}, LX/0MOI;->A06(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;Ljava/util/List;Lkotlin/jvm/functions/Function0;II)V

    move v1, v13

    goto :goto_2

    :cond_d
    const v0, 0x5fec0721

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_e
    move v5, v7

    goto/16 :goto_0

    :cond_f
    invoke-static {v11, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x2e83363b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_10
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_11
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v25, 0x2

    new-instance v0, LX/0OwH;

    move/from16 p0, v6

    move-object/from16 v20, p2

    move-object/from16 v21, p1

    move/from16 v22, v8

    move/from16 v23, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v26}, LX/0OwH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method
