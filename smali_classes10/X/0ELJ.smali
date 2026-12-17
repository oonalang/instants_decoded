.class public abstract LX/0ELJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0B7R;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 25

    move-object/from16 v10, p2

    move/from16 v5, p9

    const/4 v4, 0x0

    move-object/from16 v7, p4

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 p4, p0

    move-object/from16 p0, p5

    move-object/from16 v15, p6

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v0, p0

    invoke-static {v3, v2, v1, v0, v15}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1805736c

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_a

    invoke-static {v8, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v20, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v8, v10}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v8, v5}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    invoke-static {v9}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_8

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v1, v5}, LX/0221;->A1X(IZ)Z

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x40749b86

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v8, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v8, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move v9, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {v8, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0454;->A00:LX/0454;

    iget-object v0, v7, LX/0B7R;->A00:Ljava/lang/String;

    const v1, 0x7f130793

    invoke-static {v8, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v1}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v22

    shr-int/lit8 v1, v9, 0x6

    and-int/lit8 p1, v1, 0x70

    const/16 p2, 0x3e8

    move-object/from16 v21, v8

    move-object/from16 v23, v0

    invoke-static/range {v21 .. v27}, LX/0LMt;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    iget-boolean v1, v7, LX/0B7R;->A02:Z

    if-nez v1, :cond_c

    iget-boolean v0, v7, LX/0B7R;->A03:Z

    if-nez v0, :cond_c

    iget-object v0, v7, LX/0B7R;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x3b5c06e0

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v7, LX/0B7R;->A01:LX/06af;

    invoke-virtual {v12, v11}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    and-int/lit16 v11, v9, 0x3f0

    shr-int/lit8 v9, v9, 0x3

    and-int/lit16 v1, v9, 0x1c00

    invoke-static {v11, v1, v9}, LX/0233;->A07(III)I

    move-result v17

    move-object/from16 v11, p4

    move-object v12, v8

    move-object/from16 v14, p3

    move-object/from16 v16, v0

    move/from16 v18, v4

    move/from16 v19, v5

    invoke-static/range {v11 .. v19}, LX/0IrT;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x558979cd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_c
    const v0, 0x3b551386

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    if-eqz v1, :cond_e

    const v1, 0x7f13078c

    :cond_d
    :goto_2
    invoke-static {v8, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v8}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v8, v13, v14, v0, v1}, LX/0MRo;->A1v(LX/14az;LX/0R3s;Ljava/lang/String;J)V

    goto :goto_1

    :cond_e
    iget-boolean v0, v7, LX/0B7R;->A03:Z

    const v1, 0x7f13078d

    if-eqz v0, :cond_d

    const v1, 0x7f130796

    goto :goto_2

    :cond_f
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_10
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0QgL;

    move/from16 v21, v4

    move/from16 v22, v5

    move-object/from16 v16, v10

    move-object/from16 v17, p3

    move-object/from16 v18, p0

    move/from16 v19, v6

    move-object v12, v0

    move-object v13, v15

    move-object v14, v7

    move-object/from16 v15, p4

    invoke-direct/range {v12 .. v22}, LX/0QgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method
