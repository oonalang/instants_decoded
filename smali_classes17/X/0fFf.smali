.class public abstract LX/0fFf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0XIc;LX/0dyy;LX/0icd;Lcom/instagram/music/common/model/MusicDataSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 40

    move-object/from16 v7, p1

    move-object/from16 v27, p3

    move-object/from16 v38, p5

    move-object/from16 v37, p6

    move/from16 v26, p10

    move/from16 v25, p11

    const/4 v3, 0x0

    move-object/from16 v39, p4

    move-object/from16 v0, v39

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    const v0, 0x47c79bbe

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_30

    move-object/from16 v0, v39

    invoke-static {v8, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v4, p9

    and-int/lit8 v17, p9, 0x4

    if-eqz v17, :cond_2f

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v16, p9, 0x8

    if-eqz v16, :cond_2e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v15, p9, 0x10

    if-eqz v15, :cond_2d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v14, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v13, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v37

    invoke-static {v8, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v38

    invoke-static {v8, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    and-int/lit16 v10, v4, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v11, p7

    if-nez v10, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    const/4 v10, 0x0

    invoke-static {v8, v11}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v2, v0

    :cond_b
    const v0, 0x2492493

    and-int v12, v2, v0

    const v0, 0x2492492

    const/16 v24, 0x1

    invoke-static {v12, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v17, :cond_c

    const/high16 v12, 0x3f800000    # 1.0f

    const/16 v0, 0x64

    new-instance v7, LX/0XIc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v7, LX/0XIc;->A05:Z

    iput v12, v7, LX/0XIc;->A00:F

    iput v0, v7, LX/0XIc;->A03:I

    iput v3, v7, LX/0XIc;->A04:I

    iput v3, v7, LX/0XIc;->A02:I

    iput v12, v7, LX/0XIc;->A01:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    const/16 v23, 0x0

    if-eqz v16, :cond_d

    move-object/from16 v27, v23

    :cond_d
    if-eqz v15, :cond_e

    const/16 v26, 0x0

    :cond_e
    if-eqz v14, :cond_f

    const/16 v25, 0x0

    :cond_f
    if-eqz v13, :cond_10

    move-object/from16 v37, v23

    :cond_10
    if-eqz v1, :cond_11

    move-object/from16 v38, v23

    :cond_11
    if-nez v10, :cond_12

    move-object/from16 v23, v11

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x2f1c47ef

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-static {v8}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v8}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v8}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v37

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    move-object/from16 v0, v38

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v8, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    iget-object v10, v6, LX/0dyy;->A01:Ljava/lang/String;

    invoke-static {v8, v10, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v0, v2, 0x1c00

    move/from16 v35, v0

    invoke-static/range {v35 .. v35}, LX/0247;->A1H(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_17

    :cond_14
    if-eqz v27, :cond_2b

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v27

    iget-object v14, v0, LX/0icd;->A01:Ljava/util/Map;

    invoke-interface {v14, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ci5;

    if-nez v11, :cond_16

    iget-object v13, v0, LX/0icd;->A03:Ljava/util/Map;

    invoke-interface {v13, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ci5;

    if-nez v11, :cond_15

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    if-eqz v11, :cond_2b

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ci5;

    invoke-interface {v13, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_2b

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget v0, v11, LX/0ci5;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0ci5;->A00:I

    invoke-interface {v14, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0icd;->A02:Ljava/util/Map;

    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/Map;->size()I

    :cond_16
    :goto_4
    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, LX/0ci5;

    iget-object v12, v11, LX/0ci5;->A03:LX/12zM;

    iget-object v1, v11, LX/0ci5;->A02:LX/0pNB;

    invoke-interface {v8, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v17, v2, 0x70

    invoke-static/range {v17 .. v17}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v0, v13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_19

    :cond_18
    const/16 v13, 0x7e

    move-object/from16 v0, v21

    invoke-static {v0, v13}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v16

    const/16 v14, 0x8c

    new-instance v13, LX/0ofI;

    move-object/from16 v0, v20

    invoke-direct {v13, v0, v14}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0xc

    new-instance v14, LX/0Tfb;

    move-object/from16 v0, v19

    invoke-direct {v14, v0, v15}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v6, v1, LX/0pNB;->A02:LX/0dyy;

    iput-object v7, v1, LX/0pNB;->A01:LX/0XIc;

    iput-object v12, v1, LX/0pNB;->A03:LX/12zM;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0pNB;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/0pNB;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0pNB;->A06:Lkotlin/jvm/functions/Function3;

    iput v3, v1, LX/0pNB;->A00:I

    iput-boolean v3, v1, LX/0pNB;->A07:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v15, v18

    move-object/from16 v14, v21

    move-object/from16 v13, v20

    invoke-static {v8, v15, v14, v13, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v0, v19

    invoke-static {v8, v0, v13}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1b

    :cond_1a
    const/16 v29, 0xa

    new-instance v13, LX/0NrM;

    move-object/from16 v28, v13

    move-object/from16 v30, v1

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    invoke-direct/range {v28 .. v34}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-static {v8, v13}, LX/0P44;->A07(LX/14az;Lkotlin/jvm/functions/Function0;)V

    const/16 v13, 0x20

    move/from16 v0, v17

    if-ne v0, v13, :cond_1c

    const/4 v14, 0x1

    :cond_1c
    invoke-interface {v8, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v13, v14

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1d

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_1e

    :cond_1d
    const/16 v13, 0x12

    new-instance v0, LX/0Suk;

    invoke-direct {v0, v13, v12, v6}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v8, v0}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0245;->A15(I)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1f

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_20

    :cond_1f
    new-instance v0, LX/0Tay;

    invoke-direct {v0, v9, v12, v6}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v8, v0, v6, v12}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v13, v2, 0x380

    invoke-static {v13}, LX/0245;->A18(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static/range {v17 .. v17}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_21

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_22

    :cond_21
    const/16 v9, 0xc

    new-instance v0, LX/0pBk;

    invoke-direct {v0, v9, v6, v7, v12}, LX/0pBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v8, v0, v11, v7}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0245;->A15(I)Z

    move-result v9

    move-object/from16 v0, v39

    invoke-static {v8, v12, v0, v1, v9}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v13}, LX/0245;->A18(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static/range {v35 .. v35}, LX/0247;->A1H(I)Z

    move-result v0

    invoke-static {v8, v11, v0, v9}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_24

    :cond_23
    const/16 v29, 0x2

    new-instance v9, LX/0TAE;

    move-object/from16 v28, v9

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v39

    move-object/from16 v33, v1

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v27

    invoke-direct/range {v28 .. v36}, LX/0TAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v39

    invoke-static {v8, v10, v0, v11, v9}, LX/0P44;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    if-nez v26, :cond_27

    if-nez v25, :cond_27

    const v0, 0x15e679e4

    invoke-static {v8, v0, v3}, LX/0237;->A1M(LX/14az;IZ)V

    const/16 v26, 0x0

    const/16 v25, 0x0

    :goto_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x4d912cdc    # 3.0445453E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_25
    :goto_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_26

    const/4 v13, 0x3

    new-instance v0, LX/0PgN;

    move-object/from16 v8, v23

    move-object/from16 v9, v37

    move-object v10, v7

    move v11, v5

    move v12, v4

    move/from16 v14, v26

    move/from16 v15, v25

    move-object v3, v0

    move-object v4, v6

    move-object/from16 v5, v38

    move-object/from16 v6, v39

    move-object/from16 v7, v27

    invoke-direct/range {v3 .. v15}, LX/0PgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void

    :cond_27
    const v0, 0x15e085ce

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v17 .. v17}, LX/0245;->A15(I)Z

    move-result v9

    invoke-static {v2}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v9, v0

    const/high16 v1, 0x70000

    and-int/2addr v1, v2

    const/high16 v0, 0x20000

    if-eq v1, v0, :cond_28

    const/16 v24, 0x0

    :cond_28
    move-object/from16 v1, v22

    move/from16 v0, v24

    invoke-static {v8, v1, v9, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2a

    :cond_29
    new-instance v1, LX/0xb1;

    move-object v9, v1

    move-object v10, v6

    move-object/from16 v11, v22

    move v12, v3

    move/from16 v13, v25

    move/from16 v14, v26

    invoke-direct/range {v9 .. v14}, LX/0xb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v0, v22

    invoke-static {v8, v1, v0, v6}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_5

    :cond_2b
    const/16 v11, 0x80

    move-object/from16 v0, v21

    invoke-static {v0, v11}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v14

    const/16 v13, 0x8e

    new-instance v11, LX/0ofI;

    move-object/from16 v0, v20

    invoke-direct {v11, v0, v13}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0xe

    new-instance v15, LX/0Tfb;

    move-object/from16 v0, v19

    invoke-direct {v15, v0, v13}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0pNB;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0pNB;->A02:LX/0dyy;

    iput-object v7, v13, LX/0pNB;->A01:LX/0XIc;

    iput-object v14, v13, LX/0pNB;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v11, v13, LX/0pNB;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v15, v13, LX/0pNB;->A06:Lkotlin/jvm/functions/Function3;

    new-instance v14, LX/0pMn;

    invoke-direct {v14, v1, v12}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v11, 0x0

    const-string v0, "ComposeAudioPlayer"

    invoke-static {v12, v1, v11, v14, v0}, LX/0n1F;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;)LX/12zM;

    move-result-object v0

    new-instance v11, LX/0ci5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0ci5;->A03:LX/12zM;

    iput-object v13, v11, LX/0ci5;->A02:LX/0pNB;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v11, LX/0ci5;->A01:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_2c
    invoke-interface {v8}, LX/14az;->GXy()V

    move-object/from16 v23, v11

    goto/16 :goto_6

    :cond_2d
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v26

    invoke-static {v8, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_2e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_2f
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_30
    move v2, v5

    goto/16 :goto_0
.end method
