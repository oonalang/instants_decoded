.class public abstract LX/0IrT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 21

    move-object/from16 v2, p2

    move/from16 v1, p8

    const/4 v0, 0x0

    move-object/from16 v9, p5

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 p5, 0x3

    const v0, 0x7c03d009

    move-object/from16 v15, p1

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_f

    invoke-static {v15, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v15, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v14, p0

    if-nez v0, :cond_1

    invoke-static {v15, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v10, p4

    if-nez v0, :cond_2

    invoke-static {v15, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_e

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v15, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const v7, 0x12493

    and-int/2addr v7, v8

    const v0, 0x12492

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v11, :cond_6

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v6, v1}, LX/0221;->A1X(IZ)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x29b6374d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    instance-of v0, v4, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A01:Ljava/lang/String;

    :cond_8
    invoke-static/range {p5 .. p5}, LX/0341;->A01(I)LX/0341;

    move-result-object v13

    invoke-static {}, LX/0394;->A01()LX/0394;

    move-result-object v12

    invoke-static {v2}, LX/0H7G;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v8, v5}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-static {v15, v7, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v8}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v8}, LX/0248;->A0z(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_9

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_a

    :cond_9
    new-instance v0, LX/0Ob8;

    move-object/from16 p1, v0

    move-object/from16 p2, v7

    move-object/from16 p3, v10

    move-object/from16 p4, v9

    move/from16 p6, v1

    invoke-direct/range {p1 .. p6}, LX/0Ob8;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v6, v8, 0x3

    and-int/lit16 v6, v6, 0x1c00

    or-int/lit8 v19, v6, 0x6

    const/16 v20, 0xfe0

    const-string v17, "typing_sticker_picker"

    const/4 v11, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v20}, LX/0MME;->A08(LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2a0e8f45

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, LX/0QiE;

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    move/from16 v20, v3

    move/from16 p1, v5

    move/from16 p2, v1

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v23}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v6, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v15, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_f
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/053K;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 20

    move-object/from16 v16, p1

    move/from16 v3, p7

    const v0, 0x3494525

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_b

    invoke-static {v8, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v5, p6

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 v18, p5

    and-int/lit8 v9, p5, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v1, v13, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_4

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v2, v3}, LX/0221;->A1X(IZ)Z

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x863abcd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v9, v7, LX/053K;->A01:Ljava/lang/String;

    if-nez v9, :cond_8

    const v0, 0x560caab5

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130795

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-static {v8, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-interface {v8, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x6

    invoke-static {v8, v9, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_7
    invoke-static {v10, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v9

    invoke-static {}, LX/0226;->A0d()LX/0S15;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v9, v0, v15, v5, v1}, LX/038p;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x560ca868

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_b
    move v13, v6

    goto/16 :goto_0

    :cond_c
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_4

    :cond_d
    invoke-static {v8, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/053K;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9}, LX/0222;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object p0

    shr-int/lit8 v9, v13, 0x3

    and-int/lit16 v9, v9, 0x1c00

    or-int/lit8 p3, v9, 0x30

    const/16 p4, 0x14

    const/16 p2, 0x0

    const-wide/16 p5, 0x0

    move-object/from16 v19, v8

    move-object/from16 p1, v0

    move/from16 p7, v3

    invoke-static/range {v19 .. v27}, LX/0ELN;->A00(LX/14az;LX/0R3s;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;FIIJZ)V

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x68a163e9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v13, LX/0QiU;

    move/from16 p1, v3

    move/from16 v19, v4

    move/from16 p0, v5

    move/from16 v17, v6

    move-object v14, v15

    move-object v15, v7

    invoke-direct/range {v13 .. v21}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
