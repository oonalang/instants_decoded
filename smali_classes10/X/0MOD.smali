.class public abstract LX/0MOD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Cs8;LX/0D0k;LX/0CEf;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;LX/06af;IIIIZZZZZZ)V
    .locals 78

    move-object/from16 v22, p1

    move-object/from16 v21, p4

    move/from16 v20, p27

    move/from16 v19, p30

    move-object/from16 v23, p14

    move/from16 v18, p28

    move/from16 v17, p29

    move/from16 v16, p31

    move-object/from16 v24, p15

    const/16 v25, 0x0

    const/4 v11, 0x0

    move-object/from16 v66, p2

    move-object/from16 p15, p9

    move-object/from16 v56, p18

    move-object/from16 v57, p19

    move-object/from16 v3, v66

    move-object/from16 v2, p15

    move-object/from16 v1, v56

    move-object/from16 v0, v57

    invoke-static {v3, v2, v1, v0}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    move-object/from16 v58, p20

    move-object/from16 v59, p21

    move-object/from16 v1, v58

    move-object/from16 v0, v59

    invoke-static {v1, v0}, LX/0237;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v37

    move-object/from16 v41, p3

    invoke-static/range {v41 .. v41}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v60, p16

    invoke-static/range {v60 .. v60}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v72, p6

    move-object/from16 v73, p7

    move-object/from16 p14, p10

    move-object/from16 v74, p11

    move-object/from16 v55, p17

    move-object/from16 v4, p14

    move-object/from16 v3, v55

    move-object/from16 v2, v74

    move-object/from16 v1, v72

    move-object/from16 v0, v73

    invoke-static {v4, v3, v2, v1, v0}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v62, p12

    invoke-static/range {v62 .. v62}, LX/0996;->A0a(Ljava/lang/Object;)V

    move-object/from16 p16, p8

    move-object/from16 v61, p13

    move-object/from16 v1, v61

    move-object/from16 v0, p16

    invoke-static {v1, v0}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x6755e5c3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p22

    and-int/lit8 v1, p22, 0x6

    if-nez v1, :cond_3c

    move-object/from16 v1, v66

    invoke-static {v0, v1}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v4

    or-int v4, v4, p22

    :goto_0
    and-int/lit8 v1, p22, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p15

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v56

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v58

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p22, v1

    const/high16 v10, 0x30000

    if-nez v1, :cond_4

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    const/high16 v30, 0x180000

    and-int v1, p22, v30

    const/high16 v9, 0x80000

    move-object/from16 v69, p5

    if-nez v1, :cond_5

    move-object/from16 v1, v69

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p22, v1

    const/high16 v7, 0x400000

    const/high16 v38, 0x100000

    const/high16 v40, 0x800000

    if-nez v1, :cond_6

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v0, v1}, LX/0247;->A0O(LX/14az;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, v1, p22

    if-nez v1, :cond_7

    move-object/from16 v1, v60

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p22, v1

    if-nez v1, :cond_8

    move-object/from16 v1, p14

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_8
    const/high16 v39, 0x4000000

    move/from16 v6, p23

    and-int/lit8 v1, p23, 0x6

    if-nez v1, :cond_3b

    invoke-static {v0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p23, v1

    :goto_1
    and-int/lit8 v1, p23, 0x30

    if-nez v1, :cond_9

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_9
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, v72

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_a
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v73

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_b
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_c

    move-object/from16 v1, v62

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_c
    and-int v1, p23, v10

    if-nez v1, :cond_d

    move-object/from16 v1, v61

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_d
    and-int v1, p23, v30

    if-nez v1, :cond_e

    move-object/from16 v1, p16

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_e
    const/high16 v1, 0xc00000

    and-int v1, p23, v1

    move/from16 p13, p26

    if-nez v1, :cond_f

    move/from16 v1, p13

    invoke-static {v0, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_f
    const/high16 v1, 0x40000

    move/from16 v63, p25

    and-int v29, p25, v1

    const/high16 v1, 0x6000000

    if-nez v29, :cond_10

    and-int v1, p23, v1

    if-nez v1, :cond_11

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_10
    or-int/2addr v3, v1

    :cond_11
    and-int v15, p25, v9

    const/high16 v1, 0x30000000

    if-nez v15, :cond_12

    and-int v1, p23, v1

    if-nez v1, :cond_13

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0247;->A0t(LX/14az;Z)I

    move-result v1

    :cond_12
    or-int/2addr v3, v1

    :cond_13
    and-int v28, p25, v38

    move/from16 v8, p24

    if-eqz v28, :cond_39

    or-int/lit8 v2, p24, 0x6

    :goto_2
    const/high16 v1, 0x200000

    and-int v27, p25, v1

    if-eqz v27, :cond_38

    or-int/lit8 v2, v2, 0x30

    :cond_14
    :goto_3
    and-int v14, p25, v7

    if-eqz v14, :cond_37

    or-int/lit16 v2, v2, 0x180

    :cond_15
    :goto_4
    and-int v13, p25, v40

    if-eqz v13, :cond_36

    or-int/lit16 v2, v2, 0xc00

    :cond_16
    :goto_5
    const/high16 v1, 0x1000000

    and-int v1, p25, v1

    if-eqz v1, :cond_35

    or-int/lit16 v2, v2, 0x6000

    :cond_17
    :goto_6
    const/high16 v1, 0x2000000

    and-int v12, p25, v1

    if-nez v12, :cond_18

    and-int v1, p24, v10

    if-nez v1, :cond_19

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v10

    :cond_18
    or-int/2addr v2, v10

    :cond_19
    and-int v10, p25, v39

    if-eqz v10, :cond_33

    or-int v2, v2, v30

    :cond_1a
    :goto_7
    const/high16 v1, 0xc00000

    and-int v1, p24, v1

    if-nez v1, :cond_1c

    const/high16 v1, 0x8000000

    and-int v1, p25, v1

    if-nez v1, :cond_1b

    move-object/from16 v1, v24

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/high16 v7, 0x800000

    :cond_1b
    or-int/2addr v2, v7

    :cond_1c
    const v9, 0x12492493

    and-int v1, v4, v9

    const v7, 0x12492492

    if-ne v1, v7, :cond_1d

    and-int/2addr v9, v3

    if-ne v9, v7, :cond_1d

    const v1, 0x492493

    and-int/2addr v1, v2

    const v9, 0x492492

    const/4 v7, 0x0

    if-eq v1, v9, :cond_1e

    :cond_1d
    const/4 v7, 0x1

    :cond_1e
    invoke-static {v0, v4, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v1, p22, 0x1

    const/16 v36, 0x0

    if-eqz v1, :cond_2c

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-interface {v0}, LX/14az;->GXy()V

    const/high16 v1, 0x8000000

    and-int v1, p25, v1

    if-eqz v1, :cond_1f

    const v1, -0x1c00001

    and-int/2addr v2, v1

    :cond_1f
    :goto_8
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x3b7a9db4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_20
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v7, v25

    invoke-static {v0, v9, v1, v7}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v54

    invoke-static {v0, v1, v11}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v53

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v7, v35

    if-ne v7, v1, :cond_21

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0, v7}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v35

    :cond_21
    check-cast v35, Landroidx/compose/runtime/MutableState;

    shr-int/lit8 v34, v4, 0x12

    move-object/from16 v7, v69

    invoke-static {v0, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v7, p14

    invoke-static {v0, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    and-int/lit8 v33, v3, 0xe

    move-object/from16 v7, v55

    invoke-static {v0, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    move/from16 v7, v26

    invoke-interface {v0, v7}, LX/14az;->AZh(Z)Z

    move-result v14

    and-int/lit8 v32, v4, 0xe

    move/from16 v12, v32

    move/from16 v7, v37

    invoke-static {v12, v7}, LX/0029;->A1P(II)Z

    move-result v7

    or-int/2addr v14, v7

    const/high16 v7, 0x380000

    and-int v31, v4, v7

    move/from16 v12, v31

    move/from16 v7, v38

    invoke-static {v12, v7}, LX/0029;->A1P(II)Z

    move-result v7

    or-int/2addr v14, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_22

    if-ne v7, v1, :cond_23

    :cond_22
    const/16 v48, 0x2

    new-instance v7, LX/0Szn;

    move-object/from16 v47, v7

    move-object/from16 v49, v66

    move-object/from16 v50, v54

    move-object/from16 v51, v69

    move-object/from16 v52, v35

    invoke-direct/range {v47 .. v53}, LX/0Szn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v12, v66

    invoke-static {v0, v7, v12}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move/from16 v7, v26

    invoke-interface {v0, v7}, LX/14az;->AZh(Z)Z

    move-result v7

    invoke-static {v0, v13, v10, v9, v7}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_24

    if-ne v7, v1, :cond_25

    :cond_24
    new-instance v7, LX/0NzK;

    move-object/from16 v42, v7

    move/from16 v43, v26

    move-object/from16 v44, v54

    move-object/from16 v45, v10

    move-object/from16 v46, v9

    move-object/from16 v47, v53

    move-object/from16 v48, v13

    move-object/from16 v49, v35

    invoke-direct/range {v42 .. v49}, LX/0NzK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v0, v7, v12}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v69

    invoke-static {v0, v1, v7}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Landroidx/compose/runtime/MutableState;

    move/from16 v9, v31

    move/from16 v7, v38

    invoke-static {v9, v7}, LX/0029;->A1P(II)Z

    move-result v9

    move/from16 v10, v32

    move/from16 v7, v37

    invoke-static {v10, v7}, LX/0029;->A1P(II)Z

    move-result v10

    move/from16 v7, v26

    invoke-static {v0, v9, v10, v7}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v9

    const/high16 v7, 0x70000000

    and-int v30, v4, v7

    invoke-static/range {v30 .. v30}, LX/0245;->A10(I)Z

    move-result v10

    or-int/2addr v10, v9

    and-int/lit8 v29, v4, 0x70

    invoke-static/range {v29 .. v29}, LX/0245;->A15(I)Z

    move-result v7

    or-int/2addr v10, v7

    move/from16 v9, v33

    move/from16 v7, v37

    invoke-static {v9, v7}, LX/0029;->A1P(II)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_26

    if-ne v9, v1, :cond_27

    :cond_26
    new-instance v9, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;

    move-object/from16 v42, v9

    move-object/from16 v44, v35

    move-object/from16 v45, v66

    move-object/from16 v46, v69

    move-object/from16 v47, v25

    move-object/from16 v48, p14

    move-object/from16 v49, p15

    move-object/from16 v50, v55

    move/from16 v51, v26

    invoke-direct/range {v42 .. v51}, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Cs8;Ljava/lang/Integer;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v7, v69

    invoke-static {v0, v9, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/high16 v9, 0x1c00000

    move/from16 v7, v40

    invoke-static {v3, v9, v7}, LX/0243;->A1R(III)Z

    move-result v7

    invoke-static {v0, v10, v7}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_28

    if-ne v12, v1, :cond_29

    :cond_28
    new-instance v12, LX/0NmH;

    move-object/from16 v9, v25

    move/from16 v7, p13

    invoke-direct {v12, v10, v9, v11, v7}, LX/0NmH;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v12, LX/10AB;

    shr-int/lit8 v28, v3, 0x15

    invoke-static {v0, v13, v12}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v58

    move-object/from16 v7, v57

    invoke-static {v9, v7}, LX/0S06;->A21(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object p0

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_2a

    if-ne v9, v1, :cond_2b

    :cond_2a
    const/16 v7, 0x1a

    invoke-static {v0, v10, v7}, LX/0233;->A0c(LX/14az;Ljava/lang/Object;I)LX/0lcz;

    move-result-object v9

    :cond_2b
    move-object/from16 v7, v22

    invoke-static {v7, v9}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v11}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v27

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    const/16 v15, 0x20

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v14

    move-object v12, v0

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_3d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    if-eqz v29, :cond_2d

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_2d
    move/from16 v1, v20

    invoke-static {v15, v1}, LX/0221;->A1W(IZ)Z

    move-result v20

    if-eqz v28, :cond_2e

    const/16 v21, 0x0

    :cond_2e
    if-eqz v27, :cond_30

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v23

    if-ne v1, v7, :cond_2f

    const/16 v1, 0xa8

    invoke-static {v0, v1}, LX/0234;->A0b(LX/14az;I)LX/0osL;

    move-result-object v23

    :cond_2f
    check-cast v23, Lkotlin/jvm/functions/Function1;

    :cond_30
    move/from16 v1, v18

    invoke-static {v14, v1}, LX/0221;->A1W(IZ)Z

    move-result v18

    move/from16 v1, v17

    invoke-static {v13, v1}, LX/0221;->A1W(IZ)Z

    move-result v17

    move/from16 v1, v19

    invoke-static {v12, v1}, LX/0221;->A1W(IZ)Z

    move-result v19

    move/from16 v1, v16

    invoke-static {v10, v1}, LX/0221;->A1W(IZ)Z

    move-result v16

    const/high16 v1, 0x8000000

    and-int v1, p25, v1

    if-eqz v1, :cond_1f

    const/high16 v7, 0xe000000

    and-int/2addr v7, v4

    move/from16 v1, v39

    invoke-static {v7, v1}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    if-nez v1, :cond_31

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v24

    if-ne v1, v7, :cond_32

    :cond_31
    const/16 v7, 0x14

    move-object/from16 v1, v60

    invoke-static {v0, v1, v7}, LX/0237;->A0v(LX/14az;Ljava/lang/Object;I)LX/0Tav;

    move-result-object v24

    :cond_32
    check-cast v24, Lkotlin/jvm/functions/Function1;

    const v1, -0x1c00001

    and-int/2addr v2, v1

    goto/16 :goto_8

    :cond_33
    and-int v1, p24, v30

    if-nez v1, :cond_1a

    move/from16 v1, v16

    invoke-interface {v0, v1}, LX/14az;->AZh(Z)Z

    move-result v1

    if-eqz v1, :cond_34

    const/high16 v9, 0x100000

    :cond_34
    or-int/2addr v2, v9

    goto/16 :goto_7

    :cond_35
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_17

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_6

    :cond_36
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_16

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_5

    :cond_37
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_15

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_38
    and-int/lit8 v1, p24, 0x30

    if-nez v1, :cond_14

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_39
    and-int/lit8 v1, p24, 0x6

    if-nez v1, :cond_3a

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v2, p24, v1

    goto/16 :goto_2

    :cond_3a
    move v2, v8

    goto/16 :goto_2

    :cond_3b
    move v3, v6

    goto/16 :goto_1

    :cond_3c
    move v4, v5

    goto/16 :goto_0

    :cond_3d
    invoke-static {v0, v12, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v27

    invoke-static {v0, v7, v13, v10, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v56 .. v56}, Ljava/util/List;->size()I

    move-result v9

    move/from16 v7, v26

    if-le v9, v7, :cond_50

    const v7, -0x7bea4cc8

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MEu;->A00(LX/14az;)LX/0mzT;

    move-result-object v7

    if-eqz v7, :cond_4f

    invoke-virtual {v7}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v9

    :goto_9
    const-string v7, "color_picker_v2_hue"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3e

    const-string v7, "color_picker_v2_saturation"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3e

    const-string v7, "color_picker_v2_brightness"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v7, 0x0

    if-eqz v9, :cond_3f

    :cond_3e
    const/4 v7, 0x1

    :cond_3f
    xor-int/lit8 v7, v7, 0x1

    invoke-static {v12, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v7, :cond_51

    const v7, -0x15dc8d5

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const/4 v13, 0x0

    sget-object v44, LX/0364;->A02:LX/0R6V;

    invoke-static {v3}, LX/024T;->A1Q(I)Z

    move-result v7

    invoke-static {v3}, LX/0249;->A19(I)Z

    move-result v9

    or-int/2addr v9, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_40

    if-ne v7, v1, :cond_41

    :cond_40
    const/16 v14, 0xc

    new-instance v7, LX/0xb0;

    move-object/from16 v10, v62

    move-object/from16 v9, v61

    invoke-direct {v7, v10, v9, v14}, LX/0xb0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v9, v4, 0x3

    and-int/lit8 v9, v9, 0x70

    or-int/lit16 v9, v9, 0x186

    invoke-static {v2, v9}, LX/0234;->A0B(II)I

    move-result v49

    const-string v45, "Basel_TextComposerColorCategoryTab"

    const/16 v50, 0x58

    move-object/from16 v42, v25

    move-object/from16 v43, v0

    move-object/from16 v46, v7

    move-object/from16 v47, v25

    move-object/from16 v48, v56

    move/from16 v51, v11

    move/from16 v52, v18

    invoke-static/range {v42 .. v52}, LX/0IxK;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;IIZZ)V

    invoke-static {v12, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    sget-object v9, LX/0Cs8;->A03:LX/0Cs8;

    move-object/from16 v7, v66

    if-ne v7, v9, :cond_4a

    const v9, -0x1565674

    move-object/from16 v7, v56

    invoke-static {v0, v7, v9}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :cond_42
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_49

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/09U0;

    iget-boolean v7, v7, LX/09U0;->A08:Z

    if-eqz v7, :cond_42

    :goto_b
    check-cast v9, LX/09U0;

    if-eqz v9, :cond_43

    iget-object v13, v9, LX/09U0;->A03:Ljava/lang/Object;

    check-cast v13, LX/0DDC;

    :cond_43
    move/from16 v9, v29

    invoke-static {v9, v15}, LX/0029;->A1P(II)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_44

    if-ne v9, v1, :cond_45

    :cond_44
    const/16 v9, 0x6d

    move-object/from16 v7, p15

    invoke-static {v0, v7, v9}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v9

    :cond_45
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v10, v29

    if-ne v10, v15, :cond_46

    const/16 v36, 0x1

    :cond_46
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v36, :cond_47

    if-ne v7, v1, :cond_48

    :cond_47
    const/16 v7, 0x6e

    move-object/from16 v1, p15

    invoke-static {v0, v1, v7}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v7

    :cond_48
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v10, v4, 0xc

    and-int/lit8 v1, v10, 0x70

    invoke-static {v4, v1}, LX/0211;->A0A(II)I

    move-result v1

    invoke-static {v4, v1}, LX/0220;->A0G(II)I

    move-result v1

    invoke-static {v10, v1}, LX/0222;->A0I(II)I

    move-result v4

    shl-int/lit8 v1, v3, 0x12

    invoke-static {v1, v4}, LX/024T;->A08(II)I

    move-result p5

    move/from16 v1, v28

    and-int/lit16 v3, v1, 0x380

    shl-int/lit8 v1, v2, 0x9

    invoke-static {v1, v3}, LX/0243;->A07(II)I

    move-result v3

    shl-int/lit8 v1, v2, 0x3

    invoke-static {v1, v3}, LX/0248;->A03(II)I

    move-result p6

    shr-int/lit8 v1, v2, 0x9

    and-int/lit8 v1, v1, 0xe

    invoke-static {v2, v1}, LX/0220;->A0A(II)I

    move-result p7

    const p8, 0xe0800

    const/16 p2, 0x0

    move-object/from16 v64, v0

    move-object/from16 v65, v25

    move-object/from16 v67, v21

    move-object/from16 v68, v13

    move-object/from16 v70, v9

    move-object/from16 v71, v7

    move-object/from16 v75, v23

    move-object/from16 v76, v24

    move-object/from16 v77, v60

    move-object/from16 p1, v59

    move/from16 p3, p2

    move/from16 p4, v11

    move/from16 p9, v26

    move/from16 p10, v20

    move/from16 p11, v19

    move/from16 p12, v17

    invoke-static/range {v64 .. v90}, LX/0MOD;->A01(LX/14az;LX/0R3s;LX/0Cs8;LX/0CEf;LX/0DDC;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;FFIIIIIZZZZ)V

    :goto_c
    move/from16 v1, v26

    invoke-static {v12, v11, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_53

    const v1, 0x5cf69b5b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_d

    :cond_49
    move-object v9, v13

    goto/16 :goto_b

    :cond_4a
    const v7, -0x144b072

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static/range {v69 .. v69}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v36

    const/high16 v9, 0xe000000

    move/from16 v7, v39

    invoke-static {v4, v9, v7}, LX/0229;->A1S(III)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_4b

    if-ne v7, v1, :cond_4c

    :cond_4b
    const/16 v7, 0x22

    move-object/from16 v4, v60

    invoke-static {v0, v4, v7}, LX/0QjH;->A02(LX/14az;Ljava/lang/Object;I)LX/0QjH;

    move-result-object v7

    :cond_4c
    check-cast v7, LX/10AB;

    move/from16 v4, v26

    invoke-interface {v0, v4}, LX/14az;->AZh(Z)Z

    move-result v9

    move/from16 v10, v31

    move/from16 v4, v38

    invoke-static {v10, v4}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-static/range {v30 .. v30}, LX/0245;->A10(I)Z

    move-result v4

    or-int/2addr v9, v4

    move/from16 v10, v33

    move/from16 v4, v37

    invoke-static {v10, v4}, LX/0029;->A1P(II)Z

    move-result v10

    move/from16 v4, v26

    invoke-static {v0, v9, v10, v4}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v10

    move/from16 v9, v32

    move/from16 v4, v37

    invoke-static {v9, v4}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v10, v4

    move/from16 v9, v29

    invoke-static {v9, v15}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_4d

    if-ne v4, v1, :cond_4e

    :cond_4d
    new-instance v4, LX/0Slq;

    move-object/from16 v46, v4

    move/from16 v47, v26

    move-object/from16 v48, v69

    move-object/from16 v49, v35

    move-object/from16 v50, p15

    move-object/from16 v51, v55

    move-object/from16 v52, p14

    invoke-direct/range {v46 .. v54}, LX/0Slq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v9, v34, 0x70

    shr-int/lit8 v1, v3, 0x6

    invoke-static {v1, v9}, LX/0248;->A07(II)I

    move-result v3

    shl-int/lit8 v1, v2, 0x3

    invoke-static {v1, v3}, LX/0223;->A07(II)I

    move-result v37

    const/16 v38, 0x40

    move-object/from16 v30, v0

    move-object/from16 v31, v25

    move-object/from16 v32, v41

    move-object/from16 v33, v4

    move-object/from16 v34, p16

    move-object/from16 v35, v7

    move/from16 v39, p13

    move/from16 v40, v16

    invoke-static/range {v30 .. v40}, LX/0MOD;->A02(LX/14az;LX/0R3s;LX/0D0k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZ)V

    goto/16 :goto_c

    :cond_4f
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_50
    const v7, -0x15f4763

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v12, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_51
    const/4 v13, 0x0

    const v7, -0x157ea8b

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v12, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_52
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_53
    :goto_d
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_54

    new-instance v0, LX/0QbD;

    move-object/from16 v38, v0

    move-object/from16 v39, v22

    move-object/from16 v40, v66

    move-object/from16 v42, v21

    move-object/from16 v43, v69

    move-object/from16 v44, v72

    move-object/from16 v45, v73

    move-object/from16 v46, p16

    move-object/from16 v47, p15

    move-object/from16 v48, p14

    move-object/from16 v49, v74

    move-object/from16 v50, v62

    move-object/from16 v51, v61

    move-object/from16 v52, v23

    move-object/from16 v53, v24

    move-object/from16 v54, v60

    move/from16 v60, v5

    move/from16 v61, v6

    move/from16 v62, v8

    move/from16 v64, p13

    move/from16 v65, v20

    move/from16 v66, v18

    move/from16 v67, v17

    move/from16 v68, v19

    move/from16 v69, v16

    invoke-direct/range {v38 .. v69}, LX/0QbD;-><init>(LX/0R3s;LX/0Cs8;LX/0D0k;LX/0CEf;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;LX/06af;IIIIZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_54
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0Cs8;LX/0CEf;LX/0DDC;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;FFIIIIIZZZZ)V
    .locals 60

    move-object/from16 v36, p3

    move-object/from16 v35, p4

    move/from16 v34, p16

    move/from16 v33, p17

    move/from16 v32, p18

    move-object/from16 v19, p1

    move/from16 v18, p24

    move-object/from16 v2, p11

    move/from16 v17, p25

    move/from16 v16, p26

    move-object/from16 v1, p12

    const/16 v31, 0x0

    const/4 v10, 0x0

    move-object/from16 v58, p14

    move-object/from16 v0, v58

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x4

    move-object/from16 p4, p6

    invoke-static/range {p4 .. p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v3, 0x6

    move-object/from16 p3, p7

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x78f5181e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p19

    and-int/lit8 v0, p19, 0x6

    if-nez v0, :cond_37

    move-object/from16 v0, v58

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p19

    :goto_0
    and-int/lit8 v0, p19, 0x30

    const/16 v30, 0x20

    move-object/from16 v57, p15

    if-nez v0, :cond_0

    move-object/from16 v0, v57

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    const/16 v15, 0x100

    move-object/from16 p6, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v8, v0}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v59, p13

    if-nez v0, :cond_3

    move-object/from16 v0, v59

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p19, v0

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v14, 0x180000

    and-int v0, p19, v14

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v13, 0xc00000

    and-int v0, p19, v13

    const/high16 v29, 0x400000

    move-object/from16 v47, p10

    if-nez v0, :cond_6

    move-object/from16 v0, v47

    invoke-static {v8, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p19, v0

    move-object/from16 p2, p8

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p19, v0

    move-object/from16 p1, p9

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_8
    move/from16 v6, p20

    and-int/lit8 v0, p20, 0x6

    const/high16 v12, 0x30000

    move/from16 p0, p23

    if-nez v0, :cond_36

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v3, p20, v0

    :goto_1
    move/from16 v5, p22

    and-int/lit16 v11, v5, 0x800

    if-eqz v11, :cond_35

    or-int/lit8 v3, v3, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v0, v5, 0x1000

    move/from16 v28, v0

    if-eqz v0, :cond_34

    or-int/lit16 v3, v3, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v0, v5, 0x2000

    move/from16 v27, v0

    if-eqz v0, :cond_33

    or-int/lit16 v3, v3, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v0, v5, 0x4000

    move/from16 v26, v0

    if-eqz v0, :cond_32

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    :goto_5
    const v0, 0x8000

    and-int v0, p22, v0

    if-nez v0, :cond_d

    and-int v0, p20, v12

    if-nez v0, :cond_e

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v12

    :cond_d
    or-int/2addr v3, v12

    :cond_e
    const/high16 v0, 0x10000

    and-int v25, p22, v0

    if-nez v25, :cond_f

    and-int v0, p20, v14

    if-nez v0, :cond_10

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v14

    :cond_f
    or-int/2addr v3, v14

    :cond_10
    const/high16 v0, 0x20000

    and-int v24, p22, v0

    if-nez v24, :cond_11

    and-int v0, p20, v13

    if-nez v0, :cond_12

    move/from16 v0, v32

    invoke-static {v8, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v13

    :cond_11
    or-int/2addr v3, v13

    :cond_12
    const/high16 v0, 0x40000

    and-int v23, p22, v0

    const/high16 v0, 0x6000000

    if-nez v23, :cond_13

    and-int v0, p20, v0

    if-nez v0, :cond_14

    move/from16 v0, v34

    invoke-static {v8, v0}, LX/0247;->A0F(LX/14az;F)I

    move-result v0

    :cond_13
    or-int/2addr v3, v0

    :cond_14
    const/high16 v0, 0x80000

    and-int v22, p22, v0

    const/high16 v0, 0x30000000

    if-nez v22, :cond_15

    and-int v0, p20, v0

    if-nez v0, :cond_16

    move/from16 v0, v33

    invoke-static {v8, v0}, LX/0247;->A0G(LX/14az;F)I

    move-result v0

    :cond_15
    or-int/2addr v3, v0

    :cond_16
    const/high16 v0, 0x100000

    and-int v21, p22, v0

    move/from16 v12, p21

    if-eqz v21, :cond_30

    or-int/lit8 v13, p21, 0x6

    :goto_6
    const/high16 v0, 0x200000

    and-int v20, p22, v0

    if-eqz v20, :cond_2e

    or-int/lit8 v13, v13, 0x30

    :cond_17
    :goto_7
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_18

    and-int v0, p22, v29

    if-nez v0, :cond_2d

    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_8
    or-int/2addr v13, v15

    :cond_18
    const v14, 0x12492493

    and-int v15, v4, v14

    const v0, 0x12492492

    if-ne v15, v0, :cond_19

    and-int/2addr v14, v3

    if-ne v14, v0, :cond_19

    and-int/lit16 v0, v13, 0x93

    move v14, v0

    const/16 v0, 0x92

    const/4 v15, 0x0

    if-eq v14, v0, :cond_1a

    :cond_19
    const/4 v15, 0x1

    :cond_1a
    invoke-static {v8, v4, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p19, 0x1

    if-eqz v0, :cond_21

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v8}, LX/14az;->GXy()V

    and-int v0, p22, v29

    if-eqz v0, :cond_1b

    and-int/lit16 v13, v13, -0x381

    :cond_1b
    :goto_9
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7ebb5444

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    const/4 v0, 0x3

    invoke-static {v8, v10, v10, v10, v0}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v10

    invoke-static {v13, v9}, LX/0243;->A1P(II)Z

    move-result v11

    move-object/from16 v0, v31

    invoke-static {v8, v0, v11}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v3, v9}, LX/0243;->A1P(II)Z

    move-result v3

    move-object/from16 v0, v36

    invoke-static {v8, v0, v3, v11}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v4}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v4, v9}, LX/0243;->A1P(II)Z

    move-result v3

    move-object/from16 v0, v57

    invoke-static {v8, v0, v10, v11, v3}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1e

    :cond_1d
    new-instance v9, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorListsContainer$3$1;

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v36

    move-object/from16 v23, p5

    move-object/from16 v24, v31

    move-object/from16 v25, v58

    move-object/from16 v26, v57

    move/from16 v27, v16

    move/from16 v28, p0

    invoke-direct/range {v20 .. v28}, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorListsContainer$3$1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0CEf;Ljava/lang/Integer;LX/07nn;LX/06af;LX/06af;ZZ)V

    invoke-interface {v8, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v4, p6

    move-object/from16 v3, v35

    move-object/from16 v0, v31

    invoke-static {v8, v9, v4, v3, v0}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v3, v0, v3}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v4

    new-instance v3, LX/0RCz;

    move-object/from16 v37, v3

    move-object/from16 v38, v10

    move-object/from16 v39, v36

    move-object/from16 v40, p5

    move-object/from16 v41, p4

    move-object/from16 v42, p2

    move-object/from16 v43, p3

    move-object/from16 v44, p1

    move-object/from16 v45, v1

    move-object/from16 v46, v2

    move-object/from16 v48, v59

    move-object/from16 v49, v58

    move-object/from16 v50, v57

    move/from16 v51, v34

    move/from16 v52, v33

    move/from16 v53, v32

    move/from16 v54, v17

    move/from16 v55, v18

    move/from16 v56, p0

    invoke-direct/range {v37 .. v56}, LX/0RCz;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0CEf;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;FFIZZZ)V

    const v0, 0x1fc5df08

    invoke-static {v8, v4, v3, v0}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x3de7df2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1f
    :goto_a
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_20

    new-instance v0, LX/0QAx;

    move-object/from16 v37, v0

    move-object/from16 v38, v19

    move-object/from16 v39, p6

    move-object/from16 v40, v36

    move-object/from16 v41, v35

    move-object/from16 v42, p5

    move-object/from16 v43, p4

    move-object/from16 v44, p3

    move-object/from16 v45, p2

    move-object/from16 v46, p1

    move-object/from16 v48, v2

    move-object/from16 v49, v1

    move-object/from16 v50, v59

    move-object/from16 v51, v58

    move-object/from16 v52, v57

    move/from16 v53, v34

    move/from16 v54, v33

    move/from16 v55, v32

    move/from16 v56, v7

    move/from16 v57, v6

    move/from16 v58, v12

    move/from16 v59, v5

    move/from16 p1, v18

    move/from16 p2, v17

    move/from16 p3, v16

    invoke-direct/range {v37 .. v63}, LX/0QAx;-><init>(LX/0R3s;LX/0Cs8;LX/0CEf;LX/0DDC;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;FFIIIIIZZZZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void

    :cond_21
    if-eqz v11, :cond_22

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_22
    move/from16 v11, v28

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/0221;->A1W(IZ)Z

    move-result v18

    if-eqz v27, :cond_23

    const/16 v36, 0x0

    :cond_23
    if-eqz v26, :cond_25

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_24

    const/16 v0, 0xa7

    invoke-static {v8, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v2

    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_25
    move/from16 v11, v25

    move/from16 v0, v17

    invoke-static {v11, v0}, LX/0221;->A1W(IZ)Z

    move-result v17

    if-eqz v24, :cond_26

    const/16 v32, 0x5

    :cond_26
    if-eqz v23, :cond_27

    const/high16 v34, 0x42680000    # 58.0f

    :cond_27
    if-eqz v22, :cond_28

    const/high16 v33, 0x41800000    # 16.0f

    :cond_28
    move/from16 v11, v21

    move/from16 v0, v16

    invoke-static {v11, v0}, LX/0221;->A1W(IZ)Z

    move-result v16

    if-eqz v20, :cond_29

    const/16 v35, 0x0

    :cond_29
    and-int v0, p22, v29

    if-eqz v0, :cond_1b

    invoke-static {v4}, LX/024T;->A1P(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2b

    :cond_2a
    const/16 v1, 0x11

    move-object/from16 v0, v59

    invoke-static {v8, v0, v1}, LX/0237;->A0v(LX/14az;Ljava/lang/Object;I)LX/0Tav;

    move-result-object v1

    :cond_2b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v13, v13, -0x381

    goto/16 :goto_9

    :cond_2c
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_2d
    const/16 v15, 0x80

    goto/16 :goto_8

    :cond_2e
    and-int/lit8 v0, p21, 0x30

    if-nez v0, :cond_17

    invoke-static/range {v35 .. v35}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v8, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_2f

    const/16 v30, 0x10

    :cond_2f
    or-int v13, v13, v30

    goto/16 :goto_7

    :cond_30
    and-int/lit8 v0, p21, 0x6

    if-nez v0, :cond_31

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v13, p21, v0

    goto/16 :goto_6

    :cond_31
    move v13, v12

    goto/16 :goto_6

    :cond_32
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_c

    invoke-static {v8, v2}, LX/0243;->A0Z(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_33
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v36

    invoke-static {v8, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_34
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_a

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_35
    and-int/lit8 v0, p20, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_36
    move v3, v6

    goto/16 :goto_1

    :cond_37
    move v4, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0D0k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZ)V
    .locals 27

    move-object/from16 v22, p1

    move/from16 v20, p10

    const/4 v8, 0x1

    move-object/from16 v26, p5

    invoke-static/range {v26 .. v26}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v24, p3

    invoke-static/range {v24 .. v24}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x53752218

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 p0, p6

    if-nez v0, :cond_f

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p3, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v25, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 p2, p9

    if-nez v0, :cond_4

    move/from16 v0, p2

    invoke-static {v10, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    move/from16 v21, p8

    and-int/lit8 v3, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    move/from16 v0, v21

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_7

    and-int v0, v0, p7

    if-nez v0, :cond_8

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    const v0, 0x492493

    and-int v1, v11, v0

    const v0, 0x492492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v3, :cond_9

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    if-eqz v2, :cond_a

    const/16 v20, 0x0

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1d6f14d1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v10}, LX/0MEu;->A00(LX/14az;)LX/0mzT;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "color_picker_v2_hue"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "color_picker_v2_saturation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "color_picker_v2_brightness"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const/4 v4, 0x1

    :goto_1
    invoke-static {v10, v7}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v3

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v19, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-static {v10, v1, v0}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const/4 v5, 0x0

    invoke-static/range {v22 .. v22}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v1, v0, v1, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    if-eqz v4, :cond_d

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v4, v0

    :goto_2
    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v10, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v5, v10

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v10, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0pBM;

    invoke-direct {v0, v1, v12, v3}, LX/0pBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v7}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v5, v0, v8}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    goto :goto_2

    :cond_e
    const/4 v6, 0x0

    const/4 v4, 0x0

    goto :goto_1

    :cond_f
    move v11, v9

    goto/16 :goto_0

    :cond_10
    invoke-static {v10, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v2, v13, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    const/16 p1, 0x7

    new-instance v1, LX/0QhT;

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v29}, LX/0QhT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const v0, -0x25f53e66

    const/16 v2, 0x36

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "color_picker_v2_hex"

    invoke-static {v10, v0, v1, v2}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    sget-object v1, LX/0378;->A05:LX/0323;

    sget-object v0, LX/045P;->A01:LX/0R99;

    const/16 v3, 0x30

    invoke-static {v0, v10, v1, v3}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v10, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v18

    invoke-static {v10, v15, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v10, v12, v0, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v10, v4, v1, v0}, LX/037p;->A03(LX/14az;LX/0R3s;Ljava/lang/Object;LX/10AB;)LX/0R3s;

    move-result-object v12

    and-int/lit16 v1, v11, 0x3fe

    shr-int/lit8 v0, v11, 0x9

    invoke-static {v0, v1}, LX/0222;->A0J(II)I

    move-result v16

    move-object v11, v10

    move-object/from16 v13, p3

    move-object/from16 v14, v26

    move/from16 v15, p0

    move/from16 v17, v7

    move/from16 v18, v20

    invoke-static/range {v11 .. v18}, LX/0MOD;->A03(LX/14az;LX/0R3s;LX/0D0k;LX/10AB;IIIZ)V

    if-eqz v6, :cond_13

    const v0, -0x5956ef50

    invoke-static {v10, v6, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_12

    :cond_11
    new-instance v1, LX/0h1z;

    invoke-direct {v1, v6, v7}, LX/0h1z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0374;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v1, v3, v7}, LX/0EsY;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v5, v8}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x7f97a991

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_13
    const v0, -0x59544b9c

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_14
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_15
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0PcK;

    move-object/from16 v10, v22

    move-object/from16 v11, p3

    move-object/from16 v12, v24

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    move/from16 v15, p0

    move/from16 v16, v9

    move/from16 v17, v21

    move/from16 v18, v7

    move/from16 v19, p2

    move-object v9, v0

    invoke-direct/range {v9 .. v20}, LX/0PcK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0D0k;LX/10AB;IIIZ)V
    .locals 26

    move-object/from16 v12, p1

    move/from16 v17, p7

    const/4 v8, 0x1

    move-object/from16 v11, p2

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 p2, 0x2

    const v0, -0x689ca122

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v10, p4

    if-nez v0, :cond_10

    invoke-static {v13, v10}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v11}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v24, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v13, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v20, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_f

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_4

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v3, :cond_5

    const/16 v17, 0x0

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0e243d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_7

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {v10, v0}, LX/0S6z;->A0B(I[F)V

    aget v0, v0, v7

    invoke-static {v13, v0}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_7
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {v10, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v0, v0, v8

    invoke-static {v13, v0}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_8
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {v10, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v0, v0, p2

    invoke-static {v13, v0}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_9
    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0D0k;->A03:LX/0D0k;

    if-eq v11, v0, :cond_a

    sget-object v0, LX/0D0k;->A04:LX/0D0k;

    if-ne v11, v0, :cond_b

    :cond_a
    invoke-static {v6}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    invoke-static {v5}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    const/4 v2, 0x3

    new-array v0, v2, [F

    invoke-static {v10, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v16, v0, p2

    new-array v0, v2, [F

    invoke-static {v10, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v15, v0, v8

    const/4 v14, 0x0

    cmpg-float v0, v16, v14

    if-nez v0, :cond_c

    invoke-static {v3, v1, v2, v8}, LX/0127;->A1Z(FFII)[F

    move-result-object v1

    aput v14, v1, p2

    :goto_3
    aget v0, v1, v7

    invoke-static {v6, v0}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    aget v0, v1, v8

    invoke-static {v5, v0}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    aget v0, v1, p2

    invoke-static {v4, v0}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    :cond_b
    invoke-static {v13, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v16

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    move-object v3, v13

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v13, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    cmpg-float v0, v15, v14

    new-array v1, v2, [F

    if-nez v0, :cond_d

    aput v3, v1, v7

    aput v14, v1, v8

    :goto_4
    aput v16, v1, p2

    goto :goto_3

    :cond_d
    new-array v0, v2, [F

    invoke-static {v10, v0}, LX/0S6z;->A0B(I[F)V

    aget v0, v0, v7

    aput v0, v1, v7

    aput v15, v1, v8

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    move v1, v9

    goto/16 :goto_0

    :cond_11
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_5

    :cond_12
    invoke-static {v13, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v13, v0, v14, v2, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0OjE;

    move/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v25, v5

    move-object/from16 p0, v6

    move/from16 p1, v17

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v27}, LX/0OjE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x10da7420

    const/16 v2, 0x36

    invoke-static {v13, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "color_picker_v2_hue"

    invoke-static {v13, v0, v1, v2}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    sget-object v1, LX/0HqZ;->A00:LX/10AB;

    const-string v0, "color_picker_v2_hue_spacing"

    invoke-static {v13, v0, v1, v2}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    new-instance v1, LX/0OjE;

    move/from16 v22, v8

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v27}, LX/0OjE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x27c41498

    invoke-static {v13, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "color_picker_v2_saturation"

    invoke-static {v13, v0, v1, v2}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    sget-object v1, LX/0HqZ;->A01:LX/10AB;

    const-string v0, "color_picker_v2_saturation_spacing"

    invoke-static {v13, v0, v1, v2}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    new-instance v1, LX/0OjE;

    move-object/from16 p3, v4

    move-object/from16 p4, v24

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v17

    move-object/from16 p1, v1

    invoke-direct/range {p1 .. p7}, LX/0OjE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x614e0426

    invoke-static {v13, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "color_picker_v2_brightness"

    invoke-static {v13, v0, v1, v2}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    invoke-static {v3, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x3df6e7a2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v21, 0x3

    new-instance v0, LX/0OqD;

    move/from16 v18, v10

    move/from16 v19, v9

    move/from16 v22, v17

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v24

    move-object/from16 v17, v11

    invoke-direct/range {v14 .. v22}, LX/0OqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0d9L;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 15

    move-object/from16 v11, p1

    move/from16 v14, p4

    move/from16 v3, p7

    move-object/from16 v13, p3

    const/4 v2, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xb2305b7

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_12

    invoke-static {v4, v12}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    move/from16 p1, p6

    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_11

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_10

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_f

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_e

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    invoke-static {v9}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v7, :cond_4

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v6, :cond_5

    const/high16 v14, 0x42680000    # 58.0f

    :cond_5
    invoke-static {v1, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    if-eqz v5, :cond_7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_6

    const/16 v0, 0x46

    invoke-static {v4, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v13

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x305d33f1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v10

    if-eqz v3, :cond_d

    const/high16 v8, 0x40400000    # 3.0f

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->WHITE:J

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v5}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v5

    :goto_5
    invoke-static {v11, v14}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v6, v10, v8, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/035Q;->A0N(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v5

    invoke-static {v9}, LX/0248;->A0q(I)Z

    move-result v1

    invoke-static {v9}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/4 v1, 0x7

    new-instance v0, LX/0pDm;

    invoke-direct {v0, v1, v12, v3}, LX/0pDm;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v5, v0, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v6

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v5

    invoke-static {v9}, LX/024T;->A1P(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x8a

    invoke-static {v4, v13, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_c
    invoke-static {v6, v5, v1}, LX/036R;->A0L(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->WHITE_15_TRANSPARENT:J

    const/4 v7, 0x0

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v5

    const/high16 v8, 0x40000000    # 2.0f

    goto :goto_5

    :cond_e
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v13}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_f
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v14}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_12
    move v9, p0

    goto/16 :goto_0

    :cond_13
    invoke-static {v4, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, v12, LX/0d9L;->A01:I

    invoke-static {v4, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    iget-object v0, v12, LX/0d9L;->A02:LX/00eC;

    invoke-virtual {v0}, LX/00eC;->A00()Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0433;->A00:LX/044Q;

    sget-object v5, LX/0364;->A01:LX/0R6V;

    const/16 v9, 0x6188

    invoke-static/range {v4 .. v9}, LX/02M2;->A0M(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x21ce309b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_14
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_15
    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v10, LX/0OqC;

    move/from16 p3, v3

    move/from16 p2, v2

    invoke-direct/range {v10 .. v18}, LX/0OqC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0B5g;LX/09X4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/06af;FFFFIIIZ)V
    .locals 52

    move-object/from16 v34, p1

    move-object/from16 v33, p2

    move-object/from16 v32, p3

    move-object/from16 v31, p8

    move/from16 v30, p11

    move/from16 v29, p12

    move/from16 v28, p13

    move/from16 v27, p14

    move/from16 v25, p18

    const/16 v24, 0x0

    move-object/from16 p14, p4

    move-object/from16 p13, p5

    move-object/from16 p4, p9

    move-object/from16 p5, p10

    move-object/from16 v3, p14

    move-object/from16 v2, p13

    move-object/from16 v1, p5

    move-object/from16 v0, p4

    invoke-static {v3, v2, v1, v0}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 p12, p6

    invoke-static/range {p12 .. p12}, LX/0996;->A0h(Ljava/lang/Object;)V

    const v1, 0x699bf9d0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p15

    and-int/lit8 v2, p15, 0x6

    if-nez v2, :cond_24

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p15

    :goto_0
    and-int/lit8 v2, p15, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p13

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    const/16 v13, 0x400

    if-nez v2, :cond_2

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    move/from16 v4, p17

    and-int/lit8 v16, p17, 0x10

    if-eqz v16, :cond_23

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p17, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int v2, p15, v2

    if-nez v2, :cond_5

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0247;->A0C(LX/14az;F)I

    move-result v2

    :cond_4
    or-int/2addr v3, v2

    :cond_5
    and-int/lit8 v7, p17, 0x40

    const/high16 v2, 0x180000

    if-nez v7, :cond_6

    and-int v2, p15, v2

    if-nez v2, :cond_7

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0247;->A0D(LX/14az;F)I

    move-result v2

    :cond_6
    or-int/2addr v3, v2

    :cond_7
    and-int/lit16 v8, v4, 0x80

    const/high16 v2, 0xc00000

    if-nez v8, :cond_8

    and-int v2, p15, v2

    if-nez v2, :cond_9

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0247;->A0E(LX/14az;F)I

    move-result v2

    :cond_8
    or-int/2addr v3, v2

    :cond_9
    const/high16 v2, 0x6000000

    and-int v2, p15, v2

    if-nez v2, :cond_a

    move-object/from16 v2, p12

    invoke-static {v0, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_a
    const/high16 v2, 0x30000000

    and-int v2, p15, v2

    move-object/from16 p11, p7

    if-nez v2, :cond_b

    move-object/from16 v2, p11

    invoke-static {v0, v2}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_b
    and-int/lit16 v9, v4, 0x400

    move/from16 v26, p16

    if-eqz v9, :cond_21

    or-int/lit8 v2, p16, 0x6

    :goto_2
    and-int/lit16 v10, v4, 0x800

    if-eqz v10, :cond_20

    or-int/lit8 v2, v2, 0x30

    :cond_c
    :goto_3
    and-int/lit16 v11, v4, 0x1000

    if-eqz v11, :cond_1f

    or-int/lit16 v2, v2, 0x180

    :cond_d
    :goto_4
    and-int/lit16 v12, v4, 0x2000

    if-eqz v12, :cond_1d

    or-int/lit16 v2, v2, 0xc00

    :cond_e
    :goto_5
    and-int/lit16 v13, v4, 0x4000

    if-eqz v13, :cond_1c

    or-int/lit16 v2, v2, 0x6000

    :cond_f
    :goto_6
    const v5, 0x12492493

    and-int v14, v3, v5

    const v5, 0x12492492

    if-ne v14, v5, :cond_10

    and-int/lit16 v5, v2, 0x2493

    move v14, v5

    const/16 v5, 0x2492

    const/4 v15, 0x0

    if-eq v14, v5, :cond_11

    :cond_10
    const/4 v15, 0x1

    :cond_11
    invoke-static {v0, v3, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_31

    if-eqz v16, :cond_12

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    move/from16 v5, v30

    invoke-static {v5, v6}, LX/0221;->A03(FI)F

    move-result v30

    move/from16 v5, v29

    invoke-static {v5, v7}, LX/0221;->A03(FI)F

    move-result v29

    move/from16 v5, v28

    invoke-static {v5, v8}, LX/0223;->A01(FI)F

    move-result v28

    if-eqz v9, :cond_13

    const/16 v31, 0x0

    :cond_13
    if-eqz v10, :cond_14

    const/16 v32, 0x0

    :cond_14
    move/from16 v5, v25

    invoke-static {v11, v5}, LX/0221;->A1W(IZ)Z

    move-result v25

    move/from16 v5, v27

    invoke-static {v5, v12}, LX/0223;->A01(FI)F

    move-result v27

    if-eqz v13, :cond_15

    new-instance v33, LX/0B5g;

    move-object/from16 v7, v33

    move/from16 v6, v24

    invoke-direct {v7, v6, v6}, LX/0B5g;-><init>(IZ)V

    :cond_15
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_16

    const v5, -0x4a2f9d0c

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-static {v0}, LX/0247;->A0y(LX/14az;)Landroid/os/LocaleList;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_17

    move/from16 v5, v24

    invoke-virtual {v6, v5}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v7

    if-nez v7, :cond_18

    :cond_17
    invoke-static {}, LX/0222;->A11()Ljava/util/Locale;

    move-result-object v7

    :cond_18
    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0248;->A0t(I)Z

    move-result v8

    invoke-static {v3}, LX/0249;->A14(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-static {v3}, LX/0249;->A1A(I)Z

    move-result v5

    or-int/2addr v8, v5

    const/high16 v21, 0x70000

    and-int v21, v21, v3

    invoke-static/range {v21 .. v21}, LX/0245;->A11(I)Z

    move-result v5

    or-int/2addr v8, v5

    const/high16 v5, 0x380000

    and-int v20, v3, v5

    invoke-static/range {v20 .. v20}, LX/0247;->A1I(I)Z

    move-result v5

    or-int/2addr v8, v5

    const/high16 v5, 0x1c00000

    and-int v19, v3, v5

    invoke-static/range {v19 .. v19}, LX/0245;->A19(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-static {v2}, LX/0248;->A0q(I)Z

    move-result v5

    or-int/2addr v8, v5

    and-int/lit16 v5, v3, 0x1c00

    move/from16 v37, v5

    invoke-static/range {v37 .. v37}, LX/0247;->A1H(I)Z

    move-result v5

    or-int/2addr v8, v5

    and-int/lit16 v5, v3, 0x380

    move/from16 v35, v5

    invoke-static/range {v35 .. v35}, LX/0245;->A18(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_19

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_1a

    :cond_19
    new-instance v6, LX/0OAp;

    move-object v8, v6

    move-object/from16 v9, p13

    move-object/from16 v10, p12

    move-object/from16 v11, p11

    move-object/from16 v12, v31

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move/from16 v15, v30

    move/from16 v16, v29

    move/from16 v17, v28

    invoke-direct/range {v8 .. v17}, LX/0OAp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/06af;FFF)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v5, v22

    invoke-static {v5, v6}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v18

    move-object/from16 v6, v18

    if-eqz v25, :cond_1b

    move-object v6, v5

    :cond_1b
    move-object/from16 v5, v34

    invoke-interface {v5, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v5, 0x41300000    # 11.0f

    invoke-static {v0, v5}, LX/023r;->A0m(LX/14az;F)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v10

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_25

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    move/from16 v5, v26

    and-int/lit16 v5, v5, 0x6000

    if-nez v5, :cond_f

    move-object/from16 v5, v33

    invoke-static {v0, v5}, LX/023r;->A0F(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_6

    :cond_1d
    move/from16 v5, v26

    and-int/lit16 v5, v5, 0xc00

    if-nez v5, :cond_e

    move/from16 v5, v27

    invoke-interface {v0, v5}, LX/14az;->AZd(F)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/16 v13, 0x800

    :cond_1e
    or-int/2addr v2, v13

    goto/16 :goto_5

    :cond_1f
    move/from16 v5, v26

    and-int/lit16 v5, v5, 0x180

    if-nez v5, :cond_d

    move/from16 v5, v25

    invoke-static {v0, v5}, LX/0247;->A0m(LX/14az;Z)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_4

    :cond_20
    and-int/lit8 v5, p16, 0x30

    const/4 v10, 0x0

    if-nez v5, :cond_c

    move-object/from16 v5, v32

    invoke-static {v0, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_3

    :cond_21
    and-int/lit8 v2, p16, 0x6

    if-nez v2, :cond_22

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p16, v2

    goto/16 :goto_2

    :cond_22
    move/from16 v2, v26

    goto/16 :goto_2

    :cond_23
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_24
    move v3, v1

    goto/16 :goto_0

    :cond_25
    invoke-static {v0, v8, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v9, v14, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v12

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    move-object/from16 v5, v22

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v8, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v17

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v16

    invoke-static {v0, v13, v5, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v6, v12}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v9

    sget-object v5, LX/0gcf;->A00:LX/0MRg;

    iget-object v10, v5, LX/0MRg;->A02:LX/0C3w;

    invoke-static {v0}, LX/0BFe;->A01(LX/14az;)J

    move-result-wide v5

    const/16 v38, 0x0

    const-wide/16 p1, 0x0

    invoke-static {v10, v5, v6}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v10

    and-int/lit8 v6, v3, 0xe

    move-object/from16 v5, p14

    invoke-static {v0, v10, v5, v6}, LX/0MRo;->A2A(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    if-eqz v25, :cond_30

    const v6, 0x23e1e1f6

    move-object/from16 v5, v22

    invoke-static {v9, v0, v5, v6}, LX/0243;->A18(LX/0458;LX/14az;LX/0R3s;I)V

    mul-float v10, v30, v27

    move-object/from16 v5, v33

    invoke-static {v5, v7, v10}, LX/0LWc;->A04(LX/0B5g;Ljava/util/Locale;F)Ljava/lang/String;

    move-result-object v41

    mul-float v6, v29, v27

    mul-float v5, v28, v27

    invoke-static {v6, v5}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v47

    invoke-static/range {p12 .. p12}, LX/024T;->A1A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    and-int/lit16 v6, v2, 0x1c00

    const/16 v5, 0x800

    invoke-static {v6, v5}, LX/0029;->A1P(II)Z

    move-result v9

    invoke-static/range {v20 .. v20}, LX/0247;->A1I(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-static/range {v19 .. v19}, LX/0245;->A19(I)Z

    move-result v7

    or-int/2addr v9, v7

    move/from16 v7, v37

    invoke-static {v7, v5}, LX/0029;->A1P(II)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-static/range {v35 .. v35}, LX/0245;->A18(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_26

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_27

    :cond_26
    const/16 v17, 0x3

    new-instance v7, LX/0NxO;

    move-object v11, v7

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v14, v29

    move/from16 v15, v28

    move/from16 v16, v27

    invoke-direct/range {v11 .. v17}, LX/0NxO;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v5}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-static/range {v20 .. v20}, LX/0247;->A1I(I)Z

    move-result v9

    or-int/2addr v9, v5

    invoke-static/range {v19 .. v19}, LX/0245;->A19(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-static/range {v37 .. v37}, LX/0247;->A1H(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-static/range {v35 .. v35}, LX/0245;->A18(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_28

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_29

    :cond_28
    const/16 v17, 0x4

    new-instance v5, LX/0NxO;

    move-object v11, v5

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v14, v29

    move/from16 v15, v28

    move/from16 v16, v27

    invoke-direct/range {v11 .. v17}, LX/0NxO;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v21 .. v21}, LX/0245;->A11(I)Z

    move-result v11

    invoke-static {v6}, LX/0247;->A1H(I)Z

    move-result v9

    or-int/2addr v9, v11

    invoke-static/range {v20 .. v20}, LX/0247;->A1I(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-static/range {v19 .. v19}, LX/0245;->A19(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-static/range {v37 .. v37}, LX/0247;->A1H(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-static/range {v35 .. v35}, LX/0245;->A18(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_2a

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_2b

    :cond_2a
    const/16 p10, 0x2

    new-instance v6, LX/0NyX;

    move-object/from16 p3, v6

    move/from16 p6, v28

    move/from16 p7, v30

    move/from16 p8, v27

    move/from16 p9, v29

    invoke-direct/range {p3 .. p10}, LX/0NyX;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFFI)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0221;->A09(I)I

    move-result v49

    shr-int/lit8 v9, v2, 0xc

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v9, v9, 0x180

    const p0, 0x7efeb20

    move-object/from16 v39, v0

    move-object/from16 v40, v33

    move-object/from16 v42, p13

    move-object/from16 v44, v7

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move/from16 v48, v10

    move/from16 v50, v9

    move/from16 v51, v24

    invoke-static/range {v39 .. v54}, LX/0MHu;->A05(LX/14az;LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FIIIIJ)V

    :goto_7
    move/from16 v5, v24

    invoke-static {v8, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v5, v23

    invoke-static {v8, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v6, LX/0364;->A02:LX/0R6V;

    sget-object v5, LX/0HHu;->A00:LX/0P54;

    invoke-static {v0, v5}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v5

    if-eqz v5, :cond_2c

    sget-object v5, LX/0NpB;->A00:LX/0NpB;

    invoke-static {v6, v5}, LX/0InW;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v6

    :cond_2c
    if-nez v25, :cond_2d

    move-object/from16 v18, v22

    :cond_2d
    move-object/from16 v5, v18

    invoke-interface {v6, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v36

    invoke-static/range {v37 .. v37}, LX/0247;->A1H(I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2e

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_2f

    :cond_2e
    const/16 v6, 0x23

    move-object/from16 v5, p4

    invoke-static {v0, v5, v6}, LX/0QjH;->A01(LX/14az;Ljava/lang/Object;I)LX/0QjH;

    move-result-object v6

    :cond_2f
    check-cast v6, LX/10AB;

    shr-int/lit8 v5, v3, 0xf

    and-int/lit8 v7, v5, 0xe

    shr-int/lit8 v5, v3, 0xc

    invoke-static {v5, v7}, LX/0232;->A05(II)I

    move-result v5

    shl-int/lit8 v3, v3, 0x12

    invoke-static {v3, v5}, LX/0222;->A0G(II)I

    move-result p0

    invoke-static {v2}, LX/0221;->A09(I)I

    move-result p1

    const p2, 0xbee0

    const/16 v49, 0x0

    move-object/from16 v35, v0

    move-object/from16 v37, v32

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v41, v38

    move-object/from16 v42, v38

    move-object/from16 v43, v6

    move-object/from16 v44, p5

    move-object/from16 v45, v38

    move/from16 v46, v30

    move/from16 v47, v29

    move/from16 v48, v28

    move/from16 v50, v49

    move/from16 v51, v49

    invoke-static/range {v35 .. v54}, LX/0MIs;->A04(LX/14az;LX/0R3s;LX/09X4;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;[FFFFFFFIII)V

    move/from16 v2, v23

    invoke-static {v8, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, 0x1dcf7212

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_30
    const v5, 0x2400b4ac

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_31
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_32
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_33

    new-instance v0, LX/0PtO;

    move-object v5, v0

    move-object/from16 v6, v34

    move-object/from16 v7, v33

    move-object/from16 v8, v32

    move-object/from16 v9, p14

    move-object/from16 v10, p13

    move-object/from16 v11, p12

    move-object/from16 v12, p11

    move-object/from16 v13, v31

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move/from16 v16, v30

    move/from16 v17, v29

    move/from16 v18, v28

    move/from16 v19, v27

    move/from16 v20, v1

    move/from16 v21, v26

    move/from16 v22, v4

    move/from16 v23, v25

    invoke-direct/range {v5 .. v23}, LX/0PtO;-><init>(LX/0R3s;LX/0B5g;LX/09X4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/06af;FFFFIIIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_33
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZ)V
    .locals 67

    move-object/from16 v38, p1

    move/from16 v37, p6

    move-object/from16 v18, p5

    move/from16 v17, p12

    move-object/from16 v39, p2

    const/16 v33, 0x3

    move-object/from16 p6, p3

    move-object/from16 p5, p4

    move/from16 v2, v33

    move-object/from16 v1, p5

    move-object/from16 v0, p6

    invoke-static {v2, v1, v0}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v36

    const v0, -0x52ee15ff

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v16, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 p4, p7

    if-nez v0, :cond_18

    move/from16 v0, p4

    invoke-static {v2, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v22, p10

    if-nez v0, :cond_0

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x180

    move/from16 v29, p11

    if-nez v0, :cond_1

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    move/from16 v30, p9

    and-int/lit8 v7, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v6, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v6, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move/from16 v0, v37

    invoke-static {v2, v0}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    move/from16 v0, v30

    and-int/lit16 v5, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v5, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    move/from16 v0, v30

    and-int/lit16 v4, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v4, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v1, v0

    :cond_b
    move/from16 v0, v30

    and-int/lit16 v3, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_c

    and-int v0, p8, v0

    if-nez v0, :cond_d

    move-object/from16 v0, v39

    invoke-static {v2, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v1, v0

    :cond_d
    invoke-static {v1}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v7, :cond_e

    sget-object v38, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v6, :cond_f

    const/high16 v37, 0x42680000    # 58.0f

    :cond_f
    if-eqz v5, :cond_11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v18

    if-ne v5, v0, :cond_10

    const/16 v0, 0x30

    invoke-static {v2, v0}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v18

    :cond_10
    check-cast v18, Lkotlin/jvm/functions/Function1;

    :cond_11
    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0221;->A1W(IZ)Z

    move-result v17

    move-object/from16 v0, v39

    invoke-static {v0, v3}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v39

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_12

    const v0, -0x7cf4c10e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v35, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v35

    invoke-static {v2, v0, v3, v11}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v34

    if-eqz p10, :cond_17

    sget-wide v23, Lcom/instagram/compose/core/theme/BaseColors;->WHITE:J

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v27

    const/high16 v25, 0x40400000    # 3.0f

    const/high16 v26, 0x40c00000    # 6.0f

    :goto_1
    sget-object v3, LX/00df;->A0I:Ljava/util/Map;

    move/from16 v0, p4

    invoke-static {v3, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-nez v3, :cond_16

    const v0, 0x57bc6982

    invoke-static {v2, v0, v11}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v28

    :goto_2
    invoke-static/range {p4 .. p4}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v3

    sget-object v32, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v0, v32

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/16 v20, 0x1

    move/from16 v3, v20

    invoke-static {v0, v3}, LX/0841;->A0L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v33

    new-array v3, v3, [D

    move-object/from16 v19, v3

    invoke-static {v0}, LX/0KLf;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/0S6z;->A0C([DI)V

    :cond_13
    const/16 v0, 0xa1

    new-array v0, v0, [LX/0pge;

    move-object/from16 p3, v0

    const-string v0, "000000"

    const-string v3, "black"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v40

    const-string v0, "050505"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v41

    const-string v0, "00008B"

    const-string v14, "dark blue"

    invoke-static {v0, v14}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v42

    const-string v0, "000080"

    invoke-static {v0, v14}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v43

    const-string v0, "0000CD"

    const-string v4, "blue"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v44

    const-string v0, "0000FF"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v45

    const-string v3, "008B8B"

    const-string v0, "teal"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v46

    const-string v5, "0081C1"

    const-string v3, "steel blue"

    invoke-static {v5, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v47

    const-string v3, "0099E6"

    const-string v10, "light blue"

    invoke-static {v3, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v48

    const-string v5, "006400"

    const-string v3, "dark green"

    invoke-static {v5, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v49

    const-string v5, "008000"

    const-string v3, "green"

    invoke-static {v5, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v50

    const-string v5, "008080"

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v51

    const-string v5, "00BFFF"

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v52

    const-string v5, "00CED1"

    const-string v7, "bright blue"

    invoke-static {v5, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v53

    const-string v5, "00FA9A"

    const-string v9, "light green"

    invoke-static {v5, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v54

    const-string v5, "00FF00"

    invoke-static {v5, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v55

    const-string v5, "00FF7F"

    invoke-static {v5, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v56

    const-string v5, "00FFFF"

    invoke-static {v5, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v57

    const-string v5, "099E89"

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v58

    const-string v5, "0B9CFD"

    invoke-static {v5, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v59

    const-string v5, "1E90FF"

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v60

    const-string v5, "2E8B57"

    invoke-static {v5, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v61

    const-string v5, "2F4F4F"

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v62

    const-string v5, "3CB371"

    invoke-static {v5, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v63

    const-string v5, "4B0082"

    const-string v12, "dark purple"

    invoke-static {v5, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v64

    const-string v5, "5F9EA0"

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v65

    const-string v5, "6A5ACD"

    const-string v6, "purple"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v66

    filled-new-array/range {v40 .. v66}, [LX/0pge;

    move-result-object v13

    const/16 v31, 0x1b

    move-object/from16 v8, p3

    move/from16 v5, v31

    invoke-static {v13, v11, v8, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v5, "6B8E23"

    const-string v8, "olive"

    invoke-static {v5, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v43

    const-string v5, "7B68EE"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v44

    const-string v5, "7CFC00"

    invoke-static {v5, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v45

    const-string v5, "7FFF00"

    invoke-static {v5, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v46

    const-string v5, "7FFFD4"

    invoke-static {v5, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v47

    const-string v5, "8A2BE2"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v48

    const-string v5, "8B0000"

    const-string v13, "dark red"

    invoke-static {v5, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v49

    const-string v5, "8B008B"

    invoke-static {v5, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v50

    const-string v5, "8B4513"

    const-string v15, "brown"

    invoke-static {v5, v15}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v51

    const-string v5, "8FBC8F"

    invoke-static {v5, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v52

    const-string v5, "9ACD32"

    invoke-static {v5, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v53

    const-string v5, "20B2AA"

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v54

    const-string v5, "31A24C"

    invoke-static {v5, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v55

    const-string v5, "32CD32"

    invoke-static {v5, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v56

    const-string v5, "40E0D0"

    invoke-static {v5, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v57

    const-string v5, "48D1CC"

    invoke-static {v5, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v58

    const-string v5, "63BF4C"

    invoke-static {v5, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v59

    const-string v5, "66CDAA"

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v60

    const-string v0, "87CEEB"

    invoke-static {v0, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v61

    const-string v0, "87CEFA"

    invoke-static {v0, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v62

    const-string v42, "90EE90"

    move-object/from16 v0, v42

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v63

    const-string v0, "98FB98"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v64

    const-string v0, "228B22"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v65

    const-string v0, "483D8B"

    invoke-static {v0, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v66

    const-string v0, "556B2F"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p0

    const-string v0, "814DE7"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p1

    const-string v0, "1877F2"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p2

    filled-new-array/range {v43 .. v69}, [LX/0pge;

    move-result-object v12

    move-object/from16 v7, p3

    move/from16 v5, v31

    invoke-static {v12, v11, v7, v5, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "4169E1"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v43

    const-string v0, "4682B4"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v44

    const-string v0, "6495ED"

    invoke-static {v0, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v45

    const-string v0, "9370DB"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v46

    const-string v0, "9400D3"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v47

    const-string v0, "9932CC"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v48

    const-string v0, "24853C"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v49

    const-string v0, "191970"

    invoke-static {v0, v14}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v50

    const-string v0, "663399"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v51

    const-string v3, "696969"

    const-string v0, "dark grey"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v52

    const-string v3, "708090"

    const-string v4, "grey"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v53

    const-string v3, "778899"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v54

    const-string v3, "800000"

    invoke-static {v3, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v55

    const-string v3, "800080"

    invoke-static {v3, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v56

    const-string v3, "808000"

    invoke-static {v3, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v57

    const-string v3, "808080"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v58

    const-string v0, "A0522D"

    invoke-static {v0, v15}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v59

    const-string v0, "A9A9A9"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v60

    const-string v0, "A52A2A"

    invoke-static {v0, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v61

    const-string v0, "ADD8E6"

    invoke-static {v0, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v62

    const-string v0, "ADFF2F"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v63

    const-string v0, "AFEEEE"

    invoke-static {v0, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v64

    const-string v3, "B0C4DE"

    const-string v41, "light grey"

    move-object/from16 v0, v41

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v65

    const-string v0, "B0E0E6"

    invoke-static {v0, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v66

    const-string v0, "B8860B"

    const-string v3, "beige"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p0

    const-string v0, "B22222"

    invoke-static {v0, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p1

    const-string v0, "B55400"

    invoke-static {v0, v15}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p2

    filled-new-array/range {v43 .. v69}, [LX/0pge;

    move-result-object v12

    const/16 v7, 0x36

    move-object/from16 v5, p3

    move/from16 v0, v31

    invoke-static {v12, v11, v5, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v5, "BA2D52"

    const-string v0, "crimson"

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v43

    const-string v0, "BA55D3"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v44

    const-string v0, "BC8F8F"

    const-string v14, "light red"

    invoke-static {v0, v14}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v45

    const-string v0, "BDB76B"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v46

    const-string v0, "C0C0C0"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v47

    const-string v4, "C71585"

    const-string v40, "magenta"

    move-object/from16 v0, v40

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v48

    const-string v0, "CD5C5C"

    const-string v6, "red"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v49

    const-string v0, "CD853F"

    invoke-static {v0, v15}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v50

    const-string v0, "D2B48C"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v51

    const-string v4, "D3D3D3"

    move-object/from16 v0, v41

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v52

    const-string v0, "D8BFD8"

    const-string v5, "pink"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v53

    const-string v4, "D16F14"

    const-string v0, "tan"

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v54

    const-string v0, "D2691E"

    const-string v13, "dark orange"

    invoke-static {v0, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v55

    const-string v0, "DA70D6"

    const-string v4, "light purple"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v56

    const-string v7, "DAA520"

    const-string v0, "dark yellow"

    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v57

    move-object/from16 v0, v42

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v58

    const-string v0, "DB7093"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v59

    const-string v0, "DC143C"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v60

    const-string v7, "DCDCDC"

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v61

    const-string v0, "DDA0DD"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v62

    const-string v0, "DEB887"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v63

    const-string v0, "E0FFFF"

    invoke-static {v0, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v64

    const-string v0, "E6E6FA"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v65

    const-string v4, "E9967A"

    const-string v15, "light orange"

    invoke-static {v4, v15}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v66

    const-string v0, "EB660D"

    const-string v12, "orange"

    invoke-static {v0, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p0

    const-string v0, "ED4A34"

    invoke-static {v0, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p1

    const-string v0, "ED41A5"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p2

    filled-new-array/range {v43 .. v69}, [LX/0pge;

    move-result-object v8

    const/16 v7, 0x51

    move-object/from16 v4, p3

    move/from16 v0, v31

    invoke-static {v8, v11, v4, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "EE82EE"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v42

    const-string v0, "EEE8AA"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v43

    const-string v0, "F02849"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v44

    const-string v0, "F08080"

    invoke-static {v0, v14}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v45

    const-string v0, "F0E68C"

    const-string v8, "light yellow"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v46

    const-string v0, "F0F8FF"

    invoke-static {v0, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v47

    const-string v0, "F0FFF0"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v48

    const-string v0, "F0FFFF"

    const-string v4, "white"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v49

    const-string v7, "F4A460"

    invoke-static {v7, v15}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v50

    const-string v0, "F5DEB3"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v51

    const-string v0, "F5F5DC"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v52

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v53

    const-string v7, "F5F5F5"

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v54

    const-string v0, "F5FFFA"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v55

    const-string v0, "F6AF09"

    const-string v9, "yellow"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v56

    const-string v0, "F8F8FF"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v57

    const-string v0, "F25529"

    invoke-static {v0, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v58

    const-string v0, "FA8072"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v59

    const-string v0, "FAEBD7"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v60

    const-string v0, "FAF0E6"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v61

    const-string v0, "FAFAD2"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v62

    const-string v7, "FC5776"

    const-string v0, "coral"

    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v63

    const-string v0, "FDF5E6"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v64

    const-string v0, "FF0000"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v65

    const-string v7, "FF00FF"

    move-object/from16 v0, v40

    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v66

    const-string v0, "FF7F50"

    invoke-static {v0, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p0

    const-string v0, "FF8C00"

    invoke-static {v0, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p1

    filled-new-array/range {v42 .. v68}, [LX/0pge;

    move-result-object v13

    const/16 v10, 0x6c

    move-object/from16 v7, p3

    move/from16 v0, v31

    invoke-static {v13, v11, v7, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "FF69B4"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v40

    const-string v0, "FF1493"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v41

    const-string v0, "FF4500"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v42

    const-string v0, "FF6347"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v43

    const-string v6, "FFA07A"

    invoke-static {v6, v15}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v44

    const-string v0, "FFA500"

    invoke-static {v0, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v45

    const-string v0, "FFB6C1"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v46

    const-string v0, "FFC0CB"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v47

    const-string v0, "FFD700"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v48

    const-string v0, "FFDAB9"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v49

    const-string v0, "FFDEAD"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v50

    const-string v0, "FFE4B5"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v51

    const-string v0, "FFE4C4"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v52

    const-string v0, "FFE4E1"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v53

    const-string v0, "FFEBCD"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v54

    const-string v0, "FFEFD5"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v55

    const-string v3, "FFF0F5"

    const-string v0, "light pink"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v56

    const-string v0, "FFF5EE"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v57

    const-string v0, "FFF8DC"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v58

    const-string v0, "FFFACD"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v59

    const-string v0, "FFFAF0"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v60

    const-string v0, "FFFAFA"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v61

    const-string v0, "FFFF00"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v62

    const-string v0, "FFFFE0"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v63

    const-string v0, "FFFFF0"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v64

    const-string v0, "FFFFFF"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v65

    filled-new-array/range {v40 .. v65}, [LX/0pge;

    move-result-object v5

    const/16 v4, 0x87

    const/16 v3, 0x1a

    invoke-static {v5, v11, v7, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {p3 .. p3}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v40

    const-string v7, ""

    const v0, 0x7fffffff

    :cond_14
    :goto_3
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static/range {v40 .. v40}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v31

    move/from16 v3, v33

    new-array v9, v3, [D

    invoke-static/range {v31 .. v31}, LX/0KLf;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v9, v3}, LX/0S6z;->A0C([DI)V

    :cond_15
    aget-wide v3, v19, v11

    aget-wide v5, v9, v11

    sub-double/2addr v3, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    aget-wide v3, v19, v20

    aget-wide v12, v9, v20

    sub-double/2addr v3, v12

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    add-double/2addr v14, v3

    const/4 v10, 0x2

    aget-wide v3, v19, v10

    aget-wide v9, v9, v10

    sub-double/2addr v3, v9

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    add-double/2addr v14, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    int-to-double v3, v0

    cmpg-double v9, v5, v3

    if-gez v9, :cond_14

    double-to-int v0, v5

    move-object/from16 v7, v31

    goto :goto_3

    :cond_16
    const v0, 0x57bc6983

    invoke-static {v2, v3, v0}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v11}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v28

    if-nez v6, :cond_1a

    goto/16 :goto_2

    :cond_17
    sget-wide v23, Lcom/instagram/compose/core/theme/BaseColors;->WHITE_15_TRANSPARENT:J

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v27

    const/high16 v25, 0x40000000    # 2.0f

    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_18
    move/from16 v1, v16

    goto/16 :goto_0

    :cond_19
    invoke-static {v7, v8}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1a

    invoke-static/range {p4 .. p4}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v32

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    :cond_1a
    invoke-static/range {p4 .. p4}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez p10, :cond_1f

    const-string v0, "Select solid color "

    :goto_4
    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    move-object/from16 v3, v38

    move/from16 v0, v37

    invoke-static {v3, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    move-object/from16 v7, v34

    move/from16 v0, v25

    move-wide/from16 v3, v23

    invoke-static {v8, v7, v0, v3, v4}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    move/from16 v3, v26

    invoke-static {v0, v3}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    move/from16 v0, p4

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-object v8, LX/0575;->A0E:LX/040o;

    move-object/from16 v8, v27

    invoke-static {v7, v8, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    invoke-interface {v2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v7, v1, 0x70

    invoke-static {v7, v0}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-static {v1}, LX/0249;->A1A(I)Z

    move-result v3

    invoke-static {v2, v5, v8, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_1b

    move-object/from16 v8, v35

    if-ne v3, v8, :cond_1c

    :cond_1b
    const/16 v44, 0x1

    new-instance v3, LX/0NwS;

    move-object/from16 v40, v3

    move-object/from16 v41, v39

    move-object/from16 v42, v5

    move/from16 v43, v22

    move-object/from16 v45, v6

    invoke-direct/range {v40 .. v45}, LX/0NwS;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v4, v3, v11}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v4

    invoke-static {v11}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    invoke-static {v7, v0}, LX/0029;->A1P(II)Z

    move-result v9

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v9, v0

    and-int/lit8 v7, v1, 0xe

    move/from16 v0, v36

    invoke-static {v7, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v1}, LX/0249;->A14(I)Z

    move-result v0

    or-int/2addr v9, v0

    const v0, 0xe000

    and-int v6, v1, v0

    const/16 v5, 0x4000

    invoke-static {v6, v5}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1d

    move-object/from16 v0, v35

    if-ne v8, v0, :cond_1e

    :cond_1d
    new-instance v8, LX/0onJ;

    move-object/from16 v40, v8

    move-object/from16 v41, v21

    move-object/from16 v42, p6

    move-object/from16 v43, p5

    move/from16 v44, p4

    move/from16 v45, v11

    move/from16 v46, v22

    move/from16 v47, v29

    move/from16 v48, v17

    invoke-direct/range {v40 .. v48}, LX/0onJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v4, v3, v8}, LX/036R;->A0L(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v11}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static/range {v28 .. v28}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_22

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    if-eqz p11, :cond_21

    if-eqz v17, :cond_20

    const-string v0, "Open actions for selected color "

    goto/16 :goto_4

    :cond_20
    const-string v0, "Open custom editor for selected color "

    goto/16 :goto_4

    :cond_21
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_22
    move-object/from16 v0, v28

    invoke-static {v2, v0, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v8, v4, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p10, :cond_29

    if-eqz p11, :cond_29

    const v0, -0x70c4863

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f08112e

    if-eqz v17, :cond_23

    const v0, 0x7f080f86

    :cond_23
    invoke-static {v2, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v42

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v41

    const v0, 0x7f136254

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v43

    invoke-static/range {p4 .. p4}, LX/0DzM;->A0J(I)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x7041841

    invoke-static {v2, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v3, v0, LX/0BUA;->A0h:J

    :goto_6
    move-object/from16 v0, v28

    invoke-static {v0, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v40, v2

    move-wide/from16 v44, v3

    invoke-static/range {v40 .. v45}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    :goto_7
    move-object/from16 v3, v28

    move-object/from16 v0, v21

    invoke-static {v3, v0, v11}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v17, :cond_27

    const v0, -0x700921b

    move-object/from16 v3, v21

    invoke-static {v2, v3, v0}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result v0

    invoke-static {v6, v5}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-static {v1}, LX/024T;->A1O(I)Z

    move-result v3

    or-int/2addr v3, v4

    move/from16 v1, v36

    invoke-static {v7, v1}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_24

    move-object/from16 v3, v35

    if-ne v1, v3, :cond_25

    :cond_24
    const/4 v5, 0x5

    new-instance v1, LX/0Tcc;

    move-object v3, v1

    move/from16 v4, p4

    move-object/from16 v6, v18

    move-object/from16 v7, v21

    move-object/from16 v8, p6

    invoke-direct/range {v3 .. v8}, LX/0Tcc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v35

    if-ne v3, v4, :cond_26

    const/16 v3, 0x8a

    move-object/from16 v4, v21

    invoke-static {v2, v4, v3}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    new-instance v4, LX/0xb3;

    invoke-direct {v4, v5}, LX/0xb3;-><init>(I)V

    invoke-static {v2, v3, v1, v4, v0}, LX/0MNF;->A0A(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    :goto_8
    move-object/from16 v0, v28

    invoke-static {v0, v11}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x7f8cd388

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_27
    const v0, -0x6f03405

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_28
    const v0, -0x7031881

    invoke-static {v2, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v3, v0, LX/0BUA;->A0f:J

    goto/16 :goto_6

    :cond_29
    const v0, -0x701fd25

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_2a
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_2b
    :goto_9
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v0, LX/0PeL;

    move-object v2, v0

    move-object/from16 v3, v38

    move-object/from16 v4, v39

    move-object/from16 v5, p6

    move-object/from16 v6, p5

    move-object/from16 v7, v18

    move/from16 v8, v37

    move/from16 v9, p4

    move/from16 v10, v16

    move/from16 v11, v30

    move/from16 v12, v22

    move/from16 v13, v29

    move/from16 v14, v17

    invoke-direct/range {v2 .. v14}, LX/0PeL;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2c
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FII)V
    .locals 13

    move-object v7, p1

    move/from16 v9, p3

    const/4 v2, 0x0

    move-object v8, p2

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3718a13b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v12, 0x4

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    move/from16 v11, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v1, :cond_3

    const/high16 v9, 0x42680000    # 58.0f

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x49f123e0    # 1975420.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v7, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {p0}, LX/0BFe;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0229;->A0S(LX/0R3s;J)LX/0R3s;

    move-result-object v5

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    invoke-static {v4, v12}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x8b

    invoke-static {p0, p2, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_6
    invoke-static {v5, v3, v1}, LX/036R;->A0L(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_7
    invoke-static {v3, v1, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v1, p0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, v10

    goto/16 :goto_0

    :cond_b
    invoke-static {p0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080299

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p2

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object p1

    const v0, 0x7f136253

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide p4

    invoke-static/range {p0 .. p5}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x60002463

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_d
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v6, LX/0QjK;

    invoke-direct/range {v6 .. v12}, LX/0QjK;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;FIII)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    const/4 v4, 0x0

    const v0, 0x6aa796db

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7e9fad95

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f0802bf

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    invoke-static {p1}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    invoke-static {v1, v6}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x87

    invoke-static {p0, p2, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_4
    invoke-static {v5, v3, v1}, LX/036R;->A0L(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_5
    invoke-static {v3, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v8

    const v0, 0x7f13624f

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v11

    invoke-static/range {v7 .. v12}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x49381196    # 753945.4f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x37

    invoke-static {p1, p2, p3, v2, v0}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_a
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V
    .locals 13

    move-object v8, p1

    const v0, 0x2cabc482

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v10, p3

    if-nez v0, :cond_8

    invoke-static {p0, v10}, LX/0247;->A0H(LX/14az;I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v6, 0x20

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x61b5d52f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v4

    int-to-long v0, v10

    shl-long/2addr v0, v6

    sget-object v3, LX/0575;->A0E:LX/040o;

    invoke-static {v4, v0, v1}, LX/0229;->A0S(LX/0R3s;J)LX/0R3s;

    move-result-object v4

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x89

    invoke-static {p0, p2, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_5
    invoke-static {v4, v3, v1}, LX/036R;->A0L(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_6
    invoke-static {v3, v1, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result v6

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_8
    move v5, v11

    goto/16 :goto_0

    :cond_9
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0802e2

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p2

    invoke-static {}, LX/0220;->A0Q()LX/0R3s;

    move-result-object p1

    const v0, 0x7f136255

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v10}, LX/0DzM;->A0J(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2fe7ac6e

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0h:J

    :goto_2
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-wide/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x60893a73

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    const v0, 0x2fe89cae

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0f:J

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 p0, 0x4

    new-instance v7, LX/0QjC;

    invoke-direct/range {v7 .. v13}, LX/0QjC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A0A(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZ)V
    .locals 20

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x72589964

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v8, p5

    if-nez v0, :cond_8

    invoke-static {v11, v8}, LX/0247;->A0H(LX/14az;I)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p6, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v11, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v6, p8

    if-nez v0, :cond_3

    invoke-static {v11, v6}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    move/from16 v18, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    invoke-static {v11, v10}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v13

    const v0, 0x12492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_6

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3ab7c1e5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v10}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v13, v7

    goto/16 :goto_0

    :cond_9
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v3, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0458;->A00:LX/0458;

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v3, 0x0

    invoke-static {v12, v3, v3, v0}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    shr-int/lit8 v2, v13, 0x6

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v11, v1, v9, v0, v5}, LX/0MOD;->A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v14, v12}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p0

    and-int/lit8 v1, v13, 0xe

    and-int/lit8 p3, v13, 0x7e

    and-int/lit16 v0, v2, 0x380

    or-int p3, p3, v0

    move-object/from16 v19, v11

    move-object/from16 p1, v15

    move/from16 p2, v8

    move/from16 p4, v5

    move/from16 p5, v6

    invoke-static/range {v19 .. v25}, LX/0MOD;->A0B(LX/14az;LX/0R3s;LX/10AB;IIIZ)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v12, v0, v3, v3}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object p0

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v1, v0

    move-object/from16 p1, p6

    move/from16 p3, v1

    invoke-static/range {v19 .. v24}, LX/0MOD;->A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x39cd403e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0QgC;

    move/from16 p0, v6

    move/from16 v17, v7

    move/from16 v19, v5

    move/from16 v16, v8

    move-object/from16 v13, p6

    move-object v14, v9

    move-object v11, v0

    move-object v12, v10

    invoke-direct/range {v11 .. v20}, LX/0QgC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A0B(LX/14az;LX/0R3s;LX/10AB;IIIZ)V
    .locals 32

    move-object/from16 v7, p1

    const/4 v6, 0x1

    move-object/from16 v14, p2

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4df13aab

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x4

    move/from16 p4, p3

    if-nez v0, :cond_14

    move/from16 v0, p4

    invoke-static {v4, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int/2addr v2, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v15, p6

    if-nez v0, :cond_1

    invoke-static {v4, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v28, p5

    and-int/lit8 v9, p5, 0x8

    if-eqz v9, :cond_13

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v9, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2ab314a7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    and-int/lit8 v9, v2, 0xe

    invoke-static {v9, v8}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const/16 v16, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_5
    invoke-static/range {p4 .. p4}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v5, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    invoke-static {v4, v10, v0, v1}, LX/0249;->A0N(LX/14az;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_7
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v8}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    invoke-static/range {p4 .. p4}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_9
    const-string v0, "[0-9A-F]"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    const-string v0, "^#[0-9A-F]{6}$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    const v8, 0x7f136257

    invoke-static {v4, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v11

    invoke-static {v4, v0, v10, v9, v11}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_a

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_b

    :cond_a
    new-instance v12, LX/0NmL;

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    move/from16 v22, v6

    move/from16 v23, v15

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v23}, LX/0NmL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v4, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v4, v10, v12, v13}, LX/0233;->A0O(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0R5X;

    invoke-static {v4, v1, v10, v0}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v2

    invoke-static {v4, v9, v2, v11}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_c

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_d

    :cond_c
    const/16 v30, 0x5

    new-instance v2, LX/0pDi;

    move-object/from16 v29, v2

    move-object/from16 v31, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v14

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    invoke-direct/range {v29 .. v35}, LX/0pDi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v4}, LX/0BFe;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0229;->A0S(LX/0R3s;J)LX/0R3s;

    move-result-object v9

    invoke-interface {v4, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x18

    invoke-static {v4, v8, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_f
    invoke-static {v9, v1, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v19

    sget-object v0, LX/0gcf;->A00:LX/0MRg;

    iget-object v8, v0, LX/0MRg;->A06:LX/0C3w;

    invoke-static {v4}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v21

    sget-object v0, LX/0I6s;->A04:LX/0I6s;

    iget-object v0, v0, LX/0I6s;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v6, v5}, LX/0229;->A0K(Ljava/lang/Boolean;II)LX/0I6s;

    move-result-object v17

    invoke-static {v4}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v20

    sget-object v24, LX/0HqZ;->A02:Lkotlin/jvm/functions/Function3;

    const/16 v26, 0x3e98

    const/high16 v25, 0x6000000

    move/from16 v27, v6

    move-object/from16 v18, v4

    move-object/from16 v23, v2

    invoke-static/range {v16 .. v27}, LX/0FTR;->A06(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x48536f14

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0QfG;

    move-object/from16 v23, v0

    move-object/from16 v24, v14

    move-object/from16 v25, v7

    move/from16 v26, p4

    move/from16 v27, v3

    move/from16 v29, v6

    move/from16 v30, v15

    invoke-direct/range {v23 .. v30}, LX/0QfG;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_13
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_14
    move v2, v3

    goto/16 :goto_0
.end method
