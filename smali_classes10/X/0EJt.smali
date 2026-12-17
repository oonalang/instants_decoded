.class public abstract LX/0EJt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FJm;LX/14az;LX/0R3s;LX/0SbS;LX/0B4e;LX/0IcI;LX/09PQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 25

    move-object/from16 v20, p5

    move-object/from16 v19, p6

    move-object/from16 v12, p9

    move-object/from16 v15, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p7

    const/4 v9, 0x0

    move-object/from16 p9, p4

    move-object/from16 v13, p8

    move-object/from16 v0, p9

    invoke-static {v9, v0, v13}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x6fd95ed

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_20

    move-object/from16 v0, p9

    invoke-static {v14, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 p10, p0

    if-nez v0, :cond_1

    move-object/from16 v0, p10

    invoke-static {v14, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v10, p11

    and-int/lit8 v18, p11, 0x8

    if-eqz v18, :cond_1f

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v17, p11, 0x10

    if-eqz v17, :cond_1e

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v16, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int/2addr v0, v11

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v14, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v5, p11, 0x40

    const/high16 v2, 0x200000

    const/high16 v0, 0x180000

    if-nez v5, :cond_6

    and-int/2addr v0, v11

    if-nez v0, :cond_7

    invoke-static {v14, v7, v11, v2}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v3, v10, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_8

    and-int/2addr v0, v11

    if-nez v0, :cond_9

    invoke-static {v14, v6}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v4, v10, 0x100

    const/high16 v0, 0x6000000

    if-nez v4, :cond_a

    and-int/2addr v0, v11

    if-nez v0, :cond_b

    const/4 v4, 0x0

    invoke-static {v14, v12}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    invoke-static {v8}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v18, :cond_c

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v17, :cond_d

    const/16 v19, 0x0

    :cond_d
    if-eqz v16, :cond_e

    const/16 v20, 0x0

    :cond_e
    if-eqz v5, :cond_f

    sget-object v7, LX/0N1A;->A00:LX/0N1A;

    :cond_f
    invoke-static {v6, v3}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v4}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5bc78cdd    # -3.9996165E-17f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    and-int/lit8 v17, v8, 0x70

    invoke-static/range {v17 .. v17}, LX/0245;->A15(I)Z

    move-result v4

    const/high16 v16, 0x380000

    and-int v3, v8, v16

    const/high16 v0, 0x100000

    if-eq v3, v0, :cond_11

    and-int v0, v8, v2

    if-eqz v0, :cond_1c

    invoke-interface {v14, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_11
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v0, v4

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_12
    const/16 v0, 0xe

    invoke-static {v14, v7, v13, v0}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v2, v9, v1, v9}, LX/0KDq;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v15}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v23

    invoke-static/range {v17 .. v17}, LX/0245;->A15(I)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_15

    :cond_14
    const/16 v0, 0x3a

    invoke-static {v14, v13, v0}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v5

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v17 .. v17}, LX/0245;->A15(I)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_17

    :cond_16
    const/16 v0, 0xb

    invoke-static {v14, v13, v0}, LX/0QjH;->A01(LX/14az;Ljava/lang/Object;I)LX/0QjH;

    move-result-object v4

    :cond_17
    check-cast v4, LX/10AB;

    invoke-static/range {v17 .. v17}, LX/0245;->A15(I)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_19

    :cond_18
    const/16 v0, 0x18

    invoke-static {v14, v13, v0}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v8, 0xe

    shl-int/lit8 v2, v8, 0x6

    invoke-static {v2, v0}, LX/0222;->A0J(II)I

    move-result v1

    and-int v0, v2, v16

    invoke-static {v1, v0, v2}, LX/0234;->A0C(III)I

    move-result v0

    shl-int/lit8 v2, v8, 0x3

    invoke-static {v2, v0}, LX/0222;->A0G(II)I

    move-result v1

    const/high16 v0, 0x70000000

    and-int/2addr v2, v0

    or-int/2addr v2, v1

    move-object/from16 p2, v6

    move-object/from16 p3, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v12

    move-object/from16 p6, v4

    move/from16 p7, v2

    move/from16 p8, v9

    move-object/from16 v21, p10

    move-object/from16 v22, v14

    move-object/from16 v24, p9

    move-object/from16 p0, v20

    move-object/from16 p1, v19

    invoke-static/range {v21 .. v33}, LX/0EJu;->A00(LX/0FJm;LX/14az;LX/0R3s;LX/0B4e;LX/0IcI;LX/09PQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x1baf95e5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0PhC;

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, p10

    move-object/from16 p0, v20

    move-object/from16 p1, p9

    move-object/from16 p2, v19

    move-object/from16 p3, v15

    move-object/from16 p4, v7

    move-object/from16 p5, v6

    move/from16 p6, v11

    move/from16 p7, v10

    move/from16 p8, v9

    invoke-direct/range {v21 .. v33}, LX/0PhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1d
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_4

    :cond_1e
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v14, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_20
    move v8, v11

    goto/16 :goto_0
.end method
