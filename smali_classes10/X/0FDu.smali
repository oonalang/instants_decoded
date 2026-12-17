.class public abstract LX/0FDu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/ui/emoji/Emoji;LX/10AB;LX/10AB;IIZ)V
    .locals 21

    move-object/from16 v5, p4

    move-object/from16 v10, p1

    move/from16 v4, p7

    const/4 v9, 0x0

    const v0, -0x152e1904

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_17

    invoke-static {v8, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 v20, p6

    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_16

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_15

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_14

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v2, v11, 0x2493

    const/16 v0, 0x2492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v7, :cond_4

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    const/16 v0, 0x8f

    invoke-static {v8, v0}, LX/0QjG;->A04(LX/14az;I)LX/0QjG;

    move-result-object v5

    :cond_4
    if-eqz v3, :cond_5

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {v1, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x21dcb0ed

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-ne v7, v3, :cond_7

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v1

    invoke-static {v8, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_7
    iget-object v1, v13, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    move-object/from16 v16, v1

    const/16 v1, 0x26

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p6

    const v1, 0x7df4bf2a

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    sget-object v2, LX/0MVY;->A04:LX/0MVY;

    if-eqz v4, :cond_12

    const v0, 0x409a1b44

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11}, LX/0248;->A12(I)Z

    move-result v12

    or-int/2addr v12, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_8

    if-ne v0, v3, :cond_9

    :cond_8
    const/16 p1, 0x4

    new-instance v0, LX/0laE;

    move-object/from16 p0, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v7

    move-object/from16 p4, v5

    move-object/from16 p5, v13

    invoke-direct/range {p0 .. p5}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-static {v8, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v14

    invoke-static {v11}, LX/0248;->A0t(I)Z

    move-result v12

    invoke-static {v11}, LX/0243;->A1F(I)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_a

    if-ne v1, v3, :cond_b

    :cond_a
    const/16 v1, 0x18

    invoke-static {v8, v13, v15, v1}, LX/0234;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lLM;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v10, v0, v1}, LX/036R;->A0D(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    if-eqz v4, :cond_f

    invoke-static {v8}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v11, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_c

    const/16 v11, 0xe

    invoke-static {v8, v7, v11}, LX/0OXz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v11

    :cond_c
    invoke-static {v12, v11}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-interface {v8, v0, v1}, LX/14az;->AZf(J)Z

    move-result v12

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_d

    if-ne v7, v3, :cond_e

    :cond_d
    const/16 v3, 0x1e

    invoke-static {v8, v3, v0, v1}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v7

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v2, v7}, LX/0229;->A0V(LX/0R3s;LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    :cond_f
    invoke-static {v14, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p5, 0xc00

    move-object/from16 p2, v8

    move-object/from16 p3, v2

    move-object/from16 p4, v16

    invoke-static/range {p2 .. p7}, LX/0MRo;->A1o(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x444b369a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 p0, 0x15

    new-instance v14, LX/0QkC;

    move/from16 p1, v4

    move/from16 v19, v6

    move-object/from16 v18, v5

    move-object/from16 v17, v10

    move-object/from16 v16, v13

    invoke-direct/range {v14 .. v22}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const v1, 0x40a1bc81

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_13
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_5

    :cond_14
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v4}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_17
    move v11, v6

    goto/16 :goto_0
.end method
