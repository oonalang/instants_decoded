.class public abstract LX/0NLi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    new-instance p0, LX/0O5A;

    invoke-direct {p0, p1}, LX/0O5A;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast p0, Landroid/view/WindowInsetsAnimationControlListener;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    invoke-interface/range {v0 .. v6}, Landroid/view/WindowInsetsController;->controlWindowInsetsAnimation(IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;Landroid/view/WindowInsetsAnimationControlListener;)V

    return-void
.end method

.method public static final A01(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const v0, 0x7f0b274a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    const/16 v0, 0xb

    new-instance v3, LX/0vtm;

    invoke-direct {v3, p1, v0}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, LX/0vtm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0UCD;

    invoke-direct {v0, v1, v3, v4}, LX/0UCD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void

    :cond_1
    new-instance v0, LX/0QSk;

    invoke-direct {v0, p1}, LX/0QSk;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/000W;LX/0L3c;LX/0GQ9;LX/0JSZ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;IIIIZZZZZZZZZ)V
    .locals 55

    move-object/from16 v32, p6

    move-object/from16 v31, p8

    move-object/from16 v30, p9

    move-object/from16 v29, p15

    move-object/from16 v28, p1

    move-object/from16 v33, p14

    move/from16 v27, p20

    move/from16 v34, p21

    move-object/from16 v26, p7

    move/from16 v25, p22

    move/from16 v24, p23

    move-object/from16 v35, p13

    move/from16 v23, p24

    move/from16 v22, p25

    move-object/from16 v15, p10

    move-object/from16 v4, p11

    move-object/from16 v21, p12

    move/from16 v20, p26

    move/from16 v19, p27

    move/from16 v18, p28

    const/16 v53, 0x0

    invoke-static/range {p2 .. p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x290abd69

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 p15, p4

    if-nez v0, :cond_5e

    move-object/from16 v0, p15

    invoke-static {v11, v0, v10}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v7

    or-int v7, v7, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    move-object/from16 p16, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p16

    invoke-static {v11, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v11, v0, v10}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v8, p19

    and-int/lit8 v52, p19, 0x8

    const/16 v51, 0x400

    if-eqz v52, :cond_5d

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v50, p19, 0x10

    if-eqz v50, :cond_5c

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v49, p19, 0x20

    const/high16 v2, 0x30000

    if-eqz v49, :cond_5b

    or-int/2addr v7, v2

    :cond_4
    :goto_3
    and-int/lit8 v48, p19, 0x40

    const/high16 v0, 0x180000

    if-eqz v48, :cond_5a

    or-int/2addr v7, v0

    :cond_5
    const/high16 v47, 0x100000

    :goto_4
    and-int/lit16 v0, v8, 0x80

    move/from16 v46, v0

    const/high16 v0, 0xc00000

    if-nez v46, :cond_6

    and-int/2addr v0, v10

    if-nez v0, :cond_7

    move/from16 v0, v27

    invoke-static {v11, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v0, v8, 0x100

    move/from16 v45, v0

    const/high16 v0, 0x6000000

    if-nez v45, :cond_8

    and-int/2addr v0, v10

    if-nez v0, :cond_9

    const/16 v45, 0x0

    move-object/from16 v0, v32

    invoke-static {v11, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v14, v8, 0x200

    const/high16 v0, 0x30000000

    if-nez v14, :cond_a

    and-int/2addr v0, v10

    if-nez v0, :cond_b

    const/4 v14, 0x0

    move-object/from16 v0, v29

    invoke-static {v11, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v13, v8, 0x400

    move/from16 v9, p17

    if-eqz v13, :cond_58

    or-int/lit8 v1, p17, 0x6

    :goto_5
    and-int/lit16 v12, v8, 0x800

    if-eqz v12, :cond_57

    or-int/lit8 v1, v1, 0x30

    :cond_c
    :goto_6
    and-int/lit16 v0, v8, 0x1000

    move/from16 v44, v0

    if-eqz v0, :cond_56

    or-int/lit16 v1, v1, 0x180

    :cond_d
    :goto_7
    and-int/lit16 v0, v8, 0x2000

    move/from16 v43, v0

    if-eqz v0, :cond_55

    or-int/lit16 v1, v1, 0xc00

    :cond_e
    :goto_8
    and-int/lit16 v0, v8, 0x4000

    move/from16 v42, v0

    or-int/lit16 v6, v1, 0x6000

    if-nez v0, :cond_f

    move v6, v1

    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_f

    move-object/from16 v0, v35

    invoke-static {v11, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v6, v1, v0

    :cond_f
    const v0, 0x8000

    and-int v41, p19, v0

    if-nez v41, :cond_10

    and-int v0, p17, v2

    if-nez v0, :cond_11

    move/from16 v0, v23

    invoke-static {v11, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v2

    :cond_10
    or-int/2addr v6, v2

    :cond_11
    const/high16 v0, 0x10000

    and-int v40, p19, v0

    const/high16 v0, 0x180000

    if-nez v40, :cond_12

    and-int v0, p17, v0

    if-nez v0, :cond_13

    invoke-static/range {p3 .. p3}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v11, v0}, LX/012D;->A0A(LX/0Xwn;I)I

    move-result v0

    :cond_12
    or-int/2addr v6, v0

    :cond_13
    const/high16 v3, 0x20000

    and-int v3, v3, p19

    const/high16 v0, 0xc00000

    if-nez v3, :cond_14

    and-int v0, p17, v0

    if-nez v0, :cond_15

    const/4 v3, 0x0

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_14
    or-int/2addr v6, v0

    :cond_15
    const/high16 v0, 0x40000

    and-int v39, p19, v0

    const/high16 v0, 0x6000000

    if-nez v39, :cond_16

    and-int v0, p17, v0

    if-nez v0, :cond_17

    invoke-static {v11, v15}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_16
    or-int/2addr v6, v0

    :cond_17
    const/high16 v0, 0x80000

    and-int v38, p19, v0

    const/high16 v0, 0x30000000

    if-nez v38, :cond_18

    and-int v0, p17, v0

    if-nez v0, :cond_19

    invoke-static {v11, v4}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_18
    or-int/2addr v6, v0

    :cond_19
    and-int v37, p19, v47

    move/from16 v54, p18

    if-eqz v37, :cond_53

    or-int/lit8 v5, p18, 0x6

    :goto_9
    const/high16 v0, 0x200000

    and-int v36, p19, v0

    if-eqz v36, :cond_52

    or-int/lit8 v5, v5, 0x30

    :cond_1a
    :goto_a
    const/high16 v0, 0x400000

    and-int v17, p19, v0

    if-eqz v17, :cond_51

    or-int/lit16 v5, v5, 0x180

    :cond_1b
    :goto_b
    const/high16 v0, 0x800000

    and-int v16, p19, v0

    if-eqz v16, :cond_4f

    or-int/lit16 v5, v5, 0xc00

    :cond_1c
    :goto_c
    const v2, 0x12492493

    and-int v1, v7, v2

    const v0, 0x12492492

    if-ne v1, v0, :cond_1d

    and-int/2addr v2, v6

    if-ne v2, v0, :cond_1d

    and-int/lit16 v0, v5, 0x493

    move v1, v0

    const/16 v0, 0x492

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1e

    :cond_1d
    const/4 v2, 0x1

    :cond_1e
    invoke-static {v11, v7, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    if-eqz v52, :cond_1f

    sget-object v28, LX/0F1p;->A00:LX/0F2p;

    :cond_1f
    if-eqz v50, :cond_20

    const/16 v31, 0x0

    :cond_20
    if-eqz v49, :cond_21

    sget-object v33, LX/05or;->A01:LX/05or;

    :cond_21
    if-eqz v48, :cond_22

    const/16 v30, 0x0

    :cond_22
    move/from16 v1, v46

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0117;->A1U(IZ)Z

    move-result v27

    if-eqz v45, :cond_23

    const/16 v32, 0x0

    :cond_23
    if-eqz v14, :cond_24

    const/16 v29, 0x0

    :cond_24
    move/from16 v0, v34

    invoke-static {v13, v0}, LX/0117;->A1T(IZ)Z

    move-result v34

    move-object/from16 v0, v26

    invoke-static {v0, v12}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    move/from16 v1, v44

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v25

    move/from16 v1, v43

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v24

    move-object/from16 v1, v35

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v35

    move/from16 v1, v41

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0117;->A1U(IZ)Z

    move-result v23

    if-eqz v40, :cond_25

    const/16 p3, 0x0

    :cond_25
    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0117;->A1T(IZ)Z

    move-result v22

    if-eqz v39, :cond_27

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_26

    const/16 v0, 0x3c

    invoke-static {v11, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v15

    :cond_26
    check-cast v15, Lkotlin/jvm/functions/Function0;

    :cond_27
    if-eqz v38, :cond_29

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_28

    const/16 v0, 0x3d

    invoke-static {v11, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v4

    :cond_28
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_29
    move-object/from16 v1, v21

    move/from16 v0, v37

    invoke-static {v1, v0}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    move/from16 v1, v36

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v20

    move/from16 v1, v17

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v19

    move/from16 v1, v16

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x24f6e048

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2a
    invoke-static {v11}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v46

    invoke-static {v11}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v45

    invoke-static {v11}, LX/0121;->A0l(LX/0Xwn;)LX/06fb;

    move-result-object v44

    const/4 v0, 0x1

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v45, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, p15

    iget-object v0, v0, LX/0GQ9;->A0G:Ljava/lang/String;

    move-object/from16 v49, v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v43

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v43

    if-ne v0, v13, :cond_2b

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v43

    :cond_2b
    check-cast v43, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v35

    invoke-static {v11, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v42

    invoke-static {v11, v15}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v41

    invoke-static {v11, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v40

    and-int/lit8 v39, v5, 0xe

    move-object/from16 v0, v21

    invoke-static {v11, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v38

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v11, v12}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/0120;->A09(LX/0Xwn;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_2c

    new-instance v2, LX/0Ks3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v0, v11

    check-cast v0, LX/0376;

    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2c
    invoke-interface {v11, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v2, v14, v0}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit16 v0, v7, 0x380

    move/from16 v48, v0

    const/16 v37, 0x100

    move v1, v0

    move/from16 v0, v37

    if-eq v1, v0, :cond_2d

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_4d

    move-object/from16 v0, p2

    invoke-interface {v11, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_2d
    const/4 v0, 0x1

    :goto_d
    or-int v16, v16, v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_2e

    if-ne v0, v13, :cond_2f

    :cond_2e
    new-instance v0, LX/0kbn;

    move-object/from16 p4, v0

    move/from16 p5, v53

    move-object/from16 p6, v43

    move-object/from16 p7, v3

    move-object/from16 p8, v2

    move-object/from16 p9, p2

    move-object/from16 p10, v14

    invoke-direct/range {p4 .. p10}, LX/0kbn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v1, p2

    invoke-static {v11, v0, v1, v12}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static/range {v46 .. v46}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111fa000665a4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_31

    :cond_30
    const/4 v12, 0x0

    :cond_31
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x53262f1c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_32
    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    const/16 v36, 0x0

    if-ne v3, v13, :cond_33

    invoke-static {}, LX/094S;->A00()LX/094Q;

    move-result-object v3

    invoke-interface {v11, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v3, LX/094Q;

    invoke-static {v11, v13}, LX/0223;->A0p(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/094Q;

    invoke-static {v11, v13, v12}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v11, v12}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v0

    invoke-static {v11, v3, v2, v0}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_34

    if-ne v0, v13, :cond_35

    :cond_34
    const/16 p9, 0x4

    new-instance v0, LX/0487;

    move-object/from16 p6, v3

    move-object/from16 p7, v2

    move-object/from16 p8, v36

    move/from16 p10, v12

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    invoke-direct/range {p4 .. p10}, LX/0487;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v11, v0, v14}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v3, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_36

    if-ne v14, v13, :cond_37

    :cond_36
    move/from16 v0, v53

    invoke-static {v0, v3, v2, v1}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0TE0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0TE0;->A00:LX/094Q;

    iput-object v2, v14, LX/0TE0;->A01:LX/094Q;

    iput-object v1, v14, LX/0TE0;->A02:Landroidx/compose/runtime/MutableState;

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v11

    check-cast v0, LX/0376;

    invoke-virtual {v0, v14}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_37
    check-cast v14, LX/0TE0;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x8045e55

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_38
    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    :goto_e
    instance-of v0, v12, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    if-nez v0, :cond_39

    const/4 v12, 0x0

    :cond_39
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface {v11, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v17, v6, 0xe

    const/4 v3, 0x4

    move/from16 v0, v17

    invoke-static {v0, v3}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3a

    if-ne v2, v13, :cond_3b

    :cond_3a
    new-instance v2, LX/0bAS;

    move-object/from16 v1, v36

    move/from16 v0, v34

    invoke-direct {v2, v12, v1, v3, v0}, LX/0bAS;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v11, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3b
    move-object/from16 v0, v16

    invoke-static {v11, v2, v12, v0}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v33

    invoke-static {v11, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_f
    instance-of v2, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    if-nez v2, :cond_3c

    const/4 v1, 0x0

    :cond_3c
    iget-object v2, v14, LX/0TE0;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v11, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11, v1, v0, v2}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_3d

    if-ne v2, v13, :cond_3e

    :cond_3d
    new-instance v2, LX/0jbi;

    invoke-direct {v2, v3, v14, v1, v0}, LX/0jbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v0, v16

    invoke-static {v11, v2, v0, v1}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v14, v1}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_3f

    if-ne v0, v13, :cond_40

    :cond_3f
    const/16 v0, 0x26

    invoke-static {v11, v14, v1, v0}, LX/025X;->A0v(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/025X;

    move-result-object v0

    :cond_40
    invoke-static {v11, v0, v1}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v14

    move-object/from16 v1, v45

    move-object/from16 v0, v46

    invoke-static {v11, v1, v0}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move/from16 v1, v48

    move/from16 v0, v37

    if-eq v1, v0, :cond_41

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_4a

    move-object/from16 v0, p2

    invoke-interface {v11, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_41
    const/4 v0, 0x1

    :goto_10
    or-int/2addr v12, v0

    move-object/from16 v2, v49

    move-object/from16 v1, p16

    move-object/from16 v0, v44

    invoke-static {v11, v2, v1, v0, v12}, LX/012V;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v7}, LX/012V;->A1K(I)Z

    move-result v0

    or-int/2addr v12, v0

    const/high16 v1, 0x380000

    move/from16 v0, v47

    invoke-static {v1, v7, v0}, LX/0128;->A1I(III)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v7}, LX/012V;->A18(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v7}, LX/012V;->A1D(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v6}, LX/012D;->A17(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v6}, LX/0128;->A1A(I)Z

    move-result v0

    or-int/2addr v12, v0

    move/from16 v0, v47

    invoke-static {v1, v6, v0}, LX/0128;->A1I(III)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v6}, LX/012V;->A1I(I)Z

    move-result v2

    move-object/from16 v1, v41

    move-object/from16 v0, v40

    invoke-static {v11, v1, v0, v12, v2}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    move/from16 v0, v39

    invoke-static {v0, v3}, LX/001K;->A1Q(II)Z

    move-result v2

    move-object/from16 v0, v38

    invoke-static {v11, v0, v2, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v6}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v6}, LX/012V;->A1C(I)Z

    move-result v1

    move-object/from16 v0, v42

    invoke-static {v11, v0, v2, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    and-int/lit8 v0, v7, 0xe

    if-eq v0, v3, :cond_42

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_49

    move-object/from16 v0, p15

    invoke-interface {v11, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    :cond_42
    const/4 v0, 0x1

    :goto_11
    or-int/2addr v1, v0

    move/from16 v0, v17

    invoke-static {v0, v3}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_43

    if-ne v6, v13, :cond_44

    :cond_43
    new-instance v6, LX/0bzP;

    move-object/from16 p4, v6

    move-object/from16 p5, v43

    move-object/from16 p6, v41

    move-object/from16 p7, v40

    move-object/from16 p8, v38

    move-object/from16 p9, v42

    move-object/from16 p10, v45

    move-object/from16 p11, p2

    move-object/from16 p12, v44

    move-object/from16 p13, v46

    move-object/from16 p14, p3

    move-object/from16 p17, v32

    move-object/from16 p18, v49

    move-object/from16 p19, v26

    move-object/from16 p20, v31

    move-object/from16 p21, v30

    move-object/from16 p22, v21

    move-object/from16 p23, v29

    move/from16 p24, v25

    move/from16 p25, v22

    move/from16 p26, v24

    move/from16 p27, v23

    move/from16 p28, v34

    invoke-direct/range {p4 .. p28}, LX/0bzP;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;Landroidx/fragment/app/FragmentActivity;LX/000W;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0L3c;LX/0GQ9;LX/0JSZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;ZZZZZ)V

    invoke-interface {v11, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_44
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/012D;->A17(I)Z

    move-result v1

    move-object/from16 v0, v42

    invoke-static {v11, v0, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v5}, LX/011T;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_45

    if-ne v5, v13, :cond_46

    :cond_45
    new-instance v5, LX/0kbc;

    move-object/from16 v2, v42

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-direct {v5, v2, v3, v1, v0}, LX/0kbc;-><init>(LX/06kh;IZZ)V

    invoke-interface {v11, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_46
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v14, v6, v5}, LX/0C0R;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x54583a80

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_47
    :goto_12
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_48

    new-instance v0, LX/0UmL;

    move-object/from16 p0, v0

    move-object/from16 p1, v28

    move-object/from16 p4, p15

    move-object/from16 p5, p16

    move-object/from16 p6, v32

    move-object/from16 p7, v26

    move-object/from16 p8, v31

    move-object/from16 p9, v30

    move-object/from16 p10, v15

    move-object/from16 p11, v4

    move-object/from16 p12, v21

    move-object/from16 p13, v35

    move-object/from16 p14, v33

    move-object/from16 p15, v29

    move/from16 p16, v10

    move/from16 p17, v9

    move/from16 p18, v54

    move/from16 p19, v8

    move/from16 p20, v27

    move/from16 p21, v34

    move/from16 p22, v25

    move/from16 p23, v24

    move/from16 p24, v23

    move/from16 p25, v22

    move/from16 p26, v20

    move/from16 p27, v19

    move/from16 p28, v18

    invoke-direct/range {p0 .. p28}, LX/0UmL;-><init>(LX/0F1p;LX/000W;LX/0L3c;LX/0GQ9;LX/0JSZ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;IIIIZZZZZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_48
    return-void

    :cond_49
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_4a
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_4b
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_4c
    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_4d
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_4e
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_12

    :cond_4f
    move/from16 v0, v54

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_1c

    move/from16 v0, v18

    invoke-interface {v11, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-eqz v0, :cond_50

    const/16 v51, 0x800

    :cond_50
    or-int v5, v5, v51

    goto/16 :goto_c

    :cond_51
    move/from16 v0, v54

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1b

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_b

    :cond_52
    and-int/lit8 v0, p18, 0x30

    if-nez v0, :cond_1a

    move/from16 v0, v20

    invoke-static {v11, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_a

    :cond_53
    and-int/lit8 v0, p18, 0x6

    if-nez v0, :cond_54

    move-object/from16 v0, v21

    invoke-static {v11, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p18, v0

    goto/16 :goto_9

    :cond_54
    move/from16 v5, v54

    goto/16 :goto_9

    :cond_55
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_e

    move/from16 v0, v24

    invoke-static {v11, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_8

    :cond_56
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_d

    move/from16 v0, v25

    invoke-static {v11, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_57
    and-int/lit8 v0, p17, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_c

    move-object/from16 v0, v26

    invoke-static {v11, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_58
    and-int/lit8 v0, p17, 0x6

    const/4 v13, 0x0

    if-nez v0, :cond_59

    move/from16 v0, v34

    invoke-static {v11, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v1, p17, v0

    goto/16 :goto_5

    :cond_59
    move v1, v9

    goto/16 :goto_5

    :cond_5a
    and-int/2addr v0, v10

    if-nez v0, :cond_5

    const/high16 v47, 0x100000

    move-object/from16 v0, v30

    invoke-static {v11, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_5b
    and-int v0, v10, v2

    if-nez v0, :cond_4

    move-object/from16 v0, v33

    invoke-static {v11, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_5c
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v11, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_5d
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v11, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_5e
    move v7, v10

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/000W;LX/0GQ9;LX/0JSZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;II)V
    .locals 19

    const/4 v3, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v14, p7

    move/from16 v16, p8

    move/from16 p0, p9

    move-object v6, v3

    move-object v7, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v15, v3

    move/from16 v18, v17

    move/from16 p1, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    move/from16 p5, v17

    move/from16 p6, v17

    move/from16 p7, v17

    move/from16 p8, v17

    move/from16 p9, v17

    invoke-static/range {v0 .. v28}, LX/0NLi;->A02(LX/0Xwn;LX/0F1p;LX/000W;LX/0L3c;LX/0GQ9;LX/0JSZ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;IIIIZZZZZZZZZ)V

    return-void
.end method
