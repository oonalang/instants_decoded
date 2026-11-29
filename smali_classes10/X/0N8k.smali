.class public abstract LX/0N8k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;)LX/0WqM;
    .locals 2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6e1b89ef

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x98

    invoke-static {p0, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v1

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1}, LX/0MKI;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WqM;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3174d9c6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0LPP;LX/0BjI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;IIIZZZZ)V
    .locals 64

    move-object/from16 v21, p2

    move-object/from16 v20, p3

    move-object/from16 v24, p4

    move-object/from16 v23, p5

    move-object/from16 v29, p6

    move-object/from16 v27, p9

    move-object/from16 v19, p10

    move/from16 v18, p14

    move/from16 p10, p15

    move/from16 v28, p16

    move-object/from16 v26, p1

    move-object/from16 v17, p7

    move/from16 v16, p17

    move-object/from16 v25, p8

    const v0, -0x72912e51

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p13

    and-int/lit8 v34, p13, 0x1

    move/from16 v14, p11

    if-eqz v34, :cond_81

    or-int/lit8 v7, p11, 0x6

    :goto_0
    and-int/lit8 v33, p13, 0x2

    if-eqz v33, :cond_80

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p13, 0x4

    if-nez v0, :cond_1

    move/from16 v0, p10

    invoke-interface {v1, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    const/16 v0, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v7, v0

    :cond_3
    and-int/lit8 v32, p13, 0x8

    if-eqz v32, :cond_7f

    or-int/lit16 v7, v7, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v31, p13, 0x10

    if-eqz v31, :cond_7e

    or-int/lit16 v7, v7, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v30, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v30, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v29

    invoke-static {v1, v0, v14}, LX/012O;->A1K(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A01(I)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit8 v15, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v10, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v9, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v9, 0x0

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    and-int/lit16 v6, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v6, :cond_e

    and-int v0, p11, v0

    if-nez v0, :cond_f

    const/4 v6, 0x0

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_e
    or-int/2addr v7, v0

    :cond_f
    and-int/lit16 v5, v2, 0x400

    move/from16 v22, p12

    if-eqz v5, :cond_7c

    or-int/lit8 v8, p12, 0x6

    :goto_4
    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_7b

    or-int/lit8 v8, v8, 0x30

    :cond_10
    :goto_5
    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_7a

    or-int/lit16 v8, v8, 0x180

    :cond_11
    :goto_6
    and-int/lit16 v11, v2, 0x2000

    if-eqz v11, :cond_79

    or-int/lit16 v8, v8, 0xc00

    :cond_12
    :goto_7
    const v0, 0x12492493

    and-int v12, v7, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_13

    and-int/lit16 v13, v8, 0x493

    const/16 v12, 0x492

    const/4 v0, 0x0

    if-eq v13, v12, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v1, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v1}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_6c

    invoke-interface {v1}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-static {v1, v2, v7}, LX/0127;->A0A(LX/0Xwn;II)I

    move-result v7

    :cond_15
    :goto_8
    invoke-static {v1}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x6b894f9b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_16
    sget-object v31, LX/07x0;->A00:LX/0CGG;

    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v1}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v34

    invoke-static/range {v34 .. v34}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v33

    invoke-interface {v1, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_18

    :cond_17
    invoke-static {v5}, LX/05tg;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_18
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v46

    invoke-interface {v1, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v40

    if-nez v0, :cond_19

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v40

    if-ne v0, v3, :cond_1a

    :cond_19
    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x8116c9001479e3L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v40, LX/0KJt;->A00:LX/0MpL;

    :goto_9
    move-object/from16 v0, v40

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v40, LX/0MpL;

    invoke-interface {v1, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1c

    :cond_1b
    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x8116c9000f79deL

    invoke-static {v1, v0, v3, v4}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1c
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v48

    invoke-interface {v1, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_20

    :cond_1d
    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x8116c9000879d7L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x8116c9001679e5L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v0, 0x1

    if-nez v3, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    :cond_1f
    invoke-static {v1, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_20
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p15

    const/4 v0, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, 0x5a5d9c40

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_21
    sget-object v53, LX/0CQ9;->A04:LX/0CGG;

    move-object/from16 v3, v53

    invoke-static {v1, v3}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v4

    const/high16 v3, 0x42800000    # 64.0f

    invoke-interface {v4, v3}, LX/0CuC;->Gqd(F)F

    move-result v6

    invoke-interface {v1, v6}, LX/0Xwn;->AYj(F)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v52

    if-nez v3, :cond_22

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v52

    if-ne v3, v4, :cond_23

    :cond_22
    new-instance v52, LX/0Gl4;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v52

    iput v6, v3, LX/0Gl4;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v1

    check-cast v4, LX/0376;

    move-object/from16 v3, v52

    invoke-virtual {v4, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_23
    check-cast v52, LX/0Gl4;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, -0x6c58d57e

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_24
    invoke-interface {v1, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_25

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_26

    :cond_25
    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/05tg;->A0C(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x81168f0000794aL

    invoke-static {v6, v3, v4}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v1, v3}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_26
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p14

    invoke-interface {v1, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v51

    if-nez v3, :cond_27

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v51

    if-ne v3, v4, :cond_28

    :cond_27
    const/4 v4, 0x2

    new-instance v51, LX/0wA0;

    move-object/from16 v3, v51

    invoke-direct {v3, v5, v4}, LX/0wA0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v51, Lkotlin/jvm/functions/Function1;

    new-instance v10, LX/0Znd;

    invoke-direct {v10, v5}, LX/0Znd;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v9

    if-eqz v9, :cond_84

    invoke-static {v9}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v6

    const-class v3, LX/0DZ4;

    invoke-static {v3}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v47, 0x0

    move-object/from16 v3, v47

    invoke-static {v10, v9, v6, v3, v4}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v4

    check-cast v4, LX/0DZ4;

    iget-object v9, v4, LX/0DZ4;->A04:LX/19yo;

    const/16 v30, 0x7

    move-object v6, v3

    move/from16 v3, v30

    invoke-static {v1, v6, v9, v0, v3}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0K1b;

    new-instance v11, LX/005o;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v34

    invoke-static {v1, v4, v3}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_29

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_2a

    :cond_29
    new-instance v9, LX/0was;

    move/from16 v6, v30

    move-object/from16 v3, v34

    invoke-direct {v9, v6, v3, v4}, LX/0was;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v9}, LX/002i;->A00(LX/004c;LX/0Xwn;Lkotlin/jvm/functions/Function1;)LX/002x;

    move-result-object v6

    invoke-static {v1}, LX/010p;->A1B(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v3, v33

    invoke-static {v1, v3, v4, v9}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_2b

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_2c

    :cond_2b
    const/16 v12, 0x9

    new-instance v11, LX/0kaN;

    move-object/from16 v3, v33

    invoke-direct {v11, v12, v3, v9, v4}, LX/0kaN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v3, v33

    invoke-static {v1, v11, v9, v3}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, v10, LX/0K1b;->A04:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v1, v10, v6, v4}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_2d

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_2e

    :cond_2d
    const/16 v59, 0x3

    new-instance v3, LX/0Fzr;

    move-object/from16 v54, v3

    move-object/from16 v55, v6

    move-object/from16 v56, v4

    move-object/from16 v57, v10

    move-object/from16 v58, v47

    invoke-direct/range {v54 .. v59}, LX/0Fzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v1, v3, v11}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v21

    invoke-static {v1, v4, v5, v3}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2f

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_30

    :cond_2f
    if-nez v21, :cond_6a

    new-instance v6, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    invoke-direct {v6}, LX/0DEa;-><init>()V

    iput-object v4, v6, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A01:LX/0DZ4;

    iput-object v5, v6, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Iuu;->A00(Lcom/instagram/common/session/UserSession;)LX/14ze;

    move-result-object v3

    iput-object v3, v6, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A02:LX/14ze;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-interface {v1, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v6, LX/0DEa;

    move-object/from16 v3, v20

    invoke-static {v1, v5, v3}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v50

    if-nez v3, :cond_31

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v50

    if-ne v3, v4, :cond_32

    :cond_31
    if-nez v20, :cond_69

    new-instance v50, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    move-object/from16 v3, v50

    invoke-direct {v3, v5}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;-><init>(Lcom/instagram/common/session/UserSession;)V

    :goto_b
    move-object/from16 v3, v50

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v50, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    move-object/from16 v3, v34

    invoke-static {v1, v3, v5}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_33

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_34

    :cond_33
    sget-object v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    move-object/from16 v3, v34

    invoke-virtual {v4, v3, v5}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v11

    invoke-interface {v1, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v11, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v24, :cond_68

    const v3, -0x12fc191d

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    sget-object v4, LX/03vi;->A43:LX/03vi;

    move-object/from16 v3, v50

    invoke-static {v5, v6, v3, v11}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0E1m;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0E1m;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v9, LX/0E1m;->A04:LX/0DEa;

    iput-object v3, v9, LX/0E1m;->A02:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iput-object v11, v9, LX/0E1m;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-object/from16 v3, v47

    iput-object v3, v9, LX/0E1m;->A05:LX/0BjI;

    iput-object v4, v9, LX/0E1m;->A00:LX/03vi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v11

    if-eqz v11, :cond_83

    invoke-static {v11}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v5

    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v3, v47

    invoke-static {v9, v11, v5, v4, v3}, LX/0126;->A0f(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/Class;Ljava/lang/String;)LX/00gv;

    move-result-object v12

    check-cast v12, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v1, v0}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    :goto_c
    iget-object v9, v12, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/19yo;

    move-object/from16 v4, v47

    move/from16 v3, v30

    invoke-static {v1, v4, v9, v0, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v49

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_35

    new-instance v15, LX/0LPP;

    invoke-direct {v15}, LX/0LPP;-><init>()V

    move-object v3, v1

    check-cast v3, LX/0376;

    invoke-virtual {v3, v15}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_35
    check-cast v15, LX/0LPP;

    if-eqz v23, :cond_36

    move-object/from16 v15, v23

    :cond_36
    invoke-static/range {v49 .. v49}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v3

    iget-boolean v3, v3, LX/0CE2;->A0X:Z

    if-eqz v3, :cond_37

    invoke-static/range {v49 .. v49}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v9

    iget-boolean v3, v9, LX/0CE2;->A0G:Z

    if-eqz v3, :cond_67

    iget-boolean v3, v9, LX/0CE2;->A0R:Z

    if-nez v3, :cond_67

    :cond_37
    const/4 v11, 0x0

    :goto_d
    invoke-static {v1, v4, v0}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v8}, LX/012D;->A17(I)Z

    move-result v3

    invoke-static {v1, v11, v3}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_38

    if-ne v9, v4, :cond_39

    :cond_38
    new-instance v9, LX/0RBi;

    move-object/from16 v54, v9

    move-object/from16 v55, v11

    move-object/from16 v57, v47

    move/from16 v58, v30

    move/from16 v59, v16

    invoke-direct/range {v54 .. v59}, LX/0RBi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v1, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v1, v9, v11, v13}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v56 .. v56}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_3a

    move-object v9, v11

    if-eqz v16, :cond_3b

    :cond_3a
    const/4 v9, 0x0

    :cond_3b
    if-eqz v19, :cond_66

    const v3, -0x4c6ca253

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    if-nez v16, :cond_3c

    move-object v11, v9

    :cond_3c
    invoke-static {v7}, LX/012V;->A1L(I)Z

    move-result v3

    invoke-static {v1, v11, v12, v3}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_3d

    if-ne v13, v4, :cond_3e

    :cond_3d
    const/16 v3, 0x1c

    new-instance v13, LX/0kbd;

    move-object/from16 v9, v19

    invoke-direct {v13, v11, v12, v9, v3}, LX/0kbd;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/07xo;I)V

    invoke-interface {v1, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {v1, v13, v11}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_3f

    const v3, 0x38303ddc

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_3f
    move-object/from16 v3, v31

    invoke-interface {v1, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NuT;

    invoke-interface {v1, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_40

    if-ne v9, v4, :cond_41

    :cond_40
    invoke-static {v3, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v11, 0x831788000507d6L

    invoke-static {v3, v11, v12}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_41
    sget-object v3, LX/0KQt;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_42
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, LX/0B7A;

    iget-object v3, v3, LX/0B7A;->A01:Ljava/lang/String;

    invoke-static {v3, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    :goto_f
    check-cast v12, LX/0B7A;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_43

    const v3, 0x112f6df5

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_43
    const/16 v45, 0x0

    sget-object v44, LX/023t;->A01:LX/0334;

    move-object/from16 v9, v26

    move-object/from16 v3, v44

    invoke-interface {v9, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v1, v0}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v32

    invoke-static {v1}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v30

    invoke-static/range {v30 .. v31}, LX/00s6;->A0K(J)I

    move-result v30

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v1, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v43, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v43

    invoke-static {v1, v5, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v42, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v9, v42

    move-object/from16 v3, v32

    invoke-static {v1, v3, v9}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v41

    move-object/from16 v9, v41

    move/from16 v3, v30

    invoke-static {v1, v11, v9, v3}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v39

    sget-object v38, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v38

    invoke-static {v1, v13, v3}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v37

    iget-object v9, v10, LX/0K1b;->A01:LX/0G7z;

    sget-object v3, LX/0G7z;->A05:LX/0G7z;

    if-ne v9, v3, :cond_48

    const v6, 0x693dc5ef

    move-object/from16 v3, v34

    invoke-static {v1, v3, v6}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_44

    if-ne v6, v4, :cond_45

    :cond_44
    const/4 v4, 0x1

    new-instance v6, LX/0jaG;

    move-object/from16 v3, v34

    invoke-direct {v6, v3, v4}, LX/0jaG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_45
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x1

    move-object/from16 v3, v47

    invoke-static {v1, v3, v6, v0, v4}, LX/09kL;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;II)V

    :goto_10
    invoke-static {v5, v0}, LX/0123;->A1M(LX/0376;Z)V

    invoke-static {v1, v0}, LX/07Er;->A00(LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x29bb5ee

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_46
    :goto_11
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_47

    const/16 v44, 0x0

    new-instance v0, LX/0Ucu;

    move-object/from16 v30, v0

    move-object/from16 v31, v26

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v29

    move-object/from16 v37, v17

    move-object/from16 v38, v25

    move-object/from16 v39, v27

    move-object/from16 v40, v19

    move/from16 v41, v14

    move/from16 v42, v22

    move/from16 v43, v2

    move/from16 v45, v18

    move/from16 v46, p10

    move/from16 v47, v28

    move/from16 v48, v16

    invoke-direct/range {v30 .. v48}, LX/0Ucu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_47
    return-void

    :cond_48
    iget-object v10, v10, LX/0K1b;->A02:Ljava/lang/Boolean;

    const/16 v36, 0x1

    move/from16 v3, v36

    invoke-static {v10, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_61

    const v3, -0x417bf1b8

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/0N8k;->A00(LX/0Xwn;)LX/0WqM;

    move-result-object v35

    if-eqz v12, :cond_60

    iget-object v9, v12, LX/0B7A;->A00:LX/0BGd;

    if-eqz v9, :cond_49

    if-eqz v18, :cond_49

    move-object/from16 v45, v9

    :cond_49
    iget-object v3, v12, LX/0B7A;->A01:Ljava/lang/String;

    :goto_12
    invoke-interface {v1, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v34

    if-nez v3, :cond_4a

    move-object/from16 v3, v34

    if-ne v3, v4, :cond_4b

    :cond_4a
    invoke-static {v1, v0}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v34

    :cond_4b
    check-cast v34, Landroidx/compose/runtime/MutableState;

    if-eqz v9, :cond_5e

    iget-object v3, v9, LX/0BGd;->A02:LX/0B2u;

    move-object/from16 v33, v3

    if-eqz v3, :cond_5f

    const v3, -0x4175483c

    invoke-static {v1, v3}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v3

    if-eqz v3, :cond_4c

    const v3, -0x3e535fac

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_4c
    move-object/from16 v3, v53

    invoke-static {v1, v3}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v3

    invoke-interface {v3}, LX/0CuC;->Bu3()F

    move-result v10

    move-object/from16 v3, v33

    invoke-static {v1, v3}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1, v10, v3}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v9

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_4d

    if-ne v3, v4, :cond_4e

    :cond_4d
    sget-object v3, LX/0aEb;->A07:Ljava/util/List;

    sget-object v11, LX/06kj;->A00:LX/05in;

    const/high16 v3, 0x41700000    # 15.0f

    new-instance v9, LX/0aEb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, LX/0aEb;->A01:F

    iput v3, v9, LX/0aEb;->A00:F

    iput-object v11, v9, LX/0aEb;->A06:LX/06kj;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v9, LX/0aEb;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v9, LX/0aEb;->A04:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v9, LX/0aEb;->A03:Ljava/util/ArrayList;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    iput v3, v9, LX/0aEb;->A02:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Gwt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0Gwt;->A01:LX/0aEb;

    invoke-static {}, LX/0222;->A0R()LX/0EUs;

    move-result-object v9

    invoke-static {v9}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    iput-object v9, v3, LX/0Gwt;->A00:Landroidx/compose/runtime/MutableState;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v1

    check-cast v9, LX/0376;

    invoke-virtual {v9, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4e
    check-cast v3, LX/0Gwt;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v9

    if-eqz v9, :cond_4f

    const v9, 0xd430686

    invoke-static {v9}, LX/0MkD;->A00(I)V

    :cond_4f
    invoke-static {v5, v0}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v3, :cond_50

    const/16 v32, 0x1

    if-nez v18, :cond_51

    :cond_50
    :goto_13
    const/16 v32, 0x0

    :cond_51
    move-object/from16 v9, v17

    invoke-static {v1, v9}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v1, v15}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_52

    if-ne v13, v4, :cond_53

    :cond_52
    const/16 v9, 0x13

    new-instance v13, LX/0SBY;

    invoke-direct {v13, v9, v15, v10}, LX/0SBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    check-cast v13, Lkotlin/jvm/functions/Function1;

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 p16, v10

    if-eqz v3, :cond_54

    if-eqz v32, :cond_54

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v9, 0x3e

    new-instance v11, LX/039X;

    invoke-direct {v11, v3, v9}, LX/039X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/0CH6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v11

    const/4 v9, 0x5

    new-instance v10, LX/0OEl;

    invoke-direct {v10, v9, v3, v13}, LX/0OEl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10, v3}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    :cond_54
    move-object/from16 v9, v44

    invoke-interface {v9, v10}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v0}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v31

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v30

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v1, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    move-object/from16 v9, v43

    invoke-static {v1, v5, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v42

    move-object/from16 v9, v31

    invoke-static {v1, v9, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v41

    invoke-static {v1, v11, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v11, v39

    move-object/from16 v10, v38

    move/from16 v9, v30

    invoke-static {v1, v10, v11, v9}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v10, v37

    invoke-static {v1, v12, v10}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v30

    const/16 v53, 0x0

    if-eqz v48, :cond_55

    move-object/from16 v53, v52

    :cond_55
    const/4 v10, 0x2

    new-instance v9, LX/0aKk;

    move/from16 v12, v46

    move v11, v10

    move-object/from16 v10, v35

    invoke-direct {v9, v11, v10, v12}, LX/0aKk;-><init>(ILjava/lang/Object;Z)V

    const v10, -0x760fce05

    invoke-static {v1, v9, v10}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p0

    shl-int/lit8 v9, v8, 0x9

    const/high16 v10, 0x70000

    and-int/2addr v9, v10

    or-int/lit16 v10, v9, 0x180

    shl-int/lit8 v9, v7, 0x12

    invoke-static {v9, v10}, LX/0119;->A05(II)I

    move-result v10

    invoke-static {v9, v10}, LX/012D;->A03(II)I

    move-result p2

    shr-int/lit8 v7, v7, 0x6

    and-int/lit16 v7, v7, 0x1c00

    shr-int/lit8 v8, v8, 0x6

    and-int/lit8 p4, v8, 0x70

    const p5, 0x11c58

    const-wide/16 p6, 0x0

    move-object/from16 v52, v1

    move-object/from16 v54, v50

    move-object/from16 v55, v6

    move-object/from16 v56, v40

    move-object/from16 v57, v15

    move-object/from16 v58, v29

    move-object/from16 v59, v47

    move-object/from16 v60, v25

    move-object/from16 v61, v27

    move-object/from16 v62, v51

    move-object/from16 v63, v47

    move/from16 p1, v0

    move/from16 p3, v7

    move/from16 p8, v0

    move/from16 p9, v18

    move/from16 p11, v28

    move/from16 p12, v0

    move/from16 p13, v0

    invoke-static/range {v52 .. v79}, LX/0Nm0;->A0H(LX/0Xwn;LX/0Gl4;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;LX/0DEa;LX/0MpL;LX/0LPP;LX/0BjI;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/19yl;IIIIIJZZZZZZZZ)V

    if-eqz v45, :cond_5d

    const v6, 0x533ba768

    invoke-interface {v1, v6}, LX/0Xwn;->GnK(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v6, v34

    invoke-interface {v1, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_56

    if-ne v6, v4, :cond_57

    :cond_56
    const/16 v7, 0xc6

    move-object/from16 v6, v34

    invoke-static {v1, v6, v7}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v6

    :cond_57
    invoke-static {v1, v6, v8}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v45

    iget-object v8, v6, LX/0BGd;->A01:LX/0B2u;

    move-object/from16 v7, p16

    move-object/from16 v6, v30

    invoke-virtual {v6, v7}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v38

    move-object/from16 v6, v45

    iget-boolean v6, v6, LX/0BGd;->A03:Z

    if-eqz v6, :cond_5c

    const v6, 0x53404af9

    invoke-static {v1, v15, v6}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_58

    if-ne v6, v4, :cond_59

    :cond_58
    const/16 v4, 0x82

    invoke-static {v1, v15, v4}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v6

    :cond_59
    invoke-static {v5, v6, v0}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v40

    :goto_14
    invoke-static/range {v34 .. v34}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_5b

    const/4 v4, 0x0

    :goto_15
    move-object/from16 v37, v1

    move-object/from16 v39, v8

    move/from16 v41, v4

    move/from16 v42, v0

    move/from16 v43, v0

    invoke-static/range {v37 .. v43}, LX/0Re3;->A00(LX/0Xwn;LX/0F1p;LX/0B2u;Lkotlin/jvm/functions/Function0;III)V

    :goto_16
    invoke-static {v5, v0}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v33, :cond_5a

    if-eqz v3, :cond_5a

    if-eqz v32, :cond_5a

    const v6, 0x534587d8

    move-object/from16 v4, v49

    invoke-static {v1, v4, v6}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CE2;

    iget v7, v4, LX/0CE2;->A02:I

    move-object/from16 v6, p16

    move-object/from16 v4, v30

    invoke-virtual {v4, v6}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v38

    move-object/from16 v37, v1

    move-object/from16 v39, v33

    move-object/from16 v40, v3

    move-object/from16 v41, v13

    move/from16 v42, v7

    move/from16 v43, v0

    move/from16 v44, v0

    invoke-static/range {v37 .. v44}, LX/0NCy;->A00(LX/0Xwn;LX/0F1p;LX/0B2u;LX/0Gwt;Lkotlin/jvm/functions/Function1;III)V

    :goto_17
    invoke-static {v5, v0}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v3, v36

    invoke-static {v5, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_10

    :cond_5a
    const v3, 0x534a1b10

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_17

    :cond_5b
    move-object/from16 v4, v45

    iget v4, v4, LX/0BGd;->A00:I

    goto :goto_15

    :cond_5c
    const v4, 0x5341aede

    invoke-interface {v1, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v0}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v40, 0x0

    goto :goto_14

    :cond_5d
    const v4, 0x534437b0

    invoke-interface {v1, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_16

    :cond_5e
    const/16 v33, 0x0

    :cond_5f
    const v3, -0x4175483d

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v0}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_60
    const/4 v9, 0x0

    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_61
    sget-object v3, LX/0G7z;->A04:LX/0G7z;

    if-ne v9, v3, :cond_64

    invoke-static {v10, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_64

    const v6, 0x69401d14

    move-object/from16 v3, v33

    invoke-static {v1, v3, v6}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_62

    if-ne v6, v4, :cond_63

    :cond_62
    const/16 v4, 0x25

    new-instance v6, LX/0BRF;

    move-object/from16 v3, v33

    invoke-direct {v6, v3, v4}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_63
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x2

    move-object/from16 v3, v47

    invoke-static {v1, v3, v6, v0, v4}, LX/07Et;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_10

    :cond_64
    const v3, -0x4139a557

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_10

    :cond_65
    const/4 v12, 0x0

    goto/16 :goto_f

    :cond_66
    const v3, -0x4c66ea4d

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_e

    :cond_67
    invoke-static/range {v49 .. v49}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v3

    iget-object v11, v3, LX/0CE2;->A04:Landroid/graphics/Bitmap;

    goto/16 :goto_d

    :cond_68
    const v3, -0x12fc1d3b

    invoke-static {v1, v3, v0}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v5

    move-object/from16 v12, v24

    goto/16 :goto_c

    :cond_69
    move-object/from16 v50, v20

    goto/16 :goto_b

    :cond_6a
    move-object/from16 v6, v21

    goto/16 :goto_a

    :cond_6b
    sget-object v40, LX/0MpL;->A03:LX/0MpL;

    goto/16 :goto_9

    :cond_6c
    if-eqz v34, :cond_6d

    sget-object v26, LX/0F1p;->A00:LX/0F2p;

    :cond_6d
    if-eqz v33, :cond_6e

    const/16 v18, 0x1

    :cond_6e
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_6f

    and-int/lit16 v7, v7, -0x381

    move/from16 p10, v18

    :cond_6f
    if-eqz v32, :cond_70

    const/16 v28, 0x0

    :cond_70
    if-eqz v31, :cond_71

    const/16 v19, 0x0

    :cond_71
    if-eqz v30, :cond_72

    const/16 v29, 0x0

    :cond_72
    if-eqz v15, :cond_73

    const/16 v24, 0x0

    :cond_73
    if-eqz v10, :cond_74

    const/16 v21, 0x0

    :cond_74
    if-eqz v9, :cond_75

    const/16 v20, 0x0

    :cond_75
    if-eqz v6, :cond_76

    const/16 v23, 0x0

    :cond_76
    if-eqz v5, :cond_77

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v5, :cond_77

    const/16 v0, 0x1ed

    invoke-static {v1, v0}, LX/0124;->A0g(LX/0Xwn;I)LX/0vfl;

    move-result-object v17

    :cond_77
    move/from16 v0, v16

    invoke-static {v4, v0}, LX/0117;->A1T(IZ)Z

    move-result v16

    move-object/from16 v0, v25

    invoke-static {v0, v3}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    if-eqz v11, :cond_15

    const/16 v27, 0x0

    goto/16 :goto_8

    :cond_78
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_11

    :cond_79
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_12

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0127;->A0K(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_7

    :cond_7a
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_11

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0127;->A0J(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_6

    :cond_7b
    and-int/lit8 v0, p12, 0x30

    const/4 v4, 0x0

    if-nez v0, :cond_10

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_7c
    and-int/lit8 v0, p12, 0x6

    const/4 v5, 0x0

    if-nez v0, :cond_7d

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p12, v0

    goto/16 :goto_4

    :cond_7d
    move/from16 v8, v22

    goto/16 :goto_4

    :cond_7e
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_7f
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_4

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_80
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_81
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_82

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p11

    goto/16 :goto_0

    :cond_82
    move v7, v14

    goto/16 :goto_0

    :cond_83
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0WxO;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v5, p1

    move-object v7, p3

    const v0, 0x5e43b36a

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_2

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    if-eqz v1, :cond_4

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    const/16 v0, 0x1ec

    invoke-static {v4, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v7

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xead44d7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v4}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static {v3}, LX/05tg;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_7
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v4}, LX/0N8k;->A00(LX/0Xwn;)LX/0WqM;

    move-result-object v3

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v1, v0, 0x6

    shl-int/lit8 v0, v2, 0x6

    invoke-static {v0, v1}, LX/0128;->A05(II)I

    move-result v8

    const/4 v9, 0x1

    invoke-interface/range {v3 .. v10}, LX/0WqM;->ALf(LX/0Xwn;LX/0F1p;LX/0WxO;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x57073f4e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0x73

    new-instance v10, LX/0Kxp;

    move-object p3, v6

    move-object p4, v5

    move-object/from16 p5, v7

    invoke-direct/range {v10 .. v16}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, p3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, p4

    goto/16 :goto_0
.end method
