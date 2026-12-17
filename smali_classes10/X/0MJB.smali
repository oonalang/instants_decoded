.class public abstract LX/0MJB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 10

    const v0, -0x232ae4b1

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4e9f338

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f134361

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v7

    invoke-static {}, LX/0223;->A0G()J

    move-result-wide v9

    invoke-static {v3}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v0

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {p1, v2, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v2, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    const/16 v6, 0xc00

    invoke-static/range {v3 .. v10}, LX/0MRo;->A1s(LX/14az;LX/0R3s;Ljava/lang/String;IJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5cbf7d3a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x66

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

.method public static final A01(LX/14az;LX/0R3s;LX/0C7Y;II)V
    .locals 27

    move-object/from16 v0, p1

    const v1, -0x3dd6f9bd

    move-object/from16 v5, p0

    invoke-interface {v5, v1}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_7

    invoke-static {v5, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v2, p3, v1

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x2

    const/16 v3, 0x10

    if-eqz v4, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v4, :cond_1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x5faf43e5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v21

    invoke-static {}, LX/0223;->A0E()J

    move-result-wide v23

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v25

    const/4 v14, 0x3

    and-int/lit8 v1, v2, 0xe

    or-int/lit16 v1, v1, 0xc00

    const/16 v19, 0x30

    const v20, 0x1f770

    const/4 v4, 0x0

    const/4 v15, 0x0

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v1

    move/from16 p0, v15

    invoke-static/range {v4 .. v27}, LX/0MRo;->A00(LX/0CPf;LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x327918df

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 p3, 0x92

    new-instance v1, LX/0QkH;

    move-object/from16 p0, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    invoke-direct/range {v25 .. v30}, LX/0QkH;-><init>(LX/0R3s;LX/0C7Y;III)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto :goto_1

    :cond_7
    move/from16 v2, p1

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/02u7;Lkotlin/jvm/functions/Function0;II)V
    .locals 30

    move-object/from16 v20, p1

    const v1, -0x4f80e93b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v19, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_5

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 p4, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v29, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v2, :cond_2

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x23860722

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    const/high16 v4, 0x41400000    # 12.0f

    move-object/from16 v1, v20

    invoke-static {v1, v4}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v1

    const/4 v11, 0x0

    sget-object v14, LX/0411;->A00:LX/0CS5;

    invoke-static {v3, v14, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    const/4 v15, 0x0

    const/4 v2, 0x1

    move-object/from16 v1, p4

    invoke-static {v3, v11, v11, v1, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v4}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v5

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_5
    move/from16 v3, v19

    goto/16 :goto_0

    :cond_6
    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v7

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v4, v6, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v5

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v3

    sget-object v18, LX/0458;->A00:LX/0458;

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v15}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v9, v17

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v5, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v9, v3}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v16

    invoke-static/range {v17 .. v17}, LX/035Q;->A09(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v9, v14}, LX/0BUA;->A0x(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    invoke-static {v15}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v5, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v9, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v9, 0x7f081228

    invoke-static {v0, v9}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    invoke-static/range {v17 .. v17}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    const/16 v26, 0x30

    invoke-static {v0, v12, v13, v9, v10}, LX/06hl;->A03(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v9, 0x7f080acb

    invoke-static {v0, v9, v15, v15}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v23

    invoke-static/range {v17 .. v17}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v9

    invoke-static {v0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v12, LX/0KQJ;->A03:LX/0Q31;

    invoke-static {v13, v12, v9, v10}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v10

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v10, v9}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    move-object/from16 v10, v16

    invoke-static {v10, v12}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v22

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v27

    const/16 v25, 0x38

    move-object/from16 v21, v0

    move-object/from16 v24, v11

    invoke-static/range {v21 .. v28}, LX/06hl;->A0B(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    move-object/from16 v11, v18

    move-object/from16 v10, v17

    invoke-static {v11, v1, v10, v2}, LX/0223;->A0a(LX/0458;LX/0P43;LX/0R3s;Z)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v9}, LX/023r;->A0m(LX/14az;F)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v5, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v9, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v3, 0x7f13435e

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v8

    const/16 v4, 0xe

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v10

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v6

    move-object v5, v0

    invoke-static/range {v5 .. v11}, LX/0MRo;->A2c(LX/14az;LX/0C3w;Ljava/lang/String;JJ)V

    move-object/from16 v3, p2

    iget-object v3, v3, LX/02u7;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v7

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v9

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v5

    move-object v4, v0

    move-object v6, v3

    invoke-static/range {v4 .. v10}, LX/0MRo;->A2c(LX/14az;LX/0C3w;Ljava/lang/String;JJ)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v3, p2

    iget-boolean v3, v3, LX/02u7;->A07:Z

    if-eqz v3, :cond_7

    const v3, -0x6f122982

    invoke-static {v0, v3}, LX/0KYN;->A02(LX/14az;I)LX/07S1;

    move-result-object v3

    invoke-static {v0, v3}, LX/0MLB;->A08(LX/14az;LX/07S1;)V

    :goto_2
    invoke-static {v1, v15, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x32a844d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_7
    const v3, -0x6f10fb80

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0FnC;->A00(LX/14az;Ljava/lang/Integer;)LX/06ia;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v3

    invoke-static/range {v17 .. v17}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v5, v6, v3, v4}, LX/06hl;->A03(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_2

    :cond_8
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p1, 0x73

    new-instance v0, LX/0QjN;

    move-object/from16 v28, v0

    move/from16 p0, v19

    move-object/from16 p3, v20

    invoke-direct/range {v28 .. v34}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 17

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v5, p1

    move-object/from16 p1, p2

    move-object/from16 v4, p7

    move-object/from16 v3, p6

    move-object/from16 v2, p5

    move/from16 v1, p10

    invoke-static {v9, v8}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6c2a63aa

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_18

    invoke-static {v10, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 v6, p9

    and-int/lit8 p0, p9, 0x4

    if-eqz p0, :cond_17

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v16, p9, 0x8

    if-eqz v16, :cond_16

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v15, p9, 0x10

    if-eqz v15, :cond_15

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v14, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v10, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v13, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v10, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v12, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v10, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    invoke-static {v11}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz p0, :cond_a

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    if-eqz v16, :cond_b

    sget-object p1, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_b
    if-eqz v15, :cond_c

    sget-object v4, LX/05oq;->A01:LX/05oq;

    :cond_c
    if-eqz v14, :cond_e

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    const/4 v0, 0x5

    invoke-static {v10, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v3

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_e
    if-eqz v13, :cond_10

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    const/16 v0, 0x4e

    invoke-static {v10, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v2

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_10
    invoke-static {v12, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x617c86d8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    const/16 p4, 0x4

    new-instance v11, LX/0QgE;

    move-object v13, v11

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 p0, v3

    move-object/from16 p2, v9

    move-object/from16 p3, v5

    move/from16 p5, v1

    invoke-direct/range {v13 .. v22}, LX/0QgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x72d114e7

    invoke-static {v10, v11, v0}, LX/0KYJ;->A02(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x511d52bb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v10

    if-eqz v10, :cond_13

    const/16 p9, 0xc

    new-instance v0, LX/0QgQ;

    move/from16 p8, v6

    move/from16 p10, v1

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move/from16 p7, v7

    move-object/from16 p2, v9

    move-object/from16 p3, v8

    move-object/from16 p4, v2

    move-object/from16 v16, v0

    move-object/from16 p0, v5

    invoke-direct/range {v16 .. v27}, LX/0QgQ;-><init>(LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIIZ)V

    iput-object v0, v10, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_4

    :cond_15
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v10, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_18
    move v11, v7

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 43

    move-object/from16 v15, p1

    const v0, -0x636eb2a1

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_c

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v40, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v41, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v41

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v42, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v42

    invoke-static {v3, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move/from16 v19, p10

    if-nez v0, :cond_5

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    move/from16 v39, p9

    move/from16 v0, v39

    and-int/lit16 v5, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v5, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v3, v15}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    const v0, 0x492493

    and-int v4, v1, v0

    const/16 v18, 0x2

    const v0, 0x492492

    const/4 v12, 0x1

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v5, :cond_8

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x369e6923

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const/16 v17, 0x6

    invoke-static {v3}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v10, v0, LX/0BUA;->A0W:J

    const v4, 0x7f134365

    const/4 v0, 0x0

    invoke-static {v3, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v4, 0x7f134364

    invoke-static {v3, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f134362

    invoke-static {v3, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v4, 0x7f134363

    invoke-static {v3, v7, v5, v6, v4}, LX/0MRn;->A0N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v8

    invoke-interface {v3, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3, v8, v10, v11, v4}, LX/0247;->A1S(LX/14az;Ljava/lang/Object;JZ)Z

    move-result v13

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_a

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v13, :cond_f

    :cond_a
    const/16 v4, 0x60

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const/16 v4, 0x387

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const/16 v4, 0x15d

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v7, v5}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    :cond_b
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static/range {v16 .. v16}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v4

    iget-object v6, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/16 v21, 0x0

    invoke-static {v9, v6, v13, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    const/4 v14, -0x1

    if-eq v4, v14, :cond_b

    invoke-static {v7, v9, v13, v4}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V

    const v30, 0xfffe

    const-wide/16 v33, 0x0

    new-instance v20, LX/0C3v;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-wide/from16 v31, v10

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    invoke-direct/range {v20 .. v38}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v20 .. v20}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v14

    new-instance v13, LX/0MrD;

    invoke-direct {v13, v8, v5}, LX/0MrD;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v7, v13, v14, v5}, LX/0551;->A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I

    move-result v5

    :try_start_0
    invoke-virtual {v7, v6}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v5}, LX/0C72;->A06(I)V

    invoke-static {v6, v4}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v13

    goto :goto_1

    :cond_c
    move v1, v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v5}, LX/0C72;->A06(I)V

    throw v0

    :cond_d
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v13, v4, :cond_e

    invoke-static {v7, v9, v13}, LX/0222;->A1M(LX/0C72;Ljava/lang/String;I)V

    :cond_e
    invoke-static {v3, v7}, LX/0226;->A0e(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v4

    :cond_f
    check-cast v4, LX/0C7Y;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v5, p2

    if-ne v5, v6, :cond_10

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v13, 0x1

    if-eqz v5, :cond_11

    :cond_10
    const/4 v13, 0x0

    :cond_11
    sget-object v5, LX/0364;->A01:LX/0R6V;

    invoke-static {v3, v15, v5}, LX/0BUA;->A0s(LX/14az;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v3}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v7, v3

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v3, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v3, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0454;->A00:LX/0454;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8, v3, v6}, LX/0222;->A14(LX/0454;LX/14az;LX/0R3s;)V

    const v9, 0x7f081492

    move/from16 v5, v18

    invoke-static {v3, v9, v0, v5, v0}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v22

    const v5, 0x7f13435d

    invoke-static {v3, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    const/4 v5, 0x0

    const/high16 v9, 0x42a00000    # 80.0f

    invoke-static {v6, v5, v9, v5, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/0221;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v21

    sget-object v23, LX/0433;->A04:LX/044Q;

    const/16 v25, 0x6188

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v25}, LX/02M2;->A0M(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;I)V

    invoke-static {v6}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move/from16 v9, v17

    invoke-static {v3, v10, v9, v0}, LX/0MJB;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v8, v3, v6}, LX/0222;->A14(LX/0454;LX/14az;LX/0R3s;)V

    if-eqz v13, :cond_16

    const v8, -0x79bf1b9d

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    invoke-static/range {v40 .. v40}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02u7;

    invoke-static {v1}, LX/024T;->A1Q(I)Z

    move-result v8

    invoke-static {v3, v11, v8}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_13

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_14

    :cond_13
    const/16 v9, 0x42

    move-object/from16 v8, v41

    invoke-static {v3, v8, v11, v9}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v8

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/0364;->A02:LX/0R6V;

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v10, v9, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v21

    const/16 v24, 0x180

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move/from16 v25, v0

    invoke-static/range {v20 .. v25}, LX/0MJB;->A02(LX/14az;LX/0R3s;LX/02u7;Lkotlin/jvm/functions/Function0;II)V

    if-nez p10, :cond_15

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v8

    if-gt v8, v12, :cond_15

    const v1, -0x79b75e47

    invoke-interface {v3, v1}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v7, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v7, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v6, v9, v1, v9, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v1, v4, v0, v0}, LX/0MJB;->A01(LX/14az;LX/0R3s;LX/0C7Y;II)V

    invoke-static {v6}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v7, v0, v9, v12}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x23f427f7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_15
    const v8, -0x79ba2785

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    invoke-static {v10, v9, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v10, v5, v8, v5, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v8, v1, 0x30

    move-object/from16 v1, v42

    invoke-static {v3, v10, v1, v8, v0}, LX/0MJB;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_16
    const v8, -0x79b7069b

    invoke-static {v3, v8}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v13

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v13, v9, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    and-int/lit8 v8, v1, 0xe

    or-int/lit8 v10, v8, 0x30

    move-object/from16 v8, p1

    invoke-static {v3, v11, v8, v10, v0}, LX/0MJB;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v13, v9, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v10, v5, v8, v5, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    invoke-static {v1}, LX/0211;->A04(I)I

    move-result v8

    move-object/from16 v1, p0

    invoke-static {v3, v10, v1, v8, v0}, LX/0MJB;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_17
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_18
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v13, 0xd

    new-instance v0, LX/0QgQ;

    move-object v3, v0

    move-object v4, v15

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    move-object/from16 v8, v42

    move-object/from16 v9, v41

    move-object/from16 v10, v40

    move v11, v2

    move/from16 v12, v39

    move/from16 v14, v19

    invoke-direct/range {v3 .. v14}, LX/0QgQ;-><init>(LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v6, p1

    const v0, -0x688fabff

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_4

    invoke-static {v14, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x26d63562

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v6}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v14}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v0

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v2

    invoke-static {v3, v2, v8, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v0, v0, v5, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/045P;->A01:LX/0R99;

    invoke-static {v0, v14}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v2, v14

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, v4

    goto :goto_0

    :cond_5
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {v14, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13435f

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v14}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide p3

    sget-object v16, LX/035R;->A06:LX/035R;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    new-instance v0, LX/0G73;

    invoke-direct {v0, v8, v3}, LX/0G73;-><init>(FZ)V

    invoke-interface {v9, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static/range {v14 .. v21}, LX/0MRo;->A1j(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;JJ)V

    const v0, 0x7f080c25

    invoke-static {v14, v0, v7, v7}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v8

    invoke-static {v14}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v9}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v14, v7, v8, v0, v1}, LX/06hl;->A03(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xe223085

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x91

    invoke-static {v6, v5, v4, v10, v0}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v5, p1

    const v0, -0x75fd9251

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_4

    invoke-static {v13, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x25e324b2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v5, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v13}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v3, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v2, v2, v7, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v1}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v2, v13

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, v4

    goto :goto_0

    :cond_5
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {v13, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v9, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0458;->A00:LX/0458;

    const v0, 0x7f080acb

    invoke-static {v13, v0, v6, v6}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v12

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v13}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v13, v11, v12, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    const v0, 0x7f134366

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v13}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide p3

    sget-object v15, LX/035R;->A06:LX/035R;

    invoke-virtual {v8, v9}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static/range {v13 .. v20}, LX/0MRo;->A1j(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;JJ)V

    const v0, 0x7f080c25

    invoke-static {v13, v0, v6, v6}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v8

    invoke-static {v13}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v9}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v13, v6, v8, v0, v1}, LX/06hl;->A03(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x651b7a27

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x93

    invoke-static {v5, v7, v4, v10, v0}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v7, p1

    const v0, -0x347f8afa    # -1.6837132E7f

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_4

    invoke-static {v13, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v9, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1d624f9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v13}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v0

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v2

    invoke-static {v3, v2, v8, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0, v0, v6, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v3, v13

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, v5

    goto :goto_0

    :cond_5
    invoke-static {v13, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v2, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f134367

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v13}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p1

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide p3

    invoke-static {v13}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v15

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    new-instance v0, LX/0G73;

    invoke-direct {v0, v8, v4}, LX/0G73;-><init>(FZ)V

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static/range {v13 .. v20}, LX/0MRo;->A1d(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;JJ)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/0FnC;->A00(LX/14az;Ljava/lang/Integer;)LX/06ia;

    move-result-object v8

    invoke-static {v13}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v2}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v13, v2, v8, v0, v1}, LX/06hl;->A03(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v3, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x651f7e25

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x94

    invoke-static {v7, v6, v5, v9, v0}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
