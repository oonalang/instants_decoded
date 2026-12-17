.class public abstract LX/0Em8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IZ9;LX/14az;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;LX/06af;I)V
    .locals 25

    const/16 v24, 0x0

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, -0x7185eed7

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p0

    if-nez v0, :cond_a

    invoke-static {v13, v11, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {v13, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p5

    if-nez v0, :cond_1

    invoke-static {v13, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    invoke-static {v8}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x331f9cef    # -1.176434E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v13}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0243;->A0i(JJ)J

    move-result-wide p1

    invoke-static {v8}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    const v0, 0xe000

    and-int v1, v8, v0

    const/16 v0, 0x4000

    const v3, 0xe000

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v8}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v15, 0x3

    new-instance v0, LX/0ozN;

    move-object v14, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v19}, LX/0ozN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x6

    new-instance v1, LX/0QhI;

    invoke-direct {v1, v2, v6, v5}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    shl-int/lit8 v23, v8, 0x3

    and-int v23, v23, v3

    const/high16 v2, 0x180000

    or-int v23, v23, v2

    const/high16 v3, 0x70000

    shl-int/lit8 v2, v8, 0xf

    and-int/2addr v2, v3

    or-int v23, v23, v2

    const/16 p0, 0xf87

    const/4 v12, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move/from16 p3, v24

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    invoke-static/range {v11 .. v28}, LX/0MNF;->A00(LX/0IZ9;LX/0F95;LX/14az;LX/0R3s;LX/0R3s;LX/0SwM;LX/09FW;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x75b7c853

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v19, 0xc

    new-instance v0, LX/0QhZ;

    move-object v12, v0

    move-object v13, v5

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move/from16 v18, v4

    invoke-direct/range {v12 .. v19}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v8, v4

    goto/16 :goto_0
.end method
