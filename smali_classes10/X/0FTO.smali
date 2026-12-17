.class public abstract LX/0FTO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 24

    move-object/from16 v5, p1

    move/from16 v4, p10

    const/4 v6, 0x2

    move-object/from16 v11, p3

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v14, p4

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    invoke-static {v10, v9, v8}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x57123334

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 p7, p9

    and-int/lit8 v3, p9, 0x1

    move/from16 v7, p8

    if-eqz v3, :cond_e

    or-int/lit8 v2, p8, 0x6

    :goto_0
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_d

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v15, p2

    if-nez v0, :cond_2

    invoke-static {v12, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v14}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {v12, v10}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v12, v9}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v12, v8}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    invoke-static {v2}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_7

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {v1, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x257dddca

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v12}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v0, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v13, v0

    iget v0, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v3, v0

    invoke-static {v12}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v18

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    sget-wide v1, LX/0575;->A0A:J

    invoke-static {v1, v2}, LX/0575;->A05(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0i(J)LX/0575;

    move-result-object v1

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0575;

    iget-wide v1, v1, LX/0575;->A00:J

    invoke-static {v12, v0}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0J5G;

    new-instance v0, LX/0PhV;

    move/from16 p6, v4

    move/from16 p2, v3

    move/from16 p3, v13

    move-wide/from16 p4, v1

    move-object/from16 v23, v10

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v19, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v30}, LX/0PhV;-><init>(LX/0J5G;Landroidx/compose/foundation/lazy/LazyListState;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFJZ)V

    const v1, -0x66566683

    invoke-static {v12, v0, v1}, LX/0KYJ;->A02(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1c000f22

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0PdK;

    move-object/from16 v23, v10

    move-object/from16 p0, v15

    move-object/from16 p1, v9

    move-object/from16 p2, v8

    move-object/from16 p3, v5

    move-object/from16 p4, v14

    move-object/from16 p5, v11

    move/from16 p6, v7

    move/from16 p8, v6

    move/from16 p9, v4

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v33}, LX/0PdK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_e
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_f

    invoke-static {v12, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    goto/16 :goto_0

    :cond_f
    move v2, v7

    goto/16 :goto_0
.end method
