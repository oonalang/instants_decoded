.class public abstract LX/0MGv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;LX/14az;LX/0R3s;LX/04f5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIZZZZZZZ)V
    .locals 42

    move-object/from16 v29, p2

    move-object/from16 v28, p3

    move-object/from16 v30, p4

    move-object/from16 v27, p5

    move-object/from16 v26, p6

    move-object/from16 v25, p7

    move-object/from16 v24, p8

    move/from16 v23, p13

    move/from16 v22, p14

    move/from16 v21, p15

    move/from16 v20, p16

    move/from16 v19, p17

    move/from16 v18, p18

    move/from16 v17, p19

    move/from16 v16, p9

    const v1, 0x30ead557

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v31, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 p19, p0

    if-nez v1, :cond_59

    move-object/from16 v1, p19

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    move/from16 v3, p12

    and-int/lit8 v38, p12, 0x2

    if-eqz v38, :cond_58

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v37, p12, 0x4

    if-eqz v37, :cond_57

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v36, p12, 0x8

    if-eqz v36, :cond_56

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v35, p12, 0x10

    if-eqz v35, :cond_55

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v34, p12, 0x20

    const/high16 v14, 0x30000

    if-eqz v34, :cond_54

    or-int/2addr v9, v14

    :cond_4
    :goto_5
    and-int/lit8 v33, p12, 0x40

    const/high16 v1, 0x180000

    if-nez v33, :cond_5

    and-int v1, p10, v1

    if-nez v1, :cond_6

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    :cond_5
    or-int/2addr v9, v1

    :cond_6
    and-int/lit16 v4, v3, 0x80

    const/high16 v1, 0xc00000

    if-nez v4, :cond_7

    and-int v1, p10, v1

    if-nez v1, :cond_8

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v1

    :cond_7
    or-int/2addr v9, v1

    :cond_8
    and-int/lit16 v5, v3, 0x100

    const/high16 v1, 0x6000000

    if-nez v5, :cond_9

    and-int v1, p10, v1

    if-nez v1, :cond_a

    const/4 v5, 0x0

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_9
    or-int/2addr v9, v1

    :cond_a
    and-int/lit16 v7, v3, 0x200

    const/high16 v1, 0x30000000

    if-nez v7, :cond_b

    and-int v1, p10, v1

    if-nez v1, :cond_c

    const/4 v7, 0x0

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0247;->A0t(LX/14az;Z)I

    move-result v1

    :cond_b
    or-int/2addr v9, v1

    :cond_c
    and-int/lit16 v8, v3, 0x400

    move/from16 v32, p11

    if-eqz v8, :cond_52

    or-int/lit8 v6, p11, 0x6

    :goto_6
    and-int/lit16 v10, v3, 0x800

    if-eqz v10, :cond_51

    or-int/lit8 v6, v6, 0x30

    :cond_d
    :goto_7
    and-int/lit16 v11, v3, 0x1000

    if-eqz v11, :cond_50

    or-int/lit16 v6, v6, 0x180

    :cond_e
    :goto_8
    and-int/lit16 v2, v3, 0x2000

    if-eqz v2, :cond_4f

    or-int/lit16 v6, v6, 0xc00

    :cond_f
    :goto_9
    and-int/lit16 v12, v3, 0x4000

    if-eqz v12, :cond_4e

    or-int/lit16 v6, v6, 0x6000

    :cond_10
    :goto_a
    const v1, 0x8000

    and-int v13, p12, v1

    if-nez v13, :cond_11

    and-int v1, p11, v14

    if-nez v1, :cond_12

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v14

    :cond_11
    or-int/2addr v6, v14

    :cond_12
    const v1, 0x12492493

    and-int v14, v9, v1

    const v1, 0x12492492

    if-ne v14, v1, :cond_13

    const v15, 0x12493

    and-int/2addr v15, v6

    const v1, 0x12492

    const/4 v14, 0x0

    if-eq v15, v1, :cond_14

    :cond_13
    const/4 v14, 0x1

    :cond_14
    invoke-static {v0, v9, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4c

    if-eqz v38, :cond_15

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_15
    if-eqz v37, :cond_16

    const/16 v23, 0x0

    :cond_16
    move/from16 v14, v36

    move/from16 v1, v22

    invoke-static {v14, v1}, LX/0221;->A1W(IZ)Z

    move-result v22

    if-eqz v35, :cond_17

    const/16 v21, 0x0

    :cond_17
    if-eqz v34, :cond_18

    const/16 v20, 0x0

    :cond_18
    if-eqz v33, :cond_19

    const/16 v19, 0x1

    :cond_19
    move/from16 v1, v18

    invoke-static {v4, v1}, LX/0221;->A1W(IZ)Z

    move-result v18

    move-object/from16 v1, v26

    invoke-static {v1, v5}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v26

    move/from16 v1, v17

    invoke-static {v7, v1}, LX/0221;->A1X(IZ)Z

    move-result v17

    move-object/from16 v1, v30

    invoke-static {v1, v8}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v30

    if-eqz v10, :cond_1a

    const/16 v24, 0x0

    :cond_1a
    if-eqz v11, :cond_1b

    const/16 v28, 0x0

    :cond_1b
    move/from16 v1, v16

    invoke-static {v1, v2}, LX/0221;->A03(FI)F

    move-result v16

    move-object/from16 v1, v25

    invoke-static {v1, v12}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v25

    move-object/from16 v1, v27

    invoke-static {v1, v13}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    const/16 p2, 0x0

    if-eqz v1, :cond_1c

    const v1, 0x27a020f4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v0}, LX/0247;->A16(LX/14az;)LX/00ma;

    move-result-object v36

    invoke-static {v0}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v1

    iget-object v13, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G:Ljava/lang/String;

    invoke-static {v1}, LX/0ECh;->A00(Ljava/lang/String;)LX/0TAW;

    move-result-object v4

    if-nez v4, :cond_20

    const v1, -0x70216646

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    if-eqz v17, :cond_1f

    const v1, -0x5e74ad06

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f133555

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    and-int/lit8 v8, v9, 0x70

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    const/16 v9, 0x3c

    move-object v4, v0

    move-object/from16 v5, v29

    invoke-static/range {v4 .. v11}, LX/0MLY;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    :goto_b
    invoke-static {v0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v1

    invoke-static {v1}, LX/0223;->A1b(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x6cdb2062

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1d
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 p4, 0x0

    :goto_c
    new-instance v0, LX/0PxI;

    move-object/from16 v33, v0

    move-object/from16 v34, p19

    move-object/from16 v35, v29

    move-object/from16 v36, v28

    move-object/from16 v37, v30

    move-object/from16 v38, v27

    move-object/from16 v39, v26

    move-object/from16 v40, v25

    move-object/from16 v41, v24

    move/from16 p0, v16

    move/from16 p1, v31

    move/from16 p2, v32

    move/from16 p3, v3

    move/from16 p5, v23

    move/from16 p6, v22

    move/from16 p7, v21

    move/from16 p8, v20

    move/from16 p9, v19

    move/from16 p10, v18

    move/from16 p11, v17

    invoke-direct/range {v33 .. v53}, LX/0PxI;-><init>(Landroid/net/Uri;LX/0R3s;LX/04f5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void

    :cond_1f
    const v1, -0x701ff835

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_20
    const v1, -0x701fbe15

    invoke-static {v0, v1}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v5

    const/16 p0, 0x0

    move/from16 v1, p0

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v1, p19

    invoke-static {v0, v1, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_21

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_22

    :cond_21
    invoke-interface {v4, v7}, LX/0TAW;->AgA(Landroid/content/Context;)LX/0pyv;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, LX/13zv;

    move-object/from16 v2, p19

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_23

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_24

    :cond_23
    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_24
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_25

    invoke-virtual/range {v36 .. v36}, LX/00ma;->A03()LX/00mA;

    move-result-object v8

    sget-object v7, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v8, v7}, LX/00mA;->A00(LX/00mA;)Z

    move-result v7

    invoke-static {v0, v7}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_25
    check-cast v8, Landroidx/compose/runtime/MutableState;

    move-object/from16 v7, p19

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_26

    if-ne v11, v2, :cond_27

    :cond_26
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0, v7}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_27
    check-cast v11, Landroidx/compose/runtime/MutableState;

    move-object/from16 v7, p19

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v41

    if-nez v7, :cond_28

    move-object/from16 v7, v41

    if-ne v7, v2, :cond_29

    :cond_28
    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v7

    invoke-static {v0, v7}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v41

    :cond_29
    check-cast v41, Landroidx/compose/runtime/MutableState;

    move-object/from16 v7, p19

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v40

    if-nez v7, :cond_2a

    move-object/from16 v7, v40

    if-ne v7, v2, :cond_2b

    :cond_2a
    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v7

    invoke-static {v0, v7}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v40

    :cond_2b
    check-cast v40, Landroidx/compose/runtime/MutableState;

    move-object/from16 v7, p19

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_2c

    if-ne v10, v2, :cond_2d

    :cond_2c
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v0, v7}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_2d
    check-cast v10, Landroidx/compose/runtime/MutableState;

    move-object/from16 v7, v26

    invoke-static {v0, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move-object/from16 v7, v30

    invoke-static {v0, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v35

    move-object/from16 v7, v27

    invoke-static {v0, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    move-object/from16 v7, v25

    invoke-static {v0, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v7, v33

    invoke-static {v0, v10, v7, v11, v12}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v14, v34

    move-object/from16 v12, v35

    invoke-static {v0, v15, v14, v12, v7}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v0, v4, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    const/high16 v7, 0x70000

    and-int v39, v9, v7

    invoke-static/range {v39 .. v39}, LX/0245;->A11(I)Z

    move-result v12

    move-object/from16 v7, v36

    invoke-static {v0, v7, v13, v12, v14}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_2e

    if-ne v12, v2, :cond_2f

    :cond_2e
    new-instance v12, LX/0xAm;

    move-object/from16 p3, v12

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    move-object/from16 p6, v4

    move-object/from16 p7, v8

    move-object/from16 p8, v33

    move-object/from16 p9, v15

    move-object/from16 p10, v34

    move-object/from16 p11, v35

    move-object/from16 p12, v36

    move-object/from16 p13, v13

    move-object/from16 p14, v1

    move/from16 p15, v20

    invoke-direct/range {p3 .. p15}, LX/0xAm;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/00ma;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/13zv;Z)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v7, v36

    invoke-static {v0, v12, v1, v7, v13}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v9}, LX/0248;->A12(I)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_30

    if-ne v7, v2, :cond_31

    :cond_30
    const/16 v12, 0x1f

    move/from16 v7, v23

    invoke-static {v0, v4, v12, v7}, LX/0223;->A0z(LX/14az;Landroidx/compose/runtime/MutableState;IZ)LX/0pDl;

    move-result-object v7

    :cond_31
    invoke-static {v0, v7, v13}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v7, v9, 0x1c00

    move/from16 p10, v7

    invoke-static/range {p10 .. p10}, LX/0247;->A1H(I)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_32

    if-ne v7, v2, :cond_33

    :cond_32
    const/16 v12, 0x13

    move/from16 v7, v22

    invoke-static {v8, v4, v1, v12, v7}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v0, v7}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v12, v41

    move-object/from16 v7, v40

    invoke-static {v0, v12, v1, v7}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_34

    if-ne v7, v2, :cond_35

    :cond_34
    const/16 p8, 0x0

    new-instance v7, LX/0Ldm;

    move-object/from16 p3, v7

    move-object/from16 p4, v40

    move-object/from16 p5, v8

    move-object/from16 p6, v1

    move-object/from16 p7, v41

    move/from16 p9, p0

    invoke-direct/range {p3 .. p9}, LX/0Ldm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v0, v7, v1, v13}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v7, v29

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v38, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_36

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    move-object/from16 v7, v38

    invoke-static {v0, v5, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v37

    sget-object v36, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v7, v36

    invoke-static {v0, v12, v7, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v35

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v34

    if-eqz v24, :cond_4b

    if-nez v21, :cond_4b

    if-nez v18, :cond_4b

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v14, LX/0364;->A02:LX/0R6V;

    invoke-static {v10}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v15

    cmpl-float v12, v15, p2

    if-gtz v12, :cond_37

    invoke-static/range {v16 .. v16}, LX/0229;->A00(F)F

    move-result v15

    cmpl-float v12, v15, p2

    const/high16 v13, 0x3f800000    # 1.0f

    if-lez v12, :cond_38

    :cond_37
    move v13, v15

    :cond_38
    move/from16 v12, p0

    invoke-static {v14, v13, v12}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v12

    :goto_d
    invoke-static/range {p0 .. p0}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v33

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v12, v38

    invoke-static {v0, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v37

    invoke-static {v0, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v36

    invoke-static {v0, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v35

    move/from16 v12, v33

    invoke-static {v0, v7, v13, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v12, v34

    invoke-static {v0, v14, v12}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v33

    if-eqz v21, :cond_4a

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v8, v12}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    :goto_e
    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    invoke-static/range {v39 .. v39}, LX/0245;->A11(I)Z

    move-result v14

    move-object/from16 v12, p19

    invoke-static {v0, v12, v14, v15}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-static {v9}, LX/024T;->A1Q(I)Z

    move-result v12

    or-int/2addr v15, v12

    const/16 v14, 0x800

    move/from16 v12, p10

    invoke-static {v12, v14}, LX/0029;->A1P(II)Z

    move-result v12

    or-int/2addr v15, v12

    and-int/lit16 v14, v6, 0x380

    const/16 v12, 0x100

    if-eq v14, v12, :cond_39

    and-int/lit16 v12, v6, 0x200

    if-eqz v12, :cond_49

    move-object/from16 v12, v28

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_49

    :cond_39
    const/4 v12, 0x1

    :goto_f
    or-int/2addr v15, v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_3a

    if-ne v12, v2, :cond_3b

    :cond_3a
    new-instance v12, LX/0TA2;

    move-object/from16 p3, v12

    move-object/from16 p4, p19

    move-object/from16 p5, v28

    move-object/from16 p6, v1

    move/from16 p7, p0

    move/from16 p8, v20

    move/from16 p9, v21

    move/from16 p10, v22

    invoke-direct/range {p3 .. p10}, LX/0TA2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v6}, LX/0245;->A1A(I)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-static {v9}, LX/024T;->A1O(I)Z

    move-result v9

    invoke-static {v0, v1, v14, v9}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_3c

    if-ne v9, v2, :cond_3d

    :cond_3c
    const/16 p7, 0x4

    new-instance v9, LX/0ozH;

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move-object/from16 p5, v1

    move/from16 p6, v16

    move/from16 p8, v18

    invoke-direct/range {p3 .. p8}, LX/0ozH;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v12, v9}, LX/0nLu;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-eqz v9, :cond_48

    if-eqz v17, :cond_48

    const v9, 0x6124a3dc

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f133555

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p6

    invoke-static {v8}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object p4

    const/16 p5, 0x0

    const-wide/16 p9, 0x0

    const/16 p7, 0x30

    const/16 p8, 0x3c

    move-object/from16 p3, v0

    invoke-static/range {p3 .. p10}, LX/0MLY;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    :goto_10
    move/from16 v9, p0

    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v19, :cond_47

    if-nez v24, :cond_47

    const v6, -0x3c8d70ca

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object/from16 v6, v33

    invoke-static {v6, v8}, LX/0247;->A13(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/023r;->A0f(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v6, v38

    invoke-static {v0, v5, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v37

    invoke-static {v0, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v36

    invoke-static {v0, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v35

    invoke-static {v0, v7, v6, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v34

    invoke-static {v0, v9, v6}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v10

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_46

    sget-object p5, LX/0DHA;->A0u:LX/0DHA;

    :goto_11
    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const v6, 0x7f133453

    if-eqz v7, :cond_3e

    const v6, 0x7f13343b

    :cond_3e
    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p6

    move-object/from16 v6, p1

    invoke-static {v0, v6, v4, v1}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_3f

    if-ne v6, v2, :cond_40

    :cond_3f
    const/16 v7, 0xa

    move-object/from16 v6, p1

    invoke-static {v0, v6, v1, v4, v7}, LX/0NtI;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtI;

    move-result-object v6

    :cond_40
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0x0

    const/16 p9, 0x38

    move-object/from16 p3, v0

    move-object/from16 p7, v6

    move/from16 p8, p0

    move/from16 p10, p0

    move/from16 p11, p0

    invoke-static/range {p3 .. p11}, LX/0MLY;->A03(LX/14az;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static/range {v41 .. v41}, LX/023r;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v6

    const-wide/16 p7, 0x0

    cmp-long v4, v6, p7

    if-gez v4, :cond_41

    const-wide/16 v6, 0x0

    :cond_41
    invoke-static {v6, v7}, LX/012O;->A0H(J)J

    move-result-wide v14

    const-wide/16 v12, 0x3c

    div-long v6, v14, v12

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    rem-long/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v7, 0x2

    invoke-static {v6, v4, v7}, LX/0226;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v6, "%d:%02d"

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0LJe;->A05:LX/0P54;

    invoke-static {v0, v9}, LX/0211;->A10(LX/14az;LX/0P5Q;)LX/0BGA;

    move-result-object v4

    iget-object v4, v4, LX/0BGA;->A01:LX/0C3w;

    invoke-static {v0, v4, v11}, LX/0MLY;->A05(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static/range {v41 .. v41}, LX/023r;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide p15

    invoke-static/range {v40 .. v40}, LX/023r;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide p17

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_42

    if-ne v4, v2, :cond_43

    :cond_42
    const/16 v2, 0x65

    invoke-static {v0, v1, v2}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v4

    :cond_43
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p11

    move-object/from16 p10, v0

    move-object/from16 p12, v4

    move/from16 p13, p0

    move/from16 p14, p0

    invoke-static/range {p10 .. p18}, LX/0MGv;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIJJ)V

    invoke-static/range {v40 .. v40}, LX/023r;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v10

    cmp-long v1, v10, p7

    if-gez v1, :cond_44

    const-wide/16 v10, 0x0

    :cond_44
    invoke-static {v10, v11}, LX/012O;->A0H(J)J

    move-result-wide v10

    div-long v1, v10, v12

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    rem-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1, v7}, LX/0226;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    const/high16 v6, 0x41400000    # 12.0f

    move/from16 v4, p2

    invoke-static {v8, v4, v4, v6, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p2

    invoke-static {v0, v9}, LX/0211;->A10(LX/14az;LX/0P5Q;)LX/0BGA;

    move-result-object v1

    iget-object v1, v1, LX/0BGA;->A01:LX/0C3w;

    const/16 p5, 0x30

    move-object/from16 p1, v0

    move-object/from16 p3, v1

    move/from16 p6, p9

    invoke-static/range {p1 .. p8}, LX/0MLY;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v5}, LX/0234;->A1R(LX/0P43;)V

    :cond_45
    const v1, -0x3c7793b8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_12
    move/from16 v1, p0

    invoke-static {v5, v1}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_4d

    const v1, 0x3548f8ad

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_13

    :cond_46
    sget-object p5, LX/0DHA;->A11:LX/0DHA;

    goto/16 :goto_11

    :cond_47
    const v2, -0x3c77d749

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v24, :cond_45

    const v2, 0x61256ed9

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v24

    invoke-static {v1, v0, v2, v6}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_12

    :cond_48
    const v9, -0x3c8ef849

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    goto/16 :goto_10

    :cond_49
    const/4 v12, 0x0

    goto/16 :goto_f

    :cond_4a
    sget-object v13, LX/0364;->A01:LX/0R6V;

    goto/16 :goto_e

    :cond_4b
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v12, LX/0364;->A01:LX/0R6V;

    goto/16 :goto_d

    :cond_4c
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_4d
    :goto_13
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 p4, 0x1

    goto/16 :goto_c

    :cond_4e
    const/4 v12, 0x0

    move/from16 v1, v32

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_10

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_a

    :cond_4f
    const/4 v2, 0x0

    move/from16 v1, v32

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_f

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0247;->A0A(LX/14az;F)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_9

    :cond_50
    move/from16 v1, v32

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_e

    move-object/from16 v2, v28

    move/from16 v1, v32

    invoke-static {v0, v2, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A05(I)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_8

    :cond_51
    and-int/lit8 v1, p11, 0x30

    const/4 v10, 0x0

    if-nez v1, :cond_d

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_7

    :cond_52
    and-int/lit8 v1, p11, 0x6

    const/4 v8, 0x0

    if-nez v1, :cond_53

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v6, p11, v1

    goto/16 :goto_6

    :cond_53
    move/from16 v6, v32

    goto/16 :goto_6

    :cond_54
    and-int v1, p10, v14

    if-nez v1, :cond_4

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_5

    :cond_55
    move/from16 v1, v31

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_4

    :cond_56
    move/from16 v1, v31

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_3

    :cond_57
    move/from16 v1, v31

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_2

    :cond_58
    and-int/lit8 v1, p10, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_1

    :cond_59
    move/from16 v9, v31

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;III)V
    .locals 14

    const/4 v5, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move p0, v13

    move p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    invoke-static/range {v0 .. v17}, LX/0MGv;->A02(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V
    .locals 40

    move-object/from16 v39, p1

    move-object/from16 v38, p5

    move-object/from16 v37, p8

    move/from16 v35, p13

    move/from16 v34, p14

    move-object/from16 v31, p2

    move-object/from16 v30, p6

    move-object/from16 v29, p9

    move/from16 v28, p15

    move/from16 v27, p16

    move/from16 v26, p17

    move-object/from16 v25, p7

    const/4 v1, 0x0

    move-object/from16 v4, p3

    move-object/from16 p13, p4

    move-object/from16 v0, p13

    invoke-static {v1, v0, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    const v0, 0x1e5c7509

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_45

    move-object/from16 v0, p13

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v2, p12

    and-int/lit8 v21, p12, 0x4

    if-eqz v21, :cond_44

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v20, p12, 0x8

    if-eqz v20, :cond_43

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v19, p12, 0x10

    if-eqz v19, :cond_42

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v18, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v18, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move/from16 v0, v35

    invoke-static {v5, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v17, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v17, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v0, v2, 0x80

    move/from16 v16, v0

    const/high16 v0, 0xc00000

    if-nez v16, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move/from16 v0, v34

    invoke-static {v5, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v6, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v6, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v7, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v7, 0x0

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v9, v0

    :cond_d
    and-int/lit16 v8, v2, 0x400

    move/from16 v36, p11

    if-eqz v8, :cond_40

    or-int/lit8 v11, p11, 0x6

    :goto_4
    and-int/lit16 v10, v2, 0x800

    if-eqz v10, :cond_3f

    or-int/lit8 v11, v11, 0x30

    :cond_e
    :goto_5
    and-int/lit16 v12, v2, 0x1000

    if-eqz v12, :cond_3e

    or-int/lit16 v11, v11, 0x180

    :cond_f
    :goto_6
    and-int/lit16 v13, v2, 0x2000

    if-eqz v13, :cond_3d

    or-int/lit16 v11, v11, 0xc00

    :cond_10
    :goto_7
    const v0, 0x12492493

    and-int v14, v9, v0

    const v0, 0x12492492

    const/16 v32, 0x1

    if-ne v14, v0, :cond_11

    and-int/lit16 v0, v11, 0x493

    move v14, v0

    const/16 v0, 0x492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_12

    :cond_11
    const/4 v15, 0x1

    :cond_12
    invoke-static {v5, v9, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-eqz v21, :cond_13

    sget-object v39, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    if-eqz v20, :cond_14

    const/16 v38, 0x0

    :cond_14
    if-eqz v19, :cond_15

    sget-object v31, LX/0433;->A00:LX/044Q;

    :cond_15
    if-eqz v18, :cond_16

    const/16 v35, 0x0

    :cond_16
    if-eqz v17, :cond_17

    const/16 v37, 0x0

    :cond_17
    if-eqz v16, :cond_18

    const/16 v34, 0x0

    :cond_18
    move-object/from16 v0, v30

    invoke-static {v0, v6}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v30

    move-object/from16 v0, v29

    invoke-static {v0, v7}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v29

    move/from16 v0, v28

    invoke-static {v8, v0}, LX/0221;->A1X(IZ)Z

    move-result v28

    move/from16 v0, v27

    invoke-static {v10, v0}, LX/0221;->A1X(IZ)Z

    move-result v27

    move/from16 v0, v26

    invoke-static {v12, v0}, LX/0221;->A1X(IZ)Z

    move-result v26

    move-object/from16 v0, v25

    invoke-static {v0, v13}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x201f6d0b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    and-int/lit8 v24, v9, 0xe

    invoke-static/range {v24 .. v24}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_1b
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v24 .. v24}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1d

    :cond_1c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_1d
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v24 .. v24}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    if-nez v0, :cond_1e

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v6, :cond_1f

    :cond_1e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_1f
    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v24 .. v24}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_21

    :cond_20
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_21
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v24 .. v24}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_22

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_23

    :cond_22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_23
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v24 .. v24}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_24

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_25

    :cond_24
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v13

    :cond_25
    check-cast v13, LX/0oac;

    if-eqz v35, :cond_3b

    invoke-interface {v13}, LX/0oac;->BrA()F

    move-result v12

    move-object/from16 v0, v39

    invoke-static {v0, v12, v1}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    :goto_8
    invoke-static {v9}, LX/024T;->A1Q(I)Z

    move-result v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    if-nez v12, :cond_26

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v12, v22

    if-ne v12, v14, :cond_27

    :cond_26
    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v15

    sget-object v12, LX/0433;->A04:LX/044Q;

    move-object/from16 v14, v31

    invoke-static {v14, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3a

    sget-object v12, LX/0oaD;->A05:LX/0oaD;

    :goto_9
    invoke-virtual {v15, v12}, LX/0UQY;->A02(LX/0oaD;)V

    sget-object v12, LX/0k6M;->A02:LX/0k6M;

    iput-object v12, v15, LX/0UQY;->A0O:LX/0k6M;

    invoke-static {v5, v15}, LX/0234;->A0T(LX/14az;LX/0UQY;)LX/0UQd;

    move-result-object v22

    :cond_27
    check-cast v22, LX/0UQd;

    move-object/from16 v12, v37

    invoke-static {v5, v12}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v12, v30

    invoke-static {v5, v12}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    move-object/from16 v12, v25

    invoke-static {v5, v12}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move-object/from16 v12, v29

    invoke-static {v5, v12}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static/range {v24 .. v24}, LX/0245;->A13(I)Z

    move-result v12

    invoke-static {v5, v4, v12}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v12, :cond_28

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v12, v19

    if-ne v12, v14, :cond_29

    :cond_28
    new-instance v19, LX/0FXX;

    move-object/from16 v12, v19

    move-object v14, v8

    move-object/from16 v15, v23

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v18}, LX/0FXX;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;)V

    move-object v13, v5

    check-cast v13, LX/0P43;

    invoke-virtual {v13, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_29
    check-cast v19, LX/0ZiP;

    invoke-static {v6}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v17, 0x4

    move-object/from16 v13, p13

    move-object/from16 v12, v18

    filled-new-array {v13, v4, v14, v12}, [Ljava/lang/Object;

    move-result-object v15

    const/high16 v12, 0x1c00000

    and-int v16, v9, v12

    invoke-static/range {v16 .. v16}, LX/0245;->A19(I)Z

    move-result v12

    invoke-static {v5, v10, v4, v12}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move/from16 v13, v24

    move/from16 v12, v17

    invoke-static {v13, v12}, LX/0029;->A1P(II)Z

    move-result v13

    invoke-static {v5, v7, v8, v13, v14}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_2a

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_2b

    :cond_2a
    const/16 p6, 0x0

    const/16 p7, 0x5

    new-instance v13, LX/0fvn;

    move-object/from16 p0, v13

    move-object/from16 p1, v10

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v4

    move-object/from16 p5, p13

    move/from16 p8, v34

    invoke-direct/range {p0 .. p8}, LX/0fvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-interface {v5, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v5, v13, v15}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v15, v14

    move-object v14, v13

    move-object/from16 v13, v18

    filled-new-array {v15, v14, v13, v12}, [Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v5, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v16 .. v16}, LX/0245;->A19(I)Z

    move-result v13

    or-int/2addr v13, v12

    and-int/lit8 v12, v11, 0x70

    const/16 v11, 0x20

    invoke-static {v12, v11}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-static {v5, v7, v6, v13, v11}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v5, v4, v11}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    move/from16 v12, v24

    move/from16 v11, v17

    if-eq v12, v11, :cond_2c

    const/16 v32, 0x0

    :cond_2c
    or-int v14, v14, v32

    move-object/from16 v13, v21

    move-object/from16 v12, v20

    move-object/from16 v11, v23

    invoke-static {v5, v11, v13, v12, v14}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_2d

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_2e

    :cond_2d
    const/16 p9, 0x0

    new-instance v12, LX/0fql;

    move-object/from16 p4, v23

    move-object/from16 p5, v6

    move-object/from16 p6, v4

    move-object/from16 p7, v7

    move-object/from16 p8, p13

    move/from16 p10, v33

    move/from16 p11, v27

    move/from16 p12, v34

    move-object/from16 p0, v12

    move-object/from16 p1, v20

    move-object/from16 p2, v8

    move-object/from16 p3, v13

    invoke-direct/range {p0 .. p12}, LX/0fql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZZ)V

    invoke-interface {v5, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v5, v12, v15}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/net/Uri;

    if-nez v34, :cond_2f

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    if-eqz v10, :cond_33

    if-eqz v27, :cond_2f

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-static {v6}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v10

    const/4 v7, 0x6

    if-lt v10, v7, :cond_33

    :cond_2f
    const v6, -0x6eacd85

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    if-eqz v26, :cond_32

    const v6, -0x6eaca77

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    invoke-static {v5, v0, v1, v1}, LX/0Jk6;->A01(LX/14az;LX/0R3s;II)V

    :goto_a
    invoke-static {v5, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    :goto_b
    invoke-static {v6, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x439863ec

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_30
    :goto_c
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_31

    new-instance v0, LX/0PsJ;

    move-object v5, v0

    move-object/from16 v6, v39

    move-object/from16 v7, v31

    move-object v8, v4

    move-object/from16 v9, p13

    move-object/from16 v10, v38

    move-object/from16 v11, v30

    move-object/from16 v12, v25

    move-object/from16 v13, v37

    move-object/from16 v14, v29

    move v15, v3

    move/from16 v16, v36

    move/from16 v17, v2

    move/from16 v18, v35

    move/from16 v19, v34

    move/from16 v20, v28

    move/from16 v21, v27

    move/from16 v22, v26

    invoke-direct/range {v5 .. v22}, LX/0PsJ;-><init>(LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_31
    return-void

    :cond_32
    const v6, -0x6eac5c5

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    invoke-static {v5, v0, v1}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    goto :goto_a

    :cond_33
    if-eqz v11, :cond_38

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-nez v7, :cond_38

    const v7, 0x29210c19

    invoke-interface {v5, v7}, LX/14az;->GZe(I)V

    move-object/from16 v7, p13

    invoke-interface {v5, v7, v4}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v7, v6}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const v6, -0x6eab8b6

    invoke-interface {v5, v6, v7}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v6, v5

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_34

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v5, v6, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v10, v8, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0455;->A00:LX/0455;

    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_35

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_36

    :cond_35
    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0n2b;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0oFg;

    move-result-object v10

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v10, LX/0zpl;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v8, v7}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object p1

    invoke-static {v9}, LX/0221;->A08(I)I

    move-result v0

    or-int/lit16 v11, v0, 0xc00

    shl-int/lit8 v0, v9, 0x9

    invoke-static {v0, v11}, LX/0223;->A07(II)I

    move-result p10

    const-string p8, "HatchChat"

    const/16 p2, 0x0

    const/16 p11, 0x320

    move-object/from16 p0, v5

    move-object/from16 p3, v31

    move-object/from16 p4, p2

    move-object/from16 p5, v19

    move-object/from16 p6, v22

    move-object/from16 p7, v10

    move-object/from16 p9, v38

    move/from16 p12, v1

    invoke-static/range {p0 .. p12}, LX/0nKo;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/044Q;Lcom/facebook/common/callercontext/ContextChain;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static/range {v23 .. v23}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_37

    if-eqz v28, :cond_37

    const v0, -0x16c3ee58

    invoke-static {v8, v5, v7, v0}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v1, v1}, LX/0Jk6;->A00(LX/14az;LX/0R3s;II)V

    :goto_d
    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v33

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6}, LX/0P43;->A0L(LX/0P43;)V

    goto/16 :goto_b

    :cond_37
    const v0, 0x3e46cc47

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_d

    :cond_38
    const v6, -0x6ea70fb

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    if-eqz v28, :cond_39

    const v6, -0x6ea6d97

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    invoke-static {v5, v0, v1, v1}, LX/0Jk6;->A00(LX/14az;LX/0R3s;II)V

    goto/16 :goto_a

    :cond_39
    const v0, 0x299d32d9

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_a

    :cond_3a
    sget-object v12, LX/0oaD;->A01:LX/0oaD;

    goto/16 :goto_9

    :cond_3b
    const/16 v35, 0x0

    move-object/from16 v0, v39

    goto/16 :goto_8

    :cond_3c
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_c

    :cond_3d
    move/from16 v0, v36

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_10

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_7

    :cond_3e
    move/from16 v0, v36

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_f

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_3f
    and-int/lit8 v0, p11, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_e

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_40
    and-int/lit8 v0, p11, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_41

    move/from16 v0, v28

    invoke-static {v5, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v11, p11, v0

    goto/16 :goto_4

    :cond_41
    move/from16 v11, v36

    goto/16 :goto_4

    :cond_42
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_43
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_44
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v39

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_45
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V
    .locals 14

    const/4 v6, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move-object v7, v6

    move-object v9, v6

    move p0, v13

    move p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    invoke-static/range {v0 .. v17}, LX/0MGv;->A02(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    const/16 v12, 0x3ff0

    const/4 v2, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v10, p5

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move p0, v11

    move p1, v11

    move p2, v11

    move/from16 p3, v11

    move/from16 p4, v11

    invoke-static/range {v0 .. v17}, LX/0MGv;->A02(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIZZZZZZZZ)V
    .locals 60

    move-object/from16 v59, p2

    move-object/from16 v58, p3

    move-object/from16 v37, p7

    move-object/from16 v32, p1

    move/from16 v31, p13

    move/from16 v30, p14

    move/from16 v29, p15

    move/from16 v28, p16

    move/from16 v27, p17

    move-object/from16 v26, p5

    move/from16 v25, p18

    move/from16 v24, p19

    move-object/from16 v23, p4

    move/from16 v22, p8

    move-object/from16 v21, p6

    move-object/from16 v1, v58

    move-object/from16 v0, v59

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v1, -0x5ea9a164

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p9

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_3c

    move-object/from16 v1, v58

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, p11

    and-int/lit8 v36, p11, 0x4

    if-eqz v36, :cond_3b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v35, p11, 0x8

    move/from16 v38, p12

    if-eqz v35, :cond_3a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v34, p11, 0x10

    const/16 v10, 0x2000

    if-eqz v34, :cond_39

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v20, p11, 0x20

    const/high16 v9, 0x30000

    if-eqz v20, :cond_38

    or-int/2addr v4, v9

    :cond_4
    :goto_4
    and-int/lit8 v19, p11, 0x40

    const/high16 v3, 0x180000

    if-nez v19, :cond_5

    and-int v3, p9, v3

    if-nez v3, :cond_6

    move/from16 v3, v29

    invoke-static {v0, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v3

    :cond_5
    or-int/2addr v4, v3

    :cond_6
    and-int/lit16 v3, v1, 0x80

    move/from16 v18, v3

    const/high16 v3, 0xc00000

    if-nez v18, :cond_7

    and-int v3, p9, v3

    if-nez v3, :cond_8

    move/from16 v3, v28

    invoke-static {v0, v3}, LX/0247;->A0r(LX/14az;Z)I

    move-result v3

    :cond_7
    or-int/2addr v4, v3

    :cond_8
    and-int/lit16 v14, v1, 0x100

    const/high16 v3, 0x6000000

    if-nez v14, :cond_9

    and-int v3, p9, v3

    if-nez v3, :cond_a

    const/4 v14, 0x0

    move/from16 v3, v27

    invoke-static {v0, v3}, LX/0247;->A0s(LX/14az;Z)I

    move-result v3

    :cond_9
    or-int/2addr v4, v3

    :cond_a
    and-int/lit16 v13, v1, 0x200

    const/high16 v3, 0x30000000

    if-nez v13, :cond_b

    and-int v3, p9, v3

    if-nez v3, :cond_c

    const/4 v13, 0x0

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_b
    or-int/2addr v4, v3

    :cond_c
    and-int/lit16 v12, v1, 0x400

    move/from16 v6, p10

    if-eqz v12, :cond_36

    or-int/lit8 v7, p10, 0x6

    :goto_5
    and-int/lit16 v11, v1, 0x800

    if-eqz v11, :cond_35

    or-int/lit8 v7, v7, 0x30

    :cond_d
    :goto_6
    and-int/lit16 v3, v1, 0x1000

    move/from16 v17, v3

    if-eqz v3, :cond_34

    or-int/lit16 v7, v7, 0x180

    :cond_e
    :goto_7
    and-int/lit16 v3, v1, 0x2000

    move/from16 v16, v3

    if-eqz v3, :cond_33

    or-int/lit16 v7, v7, 0xc00

    :cond_f
    :goto_8
    and-int/lit16 v15, v1, 0x4000

    or-int/lit16 v8, v7, 0x6000

    if-nez v15, :cond_11

    move v8, v7

    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_11

    move/from16 v3, v22

    invoke-interface {v0, v3}, LX/14az;->AZd(F)Z

    move-result v3

    if-eqz v3, :cond_10

    const/16 v10, 0x4000

    :cond_10
    or-int v8, v7, v10

    :cond_11
    const v3, 0x8000

    and-int v10, p11, v3

    if-eqz v10, :cond_32

    or-int/2addr v8, v9

    :cond_12
    :goto_9
    const v3, 0x12492493

    and-int v7, v4, v3

    const v3, 0x12492492

    const/16 v33, 0x1

    const/16 v51, 0x0

    if-ne v7, v3, :cond_13

    const v9, 0x12493

    and-int/2addr v9, v8

    const v3, 0x12492

    const/4 v7, 0x0

    if-eq v9, v3, :cond_14

    :cond_13
    const/4 v7, 0x1

    :cond_14
    invoke-static {v0, v4, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    if-eqz v36, :cond_15

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_15
    if-nez v35, :cond_16

    move/from16 v51, v38

    :cond_16
    move/from16 v7, v34

    move/from16 v3, v31

    invoke-static {v7, v3}, LX/0221;->A1W(IZ)Z

    move-result v31

    move/from16 v7, v20

    move/from16 v3, v30

    invoke-static {v7, v3}, LX/0221;->A1W(IZ)Z

    move-result v30

    move/from16 v7, v19

    move/from16 v3, v29

    invoke-static {v7, v3}, LX/0221;->A1W(IZ)Z

    move-result v29

    move/from16 v7, v18

    move/from16 v3, v28

    invoke-static {v7, v3}, LX/0221;->A1X(IZ)Z

    move-result v28

    move/from16 v3, v27

    invoke-static {v14, v3}, LX/0221;->A1W(IZ)Z

    move-result v27

    move-object/from16 v3, v26

    invoke-static {v3, v13}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v26

    move/from16 v3, v25

    invoke-static {v12, v3}, LX/0221;->A1W(IZ)Z

    move-result v25

    move/from16 v3, v24

    invoke-static {v11, v3}, LX/0221;->A1X(IZ)Z

    move-result v24

    move-object/from16 v7, v23

    move/from16 v3, v17

    invoke-static {v7, v3}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    if-eqz v16, :cond_17

    const/16 v37, 0x0

    :cond_17
    move/from16 v3, v22

    invoke-static {v3, v15}, LX/0221;->A03(FI)F

    move-result v22

    move-object/from16 v3, v21

    invoke-static {v3, v10}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x74e93b2b

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_18
    if-eqz v30, :cond_1c

    if-eqz v28, :cond_1c

    const v3, 0x1f9de70

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    const/4 v8, 0x0

    move-object/from16 v7, v58

    invoke-static {v7, v7}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v3}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    new-instance v7, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v9, v8

    move-object v10, v8

    move-object/from16 v11, v58

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v5

    invoke-direct/range {v7 .. v16}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    shr-int/lit8 v3, v4, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v13, v3, 0x8

    const-wide/16 v15, 0x0

    const/16 v14, 0xc

    move-object v9, v0

    move-object/from16 v10, v32

    move-object v11, v7

    move-object v12, v8

    invoke-static/range {v9 .. v16}, LX/0MKb;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V

    invoke-static {v0, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, -0x1c4b8a7a

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_19
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_1a

    new-instance v0, LX/0PxK;

    move-object/from16 v38, v0

    move-object/from16 v39, v10

    move-object/from16 v40, v59

    move-object/from16 v41, v58

    move-object/from16 v42, v23

    move-object/from16 v43, v26

    move-object/from16 v44, v21

    move-object/from16 v45, v37

    move/from16 v46, v22

    move/from16 v47, v2

    move/from16 v48, v6

    move/from16 v49, v1

    move/from16 v50, v5

    move/from16 v52, v31

    move/from16 v53, v30

    move/from16 v54, v29

    move/from16 v55, v28

    move/from16 v56, v27

    move/from16 v57, v25

    move/from16 v58, v24

    invoke-direct/range {v38 .. v58}, LX/0PxK;-><init>(LX/0R3s;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIZZZZZZZZ)V

    :goto_a
    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    invoke-interface {v0}, LX/14az;->GXy()V

    move/from16 v51, v38

    goto/16 :goto_d

    :cond_1c
    const v3, 0x1fd01c6

    invoke-static {v0, v3, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    and-int/lit8 v20, v4, 0xe

    invoke-static/range {v20 .. v20}, LX/0245;->A13(I)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_1d

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_1e

    :cond_1d
    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_1e
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v20 .. v20}, LX/0245;->A13(I)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_1f

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_20

    :cond_1f
    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_20
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v20 .. v20}, LX/0245;->A13(I)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_21

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_22

    :cond_21
    invoke-static {v0, v5}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_22
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v20 .. v20}, LX/0245;->A13(I)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_23

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_24

    :cond_23
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v7}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_24
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v19

    sget-object v12, LX/0MKb;->A00:LX/0P54;

    invoke-static {v0, v12}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v18

    invoke-static {v7}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v8}, LX/0248;->A0q(I)Z

    move-result v12

    or-int/2addr v14, v12

    const/high16 v12, 0x70000

    and-int v16, v4, v12

    invoke-static/range {v16 .. v16}, LX/0245;->A11(I)Z

    move-result v13

    move-object/from16 v12, v59

    invoke-static {v0, v12, v14, v13}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static/range {v20 .. v20}, LX/0245;->A13(I)Z

    move-result v12

    invoke-static {v0, v10, v11, v12, v13}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_25

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_26

    :cond_25
    const/16 v44, 0x0

    new-instance v13, LX/0Lfk;

    move-object/from16 v38, v13

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    move-object/from16 v41, v11

    move-object/from16 v42, v59

    move-object/from16 v43, v58

    move/from16 v45, v25

    move/from16 v46, v30

    invoke-direct/range {v38 .. v46}, LX/0Lfk;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/07nn;ZZ)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v14, v58

    move-object/from16 v12, v17

    invoke-static {v0, v13, v14, v12, v15}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Landroid/net/Uri;

    if-eqz v38, :cond_2b

    const v7, -0x5ac5d919

    invoke-static {v0, v10, v7}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/04f5;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2a

    if-eqz v24, :cond_2a

    const v7, 0x2115bf4

    invoke-static {v0, v11, v9, v7}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_27

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_28

    :cond_27
    const/16 v10, 0xcb

    new-instance v7, LX/0NtV;

    invoke-direct {v7, v11, v9, v10}, LX/0NtV;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v3, v7, v5}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v43

    :goto_b
    shr-int/lit8 v7, v4, 0x3

    const v4, 0xffffff0

    and-int/2addr v7, v4

    shl-int/lit8 v4, v8, 0x18

    invoke-static {v4, v7}, LX/0221;->A0L(II)I

    move-result v48

    shr-int/lit8 v4, v8, 0x6

    and-int/lit8 v7, v4, 0x7e

    shr-int/lit8 v4, v8, 0x3

    invoke-static {v4, v7}, LX/0243;->A07(II)I

    move-result v49

    move-object/from16 v39, v0

    move-object/from16 v40, v32

    move-object/from16 v42, v23

    move-object/from16 v44, v26

    move-object/from16 v45, v21

    move-object/from16 v46, v37

    move/from16 v47, v22

    move/from16 v50, v5

    move/from16 v52, v31

    move/from16 v53, v30

    move/from16 v54, v29

    move/from16 v55, v28

    move/from16 v56, v27

    move/from16 v57, v24

    invoke-static/range {v38 .. v57}, LX/0MGv;->A00(Landroid/net/Uri;LX/14az;LX/0R3s;LX/04f5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIZZZZZZZ)V

    :goto_c
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_29

    const v3, -0x2ad35382

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_29
    :goto_d
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_1a

    const/16 v50, 0x1

    new-instance v0, LX/0PxK;

    move-object/from16 v38, v0

    move-object/from16 v39, v32

    move-object/from16 v40, v59

    move-object/from16 v41, v58

    move-object/from16 v42, v23

    move-object/from16 v43, v26

    move-object/from16 v44, v21

    move-object/from16 v45, v37

    move/from16 v46, v22

    move/from16 v47, v2

    move/from16 v48, v6

    move/from16 v49, v1

    move/from16 v52, v31

    move/from16 v53, v30

    move/from16 v54, v29

    move/from16 v55, v28

    move/from16 v56, v27

    move/from16 v57, v25

    move/from16 v58, v24

    invoke-direct/range {v38 .. v58}, LX/0PxK;-><init>(LX/0R3s;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIZZZZZZZZ)V

    goto/16 :goto_a

    :cond_2a
    const v7, 0x2131fa1

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v43, 0x0

    goto/16 :goto_b

    :cond_2b
    if-nez v24, :cond_2c

    const v7, -0x5ac58db7

    invoke-static {v0, v7, v4}, LX/0222;->A0L(LX/14az;II)I

    move-result v7

    move-object/from16 v4, v32

    invoke-static {v0, v4, v7}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    goto :goto_c

    :cond_2c
    const v8, -0x5ac58583

    invoke-static {v0, v8}, LX/0243;->A12(LX/14az;I)LX/0BGJ;

    move-result-object v8

    iget-wide v10, v8, LX/0BGJ;->A05:J

    const/16 v39, 0x0

    move-object/from16 v8, v32

    invoke-static {v8, v10, v11}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v8

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_2d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v0, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_31

    const v8, 0x6287e96a

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f1334be

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v40

    const/high16 v8, 0x1c00000

    invoke-static {v4, v8}, LX/0243;->A1N(II)Z

    move-result v9

    move-object/from16 v4, v19

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v4, v18

    invoke-static {v0, v8, v9, v4}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v9

    const/high16 v8, 0x20000

    move/from16 v4, v16

    if-eq v4, v8, :cond_2e

    const/16 v33, 0x0

    :cond_2e
    move/from16 v4, v33

    invoke-static {v0, v7, v9, v4}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_2f

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_30

    :cond_2f
    const/4 v11, 0x2

    new-instance v4, LX/0Skp;

    move-object v8, v4

    move-object v9, v7

    move-object/from16 v10, v19

    move/from16 v12, v28

    move/from16 v13, v18

    move/from16 v14, v30

    invoke-direct/range {v8 .. v14}, LX/0Skp;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v43, 0x1c

    move-object/from16 v38, v0

    move-object/from16 v41, v4

    move/from16 v42, v5

    move/from16 v44, v5

    move/from16 v45, v5

    invoke-static/range {v38 .. v45}, LX/0MLY;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_e
    invoke-static {v3, v5}, LX/0234;->A1S(LX/0P43;Z)V

    goto/16 :goto_c

    :cond_31
    const v4, 0x62885b8d

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1333e9

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v4

    iget-object v4, v4, LX/0BGA;->A01:LX/0C3w;

    invoke-static {v0, v4, v7}, LX/0MLY;->A05(LX/14az;LX/0C3w;Ljava/lang/String;)V

    goto :goto_e

    :cond_32
    and-int v3, p10, v9

    if-nez v3, :cond_12

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    goto/16 :goto_9

    :cond_33
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_f

    move-object/from16 v3, v37

    invoke-static {v0, v3}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_8

    :cond_34
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_e

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_7

    :cond_35
    and-int/lit8 v3, p10, 0x30

    const/4 v11, 0x0

    if-nez v3, :cond_d

    move/from16 v3, v24

    invoke-static {v0, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_6

    :cond_36
    and-int/lit8 v3, p10, 0x6

    const/4 v12, 0x0

    if-nez v3, :cond_37

    move/from16 v3, v25

    invoke-static {v0, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v7, p10, v3

    goto/16 :goto_5

    :cond_37
    move v7, v6

    goto/16 :goto_5

    :cond_38
    and-int v3, p9, v9

    if-nez v3, :cond_4

    move/from16 v3, v30

    invoke-static {v0, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_4

    :cond_39
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move/from16 v3, v31

    invoke-static {v0, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_3

    :cond_3a
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move/from16 v3, v38

    invoke-static {v0, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_2

    :cond_3b
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v32

    invoke-static {v0, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_3c
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIJJ)V
    .locals 25

    move-object/from16 v15, p1

    const v0, 0x134e7401

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-wide/from16 p0, p5

    if-nez v0, :cond_d

    move-wide/from16 v0, p0

    invoke-static {v9, v0, v1}, LX/0247;->A0R(LX/14az;J)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v2, p7

    if-nez v0, :cond_0

    invoke-static {v9, v2, v3}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    const/16 v4, 0x100

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v17, p4

    and-int/lit8 v10, p4, 0x8

    if-eqz v10, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_3

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x29f70ddb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, 0x7f1334c3

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v11

    const-wide/16 v12, 0x0

    cmp-long v0, p7, v12

    if-lez v0, :cond_b

    move-wide/from16 v0, p0

    long-to-float v12, v0

    long-to-float v0, v2

    invoke-static {v12, v0}, LX/01K6;->A00(FF)F

    move-result v13

    :goto_2
    invoke-static {v15}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v10, v13}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v14

    and-int/lit16 v0, v5, 0x380

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v14, v4

    and-int/lit8 v5, v5, 0x70

    invoke-static {v5}, LX/0245;->A15(I)Z

    move-result v12

    or-int/2addr v12, v14

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_5

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_6

    :cond_5
    const/16 v22, 0x1

    new-instance v4, LX/0lja;

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move/from16 v21, v13

    move-wide/from16 v23, v2

    invoke-direct/range {v18 .. v24}, LX/0lja;-><init>(Ljava/lang/Object;Ljava/lang/String;FIJ)V

    invoke-interface {v9, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1, v4, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v12

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A18(I)Z

    move-result v4

    invoke-static {v5}, LX/0245;->A15(I)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_7

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_8

    :cond_7
    new-instance v1, LX/0MZb;

    invoke-direct {v1, v8, v6, v2, v3}, LX/0MZb;-><init>(Lkotlin/jvm/functions/Function1;IJ)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v12, v1, v10}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static {v0}, LX/0245;->A18(I)Z

    move-result v1

    const/16 v0, 0x20

    invoke-static {v5, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/4 v1, 0x1

    new-instance v0, LX/0MZb;

    invoke-direct {v0, v8, v1, v2, v3}, LX/0MZb;-><init>(Lkotlin/jvm/functions/Function1;IJ)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v4, v0, v10}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/0220;->A0n()LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v10

    move-object v12, v9

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move v5, v7

    goto/16 :goto_0

    :cond_e
    invoke-static {v9, v12, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v5, v4, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v0, v10}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    iget-wide v0, v11, LX/0BGJ;->A04:J

    sget-object v4, LX/0411;->A00:LX/0CS5;

    invoke-static {v5, v4, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v6}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v14, v13, v10}, LX/0226;->A0P(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    iget-wide v0, v11, LX/0BGJ;->A0U:J

    invoke-static {v5, v4, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v6}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v12}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x60ae93c6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_10
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v18, 0x2

    new-instance v0, LX/0idk;

    move-wide/from16 v21, p0

    move/from16 v16, v7

    move-wide/from16 v19, v2

    move-object v13, v0

    move-object v14, v8

    invoke-direct/range {v13 .. v22}, LX/0idk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method
