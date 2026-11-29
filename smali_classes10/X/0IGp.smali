.class public abstract LX/0IGp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0BSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 21

    move-object/from16 v10, p1

    move-object/from16 v15, p4

    move-object/from16 v14, p5

    move-object/from16 v8, p6

    const/4 v12, 0x0

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x7e2f55bd

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p3

    if-nez v0, :cond_15

    move-object/from16 v0, p8

    invoke-static {v11, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v13, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v5, p10

    if-nez v0, :cond_1

    invoke-static {v11, v5}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 v6, p9

    and-int/lit8 v17, p9, 0x8

    if-eqz v17, :cond_14

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v16, p9, 0x10

    if-eqz v16, :cond_13

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v4, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    invoke-static {v11, v14}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v3, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int/2addr v0, v7

    if-nez v0, :cond_7

    invoke-static {v11, v8}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    and-int/lit16 v1, v6, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v2, p7

    if-nez v1, :cond_8

    and-int/2addr v0, v7

    if-nez v0, :cond_9

    invoke-static {v11, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    invoke-static {v13}, LX/012V;->A17(I)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v17, :cond_a

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    const/16 v17, 0x0

    if-eqz v16, :cond_b

    move-object/from16 v15, v17

    :cond_b
    if-eqz v4, :cond_c

    move-object/from16 v14, v17

    :cond_c
    if-eqz v3, :cond_d

    move-object/from16 v8, v17

    :cond_d
    if-nez v1, :cond_e

    move-object/from16 v17, v2

    :cond_e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x33b3f83c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v0

    invoke-static {v11, v10, v0, v1, v5}, LX/0N5l;->A01(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v4

    sget-object v0, LX/0KFp;->A00:LX/0GrW;

    iget v3, v0, LX/0GrW;->A00:F

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    const/16 v19, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    invoke-static {v11, v12}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v11

    check-cast v0, LX/0376;

    invoke-static {v11, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v12, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v3, v13, 0xe

    shr-int/lit8 v2, v13, 0x3

    and-int/lit16 v1, v2, 0x1c00

    or-int/2addr v3, v1

    invoke-static {v2, v3}, LX/012D;->A06(II)I

    move-result v1

    invoke-static {v13, v1}, LX/0119;->A06(II)I

    move-result p6

    const/16 p7, 0x46

    move-object/from16 v18, v11

    move-object/from16 v20, p8

    move-object/from16 p0, v19

    move-object/from16 p1, v15

    move-object/from16 p2, v14

    move-object/from16 p3, v8

    move-object/from16 p4, v19

    move-object/from16 p5, v17

    invoke-static/range {v18 .. v28}, LX/0Nk5;->A04(LX/0Xwn;LX/0F1p;LX/0BSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x3da36e20

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p4, 0x3

    new-instance v0, LX/0Kvl;

    move/from16 p3, v6

    move/from16 p5, v5

    move-object/from16 v20, v14

    move-object/from16 p0, v8

    move-object/from16 p1, v15

    move/from16 p2, v7

    move-object/from16 v16, v10

    move-object/from16 v18, p8

    move-object/from16 v19, v9

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, LX/0Kvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    move-object/from16 v17, v2

    goto :goto_3

    :cond_13
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v15}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v10}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_15
    move v13, v7

    goto/16 :goto_0
.end method
