.class public abstract LX/0LDE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)J
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4f40dba1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0, p1}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2, p1}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v0}, LX/0249;->A0U(LX/14az;I)LX/0575;

    move-result-object v1

    :cond_2
    check-cast v1, LX/0575;

    iget-wide v1, v1, LX/0575;->A00:J

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3cc74ce4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-wide v1
.end method

.method public static final A01(LX/14az;LX/0TbY;LX/0Uee;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 40

    const v0, 0x4d234642    # 1.7120566E8f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, p1

    invoke-static {v8, v0, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v38, p4

    if-nez v0, :cond_0

    move/from16 v0, v38

    invoke-static {v8, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v31, p6

    if-nez v0, :cond_1

    move/from16 v0, v31

    invoke-static {v8, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v30, p7

    if-nez v0, :cond_2

    move/from16 v0, v30

    invoke-static {v8, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v29, p8

    if-nez v0, :cond_3

    move/from16 v0, v29

    invoke-static {v8, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    const/high16 v28, 0x40000

    move-object/from16 p0, p2

    if-nez v0, :cond_4

    move/from16 v1, v28

    move-object/from16 v0, p0

    invoke-static {v8, v0, v6, v1}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 v39, p3

    if-nez v0, :cond_5

    move-object/from16 v0, v39

    invoke-static {v8, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x14e5a178

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v8}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v27

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    const/16 v26, 0x0

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0221;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/16 v25, 0x0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v0, v27

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v24, v7, 0xe

    const/16 v23, 0x4

    move/from16 v1, v24

    move/from16 v0, v23

    if-eq v1, v0, :cond_7

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_a

    move-object/from16 v0, p1

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v2, v0

    and-int/lit8 v22, v7, 0x70

    invoke-static/range {v22 .. v22}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v3, 0x26

    move-object/from16 v2, p1

    move-object/from16 v1, v27

    move/from16 v0, v38

    invoke-static {v8, v2, v1, v0, v3}, LX/0237;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0le4;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v4, v1}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v10

    invoke-static {v8}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v21, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v4, v8

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v8, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    move v7, v6

    goto/16 :goto_0

    :cond_c
    invoke-static {v8, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v2, v10, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    const/high16 v0, 0x42440000    # 49.0f

    invoke-static {v12, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v8, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v2, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v8, v9, v0, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v8, v1, v0}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v13

    const v0, -0x67a5f6c3

    invoke-static {v8, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2b9d2d2d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    if-nez p7, :cond_1b

    if-nez p8, :cond_1b

    const v0, 0x559b9105

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f040604

    invoke-static {v8, v0}, LX/0LDE;->A00(LX/14az;I)J

    move-result-wide v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x17e4a937

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p8, :cond_1a

    const v0, -0x4e3ece73

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f04077e

    invoke-static {v8, v0}, LX/0LDE;->A00(LX/14az;I)J

    move-result-wide v16

    invoke-virtual {v13, v12}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    move-object v15, v1

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-static {v15, v14, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-interface/range {p1 .. p1}, LX/0TbY;->C2q()I

    move-result v0

    invoke-static {v8, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v17

    const/16 v16, 0x2

    const/4 v15, 0x5

    new-instance v1, LX/0BVD;

    invoke-direct {v1, v2, v3, v15}, LX/0BVD;-><init>(JI)V

    move-object/from16 v0, v17

    invoke-static {v8, v14, v1, v0}, LX/02M2;->A03(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    if-eqz p7, :cond_19

    const v0, -0x4e371997

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f080c4a

    move/from16 v0, v16

    invoke-static {v8, v1, v5, v0, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v14

    invoke-static {v12}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v8}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v13

    invoke-static {v8}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1G:J

    new-instance v3, LX/0BVD;

    invoke-direct {v3, v0, v1, v15}, LX/0BVD;-><init>(JI)V

    invoke-static {v8, v13, v3, v14}, LX/02M2;->A03(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    :goto_4
    invoke-static {v4, v5}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0G73;

    invoke-direct {v0, v1, v2}, LX/0G73;-><init>(FZ)V

    invoke-interface {v12, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v1, 0x41280000    # 10.5f

    move/from16 v0, v25

    invoke-static {v3, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v8, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v3, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v8, v9, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v8, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p7, :cond_18

    invoke-interface/range {p1 .. p1}, LX/0TbY;->BPV()I

    move-result v0

    :goto_5
    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {v8}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v8, v3, v9, v0, v1}, LX/0MRo;->A2X(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-interface/range {p1 .. p1}, LX/0TbY;->DGs()I

    move-result v0

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {v8}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v8, v3, v9, v0, v1}, LX/0MRo;->A2X(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p7, :cond_17

    const v0, -0x6a35d72

    invoke-static {v8, v0}, LX/0237;->A0c(LX/14az;I)LX/0BW1;

    move-result-object v34

    :goto_6
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p7, :cond_16

    invoke-interface/range {p1 .. p1}, LX/0TbY;->BPT()I

    move-result v0

    :goto_7
    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v36

    sget-object v35, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v9, 0x41200000    # 10.0f

    move/from16 v3, v25

    invoke-static {v12, v3, v3, v9, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    const/high16 v1, 0x42c00000    # 96.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v3, v1, v0}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v33

    move/from16 v1, v24

    move/from16 v0, v23

    if-eq v1, v0, :cond_f

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_15

    move-object/from16 v0, p1

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_f
    const/4 v3, 0x1

    :goto_8
    const/high16 v0, 0x70000

    and-int v1, v7, v0

    const/high16 v0, 0x20000

    if-eq v1, v0, :cond_10

    and-int v0, v7, v28

    if-eqz v0, :cond_14

    move-object/from16 v0, p0

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_10
    const/4 v1, 0x1

    :goto_9
    move-object/from16 v0, v27

    invoke-static {v8, v0, v3, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v3, v0

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    const/16 v22, 0x8

    new-instance v0, LX/0SsA;

    move-object/from16 v17, v0

    move-object/from16 v18, p1

    move-object/from16 v19, v27

    move-object/from16 v20, p0

    move/from16 v21, v38

    move/from16 v23, v30

    invoke-direct/range {v17 .. v23}, LX/0SsA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v8

    move-object/from16 v37, v0

    invoke-static/range {v32 .. v37}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz p6, :cond_13

    const v0, 0x324ba1f8

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f081700

    move/from16 v0, v16

    invoke-static {v8, v1, v5, v0, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    invoke-static {v8}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v12}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v9, v26

    move-object/from16 v3, v39

    invoke-static {v10, v9, v9, v3, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v8, v3, v11, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_a
    invoke-static {v4, v5, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x11ead970

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_b

    :cond_13
    const v0, 0x324f2f24

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_14
    const/4 v1, 0x0

    goto :goto_9

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_16
    invoke-interface/range {p1 .. p1}, LX/0TbY;->BEq()I

    move-result v0

    goto/16 :goto_7

    :cond_17
    const v0, -0x6a35894

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v34

    goto/16 :goto_6

    :cond_18
    invoke-interface/range {p1 .. p1}, LX/0TbY;->DPW()I

    move-result v0

    goto/16 :goto_5

    :cond_19
    const v0, -0x4e30fc36

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_1a
    const v0, -0x4e3b734a

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v13, v12}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v14

    goto/16 :goto_3

    :cond_1b
    const v0, 0x559ad553

    invoke-static {v8, v4, v0}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0xf26434b

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_1d
    :goto_b
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/16 v7, 0x9

    new-instance v1, LX/0QgB;

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    move-object/from16 v4, v39

    move v5, v6

    move/from16 v6, v38

    move/from16 v8, v31

    move/from16 v9, v29

    move/from16 v10, v30

    invoke-direct/range {v1 .. v10}, LX/0QgB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method

.method public static final A02(LX/14az;LX/0Uee;LX/0HDe;I)V
    .locals 30

    const/4 v10, 0x0

    const v0, -0x6bdf57b4

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v11

    :goto_0
    and-int/lit8 v0, v11, 0x30

    move-object/from16 v21, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v12, v0, v11}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    invoke-static {v9}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x429d2aae

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v12}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v12}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v7

    move-object/from16 v0, p3

    iget-object v6, v0, LX/0HDe;->A00:LX/0MLX;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v12, v0, v5}, LX/0245;->A0j(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v13, v6, LX/0MLX;->A01:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v12, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v13, v1, v0}, LX/0245;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    if-ne v3, v5, :cond_8

    :cond_2
    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move v9, v11

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v12, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/util/List;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v12, v0}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0o(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v16

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 v18, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v14

    move-object v2, v12

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v12, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v12, v0, v13, v1, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x56b28c51

    invoke-static {v12, v3, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/16 v28, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TbY;

    const v0, 0x7f9f632c

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-interface {v1}, LX/0TbY;->CiG()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v7, v8}, LX/0TbY;->GVB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v15, v6, LX/0MLX;->A02:Z

    invoke-interface {v12, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v8, v1, v3, v0}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit8 v14, v9, 0x70

    move/from16 v0, v18

    if-eq v14, v0, :cond_a

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_e

    move-object/from16 v0, v21

    invoke-interface {v12, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    const/4 v0, 0x1

    :goto_3
    or-int v16, v16, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_b

    if-ne v0, v5, :cond_c

    :cond_b
    const/16 v27, 0xf

    new-instance v0, LX/0wbC;

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move-object/from16 v26, v13

    move-object/from16 v20, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/0wbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0222;->A08(I)I

    move-result v29

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    move-object/from16 v26, v21

    move-object/from16 v27, v0

    move/from16 p0, v15

    move/from16 p1, v10

    move/from16 p2, v10

    invoke-static/range {v24 .. v32}, LX/0LDE;->A01(LX/14az;LX/0TbY;LX/0Uee;Lkotlin/jvm/functions/Function0;IIZZZ)V

    add-int/lit8 v28, v28, 0x1

    :cond_d
    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    invoke-static {v2, v10}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5451fad1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_10
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_11
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_12

    const/16 v2, 0xa9

    move-object/from16 v1, v21

    move-object/from16 v0, p3

    invoke-static {v3, v1, v0, v11, v2}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_12
    return-void
.end method
