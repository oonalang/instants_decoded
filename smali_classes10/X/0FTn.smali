.class public abstract LX/0FTn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v7, p1

    const/4 v0, 0x1

    move-object/from16 v9, p3

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-static {v4, v10, v11, v12}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x253508e6

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p6, p8

    and-int/lit8 v6, p8, 0x1

    move/from16 v0, p7

    if-eqz v6, :cond_b

    or-int/lit8 v5, p7, 0x6

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    invoke-static {p0, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v8, p2

    if-nez v2, :cond_1

    invoke-static {p0, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    invoke-static {p0, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    invoke-static {p0, v11}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    if-nez v2, :cond_4

    invoke-static {p0, v12}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_4
    const v3, 0x12493

    and-int/2addr v3, v5

    const v2, 0x12492

    const/4 p0, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v6, :cond_5

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x3fc00be

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v1}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v3

    iget v2, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v14, v2

    iget v2, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v13, v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J5G;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    sget-wide v2, LX/0575;->A0A:J

    invoke-static {v2, v3}, LX/0575;->A05(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0575;

    iget-wide v2, v2, LX/0575;->A00:J

    invoke-static {v1, p0, p0, v4}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v6

    new-instance v4, LX/0PhF;

    move-wide/from16 p1, v2

    invoke-direct/range {v4 .. v17}, LX/0PhF;-><init>(LX/0J5G;Landroidx/compose/foundation/lazy/LazyListState;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIJ)V

    const v2, -0x78da25e9

    invoke-static {v1, v4, v2}, LX/0KYJ;->A02(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x54cb95f6

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p7, 0x5

    new-instance v13, LX/0QgH;

    move-object v14, v7

    move-object p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move/from16 p5, v0

    invoke-direct/range {v13 .. v22}, LX/0QgH;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v13, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    and-int/lit8 v2, p7, 0x6

    if-nez v2, :cond_c

    invoke-static {p0, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    goto/16 :goto_0

    :cond_c
    move v5, v0

    goto/16 :goto_0
.end method
