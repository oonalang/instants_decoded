.class public abstract LX/0EXn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;LX/0AqH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 28

    move-object/from16 v19, p1

    move-object/from16 v15, p2

    move-object/from16 v8, p3

    move/from16 v18, p11

    move/from16 v5, p9

    move/from16 v4, p10

    move-object/from16 v3, p6

    move-object/from16 v2, p5

    invoke-static {v8, v15}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    const v0, 0x694d159f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_17

    invoke-static {v9, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v6, p8

    and-int/lit8 v17, p8, 0x4

    if-eqz v17, :cond_16

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v24, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit8 v14, p8, 0x10

    if-eqz v14, :cond_15

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v13, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v9, v4}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v16, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v12, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v9, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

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

    invoke-static {v9, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    const v0, 0x2492493

    and-int v1, v10, v0

    const v0, 0x2492492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v17, :cond_c

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    invoke-static {v14, v5}, LX/0221;->A1X(IZ)Z

    move-result v5

    invoke-static {v13, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    if-eqz v16, :cond_d

    const/16 v18, 0x0

    :cond_d
    if-eqz v12, :cond_e

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_e

    const/16 v0, 0x52

    invoke-static {v9, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v3

    :cond_e
    invoke-static {v2, v11}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x46df9254

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v9}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v12

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v15, v0}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v11

    const/high16 v1, 0x800000

    move-object/from16 v0, v19

    invoke-static {v9, v0, v12, v11, v5}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v21

    new-instance v11, LX/0QD2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0QD2;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0243;->A1G(I)Z

    move-result v12

    const/high16 v0, 0x1c00000

    invoke-static {v10, v0, v1}, LX/0229;->A1R(III)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x3a

    invoke-static {v9, v3, v8, v0}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v1

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v10, 0xc

    and-int/lit8 v12, v0, 0xe

    and-int/lit8 v0, v10, 0x70

    invoke-static {v12, v0, v10}, LX/0243;->A0H(III)I

    move-result p0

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

    const/16 v22, 0x0

    move-object/from16 v27, v2

    move/from16 p1, v0

    move/from16 p3, v5

    move/from16 p4, v4

    move/from16 p5, v18

    move-object/from16 v20, v9

    move-object/from16 v23, v15

    move-object/from16 v25, v11

    move-object/from16 v26, v1

    invoke-static/range {v20 .. v33}, LX/0MOZ;->A06(LX/14az;LX/0R3s;LX/0396;LX/0bGe;LX/0AqH;LX/0TbD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x764bfaf2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0PgK;

    move-object/from16 v25, v0

    move-object/from16 v26, v19

    move-object/from16 v27, v3

    move-object/from16 p0, v15

    move-object/from16 p1, v24

    move-object/from16 p2, v2

    move-object/from16 p3, v8

    move/from16 p4, v7

    move/from16 p5, v6

    move/from16 p7, v5

    move/from16 p8, v18

    move/from16 p9, v4

    invoke-direct/range {v25 .. v37}, LX/0PgK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_15
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v5}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_17
    move v10, v7

    goto/16 :goto_0
.end method
