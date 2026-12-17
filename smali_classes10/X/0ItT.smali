.class public abstract LX/0ItT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;IIIZ)V
    .locals 51

    move-object/from16 v17, p1

    const/4 v6, 0x0

    move-object/from16 v2, p2

    move-object/from16 v41, p12

    move-object/from16 v13, p13

    move-object/from16 v0, v41

    invoke-static {v6, v13, v2, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x4

    move-object/from16 v50, p3

    move-object/from16 v0, v50

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v49, p4

    move-object/from16 v48, p5

    move-object/from16 v47, p6

    move-object/from16 v43, p10

    move-object/from16 v4, v47

    move-object/from16 v3, v49

    move-object/from16 v1, v43

    move-object/from16 v0, v48

    invoke-static {v3, v1, v0, v4}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v46, p7

    move-object/from16 v45, p8

    move-object/from16 v44, p9

    move-object/from16 v3, v44

    move-object/from16 v1, v46

    move-object/from16 v0, v45

    invoke-static {v1, v0, v3}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, p11

    invoke-static/range {v42 .. v42}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const v0, -0x1727a280

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_1d

    invoke-static {v3, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p14, v0

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move/from16 v4, p17

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v2}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v41

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v50

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    if-nez v0, :cond_4

    move-object/from16 v0, v49

    invoke-static {v3, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p14

    if-nez v0, :cond_5

    move-object/from16 v0, v43

    invoke-static {v3, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p14

    if-nez v0, :cond_6

    move-object/from16 v0, v48

    invoke-static {v3, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p14

    if-nez v0, :cond_7

    move-object/from16 v0, v47

    invoke-static {v3, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p14

    if-nez v0, :cond_8

    move-object/from16 v0, v46

    invoke-static {v3, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    move/from16 v0, p15

    and-int/lit8 v5, p15, 0x6

    if-nez v5, :cond_1c

    move-object/from16 v5, v45

    invoke-static {v3, v5}, LX/0243;->A0V(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v8, p15, v5

    :goto_1
    and-int/lit8 v5, p15, 0x30

    if-nez v5, :cond_9

    move-object/from16 v5, v44

    invoke-static {v3, v5}, LX/0243;->A0W(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    :cond_9
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_a

    move-object/from16 v5, v42

    invoke-static {v3, v5}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    :cond_a
    move/from16 v40, p16

    move/from16 v5, v40

    and-int/lit16 v7, v5, 0x2000

    if-eqz v7, :cond_1b

    or-int/lit16 v8, v8, 0xc00

    :cond_b
    :goto_2
    const v5, 0x12492493

    and-int v10, v9, v5

    const v5, 0x12492492

    if-ne v10, v5, :cond_c

    and-int/lit16 v12, v8, 0x493

    const/16 v10, 0x492

    const/4 v5, 0x0

    if-eq v12, v10, :cond_d

    :cond_c
    const/4 v5, 0x1

    :cond_d
    invoke-static {v3, v9, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_19

    if-eqz v7, :cond_e

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_f

    const v5, 0x266b0873

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_10

    const v5, 0x7f962f3

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v5, LX/0PuP;

    move-object/from16 v18, v42

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move-object/from16 v21, v50

    move-object/from16 v22, v44

    move-object/from16 v23, v47

    move/from16 v24, v1

    move/from16 v25, v0

    move/from16 v26, v40

    move/from16 v27, v6

    move/from16 v28, v4

    move-object v10, v5

    move-object/from16 v11, v45

    move-object/from16 v12, v17

    move-object/from16 v13, v49

    move-object/from16 v14, v48

    move-object/from16 v15, v43

    move-object/from16 v16, v41

    move-object/from16 v17, v46

    invoke-direct/range {v10 .. v28}, LX/0PuP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    :goto_3
    iput-object v5, v3, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    invoke-static {v3}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v18

    if-eqz p17, :cond_14

    invoke-virtual/range {v18 .. v18}, LX/0HyG;->A00()F

    move-result v12

    sget-object v5, LX/0HDr;->A00:LX/0DPA;

    iget v5, v5, LX/0DPA;->A00:F

    sub-float/2addr v12, v5

    :goto_4
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v5}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v19

    const/4 v7, 0x1

    const/high16 v10, 0x100000

    move-object/from16 v16, v3

    move/from16 v20, v6

    move/from16 v21, v4

    move/from16 v22, v6

    invoke-static/range {v16 .. v22}, LX/0mZv;->A00(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;IZZ)LX/0R3s;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-ne v14, v7, :cond_15

    const v10, 0x72bf56e7

    invoke-interface {v3, v10}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0DIq;

    invoke-static {v5, v12}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v19

    shr-int/lit8 v9, v9, 0x6

    const v5, 0x1fffff0

    and-int/2addr v9, v5

    shl-int/lit8 v5, v8, 0x18

    invoke-static {v5, v9}, LX/0248;->A05(II)I

    move-result v31

    shr-int/lit8 v5, v8, 0x6

    and-int/lit8 v32, v5, 0xe

    const/16 v33, 0x1000

    move-object/from16 v18, v3

    move-object/from16 v21, v50

    move-object/from16 v22, v49

    move-object/from16 v23, v48

    move-object/from16 v24, v47

    move-object/from16 v25, v46

    move-object/from16 v26, v45

    move-object/from16 v27, v44

    move-object/from16 v28, v43

    move-object/from16 v29, v42

    move-object/from16 v30, v41

    move/from16 v34, v6

    invoke-static/range {v18 .. v34}, LX/0ItT;->A01(LX/14az;LX/0R3s;LX/0DIq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {v3, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_13

    const v5, -0x49457fb8

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v5, LX/0PuP;

    move-object/from16 v18, v42

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move-object/from16 v22, v44

    move-object/from16 v23, v47

    move/from16 v24, v1

    move/from16 v25, v0

    move/from16 v26, v40

    move/from16 v27, v7

    move/from16 v28, v4

    move-object v10, v5

    move-object/from16 v11, v45

    move-object/from16 v12, v17

    move-object/from16 v13, v49

    move-object/from16 v14, v48

    move-object/from16 v15, v43

    move-object/from16 v16, v41

    move-object/from16 v17, v46

    invoke-direct/range {v10 .. v28}, LX/0PuP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    goto/16 :goto_3

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_15
    const v7, 0x72caff42

    invoke-static {v3, v7, v6}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {v3}, LX/0KOr;->A00(LX/14az;)F

    move-result v15

    const/high16 v7, 0x43af0000    # 350.0f

    invoke-static {v7}, LX/0396;->A08(F)LX/0396;

    move-result-object v14

    invoke-static {v3}, LX/0245;->A01(LX/14az;)F

    move-result v7

    const v16, 0x3f59999a    # 0.85f

    mul-float v7, v7, v16

    invoke-static {v14, v7}, LX/0396;->A0E(LX/0396;F)LX/0396;

    move-result-object v7

    iget v7, v7, LX/0396;->A00:F

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0396;->A03(F)I

    move-result v14

    if-lez v14, :cond_16

    const/4 v14, 0x3

    invoke-static {v5, v15, v14}, LX/0RbF;->A00(LX/0R3s;FI)LX/0R3s;

    move-result-object v5

    :cond_16
    add-float/2addr v12, v15

    invoke-static {v12, v15}, LX/0394;->A08(FF)LX/0394;

    move-result-object v33

    const/high16 v12, -0x3e600000    # -20.0f

    invoke-static {v12}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v32

    invoke-static {v9, v11}, LX/0243;->A1P(II)Z

    move-result v12

    invoke-interface {v3, v7}, LX/14az;->AZd(F)Z

    move-result v14

    or-int/2addr v14, v12

    invoke-static {v9}, LX/0248;->A15(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-static {v9}, LX/0248;->A17(I)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-static {v9}, LX/0248;->A0x(I)Z

    move-result v12

    or-int/2addr v14, v12

    const/high16 v12, 0x380000

    invoke-static {v12, v9, v10}, LX/0243;->A1R(III)Z

    move-result v10

    or-int/2addr v14, v10

    invoke-static {v9}, LX/024T;->A1N(I)Z

    move-result v10

    or-int/2addr v14, v10

    invoke-static {v9}, LX/0249;->A14(I)Z

    move-result v10

    or-int/2addr v14, v10

    invoke-static {v9}, LX/0249;->A1A(I)Z

    move-result v9

    or-int/2addr v14, v9

    invoke-static {v8, v11}, LX/0243;->A1P(II)Z

    move-result v9

    or-int/2addr v14, v9

    invoke-static {v8}, LX/0248;->A0t(I)Z

    move-result v9

    or-int/2addr v14, v9

    invoke-static {v8}, LX/0248;->A12(I)Z

    move-result v8

    or-int/2addr v14, v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_17

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_18

    :cond_17
    new-instance v8, LX/0OFm;

    move-object/from16 v18, v8

    move-object/from16 v19, v49

    move-object/from16 v20, v45

    move-object/from16 v21, v50

    move-object/from16 v22, v41

    move-object/from16 v23, v42

    move-object/from16 v24, v43

    move-object/from16 v25, v13

    move-object/from16 v26, v47

    move-object/from16 v27, v46

    move-object/from16 v28, v44

    move-object/from16 v29, v48

    move/from16 v30, v7

    move/from16 v31, v6

    invoke-direct/range {v18 .. v31}, LX/0OFm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v39, 0x7d4

    const-string v36, "content_attachments_carousel"

    const v38, 0x30006

    move-object/from16 v34, v3

    move-object/from16 v35, v5

    move-object/from16 v37, v8

    invoke-static/range {v32 .. v39}, LX/0MOo;->A0B(LX/0R99;LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_1a

    const v5, -0x67bac229

    invoke-static {v5}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_19
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_1a
    :goto_5
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_11

    const/16 v27, 0x2

    new-instance v5, LX/0PuP;

    move-object/from16 v18, v42

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move-object/from16 v21, v50

    move-object/from16 v22, v44

    move-object/from16 v23, v47

    move/from16 v24, v1

    move/from16 v25, v0

    move/from16 v26, v40

    move/from16 v28, v4

    move-object v10, v5

    move-object/from16 v11, v45

    move-object/from16 v12, v17

    move-object/from16 v13, v49

    move-object/from16 v14, v48

    move-object/from16 v15, v43

    move-object/from16 v16, v41

    move-object/from16 v17, v46

    invoke-direct/range {v10 .. v28}, LX/0PuP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_b

    move-object/from16 v5, v17

    invoke-static {v3, v5}, LX/023r;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    goto/16 :goto_2

    :cond_1c
    move v8, v0

    goto/16 :goto_1

    :cond_1d
    move v9, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0DIq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IIIZ)V
    .locals 87

    move-object/from16 v35, p1

    move/from16 v34, p16

    const v1, 0x1f3dbf5b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p13

    and-int/lit8 v3, p13, 0x6

    move-object/from16 v2, p2

    if-nez v3, :cond_41

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v8, p13, v3

    :goto_0
    and-int/lit8 v3, p13, 0x30

    move-object/from16 v81, p12

    if-nez v3, :cond_0

    move-object/from16 v3, v81

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    const/16 v7, 0x80

    if-nez v3, :cond_1

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move-object/from16 p2, p4

    if-nez v3, :cond_2

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move-object/from16 v83, p10

    if-nez v3, :cond_3

    move-object/from16 v3, v83

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, p13, v3

    move-object/from16 p1, p5

    if-nez v3, :cond_4

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p13, v3

    move-object/from16 p0, p6

    if-nez v3, :cond_5

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p13, v3

    move-object/from16 v86, p7

    if-nez v3, :cond_6

    move-object/from16 v3, v86

    invoke-static {v0, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p13, v3

    move-object/from16 v85, p8

    if-nez v3, :cond_7

    move-object/from16 v3, v85

    invoke-static {v0, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p13, v3

    move-object/from16 v84, p9

    if-nez v3, :cond_8

    move-object/from16 v3, v84

    invoke-static {v0, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_8
    move/from16 v36, p14

    and-int/lit8 v3, p14, 0x6

    move-object/from16 v82, p11

    if-nez v3, :cond_40

    move-object/from16 v3, v82

    invoke-static {v0, v3}, LX/0243;->A0V(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v6, p14, v3

    :goto_1
    move/from16 v80, p15

    move/from16 v3, v80

    and-int/lit16 v4, v3, 0x800

    if-eqz v4, :cond_3f

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_2
    move/from16 v3, v80

    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_3d

    or-int/lit16 v6, v6, 0x180

    :cond_a
    :goto_3
    const v3, 0x12492493

    and-int v7, v8, v3

    const v3, 0x12492492

    if-ne v7, v3, :cond_b

    and-int/lit16 v9, v6, 0x93

    const/16 v7, 0x92

    const/4 v3, 0x0

    if-eq v9, v7, :cond_c

    :cond_b
    const/4 v3, 0x1

    :cond_c
    invoke-static {v0, v8, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_3c

    if-eqz v4, :cond_d

    sget-object v35, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    move/from16 v3, v34

    invoke-static {v5, v3}, LX/0221;->A1W(IZ)Z

    move-result v34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, -0x175aeda1

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_e
    instance-of v3, v2, LX/0Ypu;

    if-eqz v3, :cond_35

    const v3, -0x6d51637e

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object v3, v2

    check-cast v3, LX/0Ypu;

    iget-object v5, v3, LX/0Ypu;->A00:LX/0Wsr;

    const v7, 0xe000

    invoke-static {v8}, LX/0248;->A0t(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_10

    :cond_f
    const/4 v4, 0x5

    move-object/from16 v3, v81

    invoke-static {v0, v5, v3, v4}, LX/0233;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sre;

    move-result-object v4

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v34, :cond_34

    iget-object v3, v5, LX/0Wsr;->A0L:LX/09TS;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    new-instance v16, LX/0CDZ;

    move-object/from16 v3, v16

    invoke-direct {v3, v9}, LX/0CDZ;-><init>(Z)V

    :goto_4
    sget-object v39, LX/0bGe;->A04:LX/0bGe;

    iget-object v3, v5, LX/0Wsr;->A0r:Ljava/lang/String;

    move-object/from16 v44, v3

    if-eqz v34, :cond_33

    iget-object v3, v5, LX/0Wsr;->A0V:LX/0XJJ;

    iget-object v3, v3, LX/0XJJ;->A01:Ljava/lang/String;

    if-eqz v3, :cond_33

    const/16 v17, 0x1

    :goto_5
    iget-object v9, v5, LX/0Wsr;->A0V:LX/0XJJ;

    iget-object v3, v9, LX/0XJJ;->A01:Ljava/lang/String;

    move-object/from16 v45, v3

    iget-object v3, v9, LX/0XJJ;->A00:LX/0Vvu;

    move-object/from16 v40, v3

    iget-object v3, v5, LX/0Wsr;->A09:LX/0Vvu;

    move-object/from16 v41, v3

    invoke-static {v6}, LX/0248;->A0q(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    if-nez v3, :cond_11

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v33

    if-ne v3, v9, :cond_12

    :cond_11
    const/16 v9, 0xb

    move-object/from16 v3, v82

    invoke-static {v0, v5, v3, v9}, LX/0233;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEb;

    move-result-object v33

    :cond_12
    check-cast v33, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v32

    if-ne v3, v13, :cond_13

    const/16 v3, 0x1c8

    invoke-static {v0, v3}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v32

    :cond_13
    check-cast v32, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v3, v31

    if-ne v3, v13, :cond_14

    const/16 v3, 0x23

    invoke-static {v0, v3}, LX/0QjG;->A04(LX/14az;I)LX/0QjG;

    move-result-object v31

    :cond_14
    check-cast v31, LX/10AB;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v3, v30

    if-ne v3, v13, :cond_15

    const/16 v3, 0x1c9

    invoke-static {v0, v3}, LX/0233;->A0W(LX/14az;I)LX/0wby;

    move-result-object v30

    :cond_15
    check-cast v30, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_16

    if-ne v9, v13, :cond_17

    :cond_16
    const/4 v3, 0x0

    new-instance v9, LX/0pJj;

    invoke-direct {v9, v4, v3}, LX/0pJj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, LX/17zO;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v3, v29

    if-ne v3, v13, :cond_18

    const/16 v3, 0x40

    invoke-static {v0, v3}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v29

    :cond_18
    check-cast v29, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v3, v28

    if-ne v3, v13, :cond_19

    const/16 v3, 0x41

    invoke-static {v0, v3}, LX/0234;->A0b(LX/14az;I)LX/0osL;

    move-result-object v28

    :cond_19
    check-cast v28, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v3, v27

    if-ne v3, v13, :cond_1a

    const/16 v3, 0x42

    invoke-static {v0, v3}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v27

    :cond_1a
    check-cast v27, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v3, v26

    if-ne v3, v13, :cond_1b

    const/16 v3, 0x24

    invoke-static {v0, v3}, LX/0QjG;->A03(LX/14az;I)LX/0QjG;

    move-result-object v26

    :cond_1b
    check-cast v26, LX/10AB;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v3, v25

    if-ne v3, v13, :cond_1c

    const/16 v3, 0x3c

    invoke-static {v0, v3}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v25

    :cond_1c
    check-cast v25, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v3, v24

    if-ne v3, v13, :cond_1d

    const/16 v3, 0x1c6

    invoke-static {v0, v3}, LX/0233;->A0W(LX/14az;I)LX/0wby;

    move-result-object v24

    :cond_1d
    check-cast v24, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v3, v23

    if-ne v3, v13, :cond_1e

    const/16 v3, 0x1c7

    invoke-static {v0, v3}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v23

    :cond_1e
    check-cast v23, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v3, v22

    if-ne v3, v13, :cond_1f

    const/16 v3, 0x21

    invoke-static {v0, v3}, LX/0QjG;->A03(LX/14az;I)LX/0QjG;

    move-result-object v22

    :cond_1f
    check-cast v22, LX/10AB;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v3, v21

    if-ne v3, v13, :cond_20

    const/16 v3, 0x3d

    invoke-static {v0, v3}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v21

    :cond_20
    check-cast v21, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v3, v20

    if-ne v3, v13, :cond_21

    const/16 v3, 0x22

    invoke-static {v0, v3}, LX/0QjG;->A03(LX/14az;I)LX/0QjG;

    move-result-object v20

    :cond_21
    check-cast v20, LX/10AB;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v3, v19

    if-ne v3, v13, :cond_22

    const/4 v3, 0x4

    invoke-static {v0, v3}, LX/0RbT;->A07(LX/14az;I)LX/0RbT;

    move-result-object v19

    :cond_22
    check-cast v19, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, v18

    if-ne v3, v13, :cond_23

    const/16 v3, 0x3e

    invoke-static {v0, v3}, LX/0234;->A0b(LX/14az;I)LX/0osL;

    move-result-object v18

    :cond_23
    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_24

    const/16 v3, 0x3f

    invoke-static {v0, v3}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v15

    :cond_24
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7}, LX/0248;->A1D(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_25

    if-ne v12, v13, :cond_26

    :cond_25
    const/16 v7, 0xc

    move-object/from16 v3, v83

    invoke-static {v0, v5, v3, v7}, LX/0233;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEb;

    move-result-object v12

    :cond_26
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0249;->A10(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_27

    if-ne v11, v13, :cond_28

    :cond_27
    const/4 v7, 0x0

    move-object/from16 v3, p0

    invoke-static {v0, v5, v3, v7}, LX/0233;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sre;

    move-result-object v11

    :cond_28
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/024T;->A1N(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_29

    if-ne v10, v13, :cond_2a

    :cond_29
    const/4 v7, 0x1

    move-object/from16 v3, v86

    invoke-static {v0, v5, v3, v7}, LX/0233;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sre;

    move-result-object v10

    :cond_2a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0249;->A14(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_2b

    if-ne v7, v13, :cond_2c

    :cond_2b
    const/4 v7, 0x2

    move-object/from16 v3, v85

    invoke-static {v0, v5, v3, v7}, LX/0233;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sre;

    move-result-object v7

    :cond_2c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0249;->A1A(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_2d

    if-ne v3, v13, :cond_2e

    :cond_2d
    const/4 v3, 0x3

    move-object/from16 v14, v84

    invoke-static {v0, v5, v14, v3}, LX/0233;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sre;

    move-result-object v3

    :cond_2e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0249;->A18(I)Z

    move-result v8

    invoke-static {v0, v5, v8}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_2f

    if-ne v8, v13, :cond_30

    :cond_2f
    const/4 v13, 0x4

    move-object/from16 v8, p1

    invoke-static {v0, v5, v8, v13}, LX/0233;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sre;

    move-result-object v8

    :cond_30
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v13, v6, 0x6

    and-int/lit16 v13, v13, 0x1c00

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v76, v6, 0x70

    const v77, 0x7fee0df8

    const/16 v78, 0xfff

    const/16 v57, 0x0

    const/4 v6, 0x0

    const v74, 0x361b6c00

    move-object/from16 v46, v4

    move-object/from16 v47, v32

    move-object/from16 v48, v30

    move-object/from16 v49, v24

    move-object/from16 v50, v23

    move-object/from16 v51, v11

    move-object/from16 v52, v10

    move-object/from16 v53, v7

    move-object/from16 v54, v3

    move-object/from16 v55, v8

    move-object/from16 v56, v33

    move-object/from16 v58, v29

    move-object/from16 v59, v28

    move-object/from16 v60, v27

    move-object/from16 v61, v25

    move-object/from16 v62, v21

    move-object/from16 v63, v18

    move-object/from16 v64, v15

    move-object/from16 v65, v12

    move-object/from16 v66, v31

    move-object/from16 v67, v26

    move-object/from16 v68, v22

    move-object/from16 v69, v20

    move-object/from16 v70, v57

    move-object/from16 v71, v19

    move-object/from16 v72, v9

    move/from16 v73, v17

    move/from16 v75, v13

    move/from16 v79, v34

    move-object/from16 v37, v0

    move-object/from16 v38, v35

    move-object/from16 v42, v16

    move-object/from16 v43, v5

    invoke-static/range {v37 .. v79}, LX/0LWK;->A01(LX/14az;LX/0R3s;LX/0bGe;LX/0Vvu;LX/0Vvu;LX/0IeK;LX/0Wsr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;IIIIIIZ)V

    invoke-static {v0, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_31

    const v3, -0x629b8007

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_31
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_32

    const/16 v20, 0x0

    new-instance v0, LX/0PsV;

    move-object v4, v0

    move-object/from16 v5, v86

    move-object/from16 v6, v83

    move-object/from16 v7, v81

    move-object/from16 v8, p1

    move-object v9, v2

    move-object/from16 v10, p2

    move-object/from16 v11, v85

    move-object/from16 v12, p0

    move-object/from16 v13, p3

    move-object/from16 v14, v84

    move-object/from16 v15, v82

    move-object/from16 v16, v35

    move/from16 v17, v1

    move/from16 v18, v36

    move/from16 v19, v80

    move/from16 v21, v34

    invoke-direct/range {v4 .. v21}, LX/0PsV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_32
    return-void

    :cond_33
    move-object/from16 v3, v16

    iget-object v3, v3, LX/0IeK;->A03:LX/09J8;

    iget v3, v3, LX/09J8;->A07:I

    move/from16 v17, v3

    goto/16 :goto_5

    :cond_34
    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x1

    new-instance v16, LX/0CDV;

    move-object/from16 v18, v17

    move/from16 v20, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v27, v21

    move/from16 v28, v19

    invoke-direct/range {v16 .. v28}, LX/0CDV;-><init>(Ljava/lang/Float;Ljava/lang/Integer;ZZZZZZZZZZ)V

    goto/16 :goto_4

    :cond_35
    const v4, 0xe000

    instance-of v3, v2, LX/0Ypv;

    if-eqz v3, :cond_39

    const v3, 0x46cd2c3b

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object v3, v2

    check-cast v3, LX/0Ypv;

    iget-object v5, v3, LX/0Ypv;->A00:LX/0N87;

    sget-object v12, LX/0bGe;->A04:LX/0bGe;

    if-eqz v34, :cond_38

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v3}, LX/0396;->A08(F)LX/0396;

    move-result-object v10

    const/high16 v3, 0x42780000    # 62.0f

    invoke-static {v3}, LX/0396;->A08(F)LX/0396;

    move-result-object v11

    :goto_8
    invoke-static {v8}, LX/0248;->A12(I)Z

    move-result v9

    invoke-static {v8}, LX/0248;->A0q(I)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_36

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_37

    :cond_36
    const/4 v7, 0x7

    move-object/from16 v3, p3

    invoke-static {v0, v2, v3, v7}, LX/0232;->A1F(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0xb0;

    move-result-object v7

    :cond_37
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v6, v6, 0x6

    and-int/lit16 v3, v6, 0x1c00

    or-int/lit16 v3, v3, 0x1b0

    and-int/2addr v6, v4

    or-int/2addr v3, v6

    const/16 v17, 0x100

    const/16 v18, 0x0

    const/4 v14, 0x0

    move/from16 v19, v34

    move-object v8, v0

    move-object/from16 v9, v35

    move-object v13, v5

    move-object v15, v7

    move/from16 v16, v3

    invoke-static/range {v8 .. v19}, LX/0IwX;->A00(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0bGe;LX/0N87;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_9
    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_38
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_8

    :cond_39
    instance-of v3, v2, LX/0CDT;

    if-eqz v3, :cond_42

    const v3, 0x46cd72c5

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object v3, v2

    check-cast v3, LX/0CDT;

    iget-object v9, v3, LX/0CDT;->A00:LX/0Q3X;

    sget-object v3, LX/0HDr;->A00:LX/0DPA;

    iget v10, v3, LX/0DPA;->A00:F

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static/range {v34 .. v34}, LX/0234;->A03(I)F

    move-result v5

    move-object/from16 v3, v35

    invoke-static {v3, v10, v7, v5}, LX/0374;->A1B(LX/0R3s;FFF)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v8}, LX/0248;->A15(I)Z

    move-result v7

    invoke-static {v8}, LX/0248;->A0q(I)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_3a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_3b

    :cond_3a
    const/16 v7, 0x2b

    new-instance v5, LX/0NtS;

    move-object/from16 v3, p2

    invoke-direct {v5, v7, v2, v3}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v10, v11, v5}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v5

    and-int/lit16 v3, v6, 0x380

    invoke-static {v6, v3}, LX/0220;->A0B(II)I

    move-result v3

    invoke-static {v6, v4, v3}, LX/0220;->A0I(III)I

    move-result v7

    move-object v4, v0

    move-object v6, v9

    move/from16 v9, v34

    move v10, v9

    move v11, v9

    invoke-static/range {v4 .. v11}, LX/0LJJ;->A00(LX/14az;LX/0R3s;LX/0Q3X;IIZZZ)V

    goto :goto_9

    :cond_3c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_3d
    move/from16 v3, v36

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_a

    move/from16 v3, v34

    invoke-interface {v0, v3}, LX/14az;->AZh(Z)Z

    move-result v3

    if-eqz v3, :cond_3e

    const/16 v7, 0x100

    :cond_3e
    or-int/2addr v6, v7

    goto/16 :goto_3

    :cond_3f
    and-int/lit8 v3, p14, 0x30

    const/4 v4, 0x0

    if-nez v3, :cond_9

    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_2

    :cond_40
    move/from16 v6, v36

    goto/16 :goto_1

    :cond_41
    move v8, v1

    goto/16 :goto_0

    :cond_42
    const v1, 0x46cbd2d4

    invoke-static {v0, v1}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0
.end method
