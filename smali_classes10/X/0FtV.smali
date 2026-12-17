.class public abstract LX/0FtV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 25

    move-object/from16 v17, p1

    const v0, -0x48c0324c

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v18, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v20, p5

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v19, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v22, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v10, 0x2493

    const/16 v0, 0x2492

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_4

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x199c76f1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static/range {v17 .. v17}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v7}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v4

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v5, v7

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v7, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_7
    move v10, v6

    goto/16 :goto_0

    :cond_8
    invoke-static {v7, v5, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v2, v8, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v4

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v2

    sget-object v0, LX/0454;->A00:LX/0454;

    sget-object p1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v11, 0x42280000    # 42.0f

    invoke-static {v1, v11}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v24

    and-int/lit8 v11, v10, 0xe

    or-int/lit16 v11, v11, 0x1b0

    invoke-static {v10, v11}, LX/0237;->A08(II)I

    move-result p3

    const p4, 0x3ffe8

    move-object/from16 v23, v7

    move-object/from16 p0, v18

    invoke-static/range {v23 .. v29}, LX/0MQN;->A07(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v11, LX/0364;->A02:LX/0R6V;

    invoke-interface {v0, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/4 v13, 0x0

    const/high16 v12, 0x41e00000    # 28.0f

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v14, v12, v0, v12, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/0220;->A0u(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v5, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v3, v4, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v0, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v4, v10, 0x6

    move/from16 v0, v20

    invoke-static {v7, v4, v0}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v3

    sget-object v2, LX/0433;->A04:LX/044Q;

    const v0, 0x7f070108

    invoke-static {v7, v1, v0}, LX/0MQv;->A0H(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v3, v2}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f132e15

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    and-int/lit8 v0, v4, 0x70

    or-int/lit16 v0, v0, 0x180

    const v13, 0x37fff8

    const/high16 v12, 0x30000000

    move-object v8, v11

    move-object/from16 v10, v19

    move v11, v0

    invoke-static/range {v7 .. v13}, LX/0MRI;->A0C(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v5, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x24a313b6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v23, 0x4

    new-instance v0, LX/0QfW;

    move/from16 v21, v6

    move-object v15, v0

    move-object/from16 v16, v17

    move-object/from16 v17, p2

    invoke-direct/range {v15 .. v23}, LX/0QfW;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
