.class public abstract LX/0IzJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([FZ)LX/0BVa;
    .locals 6

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v5

    array-length v2, p0

    const/4 v0, 0x4

    if-lt v2, v0, :cond_1

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v0, 0x1

    aget v0, p0, v0

    invoke-virtual {v5, v1, v0}, LX/0BVa;->EOr(FF)V

    const/4 v1, 0x2

    add-int/lit8 v0, v2, -0x1

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Q62;->A0J(LX/06dg;I)LX/06dg;

    move-result-object v0

    iget v4, v0, LX/06dg;->A00:I

    iget v3, v0, LX/06dg;->A01:I

    iget v2, v0, LX/06dg;->A02:I

    if-lez v2, :cond_2

    if-le v4, v3, :cond_3

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v5}, LX/0BVa;->close()V

    :cond_1
    return-object v5

    :cond_2
    if-gez v2, :cond_0

    if-gt v3, v4, :cond_0

    :cond_3
    :goto_0
    aget v1, p0, v4

    add-int/lit8 v0, v4, 0x1

    aget v0, p0, v0

    invoke-virtual {v5, v1, v0}, LX/0BVa;->EBD(FF)V

    if-eq v4, v3, :cond_0

    add-int/2addr v4, v2

    goto :goto_0
.end method

.method public static final A01(Landroid/graphics/RectF;LX/14az;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    const/4 v3, 0x1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-static {v3, v4, v5, v6, v7}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7c719e76

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p0

    if-nez v0, :cond_8

    invoke-static {v1, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x30e1bb27

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v11, 0x0

    sget-object p2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance p1, LX/0LKo;

    move/from16 p4, v3

    move/from16 p5, v11

    move/from16 p6, v11

    move/from16 p3, v3

    invoke-direct/range {p1 .. p6}, LX/0LKo;-><init>(Ljava/lang/Integer;ZZZZ)V

    new-instance v10, LX/0QhX;

    move-object v12, v8

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 p0, v6

    invoke-direct/range {v10 .. v16}, LX/0QhX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7b9a6a1f

    invoke-static {v1, v10, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move-object/from16 v12, p1

    move-object v13, v5

    move v15, v0

    move/from16 p0, v11

    move-object v11, v1

    invoke-static/range {v11 .. v16}, LX/0keb;->A01(LX/14az;LX/0LKo;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x56fc7515

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v10, 0x13

    new-instance v3, LX/0QhZ;

    invoke-direct/range {v3 .. v10}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v2, v9

    goto/16 :goto_0
.end method
