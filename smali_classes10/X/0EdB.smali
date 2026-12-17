.class public abstract LX/0EdB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIII)V
    .locals 35

    move-object/from16 v14, p1

    move/from16 v12, p5

    const v0, 0xbfc7766

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v5, p3

    if-nez v0, :cond_b

    invoke-static {v15, v5}, LX/0247;->A0H(LX/14az;I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v3, p4

    if-nez v0, :cond_0

    invoke-static {v15, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {v15, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p1, p7

    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_9

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v6, :cond_8

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :goto_3
    if-eqz v7, :cond_4

    const v12, 0x3b9aca00

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5bc0ed4f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const v0, -0x143aa0f

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    if-eqz p2, :cond_7

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x2a

    invoke-static {v15, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_6
    invoke-static {v7, v1, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0CQO;->A02:LX/0CQO;

    move-object v14, v6

    const/4 v0, 0x0

    invoke-static {v1, v7, v11}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    :goto_4
    invoke-static {v15, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    invoke-static {v15}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v15, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move-object v14, v6

    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    move-object v6, v14

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v15, v12}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v15, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/16 v17, 0x0

    invoke-static {v6}, LX/0LSE;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v5}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v15, v6, v3, v5}, LX/02K3;->A02(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x6

    invoke-static {v9, v10, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    if-ltz v8, :cond_14

    const v6, -0x2fbb7980

    invoke-interface {v15, v6}, LX/14az;->GZe(I)V

    and-int/lit8 v24, v4, 0xe

    invoke-static/range {v24 .. v24}, LX/0245;->A13(I)Z

    move-result v6

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_e

    :cond_d
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v15, v6}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v7

    :cond_e
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    invoke-static/range {v24 .. v24}, LX/0234;->A1V(I)Z

    move-result v6

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_10

    :cond_f
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v15, v6}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v7

    :cond_10
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v9, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v20

    add-int/2addr v8, v10

    if-le v8, v6, :cond_11

    move v8, v6

    :cond_11
    invoke-virtual {v9, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_13

    const v6, -0x2fb5ddb1

    invoke-static {v15, v6}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v22

    const v21, 0xebf8

    move-object/from16 v18, v15

    move-object/from16 v19, v16

    invoke-static/range {v18 .. v23}, LX/0MRo;->A1p(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    :goto_5
    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/2addr v4, v13

    and-int/lit16 v4, v4, 0x380

    or-int v24, v24, v4

    const/16 v26, 0x3ff8

    const-wide/16 v27, 0x0

    move-object/from16 v18, v17

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v25, v0

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 p0, v0

    move/from16 v19, v5

    move/from16 v20, v12

    move/from16 v21, v0

    invoke-static/range {v15 .. v35}, LX/0KWa;->A01(LX/14az;LX/0R3s;LX/035R;LX/07mt;IIIIIIIIJJJZZZ)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_12

    const v4, -0x2fafbc51

    invoke-static {v15, v4}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide p6

    const p5, 0xebf8

    move-object/from16 p2, v15

    move-object/from16 p3, v16

    invoke-static/range {p2 .. p7}, LX/0MRo;->A1p(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    :goto_6
    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v1, v0}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x6ac1e3ad

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_12
    const v4, -0x2fac8cc0

    invoke-interface {v15, v4}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_13
    const v6, -0x2fb2ae20

    invoke-interface {v15, v6}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_14
    const v6, -0x2fac2a0f

    invoke-interface {v15, v6}, LX/14az;->GZe(I)V

    and-int/lit8 v24, v4, 0xe

    shr-int/2addr v4, v13

    and-int/lit16 v4, v4, 0x380

    or-int v24, v24, v4

    const/16 v26, 0x3ff8

    const-wide/16 v27, 0x0

    move-object/from16 v18, v17

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v25, v0

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 p0, v0

    move/from16 v19, v5

    move/from16 v20, v12

    move/from16 v21, v0

    invoke-static/range {v15 .. v35}, LX/0KWa;->A01(LX/14az;LX/0R3s;LX/035R;LX/07mt;IIIIIIIIJJJZZZ)V

    const-string v4, ""

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15, v4, v3, v5}, LX/02K3;->A02(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v17

    invoke-static {v15}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v19

    const v18, 0xebf8

    invoke-static/range {v15 .. v20}, LX/0MRo;->A1p(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    goto :goto_7

    :cond_15
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_16
    :goto_8
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p2, 0x0

    new-instance v0, LX/0QfK;

    move-object/from16 v29, v0

    move-object/from16 v30, v14

    move-object/from16 v31, v11

    move/from16 v32, v5

    move/from16 v33, v3

    move/from16 v34, v12

    move/from16 p0, v2

    invoke-direct/range {v29 .. v37}, LX/0QfK;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method
