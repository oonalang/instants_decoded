.class public abstract LX/0FmB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;LX/0DH9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;LX/17xn;IIIIZZZZZZ)V
    .locals 84

    move/from16 v80, p26

    move-object/from16 v34, p2

    move-object/from16 v33, p3

    move/from16 v35, p24

    move-object/from16 v32, p18

    move-object/from16 v10, p14

    move/from16 v31, p25

    move-object/from16 v30, p9

    move/from16 v29, p27

    move-object/from16 v36, p10

    move-object/from16 v28, p11

    move-object/from16 v27, p12

    move/from16 v26, p28

    move-object/from16 v25, p15

    move-object/from16 v24, p16

    const/4 v9, 0x0

    move-object/from16 p3, p5

    move-object/from16 v75, p17

    move-object/from16 v1, p3

    move-object/from16 v0, v75

    invoke-static {v9, v0, v1}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v40

    const/16 v39, 0x6

    move-object/from16 v72, p13

    move-object/from16 v1, v72

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v69, p7

    invoke-static/range {v69 .. v69}, LX/0996;->A0g(Ljava/lang/Object;)V

    const v0, 0x694c9d4f

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p19

    and-int/lit8 v0, p19, 0x6

    if-nez v0, :cond_54

    move-object/from16 v0, v75

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p19

    :goto_0
    and-int/lit8 v0, p19, 0x30

    move/from16 v83, p23

    if-nez v0, :cond_0

    move/from16 v0, v83

    invoke-static {v4, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p5, p0

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p19

    move-object/from16 p2, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p19, v0

    if-nez v0, :cond_5

    invoke-static {v4, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p19, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v69

    invoke-static {v4, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p19, v0

    move-object/from16 v71, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v71

    invoke-static {v4, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    const/high16 v14, 0x180000

    move/from16 v5, p22

    and-int/lit16 v0, v5, 0x200

    move/from16 v37, v0

    const/high16 v13, 0x30000000

    if-eqz v0, :cond_53

    or-int/2addr v2, v13

    :cond_8
    :goto_1
    move/from16 v8, p20

    and-int/lit8 v0, p20, 0x6

    if-nez v0, :cond_52

    and-int/lit16 v0, v5, 0x400

    if-nez v0, :cond_9

    move-object/from16 v0, v33

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x2

    :cond_a
    or-int v1, p20, v0

    :goto_2
    and-int/lit16 v3, v5, 0x800

    if-eqz v3, :cond_51

    or-int/lit8 v1, v1, 0x30

    :cond_b
    :goto_3
    and-int/lit16 v0, v5, 0x1000

    move/from16 v23, v0

    if-eqz v0, :cond_50

    or-int/lit16 v1, v1, 0x180

    :cond_c
    :goto_4
    and-int/lit16 v11, v5, 0x2000

    if-eqz v11, :cond_4f

    or-int/lit16 v1, v1, 0xc00

    :cond_d
    :goto_5
    and-int/lit16 v6, v5, 0x4000

    if-eqz v6, :cond_4e

    or-int/lit16 v1, v1, 0x6000

    :cond_e
    :goto_6
    const/high16 v0, 0x30000

    and-int v0, p20, v0

    if-nez v0, :cond_11

    const v0, 0x8000

    and-int v0, p22, v0

    if-nez v0, :cond_f

    move/from16 v0, v80

    invoke-interface {v4, v0}, LX/14az;->AZh(Z)Z

    move-result v12

    const/high16 v0, 0x20000

    if-nez v12, :cond_10

    :cond_f
    const/high16 v0, 0x10000

    :cond_10
    or-int/2addr v1, v0

    :cond_11
    const/high16 v0, 0x10000

    and-int v22, p22, v0

    if-nez v22, :cond_12

    and-int v0, p20, v14

    if-nez v0, :cond_13

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v14

    :cond_12
    or-int/2addr v1, v14

    :cond_13
    const/high16 v0, 0x20000

    and-int v12, p22, v0

    const/high16 v0, 0xc00000

    if-nez v12, :cond_14

    and-int v0, p20, v0

    if-nez v0, :cond_15

    move/from16 v0, v29

    invoke-static {v4, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_14
    or-int/2addr v1, v0

    :cond_15
    const/high16 v0, 0x40000

    and-int v21, p22, v0

    const/high16 v0, 0x6000000

    if-nez v21, :cond_16

    and-int v0, p20, v0

    if-nez v0, :cond_17

    move-object/from16 v0, v36

    invoke-static {v4, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_16
    or-int/2addr v1, v0

    :cond_17
    const/high16 v0, 0x80000

    and-int v20, p22, v0

    if-nez v20, :cond_18

    and-int v0, p20, v13

    if-nez v0, :cond_19

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v13

    :cond_18
    or-int/2addr v1, v13

    :cond_19
    const/high16 v0, 0x100000

    and-int v19, p22, v0

    move/from16 v41, p21

    if-eqz v19, :cond_4c

    or-int/lit8 v13, p21, 0x6

    :goto_7
    const/high16 v0, 0x200000

    and-int v14, p22, v0

    if-eqz v14, :cond_4b

    or-int/lit8 v13, v13, 0x30

    :cond_1a
    :goto_8
    const/high16 v0, 0x400000

    and-int v18, p22, v0

    if-eqz v18, :cond_4a

    or-int/lit16 v13, v13, 0x180

    :cond_1b
    :goto_9
    const/high16 v0, 0x800000

    and-int v17, p22, v0

    if-eqz v17, :cond_49

    or-int/lit16 v13, v13, 0xc00

    :cond_1c
    :goto_a
    const v16, 0x12492493

    and-int v0, v2, v16

    const v15, 0x12492492

    if-ne v0, v15, :cond_1d

    and-int v1, v1, v16

    if-ne v1, v15, :cond_1d

    and-int/lit16 v13, v13, 0x493

    const/16 v1, 0x492

    const/4 v0, 0x0

    if-eq v13, v1, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    :cond_1e
    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v0, p19, 0x1

    if-eqz v0, :cond_37

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_1f
    :goto_b
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x1830f98c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_20
    invoke-static {v4}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v62

    invoke-static {v4}, LX/0249;->A1F(LX/14az;)Z

    move-result v81

    const/16 v16, 0x1

    invoke-static {v4, v9}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v38

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v3}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/07mo;

    sget-object v0, LX/0I86;->A0B:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, LX/0ziO;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    const/16 v17, 0x0

    move-object/from16 v0, v17

    invoke-static {v4, v1, v3, v0}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v75

    invoke-static {v4, v3, v0}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_21

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface {v4, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v14, Ljava/util/Map;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    and-int/lit8 v21, v2, 0xe

    move/from16 v1, v21

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_22

    if-ne v6, v3, :cond_23

    :cond_22
    const/16 v11, 0x18

    move-object/from16 v6, v23

    move-object/from16 v1, v22

    move-object/from16 v0, v75

    invoke-static {v4, v6, v0, v1, v11}, LX/0233;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEg;

    move-result-object v6

    :cond_23
    move-object/from16 v1, p4

    move-object/from16 v0, v75

    invoke-static {v4, v6, v0, v12, v1}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    if-ne v0, v3, :cond_24

    invoke-static {}, LX/0237;->A0R()LX/0Q8O;

    move-result-object v0

    invoke-static {v4, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_24
    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    if-ne v0, v3, :cond_25

    invoke-static {}, LX/0237;->A0R()LX/0Q8O;

    move-result-object v0

    invoke-static {v4, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v19

    :cond_25
    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_26

    const/high16 v11, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0AtR;

    invoke-direct {v0, v11, v11, v6, v1}, LX/0AtR;-><init>(FFFF)V

    invoke-static {v4, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_26
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_27

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v13

    :cond_27
    check-cast v13, LX/0oac;

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_28

    const/4 v6, 0x7

    new-instance v11, LX/07A6;

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-direct {v11, v13, v1, v0, v6}, LX/07A6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v4, v11, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v75

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v53

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v54

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static/range {v22 .. v22}, LX/0220;->A1U(Landroidx/compose/runtime/MutableState;)LX/06af;

    move-result-object v76

    :goto_c
    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v55

    move-object/from16 v0, v36

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v52

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v56

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v58

    const v0, 0x7f133f61

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x587d733a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_29
    new-array v11, v9, [Ljava/lang/Object;

    sget-object v6, LX/0LJp;->A01:LX/10Zq;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2a

    const/16 v0, 0xb8

    invoke-static {v4, v0}, LX/0229;->A15(LX/14az;I)LX/0sNA;

    move-result-object v0

    :cond_2a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x180

    invoke-static {v4, v6, v0, v11, v1}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, LX/0LJp;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x6a832f6f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2b
    const/4 v6, 0x0

    move/from16 v0, v16

    invoke-static {v4, v6, v0}, LX/0JNP;->A01(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v60

    if-eqz v35, :cond_2c

    move-object/from16 v0, v75

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_34

    invoke-interface/range {v75 .. v75}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_2c
    const/4 v12, 0x0

    :goto_d
    const/4 v11, 0x0

    sget-wide v0, LX/0gdx;->A00:J

    const v0, 0x34ae486c

    invoke-static {v4, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x2e15b110

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2d
    if-nez v12, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x4927ebe3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2e
    invoke-static {v4, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v12

    :goto_e
    invoke-static {v4, v6, v9}, LX/0JNP;->A01(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v59

    invoke-interface/range {v75 .. v75}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oA4;

    invoke-interface {v0}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_2f
    invoke-static {v4}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v4}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v6, v1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_30

    if-ne v0, v3, :cond_31

    :cond_30
    const/16 v0, 0x16

    invoke-static {v4, v6, v1, v0}, LX/0OYz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OYz;

    move-result-object v0

    :cond_31
    invoke-static {v4, v0, v6, v1}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_32

    const/16 v0, 0x16

    new-instance v6, LX/0wbw;

    invoke-direct {v6, v0}, LX/0wbw;-><init>(I)V

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x4d71b1ff    # 2.5343589E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_33
    invoke-static {v4, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v12

    goto :goto_e

    :cond_34
    invoke-interface/range {v75 .. v75}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0BoF;

    if-eqz v0, :cond_35

    const/4 v12, 0x1

    goto/16 :goto_d

    :cond_36
    move-object/from16 v76, v75

    goto/16 :goto_c

    :cond_37
    if-eqz v37, :cond_38

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    :cond_38
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_39

    sget-object v33, LX/0DH9;->A04:LX/0DH9;

    :cond_39
    move/from16 v0, v35

    invoke-static {v3, v0}, LX/0221;->A1W(IZ)Z

    move-result v35

    if-eqz v23, :cond_3a

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v32

    :cond_3a
    if-eqz v11, :cond_3c

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3b

    const/16 v0, 0x76

    new-instance v10, LX/0otM;

    invoke-direct {v10, v0}, LX/0otM;-><init>(I)V

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    :cond_3c
    move/from16 v0, v31

    invoke-static {v6, v0}, LX/0221;->A1W(IZ)Z

    move-result v31

    const v0, 0x8000

    and-int v0, p22, v0

    if-eqz v0, :cond_3d

    move/from16 v80, v31

    :cond_3d
    if-eqz v22, :cond_3f

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v1, :cond_3e

    const/16 v0, 0x3a

    invoke-static {v4, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v30

    :cond_3e
    check-cast v30, Lkotlin/jvm/functions/Function0;

    :cond_3f
    move/from16 v0, v29

    invoke-static {v12, v0}, LX/0221;->A1W(IZ)Z

    move-result v29

    if-eqz v21, :cond_41

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v36

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v36

    if-ne v0, v1, :cond_40

    const/16 v0, 0x5c

    invoke-static {v4, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v36

    :cond_40
    check-cast v36, Lkotlin/jvm/functions/Function0;

    :cond_41
    if-eqz v20, :cond_43

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_42

    const/16 v0, 0x5d

    invoke-static {v4, v0}, LX/0232;->A12(LX/14az;I)LX/0lDA;

    move-result-object v28

    :cond_42
    check-cast v28, Lkotlin/jvm/functions/Function0;

    :cond_43
    if-eqz v19, :cond_45

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_44

    const/16 v0, 0x5e

    invoke-static {v4, v0}, LX/0232;->A12(LX/14az;I)LX/0lDA;

    move-result-object v27

    :cond_44
    check-cast v27, Lkotlin/jvm/functions/Function0;

    :cond_45
    move/from16 v0, v26

    invoke-static {v14, v0}, LX/0221;->A1W(IZ)Z

    move-result v26

    if-eqz v18, :cond_47

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_46

    const/16 v0, 0x79

    invoke-static {v4, v0}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v25

    :cond_46
    check-cast v25, Lkotlin/jvm/functions/Function1;

    :cond_47
    if-eqz v17, :cond_1f

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_48

    const/16 v0, 0x39

    invoke-static {v0}, LX/0RbT;->A06(I)LX/0RbT;

    move-result-object v24

    move-object/from16 v0, v24

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    check-cast v24, Lkotlin/jvm/functions/Function3;

    goto/16 :goto_b

    :cond_49
    move/from16 v0, v41

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_1c

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0243;->A0Y(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_a

    :cond_4a
    move/from16 v0, v41

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1b

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_9

    :cond_4b
    and-int/lit8 v0, p21, 0x30

    if-nez v0, :cond_1a

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/0243;->A0b(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_8

    :cond_4c
    and-int/lit8 v0, p21, 0x6

    if-nez v0, :cond_4d

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p21, v0

    goto/16 :goto_7

    :cond_4d
    move/from16 v13, v41

    goto/16 :goto_7

    :cond_4e
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_e

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/0243;->A0e(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_4f
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_d

    invoke-static {v4, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_50
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v32

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_51
    and-int/lit8 v0, p20, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_b

    move/from16 v0, v35

    invoke-static {v4, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_52
    move v1, v8

    goto/16 :goto_2

    :cond_53
    and-int v0, p19, v13

    if-nez v0, :cond_8

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_54
    move v2, v7

    goto/16 :goto_0

    :cond_55
    const/4 v11, -0x1

    :cond_56
    invoke-static {v4, v11}, LX/0232;->A0Q(LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v57

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_57

    invoke-static/range {v75 .. v75}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_57
    invoke-static/range {v75 .. v75}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v16

    move/from16 v1, v21

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    move-object/from16 v0, v38

    invoke-static {v4, v0, v11, v1}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_58

    if-ne v1, v3, :cond_59

    :cond_58
    const/16 v48, 0x8

    new-instance v1, LX/06zq;

    move-object/from16 v42, v1

    move-object/from16 v43, v6

    move-object/from16 v44, v75

    move-object/from16 v45, v38

    move-object/from16 v46, v17

    move/from16 v47, v11

    invoke-direct/range {v42 .. v48}, LX/06zq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_59
    move-object/from16 v0, v16

    invoke-static {v4, v1, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v17

    if-ltz v11, :cond_5c

    const v0, 0x489c5594    # 320172.62f

    invoke-static {v4, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v16

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v2

    move/from16 v1, v21

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    move-object/from16 v0, v37

    invoke-static {v4, v0, v2, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5a

    if-ne v6, v3, :cond_5b

    :cond_5a
    new-instance v6, LX/0pBj;

    move/from16 v3, v39

    move-object/from16 v2, p5

    move-object/from16 v1, v37

    move-object/from16 v0, v75

    invoke-direct {v6, v3, v2, v0, v1}, LX/0pBj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5b
    move-object/from16 v0, v16

    invoke-static {v12, v0, v6, v9}, LX/023r;->A0a(LX/0P43;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    :goto_10
    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    new-instance v0, LX/0RbC;

    move-object/from16 v42, v0

    move-object/from16 v43, v38

    move-object/from16 v44, p5

    move-object/from16 v45, v13

    move-object/from16 v46, v23

    move-object/from16 v47, v19

    move-object/from16 v48, v20

    move-object/from16 v49, v22

    move-object/from16 v50, v18

    move-object/from16 v51, v15

    move-object/from16 v64, v33

    move-object/from16 v66, v14

    move-object/from16 v67, v28

    move-object/from16 v68, v36

    move-object/from16 v70, v30

    move-object/from16 v73, v10

    move-object/from16 v74, v24

    move-object/from16 v77, v32

    move-object/from16 v78, v37

    move/from16 v79, v11

    move/from16 v82, v26

    move/from16 p0, v31

    move/from16 p1, v29

    invoke-direct/range {v42 .. v85}, LX/0RbC;-><init>(LX/0F95;Landroidx/compose/foundation/pager/PagerState;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0R3s;LX/0R3s;LX/0ziO;LX/0R89;LX/0LJp;LX/0DH9;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;LX/17xn;LX/07mo;IZZZZZZ)V

    const v2, -0x4146b85b

    invoke-static {v4, v1, v0, v2}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, -0x2ea5ee9c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_11

    :cond_5c
    const v0, 0x489ce0d7

    invoke-static {v4, v12, v0, v9}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v1

    goto :goto_10

    :cond_5d
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_5e
    :goto_11
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5f

    new-instance v0, LX/0QRA;

    move-object/from16 v42, v0

    move-object/from16 v43, p5

    move-object/from16 v44, v34

    move-object/from16 v45, v33

    move-object/from16 v46, p4

    move-object/from16 v47, p3

    move-object/from16 v48, p2

    move-object/from16 v49, v69

    move-object/from16 v50, v71

    move-object/from16 v51, v30

    move-object/from16 v52, v36

    move-object/from16 v53, v28

    move-object/from16 v54, v27

    move-object/from16 v55, v72

    move-object/from16 v56, v10

    move-object/from16 v57, v25

    move-object/from16 v58, v24

    move-object/from16 v59, v75

    move-object/from16 v60, v32

    move/from16 v61, v7

    move/from16 v62, v8

    move/from16 v63, v41

    move/from16 v64, v5

    move/from16 v65, v83

    move/from16 v66, v35

    move/from16 v67, v31

    move/from16 v68, v80

    move/from16 v69, v29

    move/from16 v70, v26

    invoke-direct/range {v42 .. v70}, LX/0QRA;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0R3s;LX/0DH9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;LX/17xn;IIIIZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5f
    return-void
.end method
