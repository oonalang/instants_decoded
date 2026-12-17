.class public abstract LX/0KVY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/026S;LX/0BCZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 15

    move-object/from16 v8, p1

    const v0, 0x2543ae80

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p4

    if-nez v0, :cond_7

    invoke-static {p0, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v14, p7

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v13, 0x6000

    move-object/from16 v10, p5

    if-nez v0, :cond_3

    invoke-static {p0, v10}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x47dbad63

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v8}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget v0, v11, LX/0BCZ;->A02:F

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v12}, LX/0220;->A0d(LX/0R3s;LX/026S;)LX/0R3s;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v9, v3}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v2

    iget v1, v11, LX/0BCZ;->A03:F

    iget v0, v11, LX/0BCZ;->A04:F

    invoke-static {v2, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    sget-object v2, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v7, v0, 0x30

    invoke-static {v2, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, v13

    goto/16 :goto_0

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    shr-int/lit8 v0, v7, 0x6

    invoke-static {v4, v1, p0, v10, v0}, LX/0249;->A0t(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1224ec1b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 p0, 0x3

    new-instance v7, LX/0342;

    invoke-direct/range {v7 .. v15}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0TcX;LX/09W6;LX/0BCZ;II)V
    .locals 20

    move-object/from16 v4, p4

    move-object/from16 v16, p1

    move-object/from16 v0, p2

    const/4 v6, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x5ad724a9

    move-object/from16 v7, p0

    invoke-interface {v7, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_c

    invoke-static {v7, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    move/from16 v2, p6

    and-int/lit8 v10, p6, 0x2

    if-eqz v10, :cond_b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v8, v3, 0x180

    const/16 v11, 0x100

    if-nez v8, :cond_3

    and-int/lit8 v8, p6, 0x4

    if-nez v8, :cond_1

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    const/16 v8, 0x100

    if-nez v9, :cond_2

    :cond_1
    const/16 v8, 0x80

    :cond_2
    or-int/2addr v1, v8

    :cond_3
    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_4
    :goto_2
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v8

    invoke-static {v7, v1, v8}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v8, p5, 0x1

    if-eqz v8, :cond_7

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-static {v7, v2, v1}, LX/023r;->A09(LX/14az;II)I

    move-result v1

    :cond_5
    :goto_3
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v8

    if-eqz v8, :cond_6

    const v8, 0x63b29855

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v8, v5, LX/09W6;->A00:Ljava/lang/Double;

    if-eqz v8, :cond_d

    iget-object v8, v5, LX/09W6;->A01:Ljava/lang/Double;

    if-eqz v8, :cond_d

    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v8}, LX/0C6Z;->A00(LX/0R3s;Ljava/lang/Integer;)LX/0R3s;

    move-result-object v9

    const-string v8, "place_actions_section"

    invoke-static {v9, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v9

    iget v8, v4, LX/0BCZ;->A00:F

    invoke-static {v7, v8, v6}, LX/0237;->A0W(LX/14az;FI)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v10, v7

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v10, :cond_8

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_9

    sget-object v0, LX/0KLg;->A00:LX/0TcX;

    and-int/lit16 v1, v1, -0x381

    :cond_9
    if-eqz v9, :cond_5

    const/16 p0, 0x3ff

    const/16 v18, 0x0

    const-wide/16 p1, 0x0

    new-instance v4, LX/0BCZ;

    move-object/from16 v19, v18

    move-wide/from16 p3, p1

    move-wide/from16 p5, p1

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v26}, LX/0BCZ;-><init>(LX/026S;LX/0C3w;IJJJ)V

    goto :goto_3

    :cond_a
    and-int/lit16 v8, v3, 0xc00

    if-nez v8, :cond_4

    invoke-static {v7, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v1, v8

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v8, p5, 0x30

    if-nez v8, :cond_0

    move-object/from16 v8, v16

    invoke-static {v7, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v1, v8

    goto/16 :goto_1

    :cond_c
    move v1, v3

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x725a97ae

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/4 v13, 0x2

    goto/16 :goto_6

    :cond_f
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_10
    invoke-static {v7, v10, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0458;->A00:LX/0458;

    const v8, -0x654ddd43

    invoke-interface {v7, v8}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v5, LX/09W6;->A00:Ljava/lang/Double;

    if-eqz v8, :cond_18

    iget-object v8, v5, LX/09W6;->A01:Ljava/lang/Double;

    if-eqz v8, :cond_18

    const v8, -0x654d377c

    invoke-interface {v7, v8}, LX/14az;->GZe(I)V

    and-int/lit16 v8, v1, 0x380

    xor-int/lit16 v8, v8, 0x180

    if-le v8, v11, :cond_11

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    :cond_11
    and-int/lit16 v9, v1, 0x180

    const/4 v8, 0x0

    if-ne v9, v11, :cond_13

    :cond_12
    const/4 v8, 0x1

    :cond_13
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_14

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_15

    :cond_14
    invoke-static {v7, v0, v6}, LX/0237;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v11

    :cond_15
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-wide v8, v4, LX/0BCZ;->A06:J

    invoke-static {v8, v9}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v19

    invoke-static {v12}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v9

    const-string v8, "place_actions_directions"

    invoke-static {v9, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v18

    new-instance v9, LX/0laM;

    invoke-direct {v9, v4, v6}, LX/0laM;-><init>(Ljava/lang/Object;I)V

    const v8, 0x5a300103

    invoke-static {v7, v9, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v1, v1, 0x6000

    move/from16 p4, v6

    move-object/from16 p0, v4

    move-object/from16 p1, v11

    move/from16 p3, v1

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v24}, LX/0KVY;->A00(LX/14az;LX/0R3s;LX/026S;LX/0BCZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_4
    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, -0x65406863

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, -0x6539e623

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x6bb693d4

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/4 v13, 0x3

    :goto_6
    new-instance v6, LX/0QjO;

    move-object v7, v5

    move-object/from16 v8, v16

    move-object v9, v0

    move-object v10, v4

    move v11, v3

    move v12, v2

    invoke-direct/range {v6 .. v13}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    const v1, -0x65473823

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    goto :goto_4
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0BCZ;Ljava/lang/String;IIJ)V
    .locals 11

    move-object v3, p1

    const v0, 0x69233c8c

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p3

    if-nez v0, :cond_9

    invoke-static {p0, p3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v9, p6

    if-nez v0, :cond_0

    invoke-static {p0, v9, v10}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v4, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v7, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1d901283

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v0, p2, LX/0BCZ;->A09:LX/0C3w;

    invoke-static {v0, v9, v10}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    invoke-static {v2}, LX/0222;->A0B(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0211;->A0D(II)I

    move-result v0

    invoke-static {p0, v3, v1, p3, v0}, LX/0C8Z;->A0F(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x71751d7d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    new-instance v2, LX/0QiR;

    invoke-direct/range {v2 .. v10}, LX/0QiR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p4

    goto :goto_0
.end method
