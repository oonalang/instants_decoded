.class public abstract LX/0IFp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0R2N;Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;LX/0BlD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 29

    move-object/from16 v20, p1

    move-object/from16 v15, p2

    move-object/from16 v8, p3

    move/from16 v19, p11

    move/from16 v5, p9

    move/from16 v4, p10

    move-object/from16 v3, p6

    move-object/from16 v2, p5

    invoke-static {v8, v15}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    const v0, 0x694d159f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_18

    invoke-static {v9, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v6, p8

    and-int/lit8 v18, p8, 0x4

    if-eqz v18, :cond_17

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v25, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit8 v14, p8, 0x10

    if-eqz v14, :cond_16

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v13, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v9, v4}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v17, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v17, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v12, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v9, v3}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v11, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_a

    and-int v0, p7, v0

    if-nez v0, :cond_b

    const/4 v11, 0x0

    invoke-static {v9, v2}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    const v0, 0x2492493

    and-int v1, v10, v0

    const v0, 0x2492492

    const/16 v16, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v18, :cond_c

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    invoke-static {v14, v5}, LX/0117;->A1U(IZ)Z

    move-result v5

    invoke-static {v13, v4}, LX/0117;->A1T(IZ)Z

    move-result v4

    if-eqz v17, :cond_d

    const/16 v19, 0x0

    :cond_d
    if-eqz v12, :cond_e

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_e

    const/16 v0, 0x5c

    invoke-static {v9, v0}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v3

    :cond_e
    invoke-static {v2, v11}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x46df9254

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    invoke-static {v9}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v12

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v15, v0}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v11

    const/high16 v1, 0x800000

    move-object/from16 v0, v20

    invoke-static {v9, v0, v12, v11, v5}, LX/0N5l;->A01(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v22

    new-instance v11, LX/0CFe;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0CFe;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0128;->A16(I)Z

    move-result v12

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v10

    if-eq v0, v1, :cond_10

    const/16 v16, 0x0

    :cond_10
    or-int v12, v12, v16

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x2e

    invoke-static {v9, v3, v8, v0}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v10, 0xc

    and-int/lit8 p0, v0, 0xe

    and-int/lit8 v0, v10, 0x70

    or-int p0, p0, v0

    const v12, 0xe000

    shl-int/lit8 v0, v10, 0x3

    and-int/2addr v12, v0

    or-int p0, p0, v12

    const/high16 v12, 0x70000000

    shl-int/lit8 v0, v10, 0xc

    and-int/2addr v12, v0

    or-int p0, p0, v12

    shr-int/lit8 v0, v10, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    shr-int/lit8 v10, v10, 0x15

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v0, v10

    const p2, 0xfe1c0

    const/16 v23, 0x0

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move/from16 p1, v0

    move/from16 p3, v5

    move/from16 p4, v4

    move/from16 p5, v19

    move-object/from16 v21, v9

    move-object/from16 v24, v15

    move-object/from16 v26, v11

    invoke-static/range {v21 .. v34}, LX/0NiL;->A05(LX/0Xwn;LX/0F1p;LX/0496;LX/0R2N;LX/0BlD;LX/0Xbw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x764bfaf2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0Kbl;

    move-object/from16 v26, v0

    move-object/from16 v27, v20

    move-object/from16 v28, v3

    move-object/from16 p0, v15

    move-object/from16 p1, v25

    move-object/from16 p2, v2

    move-object/from16 p3, v8

    move/from16 p4, v7

    move/from16 p5, v6

    move/from16 p7, v5

    move/from16 p8, v19

    move/from16 p9, v4

    invoke-direct/range {v26 .. v38}, LX/0Kbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_16
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v5}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_18
    move v10, v7

    goto/16 :goto_0
.end method
