.class public abstract LX/0MMg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0R3s;LX/0AzF;IIZZ)V
    .locals 13

    move-object v7, p2

    const v0, -0x75176461

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_d

    invoke-static {p0, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v12, p6

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v11, p7

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object v6, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v9, p5

    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_c

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_4

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x39e130bd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    if-eqz p7, :cond_9

    if-nez p6, :cond_9

    const v0, -0xd265dad

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-interface {v7, p1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    invoke-static {p0, v1, v5, v0}, LX/0MMg;->A04(LX/14az;LX/0R3s;LX/0AzF;I)V

    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7abe9fed

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p5, 0x6e

    new-instance v4, LX/0QkF;

    move-object v12, v4

    move-object p0, p1

    move-object p1, v7

    move-object p2, v5

    move/from16 p3, v8

    move/from16 p4, v9

    move/from16 p6, v11

    invoke-direct/range {v12 .. v19}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_2
    invoke-static {v0, v4}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_9
    const v0, -0xd25315d

    invoke-static {p0, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    if-eqz p7, :cond_b

    const v0, -0xd249da1

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-interface {v7, p1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    invoke-static {p0, v1, v5, v0, v2}, LX/0MMg;->A05(LX/14az;LX/0R3s;LX/0AzF;II)V

    :goto_3
    invoke-static {v4, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x89202af

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v10, 0x26

    new-instance v4, LX/0QiU;

    invoke-direct/range {v4 .. v12}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    goto :goto_2

    :cond_b
    const v0, -0xd237d8c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-interface {v7, p1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p1

    and-int/lit8 p3, v3, 0x7e

    move-object p2, v5

    move/from16 p4, v2

    move/from16 p5, v12

    invoke-static/range {p0 .. p5}, LX/0MMg;->A06(LX/14az;LX/0R3s;LX/0AzF;IIZ)V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0CKY;LX/09Tl;LX/0CwD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 27

    const v0, -0x218e93e

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v12, v11, v10}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v26, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v12, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v25, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v12, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v23, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v12, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v24, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v24

    invoke-static {v12, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const v2, 0x92493

    and-int/2addr v2, v13

    const v0, 0x92492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2ced4bbf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v0, LX/0Hf6;->A00:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0B3E;

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v5

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    const/16 v16, 0x20

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v4

    move-object v9, v12

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move v13, v10

    goto/16 :goto_0

    :cond_8
    invoke-static {v12, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v12, v3, v7, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v6

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v4

    sget-object v21, LX/0455;->A00:LX/0455;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0CKY;->A00:LX/0AzF;

    move-object/from16 v22, v0

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v12, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v3

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v3, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v1, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v5, v6, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v12, v0, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-boolean v3, v14, LX/0B3E;->A0G:Z

    and-int/lit8 v1, v13, 0x70

    move/from16 v0, v16

    if-eq v1, v0, :cond_9

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_e

    invoke-interface {v12, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/4 v2, 0x1

    :goto_1
    invoke-static {v13}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/4 v2, 0x3

    new-instance v1, LX/0Lna;

    move-object/from16 v0, v26

    invoke-direct {v1, v2, v0, v11}, LX/0Lna;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v13, 0xe

    invoke-static {v13, v0}, LX/0211;->A09(II)I

    move-result v19

    move-object/from16 v15, p0

    move-object/from16 v16, v22

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move/from16 v20, v3

    move-object v14, v12

    invoke-static/range {v14 .. v20}, LX/0MMg;->A08(LX/14az;LX/0CKY;LX/0AzF;LX/09Tl;Lkotlin/jvm/functions/Function1;IZ)V

    const/4 v2, 0x1

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x18050

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v13}, LX/0248;->A15(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    const/16 v1, 0xd2

    move-object/from16 v0, v25

    invoke-static {v12, v0, v1}, LX/0226;->A18(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v3

    :cond_d
    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v1, v3, v0}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x10

    new-instance v1, LX/0QeS;

    move-object/from16 v17, v1

    move-object/from16 v19, v22

    move-object/from16 v20, v3

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v23}, LX/0QeS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x32254f85

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/06kz;->A06(Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1afa785c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_e
    const/4 v2, 0x0

    goto :goto_1

    :cond_f
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_10
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v13, 0x7

    new-instance v0, LX/0OvL;

    move-object/from16 v14, v23

    move-object/from16 v15, v25

    move-object/from16 v16, p1

    move-object/from16 v17, p0

    move-object/from16 v18, v24

    move-object/from16 v19, v26

    move-object/from16 v20, v11

    move-object v11, v0

    move v12, v10

    invoke-direct/range {v11 .. v20}, LX/0OvL;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0DJW;LX/09Tl;LX/0CwD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 16

    move-object/from16 v14, p1

    const/4 v1, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    move-object/from16 v13, p7

    move-object/from16 v12, p8

    invoke-static {v8, v10, v13, v12}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p5

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    const v2, -0x73b7ebf3

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v15, p9

    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_f

    invoke-static {v0, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v13}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v12}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    if-nez v2, :cond_4

    invoke-static {v0, v11}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    move/from16 p0, p10

    and-int/lit8 v4, p10, 0x40

    const/high16 v2, 0x180000

    if-nez v4, :cond_5

    and-int v2, v2, p9

    if-nez v2, :cond_6

    invoke-static {v0, v14}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v3, v2

    :cond_6
    const/high16 v2, 0xc00000

    and-int v2, v2, p9

    if-nez v2, :cond_7

    const/high16 v2, 0x1000000

    invoke-static {v0, v9, v2, v15}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A0A(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_7
    invoke-static {v3}, LX/0249;->A12(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v4, :cond_8

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x687120cc

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v2, LX/0Hf6;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B3E;

    sget-object v4, LX/0CKc;->A00:LX/0CKc;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    sget-object v4, LX/0CKe;->A00:LX/0CKe;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    sget-object v4, LX/0CKa;->A00:LX/0CKa;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const v2, -0x481d74e6

    invoke-static {v0, v2}, LX/0245;->A0J(LX/14az;I)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v4

    const-string v2, "MovieGenPresetsScreen"

    iput-object v2, v4, LX/0kQn;->A0L:Ljava/lang/String;

    const v2, 0x7f135dd9

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v2, 0x7f135813

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0kQn;->A0K:Ljava/lang/String;

    invoke-virtual {v4}, LX/0kQn;->A03()V

    invoke-virtual {v4}, LX/0kQn;->A01()V

    const/16 v3, 0x9

    new-instance v2, LX/0Hiz;

    invoke-direct {v2, v11, v3}, LX/0Hiz;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0kQn;->A0B:LX/11yt;

    sget-object v3, LX/03wr;->A01:LX/03wr;

    invoke-virtual {v4}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v2

    invoke-static {v3, v2}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    :goto_1
    invoke-static {v0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x61be3813

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p1, 0x11

    new-instance v6, LX/0QiI;

    invoke-direct/range {v6 .. v17}, LX/0QiI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    instance-of v4, v7, LX/0CKY;

    if-eqz v4, :cond_10

    const v4, -0x656c3bae

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    move-object/from16 p3, v7

    check-cast p3, LX/0CKY;

    invoke-static {v14}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget v2, v2, LX/0B3E;->A00:F

    invoke-static {v4, v2}, LX/0364;->A0Y(LX/0R3s;F)LX/0R3s;

    move-result-object p2

    and-int/lit8 v2, v3, 0xe

    invoke-static {v3, v2}, LX/0220;->A07(II)I

    move-result v2

    invoke-static {v3, v2}, LX/0232;->A05(II)I

    move-result v2

    invoke-static {v3, v2}, LX/0237;->A08(II)I

    move-result v2

    shl-int/lit8 v3, v3, 0x3

    invoke-static {v3, v2}, LX/0221;->A0N(II)I

    move-result p9

    move-object/from16 p4, v9

    move-object/from16 p5, v8

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p9}, LX/0MMg;->A01(LX/14az;LX/0R3s;LX/0CKY;LX/09Tl;LX/0CwD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_d
    const v3, -0x656c8001

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget v6, v2, LX/0B3E;->A00:F

    iget v5, v2, LX/0B3E;->A09:I

    iget v4, v2, LX/0B3E;->A02:F

    iget v3, v2, LX/0B3E;->A06:F

    iget-boolean v2, v2, LX/0B3E;->A0E:Z

    const/16 p9, 0x30

    const/16 p2, 0x0

    move/from16 p4, v4

    move/from16 p5, v3

    move/from16 p6, v5

    move/from16 p7, v1

    move/from16 p8, v1

    move/from16 p10, v2

    move/from16 p3, v6

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p10}, LX/0MBU;->A05(LX/14az;LX/0R3s;FFFIIIIZ)V

    goto :goto_1

    :cond_e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    move v3, v15

    goto/16 :goto_0

    :cond_10
    const v2, -0x656c89e4

    invoke-static {v0, v2, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0AzF;I)V
    .locals 6

    const v0, -0x46978392

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v3, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x61be7b79

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p2, LX/0AzF;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    iget-object p0, p2, LX/0AzF;->A05:Ljava/lang/String;

    sget-object v4, LX/0433;->A00:LX/044Q;

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 p1, v0, 0x6000

    invoke-static/range {v2 .. v7}, LX/0MRa;->A0N(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x511dbac

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x65

    invoke-static {v1, v3, p2, p3, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0AzF;I)V
    .locals 6

    const v0, -0x190adae6

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v3, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e3d326d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p2, LX/0AzF;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    iget-object p0, p2, LX/0AzF;->A05:Ljava/lang/String;

    sget-object v4, LX/0433;->A00:LX/044Q;

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 p1, v0, 0x6000

    invoke-static/range {v2 .. v7}, LX/0MRa;->A0N(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3f35ec27

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x66

    invoke-static {v1, v3, p2, p3, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0AzF;II)V
    .locals 14

    move-object v2, p1

    const v0, -0x7bc4ba77

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_4

    invoke-static {p0, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3ed9f619

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v1, p0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {p0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v4

    goto :goto_0

    :cond_5
    invoke-static {p0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p0, v0, v7, v6}, LX/0FGO;->A00(LX/14az;IIZ)LX/0a5x;

    move-result-object v9

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_6

    const v0, 0x18050

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v13, LX/0KSh;->A00:LX/0KSh;

    invoke-interface {p0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, LX/0KSh;

    iget-object v11, v5, LX/0AzF;->A04:Ljava/lang/String;

    invoke-interface {p0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_7

    if-ne v10, v12, :cond_8

    :cond_7
    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0DMR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0DMR;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, LX/0DMR;

    sget-object p1, LX/0364;->A01:LX/0R6V;

    const/16 p4, 0x1c0

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    invoke-virtual/range {v13 .. v18}, LX/0KSh;->A00(LX/14az;LX/0R3s;LX/0DMR;LX/0a5x;I)V

    iget-object v0, v9, LX/0a5x;->A06:LX/07qh;

    invoke-static {p0, v0, v7}, LX/0245;->A0o(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v10, LX/0DMR;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x505e415d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v8, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, p1, v5, v0}, LX/0MMg;->A04(LX/14az;LX/0R3s;LX/0AzF;I)V

    :goto_2
    invoke-static {v1, v7, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x78d22433

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_9
    const v0, 0x505f391f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0xeb

    invoke-static {v2, v5, v4, v3, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/0AzF;IIZ)V
    .locals 20

    move-object/from16 v15, p1

    const v0, -0x6b78829f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_5

    invoke-static {v12, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {v12, v9}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v19, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_2

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x406ea55b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v5, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    move v8, v10

    goto :goto_0

    :cond_6
    invoke-static {v12, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v3, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v6, v7, v6}, LX/0FGO;->A00(LX/14az;IIZ)LX/0a5x;

    move-result-object v3

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_7

    const v0, 0x18050

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0KSh;->A00:LX/0KSh;

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0KSh;

    iget-object v13, v11, LX/0AzF;->A04:Ljava/lang/String;

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0DMR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0DMR;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x0

    sget-object v17, LX/0364;->A01:LX/0R6V;

    const/16 p5, 0x1c0

    move-object/from16 p0, v1

    move-object/from16 p1, v12

    move-object/from16 p2, v17

    move-object/from16 p3, v0

    move-object/from16 p4, v3

    invoke-virtual/range {p0 .. p5}, LX/0KSh;->A00(LX/14az;LX/0R3s;LX/0DMR;LX/0a5x;I)V

    invoke-static {v12, v2, v9}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    and-int/lit8 v1, v8, 0x70

    invoke-static {v1, v5}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_8

    if-ne v0, v2, :cond_9

    :cond_8
    const/16 p4, 0x8

    new-instance v0, LX/0NlR;

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v13

    move-object/from16 p3, v18

    move/from16 p5, v9

    invoke-direct/range {p0 .. p5}, LX/0NlR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v12, v0, v14}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0a5x;->A05:LX/07qh;

    invoke-static {v12, v0, v6}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v14

    invoke-static {v13}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v14}, LX/0032;->A1P(LX/06kA;)Z

    move-result v3

    invoke-interface {v12, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v1, v5}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v12, v0, v1, v3}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v2, :cond_b

    :cond_a
    const/16 v0, 0x1c

    new-instance v1, LX/0lKn;

    invoke-direct {v1, v14, v13, v0, v9}, LX/0lKn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v0, v18

    invoke-static {v12, v0, v1}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v0

    :cond_b
    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x32d564d9

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v8, 0xe

    or-int/lit8 v1, v0, 0x30

    move-object/from16 v0, v17

    invoke-static {v12, v0, v11, v1}, LX/0MMg;->A04(LX/14az;LX/0R3s;LX/0AzF;I)V

    :goto_2
    invoke-static {v4, v6, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x77475a3d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_c
    const v0, 0x32d65c9b

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_e
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p0, 0x6a

    new-instance v0, LX/0QkE;

    move/from16 p3, v9

    move/from16 v18, v10

    move-object/from16 p1, v11

    move-object/from16 p2, v15

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/0AzF;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 20

    move-object/from16 v6, p1

    const v0, -0x54831fd0

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    invoke-interface {v8}, LX/14az;->BX8()I

    move-result v15

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_a

    invoke-static {v8, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v17, p6

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p6, p7

    if-nez v0, :cond_1

    move/from16 v0, p6

    invoke-static {v8, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p7, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v8, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v18, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_4

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x48d80921

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v0, LX/0Hf6;->A00:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0B3E;

    if-eqz v17, :cond_8

    const v0, -0x403a477e

    invoke-static {v8, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v2

    :goto_2
    invoke-static {v8, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    iget v9, v10, LX/0B3E;->A02:F

    move-object/from16 v0, v16

    invoke-static {v0, v9, v7}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    iget v12, v10, LX/0B3E;->A06:F

    invoke-static {v0, v12}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    iget v0, v10, LX/0B3E;->A03:F

    invoke-static {v9, v12, v0, v2, v3}, LX/039o;->A01(LX/0R3s;FFJ)LX/0R3s;

    move-result-object v9

    invoke-static {v11}, LX/0245;->A1A(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v3, 0x8d

    new-instance v2, LX/0orI;

    move-object/from16 v0, p7

    invoke-direct {v2, v5, v0, v3}, LX/0orI;-><init>(LX/0AzF;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x0

    invoke-static {v9, v2}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v14

    iget v0, v10, LX/0B3E;->A04:F

    invoke-static {v6, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x403a42a5

    invoke-static {v8, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v2, v0, LX/0BUA;->A1O:J

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_a
    move v11, v4

    goto/16 :goto_0

    :cond_b
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_5

    :cond_c
    const v0, -0x48d7932    # -1.25927E36f

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    and-int/lit16 v0, v11, 0x3fe

    const/16 p4, 0x10

    move-object/from16 v19, v8

    move-object/from16 p0, v14

    move/from16 p3, v0

    move/from16 p5, v17

    invoke-static/range {v19 .. v26}, LX/0MMg;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0AzF;IIZZ)V

    :goto_3
    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v2, v5, LX/0AzF;->A02:Ljava/lang/String;

    iget-boolean v0, v10, LX/0B3E;->A0F:Z

    if-eqz v0, :cond_14

    const v0, -0x48d41b4

    invoke-static {v8, v1, v0}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide v12

    const v0, -0x48d2df7

    invoke-static {v8, v0}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v10

    :goto_4
    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v16 .. v16}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object v11, v2

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2da35b9a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v19, 0x25

    goto :goto_7

    :cond_e
    invoke-static {v8, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v9, v3, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x72dcc9c4

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v3, v5, LX/0AzF;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_13

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const v0, 0x72e1b314

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v0, 0x63

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const-string v0, "UNKNOWN"

    :goto_6
    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MovieGenPresetsScreen"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v15}, LX/14az;->Aqj(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1f87c0d4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v19, 0x24

    :goto_7
    new-instance v0, LX/0QiU;

    move/from16 p0, p6

    move/from16 p1, v17

    move-object v13, v0

    move-object/from16 v14, p7

    move-object v15, v5

    move-object/from16 v16, v6

    move/from16 v17, v4

    invoke-direct/range {v13 .. v21}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const-string v0, "VIDEO"

    goto :goto_6

    :cond_12
    const-string v0, "IMAGE"

    goto :goto_6

    :cond_13
    const v0, -0x48d837a

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v11, 0xe

    invoke-static {v8, v14, v5, v0}, LX/0MMg;->A03(LX/14az;LX/0R3s;LX/0AzF;I)V

    goto/16 :goto_3

    :cond_14
    const v0, -0x48d3b55

    invoke-static {v8, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-object v0, v0, LX/0BUA;->A1Q:LX/0TcK;

    invoke-interface {v0}, LX/0TcK;->B3W()J

    move-result-wide v12

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x48d2777

    invoke-static {v8, v0}, LX/0MRg;->A0D(LX/14az;I)LX/0C3w;

    move-result-object v10

    goto/16 :goto_4
.end method

.method public static final A08(LX/14az;LX/0CKY;LX/0AzF;LX/09Tl;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 24

    const v0, 0x38b2b0e1

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_1c

    invoke-static {v6, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p3

    if-nez v0, :cond_1

    invoke-static {v6, v4, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v15, p6

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p6, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    invoke-static {v10}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x41eb3735

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    iget-object v0, v5, LX/0CKY;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, -0x1

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084P;

    iget-object v2, v0, LX/084P;->A01:LX/06af;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AzF;

    iget-object v2, v0, LX/0AzF;->A03:Ljava/lang/String;

    if-eqz p2, :cond_1b

    iget-object v0, v7, LX/0AzF;->A03:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ne v11, v9, :cond_a

    :cond_9
    const/4 v11, 0x0

    :cond_a
    invoke-static {v6, v11}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v2

    :cond_b
    check-cast v2, LX/0oad;

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v8

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_c

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v0, 0x93

    invoke-static {v6, v5, v0}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/16 p3, 0x0

    invoke-static {v6, v0, v8, v14, v12}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v0

    const v8, 0x18050

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v17

    iget-object v13, v5, LX/0CKY;->A02:LX/06af;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_e

    const/16 v8, 0x27

    new-instance v9, LX/0OJz;

    invoke-direct {v9, v2, v8}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v13, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v18, 0x16

    new-instance v8, LX/0OgS;

    move-object/from16 v16, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v21}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x2201019f

    invoke-static {v8, v9, v11}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v8

    invoke-virtual {v8, v6}, LX/06kz;->A06(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8, v1, v11}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v17

    sget-object v9, LX/0364;->A02:LX/0R6V;

    and-int/lit16 v11, v10, 0x380

    const/16 v8, 0x100

    if-eq v11, v8, :cond_f

    and-int/lit16 v8, v10, 0x200

    if-eqz v8, :cond_1a

    invoke-interface {v6, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    :cond_f
    const/4 v8, 0x1

    :goto_3
    invoke-static {v6, v5, v8}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_10

    if-ne v8, v1, :cond_11

    :cond_10
    const/16 v8, 0x2b

    invoke-static {v6, v5, v4, v2, v8}, LX/0ObK;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObK;

    move-result-object v8

    :cond_11
    invoke-static {v9, v8}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p0

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_12

    if-ne v8, v1, :cond_13

    :cond_12
    const/16 v8, 0x1a4

    invoke-static {v6, v5, v8}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v8

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x4

    new-instance v9, LX/0RgN;

    move/from16 v23, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, p6

    move-object/from16 v16, v9

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v23}, LX/0RgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v10, -0x4f5131c0

    invoke-static {v6, v9, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    const/16 p5, 0x3bfc

    move-object/from16 p1, v8

    move/from16 p4, v14

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    invoke-static/range {v22 .. v29}, LX/0MKs;->A04(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/17zO;FII)V

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_14

    if-ne v8, v1, :cond_15

    :cond_14
    const/16 v9, 0x1f

    new-instance v8, LX/0pBJ;

    invoke-direct {v8, v0, v2, v9}, LX/0pBJ;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0oad;I)V

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v6, v8, v10}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_16

    if-ne v8, v1, :cond_17

    :cond_16
    const/16 v1, 0x22

    invoke-static {v6, v0, v2, v1}, LX/0NnG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnG;

    move-result-object v8

    :cond_17
    invoke-static {v6, v8, v10}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x8ab82ed

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v14, 0x10

    new-instance v0, LX/0QfH;

    move-object v8, v0

    move-object v9, v4

    move-object v10, v5

    move-object v11, v7

    move-object/from16 v12, p6

    move v13, v3

    invoke-direct/range {v8 .. v15}, LX/0QfH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1c
    move v10, v3

    goto/16 :goto_0
.end method

.method public static final A09(LX/14az;LX/0AzF;LX/09Tl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIZZ)V
    .locals 20

    move-object/from16 v13, p1

    const v0, -0x23c71317

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p5

    if-nez v0, :cond_12

    invoke-static {v1, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v1, v14, v15}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move/from16 v8, p8

    if-nez v0, :cond_1

    invoke-static {v1, v8}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-static {v1, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v16, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_11

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move/from16 v7, p9

    if-nez v0, :cond_4

    invoke-static {v1, v7}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    move-object/from16 v12, p4

    if-nez v0, :cond_5

    invoke-static {v1, v12}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const v0, 0x92493

    and-int v4, v2, v0

    const v0, 0x92492

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    if-eqz v5, :cond_6

    move-object v13, v0

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2bb93823

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v3, v0}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v5

    sget-object v0, LX/0Hf6;->A00:LX/0P54;

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3E;

    iget v0, v0, LX/0B3E;->A05:F

    new-instance v4, LX/033W;

    invoke-direct {v4, v0}, LX/033W;-><init>(F)V

    const/16 v17, 0x0

    const/high16 v0, 0x42b00000    # 88.0f

    const/4 v6, 0x0

    new-instance v3, LX/0394;

    invoke-direct {v3, v6, v6, v6, v0}, LX/0394;-><init>(FFFF)V

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v0, v6, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object p2

    invoke-static {v1, v11, v13}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/0249;->A18(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v2}, LX/0249;->A10(I)Z

    move-result v0

    or-int/2addr v9, v0

    and-int/lit8 v6, v2, 0x70

    const/16 v0, 0x20

    if-eq v6, v0, :cond_8

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_f

    invoke-interface {v1, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_8
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v9, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_9

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_a

    :cond_9
    const/16 p4, 0x12

    new-instance v0, LX/0pDe;

    move-object/from16 p3, v0

    move-object/from16 p5, v13

    move-object/from16 p6, v14

    move-object/from16 p7, v12

    move-object/from16 p8, v11

    invoke-direct/range {p3 .. p9}, LX/0pDe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p6, 0xfe0

    const-string p3, "Basel_MovieGenPresetsGrid"

    const/16 p5, 0x6006

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 p0, v5

    move-object/from16 p1, v1

    move-object/from16 p4, v0

    invoke-static/range {v17 .. v26}, LX/0MME;->A08(LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, LX/0223;->A1S(I)Z

    move-result v4

    invoke-interface {v1, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v11, v5, v0, v4}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v2}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_c

    :cond_b
    const/16 p4, 0x4

    new-instance v0, LX/0sB5;

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 p0, v10

    move-object/from16 p1, v13

    move-object/from16 p2, v11

    move-object/from16 p3, v17

    move/from16 p5, v8

    invoke-direct/range {v18 .. v25}, LX/0sB5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1, v0, v3}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x34f73b36    # -8963274.0f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v17, 0xf

    new-instance v9, LX/0PAS;

    move/from16 v18, v8

    move/from16 v19, v7

    invoke-direct/range {v9 .. v19}, LX/0PAS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_11
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v13}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_12
    move v2, v15

    goto/16 :goto_0
.end method
