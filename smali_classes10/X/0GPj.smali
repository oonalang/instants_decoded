.class public abstract LX/0GPj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;IZZ)V
    .locals 28

    const v0, 0x54218546

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p1

    and-int/lit8 v0, p1, 0x6

    move/from16 v9, p2

    if-nez v0, :cond_2

    invoke-static {v6, v9}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p1

    :goto_0
    and-int/lit8 v0, p1, 0x30

    move/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x55626e6f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v2, v5

    goto :goto_0

    :cond_3
    invoke-static {v6, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v11, v8, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f133c5c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x699be62

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v8, 0x7f130bd8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xae02060

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/4 v10, 0x1

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v7

    invoke-static {v6, v1}, LX/02K3;->A00(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0, v8}, LX/02K3;->A01(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/0232;->A0F(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v6}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v24

    sget-object v17, LX/035R;->A04:LX/035R;

    const v23, 0xfffa

    const/4 v14, 0x0

    const-wide/16 v26, 0x0

    new-instance v13, LX/0C3v;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 p0, v26

    move-wide/from16 p2, v26

    invoke-direct/range {v13 .. v31}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v13, v0, v8}, LX/0C72;->A0D(LX/0C3v;II)V

    const-string v11, "Clickable "

    invoke-static {v11, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, " link"

    invoke-static {v11, v12}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v0, v8, v1, v11}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x70a16360

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6d2c4670

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-static {v6}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v4, :cond_c

    const v0, 0x13199f3e

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130bd6

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f081077

    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v7

    invoke-static {v6, v13, v11}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/4 v0, 0x5

    new-instance v1, LX/0Sxl;

    invoke-direct {v1, v0, v13, v11}, LX/0Sxl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v12, v8, v1}, LX/0BV2;->A00(LX/06ia;LX/0S15;LX/0C7Y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0BV2;

    move-result-object v8

    iput-object v14, v8, LX/0BV2;->A03:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    check-cast v8, LX/0TDz;

    const/16 v15, 0xe

    move-object v13, v14

    move/from16 v16, v3

    move/from16 v17, v3

    move-object v11, v6

    move-object v12, v8

    move v14, v3

    invoke-static/range {v11 .. v17}, LX/0MIr;->A07(LX/14az;LX/0TDz;Ljava/lang/Integer;IIZZ)V

    if-nez v4, :cond_b

    const v0, 0x133937b3

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130bd3

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f130bd2

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080c7f

    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v0

    invoke-static {v6, v0, v7, v1}, LX/0BVx;->A01(LX/14az;LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f130bd0

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f130bcf

    if-eqz v4, :cond_a

    const v0, 0x7f130bd1

    :cond_a
    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080f1b

    invoke-static {v6, v0, v3, v3}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v0

    invoke-static {v6, v0, v7, v1}, LX/0BVx;->A01(LX/14az;LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6fbe56df

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    const v0, 0x13417926

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_c
    const v0, 0x132bce92

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130bd5

    if-eqz v9, :cond_d

    const v0, 0x7f130bd7

    :cond_d
    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f130bd4

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f081077

    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v0

    new-instance v8, LX/0BVx;

    invoke-direct {v8, v0, v7, v1}, LX/0BVx;-><init>(LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_f
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0OeV;

    invoke-direct {v0, v5, v3, v9, v4}, LX/0OeV;-><init>(IIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method
