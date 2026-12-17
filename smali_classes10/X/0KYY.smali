.class public abstract LX/0KYY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/0FbM;LX/0Mca;LX/06af;IIZ)V
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v5, p5

    move/from16 v3, p8

    move-object/from16 v2, p2

    invoke-static {v5, v11}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    move-object/from16 v6, p3

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x60a26526

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_13

    invoke-static {v7, v5, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-static {v7, v8, v4}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_12

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v15, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-static {v7, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v14, 0x12493

    and-int/2addr v14, v9

    const v0, 0x12492

    const/4 v13, 0x1

    invoke-static {v14, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    if-eqz v15, :cond_6

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x414e60bf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v1}, LX/0341;->A01(I)LX/0341;

    move-result-object v16

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v3, :cond_8

    const/high16 v1, 0x42800000    # 64.0f

    :cond_8
    const/high16 v0, 0x41000000    # 8.0f

    new-instance v15, LX/0394;

    invoke-direct {v15, v0, v0, v0, v1}, LX/0394;-><init>(FFFF)V

    const/4 v12, 0x6

    invoke-static {v7}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    const/4 v14, 0x0

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object p1

    and-int/lit8 v0, v9, 0xe

    if-eq v0, v10, :cond_9

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v7, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_9
    const/4 v0, 0x1

    :goto_2
    invoke-static {v7, v6, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    and-int/lit16 v1, v9, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_a

    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_f

    invoke-interface {v7, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    :goto_3
    or-int/2addr v10, v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v0, 0xa

    invoke-static {v7, v8, v5, v6, v0}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/2addr v9, v12

    and-int/lit16 v1, v9, 0x1c00

    or-int/lit8 p4, v1, 0x6

    const/16 p5, 0xfe0

    const-string p2, "album_picker_all_albums"

    move-object/from16 p0, v7

    move-object/from16 p3, v0

    move-object/from16 v17, v11

    invoke-static/range {v14 .. v23}, LX/0MME;->A08(LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x56095487

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p7, 0x11

    new-instance v0, LX/0QiE;

    move-object/from16 p0, v6

    move-object/from16 p1, v11

    move-object/from16 p2, v5

    move-object/from16 p3, v8

    move-object/from16 p4, v2

    move/from16 p5, v4

    move/from16 p8, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const/4 v13, 0x0

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :cond_11
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_4

    :cond_12
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_13
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0FbM;Lcom/instagram/common/gallery/Medium;LX/0Mcx;II)V
    .locals 14

    move-object v11, p1

    const/4 v8, 0x0

    const v0, -0x6904e153

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p4

    if-nez v0, :cond_f

    invoke-static {v9, p0, p1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v9, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 v12, p2

    if-nez v0, :cond_1

    invoke-static {v9, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x60e66649

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {p0}, LX/0Mcx;->DUW()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_8

    const v0, -0x2ee5ef96

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-interface {p0}, LX/0Mcx;->ATw()LX/04UW;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04UW;->A00()Lcom/instagram/common/gallery/RemoteMedia;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/instagram/common/gallery/RemoteMedia;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_5
    invoke-interface {p0}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0433;->A00:LX/044Q;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v1, v2, v3}, LX/0MRa;->A0M(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_2
    invoke-static {v9, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3a67a80f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p3, 0x2f

    new-instance v10, LX/0QjO;

    invoke-direct/range {v10 .. v17}, LX/0QjO;-><init>(LX/0R3s;LX/0FbM;Lcom/instagram/common/gallery/Medium;LX/0Mcx;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    if-eqz p3, :cond_b

    const v0, -0x2edf3a3c

    invoke-static {v9, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v9, v1, v0, v2}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x1

    new-instance v1, LX/0NFs;

    invoke-direct {v1, v7, v6}, LX/0NFs;-><init>(Landroidx/compose/runtime/MutableState;I)V

    const/4 v0, 0x3

    invoke-virtual {v12, v2, v13, v1, v0}, LX/0FbM;->A04(LX/0Azd;Lcom/instagram/common/gallery/Medium;LX/0MaM;I)LX/0Aze;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v9, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v10, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N75;

    if-nez v3, :cond_a

    const v0, 0x4690f328

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x167f557f

    invoke-static {v9, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_4
    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_a
    const v0, 0x4690f329

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-interface {p0}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v0}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {v9, v1, v3, v0, v2}, LX/02M2;->A0D(LX/14az;LX/0R3s;LX/0N75;LX/044Q;Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x167f7612

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_b
    invoke-static {v9}, LX/0249;->A1G(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2ece022e

    invoke-static {v9, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    goto/16 :goto_2

    :cond_c
    const v0, -0x2ec8556b

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, p1

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0FbM;LX/0Mca;LX/045h;III)V
    .locals 24

    move-object/from16 v14, p1

    move-object/from16 v2, p4

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v1, 0x5d4ef469

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v3, p6, 0x6

    move/from16 v15, p5

    if-nez v3, :cond_a

    invoke-static {v0, v15}, LX/0247;->A0H(LX/14az;I)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v2, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v10, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v18, p2

    if-nez v3, :cond_1

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move-object/from16 v13, p3

    if-nez v3, :cond_2

    invoke-static {v0, v13, v1}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0232;->A01(I)I

    move-result v3

    or-int/2addr v10, v3

    :cond_2
    move/from16 v21, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v10, 0x2493

    const/16 v3, 0x2492

    const/16 p4, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v10, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v5, :cond_4

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x9ad066c

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v3, v2, LX/045h;->A00:LX/0Mcx;

    move-object/from16 v17, v3

    invoke-interface/range {v17 .. v17}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object p5

    invoke-interface/range {v17 .. v17}, LX/0Mcx;->ARn()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v3

    const/16 p1, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v3, v3, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 p1, v4

    :cond_7
    check-cast p1, Lcom/instagram/common/gallery/Medium;

    :cond_8
    invoke-interface/range {v17 .. v17}, LX/0Mcx;->getSize()I

    move-result v16

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v14, v11, v11, v11}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    const/16 v8, 0x20

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v7

    move-object v12, v0

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    invoke-static {v0, v14}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_1

    :cond_a
    move v10, v1

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_c
    invoke-static {v0, v12, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v4

    invoke-static {v3, v4}, LX/0382;->A01(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v11}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    and-int/lit16 v5, v10, 0x1c00

    const/16 v4, 0x800

    if-eq v5, v4, :cond_d

    and-int/lit16 v4, v10, 0x1000

    if-eqz v4, :cond_14

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_d
    const/4 v7, 0x1

    :goto_2
    invoke-static {v10}, LX/0248;->A0q(I)Z

    move-result v4

    or-int/2addr v7, v4

    and-int/lit8 v4, v10, 0x70

    if-eq v4, v8, :cond_e

    and-int/lit8 v4, v10, 0x40

    if-eqz v4, :cond_13

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_e
    const/4 v4, 0x1

    :goto_3
    or-int/2addr v7, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_f

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_10

    :cond_f
    const/16 v4, 0xb

    invoke-static {v0, v2, v13, v15, v4}, LX/0234;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0orL;

    move-result-object v5

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5}, LX/0RFc;->A01(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v23

    and-int/lit16 v4, v10, 0x380

    move-object/from16 v22, v0

    move-object/from16 p0, v18

    move-object/from16 p2, v17

    move/from16 p3, v4

    invoke-static/range {v22 .. v28}, LX/0KYY;->A01(LX/14az;LX/0R3s;LX/0FbM;Lcom/instagram/common/gallery/Medium;LX/0Mcx;II)V

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p6

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object p4

    invoke-static {v3}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object p3

    move-object/from16 p2, v0

    invoke-static/range {p2 .. p7}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v7

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v9

    invoke-static {v3}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object v3, v0

    invoke-static/range {v3 .. v10}, LX/0MRo;->A1d(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;JJ)V

    invoke-static {v12}, LX/0243;->A1a(LX/0P43;)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x58cdf011

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_12

    const/16 v22, 0x3

    new-instance v0, LX/0QiD;

    move/from16 v20, v1

    move-object/from16 v17, v18

    move-object/from16 v18, v14

    move/from16 v19, v15

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v13

    invoke-direct/range {v14 .. v22}, LX/0QiD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const/4 v4, 0x0

    goto :goto_3

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_2
.end method
