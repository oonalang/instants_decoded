.class public abstract LX/0LYq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/util/Size;Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Lcom/instagram/creation/base/session/MediaSession;LX/0Ja4;LX/0DzH;LX/0ChT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mp;FIIIIZZZZZ)V
    .locals 70

    move-object/from16 v25, p3

    move-object/from16 v24, p10

    const v0, 0x7b3db9b8

    move-object/from16 v3, p2

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    invoke-interface {v3}, LX/14az;->BX8()I

    move-result v17

    move/from16 v1, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v2, p4

    if-nez v0, :cond_1e

    invoke-static {v3, v2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v5, p14, v0

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v69, p7

    if-nez v0, :cond_0

    move-object/from16 v0, v69

    invoke-static {v3, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v47, p1

    if-nez v0, :cond_1

    move-object/from16 v0, v47

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v65, p13

    if-nez v0, :cond_2

    move/from16 v0, v65

    invoke-static {v3, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v26, p17

    if-nez v0, :cond_3

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    const/high16 v9, 0x10000

    const/high16 v33, 0x40000

    move-object/from16 v7, p6

    if-nez v0, :cond_4

    move/from16 v0, v33

    invoke-static {v3, v7, v1, v0}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p14, v0

    move-object/from16 v67, p11

    if-nez v0, :cond_5

    move-object/from16 v0, v67

    invoke-static {v3, v0, v1}, LX/0249;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v8, 0xc00000

    and-int v0, p14, v8

    move-object/from16 v29, p8

    if-nez v0, :cond_1d

    invoke-static/range {v29 .. v29}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v0

    const/high16 v41, 0x180000

    invoke-static {v3, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :goto_1
    const/high16 v0, 0x6000000

    and-int v0, v0, p14

    move/from16 v27, p18

    if-nez v0, :cond_6

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x30000000

    and-int v0, v0, p14

    move/from16 v66, p12

    if-nez v0, :cond_7

    move/from16 v0, v66

    invoke-static {v3, v0}, LX/0247;->A0G(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    move/from16 v31, p15

    and-int/lit8 v0, p15, 0x6

    move/from16 v28, p19

    if-nez v0, :cond_1c

    move/from16 v0, v28

    invoke-static {v3, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v4, p15, v0

    :goto_2
    and-int/lit8 v0, p15, 0x30

    const/high16 v37, 0x20000

    move/from16 v64, p20

    if-nez v0, :cond_8

    move/from16 v0, v64

    invoke-static {v3, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_8
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0x180

    move/from16 v30, p21

    if-nez v0, :cond_9

    move/from16 v0, v30

    invoke-static {v3, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_9
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 p1, p0

    if-nez v0, :cond_a

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_a
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0x6000

    move-object/from16 p0, p5

    if-nez v0, :cond_b

    move-object/from16 v6, p0

    move/from16 v0, v31

    invoke-static {v3, v6, v0}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_b
    const/high16 v0, 0x30000

    and-int v0, p15, v0

    move-object/from16 v68, p9

    if-nez v0, :cond_c

    move-object/from16 v0, v68

    invoke-static {v3, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_c
    move/from16 v48, p16

    and-int v10, p16, v9

    if-eqz v10, :cond_1b

    or-int v4, v4, v41

    :cond_d
    :goto_3
    and-int v9, p16, v37

    if-nez v9, :cond_e

    and-int v0, p15, v8

    if-nez v0, :cond_f

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v8

    :cond_e
    or-int/2addr v4, v8

    :cond_f
    const v0, 0x12492493

    and-int v6, v5, v0

    const v0, 0x12492492

    if-ne v6, v0, :cond_10

    const v8, 0x492493

    and-int/2addr v8, v4

    const v6, 0x492492

    const/4 v0, 0x0

    if-eq v8, v6, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v10, :cond_12

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    if-eqz v9, :cond_14

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v6, :cond_13

    const/16 v0, 0xa2

    invoke-static {v3, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v24

    :cond_13
    check-cast v24, Lkotlin/jvm/functions/Function1;

    :cond_14
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x61f9c6b7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v29

    if-eq v0, v6, :cond_1a

    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v0, v6, :cond_1a

    if-eqz p8, :cond_16

    invoke-virtual/range {v47 .. v47}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v6

    move/from16 v8, v66

    move/from16 v0, v65

    if-eq v0, v6, :cond_17

    :cond_16
    const/high16 v8, 0x3f800000    # 1.0f

    :cond_17
    :goto_4
    const/16 v59, 0x0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, LX/0226;->A0F(F)LX/0J6Y;

    move-result-object v0

    const/16 v53, 0x30

    const/16 v40, 0x0

    invoke-static {v0, v3, v8}, LX/0343;->A02(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v9

    sget-object v39, LX/0364;->A01:LX/0R6V;

    move-object/from16 v6, v25

    move-object/from16 v0, v39

    invoke-interface {v6, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v3, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_19

    :cond_18
    const/16 v0, 0x7e

    invoke-static {v3, v9, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v6

    :cond_19
    invoke-static {v8, v6}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    sget-object v38, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    move-object/from16 v6, v38

    invoke-static {v6, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v13, v3

    check-cast v13, LX/0P43;

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v3, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v13, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_3e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    const v6, 0x3f547ae1    # 0.83f

    move/from16 v0, v66

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v8

    goto :goto_4

    :cond_1b
    and-int v0, p15, v41

    if-nez v0, :cond_d

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_1c
    move/from16 v4, v31

    goto/16 :goto_2

    :cond_1d
    const/high16 v41, 0x180000

    goto/16 :goto_1

    :cond_1e
    move v5, v1

    goto/16 :goto_0

    :cond_1f
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_15

    :goto_5
    monitor-exit v8

    if-nez v6, :cond_5e

    const/4 v10, 0x0

    :goto_6
    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, LX/09O6;

    invoke-interface {v3, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_21

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_22

    :cond_21
    if-eqz v10, :cond_5d

    iget-object v6, v10, LX/09O6;->A00:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_5d

    invoke-static {v6}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v9

    :goto_7
    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, LX/0N75;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v8, v23

    if-ne v8, v6, :cond_23

    invoke-virtual/range {v47 .. v47}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_23
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v8, v22

    if-ne v8, v6, :cond_24

    const/4 v8, 0x1

    invoke-static {v3, v8}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v22

    :cond_24
    invoke-static/range {v64 .. v64}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    shr-int/lit8 v21, v4, 0x3

    invoke-static {v3, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    shr-int/lit8 v8, v5, 0x12

    and-int/lit8 v20, v8, 0xe

    move-object/from16 v12, v67

    move/from16 v8, v20

    invoke-static {v3, v11, v12, v8}, LX/0LYq;->A04(LX/14az;LX/0Ma4;LX/07mp;I)V

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v3, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v8, 0x70000

    and-int v18, v5, v8

    move/from16 v12, v18

    move/from16 v8, v37

    if-eq v12, v8, :cond_25

    and-int v8, v5, v33

    if-eqz v8, :cond_5c

    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5c

    :cond_25
    const/4 v12, 0x1

    :goto_8
    invoke-static {v3, v15, v14, v12}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_26

    if-ne v14, v6, :cond_27

    :cond_26
    const/16 v12, 0x2c

    invoke-static {v3, v7, v15, v11, v12}, LX/0ObK;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObK;

    move-result-object v14

    :cond_27
    check-cast v14, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v8, v5, 0x380

    move/from16 v17, v8

    invoke-static/range {v17 .. v17}, LX/0245;->A18(I)Z

    move-result v12

    and-int/lit16 v8, v5, 0x1c00

    move/from16 v16, v8

    invoke-static/range {v16 .. v16}, LX/0247;->A1H(I)Z

    move-result v15

    or-int/2addr v15, v12

    move/from16 v12, v18

    move/from16 v8, v37

    if-eq v12, v8, :cond_28

    and-int v8, v5, v33

    if-eqz v8, :cond_5b

    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5b

    :cond_28
    const/4 v8, 0x1

    :goto_9
    invoke-static {v3, v11, v15, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_29

    if-ne v8, v6, :cond_2a

    :cond_29
    const/16 v44, 0x15

    new-instance v8, LX/0Tcc;

    move-object/from16 v42, v8

    move/from16 v43, v65

    move-object/from16 v45, v7

    move-object/from16 v46, v11

    invoke-direct/range {v42 .. v47}, LX/0Tcc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v49, v3

    move-object/from16 v50, v39

    move-object/from16 v51, v14

    move-object/from16 v52, v8

    move/from16 v54, v0

    invoke-static/range {v49 .. v54}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static/range {v32 .. v32}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-nez v8, :cond_5a

    if-eqz v9, :cond_5a

    const v8, 0x7f3cc2e4

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    sget-object v11, LX/0433;->A00:LX/044Q;

    invoke-interface {v3, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_2b

    if-ne v12, v6, :cond_2c

    :cond_2b
    const/16 v8, 0x9d

    invoke-static {v3, v10, v8}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v12

    :cond_2c
    move-object/from16 v8, v39

    invoke-static {v8, v12}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-static {v3, v8, v9, v11}, LX/02M2;->A09(LX/14az;LX/0R3s;LX/0N75;LX/044Q;)V

    invoke-static {v13, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    xor-int/lit8 v57, p18, 0x1

    invoke-static/range {v29 .. v29}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v58

    invoke-static/range {v17 .. v17}, LX/0245;->A18(I)Z

    move-result v11

    const/16 v12, 0x800

    move/from16 v8, v16

    invoke-static {v8, v12}, LX/0029;->A1P(II)Z

    move-result v8

    or-int/2addr v11, v8

    move/from16 v9, v18

    move/from16 v8, v37

    if-eq v9, v8, :cond_2d

    and-int v8, v5, v33

    if-eqz v8, :cond_59

    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_59

    :cond_2d
    const/4 v8, 0x1

    :goto_b
    or-int/2addr v11, v8

    move/from16 v9, v35

    move/from16 v8, v34

    if-eq v9, v8, :cond_2e

    and-int/lit8 v8, v5, 0x8

    if-eqz v8, :cond_58

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_58

    :cond_2e
    const/4 v8, 0x1

    :goto_c
    or-int/2addr v11, v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_2f

    if-ne v10, v6, :cond_30

    :cond_2f
    const/16 v56, 0x9

    new-instance v10, LX/0pAQ;

    move-object/from16 v49, v10

    move-object/from16 v50, v2

    move-object/from16 v51, v23

    move-object/from16 v52, v22

    move-object/from16 v53, v7

    move-object/from16 v54, v47

    move/from16 v55, v65

    invoke-direct/range {v49 .. v56}, LX/0pAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move/from16 v9, v18

    move/from16 v8, v37

    if-eq v9, v8, :cond_31

    and-int v8, v5, v33

    if-eqz v8, :cond_57

    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_57

    :cond_31
    const/4 v11, 0x1

    :goto_d
    move/from16 v9, v35

    move/from16 v8, v34

    if-eq v9, v8, :cond_32

    and-int/lit8 v8, v5, 0x8

    if-eqz v8, :cond_56

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_56

    :cond_32
    const/4 v9, 0x1

    :goto_e
    move-object/from16 v8, p1

    invoke-static {v3, v8, v11, v9}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_33

    if-ne v11, v6, :cond_34

    :cond_33
    const/16 v9, 0x2d

    move-object/from16 v8, p1

    invoke-static {v3, v8, v2, v7, v9}, LX/0ObK;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObK;

    move-result-object v11

    :cond_34
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move/from16 v9, v18

    move/from16 v8, v37

    if-eq v9, v8, :cond_35

    and-int v8, v5, v33

    if-eqz v8, :cond_55

    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_55

    :cond_35
    const/4 v14, 0x1

    :goto_f
    move/from16 v9, v35

    move/from16 v8, v34

    if-eq v9, v8, :cond_36

    and-int/lit8 v8, v5, 0x8

    if-eqz v8, :cond_54

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_54

    :cond_36
    const/4 v8, 0x1

    :goto_10
    or-int/2addr v14, v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_37

    if-ne v8, v6, :cond_38

    :cond_37
    const/16 v9, 0x2e

    move-object/from16 v8, v22

    invoke-static {v3, v2, v8, v7, v9}, LX/0ObK;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObK;

    move-result-object v8

    :cond_38
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x1

    or-int v20, v20, v41

    move-object/from16 v49, v3

    move-object/from16 v50, v39

    move-object/from16 v51, v10

    move-object/from16 v52, v11

    move-object/from16 v53, v8

    move-object/from16 v54, v67

    move/from16 v55, v20

    move/from16 v56, v0

    invoke-static/range {v49 .. v58}, LX/0GgG;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mp;IIZZ)V

    if-eqz p21, :cond_53

    const v8, 0x7f542070

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    const/4 v9, 0x6

    move-object/from16 v8, v39

    invoke-static {v3, v8, v9, v0}, LX/0GgF;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v13, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v8, v29

    if-eq v8, v9, :cond_52

    if-nez p19, :cond_52

    const v8, 0x7f56ddd0

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    :goto_12
    invoke-static {v13, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p17, :cond_51

    const v10, 0x7f5778ef

    move-object/from16 v9, v36

    move-object/from16 v8, v19

    invoke-static {v9, v3, v8, v10}, LX/0233;->A0E(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v10

    move/from16 v9, v18

    move/from16 v8, v37

    if-eq v9, v8, :cond_39

    and-int v5, v5, v33

    if-eqz v5, :cond_50

    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    :cond_39
    const/4 v9, 0x1

    :goto_13
    move/from16 v5, v16

    if-eq v5, v12, :cond_3a

    const/4 v14, 0x0

    :cond_3a
    or-int/2addr v9, v14

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_3b

    if-ne v8, v6, :cond_3c

    :cond_3b
    const/16 v6, 0x46

    new-instance v8, LX/0osF;

    move/from16 v5, v65

    invoke-direct {v8, v7, v5, v6}, LX/0osF;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v10, v8, v0, v0}, LX/0GgC;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_14
    invoke-static {v13, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v8, v36

    move-object/from16 v6, v38

    move-object/from16 v5, v19

    invoke-virtual {v8, v6, v5}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v6, 0x41100000    # 9.0f

    move/from16 v5, v40

    invoke-static {v8, v6, v5}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v34

    move/from16 v5, v35

    invoke-static {v4, v5}, LX/0211;->A0E(II)I

    move-result v5

    or-int v5, v5, v17

    or-int v5, v5, v16

    move/from16 v4, v21

    invoke-static {v4, v5}, LX/0222;->A0J(II)I

    move-result v5

    invoke-static {v4, v5}, LX/0221;->A0G(II)I

    move-result v40

    move-object/from16 v32, v47

    move-object/from16 v33, v3

    move-object/from16 v35, v2

    move-object/from16 v36, p0

    move-object/from16 v37, v68

    move-object/from16 v38, v24

    move/from16 v39, v65

    move/from16 v41, v0

    invoke-static/range {v32 .. v41}, LX/0LYq;->A02(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Lcom/instagram/creation/base/session/MediaSession;LX/0Ja4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v13, v0}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x5e1eec53

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3d
    :goto_15
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_48

    const/16 v49, 0x1

    new-instance v3, LX/0PzJ;

    move-object/from16 v32, v3

    move-object/from16 v33, p1

    move-object/from16 v34, v47

    move-object/from16 v35, v25

    move-object/from16 v36, v2

    move-object/from16 v37, p0

    move-object/from16 v38, v7

    move-object/from16 v39, v69

    move-object/from16 v40, v29

    move-object/from16 v41, v68

    move-object/from16 v42, v24

    move-object/from16 v43, v67

    move/from16 v44, v66

    move/from16 v45, v65

    move/from16 v46, v1

    move/from16 v47, v31

    move/from16 v50, v26

    move/from16 v51, v27

    move/from16 v52, v28

    move/from16 v53, v64

    move/from16 v54, v30

    invoke-direct/range {v32 .. v54}, LX/0PzJ;-><init>(Landroid/util/Size;Landroidx/compose/foundation/pager/PagerState;LX/0R3s;Lcom/instagram/creation/base/session/MediaSession;LX/0Ja4;LX/0DzH;LX/0ChT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mp;FIIIIIZZZZZ)V

    goto/16 :goto_19

    :cond_3e
    invoke-static {v3, v13, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v36, LX/0455;->A00:LX/0455;

    const v6, 0x7f071644

    invoke-interface {v3, v6}, LX/14az;->GZe(I)V

    and-int/lit8 v35, v5, 0xe

    const/16 v34, 0x4

    move/from16 v8, v35

    move/from16 v6, v34

    if-eq v8, v6, :cond_3f

    and-int/lit8 v6, v5, 0x8

    if-eqz v6, :cond_4b

    invoke-interface {v3, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4b

    :cond_3f
    const/4 v6, 0x1

    :goto_16
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    if-nez v6, :cond_40

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v6, v32

    if-ne v6, v8, :cond_41

    :cond_40
    invoke-static {v3, v0}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v32

    :cond_41
    check-cast v32, Landroidx/compose/runtime/MutableState;

    move/from16 v8, v35

    move/from16 v6, v34

    if-eq v8, v6, :cond_42

    and-int/lit8 v6, v5, 0x8

    if-eqz v6, :cond_4a

    invoke-interface {v3, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4a

    :cond_42
    const/4 v6, 0x1

    :goto_17
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_43

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_46

    :cond_43
    const/16 v8, 0x202

    move-object/from16 v6, v32

    invoke-static {v6, v8}, LX/038V;->A09(Ljava/lang/Object;I)LX/038V;

    move-result-object v16

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, v69

    iget-object v6, v6, LX/0ChT;->A05:LX/0Mje;

    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, LX/0Mje;->Csj(Ljava/lang/String;)LX/0TgM;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_45

    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->Bq9()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v8

    if-nez v8, :cond_44

    instance-of v8, v2, Lcom/instagram/creation/base/session/PhotoSession;

    if-eqz v8, :cond_49

    move-object v8, v2

    check-cast v8, Lcom/instagram/creation/base/session/PhotoSession;

    if-eqz v8, :cond_49

    iget-boolean v11, v8, Lcom/instagram/creation/base/session/PhotoSession;->A0G:Z

    :goto_18
    sget-object v9, LX/0Dnv;->A00:LX/0Dnv;

    move-object/from16 v8, v69

    iget-object v8, v8, LX/0ChT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v8, v11}, LX/0Dnv;->A04(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/instagram/creation/base/session/MediaSession;->GAR(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)V

    :cond_44
    move-object/from16 v8, v69

    iget-object v9, v8, LX/0ChT;->A00:Landroid/content/Context;

    iget-object v8, v8, LX/0ChT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->Bq9()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v14

    move-object/from16 v11, v69

    iget-object v11, v11, LX/0ChT;->A04:LX/09Mh;

    move-object/from16 v18, v11

    check-cast v6, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v12, v6, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    if-eqz v12, :cond_5f

    invoke-static {v0, v9, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move/from16 v6, v34

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0CZj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0Jfw;->A00:Landroid/content/Context;

    iput-object v8, v11, LX/0Jfw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v11, LX/0Jfw;->A06:LX/0TgM;

    iput-object v14, v11, LX/0Jfw;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-object/from16 v6, v18

    iput-object v6, v11, LX/0Jfw;->A05:LX/09Mh;

    iput-object v2, v11, LX/0Jfw;->A02:Lcom/instagram/creation/base/session/MediaSession;

    iput-object v12, v11, LX/0Jfw;->A04:LX/0DjN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v11, LX/0CZj;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v11, LX/0CZj;->A07:LX/0TgM;

    iput-object v14, v11, LX/0CZj;->A05:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-object/from16 v6, v16

    iput-object v6, v11, LX/0CZj;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v6

    iput-object v6, v11, LX/0CZj;->A01:Landroid/graphics/Rect;

    new-instance v8, Lcom/instagram/creation/base/ui/ConstrainedSurfaceView;

    invoke-direct {v8, v9}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v8, Lcom/instagram/creation/base/ui/ConstrainedSurfaceView;->A00:F

    iput v6, v8, Lcom/instagram/creation/base/ui/ConstrainedSurfaceView;->A01:F

    const v9, 0x6b086f10

    invoke-static {v8, v9, v15}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    new-instance v9, LX/0nEu;

    invoke-direct {v9, v8}, LX/0nEu;-><init>(Landroid/view/SurfaceView;)V

    iput-object v9, v11, LX/0CZj;->A04:LX/0nEu;

    invoke-virtual {v9, v11}, LX/0nEu;->A07(LX/11yl;)V

    invoke-virtual/range {v18 .. v18}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v6

    invoke-interface {v6}, LX/0Mep;->APX()F

    move-result v6

    invoke-virtual {v9, v6}, LX/0nEu;->A06(F)V

    invoke-virtual {v9}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v6

    iput-object v6, v11, LX/0CZj;->A02:Landroid/view/View;

    invoke-interface {v10}, LX/0TgM;->FrC()V

    new-instance v6, LX/0NIq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0NIq;->A01:LX/0TgM;

    iput-object v9, v6, LX/0NIq;->A00:LX/0nEu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v11, LX/0CZj;->A06:LX/0NIq;

    move/from16 v6, v40

    invoke-virtual {v9, v6}, LX/0nEu;->A06(F)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_45
    invoke-interface {v3, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_46
    check-cast v11, LX/0CZj;

    if-nez v11, :cond_4c

    move/from16 v4, v17

    invoke-interface {v3, v4}, LX/14az;->Aqj(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_47

    const v4, -0x15fdaf1e

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_47
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_48

    new-instance v3, LX/0PzJ;

    move-object/from16 v32, v3

    move-object/from16 v33, p1

    move-object/from16 v34, v47

    move-object/from16 v35, v25

    move-object/from16 v36, v2

    move-object/from16 v37, p0

    move-object/from16 v38, v7

    move-object/from16 v39, v69

    move-object/from16 v40, v29

    move-object/from16 v41, v68

    move-object/from16 v42, v24

    move-object/from16 v43, v67

    move/from16 v44, v66

    move/from16 v45, v65

    move/from16 v46, v1

    move/from16 v47, v31

    move/from16 v49, v0

    move/from16 v50, v26

    move/from16 v51, v27

    move/from16 v52, v28

    move/from16 v53, v64

    move/from16 v54, v30

    invoke-direct/range {v32 .. v54}, LX/0PzJ;-><init>(Landroid/util/Size;Landroidx/compose/foundation/pager/PagerState;LX/0R3s;Lcom/instagram/creation/base/session/MediaSession;LX/0Ja4;LX/0DzH;LX/0ChT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mp;FIIIIIZZZZZ)V

    :goto_19
    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_48
    return-void

    :cond_49
    const/4 v11, 0x0

    goto/16 :goto_18

    :cond_4a
    const/4 v6, 0x0

    goto/16 :goto_17

    :cond_4b
    const/4 v6, 0x0

    goto/16 :goto_16

    :cond_4c
    move/from16 v8, v35

    move/from16 v6, v34

    if-eq v8, v6, :cond_4d

    and-int/lit8 v6, v5, 0x8

    if-eqz v6, :cond_4f

    invoke-interface {v3, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4f

    :cond_4d
    const/4 v6, 0x1

    :goto_1a
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_4e

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_20

    :cond_4e
    sget-object v8, LX/0CfJ;->A01:LX/0CfJ;

    monitor-enter v8

    goto :goto_1b

    :cond_4f
    const/4 v6, 0x0

    goto :goto_1a

    :goto_1b
    :try_start_0
    sget-object v6, LX/0CfJ;->A00:LX/09O5;

    sput-object v59, LX/0CfJ;->A00:LX/09O5;

    goto/16 :goto_5

    :cond_50
    const/4 v9, 0x0

    goto/16 :goto_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_51
    const v5, 0x7f595d30

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_14

    :cond_52
    const v8, 0x7f5656ac

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    const/16 v61, 0x3

    const-wide/16 v62, 0x0

    move-object/from16 v58, v3

    move/from16 v60, v0

    invoke-static/range {v58 .. v63}, LX/0Gg7;->A00(LX/14az;LX/0R3s;IIJ)V

    goto/16 :goto_12

    :cond_53
    const v8, 0x7f5510b0

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    invoke-static {v13, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_11

    :cond_54
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_55
    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_56
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_57
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_58
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_59
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_5a
    const v8, 0x7f414050

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    invoke-static {v13, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_5b
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_5c
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_5d
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_5e
    iget-object v8, v6, LX/09O5;->A00:Landroid/graphics/Bitmap;

    iget-boolean v6, v6, LX/09O5;->A01:Z

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/09O6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/09O6;->A00:Landroid/graphics/Bitmap;

    iput-boolean v6, v10, LX/09O6;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0P0v;LX/0R3s;Lcom/instagram/creation/base/session/VideoSession;LX/0Ja4;LX/0Lxk;LX/0DzH;LX/0ChT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mp;FIIIIIIZ)V
    .locals 56

    move-object/from16 v27, p3

    move-object/from16 v26, p11

    const v0, -0x4486c5fa

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p17

    and-int/lit8 v0, p17, 0x6

    move-object/from16 v3, p4

    if-nez v0, :cond_2c

    invoke-static {v4, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p17

    :goto_0
    and-int/lit8 v0, p17, 0x30

    move-object/from16 v9, p8

    if-nez v0, :cond_0

    invoke-static {v4, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v55, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v55

    invoke-static {v4, v0, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v54, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v54

    invoke-static {v4, v0, v2}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v46, p14

    if-nez v0, :cond_3

    move/from16 v0, v46

    invoke-static {v4, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v10, 0x30000

    and-int v0, p17, v10

    const/high16 v7, 0x10000

    move/from16 v47, p15

    if-nez v0, :cond_4

    move/from16 v0, v47

    invoke-static {v4, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v6, 0x180000

    and-int v0, p17, v6

    move-object/from16 p1, p0

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p17, v0

    move/from16 v48, p16

    if-nez v0, :cond_6

    move/from16 v0, v48

    invoke-static {v4, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p17, v0

    move/from16 v30, p20

    if-nez v0, :cond_7

    move/from16 v0, v30

    invoke-static {v4, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p17, v0

    const/high16 v29, 0x40000000    # 2.0f

    move-object/from16 v53, p7

    if-nez v0, :cond_8

    move-object/from16 v1, v53

    move/from16 v0, v29

    invoke-static {v4, v1, v2, v0}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A02(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    move/from16 v8, p18

    and-int/lit8 v0, p18, 0x6

    move-object/from16 v50, p12

    if-nez v0, :cond_2b

    move-object/from16 v0, v50

    invoke-static {v4, v0, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v1, p18, v0

    :goto_1
    and-int/lit8 v0, p18, 0x30

    move-object/from16 v31, p9

    if-nez v0, :cond_9

    invoke-static/range {v31 .. v31}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v4, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_9
    and-int/lit16 v0, v8, 0x180

    move/from16 v49, p13

    if-nez v0, :cond_a

    move/from16 v0, v49

    invoke-static {v4, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_a
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p0, p2

    if-nez v0, :cond_b

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_b
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v52, p10

    if-nez v0, :cond_c

    move-object/from16 v0, v52

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_c
    const v0, 0x8000

    move/from16 v51, p19

    and-int v11, p19, v0

    if-nez v11, :cond_d

    and-int v0, p18, v10

    if-nez v0, :cond_e

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v10

    :cond_d
    or-int/2addr v1, v10

    :cond_e
    and-int v10, p19, v7

    if-nez v10, :cond_f

    and-int v0, p18, v6

    if-nez v0, :cond_10

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_f
    or-int/2addr v1, v6

    :cond_10
    const v0, 0x12492493

    and-int v6, v5, v0

    const v0, 0x12492492

    const/16 v28, 0x1

    if-ne v6, v0, :cond_11

    const v7, 0x92493

    and-int/2addr v7, v1

    const v6, 0x92492

    const/4 v0, 0x0

    if-eq v7, v6, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz v11, :cond_13

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    const/4 v0, 0x0

    if-eqz v10, :cond_15

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v6, v26

    if-ne v6, v7, :cond_14

    const/16 v6, 0xa4

    invoke-static {v4, v6}, LX/0233;->A0U(LX/14az;I)LX/0osN;

    move-result-object v26

    :cond_14
    check-cast v26, Lkotlin/jvm/functions/Function1;

    :cond_15
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_16

    const v6, 0x32971393

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_16
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v6, v31

    if-eq v6, v7, :cond_2a

    sget-object v7, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v6, v7, :cond_2a

    if-eqz p9, :cond_17

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v7

    move/from16 v11, v49

    move/from16 v6, v48

    if-eq v6, v7, :cond_18

    :cond_17
    const/high16 v11, 0x3f800000    # 1.0f

    :cond_18
    :goto_2
    const/4 v10, 0x0

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6}, LX/0226;->A0F(F)LX/0J6Y;

    move-result-object v6

    const/16 v43, 0x30

    const/16 v25, 0x0

    invoke-static {v6, v4, v11}, LX/0343;->A02(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v15

    invoke-interface {v4, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_19

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_1a

    :cond_19
    invoke-static {v4, v10}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_1a
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    if-nez v7, :cond_1b

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v7, v24

    if-ne v7, v10, :cond_1c

    :cond_1b
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v4, v7}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v24

    :cond_1c
    invoke-interface {v4, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_1d

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_1f

    :cond_1d
    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/0ChT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    if-nez v7, :cond_28

    iget-object v11, v9, LX/0ChT;->A00:Landroid/content/Context;

    iget-object v10, v9, LX/0ChT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Lcom/instagram/creation/base/session/VideoSession;->Bq9()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v19

    const/16 v7, 0xa

    invoke-static {v7}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v20

    new-instance v7, LX/0Ebi;

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move/from16 v21, v0

    invoke-direct/range {v16 .. v21}, LX/0Ebi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;Z)V

    :cond_1e
    :goto_3
    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    invoke-interface {v4, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_20

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_21

    :cond_20
    invoke-static {v4, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_21
    invoke-static {v4}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v11, v24

    invoke-static {v4, v11, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/high16 v11, 0x380000

    and-int v18, v5, v11

    invoke-static/range {v18 .. v18}, LX/0247;->A1I(I)Z

    move-result v13

    or-int v13, v13, v16

    const/high16 v11, 0x1c00000

    and-int v23, v5, v11

    invoke-static/range {v23 .. v23}, LX/0245;->A19(I)Z

    move-result v11

    invoke-static {v4, v10, v13, v11}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    and-int/lit16 v11, v1, 0x1c00

    move/from16 v45, v11

    invoke-static/range {v45 .. v45}, LX/0247;->A1H(I)Z

    move-result v11

    invoke-static {v4, v3, v12, v11, v13}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_22

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_23

    :cond_22
    const/16 v34, 0x8

    new-instance v11, LX/0krn;

    move-object/from16 v32, v11

    move/from16 v33, v48

    move-object/from16 v35, v10

    move-object/from16 v36, p0

    move-object/from16 v37, v3

    move-object/from16 v38, v6

    move-object/from16 v39, v24

    move-object/from16 v40, v12

    move-object/from16 v41, p1

    invoke-direct/range {v32 .. v41}, LX/0krn;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v4, v11, v12, v14, v3}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07v6;

    and-int/lit8 v12, v1, 0xe

    move-object/from16 v11, v50

    invoke-static {v4, v13, v11, v12}, LX/0LYq;->A04(LX/14az;LX/0Ma4;LX/07mp;I)V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_24

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_25

    :cond_24
    const/16 v11, 0x121

    invoke-static {v4, v6, v11}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v12

    :cond_25
    invoke-static {v4, v12, v13}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v22, LX/0364;->A01:LX/0R6V;

    move-object/from16 v12, v27

    move-object/from16 v11, v22

    invoke-interface {v12, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-interface {v4, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_26

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_27

    :cond_26
    const/16 v11, 0x7f

    invoke-static {v4, v15, v11}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v12

    :cond_27
    invoke-static {v13, v12}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    sget-object v21, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v12, v21

    invoke-static {v12, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v17

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    move-object v14, v4

    check-cast v14, LX/0P43;

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v4, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v14, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_2d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v7, v9, LX/0ChT;->A03:LX/09Nj;

    if-eqz v7, :cond_29

    iget-object v7, v7, LX/09Nj;->A02:LX/0Ebi;

    if-nez v7, :cond_1e

    :cond_29
    iget-object v11, v9, LX/0ChT;->A00:Landroid/content/Context;

    iget-object v10, v9, LX/0ChT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Lcom/instagram/creation/base/session/VideoSession;->Bq9()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v19

    const/16 v7, 0xa

    invoke-static {v7}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v20

    new-instance v7, LX/0Ebi;

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move/from16 v21, v0

    invoke-direct/range {v16 .. v21}, LX/0Ebi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;Z)V

    new-instance v11, LX/09Nj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/09Nj;->A02:LX/0Ebi;

    new-instance v10, LX/0Cnw;

    invoke-direct {v10}, LX/0Cnw;-><init>()V

    iput-object v10, v11, LX/09Nj;->A03:LX/0Cnw;

    move/from16 v10, v28

    iput-boolean v10, v7, LX/0Ebi;->A0J:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v9, LX/0ChT;->A03:LX/09Nj;

    goto/16 :goto_3

    :cond_2a
    const v7, 0x3f547ae1    # 0.83f

    move/from16 v6, v49

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v11

    goto/16 :goto_2

    :cond_2b
    move v1, v8

    goto/16 :goto_1

    :cond_2c
    move v5, v2

    goto/16 :goto_0

    :cond_2d
    invoke-static {v4, v14, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    move/from16 v11, v16

    invoke-static {v4, v12, v15, v13, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v20, LX/0455;->A00:LX/0455;

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    and-int/lit16 v12, v5, 0x380

    const/16 v11, 0x100

    if-eq v12, v11, :cond_2e

    and-int/lit16 v11, v5, 0x200

    if-eqz v11, :cond_40

    move-object/from16 v11, v55

    invoke-interface {v4, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_40

    :cond_2e
    const/4 v11, 0x1

    :goto_4
    invoke-static {v4, v3, v10, v11}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    const/16 v12, 0x800

    move/from16 v11, v45

    invoke-static {v11, v12}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-static {v4, v6, v9, v13, v11}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    and-int/lit16 v11, v5, 0x1c00

    if-eq v11, v12, :cond_2f

    and-int/lit16 v11, v5, 0x1000

    if-eqz v11, :cond_3f

    move-object/from16 v11, v54

    invoke-interface {v4, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3f

    :cond_2f
    const/4 v11, 0x1

    :goto_5
    or-int/2addr v13, v11

    invoke-static {v5}, LX/0249;->A18(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-static {v5}, LX/024T;->A1P(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_30

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_31

    :cond_30
    new-instance v12, LX/0Lnn;

    move-object/from16 v32, v12

    move-object/from16 v33, v10

    move-object/from16 v34, v6

    move-object/from16 v35, p0

    move-object/from16 v36, v3

    move-object/from16 v37, v55

    move-object/from16 v38, v54

    move-object/from16 v39, v9

    move/from16 v40, v47

    move/from16 v41, v46

    move/from16 v42, v28

    invoke-direct/range {v32 .. v42}, LX/0Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-interface {v4, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v18 .. v18}, LX/0247;->A1I(I)Z

    move-result v13

    invoke-static/range {v23 .. v23}, LX/0245;->A19(I)Z

    move-result v11

    or-int/2addr v13, v11

    move-object/from16 v11, v24

    invoke-static {v4, v10, v11, v6, v13}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v4, v7, v11}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v16

    const/high16 v11, 0x70000000

    and-int v19, v5, v11

    const/high16 v18, 0x20000000

    move/from16 v13, v19

    move/from16 v11, v18

    if-eq v13, v11, :cond_32

    and-int v11, v5, v29

    if-eqz v11, :cond_3e

    move-object/from16 v11, v53

    invoke-interface {v4, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3e

    :cond_32
    const/4 v11, 0x1

    :goto_6
    or-int v16, v16, v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_33

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_34

    :cond_33
    const/16 v40, 0x2

    new-instance v11, LX/0Lnm;

    move-object/from16 v32, v11

    move-object/from16 v33, v53

    move-object/from16 v34, v24

    move-object/from16 v35, v6

    move-object/from16 v36, v10

    move-object/from16 v37, v7

    move-object/from16 v38, p1

    move/from16 v39, v48

    invoke-direct/range {v32 .. v40}, LX/0Lnm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v39, v4

    move-object/from16 v40, v22

    move-object/from16 v41, v12

    move-object/from16 v42, v11

    move/from16 v44, v0

    invoke-static/range {v39 .. v44}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    const v7, 0x7f135279

    invoke-static {v4, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v7, v20

    invoke-virtual {v7, v15}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-interface {v4, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_35

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_36

    :cond_35
    const/16 v7, 0x22

    invoke-static {v4, v13, v7}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v11

    :cond_36
    invoke-static {v12, v11, v0}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v17

    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object/from16 v7, v31

    invoke-static {v7, v11}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v7, 0x7f135278

    invoke-static {v4, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v11

    invoke-static {v4, v6, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {v45 .. v45}, LX/0247;->A1H(I)Z

    move-result v7

    invoke-static {v4, v3, v13, v7}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_37

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v13, :cond_38

    :cond_37
    const/16 v33, 0x27

    new-instance v7, LX/0opI;

    move-object/from16 v32, v7

    move-object/from16 v34, p0

    move-object/from16 v35, v3

    move-object/from16 v36, v6

    move-object/from16 v37, v10

    invoke-direct/range {v32 .. v37}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v10, v17

    move/from16 v6, v16

    invoke-static {v10, v11, v7, v12, v6}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v6

    invoke-static {v4, v6, v0}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    if-eqz p20, :cond_3d

    const v7, -0x4bfba800

    move-object/from16 v6, v20

    invoke-static {v6, v4, v15, v7}, LX/0233;->A0E(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v10

    move/from16 v7, v19

    move/from16 v6, v18

    if-eq v7, v6, :cond_39

    and-int v6, v5, v29

    if-eqz v6, :cond_3c

    move-object/from16 v6, v53

    invoke-interface {v4, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c

    :cond_39
    const/4 v7, 0x1

    :goto_7
    invoke-static/range {v23 .. v23}, LX/0245;->A19(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_3a

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_3b

    :cond_3a
    const/16 v12, 0x47

    new-instance v11, LX/0osF;

    move-object/from16 v7, v53

    move/from16 v6, v48

    invoke-direct {v11, v7, v6, v12}, LX/0osF;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v10, v11, v0, v0}, LX/0GgC;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_8
    invoke-static {v14, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v7, v20

    move-object/from16 v6, v21

    invoke-virtual {v7, v6, v15}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v7, 0x41100000    # 9.0f

    move/from16 v6, v25

    invoke-static {v10, v7, v6}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v17

    invoke-static {v5}, LX/0229;->A01(I)I

    move-result v6

    shr-int/lit8 v5, v5, 0xc

    invoke-static {v5, v6}, LX/0232;->A05(II)I

    move-result v5

    invoke-static {v1, v5}, LX/0222;->A0J(II)I

    move-result v5

    invoke-static {v1, v5}, LX/0221;->A0G(II)I

    move-result v23

    move-object/from16 v15, p1

    move-object/from16 v16, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v55

    move-object/from16 v20, v52

    move-object/from16 v21, v26

    move/from16 v22, v48

    move/from16 v24, v0

    invoke-static/range {v15 .. v24}, LX/0LYq;->A02(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Lcom/instagram/creation/base/session/MediaSession;LX/0Ja4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    move/from16 v0, v28

    invoke-static {v14, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x223996c6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_3c
    const/4 v7, 0x0

    goto :goto_7

    :cond_3d
    const v6, -0x4bf9bffe

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_3e
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_3f
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_40
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_41
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_42
    :goto_9
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_43

    new-instance v0, LX/0PwZ;

    move-object/from16 v32, v0

    move-object/from16 v33, p1

    move-object/from16 v34, p0

    move-object/from16 v35, v27

    move-object/from16 v36, v3

    move-object/from16 v37, v55

    move-object/from16 v38, v54

    move-object/from16 v39, v53

    move-object/from16 v40, v9

    move-object/from16 v41, v31

    move-object/from16 v42, v52

    move-object/from16 v43, v26

    move-object/from16 v44, v50

    move/from16 v45, v49

    move/from16 v49, v2

    move/from16 v50, v8

    move/from16 v52, v30

    invoke-direct/range {v32 .. v52}, LX/0PwZ;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0P0v;LX/0R3s;Lcom/instagram/creation/base/session/VideoSession;LX/0Ja4;LX/0Lxk;LX/0DzH;LX/0ChT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mp;FIIIIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_43
    return-void
.end method

.method public static final A02(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Lcom/instagram/creation/base/session/MediaSession;LX/0Ja4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 16

    move-object/from16 v10, p2

    move-object/from16 v9, p6

    const v1, 0x472bbc44

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v15, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v13, p3

    if-nez v1, :cond_1e

    invoke-static {v0, v13, v15}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v11, p4

    if-nez v2, :cond_0

    invoke-static {v0, v11, v15}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    move-object/from16 v12, p0

    if-nez v2, :cond_1

    invoke-static {v0, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v15, 0xc00

    move/from16 v14, p7

    if-nez v2, :cond_2

    invoke-static {v0, v14}, LX/0247;->A0K(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v15, 0x6000

    move-object/from16 v8, p5

    if-nez v2, :cond_3

    invoke-static {v0, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 p0, p9

    and-int/lit8 v5, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, v2, p8

    if-nez v2, :cond_5

    invoke-static {v0, v10}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v4, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v4, :cond_6

    and-int v2, v2, p8

    if-nez v2, :cond_7

    invoke-static {v0, v9}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    const v3, 0x92493

    and-int/2addr v3, v1

    const v2, 0x92492

    const/16 p8, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz v5, :cond_8

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v4, :cond_9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_9

    const/16 v2, 0xa1

    invoke-static {v0, v2}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v9

    :cond_9
    const/4 v4, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x4fe0c0b8

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->CdM()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v5

    if-nez v5, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x52028378

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0x8

    new-instance v7, LX/0PAU;

    invoke-direct/range {v7 .. v17}, LX/0PAU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    :goto_1
    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_f

    :cond_e
    invoke-static {v5}, LX/0DgJ;->A00(LX/00WW;)LX/03TP;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/03TP;

    invoke-static {v2}, LX/0DgJ;->A03(LX/03TP;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x5d79494c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0x5

    :goto_2
    new-instance v7, LX/0PAU;

    invoke-direct/range {v7 .. v17}, LX/0PAU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    goto :goto_1

    :cond_11
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_12

    const/16 v3, 0xd4

    invoke-static {v0, v3}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v3

    :cond_12
    invoke-static {v0, v3}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x6ce47acf

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0x6

    goto :goto_2

    :cond_14
    invoke-static {v0, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v3

    if-ne v14, v3, :cond_1b

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->E61()Z

    move-result v3

    if-nez v3, :cond_1b

    const v3, 0x3a996837

    invoke-static {v0, v3}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object p1

    sget-object p3, LX/00mA;->A05:LX/00mA;

    and-int/lit8 v7, v1, 0xe

    const/4 v3, 0x4

    if-eq v7, v3, :cond_15

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_1a

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_15
    const/4 v3, 0x1

    :goto_3
    invoke-static {v0, v6, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_16

    if-ne v3, v5, :cond_17

    :cond_16
    const/16 v3, 0xb6

    invoke-static {v0, v13, v6, v3}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v3

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x0

    const-wide/16 p6, 0x0

    const/16 p5, 0x0

    move-object/from16 p4, v3

    invoke-static/range {p1 .. p8}, LX/0nKt;->A01(LX/0R3s;LX/0449;LX/00mA;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {v1}, LX/0248;->A1A(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_18

    if-ne v6, v5, :cond_19

    :cond_18
    const/16 v1, 0x9e

    invoke-static {v0, v8, v2, v1}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v6

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v6, v4, v4}, LX/0Gg5;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x6e87a4b7

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_1a
    const/4 v3, 0x0

    goto :goto_3

    :cond_1b
    const v3, 0x2b2e5dcc

    invoke-static {v0, v3, v4}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_4

    :cond_1c
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1d
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0x7

    new-instance v7, LX/0PAU;

    invoke-direct/range {v7 .. v17}, LX/0PAU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    goto/16 :goto_1

    :cond_1e
    move v1, v15

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/08MH;Lcom/instagram/creation/base/session/CreationSession;LX/0Ja4;LX/0Lxk;LX/0jda;LX/0DzH;LX/0ChT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/07mp;IIIZZZ)V
    .locals 49

    move-object/from16 v15, p1

    move-object/from16 v2, p12

    const/4 v3, 0x0

    const/4 v1, 0x3

    const/16 v19, 0x4

    move-object/from16 v23, p13

    invoke-static/range {v23 .. v23}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v20, p2

    invoke-static/range {v20 .. v20}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v47, p10

    invoke-static/range {v47 .. v47}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const v0, -0x58914e59

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v41, p3

    if-nez v0, :cond_29

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v26, p8

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v42, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v42

    invoke-static {v7, v0, v5}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    const/16 v14, 0x400

    move-object/from16 v43, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v43

    invoke-static {v7, v0, v5}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v4, v5, 0x6000

    const v0, 0x8000

    move-object/from16 v25, p7

    if-nez v4, :cond_3

    move-object/from16 v4, v25

    invoke-static {v7, v4, v5, v0}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v4

    invoke-static {v4}, LX/0233;->A05(I)I

    move-result v4

    or-int/2addr v10, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, p15, v4

    const/high16 v9, 0x40000

    const/high16 v13, 0x30000

    const/high16 v12, 0x10000

    if-nez v4, :cond_4

    move-object/from16 v4, v23

    invoke-static {v7, v4, v5, v9}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v4

    invoke-static {v4}, LX/0233;->A03(I)I

    move-result v4

    or-int/2addr v10, v4

    :cond_4
    const/high16 v11, 0x180000

    and-int v4, p15, v11

    move-object/from16 v27, p9

    if-nez v4, :cond_5

    invoke-static/range {v27 .. v27}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v7, v4}, LX/0247;->A0N(LX/14az;I)I

    move-result v4

    or-int/2addr v10, v4

    :cond_5
    const/high16 v4, 0xc00000

    and-int v4, v4, p15

    move/from16 v22, p18

    if-nez v4, :cond_6

    move/from16 v4, v22

    invoke-static {v7, v4}, LX/0247;->A0r(LX/14az;Z)I

    move-result v4

    or-int/2addr v10, v4

    :cond_6
    const/high16 v4, 0x30000000

    and-int v4, p15, v4

    if-nez v4, :cond_7

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v7, v4}, LX/0247;->A0Q(LX/14az;I)I

    move-result v4

    or-int/2addr v10, v4

    :cond_7
    move/from16 v4, p16

    and-int/lit8 v8, p16, 0x6

    move-object/from16 v6, p14

    if-nez v8, :cond_28

    invoke-static {v7, v6, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v8}, LX/0234;->A09(I)I

    move-result v18

    or-int v18, v18, p16

    :goto_1
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_8

    move-object/from16 v8, v47

    invoke-static {v7, v8}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v18, v18, v8

    :cond_8
    and-int/lit16 v8, v4, 0xc00

    move/from16 v21, p20

    if-nez v8, :cond_a

    move/from16 v8, v21

    invoke-interface {v7, v8}, LX/14az;->AZh(Z)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v14, 0x800

    :cond_9
    or-int v18, v18, v14

    :cond_a
    and-int/lit16 v8, v4, 0x6000

    move-object/from16 v48, p11

    if-nez v8, :cond_b

    move-object/from16 v8, v48

    invoke-static {v7, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v18, v18, v8

    :cond_b
    move/from16 v35, p17

    and-int v14, p17, v0

    if-eqz v14, :cond_27

    or-int v18, v18, v13

    :cond_c
    :goto_2
    and-int v13, p17, v12

    if-eqz v13, :cond_26

    or-int v18, v18, v11

    :cond_d
    :goto_3
    const v8, 0x10492493

    and-int v11, v10, v8

    const v8, 0x10492492

    if-ne v11, v8, :cond_e

    const v12, 0x92483

    and-int v12, v12, v18

    const v11, 0x92482

    const/4 v8, 0x0

    if-eq v12, v11, :cond_f

    :cond_e
    const/4 v8, 0x1

    :cond_f
    invoke-static {v7, v10, v8}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v8

    if-eqz v8, :cond_25

    if-eqz v14, :cond_10

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    if-eqz v13, :cond_12

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_11

    const/16 v2, 0xa3

    invoke-static {v7, v2}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_13

    const v8, 0x534cca39

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_13
    const/high16 v11, 0x70000

    and-int/2addr v11, v10

    const/high16 v8, 0x20000

    if-eq v11, v8, :cond_14

    and-int v8, v10, v9

    if-eqz v8, :cond_24

    move-object/from16 v8, v23

    invoke-interface {v7, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    :cond_14
    const/4 v8, 0x1

    :goto_4
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_15

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_16

    :cond_15
    const/16 v9, 0x9a

    move-object/from16 v8, v23

    invoke-static {v7, v8, v9}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v11

    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-static {v7, v11, v3, v3, v1}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v1, v11}, LX/0247;->A1B(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0P0v;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    const/16 v17, 0x0

    if-ne v1, v11, :cond_17

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v7, v1}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_17
    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz p9, :cond_23

    invoke-static {v1}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v12

    :goto_5
    const/high16 v13, 0x3f400000    # 0.75f

    invoke-static {v13}, LX/0226;->A0F(F)LX/0J6Y;

    move-result-object v13

    invoke-static {v13, v7, v12}, LX/0343;->A02(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0243;->A01(LX/06kA;)F

    move-result v12

    cmpg-float v12, v12, v9

    invoke-static {v12}, LX/00I2;->A1T(I)Z

    move-result p3

    invoke-virtual {v8}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v12, 0xe000

    and-int v13, v10, v12

    const/16 v12, 0x4000

    if-eq v13, v12, :cond_18

    and-int/2addr v10, v0

    if-eqz v10, :cond_22

    move-object/from16 v0, v25

    invoke-interface {v7, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_18
    const/4 v0, 0x1

    :goto_6
    invoke-static {v7, v8, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_19

    if-ne v0, v11, :cond_1a

    :cond_19
    const/16 v10, 0xb7

    move-object/from16 v0, v25

    invoke-static {v7, v0, v8, v10}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v0

    :cond_1a
    invoke-static {v7, v0, v14}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v10, v18, 0xe

    move/from16 v0, v19

    if-eq v10, v0, :cond_1b

    and-int/lit8 v0, v18, 0x8

    if-eqz v0, :cond_21

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1b
    const/4 v0, 0x1

    :goto_7
    invoke-static {v7, v8, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1c

    if-ne v10, v11, :cond_1d

    :cond_1c
    const/16 v12, 0x39

    new-instance v10, LX/0LgA;

    move-object/from16 v0, v17

    invoke-direct {v10, v8, v6, v0, v12}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v7, v15, v10, v6}, LX/0243;->A0o(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1e

    const/16 v0, 0x148

    invoke-static {v7, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_1e
    invoke-static {v10, v0, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v30

    invoke-static/range {v16 .. v16}, LX/0243;->A01(LX/06kA;)F

    move-result v10

    new-instance v0, LX/0361;

    invoke-direct {v0, v9, v10}, LX/0361;-><init>(FF)V

    new-instance v9, LX/0RBA;

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v1

    move-object/from16 v40, v20

    move-object/from16 v44, v25

    move-object/from16 v45, v26

    move-object/from16 v46, v27

    move-object/from16 p0, v2

    move-object/from16 p1, v23

    move-object/from16 p2, v6

    move/from16 p4, v22

    move/from16 p5, v21

    invoke-direct/range {v36 .. v54}, LX/0RBA;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;LX/0P0v;LX/08MH;Lcom/instagram/creation/base/session/CreationSession;LX/0Ja4;LX/0Lxk;LX/0DzH;LX/0ChT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/07mp;ZZZ)V

    const v1, -0x6eb60903

    invoke-static {v7, v9, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v31

    const/16 v32, 0xc00

    move-object/from16 v28, v7

    move-object/from16 v29, v0

    move/from16 v33, v19

    move/from16 v34, v3

    invoke-static/range {v28 .. v34}, LX/029o;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x784d6165

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1f
    :goto_8
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0PwY;

    move-object/from16 v24, p6

    move/from16 v37, p19

    move-object/from16 v28, v47

    move-object/from16 v29, v48

    move-object/from16 v30, v2

    move-object/from16 v31, v23

    move-object/from16 v32, v6

    move/from16 v33, v5

    move/from16 v34, v4

    move/from16 v36, v22

    move/from16 v38, v21

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v21, v41

    move-object/from16 v22, v42

    move-object/from16 v23, v43

    invoke-direct/range {v18 .. v38}, LX/0PwY;-><init>(LX/0R3s;LX/08MH;Lcom/instagram/creation/base/session/CreationSession;LX/0Ja4;LX/0Lxk;LX/0jda;LX/0DzH;LX/0ChT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/07mp;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_23
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_24
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_25
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_8

    :cond_26
    and-int v8, p16, v11

    if-nez v8, :cond_d

    invoke-static {v7, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v18, v18, v8

    goto/16 :goto_3

    :cond_27
    and-int v8, p16, v13

    if-nez v8, :cond_c

    const/4 v14, 0x0

    invoke-static {v7, v15}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v18, v18, v8

    goto/16 :goto_2

    :cond_28
    move/from16 v18, v4

    goto/16 :goto_1

    :cond_29
    move v10, v5

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0Ma4;LX/07mp;I)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x23218009

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_b

    invoke-static {p0, p2, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v3, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p1, p3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x55c1d22d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    and-int/lit8 v0, v4, 0xe

    if-eq v0, v5, :cond_2

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_9

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    const/4 v1, 0x1

    :goto_1
    and-int/lit8 v0, v4, 0x70

    if-eq v0, v3, :cond_3

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_4

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    or-int/2addr v1, v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v2, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/0LgA;

    invoke-direct {v0, p1, p2, v2, v1}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v0, p2, p1}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7b1fd64

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xa3

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    move v4, p3

    goto :goto_0
.end method
