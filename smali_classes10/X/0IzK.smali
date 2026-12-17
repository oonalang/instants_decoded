.class public abstract LX/0IzK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V
    .locals 23

    move-object/from16 v8, p0

    move-object/from16 v7, p2

    move-object/from16 v1, p4

    const/4 v3, 0x1

    const v0, -0x8778343

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v9, p10

    if-nez v0, :cond_15

    invoke-static {v10, v9}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v14, p5

    if-nez v0, :cond_0

    invoke-static {v10, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v6, p3

    if-nez v0, :cond_1

    invoke-static {v10, v6}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v5, p7

    if-nez v0, :cond_2

    invoke-static {v10, v5}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v20, p9

    and-int/lit8 v16, p9, 0x10

    if-eqz v16, :cond_14

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v15, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v10, v8}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v12, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v10, v7}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move-object/from16 v13, p6

    if-nez v0, :cond_8

    invoke-static {v10, v13}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_8
    const v0, 0x492493

    and-int v11, v2, v0

    const v0, 0x492492

    invoke-static {v11, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v16, :cond_9

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_9
    if-eqz v15, :cond_a

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v8, v0}, LX/0394;->A07(FF)LX/0394;

    move-result-object v8

    :cond_a
    if-eqz v12, :cond_b

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6748315b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    if-nez p10, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x70a61f5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p8, 0x2

    new-instance v11, LX/0QgK;

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 p0, v1

    move-object/from16 p1, v14

    move-object/from16 p2, v8

    move-object/from16 p4, v13

    move/from16 p5, v5

    move/from16 p6, v4

    move/from16 p7, v20

    invoke-direct/range {v21 .. v31}, LX/0QgK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    :goto_2
    invoke-static {v0, v11}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_e
    return-void

    :cond_f
    invoke-static {v10}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v11

    invoke-interface {v10, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v2}, LX/0248;->A19(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_10

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_11

    :cond_10
    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v11, v0}, LX/0R89;->FzU(F)I

    move-result v12

    invoke-interface {v11, v0}, LX/0R89;->FzU(F)I

    move-result v11

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Mt9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Mt9;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Mt9;->A03:Ljava/lang/Integer;

    iput v12, v0, LX/0Mt9;->A00:I

    iput v11, v0, LX/0Mt9;->A01:I

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v10

    check-cast v11, LX/0P43;

    invoke-virtual {v11, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, LX/0Mt9;

    const/16 p4, 0x0

    invoke-static {v3}, LX/0226;->A0h(Z)LX/0Ug3;

    move-result-object p0

    const/16 p10, 0x2

    new-instance v11, LX/0OgQ;

    move-object/from16 p5, v11

    move-object/from16 p6, v7

    move-object/from16 p7, v13

    move-object/from16 p8, v8

    move/from16 p9, v5

    invoke-direct/range {p5 .. p10}, LX/0OgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v12, 0x1d0be8db

    invoke-static {v10, v11, v12}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0xd80

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 p1, v14

    move/from16 p3, v2

    invoke-static/range {v21 .. v27}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0xc495dd2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_12
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_13
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v11, LX/0PcN;

    move/from16 v22, v9

    move/from16 v21, v3

    move/from16 v19, v4

    move/from16 v18, v5

    move-object/from16 v17, v1

    move-object/from16 v16, v6

    move-object v15, v13

    move-object v13, v7

    move-object v12, v8

    invoke-direct/range {v11 .. v22}, LX/0PcN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v10, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_15
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 21

    move-object/from16 v16, p1

    move-object/from16 v10, p2

    const/4 v8, 0x1

    move-object/from16 v18, p3

    move-object/from16 v9, p4

    move-object/from16 v0, v18

    invoke-static {v8, v0, v9}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    const v0, -0x66a6a141

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v19, p5

    if-nez v0, :cond_c

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p0, p7

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_4

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/16 p2, 0x0

    if-eqz v1, :cond_5

    move-object/from16 v10, p2

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x60804ec3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    if-nez v10, :cond_7

    const v0, 0x671c2cfd

    invoke-static {v4, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v2

    sget-object v0, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v0, v2, v9}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v11

    :goto_3
    sget-object v1, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v16

    invoke-static {v0, v1, v11}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v11, v1, v1, v0}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0237;->A0T(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x671ed0ef

    invoke-static {v4, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object p3

    move-object/from16 v2, p3

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    sget-object p1, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v8}, LX/0211;->A0o(I)LX/0S15;

    move-result-object p4

    invoke-static {v5}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x74

    invoke-static {v4, v9, v0}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 p5, v1

    move/from16 p7, v8

    invoke-static/range {p1 .. p7}, LX/038w;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function1;ZZ)LX/0R3s;

    move-result-object v11

    move-object v7, v4

    check-cast v7, LX/0P43;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v3

    goto/16 :goto_0

    :cond_d
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_5

    :cond_e
    invoke-static {v4, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0458;->A00:LX/0458;

    move/from16 v0, v19

    invoke-static {v4, v5, v0, v15}, LX/0MMG;->A04(LX/14az;III)LX/06ia;

    move-result-object v12

    invoke-static {v4}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v0

    invoke-static {v4, v2, v12, v0, v1}, LX/0222;->A1G(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object p3

    invoke-static {v4}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide p6

    invoke-virtual {v11, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p2

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 p5, v0, 0xe

    move-object/from16 p1, v4

    move-object/from16 p4, v18

    invoke-static/range {p1 .. p7}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v10, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x61e530e9

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0802bc

    invoke-static {v4, v0, v6, v15, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v5

    invoke-static {v4}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v0

    invoke-static {v2}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v4, v2, v5, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_4
    invoke-static {v7, v6, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x43e37ddc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0OqV;

    move/from16 v20, v3

    move/from16 p1, v8

    move-object/from16 v17, v9

    move-object v14, v0

    move-object v15, v10

    invoke-direct/range {v14 .. v22}, LX/0OqV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    if-eqz v10, :cond_12

    const v0, -0x68324c37

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    goto :goto_4

    :cond_12
    const v0, 0x61e96b3f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_4
.end method
