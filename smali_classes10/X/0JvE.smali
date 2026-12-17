.class public abstract LX/0JvE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;IIZZ)V
    .locals 17

    move-object/from16 v8, p1

    const v0, 0x2cf7990b

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v15, p4

    if-nez v0, :cond_5

    invoke-static {v10, v15}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v12, p5

    if-nez v0, :cond_0

    invoke-static {v10, v12}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v16, p3

    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2bb6c1c4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object p1

    const/16 v11, 0x4b0

    const/16 v6, 0x64

    sget-object v5, LX/0M74;->A01:LX/0425;

    invoke-static {v5, v11, v6}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v3

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v2, LX/0L26;

    invoke-direct {v2, v3, v4, v0, v1}, LX/0L26;-><init>(LX/0L47;Ljava/lang/Integer;J)V

    const/16 p5, 0x71b8

    const/4 v3, 0x0

    const/high16 p4, 0x42c80000    # 100.0f

    move-object/from16 p0, v2

    move-object/from16 p2, v10

    move/from16 p3, v3

    invoke-static/range {p0 .. p5}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v2

    invoke-static {v5, v11, v6}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v6

    new-instance v5, LX/0L26;

    invoke-direct {v5, v6, v4, v0, v1}, LX/0L26;-><init>(LX/0L47;Ljava/lang/Integer;J)V

    const/high16 p4, 0x43020000    # 130.0f

    move-object/from16 p0, v5

    invoke-static/range {p0 .. p5}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v14

    invoke-static {v9}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v6, v10

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v10, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v7

    goto/16 :goto_0

    :cond_6
    invoke-static {v10, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v5, v4, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v15, :cond_c

    const v0, -0x50bf4bb6

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0808fa

    invoke-static {v10, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v4

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const v0, 0x7f07001c

    invoke-static {v10, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v1

    invoke-static {v10}, LX/0MQv;->A05(LX/14az;)F

    move-result v0

    invoke-static {v5, v3, v0, v1, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x7b

    invoke-static {v10, v2, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v1

    :cond_8
    invoke-static {v3, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v4}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_2
    invoke-static {v6, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v12, :cond_b

    const v0, -0x50b8129c

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f08091f

    invoke-static {v10, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v10, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x7c

    invoke-static {v10, v14, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v1

    :cond_a
    invoke-static {v2, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v3}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_3
    invoke-static {v6, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1780c9f1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_b
    const v0, -0x50b5110f

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_c
    const v0, -0x50b89faf

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_e
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p0, 0x9

    new-instance v13, LX/0QeR;

    move/from16 p1, v15

    move/from16 p2, v12

    move v15, v7

    move-object v14, v8

    invoke-direct/range {v13 .. v19}, LX/0QeR;-><init>(LX/0R3s;IIIZZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 18

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-static {v3, v8, v9, v10}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6cf13ed1

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_c

    invoke-static {v1, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v14, p8

    if-nez v0, :cond_1

    invoke-static {v1, v14}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v15, p9

    if-nez v0, :cond_2

    invoke-static {v1, v15}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v9}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    invoke-static {v1, v10}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    move/from16 v12, p7

    and-int/lit8 v2, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p6

    if-nez v0, :cond_6

    invoke-static {v1, v6}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    invoke-static {v4}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_7

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x727fa896

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    sget-wide v4, LX/0575;->A01:J

    const/4 v2, 0x0

    invoke-static {v4, v5}, LX/0575;->A06(J)J

    move-result-wide p8

    invoke-static {v6}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2, v2, v10, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object p5

    new-instance v2, LX/0OjP;

    move-object/from16 v17, v9

    move-object/from16 p0, v7

    move-object/from16 p1, v8

    move/from16 p2, v3

    move/from16 p3, v15

    move/from16 p4, v14

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/0OjP;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const v0, 0x129e116d

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p6

    const p7, 0x180180

    move-object/from16 p4, v1

    invoke-static/range {p4 .. p9}, LX/0MOp;->A04(LX/14az;LX/0R3s;LX/10AB;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5a854a19

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v13, 0x7

    new-instance v5, LX/0QgO;

    invoke-direct/range {v5 .. v15}, LX/0QgO;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_c
    move v4, v11

    goto/16 :goto_0
.end method
