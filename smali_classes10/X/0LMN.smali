.class public abstract LX/0LMN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0346;LX/14az;LX/0Cs8;LX/0D0k;LX/0d7n;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/0ThL;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;FFIIIIIZZZ)V
    .locals 93

    move-object/from16 v29, p5

    move/from16 v28, p25

    move/from16 v27, p32

    move/from16 v26, p33

    move-object/from16 v16, p23

    move-object/from16 v9, p14

    const/4 v8, 0x0

    const/4 v13, 0x1

    move-object/from16 v62, p2

    move-object/from16 v92, p4

    move-object/from16 v54, p9

    move-object/from16 v48, p19

    move-object/from16 v3, v92

    move-object/from16 v2, v48

    move-object/from16 v1, v54

    move-object/from16 v0, v62

    invoke-static {v13, v3, v2, v1, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v52, p10

    move-object/from16 v49, p20

    move-object/from16 v50, p21

    move-object/from16 v2, v52

    move-object/from16 v1, v49

    move-object/from16 v0, v50

    invoke-static {v2, v1, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0x8

    move-object/from16 v51, p22

    move-object/from16 v1, v51

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v63, p3

    invoke-static/range {v63 .. v63}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v44, p15

    invoke-static/range {v44 .. v44}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v43, p11

    invoke-static/range {v43 .. v43}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v45, p16

    invoke-static/range {v45 .. v45}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v58, p6

    move-object/from16 v41, p12

    move-object/from16 v1, v41

    move-object/from16 v0, v58

    invoke-static {v1, v0}, LX/01ZX;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x10

    move-object/from16 v57, p7

    move-object/from16 v56, p8

    move-object/from16 v2, v57

    move/from16 v1, v24

    move-object/from16 v0, v56

    invoke-static {v2, v1, v0}, LX/01Z1;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v2, 0x14

    move-object/from16 v42, p13

    move-object/from16 v46, p17

    move-object/from16 v1, v42

    move-object/from16 v0, v46

    invoke-static {v1, v2, v0}, LX/01Z1;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, 0x15b5ec8f

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p27

    and-int/lit8 v1, p27, 0x30

    if-nez v1, :cond_2f

    invoke-static {v0, v3}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p27

    :goto_0
    and-int/lit16 v1, v4, 0x180

    const/16 v12, 0x80

    if-nez v1, :cond_0

    move-object/from16 v1, v48

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_1

    move-object/from16 v1, v54

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_2

    move-object/from16 v1, v62

    invoke-static {v0, v1}, LX/024T;->A0J(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    const/high16 v1, 0x30000

    and-int v1, p27, v1

    if-nez v1, :cond_3

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    const/high16 v23, 0x180000

    and-int v1, p27, v23

    if-nez v1, :cond_4

    move-object/from16 v1, v49

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    const/high16 v22, 0xc00000

    and-int v1, p27, v22

    const/high16 v21, 0x800000

    const/high16 v11, 0x400000

    if-nez v1, :cond_5

    move-object/from16 v1, v50

    invoke-static {v0, v1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_5
    const/high16 v20, 0x6000000

    and-int v1, p27, v20

    const/high16 v15, 0x4000000

    const/high16 v10, 0x2000000

    if-nez v1, :cond_6

    move-object/from16 v1, v51

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_6
    const/high16 v1, 0x30000000

    and-int v1, p27, v1

    move/from16 v55, p26

    if-nez v1, :cond_7

    move/from16 v1, v55

    invoke-static {v0, v1}, LX/0247;->A0Q(LX/14az;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_7
    move/from16 v2, p28

    and-int/lit8 v1, p28, 0x6

    const/high16 v7, 0x30000

    if-nez v1, :cond_2e

    move-object/from16 v1, v63

    invoke-static {v0, v1}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v19

    or-int v19, v19, p28

    :goto_1
    and-int/lit8 v1, p28, 0x30

    if-nez v1, :cond_8

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v19, v19, v1

    :cond_8
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_9

    move-object/from16 v1, v43

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v19, v19, v1

    :cond_9
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_a

    move-object/from16 v1, v45

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v19, v19, v1

    :cond_a
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_b

    move-object/from16 v1, v41

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v19, v19, v1

    :cond_b
    and-int v1, p28, v7

    if-nez v1, :cond_c

    move-object/from16 v1, v58

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v19, v19, v1

    :cond_c
    and-int v1, p28, v23

    if-nez v1, :cond_d

    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v19, v19, v1

    :cond_d
    and-int v1, p28, v22

    if-nez v1, :cond_e

    move-object/from16 v1, v56

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v19, v19, v1

    :cond_e
    and-int v1, p28, v20

    move/from16 v53, p24

    if-nez v1, :cond_f

    move/from16 v1, v53

    invoke-static {v0, v1}, LX/0247;->A0F(LX/14az;F)I

    move-result v1

    or-int v19, v19, v1

    :cond_f
    const/high16 v1, 0x30000000

    and-int v1, p28, v1

    move-object/from16 v47, p18

    if-nez v1, :cond_10

    move-object/from16 v1, v47

    invoke-static {v0, v1}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v19, v19, v1

    :cond_10
    move/from16 v1, p29

    and-int/lit8 v3, p29, 0x6

    if-nez v3, :cond_2d

    move-object/from16 v3, v42

    invoke-static {v0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, p29, v3

    :goto_2
    and-int/lit8 v6, p29, 0x30

    if-nez v6, :cond_11

    move-object/from16 v6, v46

    invoke-static {v0, v6}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v3, v6

    :cond_11
    and-int/lit16 v6, v1, 0x180

    move/from16 v86, p31

    if-nez v6, :cond_13

    move/from16 v6, v86

    invoke-interface {v0, v6}, LX/14az;->AZh(Z)Z

    move-result v6

    if-eqz v6, :cond_12

    const/16 v12, 0x100

    :cond_12
    or-int/2addr v3, v12

    :cond_13
    move/from16 v59, p30

    and-int v18, p30, v11

    if-eqz v18, :cond_2c

    or-int/lit16 v3, v3, 0xc00

    :cond_14
    :goto_3
    and-int v14, p30, v21

    if-eqz v14, :cond_2b

    or-int/lit16 v3, v3, 0x6000

    :cond_15
    :goto_4
    const/high16 v6, 0x1000000

    and-int v17, p30, v6

    if-eqz v17, :cond_2a

    or-int/2addr v3, v7

    :cond_16
    :goto_5
    and-int v12, p30, v10

    if-nez v12, :cond_17

    and-int v6, p29, v23

    if-nez v6, :cond_18

    move/from16 v6, v28

    invoke-static {v0, v6}, LX/0247;->A0D(LX/14az;F)I

    move-result v23

    :cond_17
    or-int v3, v3, v23

    :cond_18
    and-int v11, p30, v15

    if-eqz v11, :cond_28

    or-int v3, v3, v22

    :cond_19
    :goto_6
    const/high16 v6, 0x8000000

    and-int v10, p30, v6

    if-eqz v10, :cond_26

    or-int v3, v3, v20

    :cond_1a
    :goto_7
    const v6, 0x12492491

    and-int v7, v5, v6

    const v6, 0x12492490

    if-ne v7, v6, :cond_1b

    const v7, 0x12492493

    and-int v7, v7, v19

    const v6, 0x12492492

    if-ne v7, v6, :cond_1b

    const v6, 0x2492493

    and-int v15, v3, v6

    const v7, 0x2492492

    const/4 v6, 0x0

    if-eq v15, v7, :cond_1c

    :cond_1b
    const/4 v6, 0x1

    :cond_1c
    invoke-static {v0, v5, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_34

    if-eqz v18, :cond_1d

    sget-object v16, LX/05oq;->A01:LX/05oq;

    :cond_1d
    move-object/from16 v6, v29

    invoke-static {v6, v14}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    if-eqz v17, :cond_1f

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_1e

    const/16 v6, 0xe5

    invoke-static {v0, v6}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v9

    :cond_1e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    :cond_1f
    move/from16 v6, v28

    invoke-static {v6, v12}, LX/0221;->A03(FI)F

    move-result v28

    move/from16 v6, v27

    invoke-static {v11, v6}, LX/0221;->A1W(IZ)Z

    move-result v27

    move/from16 v6, v26

    invoke-static {v10, v6}, LX/0221;->A1W(IZ)Z

    move-result v26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_20

    const v6, -0x5d2b4377

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_20
    invoke-static {v0}, LX/0MEu;->A00(LX/14az;)LX/0mzT;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-virtual {v6}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x1

    if-nez v6, :cond_22

    :cond_21
    const/4 v11, 0x0

    :cond_22
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_23

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_24

    :cond_23
    invoke-static {v10}, LX/05ql;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-static {v0, v6}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_24
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v91

    invoke-static {v0, v13, v8}, LX/0EwY;->A00(LX/14az;IZ)Z

    move-result v87

    if-nez v11, :cond_25

    const v6, 0x7dcf5b37

    invoke-static {v0, v6}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    const/high16 v13, 0x70000

    const/16 v30, 0x0

    sget-object v32, LX/0364;->A02:LX/0R6V;

    shr-int/lit8 v7, v5, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/lit16 v10, v7, 0x186

    shl-int/lit8 v7, v5, 0x6

    and-int/2addr v7, v13

    invoke-static {v10, v7, v3}, LX/0234;->A0C(III)I

    move-result v37

    const/16 v38, 0x58

    const-string v33, "Basel_TextComposerTranscriptHighlightStyleBottomSheet"

    move-object/from16 v31, v0

    move-object/from16 v34, v54

    move-object/from16 v35, v30

    move-object/from16 v36, v48

    move/from16 v39, v8

    move/from16 v40, v27

    invoke-static/range {v30 .. v40}, LX/0IxK;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;IIZZ)V

    move/from16 v7, v28

    invoke-static {v0, v6, v7}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v0, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v11

    :goto_8
    invoke-virtual/range {v92 .. v92}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_31

    const/4 v5, 0x1

    if-eq v6, v5, :cond_30

    const/4 v5, 0x2

    if-eq v6, v5, :cond_35

    const v1, 0x7fee1c7f

    invoke-static {v0, v11, v1, v8}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_25
    const/high16 v13, 0x70000

    const v6, 0x7dd47593

    invoke-static {v0, v6, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v11

    goto :goto_8

    :cond_26
    and-int v6, p29, v20

    if-nez v6, :cond_1a

    move/from16 v6, v26

    invoke-interface {v0, v6}, LX/14az;->AZh(Z)Z

    move-result v6

    if-nez v6, :cond_27

    const/high16 v15, 0x2000000

    :cond_27
    or-int/2addr v3, v15

    goto/16 :goto_7

    :cond_28
    and-int v6, p29, v22

    if-nez v6, :cond_19

    move/from16 v6, v27

    invoke-interface {v0, v6}, LX/14az;->AZh(Z)Z

    move-result v6

    if-nez v6, :cond_29

    const/high16 v21, 0x400000

    :cond_29
    or-int v3, v3, v21

    goto/16 :goto_6

    :cond_2a
    and-int v6, p29, v7

    if-nez v6, :cond_16

    invoke-static {v0, v9}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v3, v6

    goto/16 :goto_5

    :cond_2b
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_15

    move-object/from16 v6, v29

    invoke-static {v0, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v3, v6

    goto/16 :goto_4

    :cond_2c
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_14

    move-object/from16 v6, v16

    invoke-static {v0, v6, v1}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v6}, LX/0232;->A01(I)I

    move-result v6

    or-int/2addr v3, v6

    goto/16 :goto_3

    :cond_2d
    move v3, v1

    goto/16 :goto_2

    :cond_2e
    move/from16 v19, v2

    goto/16 :goto_1

    :cond_2f
    move v5, v4

    goto/16 :goto_0

    :cond_30
    const v5, 0x7dea3c9c

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    shr-int/lit8 v5, v19, 0x18

    and-int/lit8 v5, v5, 0x7e

    shl-int/lit8 v3, v3, 0x6

    invoke-static {v3, v5}, LX/0232;->A05(II)I

    move-result v23

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v42

    move-object/from16 v20, v46

    move-object/from16 v21, v47

    move/from16 v22, v53

    invoke-static/range {v17 .. v24}, LX/0LMN;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;FII)V

    goto/16 :goto_9

    :cond_31
    const v6, 0x7dd69223

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    sget-object v78, LX/05oq;->A01:LX/05oq;

    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_32

    const/16 v6, 0xe6

    invoke-static {v0, v6}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v7

    :cond_32
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_33

    const/16 v6, 0xe7

    invoke-static {v0, v6}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v6

    :cond_33
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v10, v5, 0xc

    invoke-static {v10}, LX/0229;->A04(I)I

    move-result v12

    shr-int/lit8 v10, v5, 0x9

    invoke-static {v10, v12}, LX/0243;->A06(II)I

    move-result v5

    and-int v12, v10, v13

    or-int/2addr v5, v12

    invoke-static {v10, v5}, LX/0221;->A0G(II)I

    move-result v10

    shl-int/lit8 v5, v19, 0x15

    invoke-static {v5, v10}, LX/024T;->A08(II)I

    move-result v82

    shr-int/lit8 v5, v19, 0x9

    invoke-static {v5}, LX/0222;->A06(I)I

    move-result v10

    invoke-static {v5, v10}, LX/0229;->A06(II)I

    move-result v10

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v10

    shr-int/lit8 v10, v19, 0x3

    invoke-static {v10, v5}, LX/0221;->A0G(II)I

    move-result v5

    invoke-static {v3, v5}, LX/0234;->A0B(II)I

    move-result v83

    shr-int/lit8 v84, v3, 0x9

    and-int v84, v84, v13

    const/high16 v85, 0x9f40000

    const/16 v61, 0x0

    move-object/from16 v60, v0

    move-object/from16 v64, v61

    move-object/from16 v66, v58

    move-object/from16 v67, v57

    move-object/from16 v68, v56

    move-object/from16 v69, v52

    move-object/from16 v70, v43

    move-object/from16 v71, v41

    move-object/from16 v72, v7

    move-object/from16 v73, v6

    move-object/from16 v74, v61

    move-object/from16 v75, v61

    move-object/from16 v76, v44

    move-object/from16 v77, v45

    move-object/from16 v79, v49

    move-object/from16 v80, v50

    move-object/from16 v81, v51

    move/from16 v88, v8

    move/from16 v89, v8

    move/from16 v90, v26

    invoke-static/range {v60 .. v91}, LX/0MOD;->A00(LX/14az;LX/0R3s;LX/0Cs8;LX/0D0k;LX/0CEf;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;LX/06af;IIIIZZZZZZ)V

    invoke-static {v11, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_a

    :cond_34
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_b

    :cond_35
    const v5, 0x7dee0673

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    shr-int/lit8 v5, v3, 0x9

    and-int/lit8 v3, v5, 0xe

    or-int/lit8 v3, v3, 0x8

    invoke-static {v5, v3}, LX/0229;->A06(II)I

    move-result v17

    and-int/2addr v5, v13

    or-int v17, v17, v5

    const/4 v13, 0x0

    move-object v12, v0

    move-object/from16 v14, v29

    move-object v15, v9

    move/from16 v18, v25

    move/from16 v19, v87

    move/from16 v20, v26

    invoke-static/range {v12 .. v20}, LX/0LMN;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;IIZZ)V

    :goto_9
    invoke-static {v11, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_36

    const v3, 0x5108ec88

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_36
    :goto_b
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_37

    new-instance v0, LX/0QbS;

    move-object/from16 v30, p0

    move-object/from16 v31, v62

    move-object/from16 v32, v63

    move-object/from16 v33, v92

    move-object/from16 v34, v29

    move-object/from16 v35, v58

    move-object/from16 v36, v57

    move-object/from16 v37, v56

    move-object/from16 v38, v54

    move-object/from16 v39, v52

    move-object/from16 v40, v43

    move-object/from16 v43, v9

    move-object/from16 v52, v16

    move/from16 v54, v28

    move/from16 v56, v4

    move/from16 v57, v2

    move/from16 v58, v1

    move/from16 v60, v86

    move/from16 v61, v27

    move/from16 v62, v26

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v62}, LX/0QbS;-><init>(LX/0346;LX/0Cs8;LX/0D0k;LX/0d7n;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/0ThL;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;FFIIIIIZZZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_37
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0G2Y;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 36

    move-object/from16 v15, p1

    const v0, 0x74b6b846

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_11

    invoke-static {v1, v2, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v14, p6

    if-nez v0, :cond_0

    invoke-static {v1, v14}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v1, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_10

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v4, 0x493

    const/16 v3, 0x492

    const/4 v0, 0x0

    invoke-static {v5, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v6, :cond_3

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x5b2aefce

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v16

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_5

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_5
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5, v0}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    iget-object v8, v2, LX/0G2Y;->A05:Ljava/lang/Integer;

    if-nez v8, :cond_f

    const v3, 0x1b53da3d

    invoke-static {v1, v3, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    :cond_6
    const v8, 0x1b54f8fe

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    iget-object v11, v2, LX/0G2Y;->A08:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_7

    const v8, 0x7f1363d1

    invoke-static {v1, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    :cond_7
    :goto_2
    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v8, 0x21ea18cd

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    const v8, 0x401471c7

    invoke-static {v15, v8, v0}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v10

    if-eqz v14, :cond_8

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v8}, LX/0MND;->A05(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v10, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :cond_8
    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v10}, LX/0MND;->A03(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-interface {v1, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4}, LX/0248;->A0t(I)Z

    move-result v13

    or-int/2addr v13, v8

    and-int/lit8 v12, v4, 0xe

    const/4 v8, 0x4

    if-eq v12, v8, :cond_9

    and-int/lit8 v8, v4, 0x8

    if-eqz v8, :cond_e

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    :cond_9
    const/4 v8, 0x1

    :goto_3
    or-int/2addr v13, v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_a

    if-ne v8, v5, :cond_b

    :cond_a
    const/4 v8, 0x6

    invoke-static {v1, v2, v11, v8, v14}, LX/0233;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0pEi;

    move-result-object v8

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    invoke-static {v10, v8, v0}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v0}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v10

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_c

    if-ne v4, v5, :cond_d

    :cond_c
    const/16 v8, 0xb8

    move-object/from16 v4, p6

    invoke-static {v1, v4, v8}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v4

    :cond_d
    invoke-static {v11, v12, v10, v4}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static {v0}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v8, 0x0

    goto :goto_3

    :cond_f
    const v3, 0x1b53da3e

    invoke-static {v1, v8, v3}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    if-eqz v11, :cond_6

    const v8, 0x21e9ea8f

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_11
    move v4, v7

    goto/16 :goto_0

    :cond_12
    invoke-static {v1, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0364;->A01:LX/0R6V;

    invoke-static {v4, v0}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_13

    const/16 v4, 0x19

    new-instance v8, LX/0384;

    invoke-direct {v8, v9, v4}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v10, v8}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v19

    iget-object v8, v2, LX/0G2Y;->A06:Ljava/lang/Integer;

    if-nez v8, :cond_17

    const v4, 0x378317f7

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    iget-object v8, v2, LX/0G2Y;->A0A:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_14

    const-string v8, ""

    :cond_14
    const/16 v26, 0x3

    const v4, 0x30024

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0n3l;

    iget-object v4, v2, LX/0G2Y;->A03:LX/0Wkt;

    invoke-virtual {v10, v4}, LX/0n3l;->A03(LX/0Wkt;)I

    move-result v10

    int-to-float v10, v10

    invoke-static {v6}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v11

    mul-float/2addr v10, v11

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v35

    invoke-static/range {v16 .. v16}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v11

    iget-object v10, v2, LX/0G2Y;->A0C:Ljava/lang/String;

    invoke-static {v11, v4, v10}, LX/0mw9;->A02(LX/0gyo;LX/0Wkt;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v21

    :goto_5
    invoke-static {v1}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v33

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_15

    const/16 v5, 0x18

    new-instance v4, LX/0pEb;

    invoke-direct {v4, v5, v6, v9}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0xc06

    const v32, 0xdb30

    const/16 v28, 0x2

    const-wide/16 p1, 0x0

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move/from16 v27, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 p3, v0

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v39}, LX/0MRo;->A01(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x66703fc4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_16
    const/16 v21, 0x0

    goto :goto_5

    :cond_17
    const v4, 0x378317f8

    invoke-static {v1, v3, v8, v4}, LX/0MRn;->A0F(LX/14az;LX/0P43;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_14

    goto/16 :goto_4

    :cond_18
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_19
    :goto_6
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p5, 0x11

    new-instance v0, LX/0QkF;

    move-object/from16 v35, v0

    move-object/from16 p0, p6

    move-object/from16 p1, v2

    move-object/from16 p2, v15

    move/from16 p3, v7

    move/from16 p6, v14

    invoke-direct/range {v35 .. v42}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;IIZZ)V
    .locals 19

    move/from16 v4, p8

    move-object/from16 v12, p1

    move/from16 v2, p7

    const/4 v6, 0x0

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    invoke-static {v6, v10, v11}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    const v1, 0x62ea624d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v14, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_15

    invoke-static {v0, v10, v14}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    move-object/from16 v13, p2

    if-nez v3, :cond_0

    invoke-static {v0, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_1

    invoke-static {v0, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    move/from16 v15, p6

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_14

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_13

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p6, 0x20

    const/high16 v3, 0x30000

    if-nez v8, :cond_4

    and-int v3, p5, v3

    if-nez v3, :cond_5

    invoke-static {v0, v4}, LX/0247;->A0p(LX/14az;Z)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    invoke-static {v1}, LX/0249;->A0z(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v9, :cond_6

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v7, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    if-eqz v8, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    const/4 v9, -0x1

    if-eqz v3, :cond_8

    const v3, 0x62dc51dd

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_8
    if-eqz p2, :cond_11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G2Y;

    iget-object v3, v3, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    move v9, v7

    :cond_9
    add-int/lit8 v3, v9, 0x1

    :goto_4
    invoke-static {v0, v3, v6, v6, v5}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object p1

    shr-int/lit8 v3, v1, 0xf

    and-int/lit8 v3, v3, 0xe

    invoke-static {v0, v3, v4}, LX/0RWp;->A00(LX/14az;IZ)I

    move-result v3

    invoke-static {v3}, LX/0341;->A01(I)LX/0341;

    move-result-object p0

    invoke-static {v0, v12}, LX/0229;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object p3

    const/high16 p4, 0x41000000    # 8.0f

    shr-int/lit8 v3, v1, 0x6

    and-int/lit16 v3, v3, 0x380

    const v5, 0x36000

    or-int/2addr v3, v5

    const/4 v5, 0x4

    const/4 v7, 0x0

    move-object/from16 p2, v0

    move/from16 p5, p4

    move/from16 p6, v3

    move/from16 p7, v5

    move/from16 p8, v2

    invoke-static/range {p1 .. p8}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/0R1R;LX/14az;LX/0R3s;FFIIZ)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object p3

    invoke-static/range {p4 .. p4}, LX/0394;->A02(F)LX/0394;

    move-result-object v18

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v17

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v16

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v6

    invoke-static {v1}, LX/0248;->A0t(I)Z

    move-result v3

    or-int/2addr v6, v3

    and-int/lit8 v3, v1, 0xe

    if-eq v3, v5, :cond_a

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_b

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    const/4 v7, 0x1

    :cond_b
    or-int/2addr v6, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_d

    :cond_c
    const/4 v3, 0x7

    new-instance v1, LX/0lAC;

    invoke-direct {v1, v13, v11, v10, v3}, LX/0lAC;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string p4, "Basel_HighlightFontGrid"

    move-object/from16 p5, v1

    invoke-static/range {v16 .. v24}, LX/0MME;->A03(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x272b010d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v16, 0x1

    new-instance v9, LX/0QiF;

    move/from16 v18, v4

    move/from16 v17, v2

    invoke-direct/range {v9 .. v18}, LX/0QiF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_12
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_13
    and-int/lit16 v3, v14, 0x6000

    if-nez v3, :cond_3

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v3, v14, 0xc00

    if-nez v3, :cond_2

    invoke-static {v0, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_15
    move v1, v14

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;FII)V
    .locals 34

    move-object/from16 v13, p1

    const/4 v1, 0x1

    const v0, 0x1cae330c

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v6, p5

    if-nez v0, :cond_14

    invoke-static {v7, v6}, LX/0247;->A07(LX/14az;F)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v14, p2

    if-nez v0, :cond_1

    invoke-static {v7, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p6, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v33, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_13

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_4

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6f7d52a3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const v0, 0x7f132a3f

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v7}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-interface {v7, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    invoke-static {v3}, LX/05ql;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v7, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_7
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v32

    invoke-static {v7}, LX/0MEu;->A00(LX/14az;)LX/0mzT;

    move-result-object v24

    if-eqz v24, :cond_8

    invoke-virtual/range {v24 .. v24}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v11, 0x0

    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v6, v1}, LX/0245;->A1b(FI)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v3, v10}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    invoke-static {v7, v10}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_a
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v3, v6}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0oac;

    invoke-static {v7, v3, v6}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0oac;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    invoke-static {v7, v6}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v1

    :cond_b
    check-cast v1, LX/0oac;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/0249;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v7, v11}, LX/14az;->AZh(Z)Z

    move-result v16

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_c

    if-ne v0, v3, :cond_d

    :cond_c
    const/16 p3, 0x0

    new-instance v0, LX/0NlR;

    move-object/from16 p0, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v9

    move/from16 p4, v10

    move/from16 p5, v11

    invoke-direct/range {p0 .. p5}, LX/0NlR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v7, v0, v12}, LX/0226;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0243;->A1S(IZ)Z

    move-result v4

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_e

    if-ne v0, v3, :cond_f

    :cond_e
    const/16 v3, 0xa

    new-instance v0, LX/0pBk;

    invoke-direct {v0, v3, v8, v9, v14}, LX/0pBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0PpL;

    move-object/from16 v29, v15

    move/from16 v30, v6

    move/from16 v31, v11

    move-object/from16 v21, v2

    move-object/from16 v23, v13

    move-object/from16 v27, v0

    move-object/from16 v28, p6

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v32}, LX/0PpL;-><init>(LX/0oac;LX/0oac;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0mzT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;FZZ)V

    const v0, -0x7aad303c

    const/16 v2, 0x36

    invoke-static {v7, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "text_highlight_scale"

    invoke-static {v7, v0, v1, v2}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0xe44ee29

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p0, 0x7

    new-instance v0, LX/0QfN;

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v30, p6

    move/from16 v31, v6

    move/from16 v32, v5

    invoke-direct/range {v26 .. v34}, LX/0QfN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_13
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v13}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_14
    move v4, v5

    goto/16 :goto_0
.end method
