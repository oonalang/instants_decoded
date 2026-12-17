.class public abstract LX/0LZJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0Mw2;I)V
    .locals 5

    const v0, -0x68da36b4

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    invoke-static {v4}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7c11eb5e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0PQB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81076b001128dcL    # 3.031258425889993E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x363f33a8

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, p1, v0}, LX/0LZJ;->A03(LX/14az;LX/0Mw2;I)V

    :goto_1
    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x32332438

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x13

    invoke-static {v1, p1, p2, v0}, LX/0QhF;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x363ffe3f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, p1, v0}, LX/0LZJ;->A02(LX/14az;LX/0Mw2;I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    move v4, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0Mw2;I)V
    .locals 9

    const/4 v2, 0x0

    const v0, -0x454a7a63

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v0, v3, 0x3

    const/4 v4, 0x1

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x69e4063c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0PQB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81076b000728d6L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7614f469

    invoke-static {p0, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {p0, v0, v8, v7}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    if-ne v0, v8, :cond_2

    :cond_1
    const/16 v1, 0x1c

    new-instance v0, LX/0iaP;

    invoke-direct {v0, p1, v6, v7, v1}, LX/0iaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v6, v0, v5}, LX/0233;->A0O(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_5

    const v0, -0x760ffedd

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {p0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3e69f51f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x14

    invoke-static {v1, p1, p2, v0}, LX/0QhF;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_6

    const v0, -0x1c952641

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, p1, v0, v2}, LX/0LZJ;->A04(LX/14az;LX/0Mw2;IZ)V

    goto :goto_1

    :cond_6
    const/16 v0, 0xa

    if-ge v1, v0, :cond_7

    const v0, -0x1c951b82

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, p1, v0, v4}, LX/0LZJ;->A04(LX/14az;LX/0Mw2;IZ)V

    goto :goto_1

    :cond_7
    const v0, -0x1c951195

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v3, 0xe

    invoke-static {p0, p1, v0}, LX/0LZJ;->A00(LX/14az;LX/0Mw2;I)V

    goto :goto_1

    :cond_8
    const v0, -0x760c2f93

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v3, 0xe

    invoke-static {p0, p1, v0}, LX/0LZJ;->A00(LX/14az;LX/0Mw2;I)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    move v3, p2

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0Mw2;I)V
    .locals 25

    const v0, 0xf74cd70

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v3, p2, 0x6

    const/4 v5, 0x2

    move-object/from16 v0, p1

    if-nez v3, :cond_3

    invoke-static {v1, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v4, p2, v3

    :goto_0
    and-int/lit8 v3, v4, 0x3

    const/4 v7, 0x0

    invoke-static {v3, v5}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x15ff10b3

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_0
    const v3, 0x7f132339

    invoke-static {v1, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x7f132335

    invoke-static {v1, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object v3

    iget-wide v3, v3, LX/0BW0;->A01:J

    const v5, 0x5775c57

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    const/4 v10, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v6

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v5, " "

    invoke-static {v5, v9}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_1

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_2

    :cond_1
    const/16 v5, 0x31

    invoke-static {v1, v0, v5}, LX/0MrT;->A01(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v9

    :cond_2
    check-cast v9, LX/0SvN;

    const-string v5, "CTA"

    invoke-static {v6, v9, v10, v5}, LX/0551;->A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I

    move-result v5

    goto :goto_1

    :cond_3
    move v4, v2

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v13, LX/035R;->A02:LX/035R;

    const v19, 0xfffa

    const-wide/16 v22, 0x0

    new-instance v9, LX/0C3v;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-wide/from16 v20, v3

    move-wide/from16 v24, v22

    move-wide/from16 p1, v22

    invoke-direct/range {v9 .. v27}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v9}, LX/0C72;->A02(LX/0C3v;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v6, v8}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6, v3}, LX/0C72;->A06(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v6, v5}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v5

    invoke-static {v1, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v12

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v14

    invoke-static {}, LX/0223;->A0K()J

    move-result-wide v16

    const v11, 0xfdfffc

    invoke-static/range {v9 .. v17}, LX/0C3w;->A0e(LX/0C3w;LX/035R;IJJJ)LX/0C3w;

    move-result-object v4

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v3, v5, v4}, LX/0MRo;->A06(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_4

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_5

    :cond_4
    const/16 v4, 0xb

    new-instance v3, LX/0GA7;

    invoke-direct {v3, v0, v10, v4}, LX/0GA7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, v3, v5}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x2660c311

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v6, v3}, LX/0C72;->A06(I)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6, v5}, LX/0C72;->A06(I)V

    throw v0

    :cond_6
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v1, 0x15

    invoke-static {v3, v0, v2, v1}, LX/0QhF;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public static final A03(LX/14az;LX/0Mw2;I)V
    .locals 29

    const v0, 0x48286933

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    move-object/from16 v4, p1

    if-nez v0, :cond_2

    invoke-static {v5, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x76ab9fe9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, v4, LX/0Mw2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    const v0, 0x7f132338

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    if-eqz v3, :cond_1

    const v0, -0x204cf78d

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132339

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v5, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    const v0, -0x204cdef1

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132335

    :goto_1
    invoke-static {v5, v2, v0, v1}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v19

    const/16 v18, 0x0

    sget-object v6, LX/0364;->A02:LX/0R6V;

    invoke-static {v5, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v5, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x204cee09

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132336

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v5, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    const v0, -0x204cd5e7

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132337

    goto :goto_1

    :cond_2
    move v2, v14

    goto/16 :goto_0

    :cond_3
    invoke-static {v5, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v8, v13, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    const/high16 v10, 0x42000000    # 32.0f

    const/4 v9, 0x0

    invoke-static {v6, v9, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    sget-object v8, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v7

    invoke-static {v7, v5, v8}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v5, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v7, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v5, v12, v0, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    invoke-static {v10, v9}, LX/0394;->A06(FF)LX/0394;

    move-result-object v20

    const/16 v28, 0xc00

    const p0, 0x3df8a

    const/16 v27, 0x180

    move-object/from16 v21, v5

    move-object/from16 v22, v18

    move-object/from16 v25, v24

    invoke-static/range {v20 .. v31}, LX/0MQN;->A03(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIJ)V

    invoke-static {v5, v4, v3}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    :cond_4
    const/16 v0, 0x34

    new-instance v8, LX/0oqN;

    invoke-direct {v8, v0, v4, v3}, LX/0oqN;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object v7

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v19

    invoke-static {v5, v7, v1, v0, v8}, LX/0MRC;->A0G(LX/14az;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v6, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v5}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5, v4, v3}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v2, 0x9

    new-instance v1, LX/0GaI;

    move-object/from16 v0, v18

    invoke-direct {v1, v4, v0, v2, v3}, LX/0GaI;-><init>(LX/0Mw2;LX/07nn;IZ)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v5, v1, v6}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1c0043c9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x16

    invoke-static {v1, v4, v14, v0}, LX/0QhF;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method

.method public static final A04(LX/14az;LX/0Mw2;IZ)V
    .locals 16

    const v0, 0x583d929e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_b

    invoke-static {v8, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v8, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v5, v1, 0x13

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x289f76e7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f13233a

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    if-eqz p3, :cond_9

    const v0, 0x3f2380ba

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132335

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v8}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v6

    :goto_1
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v5, 0x42c00000    # 96.0f

    const v0, 0x7f080e98

    new-instance v10, LX/0BXi;

    invoke-direct {v10, v0, v5}, LX/0BXi;-><init>(IF)V

    const/high16 v5, 0x42400000    # 48.0f

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v5, v0}, LX/0394;->A06(FF)LX/0394;

    move-result-object v7

    if-eqz p3, :cond_8

    const v0, -0x5aa99b70

    invoke-static {v8, v4, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_2

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_3

    :cond_2
    const/16 v5, 0x6b

    new-instance v0, LX/0vym;

    invoke-direct {v0, v4, v5}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0P43;->A0L(LX/0P43;)V

    :goto_2
    const/16 p2, 0xc00

    const p3, 0x38fa2

    const-string v14, ""

    const/16 p1, 0x186

    move-object v13, v12

    move-object/from16 p0, v0

    invoke-static/range {v7 .. v19}, LX/0MQN;->A02(LX/0C1I;LX/14az;LX/0R3s;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v1, 0x8

    new-instance v0, LX/0GaI;

    invoke-direct {v0, v4, v9, v1, v2}, LX/0GaI;-><init>(LX/0Mw2;LX/07nn;IZ)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v8, v0, v6}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5afa8ffc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x33

    invoke-static {v1, v4, v3, v0, v2}, LX/0QjQ;->A01(LX/0P2P;Ljava/lang/Object;IIZ)V

    :cond_7
    return-void

    :cond_8
    const v0, -0x5aa6dcda

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0P43;->A0L(LX/0P43;)V

    move-object v0, v9

    goto :goto_2

    :cond_9
    const v0, -0x5ab27081

    invoke-static {v8, v0}, LX/0237;->A0I(LX/14az;I)LX/0P43;

    move-result-object v6

    move-object v15, v9

    goto/16 :goto_1

    :cond_a
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    move v1, v3

    goto/16 :goto_0
.end method
