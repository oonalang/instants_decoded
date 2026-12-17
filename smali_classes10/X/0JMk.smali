.class public abstract LX/0JMk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/099L;LX/0B8S;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/09M3;LX/0BGH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZ)V
    .locals 62

    move-object/from16 v23, p7

    move-object/from16 v19, p1

    move-object/from16 v18, p12

    move-object/from16 v17, p13

    move-object/from16 v3, p14

    move-object/from16 v16, p15

    const/16 v22, 0x1

    move-object/from16 v61, p2

    move-object/from16 v60, p3

    move-object/from16 v57, p6

    move/from16 v4, v22

    move-object/from16 v2, v57

    move-object/from16 v1, v61

    move-object/from16 v0, v60

    invoke-static {v4, v2, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x4

    move-object/from16 v59, p4

    move-object/from16 v58, p5

    move-object/from16 v54, p10

    move-object/from16 v2, v59

    move-object/from16 v1, v58

    move-object/from16 v0, v54

    invoke-static {v2, v1, v0, v11}, LX/0247;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v30

    move-object/from16 v55, p9

    invoke-static/range {v55 .. v55}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v56, p8

    invoke-static/range {v56 .. v56}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v53, p11

    invoke-static/range {v53 .. v53}, LX/0996;->A0W(Ljava/lang/Object;)V

    const v0, 0x3f93be9c

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p16

    and-int/lit8 v0, p16, 0x6

    move/from16 v7, p19

    if-nez v0, :cond_25

    invoke-static {v2, v7}, LX/0247;->A0k(LX/14az;Z)I

    move-result v9

    or-int v9, v9, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v57

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v61

    invoke-static {v2, v0, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v60

    invoke-static {v2, v0, v1}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v59

    invoke-static {v2, v0, v1}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v20, 0x30000

    and-int v0, p16, v20

    const/high16 v15, 0x10000

    if-nez v0, :cond_4

    move-object/from16 v0, v58

    invoke-static {v2, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v6, 0x180000

    and-int v0, p16, v6

    if-nez v0, :cond_5

    move-object/from16 v0, v54

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v55

    invoke-static {v2, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p16, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v56

    invoke-static {v2, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p16, v0

    move/from16 v47, p20

    if-nez v0, :cond_8

    move/from16 v0, v47

    invoke-static {v2, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    move/from16 v0, p17

    and-int/lit8 v4, p17, 0x6

    if-nez v4, :cond_24

    move-object/from16 v4, v53

    invoke-static {v2, v4}, LX/0243;->A0V(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v8, p17, v4

    :goto_1
    move/from16 v4, p18

    and-int/lit16 v14, v4, 0x800

    if-eqz v14, :cond_23

    or-int/lit8 v8, v8, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v13, v4, 0x1000

    if-eqz v13, :cond_22

    or-int/lit16 v8, v8, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v12, v4, 0x2000

    if-eqz v12, :cond_21

    or-int/lit16 v8, v8, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v10, v4, 0x4000

    if-eqz v10, :cond_20

    or-int/lit16 v8, v8, 0x6000

    :cond_c
    :goto_5
    const v5, 0x8000

    and-int v21, p18, v5

    if-eqz v21, :cond_1f

    or-int v8, v8, v20

    :cond_d
    :goto_6
    and-int v20, p18, v15

    if-nez v20, :cond_e

    and-int v5, p17, v6

    if-nez v5, :cond_f

    move-object/from16 v5, v16

    invoke-static {v2, v5}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_e
    or-int/2addr v8, v6

    :cond_f
    const v5, 0x12492493

    and-int v6, v9, v5

    const v5, 0x12492492

    if-ne v6, v5, :cond_10

    const v6, 0x92493

    and-int/2addr v6, v8

    const v15, 0x92492

    const/4 v5, 0x0

    if-eq v6, v15, :cond_11

    :cond_10
    const/4 v5, 0x1

    :cond_11
    invoke-static {v2, v9, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_1e

    if-eqz v14, :cond_12

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    move-object/from16 v5, v18

    invoke-static {v5, v13}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    move-object/from16 v5, v17

    invoke-static {v5, v12}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    if-eqz v10, :cond_13

    const/16 v23, 0x0

    :cond_13
    if-eqz v21, :cond_15

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_14

    const/16 v3, 0x31

    invoke-static {v2, v3}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v3

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_15
    if-eqz v20, :cond_16

    sget-object v16, LX/0HPA;->A00:LX/10AB;

    :cond_16
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_17

    const v5, -0x6f7a1b94

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_17
    sget-object v26, LX/0CuK;->A04:LX/0CuK;

    const/4 v12, 0x0

    const/16 v29, 0xc06

    move-object/from16 v25, v2

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v24, v12

    invoke-static/range {v24 .. v30}, LX/0LXi;->A00(LX/0J6R;LX/14az;LX/0CuK;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v6

    shl-int/lit8 v5, v9, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x8

    invoke-static {v8, v5}, LX/0220;->A08(II)I

    move-result v5

    invoke-static {v2, v6, v3, v5, v7}, LX/0JMk;->A01(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    and-int/lit8 v13, v9, 0xe

    invoke-static {v13, v11}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-static {v2, v6, v5}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_18

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_19

    :cond_18
    const/16 v5, 0xa

    new-instance v10, LX/0NmJ;

    invoke-direct {v10, v6, v12, v5, v7}, LX/0NmJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v2, v10, v14}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v14, 0x70000000

    and-int/2addr v14, v9

    invoke-static {v14}, LX/0245;->A10(I)Z

    move-result v10

    invoke-static {v8, v11}, LX/0243;->A1P(II)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-static {v9}, LX/0248;->A0t(I)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-static {v9}, LX/0249;->A18(I)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-static {v9}, LX/0249;->A10(I)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_1a

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_1b

    :cond_1a
    const/16 v25, 0x9

    new-instance v5, LX/0opO;

    move-object/from16 v24, v5

    move-object/from16 v26, v53

    move-object/from16 v27, v58

    move-object/from16 v28, v54

    move-object/from16 v29, v57

    move/from16 v30, v47

    invoke-direct/range {v24 .. v30}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static {v2, v5, v13, v10, v7}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    move-object/from16 v11, v55

    iget-boolean v11, v11, LX/0BGH;->A0R:Z

    xor-int/lit8 v46, v11, 0x1

    new-instance v13, LX/0PlC;

    move-object/from16 v24, v13

    move-object/from16 v25, v61

    move-object/from16 v26, v60

    move-object/from16 v27, v59

    move-object/from16 v28, v58

    move-object/from16 v29, v57

    move-object/from16 v30, v23

    move-object/from16 v31, v56

    move-object/from16 v32, v55

    move-object/from16 v33, v53

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v16

    move/from16 v37, v47

    move/from16 v38, v7

    invoke-direct/range {v24 .. v38}, LX/0PlC;-><init>(Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/099L;LX/0B8S;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/09M3;LX/0BGH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;ZZ)V

    const v11, 0x4a588a38    # 3547790.0f

    invoke-static {v2, v13, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v37

    const/16 v11, 0x46

    invoke-static {v8, v11}, LX/0211;->A09(II)I

    move-result v8

    invoke-static {v9, v8}, LX/0220;->A0G(II)I

    move-result v40

    or-int v40, v40, v14

    const/16 v42, 0x180

    const v43, 0x3fa4f0

    const-string v31, "loot_canvas"

    const-wide/16 v44, 0x0

    const/16 v41, 0x1b0

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v6

    move-object/from16 v30, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v54

    move-object/from16 v36, v5

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move/from16 v48, v22

    move/from16 v49, v22

    move/from16 v50, v10

    move/from16 v51, v10

    move/from16 v52, v10

    move-object/from16 v24, v2

    move-object/from16 v25, v19

    move-object/from16 v26, v12

    invoke-static/range {v24 .. v52}, LX/0MRG;->A06(LX/14az;LX/0R3s;LX/0575;LX/06ey;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;IIIIJZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_1c

    const v5, -0x211369e5

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_7
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_1d

    new-instance v2, LX/0PyN;

    move-object/from16 v24, v2

    move-object/from16 v25, v19

    move-object/from16 v26, v61

    move-object/from16 v27, v60

    move-object/from16 v28, v59

    move-object/from16 v29, v58

    move-object/from16 v30, v57

    move-object/from16 v31, v23

    move-object/from16 v32, v56

    move-object/from16 v33, v55

    move-object/from16 v34, v54

    move-object/from16 v35, v53

    move-object/from16 v36, v18

    move-object/from16 v37, v17

    move-object/from16 v38, v3

    move-object/from16 v39, v16

    move/from16 v40, v1

    move/from16 v41, v0

    move/from16 v42, v4

    move/from16 v43, v22

    move/from16 v44, v7

    move/from16 v45, v47

    invoke-direct/range {v24 .. v45}, LX/0PyN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v2, v5, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void

    :cond_1e
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_7

    :cond_1f
    and-int v5, p17, v20

    if-nez v5, :cond_d

    invoke-static {v2, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    goto/16 :goto_6

    :cond_20
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_c

    move-object/from16 v5, v23

    invoke-static {v2, v5}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    goto/16 :goto_5

    :cond_21
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_b

    move-object/from16 v5, v17

    invoke-static {v2, v5}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    goto/16 :goto_4

    :cond_22
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_a

    move-object/from16 v5, v18

    invoke-static {v2, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    goto/16 :goto_3

    :cond_23
    and-int/lit8 v5, p17, 0x30

    const/4 v14, 0x0

    if-nez v5, :cond_9

    move-object/from16 v5, v19

    invoke-static {v2, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    goto/16 :goto_2

    :cond_24
    move v8, v0

    goto/16 :goto_1

    :cond_25
    move v9, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x230dcc68

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x32b643d0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v1

    invoke-static {v5}, LX/0223;->A1S(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v1, 0x6

    new-instance v0, LX/0Oau;

    invoke-direct {v0, p2, v1, p4, v4}, LX/0Oau;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, v3, v2}, LX/0234;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7b3bdb67

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x1c

    invoke-static {p1, p2, p3, v0, p4}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v5, p3

    goto :goto_0
.end method
