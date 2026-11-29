.class public abstract LX/0IFz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0R2N;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0Xbw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V
    .locals 40

    move-object/from16 v29, p5

    move/from16 v28, p11

    move/from16 v27, p12

    move-object/from16 v20, p1

    move/from16 v19, p13

    move/from16 v18, p15

    move/from16 v17, p16

    move-object/from16 v1, p6

    move-object/from16 v16, p7

    const/16 v26, 0x0

    move-object/from16 v34, p2

    move-object/from16 v35, p3

    move-object/from16 v36, p4

    move/from16 v4, v26

    move-object/from16 v3, v35

    move-object/from16 v2, v36

    move-object/from16 v0, v34

    invoke-static {v4, v3, v2, v0}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x133afc10

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_23

    invoke-static {v5, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v2, v4}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/012V;->A04(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v2, p10

    and-int/lit8 v25, p10, 0x8

    if-eqz v25, :cond_22

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v24, p10, 0x10

    if-eqz v24, :cond_21

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v23, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v23, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v22, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v22, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v10, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v11, v2, 0x100

    const/high16 v0, 0x6000000

    move/from16 v30, p14

    if-nez v11, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    move/from16 v0, v30

    invoke-static {v5, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v12, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_c

    and-int v0, p8, v0

    if-nez v0, :cond_d

    const/4 v12, 0x0

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    and-int/lit16 v9, v2, 0x400

    move/from16 v3, p9

    if-eqz v9, :cond_1f

    or-int/lit8 v8, p9, 0x6

    :goto_3
    and-int/lit16 v13, v2, 0x800

    if-eqz v13, :cond_1e

    or-int/lit8 v8, v8, 0x30

    :cond_e
    :goto_4
    and-int/lit16 v7, v2, 0x1000

    if-eqz v7, :cond_1d

    or-int/lit16 v8, v8, 0x180

    :cond_f
    :goto_5
    const v0, 0x12492493

    and-int v14, v6, v0

    const v0, 0x12492492

    const/16 v21, 0x1

    if-ne v14, v0, :cond_10

    and-int/lit16 v0, v8, 0x93

    move v14, v0

    const/16 v0, 0x92

    const/4 v15, 0x0

    if-eq v14, v0, :cond_11

    :cond_10
    const/4 v15, 0x1

    :cond_11
    invoke-static {v5, v6, v15}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v25, :cond_12

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_12
    if-eqz v24, :cond_13

    const/16 v28, 0x1

    :cond_13
    if-eqz v23, :cond_14

    const/16 v29, 0x0

    :cond_14
    if-eqz v22, :cond_15

    const/16 v27, 0x1

    :cond_15
    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0117;->A1T(IZ)Z

    move-result v19

    if-nez v11, :cond_16

    move/from16 v21, v30

    :cond_16
    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0117;->A1T(IZ)Z

    move-result v18

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0117;->A1T(IZ)Z

    move-result v17

    if-eqz v13, :cond_18

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    const/16 v0, 0x128

    invoke-static {v5, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v1

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_18
    move-object/from16 v0, v16

    invoke-static {v0, v7}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x4d03b26c    # 1.3809427E8f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_19
    invoke-static {v5}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v12

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v34

    invoke-static {v0, v7}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v11

    shr-int/lit8 v10, v6, 0x9

    const/high16 v9, 0x180000

    move-object/from16 v7, v20

    move/from16 v0, v21

    invoke-static {v5, v7, v12, v11, v0}, LX/0N5l;->A01(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v31

    and-int/lit8 v0, v6, 0xe

    or-int/2addr v0, v9

    invoke-static {v6, v0}, LX/0121;->A06(II)I

    move-result v0

    invoke-static {v6, v0}, LX/012D;->A05(II)I

    move-result p4

    const/high16 v7, 0x1c00000

    shr-int/lit8 v0, v6, 0x6

    and-int/2addr v7, v0

    or-int p4, p4, v7

    shl-int/lit8 v0, v8, 0x18

    const/high16 v6, 0xe000000

    and-int/2addr v0, v6

    or-int p4, p4, v0

    const p5, 0xfc00

    and-int p5, p5, v10

    shl-int/lit8 v0, v8, 0x15

    and-int/2addr v0, v6

    or-int p5, p5, v0

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 p6, v0, 0x70

    const p7, 0x1b9e00

    const/16 v32, 0x0

    const/16 p3, 0x0

    move-object/from16 v33, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v29

    move-object/from16 v39, v1

    move-object/from16 p0, v32

    move-object/from16 p1, v32

    move-object/from16 p2, v16

    move/from16 p8, v28

    move/from16 p9, v26

    move/from16 p10, v18

    move/from16 p11, v17

    move/from16 p12, v26

    move/from16 p13, v27

    move/from16 p14, v19

    move/from16 p15, v26

    move/from16 p16, v26

    move-object/from16 v30, v5

    invoke-static/range {v30 .. v56}, LX/0Nl7;->A08(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0R2N;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0Xbw;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x65a745c9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1a
    :goto_6
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_1b

    new-instance v0, LX/0UbH;

    move-object/from16 v30, v0

    move-object/from16 v31, v20

    move-object/from16 v32, v34

    move-object/from16 v33, v35

    move-object/from16 v34, v36

    move-object/from16 v35, v29

    move-object/from16 v36, v1

    move-object/from16 v37, v16

    move/from16 v38, v4

    move/from16 v39, v3

    move/from16 p0, v2

    move/from16 p1, v28

    move/from16 p2, v27

    move/from16 p3, v19

    move/from16 p4, v21

    move/from16 p5, v18

    move/from16 p6, v17

    invoke-direct/range {v30 .. v46}, LX/0UbH;-><init>(LX/0F1p;LX/0R2N;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0Xbw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_1b
    return-void

    :cond_1c
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    move/from16 v21, v30

    goto :goto_6

    :cond_1d
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_1e
    and-int/lit8 v0, p9, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_e

    invoke-static {v5, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_1f
    and-int/lit8 v0, p9, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_20

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v8, p9, v0

    goto/16 :goto_3

    :cond_20
    move v8, v3

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v28

    invoke-static {v5, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_22
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_23
    move v6, v4

    goto/16 :goto_0
.end method
