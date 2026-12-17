.class public abstract LX/0KGY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ThL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, LX/0232;->A1M(F)LX/0ihP;

    move-result-object v0

    sput-object v0, LX/0KGY;->A00:LX/0ThL;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0mzT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;LX/06af;FIIIIZZ)V
    .locals 118

    move-object/from16 v32, p1

    move-object/from16 v28, p2

    move-object/from16 p1, p8

    move/from16 v22, p18

    move/from16 v18, p19

    move-object/from16 v27, p5

    move-object/from16 v17, p7

    move-object/from16 v21, p10

    move-object/from16 v16, p9

    invoke-static/range {p1 .. p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v87, p4

    invoke-static/range {v87 .. v87}, LX/0996;->A0g(Ljava/lang/Object;)V

    const v0, -0x2630d41d

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v19, p15

    and-int/lit8 v0, p15, 0x6

    move/from16 v116, p14

    if-nez v0, :cond_2d

    move/from16 v0, v116

    invoke-static {v3, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int v2, v2, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move/from16 v117, p13

    if-nez v0, :cond_0

    move/from16 v0, v117

    invoke-static {v3, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    move-object/from16 v29, p12

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 p0, p11

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p15, v0

    move-object/from16 p2, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v87

    invoke-static {v3, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v11, 0x30000

    move/from16 v31, p17

    move/from16 v0, v31

    and-int/lit16 v10, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_7

    and-int v0, p15, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    move/from16 v0, v31

    and-int/lit16 v9, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_9

    and-int v0, p15, v0

    if-nez v0, :cond_a

    const/4 v9, 0x0

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    move/from16 v0, v31

    and-int/lit16 v8, v0, 0x400

    move/from16 v20, p16

    if-eqz v8, :cond_2b

    or-int/lit8 v4, p16, 0x6

    :goto_1
    move/from16 v0, v31

    and-int/lit16 v7, v0, 0x800

    if-eqz v7, :cond_2a

    or-int/lit8 v4, v4, 0x30

    :cond_b
    :goto_2
    move/from16 v0, v31

    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_29

    or-int/lit16 v4, v4, 0x180

    :cond_c
    :goto_3
    move/from16 v0, v31

    and-int/lit16 v5, v0, 0x2000

    if-eqz v5, :cond_28

    or-int/lit16 v4, v4, 0xc00

    :cond_d
    :goto_4
    move/from16 v0, v31

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_27

    or-int/lit16 v4, v4, 0x6000

    :cond_e
    :goto_5
    const v0, 0x8000

    and-int v13, p17, v0

    if-nez v13, :cond_f

    and-int v0, p16, v11

    if-nez v0, :cond_10

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v11

    :cond_f
    or-int/2addr v4, v11

    :cond_10
    const v0, 0x12492493

    and-int v11, v2, v0

    const v0, 0x12492492

    if-ne v11, v0, :cond_11

    const v12, 0x12493

    and-int/2addr v12, v4

    const v11, 0x12492

    const/4 v0, 0x0

    if-eq v12, v11, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    if-eqz v10, :cond_13

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    move/from16 v0, v22

    invoke-static {v9, v0}, LX/0221;->A1W(IZ)Z

    move-result v22

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0221;->A1W(IZ)Z

    move-result v18

    if-eqz v7, :cond_14

    const/16 v28, 0x0

    :cond_14
    move-object/from16 v0, v27

    invoke-static {v0, v6}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v27

    const/4 v9, 0x0

    if-eqz v5, :cond_16

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v17

    if-ne v5, v0, :cond_15

    const/16 v0, 0x1b5

    invoke-static {v3, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v17

    :cond_15
    check-cast v17, Lkotlin/jvm/functions/Function0;

    :cond_16
    if-eqz v1, :cond_18

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v21

    if-ne v1, v0, :cond_17

    const/16 v0, 0x3c

    new-instance v21, LX/0xb6;

    move-object/from16 v1, v21

    invoke-direct {v1, v0}, LX/0xb6;-><init>(I)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v21, LX/10AB;

    :cond_18
    if-eqz v13, :cond_1a

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v0, :cond_19

    const/16 v0, 0x78

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v16, Lkotlin/jvm/functions/Function1;

    :cond_1a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x71ae11e0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    and-int/lit8 v1, v2, 0x70

    invoke-static {v1}, LX/0245;->A15(I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1d

    :cond_1c
    invoke-static/range {v117 .. v117}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_1d
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0245;->A15(I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v38

    if-nez v0, :cond_1e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v38

    if-ne v0, v1, :cond_1f

    :cond_1e
    invoke-static {v3, v9}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v38

    :cond_1f
    check-cast v38, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v5, v9}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    if-ne v0, v5, :cond_20

    move/from16 v0, v117

    invoke-static {v3, v0}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v25

    :cond_20
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v53

    move-object/from16 v0, v53

    if-ne v0, v5, :cond_21

    invoke-static/range {v117 .. v117}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v53

    :cond_21
    invoke-static {v3, v5, v9}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v66

    if-eqz p12, :cond_26

    sget-object v36, LX/0KGY;->A00:LX/0ThL;

    :goto_6
    invoke-static {v11}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v0

    const/4 v0, 0x0

    if-gtz v1, :cond_22

    move v0, v6

    :cond_22
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result v26

    if-eqz v18, :cond_25

    invoke-static/range {v54 .. v54}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v28, :cond_25

    if-eqz v27, :cond_25

    invoke-virtual/range {v28 .. v28}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_23
    const/16 v30, 0x1

    :goto_7
    move/from16 v0, v116

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v52

    sget-object v51, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v1, v52

    move/from16 v0, v26

    invoke-static {v3, v1, v0}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v1

    move-object/from16 v0, v36

    invoke-static {v3, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    const/high16 v0, 0x380000

    and-int v50, v2, v0

    invoke-static/range {v50 .. v50}, LX/0247;->A1I(I)Z

    move-result v0

    or-int/2addr v6, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v2

    invoke-static {v0}, LX/0245;->A19(I)Z

    move-result v1

    move-object/from16 v0, v38

    invoke-static {v3, v0, v11, v6, v1}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    const v35, 0xe000

    and-int v43, v2, v35

    invoke-static/range {v43 .. v43}, LX/0245;->A17(I)Z

    move-result v1

    move/from16 v0, v30

    invoke-static {v3, v6, v1, v0}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v6

    const/high16 v49, 0x70000

    and-int v42, v2, v49

    const/high16 v41, 0x20000

    move/from16 v1, v42

    move/from16 v0, v41

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_24

    if-eq v1, v5, :cond_24

    const/16 v44, 0x20

    :goto_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v39, 0x0

    move-object/from16 v0, v51

    invoke-static {v0, v1, v9}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v6

    const/16 v33, 0x1

    move-object/from16 v1, v39

    move/from16 v0, v33

    invoke-static {v1, v6, v0}, LX/041U;->A00(LX/0Rr8;LX/0R3s;Z)LX/0R3s;

    move-result-object v40

    invoke-static {v3, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v7

    move-object/from16 v34, v3

    check-cast v34, LX/0P43;

    invoke-static/range {v34 .. v34}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    const/16 v44, 0x20

    new-instance v1, LX/0OBc;

    move-object/from16 v55, v1

    move-object/from16 v56, v38

    move-object/from16 v57, v11

    move-object/from16 v58, v52

    move-object/from16 v59, p3

    move-object/from16 v60, v87

    move-object/from16 v61, p2

    move-object/from16 v62, p1

    move-object/from16 v63, v36

    move/from16 v64, v26

    move/from16 v65, v30

    invoke-direct/range {v55 .. v65}, LX/0OBc;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0ThL;FZ)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto :goto_8

    :cond_25
    const/16 v30, 0x0

    goto/16 :goto_7

    :cond_26
    move-object/from16 v36, p0

    goto/16 :goto_6

    :cond_27
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_e

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0243;->A0Z(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_28
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0243;->A0Y(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_29
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/023r;->A0D(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_2a
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_b

    move-object/from16 v0, v28

    move/from16 v1, v20

    invoke-static {v3, v0, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_2b
    and-int/lit8 v0, p16, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_2c

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v4, p16, v0

    goto/16 :goto_1

    :cond_2c
    move/from16 v4, v20

    goto/16 :goto_1

    :cond_2d
    move/from16 v2, v19

    goto/16 :goto_0

    :cond_2e
    move-object/from16 v0, v34

    invoke-static {v3, v0, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v6, v13, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    sget-object v48, LX/0364;->A02:LX/0R6V;

    const/16 v37, 0x0

    invoke-static/range {v48 .. v48}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0229;->A0e(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static/range {v34 .. v34}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v3, v0, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v3, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v6, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v12, v15, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v1, v10}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v1

    if-eqz v18, :cond_39

    move-object/from16 v0, v51

    invoke-virtual {v1, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v56

    :goto_9
    invoke-static {v3}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v57

    invoke-static {v3}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v62

    const v59, 0x7fffffff

    const/16 v60, 0x1

    if-eqz v18, :cond_2f

    const/16 v59, 0x1

    const/16 v60, 0x2

    :cond_2f
    const v61, 0xabf8

    const-wide/16 v77, 0x0

    move-object/from16 v55, v3

    move-object/from16 v58, v52

    invoke-static/range {v55 .. v63}, LX/0MRo;->A10(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJ)V

    const/high16 v6, 0x42c80000    # 100.0f

    if-eqz v22, :cond_38

    invoke-static/range {v38 .. v38}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_38

    const-string v84, "---"

    :goto_a
    invoke-static {v3}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v47

    invoke-static {v3}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v23

    move-object/from16 v7, v47

    move-wide/from16 v0, v23

    invoke-static {v3, v7, v0, v1}, LX/023r;->A1R(LX/14az;Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_30

    if-ne v7, v5, :cond_31

    :cond_30
    move-object/from16 v7, v47

    move-wide/from16 v0, v23

    invoke-static {v7, v0, v1}, LX/0C3w;->A0E(LX/0C3w;J)LX/0C3w;

    move-result-object v7

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v7, LX/0C3w;

    move/from16 v0, v33

    invoke-static {v3, v9, v9, v0}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v8

    invoke-static {v3}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v46

    move-object/from16 v1, v36

    move-object/from16 v0, v46

    invoke-static {v3, v1, v7, v8, v0}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_32

    if-ne v0, v5, :cond_3f

    :cond_32
    const/16 v10, 0x39

    const/16 v1, 0x30

    new-instance v0, LX/0SMz;

    invoke-direct {v0, v1, v10}, LX/0SMz;-><init>(CC)V

    invoke-virtual {v0}, LX/0NZb;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_35

    const/4 v12, 0x0

    :cond_33
    :goto_b
    check-cast v12, Ljava/lang/Character;

    if-eqz v12, :cond_34

    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    move-result v45

    :goto_c
    invoke-interface/range {v36 .. v36}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-interface/range {v36 .. v36}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v10}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v0, v6}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_34
    const/16 v45, 0x30

    goto :goto_c

    :cond_35
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    move-object v0, v12

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v0

    iget-wide v0, v0, LX/0C2u;->A02:J

    shr-long v0, v0, v44

    long-to-int v10, v0

    :cond_36
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0233;->A09(LX/0YCd;LX/0C3w;Ljava/lang/String;)I

    move-result v0

    if-ge v10, v0, :cond_37

    move-object v12, v1

    move v10, v0

    :cond_37
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_b

    :cond_38
    move/from16 v0, v26

    invoke-static {v0, v6}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v84

    goto/16 :goto_a

    :cond_39
    move-object/from16 v56, v51

    goto/16 :goto_9

    :cond_3a
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v44

    :goto_e
    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static/range {v44 .. v44}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v13}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_f
    if-ge v0, v13, :cond_3c

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->isDigit(C)Z

    move-result v12

    if-eqz v12, :cond_3b

    move/from16 v15, v45

    :cond_3b
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_3c
    const-string v0, ""

    invoke-static {v0, v0, v0, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_3d
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_13

    :cond_3e
    const-string v0, "---"

    invoke-static {v0, v10}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_64

    const/4 v1, 0x0

    :goto_10
    move-object/from16 v0, v46

    invoke-interface {v0, v1}, LX/0R89;->Gco(I)F

    move-result v0

    invoke-static {v3, v0}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v0

    :cond_3f
    check-cast v0, LX/0396;

    iget v1, v0, LX/0396;->A00:F

    if-eqz v18, :cond_61

    const v0, -0x1d322cae

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    mul-float v97, v26, v6

    invoke-static/range {v36 .. v36}, LX/0243;->A04(LX/06di;)F

    move-result v1

    mul-float/2addr v1, v6

    invoke-static/range {v36 .. v36}, LX/023r;->A05(LX/06di;)F

    move-result v0

    mul-float/2addr v0, v6

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v96

    invoke-static/range {v36 .. v36}, LX/0243;->A04(LX/06di;)F

    move-result v0

    cmpg-float v0, v0, v37

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v0

    new-instance v13, LX/0B5g;

    invoke-direct {v13, v9, v0}, LX/0B5g;-><init>(IZ)V

    xor-int/lit8 v113, v22, 0x1

    invoke-static/range {p3 .. p3}, LX/024T;->A1A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v86

    move-object/from16 v1, v36

    move-object/from16 v0, v38

    invoke-static {v3, v1, v0, v11}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static/range {v43 .. v43}, LX/0245;->A17(I)Z

    move-result v0

    or-int/2addr v6, v0

    move/from16 v1, v42

    move/from16 v0, v41

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v6, v0

    move/from16 v1, v49

    move/from16 v0, v41

    invoke-static {v4, v1, v0}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v0, v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_40

    if-ne v10, v5, :cond_41

    :cond_40
    const/16 v63, 0xb

    new-instance v10, LX/0Tck;

    move-object/from16 v62, v10

    move-object/from16 v64, v36

    move-object/from16 v65, p2

    move-object/from16 v67, v11

    move-object/from16 v68, v16

    move-object/from16 v69, v38

    move-object/from16 v70, v53

    move-object/from16 v71, p1

    invoke-direct/range {v62 .. v71}, LX/0Tck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v36

    move-object/from16 v0, v38

    invoke-static {v3, v1, v0, v11}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v6, 0x4000

    move/from16 v0, v43

    invoke-static {v0, v6}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_42

    if-ne v7, v5, :cond_43

    :cond_42
    const/16 v56, 0x15

    new-instance v7, LX/0ibM;

    move-object/from16 v55, v7

    move-object/from16 v57, p1

    move-object/from16 v58, v38

    move-object/from16 v59, v11

    move-object/from16 v60, v66

    move-object/from16 v61, v36

    invoke-direct/range {v55 .. v61}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v36

    move-object/from16 v0, v38

    invoke-static {v3, v1, v0, v11}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v43

    invoke-static {v0, v6}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_44

    if-ne v1, v5, :cond_45

    :cond_44
    const/16 v56, 0x16

    new-instance v1, LX/0ibM;

    move-object/from16 v55, v1

    move-object/from16 v57, p1

    move-object/from16 v58, v38

    move-object/from16 v59, v11

    move-object/from16 v60, v66

    move-object/from16 v61, v36

    invoke-direct/range {v55 .. v61}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v26

    invoke-interface {v3, v0}, LX/14az;->AZd(F)Z

    move-result v8

    and-int/lit16 v0, v4, 0x1c00

    invoke-static {v0}, LX/0247;->A1H(I)Z

    move-result v6

    or-int/2addr v6, v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_46

    if-ne v0, v5, :cond_47

    :cond_46
    const/16 v61, 0x3

    new-instance v0, LX/0NxX;

    move-object/from16 v55, v0

    move-object/from16 v56, v17

    move-object/from16 v57, v53

    move-object/from16 v58, v66

    move-object/from16 v59, v54

    move/from16 v60, v26

    invoke-direct/range {v55 .. v61}, LX/0NxX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_48

    const/16 v8, 0xd1

    move-object/from16 v6, v54

    invoke-static {v3, v6, v8}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v6

    :cond_48
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v8, v2, 0x12

    and-int/lit8 v8, v8, 0x70

    const/high16 v12, 0x1b0000

    or-int/2addr v8, v12

    const/16 v12, 0x1000

    or-int/2addr v8, v12

    shl-int/lit8 v12, v4, 0x6

    invoke-static {v12, v8}, LX/0223;->A06(II)I

    move-result v101

    const v102, 0x4f5020

    const-string v89, "---"

    const/high16 v99, 0x30000000

    move-object/from16 v79, v3

    move-object/from16 v80, v39

    move-object/from16 v81, v47

    move-object/from16 v82, v28

    move-object/from16 v83, v13

    move-object/from16 v85, v52

    move-object/from16 v88, v27

    move-object/from16 v90, v6

    move-object/from16 v91, v10

    move-object/from16 v92, v7

    move-object/from16 v93, v1

    move-object/from16 v94, v0

    move-object/from16 v95, v39

    move/from16 v98, v9

    move/from16 v100, v9

    move-wide/from16 v103, v23

    move-wide/from16 v105, v77

    move-wide/from16 v107, v77

    move-wide/from16 v109, v77

    move-wide/from16 v111, v77

    move/from16 v114, v9

    move/from16 v115, v33

    invoke-static/range {v79 .. v115}, LX/0MHu;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/0mzT;LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FIIIIIJJJJJZZZ)V

    move-object/from16 v0, v34

    invoke-static {v0, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    move-object v1, v0

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v48 .. v48}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0HHu;->A00:LX/0P54;

    invoke-static {v3, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_49

    sget-object v0, LX/0NpB;->A00:LX/0NpB;

    invoke-static {v1, v0}, LX/0InW;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    :cond_49
    const v0, 0x7f070009

    invoke-static {v3, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v64

    invoke-static/range {v36 .. v36}, LX/0243;->A04(LX/06di;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static/range {v36 .. v36}, LX/023r;->A05(LX/06di;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v6, v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v8

    invoke-interface {v3, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    const/16 v12, 0x4000

    move/from16 v0, v43

    invoke-static {v0, v12}, LX/0029;->A1P(II)Z

    move-result v6

    move/from16 v0, v30

    invoke-static {v3, v7, v6, v0}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v7

    move/from16 v6, v42

    move/from16 v0, v41

    invoke-static {v6, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_4a

    if-ne v13, v5, :cond_4b

    :cond_4a
    const/16 v45, 0x5

    new-instance v13, LX/0opG;

    move-object/from16 v44, v13

    move-object/from16 v46, p1

    move-object/from16 v47, p2

    move-object/from16 v48, v11

    move/from16 v49, v30

    invoke-direct/range {v44 .. v49}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    if-eqz p12, :cond_56

    const v0, 0x6d8d90d7

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v36 .. v36}, LX/0243;->A04(LX/06di;)F

    move-result v55

    invoke-static/range {v36 .. v36}, LX/023r;->A05(LX/06di;)F

    move-result v56

    invoke-static {v1}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v44

    sget-object v46, LX/0CsX;->A04:LX/0CsX;

    move/from16 v0, v33

    new-array v14, v0, [F

    const/high16 v0, 0x3f000000    # 0.5f

    aput v0, v14, v9

    sget-object v6, LX/0KTh;->A01:Ljava/lang/Float;

    const/4 v1, 0x2

    move-object/from16 v0, v39

    invoke-static {v3, v6, v0, v9, v1}, LX/0KFy;->A00(LX/14az;Ljava/lang/Float;LX/10AB;II)LX/09X4;

    move-result-object v45

    move-object/from16 v1, v36

    move-object/from16 v0, v38

    invoke-static {v3, v1, v0, v11}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move/from16 v0, v43

    invoke-static {v0, v12}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v1, v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4c

    if-ne v0, v5, :cond_4d

    :cond_4c
    const/16 v48, 0xd

    new-instance v0, LX/039R;

    move-object/from16 v47, v0

    move-object/from16 v49, v11

    move-object/from16 v50, p1

    move-object/from16 v51, v38

    move-object/from16 v52, v36

    invoke-direct/range {v47 .. v52}, LX/039R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4d
    check-cast v0, LX/10AB;

    move/from16 v1, v30

    invoke-interface {v3, v1}, LX/14az;->AZh(Z)Z

    move-result v7

    move/from16 v6, v42

    move/from16 v1, v41

    invoke-static {v6, v1}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_4e

    if-ne v6, v5, :cond_4f

    :cond_4e
    const/16 v7, 0xc

    move-object/from16 v6, p2

    move/from16 v1, v30

    invoke-static {v3, v6, v7, v1}, LX/0234;->A0u(LX/14az;Lkotlin/jvm/functions/Function0;IZ)LX/0oqN;

    move-result-object v6

    :cond_4f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v26

    invoke-interface {v3, v1}, LX/14az;->AZd(F)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_50

    if-ne v1, v5, :cond_51

    :cond_50
    const/4 v10, 0x5

    new-instance v1, LX/0hk0;

    move-object/from16 v8, v25

    move/from16 v7, v26

    invoke-direct {v1, v8, v7, v10}, LX/0hk0;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_51
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v7, v30

    invoke-interface {v3, v7}, LX/14az;->AZh(Z)Z

    move-result v8

    move/from16 v7, v35

    invoke-static {v4, v7, v12}, LX/0229;->A1S(III)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_52

    if-ne v4, v5, :cond_53

    :cond_52
    const/16 v10, 0xa

    new-instance v4, LX/0Tba;

    move-object/from16 v8, v25

    move-object/from16 v7, v21

    move/from16 v5, v30

    invoke-direct {v4, v7, v8, v10, v5}, LX/0Tba;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v60, v2, 0x12

    const/high16 v2, 0xe000000

    and-int v60, v60, v2

    const/high16 v2, 0x30000000

    or-int v60, v60, v2

    const/16 v62, 0x60

    move-object/from16 v43, v3

    move-object/from16 v47, v6

    move-object/from16 v48, v1

    move-object/from16 v49, v13

    move-object/from16 v50, v4

    move-object/from16 v51, v0

    move-object/from16 v52, v29

    move-object/from16 v53, v14

    move/from16 v54, v26

    move/from16 v57, v37

    move/from16 v58, v37

    move/from16 v59, v64

    move/from16 v61, v9

    invoke-static/range {v43 .. v62}, LX/0MIs;->A04(LX/14az;LX/0R3s;LX/09X4;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;[FFFFFFFIII)V

    :goto_12
    move-object/from16 v0, v34

    invoke-static {v0, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v1, v0

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x68c71331

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_54
    :goto_13
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_55

    new-instance v0, LX/0PvQ;

    move-object/from16 v33, v0

    move-object/from16 v34, v32

    move-object/from16 v35, v28

    move-object/from16 v36, p3

    move-object/from16 v37, v87

    move-object/from16 v38, v27

    move-object/from16 v39, p2

    move-object/from16 v40, v17

    move-object/from16 v41, p1

    move-object/from16 v42, v16

    move-object/from16 v43, v21

    move-object/from16 v44, p0

    move-object/from16 v45, v29

    move/from16 v46, v117

    move/from16 v47, v116

    move/from16 v48, v19

    move/from16 v49, v20

    move/from16 v50, v31

    move/from16 v51, v22

    move/from16 v52, v18

    invoke-direct/range {v33 .. v52}, LX/0PvQ;-><init>(LX/0R3s;LX/0mzT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;LX/06af;FIIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_55
    return-void

    :cond_56
    const v0, 0x6da0457e

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    move/from16 v0, v37

    invoke-static {v1, v0}, LX/0374;->A0x(LX/0R3s;F)LX/0R3s;

    move-result-object v44

    const v0, 0x7f0602c9

    invoke-static {v3, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v71

    invoke-static {v3}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040779

    invoke-static {v1, v3, v0}, LX/0IoJ;->A00(Landroid/content/Context;LX/14az;I)J

    move-result-wide v73

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v75

    invoke-static {v3}, LX/0MQv;->A01(LX/14az;)F

    move-result v59

    if-eqz v8, :cond_60

    const/high16 v65, 0x3f000000    # 0.5f

    sget-object v48, LX/0CsX;->A04:LX/0CsX;

    :goto_14
    if-eqz v8, :cond_5f

    move/from16 v0, v33

    new-array v10, v0, [F

    const/high16 v0, 0x3f000000    # 0.5f

    aput v0, v10, v9

    :goto_15
    sget-object v2, LX/0KTh;->A01:Ljava/lang/Float;

    const/4 v1, 0x2

    move-object/from16 v0, v39

    invoke-static {v3, v2, v0, v9, v1}, LX/0KFy;->A00(LX/14az;Ljava/lang/Float;LX/10AB;II)LX/09X4;

    move-result-object v47

    move-object/from16 v1, v36

    move-object/from16 v0, v38

    invoke-static {v3, v1, v0, v11}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v43

    invoke-static {v0, v12}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_57

    if-ne v8, v5, :cond_58

    :cond_57
    const/16 v50, 0xb

    new-instance v8, LX/0NwP;

    move-object/from16 v49, v8

    move-object/from16 v51, p1

    move-object/from16 v52, v38

    move-object/from16 v53, v11

    move-object/from16 v54, v36

    invoke-direct/range {v49 .. v54}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_58
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v30

    invoke-interface {v3, v0}, LX/14az;->AZh(Z)Z

    move-result v2

    move/from16 v0, v41

    invoke-static {v6, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_59

    if-ne v7, v5, :cond_5a

    :cond_59
    const/16 v2, 0xd

    move-object/from16 v1, p2

    move/from16 v0, v30

    invoke-static {v3, v1, v2, v0}, LX/0234;->A0u(LX/14az;Lkotlin/jvm/functions/Function0;IZ)LX/0oqN;

    move-result-object v7

    :cond_5a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v26

    invoke-interface {v3, v0}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5b

    if-ne v6, v5, :cond_5c

    :cond_5b
    const/4 v2, 0x6

    new-instance v6, LX/0hk0;

    move-object/from16 v1, v25

    move/from16 v0, v26

    invoke-direct {v6, v1, v0, v2}, LX/0hk0;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v30

    invoke-interface {v3, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    move/from16 v0, v35

    invoke-static {v4, v0, v12}, LX/0229;->A1S(III)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5d

    if-ne v0, v5, :cond_5e

    :cond_5d
    const/16 v4, 0xb

    move-object/from16 v2, v25

    move-object/from16 v1, v21

    move/from16 v0, v30

    invoke-static {v3, v1, v2, v4, v0}, LX/0233;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0Tba;

    move-result-object v0

    :cond_5e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v70, 0xc42ea08

    const/16 v68, 0x180

    move-object/from16 v43, v3

    move-object/from16 v45, v40

    move-object/from16 v46, v39

    move-object/from16 v49, v7

    move-object/from16 v50, v6

    move-object/from16 v51, v13

    move-object/from16 v52, v8

    move-object/from16 v53, v0

    move-object/from16 v54, v36

    move-object/from16 v55, v39

    move-object/from16 v56, v10

    move-object/from16 v57, v39

    move/from16 v58, v26

    move/from16 v60, v37

    move/from16 v61, v37

    move/from16 v62, v37

    move/from16 v63, v37

    move/from16 v66, v37

    move/from16 v67, v9

    move/from16 v69, v9

    move-wide/from16 v79, v77

    move/from16 v81, v9

    invoke-static/range {v43 .. v81}, LX/0MIs;->A03(LX/14az;LX/0R3s;LX/0R3s;LX/0ECT;LX/09X4;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;[F[FFFFFFFFFFIIIIJJJJJZ)V

    goto/16 :goto_12

    :cond_5f
    new-array v10, v9, [F

    goto/16 :goto_15

    :cond_60
    const/16 v65, 0x0

    sget-object v48, LX/0CsX;->A03:LX/0CsX;

    goto/16 :goto_14

    :cond_61
    const v0, -0x1d103474

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v51

    invoke-static {v0, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static/range {v50 .. v50}, LX/0247;->A1I(I)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_62

    if-ne v0, v5, :cond_63

    :cond_62
    const/16 v1, 0x35

    move-object/from16 v0, p3

    invoke-static {v3, v0, v1}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v0

    :cond_63
    invoke-static {v6, v0, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v50

    move-object/from16 v49, v3

    move-object/from16 v51, v7

    move-object/from16 v52, v84

    move/from16 v53, v9

    move/from16 v54, v9

    invoke-static/range {v49 .. v54}, LX/0MHu;->A04(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;II)V

    move-object/from16 v0, v34

    invoke-static {v0, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_11

    :cond_64
    invoke-static {v12}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0233;->A09(LX/0YCd;LX/0C3w;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_65
    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v12}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0233;->A09(LX/0YCd;LX/0C3w;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v10

    if-gez v10, :cond_65

    move-object v1, v0

    goto :goto_16

    :cond_66
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_10
.end method
