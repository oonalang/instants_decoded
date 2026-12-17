.class public abstract LX/0GkB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 27

    move-object/from16 v6, p1

    const/4 v9, 0x2

    move-object/from16 v26, p3

    move-object/from16 v25, p4

    move-object/from16 v24, p5

    move-object/from16 v2, v26

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v9, v2, v1, v0}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x12a01205

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v16, p7

    and-int/lit8 v7, p7, 0x1

    move/from16 v0, p6

    if-eqz v7, :cond_6

    or-int/lit8 v2, p6, 0x6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move-object/from16 p0, p2

    if-nez v3, :cond_0

    move-object/from16 v3, p0

    invoke-static {v1, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v26

    invoke-static {v1, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v25

    invoke-static {v1, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v24

    invoke-static {v1, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v5, v2, 0x2493

    const/16 v4, 0x2492

    const/4 v3, 0x0

    const/4 v15, 0x1

    invoke-static {v5, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v1, v2, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v7, :cond_4

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, -0x6d8c9c34

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_5
    const/16 v19, 0x0

    sget-object v5, LX/0364;->A02:LX/0R6V;

    invoke-interface {v6, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x42000000    # 32.0f

    const/4 v4, 0x0

    invoke-static {v8, v7, v4, v7}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v7

    invoke-static {v1, v7, v3, v15}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v7

    invoke-static {v1, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v8, v1

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_7

    invoke-static {v1, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    goto/16 :goto_0

    :cond_7
    move v2, v0

    goto/16 :goto_0

    :cond_8
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_9
    invoke-static {v1, v8, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, 0x7f13200c

    move-object/from16 v7, v26

    invoke-static {v1, v7, v10}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v11, 0x42c00000    # 96.0f

    new-instance v7, LX/0BWr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p0

    iput-object v10, v7, LX/0BWr;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v11, v7, LX/0BWr;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v23, 0x3fff2

    const/16 v22, 0x180

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    invoke-static/range {v17 .. v23}, LX/0MQN;->A0B(LX/14az;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v7, 0x7f13200b

    invoke-static {v1, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v7, 0x7f080d90

    invoke-static {v1, v7, v3, v9, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    invoke-static {v1, v7, v10}, LX/0BVL;->A00(LX/14az;LX/06ia;Ljava/lang/String;)V

    const v7, 0x7f13200d

    invoke-static {v1, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v7, 0x7f080eae

    invoke-static {v1, v7, v3, v9, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    invoke-static {v1, v7, v10}, LX/0BVL;->A00(LX/14az;LX/06ia;Ljava/lang/String;)V

    const v7, 0x7f13200e

    invoke-static {v1, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v7, 0x7f080aaa

    invoke-static {v1, v7, v3, v9, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    invoke-static {v1, v7, v10}, LX/0BVL;->A00(LX/14az;LX/06ia;Ljava/lang/String;)V

    invoke-interface {v6, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v7, v4, v9, v4, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v18

    const v7, 0x7f135637

    invoke-static {v1, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    sget-object v7, LX/0M4A;->A00:LX/0M4A;

    const/4 v10, 0x7

    invoke-virtual {v7, v1}, LX/0M4A;->A03(LX/14az;)LX/0BW1;

    move-result-object v19

    shr-int/lit8 v11, v2, 0x9

    and-int/lit8 v23, v11, 0xe

    const/high16 v11, 0xc00000

    or-int v23, v23, v11

    move-object/from16 v22, v25

    invoke-static/range {v17 .. v23}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v6, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5, v4, v9, v4, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v18

    invoke-static {v1}, LX/0MRn;->A02(LX/14az;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7, v1, v10, v3, v3}, LX/0M4A;->A05(LX/14az;IZZ)LX/0BW1;

    move-result-object v19

    shr-int/lit8 v2, v2, 0xc

    and-int/lit8 v23, v2, 0xe

    or-int v23, v23, v11

    move-object/from16 v22, v24

    invoke-static/range {v17 .. v23}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v8, v15}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x55430874

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v17, 0x2b

    new-instance v1, LX/0326;

    move-object/from16 v13, p0

    move-object/from16 v14, v26

    move v15, v0

    move-object v9, v1

    move-object/from16 v10, v25

    move-object/from16 v11, v24

    move-object v12, v6

    invoke-direct/range {v9 .. v17}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
