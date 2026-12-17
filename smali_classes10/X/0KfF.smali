.class public abstract LX/0KfF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/02u7;Lkotlin/jvm/functions/Function0;II)V
    .locals 29

    move-object/from16 v19, p1

    const v1, 0x528286f2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v18, p4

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
    move/from16 v28, p5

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

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7abcd010

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    const/16 v17, 0x0

    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/4 v15, 0x0

    const/4 v2, 0x1

    move-object/from16 v4, v17

    move-object/from16 v1, p4

    invoke-static {v5, v4, v4, v1, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v1, v12, v12}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v12}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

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
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_5
    move/from16 v3, v18

    goto :goto_0

    :cond_6
    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v7

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v4, v6, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v5

    invoke-static {v0}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    sget-object v3, LX/0H6B;->A05:LX/10AB;

    invoke-static {v0, v9, v3}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v15}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v5, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v9, v3}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v16

    invoke-static {v14}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v10, v9}, LX/0BUA;->A0v(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    invoke-static {v15}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v5, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v9, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v9, 0x7f081228

    invoke-static {v0, v9}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    invoke-static {v14}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    const/16 v25, 0x30

    invoke-static {v0, v11, v13, v9, v10}, LX/06hl;->A03(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v9, 0x7f080acb

    invoke-static {v0, v9, v15, v15}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v22

    invoke-static {v14, v12}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v9

    invoke-static {v0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v11, LX/0KQJ;->A03:LX/0Q31;

    invoke-static {v12, v11, v9, v10}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v10

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v10, v9}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    move-object/from16 v10, v16

    invoke-static {v10, v11}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v21

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v26

    const/16 v24, 0x38

    move-object/from16 v20, v0

    move-object/from16 v23, v17

    invoke-static/range {v20 .. v27}, LX/06hl;->A0B(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v10, LX/0G73;

    invoke-direct {v10, v9, v2}, LX/0G73;-><init>(FZ)V

    invoke-interface {v14, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0}, LX/0243;->A0u(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v5, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v9, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, p2

    iget-object v3, v3, LX/02u7;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v7

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v9

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v5

    move-object v4, v0

    move-object v6, v3

    invoke-static/range {v4 .. v10}, LX/0MRo;->A2c(LX/14az;LX/0C3w;Ljava/lang/String;JJ)V

    move-object/from16 v3, p2

    iget-object v3, v3, LX/02u7;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v7

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v9

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v5

    move-object v6, v3

    invoke-static/range {v4 .. v10}, LX/0MRo;->A2c(LX/14az;LX/0C3w;Ljava/lang/String;JJ)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v3, p2

    iget-boolean v3, v3, LX/02u7;->A07:Z

    if-eqz v3, :cond_7

    const v3, 0xb8bc2d9

    invoke-static {v0, v3}, LX/0KYN;->A02(LX/14az;I)LX/07S1;

    move-result-object v3

    invoke-static {v0, v3}, LX/0MLB;->A08(LX/14az;LX/07S1;)V

    :goto_2
    invoke-static {v1, v15, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x77747b0a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_7
    const v3, 0xb8cd38d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0FnC;->A00(LX/14az;Ljava/lang/Integer;)LX/06ia;

    move-result-object v6

    invoke-static {v14}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v3

    invoke-static {v0, v5, v6, v3, v4}, LX/06hl;->A03(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_2

    :cond_8
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p1, 0x72

    new-instance v0, LX/0QjN;

    move-object/from16 v27, v0

    move/from16 p0, v18

    move-object/from16 p3, v19

    invoke-direct/range {v27 .. v33}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 10

    move-object v7, p4

    move-object v8, p5

    move-object v4, p1

    invoke-static {p5, p4}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object v5, p2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v6, p3

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x5962c17b

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_4

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2a4ed963

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/16 p2, 0xa

    new-instance p1, LX/0QeT;

    move-object p3, v5

    move-object p4, v6

    move-object p5, v4

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    invoke-direct/range {p1 .. p7}, LX/0QeT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4222000c

    invoke-static {v1, p1, v0}, LX/0KYJ;->A02(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5512366c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p1, 0x34

    new-instance v3, LX/0342;

    invoke-direct/range {v3 .. v11}, LX/0342;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, p1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, v9

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 35

    move-object/from16 v25, p1

    const v0, -0xcf7e5f4

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v34, p5

    if-nez v0, :cond_7

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v26, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_6

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v6, 0x2493

    const/16 v0, 0x2492

    const/16 v24, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_4

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x48c1badf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/4 v10, 0x0

    sget-object v2, LX/0364;->A01:LX/0R6V;

    move-object/from16 v0, v25

    invoke-static {v1, v0, v2}, LX/0BUA;->A0s(LX/14az;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0}, LX/0232;->A0S(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v23, LX/0378;->A00:LX/0469;

    sget-object v22, LX/045P;->A07:LX/0R68;

    const/16 v21, 0x30

    move-object/from16 v3, v23

    move-object/from16 v2, v22

    move/from16 v0, v21

    invoke-static {v2, v1, v3, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v8

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v7

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, v5

    goto/16 :goto_0

    :cond_8
    invoke-static {v1, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v4, v8, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0454;->A00:LX/0454;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v16, LX/0364;->A02:LX/0R6V;

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v4, 0x0

    move-object/from16 v3, v16

    invoke-static {v3, v14, v14, v14, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    invoke-static {v1}, LX/0229;->A0b(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v1, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v20

    invoke-static {v1, v15, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v19

    invoke-static {v1, v7, v3, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v18

    invoke-static {v1, v11, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/0FnC;->A00(LX/14az;Ljava/lang/Integer;)LX/06ia;

    move-result-object v15

    const v3, 0x7f134314

    invoke-static {v1, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/4 v3, 0x1

    move-object/from16 v11, p2

    invoke-static {v12, v10, v10, v11, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v11

    invoke-static {v1, v11, v15, v13}, LX/0BUA;->A1N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-static {v1, v2, v11}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v11, 0x7f134316

    invoke-static {v1, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0MRg;->A02(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v1, v11, v12}, LX/0BUA;->A1S(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v1, v2, v14}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v11, 0x7f134315

    invoke-static {v1, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v29

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v31

    const/high16 v11, 0x42000000    # 32.0f

    invoke-static {v2, v11, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v28

    move-object/from16 v27, v1

    invoke-static/range {v27 .. v32}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const/high16 v11, 0x42780000    # 62.0f

    invoke-static {v1, v2, v11}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static/range {v16 .. v16}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v1}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v11

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v14, v13, v11, v12}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v11

    move-object/from16 v14, v23

    move-object/from16 v13, v22

    move/from16 v12, v21

    invoke-static {v13, v1, v14, v12}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v1, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v20

    invoke-static {v1, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v19

    invoke-static {v1, v7, v8, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v18

    invoke-static {v1, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v8, -0x2fc6b94f

    move-object/from16 v7, v34

    invoke-static {v1, v7, v8}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v11

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v11, :cond_c

    move-object/from16 v7, v34

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02u7;

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v7

    invoke-static {v1, v12, v7}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_a

    :cond_9
    const/16 v8, 0x41

    move-object/from16 v7, p0

    invoke-static {v1, v7, v12, v8}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v8

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x4

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    move/from16 v22, v24

    invoke-static/range {v18 .. v23}, LX/0KfF;->A00(LX/14az;LX/0R3s;LX/02u7;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v7, v34

    invoke-static {v7, v3}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v7

    if-ge v9, v7, :cond_b

    const v7, 0x6beadc3f

    invoke-static {v1, v7}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v7

    iget-wide v7, v7, LX/0BUA;->A0N:J

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v30, 0x180

    move-object/from16 v28, v10

    move/from16 v31, v3

    move-wide/from16 v32, v7

    invoke-static/range {v27 .. v33}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    move/from16 v7, v24

    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_b
    const v7, 0x6becc441

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    move/from16 v7, v24

    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_c
    move/from16 v6, v24

    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v6, v17

    invoke-static {v6, v1, v2}, LX/0222;->A14(LX/0454;LX/14az;LX/0R3s;)V

    const v6, 0x7f134317

    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v13

    move-object/from16 v6, p1

    invoke-static {v2, v10, v10, v6, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v6

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v6, v4, v4, v4, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    move-object v9, v1

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x26c48dad

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_d
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_e
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v27, 0x35

    new-instance v0, LX/0342;

    move-object/from16 v20, v25

    move-object/from16 v21, p2

    move-object/from16 v22, p1

    move-object/from16 v23, p0

    move-object/from16 v24, v34

    move/from16 v25, v5

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/0342;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
