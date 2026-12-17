.class public abstract LX/0IrS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;IIZ)V
    .locals 13

    move-object v11, p1

    const v0, -0x119d96bf

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v4, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v2, p4

    if-nez v0, :cond_b

    invoke-static {p0, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v6

    or-int/2addr v6, p2

    :goto_0
    move/from16 v3, p3

    and-int/lit8 v7, p3, 0x2

    if-eqz v7, :cond_a

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v6, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_1

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xa27fe79

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v9, v1}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0oad;

    if-eqz p4, :cond_3

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {p0, v5}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v9, :cond_6

    :cond_5
    const/4 v0, 0x1

    invoke-static {p0, v8, v0, v5}, LX/0NmJ;->A00(LX/14az;Ljava/lang/Object;IZ)LX/0NmJ;

    move-result-object v0

    :cond_6
    invoke-static {p0, v0, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, LX/0TR7;->A00:LX/06af;

    invoke-interface {v8}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    invoke-direct {v12, v0}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;-><init>(Ljava/lang/String;)V

    and-int/lit8 p0, v6, 0x70

    const/16 p1, 0x8

    const-wide/16 p2, 0x0

    move/from16 p4, v5

    invoke-static/range {v10 .. v17}, LX/0ELM;->A00(LX/14az;LX/0R3s;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x500f13cc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-static {v11, v4, v3, v0, v2}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, p2

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0CnD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 31

    move-object/from16 v17, p1

    move-object/from16 v1, p6

    move/from16 v7, p10

    const/4 v2, 0x0

    move-object/from16 p1, p4

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    invoke-static {v2, v3, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x4

    move-object/from16 v15, p5

    invoke-static {v15, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4a120a2e

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_10

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v9, p9

    if-nez v0, :cond_1

    invoke-static {v4, v9}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v16, p3

    if-nez v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v4, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v14, p8

    and-int/lit8 v12, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v11, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v4, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v5, v14, 0x80

    const/high16 v0, 0xc00000

    if-nez v5, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v4, v7}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    invoke-static {v6}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v12, :cond_a

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    const/16 v23, 0x0

    if-nez v11, :cond_b

    move-object/from16 v23, v1

    :cond_b
    invoke-static {v5, v7}, LX/0221;->A1X(IZ)Z

    move-result v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2ef9d33d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v4}, LX/0MIq;->A07(LX/14az;)V

    sget-object v12, LX/0KQJ;->A00:LX/0Q31;

    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    if-eqz p9, :cond_f

    const v0, -0xdb7f726

    invoke-static {v4, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    :goto_1
    invoke-static {v11, v12, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v12}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v11

    invoke-static {v4}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    const/16 v21, 0x0

    invoke-static {v11, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0226;->A0d()LX/0S15;

    move-result-object v0

    invoke-static {v1, v0, v15, v9, v8}, LX/038p;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v11

    invoke-static {v6, v10}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/4 v1, 0x5

    move-object/from16 v0, p1

    invoke-static {v4, v0, v1}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_e
    invoke-static {v11, v1, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const v0, -0xdb7f385

    invoke-static {v4, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1B:J

    invoke-static {v4, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    goto :goto_1

    :cond_10
    move v6, v3

    goto/16 :goto_0

    :cond_11
    invoke-static {v4, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0455;->A00:LX/0455;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_12

    const/16 v1, 0xb

    invoke-static {v4, v1}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v10

    :cond_12
    invoke-static {v11, v10}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    sget-object v11, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    move-object/from16 v10, p2

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    const v10, 0x54129bb7

    invoke-static {v4, v10, v6}, LX/0222;->A0K(LX/14az;II)I

    move-result v10

    invoke-static {v6, v10}, LX/0220;->A0A(II)I

    move-result v27

    const/16 v28, 0x8

    const-wide/16 v29, 0x0

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 v26, p2

    move/from16 p0, v7

    invoke-static/range {v24 .. v31}, LX/0ELM;->A00(LX/14az;LX/0R3s;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;IIJZ)V

    :goto_2
    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p3, :cond_16

    if-eqz v23, :cond_16

    const v1, 0x2e47b517

    invoke-interface {v4, v1}, LX/14az;->GZe(I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_15

    const/4 v1, 0x1

    if-eq v10, v1, :cond_18

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v11, LX/0CnD;->A02:LX/0CnD;

    move-object/from16 v10, v16

    if-ne v10, v11, :cond_14

    const v10, 0x5412a923

    invoke-interface {v4, v10}, LX/14az;->GZe(I)V

    shr-int/lit8 v10, v6, 0x15

    and-int/lit8 v10, v10, 0xe

    invoke-static {v4, v1, v10, v2, v7}, LX/0IrS;->A00(LX/14az;LX/0R3s;IIZ)V

    goto :goto_2

    :cond_14
    const v10, 0x2e43c290

    invoke-interface {v4, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f13078a

    invoke-static {v4, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v4, v1, v10, v11}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    goto :goto_2

    :cond_15
    const v1, 0x7f130791

    goto :goto_3

    :cond_16
    const v0, 0x2e4ebb36

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_17
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_5

    :cond_18
    const v1, 0x7f130792

    :goto_3
    const v10, 0x7f080d09

    invoke-static {v4, v10}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v20

    invoke-static {v4, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v12, v0}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v19

    const/high16 v1, 0x70000

    shr-int/lit8 v0, v6, 0x3

    and-int/2addr v1, v0

    or-int/lit8 v24, v1, 0x8

    const/16 v25, 0x18

    move-object/from16 v18, v4

    move/from16 v26, v2

    invoke-static/range {v18 .. v26}, LX/0J4l;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_4
    invoke-static {v5, v2, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x895d976

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    move-object/from16 v1, v23

    :goto_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_1a

    new-instance v0, LX/0PdB;

    move/from16 v18, v14

    move/from16 v19, v2

    move/from16 v20, v7

    move/from16 v21, v9

    move-object v12, v1

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v16, p1

    move/from16 v17, v3

    move-object v10, v0

    move-object/from16 v11, p2

    invoke-direct/range {v10 .. v21}, LX/0PdB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method
