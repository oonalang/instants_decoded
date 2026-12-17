.class public abstract LX/0LLn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0ScO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v5, p1

    const v0, -0x1f93b3d5

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v0, p2

    if-nez v1, :cond_c

    invoke-static {v12, v0, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v7, p3

    if-nez v1, :cond_0

    invoke-static {v12, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 v6, p4

    if-nez v1, :cond_1

    invoke-static {v12, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_b

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v8, 0x493

    const/16 v1, 0x492

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v8, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v9, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x5699d39e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    if-nez p2, :cond_7

    const v1, 0x5ab6a8ef

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f081874

    invoke-static {v12, v1, v4, v4}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v14

    invoke-static {v12}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v1

    iget-wide v1, v1, LX/0BFa;->A0O:J

    sget-object v15, LX/0433;->A01:LX/044Q;

    const/high16 v9, 0x42c00000    # 96.0f

    const/high16 v8, 0x42b00000    # 88.0f

    invoke-static {v5, v9, v8}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    const/16 p0, 0x6008

    const/16 p1, 0x22

    const/16 v16, 0x0

    move-wide/from16 p2, v1

    move/from16 p4, v4

    invoke-static/range {v12 .. v21}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    :goto_2
    invoke-static {v12, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x392bd28a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p6, 0x1b

    new-instance v1, LX/0QjO;

    move-object/from16 p1, v6

    move-object/from16 p2, v0

    move-object/from16 p3, v7

    move/from16 p4, v3

    move-object/from16 v16, v1

    move-object/from16 p0, v5

    invoke-direct/range {v16 .. v23}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    instance-of v1, v0, LX/0BQt;

    if-eqz v1, :cond_8

    const v1, 0x5abb9ef7

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    move-object v1, v0

    check-cast v1, LX/0BQt;

    iget-object v9, v1, LX/0BQt;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v2

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-interface {v2, v1}, LX/041V;->GdB(F)J

    move-result-wide v16

    shr-int/lit8 v1, v8, 0x6

    and-int/lit8 v15, v1, 0x70

    move-object v13, v5

    move-object v14, v9

    invoke-static/range {v12 .. v17}, LX/0MRo;->A1q(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    goto :goto_2

    :cond_8
    instance-of v1, v0, LX/0BQy;

    if-eqz v1, :cond_9

    const v1, 0x768a46da

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    move-object v1, v0

    check-cast v1, LX/0BQy;

    iget-object v2, v1, LX/0BQy;->A00:Ljava/lang/String;

    const/high16 v15, 0x43040000    # 132.0f

    shr-int/lit8 v1, v8, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v16, v1, 0x30

    move-object v13, v5

    move-object v14, v2

    move/from16 p0, v4

    invoke-static/range {v12 .. v17}, LX/0MON;->A07(LX/14az;LX/0R3s;Ljava/lang/String;FII)V

    goto :goto_2

    :cond_9
    instance-of v1, v0, LX/0BQu;

    if-eqz v1, :cond_d

    const v1, 0x768a6054

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    move-object v1, v0

    check-cast v1, LX/0BQu;

    iget-object v9, v1, LX/0BQu;->A00:Ljava/lang/String;

    const/high16 p0, 0x42f00000    # 120.0f

    sget-object v11, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v5, v11}, LX/0IwW;->A00(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    invoke-static {v12}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v1

    invoke-static {v10, v11, v1, v2}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    shl-int/lit8 v2, v8, 0x6

    and-int/lit16 v1, v2, 0x1c00

    or-int/lit8 v1, v1, 0x30

    invoke-static {v2, v1}, LX/0222;->A0J(II)I

    move-result p1

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v6

    move/from16 p2, v4

    invoke-static/range {v12 .. v19}, LX/0MON;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_b
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    invoke-static {v12, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_c
    move v8, v3

    goto/16 :goto_0

    :cond_d
    const v0, 0x768a0450

    invoke-static {v12, v0, v4}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0IKp;I)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x39aaa71b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    invoke-static {v3}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x31457b25

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p1, LX/0IKp;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dp7;

    iget v0, v2, LX/0Dp7;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x79f5070f

    invoke-interface {p0, v0, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v3, v4}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v2, p1, v0}, LX/0233;->A0u(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcO;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v2, v1, v5}, LX/0LLn;->A02(LX/14az;LX/0Dp7;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move v3, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x27702646

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x1d

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/14az;LX/0Dp7;Lkotlin/jvm/functions/Function0;I)V
    .locals 19

    const v0, 0x3b54a19b

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_9

    invoke-static {v4, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v4, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61ba3510

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v4}, LX/0IsU;->A01(LX/14az;)Z

    move-result v15

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v4, v0, v6}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4, v6}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_2

    iget-object v0, v3, LX/0Dp7;->A03:LX/0ScO;

    invoke-static {v4, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_2
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_3

    sget-object v0, LX/0CrV;->A04:LX/0CrV;

    invoke-static {v4, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v12, v15, v0}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_4

    if-ne v7, v6, :cond_5

    :cond_4
    const/4 v14, 0x0

    new-instance v7, LX/0NmQ;

    invoke-direct/range {v7 .. v15}, LX/0NmQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4, v7, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, v3, LX/0Dp7;->A02:J

    const/16 p2, 0x4

    new-instance v6, LX/0OmJ;

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    move-object/from16 p0, v8

    move/from16 p3, v15

    move-object v15, v6

    invoke-direct/range {v15 .. v22}, LX/0OmJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v5, -0x7810a208

    invoke-static {v4, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    const/16 v5, 0x30

    invoke-static {v4, v6, v5, v0, v1}, LX/0LLn;->A03(LX/14az;LX/10AB;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x472c9b73

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x17

    invoke-static {v1, v10, v3, v2, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/10AB;IJ)V
    .locals 21

    const v0, 0x73a50cf9

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x2

    move-wide/from16 v7, p3

    if-nez v0, :cond_5

    invoke-static {v12, v7, v8}, LX/0247;->A0R(LX/14az;J)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    const/16 v11, 0x20

    move-object/from16 v9, p1

    if-nez v0, :cond_0

    invoke-static {v12, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c18b024

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v12}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v10

    const/high16 v0, 0x43700000    # 240.0f

    invoke-interface {v10, v0}, LX/0R89;->FzU(F)I

    move-result v5

    div-int/2addr v5, v6

    sget-object v13, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v7, v8}, LX/0026;->A00(J)F

    move-result v0

    float-to-int v1, v0

    sub-int/2addr v1, v5

    const-wide v2, 0xffffffffL

    invoke-static {v7, v8, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    float-to-int v4, v0

    sub-int/2addr v4, v5

    int-to-long v0, v1

    shl-long/2addr v0, v11

    int-to-long v4, v4

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    const/4 v15, 0x0

    const/16 v3, 0x218

    const/4 v2, 0x0

    new-instance v14, LX/0Ug3;

    invoke-direct {v14, v3, v2, v2}, LX/0Ug3;-><init>(IZZ)V

    new-instance v3, LX/0xbG;

    invoke-direct {v3, v6, v9, v10}, LX/0xbG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x36241c64    # -1801331.5f

    invoke-static {v12, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const/16 v17, 0x6006

    const/16 v18, 0x4

    move-wide/from16 v19, v0

    invoke-static/range {v12 .. v20}, LX/0n2F;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x9f01e7e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0OeZ;

    move-object/from16 v20, v9

    move/from16 p1, v6

    move-wide/from16 p2, v7

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/0OeZ;-><init>(Ljava/lang/Object;IIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move/from16 v1, p0

    goto/16 :goto_0
.end method
