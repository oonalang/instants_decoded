.class public abstract LX/0lgW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0368;LX/0TVz;LX/0jcB;LX/0XFJ;LX/0llK;LX/0lgO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFIIII)V
    .locals 39

    move-object/from16 v23, p1

    move-object/from16 v22, p2

    move-object/from16 v24, p3

    move-object/from16 v25, p5

    move-object/from16 v21, p6

    move-object/from16 v20, p8

    move-object/from16 v19, p9

    move-object/from16 v18, p10

    move/from16 v17, p11

    move/from16 p11, p13

    move/from16 p10, p14

    move/from16 p9, p15

    move/from16 v16, p16

    const/16 v26, 0x0

    move-object/from16 v4, p4

    move-object/from16 p13, p7

    move/from16 v1, v26

    move-object/from16 v0, p13

    invoke-static {v1, v0, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const v0, 0x7e077e05

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p17

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_6f

    move-object/from16 v0, p13

    invoke-static {v5, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p17

    :goto_0
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v2, p19

    and-int/lit8 v29, p19, 0x4

    if-eqz v29, :cond_6e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v28, p19, 0x8

    if-eqz v28, :cond_6d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v27, p19, 0x10

    const/16 v12, 0x2000

    if-eqz v27, :cond_6b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v15, p19, 0x20

    const/high16 v11, 0x30000

    if-eqz v15, :cond_69

    or-int/2addr v1, v11

    :cond_4
    :goto_4
    and-int/lit8 v14, p19, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_5

    and-int v0, p17, v0

    if-nez v0, :cond_6

    move/from16 v0, v16

    invoke-interface {v5, v0}, LX/0Xwn;->AYk(I)Z

    move-result v6

    const/high16 v0, 0x80000

    if-eqz v6, :cond_5

    const/high16 v0, 0x100000

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    and-int/lit16 v7, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_7

    and-int v0, p17, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v20

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v0, 0x400000

    if-eqz v6, :cond_7

    const/high16 v0, 0x800000

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    and-int/lit16 v8, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_9

    and-int v0, p17, v0

    if-nez v0, :cond_a

    const/4 v8, 0x0

    move-object/from16 v0, v22

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v0, 0x2000000

    if-eqz v6, :cond_9

    const/high16 v0, 0x4000000

    :cond_9
    or-int/2addr v1, v0

    :cond_a
    and-int/lit16 v9, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_b

    and-int v0, p17, v0

    if-nez v0, :cond_c

    const/4 v9, 0x0

    move/from16 v0, v17

    invoke-interface {v5, v0}, LX/0Xwn;->AYj(F)Z

    move-result v6

    const/high16 v0, 0x10000000

    if-eqz v6, :cond_b

    const/high16 v0, 0x20000000

    :cond_b
    or-int/2addr v1, v0

    :cond_c
    move/from16 v30, p18

    and-int/lit8 v0, p18, 0x6

    if-nez v0, :cond_68

    and-int/lit16 v0, v2, 0x400

    if-nez v0, :cond_d

    move/from16 v0, p12

    invoke-interface {v5, v0}, LX/0Xwn;->AYj(F)Z

    move-result v6

    const/4 v0, 0x4

    if-nez v6, :cond_e

    :cond_d
    const/4 v0, 0x2

    :cond_e
    or-int v6, p18, v0

    :goto_5
    and-int/lit8 v0, p18, 0x30

    if-nez v0, :cond_11

    and-int/lit16 v0, v2, 0x800

    if-nez v0, :cond_f

    move/from16 v0, p11

    invoke-interface {v5, v0}, LX/0Xwn;->AYj(F)Z

    move-result v10

    const/16 v0, 0x20

    if-nez v10, :cond_10

    :cond_f
    const/16 v0, 0x10

    :cond_10
    or-int/2addr v6, v0

    :cond_11
    move/from16 v0, v30

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_14

    and-int/lit16 v0, v2, 0x1000

    if-nez v0, :cond_12

    move/from16 v0, p10

    invoke-interface {v5, v0}, LX/0Xwn;->AYj(F)Z

    move-result v10

    const/16 v0, 0x100

    if-nez v10, :cond_13

    :cond_12
    const/16 v0, 0x80

    :cond_13
    or-int/2addr v6, v0

    :cond_14
    move/from16 v0, v30

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_17

    and-int/lit16 v0, v2, 0x2000

    if-nez v0, :cond_15

    move/from16 v0, p9

    invoke-interface {v5, v0}, LX/0Xwn;->AYj(F)Z

    move-result v10

    const/16 v0, 0x800

    if-nez v10, :cond_16

    :cond_15
    const/16 v0, 0x400

    :cond_16
    or-int/2addr v6, v0

    :cond_17
    and-int/lit16 v10, v2, 0x4000

    if-eqz v10, :cond_66

    or-int/lit16 v6, v6, 0x6000

    :cond_18
    :goto_6
    const v0, 0x8000

    and-int v13, p19, v0

    if-nez v13, :cond_19

    and-int v0, p18, v11

    if-nez v0, :cond_1a

    move-object/from16 v0, v19

    invoke-interface {v5, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v11, 0x10000

    if-eqz v0, :cond_19

    const/high16 v11, 0x20000

    :cond_19
    or-int/2addr v6, v11

    :cond_1a
    const v0, 0x12492493

    and-int v11, v1, v0

    const v0, 0x12492492

    const/16 v31, 0x1

    if-ne v11, v0, :cond_1b

    const v0, 0x12493

    and-int v12, v6, v0

    const v11, 0x12492

    const/4 v0, 0x0

    if-eq v12, v11, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v5}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p17, 0x1

    if-eqz v0, :cond_57

    invoke-interface {v5}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_57

    invoke-interface {v5}, LX/0Xwn;->Glh()V

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1d

    and-int/lit8 v6, v6, -0xf

    :cond_1d
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1e

    and-int/lit8 v6, v6, -0x71

    :cond_1e
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_1f

    and-int/lit16 v6, v6, -0x381

    :cond_1f
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_20

    and-int/lit16 v6, v6, -0x1c01

    :cond_20
    :goto_7
    invoke-interface {v5}, LX/0Xwn;->BA5()V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x35b5affa    # -3314689.5f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_21
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    sget-object v0, LX/07x0;->A00:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-interface {v5, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_22

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_23

    :cond_22
    move-object v9, v8

    :goto_8
    instance-of v0, v9, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_56

    instance-of v0, v9, Landroid/app/Activity;

    if-eqz v0, :cond_55

    check-cast v9, Landroid/app/Activity;

    if-eqz v9, :cond_56

    :goto_9
    invoke-interface {v5, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, Landroid/content/Context;

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    iget-object v8, v4, LX/0jcB;->A01:Ljava/lang/String;

    invoke-interface {v5, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    const v12, 0xe000

    and-int/2addr v12, v1

    const/16 v0, 0x4000

    invoke-static {v12, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v29, 0x70000

    and-int v29, v29, v1

    const/high16 v12, 0x20000

    move/from16 v0, v29

    invoke-static {v0, v12}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v0, 0x1c00000

    and-int v28, v1, v0

    const/high16 v12, 0x800000

    move/from16 v0, v28

    invoke-static {v0, v12}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_24

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_26

    :cond_24
    if-eqz v21, :cond_52

    move-object/from16 v0, v21

    iget-object v14, v0, LX/0llK;->A04:Ljava/util/Map;

    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0beC;

    if-eqz v0, :cond_52

    iget-object v13, v0, LX/0beC;->A03:LX/0ZWO;

    sget-object v12, LX/0ZWO;->A04:LX/0ZWO;

    if-ne v13, v12, :cond_52

    invoke-interface {v14, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0ZWO;->A05:LX/0ZWO;

    iput-object v7, v0, LX/0beC;->A03:LX/0ZWO;

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    move-object/from16 v32, v21

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    invoke-static/range {v32 .. v37}, LX/0llK;->A02(LX/0llK;LX/0ZWO;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static/range {v21 .. v21}, LX/0llK;->A00(LX/0llK;)V

    iget-object v12, v0, LX/0beC;->A04:LX/15yl;

    iget-object v0, v0, LX/0beC;->A02:LX/0oyl;

    iget-object v7, v0, LX/0oyl;->A00:LX/0oyj;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0bIj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0bIj;->A03:LX/15yl;

    iput-object v7, v0, LX/0bIj;->A02:LX/0oyj;

    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iput-wide v12, v0, LX/0bIj;->A01:J

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_25
    :goto_b
    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, LX/0bIj;

    iget-object v12, v0, LX/0bIj;->A03:LX/15yl;

    iget-object v14, v0, LX/0bIj;->A02:LX/0oyj;

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v27

    and-int/lit8 v7, v1, 0x70

    invoke-static {v7}, LX/0129;->A1F(I)Z

    move-result v13

    or-int v27, v27, v13

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v27, :cond_27

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v13, :cond_28

    :cond_27
    const/16 v15, 0x7e

    new-instance v27, LX/0954;

    move-object/from16 v13, v27

    invoke-direct {v13, v11, v15}, LX/0954;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0xe6

    new-instance v15, LX/0545;

    invoke-direct {v15, v10, v13}, LX/0545;-><init>(LX/06kh;I)V

    iput-object v4, v14, LX/0oyj;->A00:LX/0jcB;

    move-object/from16 v13, v27

    iput-object v13, v14, LX/0oyj;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v15, v14, LX/0oyj;->A01:Lkotlin/jvm/functions/Function0;

    move/from16 v13, v26

    iput-boolean v13, v14, LX/0oyj;->A03:Z

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v5, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    invoke-interface {v5, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v5, v11, v13}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v5, v10, v13}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_29

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v15, :cond_2a

    :cond_29
    const/16 v15, 0x12

    new-instance v13, LX/0ism;

    invoke-direct {v13, v15, v14, v10, v11}, LX/0ism;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v13}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    const/16 v13, 0x20

    invoke-static {v7, v13}, LX/001K;->A1Q(II)Z

    move-result v10

    invoke-static {v5, v12, v10}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_2b

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_2c

    :cond_2b
    const/16 v11, 0x15

    new-instance v10, LX/0vjm;

    invoke-direct {v10, v11, v12, v4}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v10}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13}, LX/001K;->A1Q(II)Z

    move-result v10

    invoke-static {v5, v12, v10}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_2d

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_2e

    :cond_2d
    const/16 v11, 0x1c

    new-instance v10, LX/0kci;

    invoke-direct {v10, v11, v12, v4}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4, v12, v10}, LX/0DrH;->A03(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v10, v1, 0x1c00

    move/from16 p0, v10

    const/16 v11, 0x800

    invoke-static {v10, v11}, LX/001K;->A1Q(II)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-static {v7}, LX/0129;->A1F(I)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_2f

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_30

    :cond_2f
    const/16 v13, 0x8

    new-instance v11, LX/0kaW;

    move-object/from16 v10, v24

    invoke-direct {v11, v13, v10, v4, v12}, LX/0kaW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v24

    invoke-static {v5, v0, v10, v11}, LX/0DrH;->A03(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v11, :cond_31

    const/4 v10, 0x0

    invoke-static {v10}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    invoke-interface {v5, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_32

    const/4 v10, 0x0

    invoke-static {v10}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-interface {v5, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v7}, LX/0129;->A1F(I)Z

    move-result v13

    invoke-static {v5, v12, v13}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v27

    const/high16 v14, 0x20000

    move/from16 v13, v29

    invoke-static {v13, v14}, LX/001K;->A1Q(II)Z

    move-result v13

    or-int v13, v13, v27

    invoke-static {v5, v0, v13}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_33

    if-ne v13, v11, :cond_34

    :cond_33
    const/16 v33, 0x2

    new-instance v13, LX/0kbm;

    move-object/from16 v32, v13

    move-object/from16 v34, v15

    move-object/from16 v35, v12

    move-object/from16 v36, v0

    move-object/from16 v37, v4

    move-object/from16 v38, v25

    invoke-direct/range {v32 .. v38}, LX/0kbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, v25

    invoke-static {v5, v8, v14, v0, v13}, LX/0DrH;->A01(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const/high16 v8, 0xe000000

    and-int/2addr v8, v1

    const/high16 v0, 0x4000000

    invoke-static {v8, v0}, LX/001K;->A1Q(II)Z

    move-result v14

    and-int/lit8 v0, v6, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v8, 0x4

    if-le v0, v8, :cond_35

    move/from16 v0, p12

    invoke-interface {v5, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    and-int/lit8 v0, v6, 0x6

    const/4 v13, 0x0

    if-ne v0, v8, :cond_37

    :cond_36
    const/4 v13, 0x1

    :cond_37
    or-int/2addr v14, v13

    and-int/lit8 v0, v6, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v8, 0x20

    if-le v0, v8, :cond_38

    move/from16 v0, p11

    invoke-interface {v5, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_38
    and-int/lit8 v0, v6, 0x30

    const/16 v27, 0x0

    if-ne v0, v8, :cond_3a

    :cond_39
    const/16 v27, 0x1

    :cond_3a
    or-int v27, v27, v14

    and-int/lit16 v0, v6, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v8, 0x100

    if-le v0, v8, :cond_3b

    move/from16 v0, p10

    invoke-interface {v5, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-nez v0, :cond_3c

    :cond_3b
    and-int/lit16 v0, v6, 0x180

    const/4 v13, 0x0

    if-ne v0, v8, :cond_3d

    :cond_3c
    const/4 v13, 0x1

    :cond_3d
    or-int v27, v27, v13

    and-int/lit16 v0, v6, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v14, 0x800

    if-le v0, v14, :cond_3e

    move/from16 v0, p9

    invoke-interface {v5, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-nez v0, :cond_3f

    :cond_3e
    and-int/lit16 v6, v6, 0xc00

    const/4 v0, 0x0

    if-ne v6, v14, :cond_40

    :cond_3f
    const/4 v0, 0x1

    :cond_40
    or-int v27, v27, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v27, :cond_41

    if-ne v6, v11, :cond_42

    :cond_41
    if-nez v22, :cond_51

    const/4 v6, 0x0

    move/from16 v0, p12

    invoke-static {v0, v6}, LX/0496;->A00(FF)I

    move-result v0

    if-gtz v0, :cond_50

    move/from16 v0, p11

    invoke-static {v0, v6}, LX/0496;->A00(FF)I

    move-result v0

    if-gtz v0, :cond_50

    move/from16 v0, p10

    invoke-static {v0, v6}, LX/0496;->A00(FF)I

    move-result v0

    if-gtz v0, :cond_50

    move/from16 v0, p9

    invoke-static {v0, v6}, LX/0496;->A00(FF)I

    move-result v0

    if-gtz v0, :cond_50

    const/4 v6, 0x0

    :goto_c
    invoke-interface {v5, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    check-cast v6, LX/0368;

    if-eqz v6, :cond_43

    move-object/from16 v0, v23

    invoke-static {v0, v6}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object p2

    if-nez p2, :cond_44

    :cond_43
    move-object/from16 p2, v23

    :cond_44
    const/16 v13, 0x20

    invoke-static {v7, v13}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_45

    if-ne v8, v11, :cond_46

    :cond_45
    const/16 v0, 0x9

    new-instance v8, LX/0kaW;

    invoke-direct {v8, v0, v9, v15, v4}, LX/0kaW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_46
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v13}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v5, v12, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_47

    if-ne v9, v11, :cond_48

    :cond_47
    const/16 v0, 0xa

    new-instance v9, LX/0kaW;

    invoke-direct {v9, v0, v4, v12, v10}, LX/0kaW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_48
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v13}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_49

    if-ne v6, v11, :cond_4a

    :cond_49
    const/16 v0, 0x8

    new-instance v6, LX/0BRG;

    invoke-direct {v6, v4, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move/from16 v0, p0

    invoke-static {v0, v14}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v7, v13}, LX/001K;->A1Q(II)Z

    move-result v7

    or-int/2addr v0, v7

    const/high16 v7, 0x380000

    and-int v13, v1, v7

    const/high16 v7, 0x100000

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-static {v5, v12, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v7

    and-int/lit8 v1, v1, 0xe

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v7, v0

    const/high16 v1, 0x800000

    move/from16 v0, v28

    if-eq v0, v1, :cond_4b

    const/16 v31, 0x0

    :cond_4b
    or-int v7, v7, v31

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_4c

    if-ne v0, v11, :cond_4d

    :cond_4c
    new-instance v0, LX/0waP;

    move-object/from16 v34, v24

    move-object/from16 v35, v4

    move-object/from16 v36, p13

    move-object/from16 v37, v12

    move-object/from16 v38, v20

    move/from16 p0, v16

    move-object/from16 v31, v0

    move-object/from16 v32, v15

    move-object/from16 v33, v10

    invoke-direct/range {v31 .. v40}, LX/0waP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, v5

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move-object/from16 p5, v6

    move-object/from16 p6, v0

    move/from16 p7, v26

    move/from16 p8, v26

    invoke-static/range {p1 .. p8}, LX/0C0R;->A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0x733e9ad3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4e
    :goto_d
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4f

    new-instance v0, LX/0Kne;

    move-object/from16 v31, v23

    move-object/from16 v32, v22

    move-object/from16 v33, v24

    move-object/from16 v34, v4

    move-object/from16 v35, v25

    move-object/from16 v36, v21

    move-object/from16 v37, p13

    move-object/from16 v38, v20

    move-object/from16 p0, v19

    move-object/from16 p1, v18

    move/from16 p2, v17

    move/from16 p3, p12

    move/from16 p4, p11

    move/from16 p5, p10

    move/from16 p6, p9

    move/from16 p7, v16

    move/from16 p8, v3

    move/from16 p9, v30

    move/from16 p10, v2

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v49}, LX/0Kne;-><init>(LX/0F1p;LX/0368;LX/0TVz;LX/0jcB;LX/0XFJ;LX/0llK;LX/0lgO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFIIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4f
    return-void

    :cond_50
    move/from16 v13, p12

    move/from16 v8, p11

    move/from16 v6, p10

    move/from16 v0, p9

    invoke-static {v13, v8, v6, v0}, LX/0Nk8;->A0A(FFFF)LX/038w;

    move-result-object v6

    goto/16 :goto_c

    :cond_51
    move-object/from16 v6, v22

    goto/16 :goto_c

    :cond_52
    if-eqz v25, :cond_54

    move-object/from16 v0, v25

    iget-object v13, v0, LX/0XFJ;->A01:Ljava/util/Map;

    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIj;

    if-nez v0, :cond_25

    move-object/from16 v0, v25

    iget-object v12, v0, LX/0XFJ;->A03:Ljava/util/Map;

    invoke-interface {v12, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIj;

    if-nez v0, :cond_53

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_54

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIj;

    invoke-interface {v12, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_54

    :cond_53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget v7, v0, LX/0bIj;->A00:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v0, LX/0bIj;->A00:I

    invoke-interface {v13, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v25

    iget-object v7, v7, LX/0XFJ;->A02:Ljava/util/Map;

    invoke-interface {v7, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/Map;->size()I

    goto/16 :goto_b

    :cond_54
    const/16 v0, 0x80

    new-instance v13, LX/0954;

    invoke-direct {v13, v11, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0xe8

    new-instance v0, LX/0545;

    invoke-direct {v0, v10, v12}, LX/0545;-><init>(LX/06kh;I)V

    new-instance v12, LX/0oyj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0oyj;->A00:LX/0jcB;

    iput-object v13, v12, LX/0oyj;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/0oyj;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    move-object/from16 v0, v20

    invoke-static {v9, v7, v13, v12, v0}, LX/0ecW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/12zj;Ljava/lang/String;)LX/0oyn;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0bIj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0bIj;->A03:LX/15yl;

    iput-object v12, v0, LX/0bIj;->A02:LX/0oyj;

    goto/16 :goto_a

    :cond_55
    check-cast v9, Landroid/content/ContextWrapper;

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_56
    move-object v9, v8

    goto/16 :goto_9

    :cond_57
    if-eqz v29, :cond_58

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    :cond_58
    if-eqz v28, :cond_59

    const/high16 v36, 0x3f800000    # 1.0f

    sget-object v35, LX/08JF;->A03:LX/08JF;

    const/16 v38, 0x64

    const/16 v37, 0x0

    new-instance v24, LX/0TVz;

    move-object/from16 v34, v24

    move/from16 p0, v26

    invoke-direct/range {v34 .. v40}, LX/0TVz;-><init>(LX/08JF;FFIZZ)V

    :cond_59
    if-eqz v27, :cond_5a

    const/16 v21, 0x0

    :cond_5a
    if-eqz v15, :cond_5b

    const/16 v25, 0x0

    :cond_5b
    if-eqz v14, :cond_5c

    const/16 v16, 0x0

    :cond_5c
    if-eqz v7, :cond_5d

    const-string v20, "compose_video_player"

    :cond_5d
    if-eqz v8, :cond_5e

    const/16 v22, 0x0

    :cond_5e
    if-eqz v9, :cond_5f

    const/16 v17, 0x0

    :cond_5f
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_60

    and-int/lit8 v6, v6, -0xf

    move/from16 p12, v17

    :cond_60
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_61

    and-int/lit8 v6, v6, -0x71

    move/from16 p11, v17

    :cond_61
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_62

    and-int/lit16 v6, v6, -0x381

    move/from16 p10, v17

    :cond_62
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_63

    and-int/lit16 v6, v6, -0x1c01

    move/from16 p9, v17

    :cond_63
    if-eqz v10, :cond_64

    const/16 v18, 0x0

    :cond_64
    if-eqz v13, :cond_20

    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_65
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_d

    :cond_66
    move/from16 v0, v30

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_18

    move-object/from16 v0, v18

    invoke-interface {v5, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    const/16 v12, 0x4000

    :cond_67
    or-int/2addr v6, v12

    goto/16 :goto_6

    :cond_68
    move/from16 v6, v30

    goto/16 :goto_5

    :cond_69
    and-int v0, p17, v11

    if-nez v0, :cond_4

    move-object/from16 v0, v25

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v0, 0x10000

    if-eqz v6, :cond_6a

    const/high16 v0, 0x20000

    :cond_6a
    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_6b
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    const/16 v0, 0x2000

    if-eqz v6, :cond_6c

    const/16 v0, 0x4000

    :cond_6c
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_6d
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_6e
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_6f
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0TVz;LX/0jcB;LX/0XFJ;LX/0lgO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V
    .locals 17

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move/from16 p0, p10

    move/from16 p2, p11

    move-object v6, v2

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 p1, v16

    invoke-static/range {v0 .. v19}, LX/0lgW;->A00(LX/0Xwn;LX/0F1p;LX/0368;LX/0TVz;LX/0jcB;LX/0XFJ;LX/0llK;LX/0lgO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFIIII)V

    return-void
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0TVz;LX/0lgO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 23

    move-object/from16 v8, p1

    move-object/from16 v9, p5

    move-object/from16 v4, p6

    move-object/from16 v7, p2

    move-object/from16 v0, p4

    const/4 v2, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x4394dc2c

    move-object/from16 v6, p0

    invoke-interface {v6, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_17

    invoke-static {v6, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    move/from16 p7, p8

    and-int/lit8 v16, p8, 0x2

    if-eqz v16, :cond_16

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, p8, 0x4

    if-eqz v15, :cond_15

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, p8, 0x8

    if-eqz v14, :cond_14

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, p8, 0x10

    if-eqz v13, :cond_12

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, p8, 0x20

    const/high16 v10, 0x30000

    if-nez v12, :cond_4

    and-int/2addr v10, v3

    if-nez v10, :cond_5

    invoke-interface {v6, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v10, 0x10000

    if-eqz v11, :cond_4

    const/high16 v10, 0x20000

    :cond_4
    or-int/2addr v1, v10

    :cond_5
    const v11, 0x12493

    and-int/2addr v11, v1

    const v10, 0x12492

    invoke-static {v11, v10}, LX/0124;->A1R(II)Z

    move-result v10

    invoke-static {v6, v1, v10}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v10

    if-eqz v10, :cond_11

    if-eqz v16, :cond_6

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    if-eqz v15, :cond_7

    const/16 v21, 0x1

    const/high16 v17, 0x3f800000    # 1.0f

    sget-object v16, LX/08JF;->A03:LX/08JF;

    const/16 v19, 0x64

    const/16 v18, 0x0

    new-instance v7, LX/0TVz;

    move-object v15, v7

    move/from16 v20, v2

    invoke-direct/range {v15 .. v21}, LX/0TVz;-><init>(LX/08JF;FFIZZ)V

    :cond_7
    if-eqz v14, :cond_8

    const-string v0, "compose_video_player"

    :cond_8
    const/4 v11, 0x0

    if-eqz v13, :cond_9

    move-object v9, v11

    :cond_9
    if-eqz v12, :cond_a

    move-object v4, v11

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v10

    if-eqz v10, :cond_b

    const v10, 0x66dff3bc

    invoke-static {v10}, LX/0MkD;->A01(I)V

    :cond_b
    iget-object v10, v5, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-static {v6, v10, v2}, LX/0dCv;->A00(LX/0Xwn;Ljava/lang/String;I)LX/0jcB;

    move-result-object v10

    if-nez v4, :cond_e

    const v12, -0x77f74324

    invoke-interface {v6, v12}, LX/0Xwn;->GnK(I)V

    :goto_5
    move-object v12, v6

    check-cast v12, LX/0376;

    invoke-static {v12, v2}, LX/0376;->A0Q(LX/0376;Z)V

    and-int/lit8 p4, v1, 0xe

    shl-int/lit8 v13, v1, 0x3

    and-int/lit16 v12, v13, 0x380

    or-int p4, p4, v12

    and-int/lit16 v12, v13, 0x1c00

    or-int p4, p4, v12

    shl-int/lit8 v13, v1, 0xc

    const/high16 v12, 0x1c00000

    and-int/2addr v13, v12

    or-int p4, p4, v13

    const v12, 0xe000

    and-int/2addr v1, v12

    const p6, 0xbf70

    const/16 v21, 0x0

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move/from16 v22, v21

    move/from16 p0, v21

    move/from16 p1, v21

    move/from16 p2, v21

    move/from16 p3, v2

    move/from16 p5, v1

    move-object v14, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object v12, v11

    move-object v13, v7

    move-object v11, v8

    move-object v10, v6

    invoke-static/range {v10 .. v29}, LX/0lgW;->A00(LX/0Xwn;LX/0F1p;LX/0368;LX/0TVz;LX/0jcB;LX/0XFJ;LX/0llK;LX/0lgO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFIIII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x14a4db4d

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_6
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 p8, 0x5

    new-instance v1, LX/0168;

    move-object/from16 v22, v1

    move-object/from16 p0, v8

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move-object/from16 p3, v9

    move-object/from16 p4, v7

    move-object/from16 p5, v0

    move/from16 p6, v3

    invoke-direct/range {v22 .. v31}, LX/0168;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v1, v2, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    const v12, -0x77f74323

    invoke-interface {v6, v12}, LX/0Xwn;->GnK(I)V

    invoke-interface {v6, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v6, v4, v12}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_f

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_10

    :cond_f
    const/16 v13, 0x3e

    new-instance v12, LX/0029;

    invoke-direct {v12, v4, v10, v11, v13}, LX/0029;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v6, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, LX/07xo;

    invoke-static {v6, v10, v12}, LX/0DrH;->A06(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    goto/16 :goto_5

    :cond_11
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_12
    and-int/lit16 v10, v3, 0x6000

    if-nez v10, :cond_3

    invoke-interface {v6, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    const/16 v10, 0x2000

    if-eqz v11, :cond_13

    const/16 v10, 0x4000

    :cond_13
    or-int/2addr v1, v10

    goto/16 :goto_4

    :cond_14
    and-int/lit16 v10, v3, 0xc00

    if-nez v10, :cond_2

    invoke-static {v6, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v1, v10

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v10, v3, 0x180

    if-nez v10, :cond_1

    invoke-static {v6, v7}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v1, v10

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v10, v3, 0x30

    if-nez v10, :cond_0

    invoke-static {v6, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v1, v10

    goto/16 :goto_1

    :cond_17
    move v1, v3

    goto/16 :goto_0
.end method
