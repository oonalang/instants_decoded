.class public abstract LX/0EYP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0TbD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V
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

    invoke-static {v4, v3, v2, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x133afc10

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_23

    invoke-static {v5, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v2, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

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

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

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

    invoke-static {v5, v0}, LX/0247;->A0q(LX/14az;Z)I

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

    invoke-static {v5, v0}, LX/0247;->A0r(LX/14az;Z)I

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

    invoke-static {v5, v0}, LX/0247;->A0s(LX/14az;Z)I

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

    invoke-static {v5, v0}, LX/0247;->A0t(LX/14az;Z)I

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
    invoke-static {v5, v6, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v25, :cond_12

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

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

    invoke-static {v10, v0}, LX/0221;->A1W(IZ)Z

    move-result v19

    if-nez v11, :cond_16

    move/from16 v21, v30

    :cond_16
    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0221;->A1W(IZ)Z

    move-result v18

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0221;->A1W(IZ)Z

    move-result v17

    if-eqz v13, :cond_18

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    const/16 v0, 0x208

    invoke-static {v5, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v1

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_18
    move-object/from16 v0, v16

    invoke-static {v0, v7}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x4d03b26c    # 1.3809427E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    invoke-static {v5}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v12

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v34

    invoke-static {v0, v7}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v11

    shr-int/lit8 v10, v6, 0x9

    const/high16 v9, 0x180000

    move-object/from16 v7, v20

    move/from16 v0, v21

    invoke-static {v5, v7, v12, v11, v0}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v31

    and-int/lit8 v0, v6, 0xe

    or-int/2addr v0, v9

    invoke-static {v6, v0}, LX/0229;->A06(II)I

    move-result v7

    const v0, 0xe000

    and-int/2addr v0, v6

    invoke-static {v7, v0, v6}, LX/0233;->A06(III)I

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

    invoke-static/range {v30 .. v56}, LX/0MQn;->A08(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0bGe;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0TbD;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x65a745c9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_1b

    new-instance v0, LX/0PpC;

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

    invoke-direct/range {v30 .. v46}, LX/0PpC;-><init>(LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0TbD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    invoke-interface {v5}, LX/14az;->GXy()V

    move/from16 v21, v30

    goto :goto_6

    :cond_1d
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_1e
    and-int/lit8 v0, p9, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_e

    invoke-static {v5, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_1f
    and-int/lit8 v0, p9, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_20

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/0247;->A0k(LX/14az;Z)I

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

    invoke-static {v5, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_22
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_23
    move v6, v4

    goto/16 :goto_0
.end method
