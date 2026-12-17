.class public abstract LX/0LVs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0XjY;Ljava/lang/Object;I)LX/0I4O;
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xd4c1b0a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {p0, p2, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    sget-object v0, LX/0Xih;->A00:LX/0Xih;

    invoke-virtual {p1, v0}, LX/0XjY;->A01(LX/0luc;)LX/0lub;

    move-result-object v2

    check-cast v2, LX/0I4O;

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0I4O;

    invoke-interface {p0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    invoke-static {p0, v2, v0}, LX/0OKA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OKA;

    move-result-object v1

    :cond_7
    invoke-static {p0, v1, v2}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2b7e15d0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    return-object v2
.end method

.method public static final A01(LX/0FJm;LX/14az;LX/0R3s;LX/0XjY;LX/09PP;LX/0IcI;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v17, p0

    move-object/from16 v16, p5

    move-object/from16 v15, p2

    invoke-static/range {v17 .. v17}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x630cc3b2

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v2, 0x4

    move-object/from16 v8, p4

    if-nez v0, :cond_19

    invoke-static {v10, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v1, 0x20

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v10, v9, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 p4, p8

    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_18

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v5, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    const v4, 0x12493

    and-int/2addr v4, v12

    const v0, 0x12492

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v6, :cond_6

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v5, :cond_7

    const/16 v16, 0x0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4a566ce7    # 3513145.8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    shr-int/lit8 v11, v12, 0x3

    invoke-static {v11, v12}, LX/0229;->A08(II)I

    move-result v0

    invoke-static {v10, v9, v8, v0}, LX/0LVs;->A00(LX/14az;LX/0XjY;Ljava/lang/Object;I)LX/0I4O;

    move-result-object v14

    and-int/lit8 v0, v12, 0x70

    if-eq v0, v1, :cond_9

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_16

    invoke-interface {v10, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_9
    const/4 v1, 0x1

    :goto_2
    invoke-static {v12, v2}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-static {v10, v14, v0, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_c

    :cond_a
    if-nez v8, :cond_15

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    const/4 v2, 0x0

    new-instance v1, LX/0B3U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0B3U;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_b

    iget-object v2, v8, LX/09PP;->A02:Ljava/lang/String;

    :cond_b
    new-instance v13, LX/0KSr;

    invoke-direct {v13, v14, v9, v1, v2}, LX/0KSr;-><init>(LX/0I4O;LX/0XjY;LX/0B3U;Ljava/lang/String;)V

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, LX/0KSr;

    iget-object v0, v13, LX/0KSr;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    const/4 v1, 0x7

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v6, v2, v3, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v5

    if-eqz v8, :cond_d

    iget-wide v3, v8, LX/09PP;->A01:J

    iget v2, v8, LX/09PP;->A00:F

    iget v1, v13, LX/0KSr;->A02:I

    new-instance v0, LX/09PQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/09PQ;->A02:J

    iput v2, v0, LX/09PQ;->A00:F

    iput v1, v0, LX/09PQ;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    invoke-static {v10, v13, v14}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v12}, LX/0245;->A1B(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_f

    :cond_e
    const/16 v2, 0x8

    move-object/from16 v1, p6

    invoke-static {v13, v14, v1, v2}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v1

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v10, v5, v1, v13}, LX/0233;->A0P(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0B4e;

    invoke-interface {v10, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_11

    :cond_10
    const/16 v1, 0x9

    invoke-static {v10, v13, v1}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v1

    :cond_11
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez v8, :cond_14

    sget-object v20, LX/0N3z;->A00:LX/0N3z;

    :goto_4
    check-cast v20, LX/0SbS;

    and-int/lit16 v3, v12, 0x380

    and-int/lit16 v2, v11, 0x1c00

    invoke-static {v2, v3, v12}, LX/0233;->A06(III)I

    move-result p2

    const/16 p3, 0x180

    move-object/from16 v24, v6

    move-object/from16 p0, v1

    move-object/from16 p1, v6

    move-object/from16 v19, v15

    move-object/from16 v22, v16

    move-object/from16 v23, v0

    move-object/from16 v18, v10

    invoke-static/range {v17 .. v28}, LX/0EJt;->A00(LX/0FJm;LX/14az;LX/0R3s;LX/0SbS;LX/0B4e;LX/0IcI;LX/09PQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x446f193d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p5, 0x6

    new-instance v0, LX/024m;

    move-object/from16 v21, v0

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 v24, v9

    move-object/from16 p0, v8

    move-object/from16 p1, v16

    move-object/from16 p2, p6

    move/from16 p3, v7

    invoke-direct/range {v21 .. v30}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    sget-object v20, LX/0N1A;->A00:LX/0N1A;

    goto :goto_4

    :cond_15
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_17
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_5

    :cond_18
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v15}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_19
    move v12, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/0FJm;LX/14az;LX/0R3s;LX/0XjY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 34

    move-object/from16 v33, p6

    move-object/from16 v18, p2

    const/4 v8, 0x0

    const/4 v2, 0x1

    move-object/from16 p2, p0

    move-object/from16 p0, p4

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-static {v2, v0, v1}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v21

    const/4 v1, 0x3

    move-object/from16 v32, p5

    move-object/from16 v10, p7

    move-object/from16 v0, v32

    invoke-static {v1, v0, v10}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    const v0, 0x1b0fac12

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_1c

    invoke-static {v12, v11, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v12, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v10}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v19, p9

    and-int/lit8 v1, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v12, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v33

    invoke-static {v12, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    invoke-static {v6}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_8

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    const/4 v1, 0x0

    if-eqz v2, :cond_9

    move-object/from16 v33, v1

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6cd0d652

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v5, v6, 0xe

    or-int/lit8 v0, v5, 0x30

    invoke-static {v12, v11, v2, v0}, LX/0LVs;->A00(LX/14az;LX/0XjY;Ljava/lang/Object;I)LX/0I4O;

    move-result-object v4

    if-eq v5, v7, :cond_b

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_1a

    invoke-interface {v12, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_b
    const/4 v0, 0x1

    :goto_1
    invoke-static {v12, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0B3U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0B3U;->A00:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0KSr;

    invoke-direct {v3, v4, v11, v2, v1}, LX/0KSr;-><init>(LX/0I4O;LX/0XjY;LX/0B3U;Ljava/lang/String;)V

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/0KSr;

    iget-object v0, v3, LX/0KSr;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v12, v1, v0, v8, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v29

    sget-object v0, LX/0HqS;->A00:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_e

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_f

    :cond_e
    if-nez v0, :cond_19

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/0IJx;

    if-eqz v0, :cond_18

    const v13, 0x24d88e31

    invoke-interface {v12, v13}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0226;->A0C(LX/14az;)Landroid/view/View;

    move-result-object v17

    invoke-static {v12}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v15

    invoke-static {v12, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v17

    move-object/from16 v25, v11

    move-object/from16 v26, v15

    move-object/from16 v27, v1

    filled-new-array/range {v22 .. v27}, [Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v17

    invoke-static {v12, v14, v0}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eq v5, v7, :cond_10

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_17

    invoke-interface {v12, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_10
    const/4 v0, 0x1

    :goto_3
    or-int v0, v0, v16

    invoke-static {v12, v4, v3, v15, v0}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_11

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_12

    :cond_11
    new-instance v0, LX/0lAO;

    move-object/from16 v20, v0

    move-object/from16 v22, v14

    move-object/from16 v23, v17

    move-object/from16 v24, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v15

    move-object/from16 v28, v4

    invoke-direct/range {v20 .. v28}, LX/0lAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v12, v0, v13}, LX/0211;->A1P(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_4
    invoke-static {v12, v8}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v12, v3, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6}, LX/024T;->A1Q(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_13

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_14

    :cond_13
    invoke-static {v3, v4, v10, v2}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v12, v0, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0HqS;->A01:LX/0P54;

    invoke-virtual {v0, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    new-instance v1, LX/0OrG;

    move-object/from16 v27, v1

    move-object/from16 v28, p2

    move-object/from16 v30, v18

    move-object/from16 v31, v3

    move/from16 p1, v8

    invoke-direct/range {v27 .. v35}, LX/0OrG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x5be64f52

    invoke-static {v12, v2, v1, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x27686861

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0PGz;

    move/from16 v20, v8

    move-object/from16 v12, v18

    move-object v13, v11

    move-object v14, v10

    move-object/from16 v15, p0

    move-object/from16 v16, v32

    move-object/from16 v17, v33

    move/from16 v18, v9

    move-object v10, v0

    move-object/from16 v11, p2

    invoke-direct/range {v10 .. v20}, LX/0PGz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_18
    const v0, 0x24e2dd30

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_19
    new-instance v1, LX/0IJx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_2

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_5

    :cond_1c
    move v6, v9

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v6, p1

    const v0, 0x61e6efa4

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    move/from16 v10, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p4, 0x180

    move-object v8, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x455236e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-wide p4, LX/0575;->A01:J

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v6, v3}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    sget-wide v0, LX/0575;->A0C:J

    const/4 v4, 0x0

    invoke-static {v5, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v0}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0, v4, p3}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/0374;->A0z(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 p3, v0, 0x180

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1r(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2846af1d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    new-instance v5, LX/0QkG;

    invoke-direct/range {v5 .. v11}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, p4

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;Ljava/lang/String;I)V
    .locals 11

    const v0, 0x3b09af52

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v5, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x45c6d704

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-wide v9, LX/0575;->A0C:J

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide p0

    const/4 v6, 0x3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v3

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v7, v0, 0xd80

    const v8, 0xff70

    invoke-static/range {v2 .. v12}, LX/0MRo;->A12(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1689caea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v5, p2, v0}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method
