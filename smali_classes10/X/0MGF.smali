.class public abstract LX/0MGF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;LX/04MR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 16

    move-object/from16 v12, p1

    const v0, -0x2fb3d46d

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v9, 0x4

    move-object/from16 v6, p2

    if-nez v0, :cond_12

    invoke-static {v11, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v11, v5, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p4

    if-nez v0, :cond_1

    invoke-static {v11, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v15, p5

    if-nez v0, :cond_2

    invoke-static {v11, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_11

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    invoke-static {v8}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_4

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x23468146

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v11}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    iget-object v10, v5, LX/04MR;->A09:LX/06af;

    and-int/lit8 v1, v8, 0xe

    invoke-static {v1, v9}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v8}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    :cond_6
    const/4 v0, 0x2

    new-instance v13, LX/0ols;

    invoke-direct {v13, v2, v6, v4, v0}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v11, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v5, LX/04MR;->A0A:Z

    invoke-static {v1, v9}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_9

    :cond_8
    const/16 v0, 0x1d

    invoke-static {v11, v6, v0}, LX/0451;->A0H(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v14

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/4 v0, 0x0

    new-instance v2, LX/0OcI;

    invoke-direct {v2, v6, v0}, LX/0OcI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/10AB;

    invoke-static {v1}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    invoke-static {v11, v6, v9}, LX/0237;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lir;

    move-result-object v1

    :cond_d
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 p3, v8, 0x6

    const/high16 v0, 0x3f0000

    and-int p3, p3, v0

    const/16 p4, 0x0

    move/from16 p5, v7

    move-object/from16 p1, v2

    move-object/from16 p2, v10

    move-object/from16 p0, v1

    invoke-static/range {v11 .. v21}, LX/0IyK;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x8bf6e3b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p7, 0x7

    new-instance v0, LX/0326;

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 p2, v15

    move-object/from16 p3, v12

    move-object/from16 p4, v4

    move/from16 p5, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_2

    :cond_11
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v12}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_12
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;LX/04MR;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 19

    move-object/from16 v18, p1

    move-wide/from16 v16, p7

    const v0, -0xe9458ea

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1d

    move/from16 v0, p9

    invoke-static {v7, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v7, v5, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v4, p4

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v2, p6

    and-int/lit8 v10, p6, 0x10

    if-eqz v10, :cond_1c

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    if-nez v0, :cond_6

    and-int/lit8 v0, p6, 0x20

    if-nez v0, :cond_4

    move-wide/from16 v0, v16

    invoke-interface {v7, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    const v9, 0x12493

    and-int/2addr v9, v8

    const v0, 0x12492

    const/4 v1, 0x0

    invoke-static {v9, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    const v9, -0x70001

    if-eqz v0, :cond_19

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v7, v2, v8}, LX/0243;->A0L(LX/14az;II)I

    move-result v8

    :cond_7
    :goto_2
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x16b190c4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v7}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    const v0, 0x451e6ad0

    invoke-static {v7, v0}, LX/0223;->A0u(LX/14az;I)LX/06aN;

    move-result-object v11

    const v10, 0x7f1305d5

    const v0, 0x7f08101b

    new-instance v14, LX/0CFD;

    invoke-direct {v14, v1, v10, v0}, LX/0IRp;-><init>(III)V

    iget-object v9, v5, LX/04MR;->A06:Ljava/lang/String;

    invoke-static {v7, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v0, v8, 0x380

    move/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/0245;->A18(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_9
    new-instance v10, LX/0kaZ;

    invoke-direct {v10, v6, v1}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v11, v10, v13}, LX/0MGF;->A06(LX/0IRp;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v15, 0x1

    const v10, 0x7f1305d6

    const v0, 0x7f081279

    new-instance v14, LX/0CFE;

    invoke-direct {v14, v15, v10, v0}, LX/0IRp;-><init>(III)V

    invoke-static {v7, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {p0 .. p0}, LX/0245;->A18(I)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_b

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_c

    :cond_b
    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v6, v15}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v11, v0, v13}, LX/0MGF;->A06(LX/0IRp;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, v5, LX/04MR;->A0B:Z

    if-eqz v0, :cond_18

    const v0, 0x6eef357a

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const/4 v15, 0x2

    const v10, 0x7f1305d1

    const v0, 0x7f080e4c

    new-instance v14, LX/0CFC;

    invoke-direct {v14, v15, v10, v0}, LX/0IRp;-><init>(III)V

    invoke-static {v7, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {p0 .. p0}, LX/0245;->A18(I)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_d

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_e

    :cond_d
    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v6, v15}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v11, v0, v13}, LX/0MGF;->A06(LX/0IRp;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v7, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v10

    const/4 v13, 0x3

    :goto_3
    const v15, 0x7f133b32

    const v0, 0x7f081007

    new-instance v14, LX/0CEs;

    invoke-direct {v14, v13, v15, v0}, LX/0IRp;-><init>(III)V

    invoke-static {v7, v15}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {p0 .. p0}, LX/0245;->A18(I)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_10

    :cond_f
    const/4 v0, 0x4

    invoke-static {v7, v12, v6, v0}, LX/0NtQ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtQ;

    move-result-object v9

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v11, v9, v13}, LX/0MGF;->A06(LX/0IRp;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v11}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    const/16 p6, 0x0

    invoke-static {v10, v0}, LX/0223;->A12(LX/0P43;Ljava/lang/Iterable;)LX/06af;

    move-result-object p4

    and-int/lit16 v10, v8, 0x1c00

    invoke-static {v10}, LX/0247;->A1H(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_12

    :cond_11
    const/16 v0, 0x95

    invoke-static {v7, v4, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v9

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x800

    if-ne v10, v0, :cond_13

    const/4 v1, 0x1

    :cond_13
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_15

    :cond_14
    const/16 v0, 0x96

    invoke-static {v7, v4, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v10

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    invoke-static {v8, v0}, LX/0211;->A08(II)I

    move-result v1

    const v0, 0xe000

    and-int/2addr v0, v8

    invoke-static {v1, v0, v8}, LX/0233;->A06(III)I

    move-result p5

    move-object/from16 p0, v7

    move-object/from16 p1, v18

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-wide/from16 p7, v16

    invoke-static/range {p0 .. p9}, LX/0EtS;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x25b03b0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p1, 0x1

    new-instance v0, LX/0OvD;

    move/from16 p0, v2

    move-wide/from16 p2, v16

    move/from16 p4, p9

    move-object v13, v0

    move-object/from16 v14, v18

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move/from16 v18, v3

    invoke-direct/range {v13 .. v23}, LX/0OvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    const/4 v13, 0x2

    const v0, 0x6ef47560

    invoke-static {v7, v0, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v10

    goto/16 :goto_3

    :cond_19
    if-eqz v10, :cond_1a

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_1a
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_7

    and-int/2addr v8, v9

    const-wide/16 v16, 0x0

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_4

    :cond_1c
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_1d
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 55

    move-object/from16 v30, p7

    move-object/from16 v29, p1

    move-object/from16 v16, p8

    move-object/from16 v21, p9

    const/4 v1, 0x0

    move-object/from16 v5, p2

    move-object/from16 p9, p4

    move-object/from16 v0, p9

    invoke-static {v1, v5, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    const/16 v25, 0x2

    move-object/from16 p8, p5

    move-object/from16 p7, p6

    move/from16 v3, v25

    move-object/from16 v2, p8

    move-object/from16 v0, p7

    invoke-static {v3, v2, v0}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v26

    const/4 v7, 0x4

    const v2, 0x2f699f87

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v17, p10

    and-int/lit8 v2, p10, 0x6

    if-nez v2, :cond_3c

    invoke-static {v0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p9

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p8

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p7

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x6000

    move-object/from16 p10, p3

    if-nez v3, :cond_3

    move-object/from16 v3, p10

    invoke-static {v0, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    move/from16 v22, p11

    and-int/lit8 v9, p11, 0x20

    const/high16 v3, 0x30000

    if-nez v9, :cond_4

    and-int v3, v3, v17

    if-nez v3, :cond_5

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v2, v3

    :cond_5
    and-int/lit8 v8, p11, 0x40

    const/high16 v3, 0x180000

    if-nez v8, :cond_6

    and-int v3, v3, v17

    if-nez v3, :cond_7

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v2, v3

    :cond_7
    move/from16 v3, v22

    and-int/lit16 v4, v3, 0x80

    const/high16 v3, 0xc00000

    if-nez v4, :cond_8

    and-int v3, v17, v3

    if-nez v3, :cond_9

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v2, v3

    :cond_9
    const/high16 v3, 0x6000000

    and-int v3, v17, v3

    if-nez v3, :cond_c

    move/from16 v3, v22

    and-int/lit16 v3, v3, 0x100

    if-nez v3, :cond_a

    move-object/from16 v3, v21

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v3, 0x4000000

    if-nez v6, :cond_b

    :cond_a
    const/high16 v3, 0x2000000

    :cond_b
    or-int/2addr v2, v3

    :cond_c
    invoke-static {v2}, LX/0249;->A17(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v3, v17, 0x1

    if-eqz v3, :cond_35

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_35

    invoke-interface {v0}, LX/14az;->GXy()V

    move/from16 v3, v22

    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_d

    const v3, -0xe000001

    and-int/2addr v2, v3

    :cond_d
    :goto_1
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x5aca848c

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v0}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v32

    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    iget-object v4, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0c:LX/07qh;

    const/16 v27, 0x7

    const/4 v15, 0x0

    move/from16 v3, v27

    invoke-static {v0, v15, v4, v1, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v8

    invoke-static {v0}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    iget-boolean v3, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0e:Z

    if-nez v3, :cond_34

    iget-object v3, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-object v4, v3, LX/0Jba;->A0X:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_32

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_32

    :cond_f
    invoke-static {v5}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0K(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-boolean v3, v3, LX/0Jba;->A0C:Z

    if-eqz v3, :cond_34

    :cond_10
    :goto_2
    const/16 v19, 0x1

    :goto_3
    and-int/lit8 v6, v2, 0xe

    invoke-static {v6, v7}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_11

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_12

    :cond_11
    const/4 v4, 0x6

    new-instance v10, LX/0Lgd;

    invoke-direct {v10, v5, v15, v4}, LX/0Lgd;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0, v10, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/07qh;

    move/from16 v3, v27

    invoke-static {v0, v15, v10, v1, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v24

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v4, v1}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroidx/compose/runtime/MutableState;

    const v3, 0x7f132fe8

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    const v3, 0x7f132fee

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    const v3, 0x7f132f9a

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    const v3, 0x7f132f9b

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, v18

    if-ne v3, v4, :cond_13

    new-instance v18, LX/0KSp;

    invoke-direct/range {v18 .. v18}, LX/0KSp;-><init>()V

    move-object v13, v0

    check-cast v13, LX/0P43;

    move-object/from16 v3, v18

    invoke-virtual {v13, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v18, LX/0KSp;

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 p3, v3, 0xe

    move-object/from16 v3, p9

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v6, v7}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v0, v10, v14, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v0, v11, v9, v13, v3}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_14

    if-ne v3, v4, :cond_15

    :cond_14
    new-instance v3, LX/004F;

    move-object/from16 v37, v3

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    move-object/from16 v40, v11

    move-object/from16 v41, v13

    move-object/from16 v42, v12

    move-object/from16 v43, v5

    move-object/from16 v44, v15

    move/from16 v45, v27

    invoke-direct/range {v37 .. v45}, LX/004F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v0, v3, v5, v12}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/0029;->A1P(II)Z

    move-result v13

    move-object/from16 v3, v23

    invoke-static {v0, v3, v13}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_16

    if-ne v3, v4, :cond_17

    :cond_16
    new-instance v3, LX/0Lfp;

    move-object/from16 v37, v3

    move-object/from16 v38, v23

    move-object/from16 v39, v18

    move-object/from16 v40, v5

    move-object/from16 v41, v15

    move/from16 v42, v1

    invoke-direct/range {v37 .. v42}, LX/0Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v0, v3, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/0029;->A1P(II)Z

    move-result v13

    move-object/from16 v3, v20

    invoke-static {v0, v3, v13}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_18

    if-ne v3, v4, :cond_19

    :cond_18
    new-instance v3, LX/0Lfp;

    move-object/from16 v37, v3

    move-object/from16 v38, v20

    move-object/from16 v39, v18

    move-object/from16 v40, v5

    move-object/from16 v41, v15

    move/from16 v42, v28

    invoke-direct/range {v37 .. v42}, LX/0Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v0, v3, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6, v7}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v0, v13, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_1a

    if-ne v3, v4, :cond_1b

    :cond_1a
    new-instance v3, LX/0Lfp;

    move-object/from16 v37, v3

    move-object/from16 v38, v13

    move-object/from16 v39, v18

    move-object/from16 v40, v5

    move-object/from16 v41, v15

    move/from16 v42, v25

    invoke-direct/range {v37 .. v42}, LX/0Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v0, v3, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v0, v10, v11, v3}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_1c

    if-ne v3, v4, :cond_1d

    :cond_1c
    new-instance v3, LX/0Lge;

    move-object/from16 v37, v3

    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v18

    move-object/from16 v41, v5

    move-object/from16 v42, v15

    move/from16 v43, v1

    invoke-direct/range {v37 .. v43}, LX/0Lge;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v0, v3, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v32

    move/from16 v3, v19

    invoke-static {v0, v10, v3}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    if-nez v3, :cond_1e

    move-object/from16 v3, v31

    if-ne v3, v4, :cond_1f

    :cond_1e
    new-instance v10, LX/0opG;

    move-object/from16 v37, v10

    move/from16 v38, v25

    move-object/from16 v39, v32

    move-object/from16 v40, v8

    move-object/from16 v41, v5

    move/from16 v42, v19

    invoke-direct/range {v37 .. v42}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v15, v10}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v31

    :cond_1f
    check-cast v31, LX/06kA;

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v6, v7}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v0, v9, v10, v3}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_20

    if-ne v3, v4, :cond_21

    :cond_20
    new-instance v3, LX/0Lga;

    move-object/from16 v37, v3

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v40, v5

    move-object/from16 v41, v15

    move/from16 v42, v25

    invoke-direct/range {v37 .. v42}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v0, v3, v11}, LX/0226;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v20

    invoke-static {v8}, LX/0220;->A0z(LX/06kA;)LX/04MR;

    move-result-object v3

    iget-object v3, v3, LX/04MR;->A02:LX/0Lol;

    instance-of v3, v3, LX/0Eys;

    if-eqz v3, :cond_31

    const v3, 0x74ce8d90

    invoke-static {v0, v9, v3}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v10

    invoke-static {v6, v7}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_22

    if-ne v3, v4, :cond_23

    :cond_22
    move/from16 v3, v20

    invoke-static {v0, v9, v5, v3}, LX/0234;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oyE;

    move-result-object v3

    :cond_23
    invoke-static {v0, v3, v11}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3, v8, v1}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04MR;

    iget-boolean v10, v10, LX/04MR;->A0D:Z

    if-eqz v10, :cond_30

    const v10, 0x74d5dd11

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f132fbc

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10, v1, v1}, LX/0FDp;->A00(LX/14az;Ljava/lang/String;II)V

    :goto_5
    invoke-static {v3, v8, v1}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04MR;

    iget-boolean v10, v10, LX/04MR;->A0C:Z

    if-eqz v10, :cond_2f

    const v10, 0x74d8514d

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v0, v4, v1}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_24

    const/4 v13, 0x5

    new-instance v12, LX/0Lgd;

    invoke-direct {v12, v14, v15, v13}, LX/0Lgd;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v0, v14, v12, v11}, LX/0249;->A1H(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2e

    const v10, 0x74dca37e

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f132fbc

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v42

    invoke-static {v0}, LX/0MRn;->A02(LX/14az;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v7}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_25

    if-ne v13, v4, :cond_26

    :cond_25
    new-instance v13, LX/0kaZ;

    move/from16 v10, v26

    invoke-direct {v13, v5, v10}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v10, v28

    invoke-static {v12, v14, v13, v10}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v38

    invoke-static {v6, v7}, LX/0029;->A1P(II)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_27

    if-ne v10, v4, :cond_28

    :cond_27
    new-instance v10, LX/0kaZ;

    invoke-direct {v10, v5, v7}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v50, 0x36

    const v51, 0x1f3f4

    move-object/from16 v37, v0

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v10

    move-object/from16 v48, v15

    move/from16 v49, v1

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v1

    move/from16 p0, v28

    move/from16 p1, v28

    move/from16 p2, v1

    invoke-static/range {v37 .. v57}, LX/0MPp;->A08(LX/14az;LX/04SQ;LX/04SQ;LX/04SQ;LX/04IU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V

    :goto_6
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v0, v3, v1}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_29

    const/16 v10, 0xa

    new-instance v12, LX/0NsV;

    invoke-direct {v12, v8, v10}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v15, v12}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v10

    :cond_29
    invoke-static {v10}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0B17;

    if-eqz v12, :cond_2d

    const v10, 0x74e68524

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v0, v12, v1}, LX/0EtT;->A00(LX/14az;LX/0B17;I)V

    :goto_8
    invoke-static {v3, v8, v1}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04MR;

    iget-object v12, v10, LX/04MR;->A08:Ljava/util/List;

    if-nez v12, :cond_2a

    const v10, 0x74e80f2d

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    :goto_9
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v23, LX/0364;->A01:LX/0R6V;

    move-object/from16 v11, v29

    move-object/from16 v10, v23

    invoke-interface {v11, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v43, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v10, v43

    invoke-static {v10, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v42, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_3d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    const v10, 0x74e80f2e

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0249;->A11(I)Z

    move-result v10

    invoke-static {v0, v8, v12, v10}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v13

    or-int/2addr v13, v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_2b

    if-ne v10, v4, :cond_2c

    :cond_2b
    new-instance v10, LX/0ozN;

    move-object/from16 v37, v10

    move/from16 v38, v7

    move-object/from16 v39, v30

    move-object/from16 v40, v12

    move-object/from16 v41, v8

    move-object/from16 v42, p8

    invoke-direct/range {v37 .. v42}, LX/0ozN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v0, v10, v11}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_2d
    const v10, 0x74e7539b

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_2e
    const v10, 0x74e4317b

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_2f
    const v10, 0x74e440fb

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_30
    const v10, 0x74d76afb

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_31
    const v3, 0x74d5489b

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_32
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v3}, LX/0CwQ;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v3

    if-eqz v3, :cond_33

    goto/16 :goto_2

    :cond_34
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_35
    if-eqz v9, :cond_36

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_36
    if-eqz v8, :cond_37

    const/16 v30, 0x0

    :cond_37
    if-eqz v4, :cond_39

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v16

    if-ne v3, v4, :cond_38

    const/16 v3, 0xb8

    invoke-static {v0, v3}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v16

    :cond_38
    check-cast v16, Lkotlin/jvm/functions/Function1;

    :cond_39
    move/from16 v3, v22

    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_d

    invoke-static {v2, v7}, LX/0243;->A1P(II)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    if-nez v3, :cond_3a

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v21

    if-ne v3, v4, :cond_3b

    :cond_3a
    new-instance v21, LX/0Lhc;

    move-object/from16 v3, v21

    invoke-direct {v3, v5, v1}, LX/0Lhc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    const v3, -0xe000001

    and-int/2addr v2, v3

    goto/16 :goto_1

    :cond_3c
    move/from16 v2, v17

    goto/16 :goto_0

    :cond_3d
    move-object/from16 v10, v42

    invoke-static {v0, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v41

    sget-object v40, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v10, v40

    invoke-static {v0, v12, v10, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v39

    sget-object v38, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v38

    invoke-static {v0, v11, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v37

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 p6, v12

    iget-boolean v10, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0e:Z

    move/from16 v35, v10

    if-eqz v10, :cond_6b

    const v10, -0x590d56d9

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    sget-wide v10, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLACK:J

    invoke-static {v12, v10, v11}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_3e

    const/16 v10, 0x56

    invoke-static {v0, v10}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v10

    :cond_3e
    invoke-static {v11, v10}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    move-object/from16 v10, v23

    invoke-interface {v10, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v10, v42

    invoke-static {v0, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v41

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v40

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v39

    move-object/from16 v10, v38

    invoke-static {v0, v10, v11, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v37

    invoke-static {v0, v12, v10}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v34

    invoke-static/range {v24 .. v24}, LX/0032;->A1P(LX/06kA;)Z

    move-result v10

    const/16 v24, 0x36

    if-eqz v10, :cond_6a

    const v10, -0x216a1c35

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    const/16 v12, 0x9

    new-instance v11, LX/0QhJ;

    move-object/from16 v10, v21

    invoke-direct {v11, v12, v5, v10}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x4cc49c5f    # 1.03080696E8f

    invoke-static {v0, v3, v11, v10, v1}, LX/0223;->A0X(LX/14az;LX/0P43;Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v10

    :goto_b
    invoke-static {v8}, LX/0220;->A0z(LX/06kA;)LX/04MR;

    move-result-object v11

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v11, LX/04MR;->A02:LX/0Lol;

    sget-object v33, LX/0Eyv;->A00:LX/0Eyv;

    move-object/from16 v11, v33

    invoke-static {v12, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_68

    instance-of v11, v12, LX/0Eyr;

    if-nez v11, :cond_68

    const v11, -0x215f7d4a

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    if-eqz v35, :cond_63

    const v11, -0x215f6303

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    iget-boolean v11, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    if-eqz v11, :cond_62

    const v12, -0x215dffd8

    invoke-static {v0, v8, v12}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04MR;

    iget-object v13, v11, LX/04MR;->A06:Ljava/lang/String;

    if-nez v13, :cond_61

    const v10, -0x215dffd9

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v11

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-interface {v11, v10}, LX/0R89;->FzU(F)I

    move-result v32

    invoke-static {v8}, LX/0220;->A0z(LX/06kA;)LX/04MR;

    move-result-object v10

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v10, LX/04MR;->A02:LX/0Lol;

    move-object/from16 v10, v33

    invoke-static {v11, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5d

    instance-of v10, v11, LX/0Eyr;

    if-nez v10, :cond_5d

    const v10, -0x212462a0

    invoke-static {v0, v8, v10}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04MR;

    iget-object v11, v10, LX/04MR;->A02:LX/0Lol;

    sget-object v10, LX/0Eyw;->A00:LX/0Eyw;

    invoke-static {v11, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5c

    const v10, -0x21254f3e

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0KWw;->A00(LX/14az;I)V

    :goto_f
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v35, :cond_5b

    const v10, -0x21239901

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    iget-boolean v10, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    if-nez v10, :cond_58

    const v10, -0x2122b7c5

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    const/high16 v11, 0x41200000    # 10.0f

    move-object/from16 v10, p6

    invoke-static {v10, v11}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    move-object/from16 v10, v43

    invoke-static {v10, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v10, v42

    invoke-static {v0, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v41

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v40

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v39

    move-object/from16 v10, v38

    invoke-static {v0, v10, v11, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v37

    invoke-static {v0, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8}, LX/0220;->A0z(LX/06kA;)LX/04MR;

    move-result-object v10

    iget-object v12, v10, LX/04MR;->A06:Ljava/lang/String;

    if-nez v12, :cond_55

    const v10, -0x657c7672

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    :goto_10
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v10, v28

    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_12
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0245;->A01(LX/14az;)F

    move-result v11

    invoke-interface {v0, v11}, LX/14az;->AZd(F)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_3f

    if-ne v10, v4, :cond_41

    :cond_3f
    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v10, v11}, LX/0221;->A02(FF)F

    move-result v11

    add-float/2addr v11, v12

    const/high16 v10, 0x43340000    # 180.0f

    add-float/2addr v10, v12

    div-float/2addr v11, v10

    invoke-static {v11}, LX/0133;->A08(F)I

    move-result v11

    move/from16 v10, v26

    if-ge v11, v10, :cond_40

    const/4 v11, 0x3

    :cond_40
    invoke-static {v0, v11}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v10

    :cond_41
    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    move-object/from16 v10, v43

    invoke-static {v10, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v10, v23

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v10, v42

    invoke-static {v0, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v41

    invoke-static {v0, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v40

    invoke-static {v0, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v39

    move-object/from16 v10, v38

    invoke-static {v0, v10, v12, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v37

    invoke-static {v0, v13, v10}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v13

    const/4 v12, 0x0

    sget-object v14, LX/0411;->A00:LX/0CS5;

    move-object/from16 v10, v23

    invoke-static {v10, v14}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    const-string v15, "gallery_screen_android_view"

    invoke-static {v10, v15}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    invoke-static/range {v31 .. v31}, LX/0396;->A02(LX/06kA;)F

    move-result v15

    invoke-static {v10, v12, v12, v12, v15}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v31

    invoke-interface {v0, v11}, LX/14az;->AZe(I)Z

    move-result v15

    invoke-static {v6, v7}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v15, v10

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v12

    move/from16 v10, v32

    invoke-static {v0, v10, v15, v12}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_42

    if-ne v12, v4, :cond_43

    :cond_42
    new-instance v12, LX/0lhY;

    move-object/from16 v36, v12

    move-object/from16 v37, p7

    move/from16 v38, v11

    move-object/from16 v39, v5

    move/from16 v40, v32

    move/from16 v41, v25

    invoke-direct/range {v36 .. v41}, LX/0lhY;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/14az;->AZe(I)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_44

    if-ne v15, v4, :cond_45

    :cond_44
    move/from16 v10, v26

    invoke-static {v0, v11, v10}, LX/0234;->A0e(LX/14az;II)LX/0ouK;

    move-result-object v15

    :cond_45
    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v31

    invoke-static {v0, v10, v12, v15}, LX/0nLu;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/0220;->A0z(LX/06kA;)LX/04MR;

    move-result-object v10

    iget-boolean v10, v10, LX/04MR;->A0E:Z

    if-eqz v10, :cond_54

    const v10, 0x724e5b27

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    sget-wide v10, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_50_TRANSPARENT:J

    move-object/from16 v12, v23

    invoke-static {v12, v14, v10, v11}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v10, v1}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_13
    invoke-static {v3, v8, v1}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04MR;

    iget-object v12, v10, LX/04MR;->A07:Ljava/lang/String;

    if-nez v12, :cond_53

    const v10, 0x7250a5f8

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    :goto_14
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v35, :cond_51

    const v11, 0x72538a38

    move-object/from16 v10, p6

    invoke-static {v13, v0, v10, v11}, LX/0237;->A0N(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v32

    invoke-static {v2}, LX/0249;->A10(I)Z

    move-result v10

    invoke-static {v0, v8, v10}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v6, v7}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-static {v0, v9, v11, v10}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v2}, LX/024T;->A1P(I)Z

    move-result v2

    or-int/2addr v11, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_46

    if-ne v10, v4, :cond_47

    :cond_46
    const/16 v39, 0x9

    new-instance v10, LX/0pDk;

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v30

    move-object/from16 v36, v5

    move-object/from16 v37, v8

    move-object/from16 v38, p10

    invoke-direct/range {v33 .. v39}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0220;->A0z(LX/06kA;)LX/04MR;

    move-result-object v2

    iget-object v12, v2, LX/04MR;->A03:LX/04I4;

    invoke-static {v6, v7}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_48

    if-ne v11, v4, :cond_49

    :cond_48
    new-instance v11, LX/0luA;

    move/from16 v2, v26

    invoke-direct {v11, v5, v2}, LX/0luA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    check-cast v11, LX/10AB;

    invoke-static {v6, v7}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_4a

    if-ne v13, v4, :cond_4b

    :cond_4a
    const/16 v2, 0x1c

    invoke-static {v0, v5, v2}, LX/0451;->A0H(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v13

    :cond_4b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    invoke-static {v6, v7}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_4c

    if-ne v2, v4, :cond_4d

    :cond_4c
    move/from16 v2, v26

    invoke-static {v0, v5, v2}, LX/0237;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lir;

    move-result-object v2

    :cond_4d
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v38, 0x8

    shl-int v38, v38, v20

    move-object/from16 v31, v0

    move-object/from16 v33, v12

    move-object/from16 v34, v10

    move-object/from16 v35, v13

    move-object/from16 v36, v2

    move-object/from16 v37, v11

    move/from16 v39, v1

    move/from16 v40, v9

    invoke-static/range {v31 .. v40}, LX/0LWf;->A04(LX/14az;LX/0R3s;LX/04I4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    :goto_15
    move/from16 v2, v28

    invoke-static {v3, v1, v2}, LX/0232;->A1S(LX/0P43;ZZ)V

    :goto_16
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, LX/0220;->A0z(LX/06kA;)LX/04MR;

    move-result-object v2

    iget-object v6, v2, LX/04MR;->A05:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0, v8, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_4e

    if-ne v2, v4, :cond_4f

    :cond_4e
    move/from16 v2, v27

    invoke-static {v0, v8, v9, v2}, LX/0NnC;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v2

    :cond_4f
    invoke-static {v0, v8, v2, v6}, LX/0233;->A0P(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04MR;

    iget-object v2, v2, LX/04MR;->A05:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0, v4, v2}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    if-eqz v2, :cond_50

    invoke-interface {v11, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_50
    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0fIJ;->A00(LX/14az;I)LX/0ich;

    move-result-object v33

    invoke-static {v8}, LX/0220;->A0z(LX/06kA;)LX/04MR;

    move-result-object v2

    iget-object v2, v2, LX/04MR;->A05:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v4

    const/4 v9, 0x5

    const v6, 0x3f666666    # 0.9f

    invoke-static {v6, v9}, LX/03I7;->A07(FI)LX/047U;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v4

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v2

    invoke-static {v6, v9}, LX/03I7;->A0L(FI)LX/047v;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v6

    new-instance v2, LX/0QnO;

    move-object/from16 v31, v2

    move/from16 v32, v1

    move-object/from16 v34, v5

    move-object/from16 v35, v11

    move-object/from16 v36, v8

    invoke-direct/range {v31 .. v36}, LX/0QnO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x16778917

    invoke-static {v0, v2, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    invoke-static {v4, v6, v0, v2, v10}, LX/0349;->A0C(LX/0ImY;LX/0ImZ;LX/14az;Lkotlin/jvm/functions/Function3;Z)V

    move/from16 v4, v24

    move-object/from16 v6, v23

    move-object/from16 v2, v18

    invoke-static {v0, v6, v2, v4, v1}, LX/0IxX;->A00(LX/14az;LX/0R3s;LX/0KSp;II)V

    move/from16 v1, v28

    invoke-static {v3, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_6d

    const v1, 0x19b4c169

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_18

    :cond_51
    invoke-static {v8}, LX/0220;->A0z(LX/06kA;)LX/04MR;

    move-result-object v9

    iget-object v9, v9, LX/04MR;->A09:LX/06af;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_52

    if-eqz v19, :cond_52

    const v9, 0x7263d890

    invoke-static {v0, v8, v9}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/04MR;

    move-object/from16 v9, p6

    invoke-static {v13, v9}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v32

    or-int/lit8 v9, v6, 0x40

    shr-int/lit8 v6, v2, 0x6

    and-int/lit16 v6, v6, 0x380

    invoke-static {v9, v6, v2}, LX/0232;->A0C(III)I

    move-result v37

    move-object/from16 v31, v0

    move-object/from16 v33, v5

    move-object/from16 v35, p10

    move-object/from16 v36, v16

    move/from16 v38, v1

    invoke-static/range {v31 .. v38}, LX/0MGF;->A00(LX/14az;LX/0R3s;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;LX/04MR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_15

    :cond_52
    const v2, 0x72682fb8

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_15

    :cond_53
    const v11, 0x7250a5f9

    move-object/from16 v10, p6

    invoke-static {v13, v0, v10, v11}, LX/0237;->A0N(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v10, v12, v1, v1}, LX/0MGF;->A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto/16 :goto_14

    :cond_54
    const v10, 0x72500358

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_13

    :cond_55
    const v10, -0x657c7671

    invoke-static {v0, v10}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_56

    const/16 v11, 0x8d

    move-object/from16 v10, v36

    invoke-static {v0, v10, v11}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v10

    :cond_56
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v48, 0x30

    move-object/from16 v44, v0

    move-object/from16 v45, v15

    move-object/from16 v46, v12

    move-object/from16 v47, v10

    move/from16 v49, v7

    invoke-static/range {v44 .. v49}, LX/0EsW;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static/range {v36 .. v36}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v53

    invoke-static {v8}, LX/0220;->A0z(LX/06kA;)LX/04MR;

    move-result-object v47

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_57

    const/16 v11, 0x8e

    move-object/from16 v10, v36

    invoke-static {v0, v10, v11}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v10

    :cond_57
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v11, 0x41e00000    # 28.0f

    invoke-static {v12, v11}, LX/024T;->A0V(FF)J

    move-result-wide v51

    const v11, 0x30c40

    invoke-static {v2, v11}, LX/0211;->A0A(II)I

    move-result v49

    const/16 v50, 0x10

    move-object/from16 v46, v5

    move-object/from16 v48, v10

    invoke-static/range {v44 .. v53}, LX/0MGF;->A01(LX/14az;LX/0R3s;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;LX/04MR;Lkotlin/jvm/functions/Function0;IIJZ)V

    goto/16 :goto_10

    :cond_58
    const v10, -0x21184fb5

    invoke-static {v0, v8, v10}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04MR;

    iget-object v11, v10, LX/04MR;->A04:LX/0N0n;

    invoke-static {v6, v7}, LX/0029;->A1P(II)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_59

    if-ne v10, v4, :cond_5a

    :cond_59
    const/16 v10, 0x1b

    invoke-static {v0, v5, v10}, LX/0451;->A0G(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v10

    :cond_5a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v44, v0

    move-object/from16 v45, v15

    move-object/from16 v46, v11

    move-object/from16 v47, v10

    move/from16 v48, v1

    move/from16 v49, v7

    invoke-static/range {v44 .. v49}, LX/0MGF;->A03(LX/14az;LX/0R3s;LX/0N0n;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_11

    :cond_5b
    const v10, -0x21169389

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_12

    :cond_5c
    const v10, -0x21248849

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_f

    :cond_5d
    const v12, -0x213802ed

    move-object/from16 v11, v34

    move-object/from16 v10, v23

    invoke-static {v11, v0, v10, v12}, LX/0222;->A0V(LX/0454;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v12

    move-object/from16 v10, v43

    invoke-static {v10, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v10, v42

    invoke-static {v0, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v41

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v40

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v39

    move-object/from16 v10, v38

    invoke-static {v0, v10, v11, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v37

    invoke-static {v0, v12, v10}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v12

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v6, v7}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-static {v0, v9, v11, v10}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5e

    if-ne v11, v4, :cond_5f

    :cond_5e
    new-instance v11, LX/0olR;

    move/from16 v10, v28

    invoke-direct {v11, v10, v9, v5, v8}, LX/0olR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v33, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v35, 0x1b0

    move-object/from16 v31, v0

    move-object/from16 v32, v23

    move-object/from16 v34, v11

    move/from16 v36, v1

    invoke-static/range {v31 .. v36}, LX/0IyJ;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v8}, LX/0220;->A0z(LX/06kA;)LX/04MR;

    move-result-object v9

    iget-object v9, v9, LX/04MR;->A09:LX/06af;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_60

    if-eqz v19, :cond_60

    const v9, 0x315e2107

    invoke-static {v0, v8, v9}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/04MR;

    move-object/from16 v9, p6

    invoke-static {v12, v9}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v32

    or-int/lit8 v9, v6, 0x40

    shr-int/lit8 v6, v2, 0x6

    and-int/lit16 v6, v6, 0x380

    invoke-static {v9, v6, v2}, LX/0232;->A0C(III)I

    move-result v37

    move-object/from16 v33, v5

    move-object/from16 v35, p10

    move-object/from16 v36, v16

    move/from16 v38, v1

    invoke-static/range {v31 .. v38}, LX/0MGF;->A00(LX/14az;LX/0R3s;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;LX/04MR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_17
    move/from16 v2, v28

    invoke-static {v3, v1, v2}, LX/0232;->A1S(LX/0P43;ZZ)V

    goto/16 :goto_16

    :cond_60
    const v2, 0x3162782f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_17

    :cond_61
    invoke-interface {v0, v12}, LX/14az;->GZe(I)V

    new-instance v14, LX/0RcF;

    move-object/from16 v12, p9

    move/from16 v11, v25

    invoke-direct {v14, v12, v11}, LX/0RcF;-><init>(Ljava/lang/Object;I)V

    const v11, -0x2eba67b8

    invoke-static {v0, v14, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v46

    new-instance v12, LX/0RcZ;

    move/from16 v11, v25

    invoke-direct {v12, v9, v5, v13, v11}, LX/0RcZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v11, 0xdd7e227

    invoke-static {v0, v12, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v47

    new-instance v12, LX/0RcG;

    move/from16 v11, v27

    invoke-direct {v12, v10, v11}, LX/0RcG;-><init>(Ljava/lang/Object;I)V

    const v10, 0x4a6a2c06    # 3836673.5f

    invoke-static {v0, v12, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v48

    const/16 v49, 0xdb0

    move-object/from16 v44, v0

    move-object/from16 v45, v15

    move/from16 v50, v28

    invoke-static/range {v44 .. v50}, LX/0ErX;->A00(LX/14az;LX/0R3s;LX/17zO;LX/17zO;LX/17zO;II)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_c

    :cond_62
    const v11, -0x214b8d30

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    const v11, 0x7f132fbd

    invoke-static {v0, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v46

    and-int/lit8 v50, v2, 0x70

    const/16 v51, 0x1c

    move-object/from16 v44, v0

    move-object/from16 v45, v15

    move-object/from16 v47, v15

    move-object/from16 v48, p9

    move-object/from16 v49, v10

    move/from16 v52, v1

    invoke-static/range {v44 .. v52}, LX/0EsJ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    goto/16 :goto_c

    :cond_63
    const v11, -0x21470c7f

    invoke-static {v0, v8, v11}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04MR;

    iget-object v11, v11, LX/04MR;->A06:Ljava/lang/String;

    move-object/from16 v32, v11

    invoke-static {v6, v7}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-static {v0, v9, v11}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v2}, LX/024T;->A1Q(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_64

    if-ne v12, v4, :cond_65

    :cond_64
    new-instance v12, LX/0ols;

    move-object/from16 v13, p10

    move/from16 v11, v28

    invoke-direct {v12, v9, v5, v13, v11}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_65
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v7}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-static {v0, v9, v11}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_66

    if-ne v11, v4, :cond_67

    :cond_66
    move/from16 v11, v20

    invoke-static {v0, v9, v5, v11}, LX/0NtQ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtQ;

    move-result-object v11

    :cond_67
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0220;->A0z(LX/06kA;)LX/04MR;

    move-result-object v13

    iget-boolean v13, v13, LX/04MR;->A0A:Z

    move v14, v13

    const v13, 0x7f132f72

    invoke-static {v0, v13}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v47

    xor-int/lit8 p5, v19, 0x1

    and-int/lit8 v13, v2, 0x70

    or-int/lit16 v13, v13, 0x6000

    const/16 p2, 0xb08

    move-object/from16 v44, v0

    move-object/from16 v45, v15

    move-object/from16 v46, v32

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, p9

    move-object/from16 v52, v12

    move-object/from16 v53, v11

    move-object/from16 v54, v10

    move/from16 p0, v13

    move/from16 p1, v1

    move/from16 p3, v28

    move/from16 p4, v14

    invoke-static/range {v44 .. v60}, LX/0EsK;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZZ)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d

    :cond_68
    const v11, -0x2164cb5b

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    if-eqz v35, :cond_69

    const/4 v10, 0x0

    :cond_69
    move-object/from16 v54, v0

    move-object/from16 p0, v15

    move-object/from16 p1, p9

    move-object/from16 p2, v10

    move/from16 p4, v25

    invoke-static/range {v54 .. v59}, LX/0EsS;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e

    :cond_6a
    const v10, -0x21661347

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_6b
    const v10, -0x590a7ed5

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_6c
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_6d
    :goto_18
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6e

    new-instance v0, LX/0PhC;

    move-object/from16 v23, v0

    move-object/from16 v24, p9

    move-object/from16 v25, v16

    move-object/from16 v26, p7

    move-object/from16 v27, v30

    move-object/from16 v28, v5

    move-object/from16 v30, p8

    move-object/from16 v31, v21

    move-object/from16 v32, p10

    move/from16 v33, v17

    move/from16 v34, v22

    move/from16 v35, v7

    invoke-direct/range {v23 .. v35}, LX/0PhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6e
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0N0n;Lkotlin/jvm/functions/Function1;II)V
    .locals 19

    move-object/from16 v0, p1

    const v1, 0x19c7968c

    move-object/from16 v9, p0

    invoke-interface {v9, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v3, p2

    if-nez v2, :cond_b

    invoke-static {v9, v3}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    move-object/from16 v2, p3

    if-nez v4, :cond_0

    invoke-static {v9, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_a

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v6, 0x93

    const/16 v4, 0x92

    invoke-static {v5, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v9, v6, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v7, :cond_2

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x7adbbe23

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v5, :cond_4

    const v4, 0x7f132fbe

    invoke-static {v4}, LX/0J5l;->A00(I)LX/0BCX;

    move-result-object v8

    const v4, 0x7f132fc0

    invoke-static {v4}, LX/0J5l;->A00(I)LX/0BCX;

    move-result-object v7

    const v4, 0x7f132fbf

    invoke-static {v4}, LX/0J5l;->A00(I)LX/0BCX;

    move-result-object v4

    filled-new-array {v8, v7, v4}, [LX/0BCX;

    move-result-object v4

    invoke-static {v9, v4}, LX/0223;->A13(LX/14az;[Ljava/lang/Object;)LX/05on;

    move-result-object v13

    :cond_4
    check-cast v13, LX/05on;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-static {v9}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v17

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v6}, LX/0223;->A1P(I)Z

    move-result v4

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_5

    if-ne v12, v5, :cond_6

    :cond_5
    const/4 v4, 0x6

    new-instance v12, LX/0lhI;

    invoke-direct {v12, v2, v13, v4}, LX/0lhI;-><init>(Lkotlin/jvm/functions/Function1;LX/05on;I)V

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x6030

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, LX/0MJq;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06af;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x4d4d52c1    # 2.1529704E8f

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_8

    const/16 p2, 0x24

    new-instance v4, LX/0QjN;

    move/from16 p1, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v0

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v24}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v5, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_b
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 8

    const v0, 0x3bf0c3a7

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_3

    or-int/lit8 v7, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2db8231b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {p0, p1, v0}, LX/0BUA;->A0s(LX/14az;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/045P;->A02:LX/0TeJ;

    invoke-static {v0, p0}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p3, v0

    goto :goto_0

    :cond_4
    move v7, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0, p2, v7}, LX/0BUA;->A1Z(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x107cf03a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xb

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A05(LX/14az;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;IZ)V
    .locals 22

    const v0, -0x294c0617

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_c

    invoke-static {v15, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v8, 0x20

    move/from16 v5, p4

    if-nez v0, :cond_0

    invoke-static {v15, v5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v14, 0x100

    move-object/from16 v4, p1

    if-nez v0, :cond_1

    invoke-static {v15, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v6, v12, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x79c4384d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v15}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v15, v0, v11, v1}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    new-instance v7, LX/004x;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    and-int/lit16 v13, v12, 0x380

    invoke-static {v13, v14}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_3

    if-ne v0, v11, :cond_4

    :cond_3
    invoke-static {v15, v9, v4, v8}, LX/0ObP;->A02(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0ObP;

    move-result-object v0

    :cond_4
    invoke-static {v7, v15, v0}, LX/0221;->A0X(LX/004a;LX/14az;Ljava/lang/Object;)LX/002w;

    move-result-object v8

    new-instance v7, LX/004v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v14}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_5

    if-ne v0, v11, :cond_6

    :cond_5
    const/16 v0, 0x21

    invoke-static {v15, v9, v4, v0}, LX/0ObP;->A03(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0ObP;

    move-result-object v0

    :cond_6
    invoke-static {v7, v15, v0}, LX/0221;->A0X(LX/004a;LX/14az;Ljava/lang/Object;)LX/002w;

    move-result-object v7

    const v0, 0x7f132f7a

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const-string v0, "gallery_files_button"

    invoke-static {v6, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v16

    invoke-static {v12}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v15, v8, v3, v7, v0}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v15, v10, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_7

    if-ne v0, v11, :cond_8

    :cond_7
    const/16 p2, 0x2

    new-instance v0, LX/0opT;

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 p0, v8

    move-object/from16 p1, v3

    move/from16 p3, v5

    invoke-direct/range {v18 .. v25}, LX/0opT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x180

    const/16 p1, 0xf0

    const/16 v19, 0x0

    const v21, 0x7f08062a

    const/16 v20, 0x0

    const-wide/16 p2, 0x0

    move/from16 p4, v1

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v26}, LX/0KFd;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FIIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x370641e8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x8

    invoke-static {v4, v3, v2, v0, v5}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_1

    :cond_c
    move v12, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/0IRp;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    const/16 v1, 0x94

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, p2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0DhF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0DhF;->A00:LX/0IRp;

    iput-boolean p3, v1, LX/0DhF;->A02:Z

    iput-object v0, v1, LX/0DhF;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
