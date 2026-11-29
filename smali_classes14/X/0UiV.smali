.class public abstract LX/0UiV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0IN5;LX/0UER;LX/0XEy;Lcom/instagram/music/common/model/MusicDataSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 40

    move-object/from16 v8, p1

    move-object/from16 v6, p3

    move-object/from16 v38, p5

    move-object/from16 v37, p6

    move/from16 v27, p10

    move/from16 v26, p11

    const/4 v3, 0x0

    move-object/from16 v39, p4

    move-object/from16 v0, v39

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v25, 0x1

    const v0, 0x47c79bbe

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_30

    move-object/from16 v0, v39

    invoke-static {v9, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v4, p9

    and-int/lit8 v13, p9, 0x4

    if-eqz v13, :cond_2f

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v17, p9, 0x8

    if-eqz v17, :cond_2e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v16, p9, 0x10

    if-eqz v16, :cond_2d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v15, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move/from16 v0, v26

    invoke-static {v9, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v14, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v37

    invoke-static {v9, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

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

    invoke-static {v9, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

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

    invoke-static {v9, v11}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v2, v0

    :cond_b
    const v0, 0x2492493

    and-int v12, v2, v0

    const v0, 0x2492492

    const/16 v24, 0x1

    invoke-static {v12, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v13, :cond_c

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v12, 0x64

    new-instance v8, LX/0IN5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v25

    iput-boolean v0, v8, LX/0IN5;->A05:Z

    iput v13, v8, LX/0IN5;->A00:F

    iput v12, v8, LX/0IN5;->A03:I

    iput v3, v8, LX/0IN5;->A04:I

    iput v3, v8, LX/0IN5;->A02:I

    iput v13, v8, LX/0IN5;->A01:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    const/16 v23, 0x0

    if-eqz v17, :cond_d

    move-object/from16 v6, v23

    :cond_d
    if-eqz v16, :cond_e

    const/16 v27, 0x0

    :cond_e
    if-eqz v15, :cond_f

    const/16 v26, 0x0

    :cond_f
    if-eqz v14, :cond_10

    move-object/from16 v37, v23

    :cond_10
    if-eqz v1, :cond_11

    move-object/from16 v38, v23

    :cond_11
    if-nez v10, :cond_12

    move-object/from16 v23, v11

    :cond_12
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x2f1c47ef

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    invoke-static {v9}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v9}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/00pf;->A00:LX/0CGG;

    invoke-interface {v9, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v37

    invoke-static {v9, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    move-object/from16 v0, v38

    invoke-static {v9, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v9, v8}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    iget-object v10, v7, LX/0UER;->A01:Ljava/lang/String;

    invoke-static {v9, v10, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v0, v2, 0x1c00

    move/from16 v35, v0

    const/16 v11, 0x800

    invoke-static {v0, v11}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_17

    :cond_14
    if-eqz v6, :cond_2b

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v14, v6, LX/0XEy;->A01:Ljava/util/Map;

    invoke-interface {v14, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TLo;

    if-nez v11, :cond_16

    iget-object v13, v6, LX/0XEy;->A03:Ljava/util/Map;

    invoke-interface {v13, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TLo;

    if-nez v11, :cond_15

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    if-eqz v11, :cond_2b

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TLo;

    invoke-interface {v13, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_2b

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget v0, v11, LX/0TLo;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0TLo;->A00:I

    invoke-interface {v14, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0XEy;->A02:Ljava/util/Map;

    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/Map;->size()I

    :cond_16
    :goto_4
    invoke-interface {v9, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, LX/0TLo;

    iget-object v12, v11, LX/0TLo;->A03:LX/12zh;

    iget-object v1, v11, LX/0TLo;->A02:LX/0bn5;

    invoke-interface {v9, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v17, v2, 0x70

    invoke-static/range {v17 .. v17}, LX/0129;->A1F(I)Z

    move-result v0

    or-int/2addr v0, v13

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_19

    :cond_18
    const/16 v14, 0x7a

    new-instance v16, LX/0954;

    move-object/from16 v13, v21

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v14}, LX/0954;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0xe0

    new-instance v13, LX/0545;

    move-object/from16 v0, v20

    invoke-direct {v13, v0, v14}, LX/0545;-><init>(LX/06kh;I)V

    const/4 v15, 0x3

    new-instance v14, LX/0ccQ;

    move-object/from16 v0, v19

    invoke-direct {v14, v0, v15}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v7, v1, LX/0bn5;->A02:LX/0UER;

    iput-object v8, v1, LX/0bn5;->A01:LX/0IN5;

    iput-object v12, v1, LX/0bn5;->A03:LX/12zh;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0bn5;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/0bn5;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0bn5;->A06:Lkotlin/jvm/functions/Function3;

    iput v3, v1, LX/0bn5;->A00:I

    iput-boolean v3, v1, LX/0bn5;->A07:Z

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    invoke-interface {v9, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v15, v18

    move-object/from16 v14, v21

    move-object/from16 v13, v20

    invoke-static {v9, v15, v14, v13, v0}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v0, v19

    invoke-static {v9, v0, v13}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1b

    :cond_1a
    const/16 v29, 0xc

    new-instance v13, LX/0iAl;

    move-object/from16 v28, v13

    move-object/from16 v30, v15

    move-object/from16 v31, v20

    move-object/from16 v32, v14

    move-object/from16 v33, v1

    move-object/from16 v34, v19

    invoke-direct/range {v28 .. v34}, LX/0iAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-static {v9, v13}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    const/16 v13, 0x20

    move/from16 v0, v17

    if-ne v0, v13, :cond_1c

    const/4 v14, 0x1

    :cond_1c
    invoke-interface {v9, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v13, v14

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1d

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_1e

    :cond_1d
    const/16 v13, 0xe

    new-instance v0, LX/0vhl;

    invoke-direct {v0, v13, v7, v12}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v0}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v17 .. v17}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1f

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_20

    :cond_1f
    const/16 v13, 0xe

    new-instance v0, LX/094X;

    invoke-direct {v0, v13, v7, v12}, LX/094X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v9, v0, v7, v12}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v15, v2, 0x380

    const/16 v13, 0x100

    invoke-static {v15, v13}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static/range {v17 .. v17}, LX/0129;->A1F(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_21

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_22

    :cond_21
    const/16 v14, 0x16

    new-instance v0, LX/0kcd;

    invoke-direct {v0, v14, v8, v7, v12}, LX/0kcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v9, v0, v11, v8}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0129;->A1F(I)Z

    move-result v14

    move-object/from16 v0, v39

    invoke-static {v9, v12, v0, v1, v14}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v15, v13}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    const/16 v13, 0x800

    move/from16 v0, v35

    invoke-static {v0, v13}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v9, v11, v0, v14}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_23

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_24

    :cond_23
    new-instance v13, LX/0jrm;

    move-object/from16 v28, v13

    move/from16 v29, v25

    move-object/from16 v30, v39

    move-object/from16 v31, v12

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v6

    move-object/from16 v35, v1

    move-object/from16 v36, v11

    invoke-direct/range {v28 .. v36}, LX/0jrm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v39

    invoke-static {v9, v10, v0, v11, v13}, LX/0DrH;->A01(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    if-nez v27, :cond_27

    if-nez v26, :cond_27

    const v0, 0x15e679e4

    invoke-static {v9, v0, v3}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/16 v27, 0x0

    const/16 v26, 0x0

    :goto_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x4d912cdc    # 3.0445453E8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_25
    :goto_6
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v16, 0x3

    new-instance v0, LX/0TtO;

    move-object/from16 v12, v37

    move-object v13, v8

    move v14, v5

    move v15, v4

    move/from16 v17, v27

    move/from16 v18, v26

    move-object/from16 v8, v38

    move-object/from16 v9, v39

    move-object v10, v6

    move-object/from16 v11, v23

    move-object v6, v0

    invoke-direct/range {v6 .. v18}, LX/0TtO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_26
    return-void

    :cond_27
    const v0, 0x15e085ce

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v17 .. v17}, LX/0129;->A1F(I)Z

    move-result v10

    invoke-static {v2}, LX/012V;->A1K(I)Z

    move-result v0

    or-int/2addr v10, v0

    const/high16 v1, 0x70000

    and-int/2addr v1, v2

    const/high16 v0, 0x20000

    if-eq v1, v0, :cond_28

    const/16 v24, 0x0

    :cond_28
    move-object/from16 v1, v22

    move/from16 v0, v24

    invoke-static {v9, v1, v10, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2a

    :cond_29
    new-instance v1, LX/0kbx;

    move-object v10, v1

    move-object v11, v7

    move-object/from16 v12, v22

    move v13, v3

    move/from16 v14, v26

    move/from16 v15, v27

    invoke-direct/range {v10 .. v15}, LX/0kbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v9, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v0, v22

    invoke-static {v9, v1, v0, v7}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_5

    :cond_2b
    const/16 v13, 0x7c

    new-instance v11, LX/0954;

    move-object/from16 v0, v21

    invoke-direct {v11, v0, v13}, LX/0954;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0xe2

    new-instance v13, LX/0545;

    move-object/from16 v0, v20

    invoke-direct {v13, v0, v14}, LX/0545;-><init>(LX/06kh;I)V

    const/4 v15, 0x5

    new-instance v14, LX/0ccQ;

    move-object/from16 v0, v19

    invoke-direct {v14, v0, v15}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0bn5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0bn5;->A02:LX/0UER;

    iput-object v8, v0, LX/0bn5;->A01:LX/0IN5;

    iput-object v11, v0, LX/0bn5;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v13, v0, LX/0bn5;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v0, LX/0bn5;->A06:Lkotlin/jvm/functions/Function3;

    new-instance v14, LX/0ofb;

    invoke-direct {v14, v1, v12}, LX/0ofb;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v13, 0x0

    const-string v11, "ComposeAudioPlayer"

    invoke-static {v12, v1, v13, v14, v11}, LX/0lnG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/11ez;Ljava/lang/String;)LX/12zh;

    move-result-object v1

    new-instance v11, LX/0TLo;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0TLo;->A03:LX/12zh;

    iput-object v0, v11, LX/0TLo;->A02:LX/0bn5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v11, LX/0TLo;->A01:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_2c
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    move-object/from16 v23, v11

    goto/16 :goto_6

    :cond_2d
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v27

    invoke-static {v9, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_2e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v6}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_2f
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_30
    move v2, v5

    goto/16 :goto_0
.end method
