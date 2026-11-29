.class public abstract LX/0IFy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0R2N;Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;LX/0BlD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 23

    move-object/from16 v20, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move/from16 v19, p11

    move/from16 v5, p9

    move/from16 v4, p10

    move-object/from16 v3, p6

    move-object/from16 v2, p5

    invoke-static {v8, v9}, LX/0123;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7af8a577

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_18

    invoke-static {v10, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 v6, p8

    and-int/lit8 v18, p8, 0x4

    if-eqz v18, :cond_17

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p2, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_16

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v13, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v10, v4}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v17, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v17, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v14, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v10, v3}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v15, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v15, :cond_a

    and-int v0, p7, v0

    if-nez v0, :cond_b

    const/4 v15, 0x0

    invoke-static {v10, v2}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    const v0, 0x2492493

    and-int v1, v12, v0

    const v0, 0x2492492

    const/16 v16, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v18, :cond_c

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    invoke-static {v11, v5}, LX/0117;->A1U(IZ)Z

    move-result v5

    invoke-static {v13, v4}, LX/0117;->A1T(IZ)Z

    move-result v4

    if-eqz v17, :cond_d

    const/16 v19, 0x0

    :cond_d
    if-eqz v14, :cond_e

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_e

    const/16 v0, 0x5d

    invoke-static {v10, v0}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v3

    :cond_e
    invoke-static {v2, v15}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2a2d2639

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    invoke-static {v10}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v13

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v11

    const/high16 v1, 0x800000

    move-object/from16 v0, v20

    invoke-static {v10, v0, v13, v11, v5}, LX/0N5l;->A01(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v22

    new-instance v11, LX/0CFs;

    invoke-direct {v11, v8}, LX/0CFs;-><init>(Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;)V

    invoke-static {v12}, LX/0128;->A16(I)Z

    move-result v13

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v12

    if-eq v0, v1, :cond_10

    const/16 v16, 0x0

    :cond_10
    or-int v13, v13, v16

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x2f

    invoke-static {v10, v3, v8, v0}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v12, 0xc

    and-int/lit8 p6, v0, 0xe

    and-int/lit8 v0, v12, 0x70

    or-int p6, p6, v0

    const v13, 0xe000

    shl-int/lit8 v0, v12, 0x3

    and-int/2addr v13, v0

    or-int p6, p6, v13

    const/high16 v13, 0x70000000

    shl-int/lit8 v0, v12, 0xc

    and-int/2addr v13, v0

    or-int p6, p6, v13

    shr-int/lit8 v0, v12, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    shr-int/lit8 v12, v12, 0x15

    and-int/lit8 v12, v12, 0x70

    or-int/2addr v0, v12

    const p8, 0xfe1c0

    const/16 p0, 0x0

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move/from16 p7, v0

    move/from16 p9, v5

    move/from16 p10, v4

    move/from16 p11, v19

    move-object/from16 v21, v10

    move-object/from16 p1, v9

    move-object/from16 p3, v11

    invoke-static/range {v21 .. v34}, LX/0NiL;->A05(LX/0Xwn;LX/0F1p;LX/0496;LX/0R2N;LX/0BlD;LX/0Xbw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2480981a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p7, 0x1

    new-instance v0, LX/0Kbl;

    move-object/from16 v21, v0

    move-object/from16 v22, v20

    move-object/from16 p0, v3

    move-object/from16 p1, v9

    move-object/from16 p3, v2

    move-object/from16 p4, v8

    move/from16 p5, v7

    move/from16 p6, v6

    move/from16 p8, v5

    move/from16 p9, v19

    invoke-direct/range {v21 .. v33}, LX/0Kbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_16
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v5}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_18
    move v12, v7

    goto/16 :goto_0
.end method
