.class public abstract LX/0LQo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 10

    const v0, -0x287ea3e6

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_b

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x64870f2d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    new-instance v3, LX/068k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/02ON;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v3, v2, v1, v8, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v6

    check-cast v6, LX/02ON;

    iget-object v0, v6, LX/02ON;->A0G:LX/07qh;

    invoke-static {p0, v0, v4}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v1, 0x4

    new-instance v0, LX/0Lmy;

    invoke-direct {v0, v6, v1}, LX/0Lmy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    const v0, 0x7f135068

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v6, v5, v7}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    const/16 v9, 0xa

    new-instance v4, LX/0Lfo;

    invoke-direct/range {v4 .. v9}, LX/0Lfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {p0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v4, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0D4k;->A0F:LX/0D4k;

    invoke-interface {p0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0x38

    invoke-static {p0, v6, v0}, LX/0234;->A1M(LX/14az;Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v2

    :cond_7
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1c

    new-instance v1, LX/0QeB;

    invoke-direct {v1, v0, v3, p1, v6}, LX/0QeB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x176de1bd

    invoke-static {p0, v4, v1, v2, v0}, LX/0LBW;->A02(LX/14az;LX/0D4k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1579ed18

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x103

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_c
    move v0, p2

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;IIZ)V
    .locals 12

    move-object v1, p1

    const v0, 0x2961f824

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v4, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v2, p4

    if-nez v0, :cond_8

    invoke-static {p0, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v7

    or-int/2addr v7, p2

    :goto_0
    move v3, p3

    and-int/lit8 v6, p3, 0x2

    if-eqz v6, :cond_7

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v7, 0x13

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x123c536

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x58c48d58

    invoke-static {p0, v0}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v5

    const v0, 0x7f07008f

    invoke-static {p0, v5, v0}, LX/0MQv;->A09(LX/14az;LX/041V;I)J

    move-result-wide p3

    const v0, 0x7f135065

    if-eqz v2, :cond_3

    const v0, 0x7f135064

    :cond_3
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p1

    sget-object v10, LX/035R;->A02:LX/035R;

    invoke-static {p0}, LX/0MQv;->A02(LX/14az;)F

    move-result v0

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    const/high16 p0, 0x30000

    invoke-static/range {v8 .. v16}, LX/0MRo;->A1h(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;IJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3a47ebee

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_5

    const/16 v0, 0x2c

    invoke-static {v1, v4, v3, v0, v2}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_8
    move v7, p2

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0TAf;LX/0BFT;II)V
    .locals 37

    move-object/from16 v27, p1

    const v0, 0x77f5be2

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v1, p3

    if-nez v0, :cond_3b

    invoke-static {v4, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v5, 0x20

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    invoke-static {v4, v2, v15}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_3a

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v7, v6, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x1

    const/4 v3, 0x0

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    if-eqz v8, :cond_2

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3f0caf5e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-boolean v0, v1, LX/0BFT;->A07:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x13c1a7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 p2, 0x1a

    :goto_2
    new-instance v0, LX/0QiQ;

    move-object/from16 v36, v0

    move/from16 p0, v15

    move-object/from16 p3, v2

    move-object/from16 p4, v1

    move-object/from16 p5, v27

    invoke-direct/range {v36 .. v42}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const/16 v26, 0x0

    sget-object v14, LX/0364;->A01:LX/0R6V;

    move-object/from16 v0, v27

    invoke-interface {v0, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v11, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v4, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v25, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move-object/from16 v7, v25

    invoke-static {v4, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v23, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v7, v23

    invoke-static {v4, v9, v7, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v21

    invoke-static {v4, v8, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v7, LX/0455;->A00:LX/0455;

    iget-boolean v9, v1, LX/0BFT;->A09:Z

    if-nez v9, :cond_37

    const v8, -0x185bba73

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    and-int/lit8 v8, v6, 0x70

    if-eq v8, v5, :cond_8

    and-int/lit8 v8, v6, 0x40

    if-eqz v8, :cond_36

    invoke-interface {v4, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    :cond_8
    const/4 v8, 0x1

    :goto_3
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_9

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_a

    :cond_9
    const/16 v8, 0x39

    new-instance v12, LX/0Lhn;

    invoke-direct {v12, v2, v8}, LX/0Lhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v26

    invoke-static {v4, v8, v12, v3, v10}, LX/0GXL;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    iget-boolean v12, v1, LX/0BFT;->A08:Z

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v8}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v4, v8, v3, v3, v12}, LX/0LQo;->A01(LX/14az;LX/0R3s;IIZ)V

    :goto_4
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v12, v1, LX/0BFT;->A03:LX/08tJ;

    if-nez v12, :cond_2e

    const v8, -0x185803bf

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    if-eqz v9, :cond_b

    const v5, 0x4147bc20

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v0, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x21d4269

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_11

    :cond_b
    iget-boolean v8, v1, LX/0BFT;->A08:Z

    if-eqz v8, :cond_14

    const v8, -0x184f7caa

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    and-int/lit8 v11, v6, 0x70

    if-eq v11, v5, :cond_c

    and-int/lit8 v8, v6, 0x40

    if-eqz v8, :cond_13

    invoke-interface {v4, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    :cond_c
    const/4 v8, 0x1

    :goto_7
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_d

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_e

    :cond_d
    const/16 v8, 0x1c

    invoke-static {v4, v2, v8}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v12

    :cond_e
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v9}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v13

    iget-boolean v8, v1, LX/0BFT;->A0C:Z

    invoke-static {v8}, LX/0234;->A01(I)F

    move-result v8

    invoke-static {v13, v8}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v4, v8, v12, v3, v3}, LX/0LQo;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    iget-object v8, v1, LX/0BFT;->A06:LX/06af;

    if-eq v11, v5, :cond_f

    and-int/lit8 v5, v6, 0x40

    if-eqz v5, :cond_12

    invoke-interface {v4, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_f
    :goto_8
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_10

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_11

    :cond_10
    const/16 v5, 0x3e

    new-instance v6, LX/0Lir;

    invoke-direct {v6, v2, v5}, LX/0Lir;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v9}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object v7, v8

    move v8, v3

    move v9, v3

    invoke-static/range {v4 .. v9}, LX/0Ju4;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    goto :goto_6

    :cond_12
    const/4 v10, 0x0

    goto :goto_8

    :cond_13
    const/4 v8, 0x0

    goto :goto_7

    :cond_14
    const v8, -0x1847be9a

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    and-int/lit8 v9, v6, 0x70

    if-eq v9, v5, :cond_15

    and-int/lit8 v8, v6, 0x40

    if-eqz v8, :cond_2d

    invoke-interface {v4, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2d

    :cond_15
    const/4 v8, 0x1

    :goto_9
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_16

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_17

    :cond_16
    const/16 v8, 0x1d

    invoke-static {v4, v2, v8}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v12

    :cond_17
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v13}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v4, v8, v12}, LX/0LBX;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v8, v19

    invoke-virtual {v7, v8, v13}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v14

    const v8, 0x7f070037

    invoke-static {v4, v8}, LX/0MQv;->A06(LX/14az;I)F

    move-result v12

    const/4 v8, 0x0

    invoke-static {v14, v8, v8, v8, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    invoke-static {v11, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v18

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v4, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    move-object/from16 v11, v25

    invoke-static {v4, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v24

    move-object/from16 v11, v18

    invoke-static {v4, v11, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v23

    invoke-static {v4, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v21

    move-object/from16 v12, v22

    move/from16 v11, v17

    invoke-static {v4, v14, v12, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v12, v20

    move-object/from16 v11, v16

    invoke-static {v4, v11, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v11, v1, LX/0BFT;->A05:LX/06af;

    move-object/from16 v16, v11

    iget v14, v1, LX/0BFT;->A02:I

    if-eq v9, v5, :cond_18

    and-int/lit8 v11, v6, 0x40

    if-eqz v11, :cond_2c

    invoke-interface {v4, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2c

    :cond_18
    const/4 v12, 0x1

    :goto_a
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_19

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_1a

    :cond_19
    const/16 v11, 0x3f

    invoke-static {v4, v2, v11}, LX/0237;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lir;

    move-result-object v11

    :cond_1a
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v34, 0x8

    move-object/from16 v28, v4

    move-object/from16 v29, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v16

    move/from16 v32, v14

    move/from16 v33, v3

    invoke-static/range {v28 .. v34}, LX/0LBp;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iget-boolean v11, v1, LX/0BFT;->A0A:Z

    if-eqz v11, :cond_2b

    const v11, -0x45912f11

    invoke-interface {v4, v11}, LX/14az;->GZe(I)V

    const v11, 0x7f135066

    const/4 v14, 0x0

    invoke-static {v4, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    if-eq v9, v5, :cond_1b

    and-int/lit8 v11, v6, 0x40

    if-eqz v11, :cond_1c

    invoke-interface {v4, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    :cond_1b
    const/4 v14, 0x1

    :cond_1c
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_1d

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_1e

    :cond_1d
    const/16 v11, 0x3b

    new-instance v12, LX/0Lhn;

    invoke-direct {v12, v2, v11}, LX/0Lhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    if-eq v9, v5, :cond_1f

    and-int/lit8 v11, v6, 0x40

    if-eqz v11, :cond_2a

    invoke-interface {v4, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2a

    :cond_1f
    const/4 v14, 0x1

    :goto_b
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_20

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_21

    :cond_20
    const/16 v14, 0x3c

    new-instance v11, LX/0Lhn;

    invoke-direct {v11, v2, v14}, LX/0Lhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v34, 0x4

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    invoke-static/range {v28 .. v34}, LX/0GXM;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_c
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v14, v1, LX/0BFT;->A04:LX/06af;

    if-eq v9, v5, :cond_22

    and-int/lit8 v11, v6, 0x40

    if-eqz v11, :cond_29

    invoke-interface {v4, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_29

    :cond_22
    const/4 v12, 0x1

    :goto_d
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_23

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_24

    :cond_23
    const/16 v11, 0x3f

    invoke-static {v4, v2, v11}, LX/0226;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v11

    :cond_24
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v19

    invoke-virtual {v7, v12, v13}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v17

    const/16 v21, 0x6030

    move-object/from16 v16, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move/from16 v20, v8

    move/from16 v22, v3

    move/from16 v23, v10

    invoke-static/range {v16 .. v23}, LX/0Jt5;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;FIIZ)V

    iget v11, v1, LX/0BFT;->A00:I

    if-eq v9, v5, :cond_25

    and-int/lit8 v5, v6, 0x40

    if-eqz v5, :cond_28

    invoke-interface {v4, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    :cond_25
    :goto_e
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_26

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_27

    :cond_26
    const/16 v5, 0x3d

    new-instance v9, LX/0Lhn;

    invoke-direct {v9, v2, v5}, LX/0Lhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v13}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v6, v5, v8, v8, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    move-object v6, v9

    move v7, v11

    move v8, v3

    move v9, v3

    invoke-static/range {v4 .. v9}, LX/0Gc7;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_6

    :cond_28
    const/4 v10, 0x0

    goto :goto_e

    :cond_29
    const/4 v12, 0x0

    goto :goto_d

    :cond_2a
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_2b
    const v11, -0x458ca71c

    invoke-interface {v4, v11}, LX/14az;->GZe(I)V

    goto/16 :goto_c

    :cond_2c
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_2d
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_2e
    const v8, -0x185803be

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    iget-object v8, v12, LX/08tJ;->A00:Landroid/graphics/drawable/Drawable;

    move-object/from16 v17, v8

    iget v8, v1, LX/0BFT;->A01:I

    move/from16 v16, v8

    iget-boolean v8, v1, LX/0BFT;->A0B:Z

    if-eqz v8, :cond_2f

    iget-boolean v12, v1, LX/0BFT;->A08:Z

    if-nez v12, :cond_2f

    const/16 v35, 0x1

    if-eqz v9, :cond_30

    :cond_2f
    const/16 v35, 0x0

    if-eqz v8, :cond_35

    if-nez v9, :cond_35

    :cond_30
    const/16 v36, 0x1

    :goto_f
    iget-boolean v13, v1, LX/0BFT;->A08:Z

    and-int/lit8 v8, v6, 0x70

    if-eq v8, v5, :cond_31

    and-int/lit8 v8, v6, 0x40

    if-eqz v8, :cond_34

    invoke-interface {v4, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    :cond_31
    const/4 v12, 0x1

    :goto_10
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_32

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_33

    :cond_32
    const/16 v12, 0x3a

    new-instance v8, LX/0Lhn;

    invoke-direct {v8, v2, v12}, LX/0Lhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/high16 v33, 0x180000

    move-object/from16 v28, v17

    move-object/from16 v29, v4

    move-object/from16 v30, v14

    move-object/from16 v31, v8

    move/from16 v32, v16

    move/from16 v34, v3

    move/from16 p0, v13

    invoke-static/range {v28 .. v37}, LX/0Ju7;->A00(Landroid/graphics/drawable/Drawable;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_34
    const/4 v12, 0x0

    goto :goto_10

    :cond_35
    const/16 v36, 0x0

    goto :goto_f

    :cond_36
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_37
    const v8, -0x18588bda

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_38
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_39
    :goto_11
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 p2, 0x1b

    goto/16 :goto_2

    :cond_3a
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_3b
    move v6, v15

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 8

    move-object v5, p1

    const v0, 0x73e20666

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object p0, p2

    if-nez v0, :cond_7

    invoke-static {v4, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 p2, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6ad54e2    # 6.520009E-35f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f135063

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f135062

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    and-int/lit8 p1, v1, 0x7e

    invoke-static/range {v4 .. v10}, LX/0LBX;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7dc3533c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xe8

    invoke-static {v5, p0, p3, p4, v0}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method
