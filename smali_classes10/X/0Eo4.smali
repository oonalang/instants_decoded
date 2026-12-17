.class public abstract LX/0Eo4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C1I;LX/14az;LX/0R3s;LX/0DDT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 29

    move-object/from16 v19, p0

    move-object/from16 v6, p6

    move/from16 v18, p10

    move-object/from16 v15, p2

    move-object/from16 v11, p4

    move-object/from16 v2, p3

    const/4 v3, 0x0

    move-object/from16 p6, p5

    move-object/from16 p5, p7

    move-object/from16 v1, p5

    move-object/from16 v0, p6

    invoke-static {v3, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v0, -0x9b8747d

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_17

    invoke-static {v7, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v4, p9

    and-int/lit8 v16, p9, 0x4

    if-eqz v16, :cond_16

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v14, p9, 0x8

    if-eqz v14, :cond_15

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v13, p9, 0x10

    if-eqz v13, :cond_14

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v12, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v2}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v10, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v7, v6}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_8

    move-object/from16 v0, v19

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    invoke-static {v9}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v0, p8, 0x1

    const v8, -0x1c00001

    const/16 p0, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v7, v4, v9}, LX/0243;->A0N(LX/14az;II)I

    move-result v9

    :cond_b
    :goto_4
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x215f78cf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v3, v11}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3636becc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    const v0, 0x6ce9cb7e

    invoke-static {v7, v0, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz v16, :cond_f

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    if-eqz v14, :cond_10

    const/16 v18, 0x1

    :cond_10
    if-eqz v13, :cond_11

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :cond_11
    if-eqz v12, :cond_12

    sget-object v2, LX/0DDT;->A05:LX/0DDT;

    :cond_12
    if-eqz v10, :cond_13

    move-object/from16 v6, p0

    :cond_13
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_b

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v2, LX/0DDT;->A00:F

    iget v0, v2, LX/0DDT;->A02:F

    invoke-static {v1, v0}, LX/0394;->A06(FF)LX/0394;

    move-result-object v19

    and-int/2addr v9, v8

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v7, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_17
    move v9, v5

    goto/16 :goto_0

    :cond_18
    const v0, 0x6ce9e3c3

    invoke-static {v7, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0d:J

    goto :goto_6

    :cond_19
    const v0, 0x6ce9db61

    goto :goto_5

    :cond_1a
    const v0, 0x6ce9d2e1

    :goto_5
    invoke-static {v7, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0c:J

    goto :goto_6

    :cond_1b
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_1c
    const v0, 0x6ce9ecc5

    invoke-static {v7, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0V:J

    :goto_6
    move-object v8, v7

    check-cast v8, LX/0P43;

    invoke-static {v8, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v10

    if-eqz v10, :cond_1d

    const v10, -0x10d71307

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_1d
    if-nez v18, :cond_1e

    invoke-static {v0, v1}, LX/0575;->A0A(J)J

    move-result-wide v0

    :cond_1e
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v10}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    move/from16 v10, v17

    if-ne v12, v10, :cond_25

    if-eqz v13, :cond_24

    sget-object v22, LX/0009;->A15:Ljava/lang/Integer;

    :goto_7
    const/16 v26, 0x2

    const/16 v24, 0x3

    const v10, -0x7d6cc9bc

    invoke-interface {v7, v10}, LX/14az;->GZe(I)V

    const-string v10, "tds_text_button"

    invoke-static {v15, v10}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v28

    const/16 p3, 0xc

    move-object/from16 v27, v7

    move-object/from16 p1, p5

    move/from16 p2, v3

    move/from16 p4, v18

    invoke-static/range {v27 .. v33}, LX/0KFQ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0R3s;

    move-result-object v12

    sget-object v10, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0CS5;

    invoke-static {v12, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    iget v10, v2, LX/0DDT;->A01:F

    invoke-static {v12, v10}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    move-object/from16 v10, v19

    invoke-static {v10, v12}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v10, v3}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v10

    if-eqz v6, :cond_21

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v7, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_1f

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_20

    :cond_1f
    const/16 v12, 0x23

    invoke-static {v7, v6, v12}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v12

    :cond_20
    invoke-static {v14, v10, v12, v3}, LX/023r;->A0d(LX/0R3s;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    :cond_21
    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v8, v9, 0x3

    and-int/lit8 v27, v8, 0xe

    const/high16 v8, 0xd80000

    or-int v27, v27, v8

    const/16 v28, 0x530

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v23, p6

    move/from16 v25, v17

    move-wide/from16 p0, v0

    invoke-static/range {v20 .. v30}, LX/0KWq;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x3f70859

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_22
    :goto_8
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/0PdK;

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v25, v18

    move-object/from16 v16, v11

    move-object/from16 v17, p5

    move-object/from16 v18, v2

    move-object/from16 v20, v6

    move-object/from16 v21, p6

    move-object v14, v0

    invoke-direct/range {v14 .. v25}, LX/0PdK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void

    :cond_24
    sget-object v22, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_25
    if-eqz v13, :cond_26

    sget-object v22, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_26
    sget-object v22, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_7
.end method
