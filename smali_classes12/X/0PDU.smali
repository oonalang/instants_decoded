.class public abstract LX/0PDU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0HXx;LX/0dgl;Lkotlin/jvm/functions/Function1;II)V
    .locals 19

    move-object/from16 v6, p1

    const/4 v7, 0x0

    const/4 v0, 0x1

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x2291634c

    move-object/from16 v14, p0

    invoke-interface {v14, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v5, p2

    if-nez v1, :cond_12

    invoke-static {v14, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    invoke-static {v14, v4, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v13, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    const/16 v12, 0x100

    move-object/from16 v3, p4

    if-nez v1, :cond_1

    invoke-static {v14, v3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_11

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v8, v13, 0x493

    const/16 v1, 0x492

    const/4 v11, 0x0

    invoke-static {v8, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v14, v13, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v9, :cond_3

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x68422476

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v8, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v8}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x731d4883

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p6, 0x41

    :goto_2
    new-instance v0, LX/0Kxt;

    move-object/from16 v18, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v6

    move/from16 p4, v2

    invoke-direct/range {v18 .. v25}, LX/0Kxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    const v1, 0x6392b823

    invoke-interface {v8, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v10, v1

    :cond_8
    instance-of v1, v4, LX/0XmZ;

    if-nez v1, :cond_e

    instance-of v1, v4, LX/0XmK;

    if-nez v1, :cond_e

    instance-of v1, v4, LX/0XmQ;

    if-eqz v1, :cond_a

    const v1, 0x4b17ae21    # 9940513.0f

    invoke-static {v14, v1}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_9

    const/16 v1, 0x37

    invoke-static {v14, v1}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v10

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/high16 v9, 0x42a00000    # 80.0f

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v6, v9, v1, v8, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v15

    const p2, 0x36db6

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 p1, v16

    move-object/from16 p0, v10

    move/from16 p3, v7

    move/from16 p4, v0

    :goto_3
    invoke-static/range {v14 .. v23}, LX/09jK;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[BIIZ)V

    :goto_4
    invoke-static {v14, v7}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x69871754

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_5

    :cond_a
    instance-of v0, v4, LX/0IfJ;

    if-eqz v0, :cond_13

    const v0, 0x4b1cd591    # 1.0278289E7f

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    move-object v0, v4

    check-cast v0, LX/0IfJ;

    iget-object v9, v0, LX/0IfJ;->A03:[B

    iget-object v8, v0, LX/0IfJ;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0IfJ;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0IfJ;->A02:Ljava/lang/String;

    and-int/lit16 v13, v13, 0x380

    if-ne v13, v12, :cond_b

    const/4 v11, 0x1

    :cond_b
    invoke-static {v14, v10, v11}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_c

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_d

    :cond_c
    const/16 v12, 0x30

    new-instance v11, LX/0irm;

    invoke-direct {v11, v10, v12, v3}, LX/0irm;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v14, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/high16 v13, 0x42a00000    # 80.0f

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v10, 0x0

    invoke-static {v6, v13, v10, v12, v10}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v15

    const/16 p2, 0x6000

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v9

    move/from16 p3, v7

    move/from16 p4, v7

    goto :goto_3

    :cond_e
    const v0, 0x4b158e4c    # 9801292.0f

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_f
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    :cond_10
    :goto_5
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p6, 0x40

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    invoke-static {v14, v6}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_1

    :cond_12
    move v13, v2

    goto/16 :goto_0

    :cond_13
    const v0, 0x3c3a702c

    invoke-static {v14, v0, v7}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method
