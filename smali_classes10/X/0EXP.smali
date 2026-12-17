.class public abstract LX/0EXP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;LX/0ScG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 26

    move-object/from16 v2, p1

    const/4 v5, 0x1

    move-object/from16 v10, p3

    move-object/from16 v0, p2

    invoke-static {v5, v10, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    const/4 v1, 0x4

    move-object/from16 p1, p4

    move-object/from16 v9, p5

    move-object/from16 v8, p6

    move-object/from16 v0, p1

    invoke-static {v1, v8, v0, v9}, LX/0233;->A1K(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x30df7385

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v6, p9

    if-nez v0, :cond_c

    invoke-static {v11, v6}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v25, p10

    if-nez v0, :cond_2

    move/from16 v0, v25

    invoke-static {v11, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v11, v9}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    move/from16 p0, p8

    move/from16 v0, p0

    and-int/lit16 v12, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v11, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    const v0, 0x492493

    and-int v13, v4, v0

    const v0, 0x492492

    const/4 v3, 0x0

    invoke-static {v13, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v12, :cond_8

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2c1ab881

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v4, v1}, LX/0243;->A1P(II)Z

    move-result v1

    invoke-static {v4}, LX/0249;->A18(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_b

    :cond_a
    const/4 v1, 0x5

    new-instance v12, LX/0pDm;

    move-object/from16 v0, p1

    invoke-direct {v12, v0, v1, v6}, LX/0pDm;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v11, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v2, v12}, LX/0nKt;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v14

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, p2

    invoke-static {v0, v12}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v12

    move/from16 v0, v25

    invoke-static {v11, v14, v12, v13, v0}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v13

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v12, v0, LX/0DPA;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v13, v12, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v11, v0}, LX/0237;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v17

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v16

    move-object v0, v11

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v11, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    move v4, v7

    goto/16 :goto_0

    :cond_d
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    invoke-static {v11, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move/from16 v12, v16

    invoke-static {v11, v13, v15, v14, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v12, v10, LX/0ICU;

    if-nez v12, :cond_f

    instance-of v12, v10, LX/0BP0;

    if-eqz v12, :cond_15

    move-object v12, v10

    check-cast v12, LX/0BP0;

    iget-object v13, v12, LX/0BP0;->A01:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v13, v12, :cond_15

    :cond_f
    const v12, 0x82b3925

    invoke-static {v11, v12}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v14

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    invoke-static {v4}, LX/024T;->A1P(I)Z

    move-result v16

    invoke-static {v4}, LX/0223;->A1O(I)Z

    move-result v12

    or-int v16, v16, v12

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_10

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v12, :cond_11

    :cond_10
    const/16 v12, 0x38

    invoke-static {v11, v8, v10, v12}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v15

    :cond_11
    invoke-static {v14, v13, v15, v1, v5}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    shr-int/lit8 v12, v4, 0x3

    and-int/lit8 v12, v12, 0xe

    invoke-static {v11, v13, v10, v12, v3}, LX/0KMY;->A00(LX/14az;LX/0R3s;LX/0ScG;II)V

    if-eqz p9, :cond_14

    const v12, 0x82e075a

    invoke-static {v11, v12}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v12

    iget-wide v12, v12, LX/0BFa;->A0d:J

    sget-object v20, LX/0009;->A1Q:Ljava/lang/Integer;

    const-string v21, "\u00b7"

    const v22, 0x30000006

    move-object/from16 v19, v11

    move-wide/from16 v23, v12

    invoke-static/range {v19 .. v24}, LX/0KWq;->A02(LX/14az;Ljava/lang/Integer;Ljava/lang/String;IJ)V

    shr-int/lit8 v4, v4, 0x12

    and-int/lit8 v12, v4, 0xe

    move/from16 v4, v18

    invoke-static {v11, v1, v9, v12, v4}, LX/0EZu;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v0, v3, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x2942c6af

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v11, LX/0PcP;

    move-object/from16 v17, p1

    move/from16 v18, v7

    move/from16 v19, p0

    move/from16 v20, v3

    move/from16 v21, v6

    move/from16 v22, v25

    move-object v12, v2

    move-object v13, v8

    move-object/from16 v14, p2

    move-object v15, v10

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v22}, LX/0PcP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v1, 0x83117eb

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_15
    const v12, 0x82cd3e5

    invoke-static {v11, v0, v12, v3}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v13

    goto :goto_1
.end method
