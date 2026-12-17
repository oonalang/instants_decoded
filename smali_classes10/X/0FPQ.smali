.class public abstract LX/0FPQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0R3s;LX/09HY;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v8, p1

    move-object/from16 v16, p2

    const/4 v5, 0x0

    const v0, 0x116979d5

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v14, 0x2

    move-object/from16 v7, p3

    if-nez v0, :cond_8

    invoke-static {v9, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    invoke-static {v11}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v1, :cond_4

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x38f7378a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/0MIq;->A07(LX/14az;)V

    sget-object v0, LX/0KQJ;->A00:LX/0Q31;

    invoke-static {v8, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v9}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    const/4 v4, 0x0

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v15}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 p2, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v12

    move-object v10, v9

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_8
    move v11, v6

    goto/16 :goto_0

    :cond_9
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    invoke-static {v9, v10, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v3, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v7, LX/09HY;->A02:LX/084r;

    iget-object v2, v7, LX/09HY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v7, LX/09HY;->A07:Z

    iget-boolean v0, v7, LX/09HY;->A05:Z

    shl-int/lit8 p1, v11, 0x9

    const v11, 0x38e000

    and-int p1, p1, v11

    move/from16 p3, v1

    move/from16 p4, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 p0, v15

    move-object/from16 v19, v16

    move-object/from16 v18, v4

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v26}, LX/0KNJ;->A00(LX/14az;LX/0R3s;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/084r;Lkotlin/jvm/functions/Function0;IIZZ)V

    iget-object v1, v7, LX/09HY;->A04:LX/06af;

    iget-boolean v0, v7, LX/09HY;->A06:Z

    const/16 v21, 0x4

    move-object/from16 v19, v1

    move/from16 v20, v5

    move/from16 p0, v0

    invoke-static/range {v17 .. v22}, LX/0LNp;->A03(LX/14az;LX/0R3s;LX/06af;IIZ)V

    iget-object v0, v7, LX/09HY;->A01:LX/08U9;

    invoke-static {v9, v4, v0, v5, v14}, LX/0JGO;->A00(LX/14az;LX/0R3s;LX/08U9;II)V

    invoke-static {v10}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x795472b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p6, 0x47

    new-instance v0, LX/0QjO;

    move-object/from16 v21, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v15

    move-object/from16 p2, v16

    move-object/from16 p3, v7

    move/from16 p4, v6

    invoke-direct/range {v21 .. v28}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
