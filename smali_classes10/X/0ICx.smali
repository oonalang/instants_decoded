.class public abstract LX/0ICx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0G61;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIZ)V
    .locals 17

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v6, p1

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    invoke-static {v8, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v0, 0x32431668

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_16

    invoke-static {v10, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p9

    invoke-static {v10, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 p7, p8

    and-int/lit8 v13, p8, 0x8

    if-eqz v13, :cond_15

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_14

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    invoke-static {v10, v4}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int/2addr v0, v7

    if-nez v0, :cond_7

    invoke-static {v10, v3}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    invoke-static {v11}, LX/012V;->A1F(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v13, :cond_8

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    if-eqz v12, :cond_a

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    const/16 v0, 0x44

    invoke-static {v10, v0}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v5

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :cond_a
    if-eqz v2, :cond_c

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    const/16 v0, 0x45

    invoke-static {v10, v0}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_c
    if-eqz v1, :cond_e

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    const/16 v0, 0x28

    invoke-static {v10, v0}, LX/014W;->A2B(LX/0Xwn;I)LX/014W;

    move-result-object v3

    :cond_d
    check-cast v3, LX/07xo;

    :cond_e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x128264f6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    invoke-static {v10}, LX/0121;->A0m(LX/0Xwn;)LX/0NuT;

    move-result-object v1

    iget-object v0, v8, LX/0G61;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_10

    invoke-static {v1, v15}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8111ca000164b7L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_10
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v1

    shl-int/lit8 v14, v11, 0x3

    move/from16 v0, p9

    invoke-static {v10, v6, v1, v12, v0}, LX/0N5l;->A01(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v13

    sget-object v0, LX/0KFp;->A00:LX/0GrW;

    iget v12, v0, LX/0GrW;->A00:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/16 v16, 0x0

    const/4 v0, 0x0

    invoke-static {v13, v12, v0, v1, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v13

    and-int/lit8 v0, v11, 0xe

    invoke-static {v14, v0}, LX/0117;->A0F(II)I

    move-result v1

    const/high16 v12, 0x1c00000

    shl-int/lit8 v0, v11, 0x9

    and-int/2addr v12, v0

    or-int/2addr v1, v12

    const/high16 v0, 0xe000000

    invoke-static {v11, v0, v1}, LX/010p;->A02(III)I

    move-result p5

    const/16 p6, 0x38

    move-object/from16 p0, v16

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v3

    move/from16 p4, v15

    move-object v14, v8

    move-object v15, v2

    move-object v12, v10

    invoke-static/range {v12 .. v23}, LX/0AFP;->A01(LX/0Xwn;LX/0F1p;LX/0G61;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x46a227db

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p8, 0x1

    new-instance v0, LX/0VAc;

    move-object/from16 v16, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v5

    move-object/from16 p2, v8

    move-object/from16 p3, v6

    move-object/from16 p4, v9

    move-object/from16 p5, v4

    move/from16 p6, v7

    invoke-direct/range {v16 .. v26}, LX/0VAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_14
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v5}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_16
    move v11, v7

    goto/16 :goto_0
.end method
