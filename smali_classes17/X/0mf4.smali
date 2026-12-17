.class public abstract LX/0mf4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const v0, 0x7f0b2761

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x6

    new-instance v3, LX/0Tat;

    invoke-direct {v3, p1, v0}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, LX/0Tat;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Yyk;

    invoke-direct {v0, v1, v3, v4}, LX/0Yyk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void

    :cond_1
    new-instance v0, LX/0qgw;

    invoke-direct {v0, p1}, LX/0qgw;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/000W;LX/0b22;LX/0Hy6;LX/0K4j;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IIIIZZZZZZZZZ)V
    .locals 54

    move-object/from16 v32, p6

    move-object/from16 v31, p7

    move-object/from16 v30, p8

    move-object/from16 v29, p9

    move-object/from16 v33, p13

    move-object/from16 v28, p15

    move-object/from16 v27, p1

    move-object/from16 v26, p14

    move/from16 v25, p20

    move/from16 v34, p21

    move/from16 v24, p22

    move/from16 v23, p23

    move/from16 v22, p24

    move/from16 v21, p25

    move-object/from16 v35, p10

    move-object/from16 v6, p11

    move-object/from16 v20, p12

    move/from16 v19, p26

    move/from16 v18, p27

    move/from16 v17, p28

    const/16 v52, 0x0

    invoke-static/range {p2 .. p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x290abd69

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 p15, p4

    if-nez v0, :cond_63

    move-object/from16 v0, p15

    invoke-static {v13, v0, v12}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    move-object/from16 p16, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p16

    invoke-static {v13, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v13, v0, v12}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v10, p19

    and-int/lit8 v51, p19, 0x8

    const/16 v15, 0x400

    if-eqz v51, :cond_62

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v50, p19, 0x10

    if-eqz v50, :cond_61

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v49, p19, 0x20

    const/high16 v2, 0x30000

    if-eqz v49, :cond_60

    or-int/2addr v9, v2

    :cond_4
    :goto_3
    and-int/lit8 v48, p19, 0x40

    const/high16 v0, 0x180000

    if-eqz v48, :cond_5f

    or-int/2addr v9, v0

    :cond_5
    const/high16 v47, 0x100000

    :goto_4
    and-int/lit16 v0, v10, 0x80

    move/from16 v46, v0

    const/high16 v0, 0xc00000

    if-nez v46, :cond_6

    and-int/2addr v0, v12

    if-nez v0, :cond_7

    move/from16 v0, v25

    invoke-static {v13, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v14, v10, 0x100

    const/high16 v0, 0x6000000

    if-nez v14, :cond_8

    and-int/2addr v0, v12

    if-nez v0, :cond_9

    const/4 v14, 0x0

    move-object/from16 v0, v32

    invoke-static {v13, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v5, v10, 0x200

    const/high16 v0, 0x30000000

    if-nez v5, :cond_a

    and-int/2addr v0, v12

    if-nez v0, :cond_b

    const/4 v5, 0x0

    move-object/from16 v0, v28

    invoke-static {v13, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v4, v10, 0x400

    move/from16 v11, p17

    if-eqz v4, :cond_5d

    or-int/lit8 v1, p17, 0x6

    :goto_5
    and-int/lit16 v3, v10, 0x800

    if-eqz v3, :cond_5c

    or-int/lit8 v1, v1, 0x30

    :cond_c
    :goto_6
    and-int/lit16 v0, v10, 0x1000

    move/from16 v45, v0

    if-eqz v0, :cond_5b

    or-int/lit16 v1, v1, 0x180

    :cond_d
    :goto_7
    and-int/lit16 v0, v10, 0x2000

    move/from16 v44, v0

    if-eqz v0, :cond_5a

    or-int/lit16 v1, v1, 0xc00

    :cond_e
    :goto_8
    and-int/lit16 v0, v10, 0x4000

    move/from16 v43, v0

    or-int/lit16 v8, v1, 0x6000

    if-nez v0, :cond_f

    move v8, v1

    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_f

    move-object/from16 v0, v33

    invoke-static {v13, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v8, v1, v0

    :cond_f
    const v0, 0x8000

    and-int v42, p19, v0

    if-nez v42, :cond_10

    and-int v0, p17, v2

    if-nez v0, :cond_11

    move/from16 v0, v22

    invoke-static {v13, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    :cond_10
    or-int/2addr v8, v2

    :cond_11
    const/high16 v0, 0x10000

    and-int v41, p19, v0

    const/high16 v0, 0x180000

    if-nez v41, :cond_12

    and-int v0, p17, v0

    if-nez v0, :cond_13

    if-nez p3, :cond_59

    const/4 v0, -0x1

    :goto_9
    invoke-interface {v13, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    :cond_12
    or-int/2addr v8, v0

    :cond_13
    const/high16 v2, 0x20000

    and-int v2, v2, p19

    const/high16 v0, 0xc00000

    if-nez v2, :cond_14

    and-int v0, p17, v0

    if-nez v0, :cond_15

    const/4 v2, 0x0

    move/from16 v0, v21

    invoke-static {v13, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_14
    or-int/2addr v8, v0

    :cond_15
    const/high16 v0, 0x40000

    and-int v40, p19, v0

    const/high16 v0, 0x6000000

    if-nez v40, :cond_16

    and-int v0, p17, v0

    if-nez v0, :cond_17

    move-object/from16 v0, v35

    invoke-static {v13, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_16
    or-int/2addr v8, v0

    :cond_17
    const/high16 v0, 0x80000

    and-int v39, p19, v0

    const/high16 v0, 0x30000000

    if-nez v39, :cond_18

    and-int v0, p17, v0

    if-nez v0, :cond_19

    invoke-static {v13, v6}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_18
    or-int/2addr v8, v0

    :cond_19
    and-int v38, p19, v47

    move/from16 v53, p18

    if-eqz v38, :cond_57

    or-int/lit8 v7, p18, 0x6

    :goto_a
    const/high16 v0, 0x200000

    and-int v37, p19, v0

    if-eqz v37, :cond_56

    or-int/lit8 v7, v7, 0x30

    :cond_1a
    :goto_b
    const/high16 v0, 0x400000

    and-int v36, p19, v0

    if-eqz v36, :cond_55

    or-int/lit16 v7, v7, 0x180

    :cond_1b
    :goto_c
    const/high16 v0, 0x800000

    and-int v16, p19, v0

    if-eqz v16, :cond_53

    or-int/lit16 v7, v7, 0xc00

    :cond_1c
    :goto_d
    const v1, 0x12492493

    and-int v0, v9, v1

    const v15, 0x12492492

    if-ne v0, v15, :cond_1d

    and-int/2addr v1, v8

    if-ne v1, v15, :cond_1d

    and-int/lit16 v0, v7, 0x493

    const/16 v15, 0x492

    const/4 v1, 0x0

    if-eq v0, v15, :cond_1e

    :cond_1d
    const/4 v1, 0x1

    :cond_1e
    invoke-static {v13, v9, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_52

    if-eqz v51, :cond_1f

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_1f
    if-eqz v50, :cond_20

    const/16 v30, 0x0

    :cond_20
    if-eqz v49, :cond_21

    sget-object v26, LX/05oq;->A01:LX/05oq;

    :cond_21
    if-eqz v48, :cond_22

    const/16 v29, 0x0

    :cond_22
    move/from16 v1, v46

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v25

    if-eqz v14, :cond_23

    const/16 v32, 0x0

    :cond_23
    if-eqz v5, :cond_24

    const/16 v28, 0x0

    :cond_24
    move/from16 v0, v34

    invoke-static {v4, v0}, LX/0221;->A1W(IZ)Z

    move-result v34

    if-eqz v3, :cond_25

    const/16 v31, 0x0

    :cond_25
    move/from16 v1, v45

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v24

    move/from16 v1, v44

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v23

    if-eqz v43, :cond_26

    const/16 v33, 0x0

    :cond_26
    move/from16 v1, v42

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v22

    if-eqz v41, :cond_27

    const/16 p3, 0x0

    :cond_27
    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0221;->A1W(IZ)Z

    move-result v21

    if-eqz v40, :cond_29

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v35

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v35

    if-ne v0, v1, :cond_28

    const/16 v0, 0x283

    invoke-static {v13, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v35

    :cond_28
    check-cast v35, Lkotlin/jvm/functions/Function0;

    :cond_29
    if-eqz v39, :cond_2b

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2a

    const/16 v0, 0x284

    invoke-static {v13, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v6

    :cond_2a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_2b
    move-object/from16 v1, v20

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    move/from16 v1, v37

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v19

    move/from16 v1, v36

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v18

    move/from16 v1, v16

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x24f6e048

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2c
    invoke-static {v13}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v46

    invoke-static {v13}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v45

    sget-object v0, LX/0gdU;->A00:LX/0P54;

    invoke-interface {v13, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/06ey;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v45, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, p15

    iget-object v0, v0, LX/0Hy6;->A0G:Ljava/lang/String;

    move-object/from16 v49, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v5, :cond_2d

    invoke-static {}, LX/023r;->A0S()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    invoke-static {v13, v15}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2d
    check-cast v15, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v33

    invoke-static {v13, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v43

    move-object/from16 v0, v35

    invoke-static {v13, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v42

    invoke-static {v13, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v41

    and-int/lit8 v40, v7, 0xe

    move-object/from16 v0, v20

    invoke-static {v13, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v39

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v13, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v13, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2e

    new-instance v1, LX/0i2n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v1}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    invoke-interface {v13, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v0, v16

    invoke-static {v13, v1, v0, v4}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    and-int/lit16 v0, v9, 0x380

    move/from16 v48, v0

    const/16 v38, 0x100

    move v4, v0

    move/from16 v0, v38

    if-eq v4, v0, :cond_2f

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_51

    move-object/from16 v0, p2

    invoke-interface {v13, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_2f
    const/4 v0, 0x1

    :goto_e
    or-int/2addr v14, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_30

    if-ne v4, v5, :cond_31

    :cond_30
    new-instance v4, LX/0p3A;

    move-object/from16 p4, v4

    move/from16 p5, v52

    move-object/from16 p6, v15

    move-object/from16 p7, v1

    move-object/from16 p8, v16

    move-object/from16 p9, v3

    move-object/from16 p10, p2

    invoke-direct/range {p4 .. p10}, LX/0p3A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v0, p2

    invoke-static {v13, v4, v0, v2}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static/range {v46 .. v46}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111d500066514L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_33

    :cond_32
    const/4 v4, 0x0

    :cond_33
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x53262f1c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_34
    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    const/16 v37, 0x0

    if-ne v2, v5, :cond_35

    invoke-static {}, LX/0J5R;->A00()LX/0J5G;

    move-result-object v2

    invoke-interface {v13, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, LX/0J5G;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_36

    invoke-static {}, LX/0J5R;->A00()LX/0J5G;

    move-result-object v1

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v1, LX/0J5G;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_37

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v13}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_37
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v13, v4}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v3

    invoke-static {v13, v2, v1, v3}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_38

    if-ne v3, v5, :cond_39

    :cond_38
    const/16 p9, 0x6

    new-instance v3, LX/00G4;

    move-object/from16 p6, v2

    move-object/from16 p7, v1

    move-object/from16 p8, v37

    move/from16 p10, v4

    move-object/from16 p4, v3

    move-object/from16 p5, v0

    invoke-direct/range {p4 .. p10}, LX/00G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v13, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v4, v16

    invoke-static {v13, v3, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v2, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_3a

    if-ne v14, v5, :cond_3b

    :cond_3a
    move/from16 v3, v52

    invoke-static {v3, v2, v1, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0cQp;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0cQp;->A00:LX/0J5G;

    iput-object v1, v14, LX/0cQp;->A01:LX/0J5G;

    iput-object v0, v14, LX/0cQp;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v13, v14}, LX/0P43;->A0U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3b
    check-cast v14, LX/0cQp;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x8045e55

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3c
    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    :goto_f
    instance-of v0, v4, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    if-nez v0, :cond_3d

    const/4 v4, 0x0

    :cond_3d
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    invoke-interface {v13, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v16, v8, 0xe

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3e

    if-ne v3, v5, :cond_3f

    :cond_3e
    const/4 v0, 0x3

    new-instance v3, LX/0AGm;

    move-object/from16 v2, v37

    move/from16 v1, v34

    invoke-direct {v3, v4, v2, v0, v1}, LX/0AGm;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v13, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3f
    move-object/from16 v0, v36

    invoke-static {v13, v3, v4, v0}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v26

    invoke-static {v13, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_10
    instance-of v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    if-nez v0, :cond_40

    const/4 v1, 0x0

    :cond_40
    iget-object v0, v14, LX/0cQp;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v13, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v1, v3, v0}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_41

    if-ne v2, v5, :cond_42

    :cond_41
    const/4 v0, 0x5

    new-instance v2, LX/0Ob4;

    invoke-direct {v2, v0, v1, v14, v3}, LX/0Ob4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    invoke-static {v13, v2, v4, v1}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v14, v1}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_43

    if-ne v2, v5, :cond_44

    :cond_43
    const/16 v3, 0x1e

    new-instance v2, LX/0D96;

    move-object/from16 v0, v37

    invoke-direct {v2, v1, v14, v0, v3}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v13, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    invoke-static {v13, v2, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v2, v46

    move-object/from16 v0, v45

    invoke-static {v13, v0, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move/from16 v2, v48

    move/from16 v0, v38

    if-eq v2, v0, :cond_45

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_4e

    move-object/from16 v0, p2

    invoke-interface {v13, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_45
    const/4 v0, 0x1

    :goto_11
    or-int/2addr v3, v0

    move-object/from16 v0, v49

    invoke-interface {v13, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v2, p16

    move-object/from16 v0, v44

    invoke-static {v13, v2, v0, v3, v4}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v9}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v3, v0

    const/high16 v2, 0x380000

    move/from16 v0, v47

    invoke-static {v2, v9, v0}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v9}, LX/0249;->A14(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v9}, LX/0249;->A1A(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v8}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v3, v0

    and-int/lit16 v4, v8, 0x380

    move/from16 v0, v38

    invoke-static {v4, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v3, v0

    move/from16 v0, v47

    invoke-static {v2, v8, v0}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v8}, LX/024T;->A1N(I)Z

    move-result v0

    or-int/2addr v3, v0

    move-object/from16 v2, v42

    move-object/from16 v0, v41

    invoke-static {v13, v2, v0, v3}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static/range {v40 .. v40}, LX/0245;->A13(I)Z

    move-result v2

    move-object/from16 v0, v39

    invoke-static {v13, v0, v2, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v8}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v8}, LX/0249;->A19(I)Z

    move-result v2

    move-object/from16 v0, v43

    invoke-static {v13, v0, v3, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    and-int/lit8 v0, v9, 0xe

    const/4 v4, 0x4

    if-eq v0, v4, :cond_46

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_4d

    move-object/from16 v0, p15

    invoke-interface {v13, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_46
    const/4 v0, 0x1

    :goto_12
    or-int/2addr v2, v0

    move/from16 v0, v16

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4c

    if-eq v8, v5, :cond_4c

    const/4 v9, 0x1

    :goto_13
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0248;->A0t(I)Z

    move-result v2

    move-object/from16 v0, v43

    invoke-static {v13, v0, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    and-int/lit16 v2, v7, 0x380

    move/from16 v0, v38

    if-eq v2, v0, :cond_47

    const/4 v9, 0x0

    :cond_47
    or-int/2addr v3, v9

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_48

    if-ne v7, v5, :cond_49

    :cond_48
    new-instance v7, LX/0Oau;

    move-object/from16 v3, v43

    move/from16 v2, v19

    move/from16 v0, v18

    invoke-direct {v7, v3, v4, v2, v0}, LX/0Oau;-><init>(LX/06kA;IZZ)V

    invoke-interface {v13, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1, v8, v7}, LX/0nLu;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, 0x54583a80

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4a
    :goto_14
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4b

    new-instance v0, LX/0xdA;

    move-object/from16 p0, v0

    move-object/from16 p1, v27

    move-object/from16 p4, p15

    move-object/from16 p5, p16

    move-object/from16 p6, v32

    move-object/from16 p7, v31

    move-object/from16 p8, v30

    move-object/from16 p9, v29

    move-object/from16 p10, v35

    move-object/from16 p11, v6

    move-object/from16 p12, v20

    move-object/from16 p13, v33

    move-object/from16 p14, v26

    move-object/from16 p15, v28

    move/from16 p16, v12

    move/from16 p17, v11

    move/from16 p18, v53

    move/from16 p19, v10

    move/from16 p20, v25

    move/from16 p21, v34

    move/from16 p22, v24

    move/from16 p23, v23

    move/from16 p24, v22

    move/from16 p25, v21

    move/from16 p26, v19

    move/from16 p27, v18

    move/from16 p28, v17

    invoke-direct/range {p0 .. p28}, LX/0xdA;-><init>(LX/0R3s;LX/000W;LX/0b22;LX/0Hy6;LX/0K4j;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IIIIZZZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4b
    return-void

    :cond_4c
    const/4 v9, 0x1

    new-instance v8, LX/0xaC;

    move-object/from16 p4, v8

    move-object/from16 p5, v15

    move-object/from16 p6, v42

    move-object/from16 p7, v41

    move-object/from16 p8, v39

    move-object/from16 p9, v43

    move-object/from16 p10, v45

    move-object/from16 p11, p2

    move-object/from16 p12, v44

    move-object/from16 p13, v46

    move-object/from16 p14, p3

    move-object/from16 p17, v32

    move-object/from16 p18, v49

    move-object/from16 p19, v31

    move-object/from16 p20, v30

    move-object/from16 p21, v29

    move-object/from16 p22, v20

    move-object/from16 p23, v28

    move/from16 p24, v24

    move/from16 p25, v21

    move/from16 p26, v23

    move/from16 p27, v22

    move/from16 p28, v34

    invoke-direct/range {p4 .. p28}, LX/0xaC;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;Landroidx/fragment/app/FragmentActivity;LX/000W;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0b22;LX/0Hy6;LX/0K4j;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;ZZZZZ)V

    invoke-interface {v13, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_4d
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_4e
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_4f
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_50
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_51
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_52
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_14

    :cond_53
    move/from16 v0, v53

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_1c

    move/from16 v0, v17

    invoke-interface {v13, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-eqz v0, :cond_54

    const/16 v15, 0x800

    :cond_54
    or-int/2addr v7, v15

    goto/16 :goto_d

    :cond_55
    move/from16 v0, v53

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1b

    move/from16 v0, v18

    invoke-static {v13, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_c

    :cond_56
    and-int/lit8 v0, p18, 0x30

    if-nez v0, :cond_1a

    move/from16 v0, v19

    invoke-static {v13, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_b

    :cond_57
    and-int/lit8 v0, p18, 0x6

    if-nez v0, :cond_58

    move-object/from16 v0, v20

    invoke-static {v13, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p18, v0

    goto/16 :goto_a

    :cond_58
    move/from16 v7, v53

    goto/16 :goto_a

    :cond_59
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_9

    :cond_5a
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_e

    move/from16 v0, v23

    invoke-static {v13, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_8

    :cond_5b
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_d

    move/from16 v0, v24

    invoke-static {v13, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_5c
    and-int/lit8 v0, p17, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_c

    move-object/from16 v0, v31

    invoke-static {v13, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_5d
    and-int/lit8 v0, p17, 0x6

    const/4 v4, 0x0

    if-nez v0, :cond_5e

    move/from16 v0, v34

    invoke-static {v13, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v1, p17, v0

    goto/16 :goto_5

    :cond_5e
    move v1, v11

    goto/16 :goto_5

    :cond_5f
    and-int/2addr v0, v12

    if-nez v0, :cond_5

    const/high16 v47, 0x100000

    move-object/from16 v0, v29

    invoke-static {v13, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_60
    and-int v0, v12, v2

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    invoke-static {v13, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_61
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v13, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_62
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v13, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_63
    move v9, v12

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/000W;LX/0Hy6;LX/0K4j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;II)V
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

    invoke-static/range {v0 .. v28}, LX/0mf4;->A01(LX/14az;LX/0R3s;LX/000W;LX/0b22;LX/0Hy6;LX/0K4j;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IIIIZZZZZZZZZ)V

    return-void
.end method
