.class public abstract LX/0MNY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F95;LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/061L;LX/05Q7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17xn;FFIIIIZZZZ)V
    .locals 88

    move-object/from16 v22, p2

    const/4 v1, 0x0

    move-object/from16 v3, p3

    move-object/from16 v75, p18

    move-object/from16 v0, v75

    invoke-static {v1, v3, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/4 v8, 0x2

    move-object/from16 v86, p6

    move-object/from16 v0, v86

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v19, 0x8

    move-object/from16 v84, p8

    move-object/from16 v2, v84

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v79, p14

    invoke-static/range {v79 .. v79}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v2, 0xa

    move-object/from16 v80, p13

    move-object/from16 v0, v80

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v78, p15

    invoke-static/range {v78 .. v78}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v77, p16

    invoke-static/range {v77 .. v77}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v82, p11

    invoke-static/range {v82 .. v82}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v2, 0xf

    move-object/from16 v87, p4

    move-object/from16 v0, v87

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x6ebf112f

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v14, p21

    and-int/lit8 v2, p21, 0x6

    if-nez v2, :cond_1d

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v5, p21, v2

    :goto_0
    and-int/lit8 v2, p21, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v75

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v86

    invoke-static {v0, v2}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v14, 0xc00

    move/from16 v25, p25

    if-nez v2, :cond_2

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    and-int/lit16 v2, v14, 0x6000

    move-object/from16 v20, p5

    if-nez v2, :cond_3

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3
    const/high16 v40, 0x30000

    and-int v2, p21, v40

    move/from16 v24, p26

    if-nez v2, :cond_4

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p21, v2

    move/from16 v21, p27

    if-nez v2, :cond_5

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p21, v2

    move/from16 v70, p28

    if-nez v2, :cond_6

    move/from16 v2, v70

    invoke-static {v0, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p21, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v84

    invoke-static {v0, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p21, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v79

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_8
    move/from16 v10, p22

    and-int/lit8 v2, p22, 0x6

    if-nez v2, :cond_1c

    move-object/from16 v2, v80

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v17, p22, v2

    :goto_1
    and-int/lit8 v2, p22, 0x30

    if-nez v2, :cond_9

    move-object/from16 v2, v78

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v17, v17, v2

    :cond_9
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v77

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v17, v17, v2

    :cond_a
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v82

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v17, v17, v2

    :cond_b
    and-int/lit16 v2, v10, 0x6000

    move-object/from16 v83, p9

    if-nez v2, :cond_c

    move-object/from16 v2, v83

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v17, v17, v2

    :cond_c
    and-int v2, p22, v40

    if-nez v2, :cond_d

    move-object/from16 v2, v87

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v17, v17, v2

    :cond_d
    const/high16 v2, 0x180000

    and-int v2, p22, v2

    move/from16 v74, p19

    if-nez v2, :cond_e

    move/from16 v2, v74

    invoke-static {v0, v2}, LX/0247;->A0D(LX/14az;F)I

    move-result v2

    or-int v17, v17, v2

    :cond_e
    const/high16 v2, 0xc00000

    and-int v2, p22, v2

    move/from16 v73, p20

    if-nez v2, :cond_f

    move/from16 v2, v73

    invoke-static {v0, v2}, LX/0247;->A0E(LX/14az;F)I

    move-result v2

    or-int v17, v17, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int v2, p22, v2

    move-object/from16 v85, p7

    if-nez v2, :cond_10

    move-object/from16 v2, v85

    invoke-static {v0, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v17, v17, v2

    :cond_10
    const/high16 v2, 0x30000000

    and-int v2, p22, v2

    move-object/from16 v81, p12

    if-nez v2, :cond_11

    move-object/from16 v2, v81

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v17, v17, v2

    :cond_11
    move/from16 v16, p23

    and-int/lit8 v2, p23, 0x6

    if-nez v2, :cond_1b

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v4, p23, v2

    :goto_2
    and-int/lit8 v2, p23, 0x30

    move-object/from16 v76, p17

    if-nez v2, :cond_12

    move-object/from16 v2, v76

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_12
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x180

    move-object/from16 v23, p10

    if-nez v2, :cond_13

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/023r;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_13
    const/high16 v2, 0x800000

    move/from16 v50, p24

    and-int v9, p24, v2

    if-eqz v9, :cond_1a

    or-int/lit16 v4, v4, 0xc00

    :cond_14
    :goto_3
    const v7, 0x12492493

    and-int v6, v5, v7

    const v2, 0x12492492

    if-ne v6, v2, :cond_15

    and-int v7, v7, v17

    if-ne v7, v2, :cond_15

    and-int/lit16 v7, v4, 0x493

    const/16 v6, 0x492

    const/4 v2, 0x0

    if-eq v7, v6, :cond_16

    :cond_15
    const/4 v2, 0x1

    :cond_16
    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    if-eqz v9, :cond_17

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_17
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x642363a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_18
    move-object/from16 v2, v75

    invoke-virtual {v3, v2}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v2}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B(Ljava/util/Map;)Ljava/util/List;

    move-result-object v29

    move-object/from16 v2, v29

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_19

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_29

    :cond_19
    invoke-static/range {v29 .. v29}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/shopping/model/PdpImage;

    iget-object v2, v2, Lcom/meta/hatch/shopping/model/PdpImage;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1a
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_14

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto :goto_3

    :cond_1b
    move/from16 v4, v16

    goto/16 :goto_2

    :cond_1c
    move/from16 v17, v10

    goto/16 :goto_1

    :cond_1d
    move v5, v14

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1f
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_27

    new-instance v0, LX/0QXA;

    move-object/from16 v26, v0

    move-object/from16 v27, p0

    move-object/from16 v28, v22

    move-object/from16 v29, v3

    move-object/from16 v30, v87

    move-object/from16 v31, v20

    move-object/from16 v32, v86

    move-object/from16 v33, v85

    move-object/from16 v34, v84

    move-object/from16 v35, v83

    move-object/from16 v36, v23

    move-object/from16 v37, v82

    move-object/from16 v38, v81

    move-object/from16 v39, v80

    move-object/from16 v40, v79

    move-object/from16 v41, v78

    move-object/from16 v42, v77

    move-object/from16 v43, v76

    move-object/from16 v44, v75

    move/from16 v45, v74

    move/from16 v46, v73

    move/from16 v47, v14

    move/from16 v48, v10

    move/from16 v49, v16

    move/from16 v51, v18

    move/from16 v52, v25

    move/from16 v53, v24

    move/from16 v54, v21

    move/from16 v55, v70

    invoke-direct/range {v26 .. v55}, LX/0QXA;-><init>(LX/0F95;LX/0R3s;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/061L;LX/05Q7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17xn;FFIIIIIZZZZ)V

    goto/16 :goto_7

    :cond_20
    const/4 v13, 0x0

    :cond_21
    iget-object v2, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v12, v2, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    if-nez v12, :cond_2d

    :cond_22
    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/util/List;

    :cond_23
    :goto_6
    move-object/from16 v2, v75

    invoke-virtual {v3, v2}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E(Ljava/util/Map;)Z

    move-result v69

    iget-object v2, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    move-object/from16 v71, v2

    iget-object v2, v2, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    move-object/from16 v36, v2

    iget-object v2, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-object/from16 v49, v2

    invoke-static/range {v17 .. v17}, LX/0249;->A19(I)Z

    move-result v7

    move-object/from16 v2, v36

    invoke-static {v0, v2, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v2, v49

    invoke-static {v0, v2, v7}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v34

    if-nez v2, :cond_24

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v34

    if-ne v2, v7, :cond_25

    :cond_24
    sget-object v11, LX/06cw;->A00:LX/06cw;

    move-object/from16 v9, v87

    move-object/from16 v7, v49

    move-object/from16 v2, v36

    invoke-virtual {v9, v7, v2, v11}, LX/061L;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/17xn;

    move-result-object v34

    move-object/from16 v2, v34

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v34, LX/17xn;

    and-int/lit8 v33, v5, 0xe

    shr-int/lit8 v2, v17, 0xc

    and-int/lit8 v7, v2, 0x70

    or-int v7, v7, v33

    move-object/from16 v2, v87

    invoke-static {v0, v3, v2, v7}, LX/0MNN;->A00(LX/14az;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/061L;I)LX/0R3s;

    move-result-object v13

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v30

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v31, 0x0

    move-object/from16 v2, v86

    if-ne v2, v7, :cond_33

    const v2, 0x536d6cc3

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f133278

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v22 .. v22}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/4 v4, 0x0

    move/from16 v2, v74

    invoke-static {v6, v4, v2, v4, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v6, v4, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    shr-int/lit8 v2, v17, 0x6

    and-int/lit8 v6, v2, 0x70

    move-object/from16 v2, v82

    invoke-static {v0, v4, v5, v2, v6}, LX/0MLZ;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, -0x50b71d11

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_26
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_27

    new-instance v0, LX/0QXA;

    move-object/from16 v26, v0

    move-object/from16 v27, p0

    move-object/from16 v28, v22

    move-object/from16 v29, v3

    move-object/from16 v30, v87

    move-object/from16 v31, v20

    move-object/from16 v32, v86

    move-object/from16 v33, v85

    move-object/from16 v34, v84

    move-object/from16 v35, v83

    move-object/from16 v36, v23

    move-object/from16 v37, v82

    move-object/from16 v38, v81

    move-object/from16 v39, v80

    move-object/from16 v40, v79

    move-object/from16 v41, v78

    move-object/from16 v42, v77

    move-object/from16 v43, v76

    move-object/from16 v44, v75

    move/from16 v45, v74

    move/from16 v46, v73

    move/from16 v47, v14

    move/from16 v48, v10

    move/from16 v49, v16

    move/from16 v51, v1

    move/from16 v52, v25

    move/from16 v53, v24

    move/from16 v54, v21

    move/from16 v55, v70

    invoke-direct/range {v26 .. v55}, LX/0QXA;-><init>(LX/0F95;LX/0R3s;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/061L;LX/05Q7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17xn;FFIIIIIZZZZ)V

    :goto_7
    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_27
    return-void

    :cond_28
    invoke-static {v0, v6}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    :cond_29
    check-cast v7, LX/06af;

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v37

    if-nez v2, :cond_2a

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v37

    if-ne v2, v6, :cond_2c

    :cond_2a
    if-eqz p10, :cond_2b

    invoke-static/range {v23 .. v23}, LX/0229;->A1I(Ljava/lang/String;)LX/05on;

    move-result-object v2

    invoke-interface {v2, v7}, LX/05on;->ALz(Ljava/util/Collection;)LX/05on;

    move-result-object v7

    :cond_2b
    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object/from16 v37, v7

    :cond_2c
    check-cast v37, LX/06af;

    invoke-virtual {v3, v9}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    iget-boolean v2, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Z

    if-nez v2, :cond_22

    if-eqz v9, :cond_20

    iget-object v2, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v2, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/shopping/model/PdpVariantDetails;

    if-eqz v2, :cond_20

    iget-object v13, v2, Lcom/meta/hatch/shopping/model/PdpVariantDetails;->A01:Ljava/lang/String;

    if-eqz v13, :cond_21

    move-object v12, v13

    :cond_2d
    iget-object v2, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/util/List;

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_8
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/shopping/model/PdpAction;

    iget-boolean v2, v11, Lcom/meta/hatch/shopping/model/PdpAction;->A03:Z

    if-eqz v2, :cond_2e

    new-instance v9, LX/07M5;

    invoke-direct {v9, v12}, LX/07M5;-><init>(Ljava/lang/String;)V

    iget-object v2, v11, Lcom/meta/hatch/shopping/model/PdpAction;->A02:Ljava/lang/String;

    iget-object v7, v11, Lcom/meta/hatch/shopping/model/PdpAction;->A01:Lcom/meta/hatch/shopping/model/PdpActionStyle;

    iget-boolean v15, v11, Lcom/meta/hatch/shopping/model/PdpAction;->A03:Z

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, Lcom/meta/hatch/shopping/model/PdpAction;

    invoke-direct {v11, v9, v7, v2, v15}, Lcom/meta/hatch/shopping/model/PdpAction;-><init>(Lcom/meta/hatch/shopping/model/PdpActionIntent;Lcom/meta/hatch/shopping/model/PdpActionStyle;Ljava/lang/String;Z)V

    :cond_2e
    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_2f
    if-eqz v13, :cond_23

    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_31

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_31

    :cond_30
    invoke-virtual {v3, v12}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpAction;

    move-result-object v2

    invoke-static {v2, v6}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto/16 :goto_6

    :cond_31
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_32
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/shopping/model/PdpAction;

    iget-object v2, v2, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    instance-of v2, v2, LX/07M5;

    if-eqz v2, :cond_32

    goto/16 :goto_6

    :cond_33
    const v2, 0x53716251

    invoke-static {v0, v2, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    invoke-static/range {v22 .. v22}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v11, p0

    move/from16 v9, v18

    move-object/from16 v7, v31

    invoke-static {v11, v7, v12, v9}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v7

    invoke-interface {v7, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v28, LX/045P;->A07:LX/0R68;

    sget-object v27, LX/0378;->A02:LX/0469;

    move-object/from16 v9, v28

    move-object/from16 v7, v27

    invoke-static {v9, v0, v7, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v26, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_34

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_34
    move-object/from16 v11, v26

    invoke-static {v0, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v46

    sget-object v45, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v11, v45

    invoke-static {v0, v7, v11, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v44

    invoke-static {v0}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v43

    sget-object v42, LX/0H6B;->A05:LX/10AB;

    move-object/from16 v7, v42

    invoke-static {v0, v9, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v7, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    move-object/from16 v72, v7

    sget-object v9, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-object/from16 v7, v49

    invoke-static {v7, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v66

    move-object/from16 v7, v71

    iget-object v7, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/util/List;

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/shopping/model/PdpImage;

    if-eqz v7, :cond_5d

    iget-object v11, v7, Lcom/meta/hatch/shopping/model/PdpImage;->A00:Ljava/lang/String;

    :goto_9
    invoke-virtual {v3}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C()Z

    move-result v67

    const/16 v35, 0x6

    invoke-static {v0}, LX/0I9a;->A09(LX/14az;)LX/0IUB;

    move-result-object v7

    invoke-static {v7, v0}, LX/033O;->A00(LX/0BXI;LX/14az;)LX/033O;

    move-result-object v51

    shl-int/lit8 v9, v17, 0xf

    const/high16 v7, 0x1c00000

    and-int/2addr v9, v7

    shr-int/lit8 v38, v17, 0x3

    move/from16 v7, v38

    invoke-static {v7, v9}, LX/0222;->A0G(II)I

    move-result v9

    shl-int/lit8 v7, v17, 0x9

    invoke-static {v7, v9}, LX/0221;->A0L(II)I

    move-result v63

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v4, v4, 0xc00

    const/16 v65, 0x1000

    move-object/from16 v52, v0

    move-object/from16 v53, v31

    move-object/from16 v54, v72

    move-object/from16 v55, v36

    move-object/from16 v56, v11

    move-object/from16 v57, v32

    move-object/from16 v58, v81

    move-object/from16 v59, v77

    move-object/from16 v60, v76

    move-object/from16 v61, v37

    move/from16 v62, v74

    move/from16 v64, v4

    move/from16 v68, v18

    invoke-static/range {v51 .. v68}, LX/0LYG;->A01(LX/0BXI;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;FIIIZZZ)V

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    sget-object v15, LX/0364;->A02:LX/0R6V;

    const/high16 v9, 0x41a00000    # 20.0f

    const/4 v7, 0x0

    invoke-static {v15, v9, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    move-object/from16 v12, v28

    move-object/from16 v11, v27

    invoke-static {v12, v0, v11, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v41

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v39

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v37

    move-object/from16 v11, v26

    invoke-static {v0, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v46

    invoke-static {v0, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v39

    move-object/from16 v11, v45

    invoke-static {v0, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v43

    move-object/from16 v12, v44

    move/from16 v11, v41

    invoke-static {v0, v13, v12, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v12, v37

    move-object/from16 v11, v42

    invoke-static {v0, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v11, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpHeader;

    iget-object v12, v11, Lcom/meta/hatch/shopping/model/PdpHeader;->A00:Ljava/lang/String;

    iget-object v11, v11, Lcom/meta/hatch/shopping/model/PdpHeader;->A02:Ljava/lang/String;

    move-object/from16 v51, v0

    move-object/from16 v52, v31

    move-object/from16 v53, v49

    move-object/from16 v54, v12

    move-object/from16 v55, v11

    move/from16 v56, v1

    move/from16 v57, v19

    invoke-static/range {v51 .. v57}, LX/0MNN;->A04(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v12, v32

    move-object/from16 v11, v31

    invoke-static {v0, v11, v12, v1, v8}, LX/0MNN;->A06(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    if-eqz p25, :cond_5c

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v11, v86

    if-ne v11, v12, :cond_5c

    const v11, 0x2d18ee70

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    const v11, 0x7f133278

    invoke-static {v0, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v15, v7, v11}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    shr-int/lit8 v11, v17, 0x6

    and-int/lit8 v13, v11, 0x70

    move-object/from16 v11, v82

    invoke-static {v0, v15, v12, v11, v13}, LX/0MLZ;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v11, v86

    if-ne v11, v12, :cond_5b

    const v11, 0x2d1daa39

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    move/from16 v12, v18

    move-object/from16 v11, v31

    invoke-static {v0, v11, v1, v12}, LX/0MNY;->A01(LX/14az;LX/0R3s;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    if-eqz p26, :cond_58

    const v11, 0x2d1eb5f6

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    shr-int/lit8 v11, v5, 0xc

    and-int/lit8 v13, v11, 0xe

    move-object/from16 v12, v20

    move-object/from16 v11, v31

    invoke-static {v0, v11, v12, v13, v8}, LX/0MNY;->A05(LX/14az;LX/0R3s;LX/05Q7;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    invoke-virtual {v3}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v39

    const/16 v37, 0x10

    move/from16 v8, v37

    invoke-static {v4, v8}, LX/0RWz;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0M74;->A01:LX/0425;

    const/16 v8, 0x118

    invoke-static {v11, v8, v1}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v11

    move-object/from16 v8, v31

    invoke-static {v11, v12, v8}, LX/0LSE;->A01(LX/0J5e;LX/0R3s;LX/10AB;)LX/0R3s;

    move-result-object v11

    if-nez v39, :cond_57

    invoke-static {v4}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v8

    :goto_d
    invoke-interface {v11, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v12, v28

    move-object/from16 v11, v27

    invoke-static {v12, v0, v11, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v8, v26

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v46

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v45

    invoke-static {v0, v11, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v43

    move-object/from16 v11, v44

    invoke-static {v0, v12, v11, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v42

    invoke-static {v0, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v39, :cond_56

    const v8, -0x500d70b9

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    xor-int/lit8 v48, p27, 0x1

    const-string v8, "variants"

    invoke-static {v0, v4, v8}, LX/0LPq;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v41

    or-int v11, v33, v40

    and-int/lit8 v8, v5, 0x70

    invoke-static {v11, v8, v5}, LX/0232;->A0D(III)I

    move-result v46

    move-object/from16 v40, v0

    move-object/from16 v42, v3

    move-object/from16 v43, v79

    move-object/from16 v44, v75

    move/from16 v45, v9

    move/from16 v47, v1

    invoke-static/range {v40 .. v48}, LX/0MNq;->A07(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/10AB;LX/17xn;FIIZ)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    move/from16 v8, v18

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v6, v8}, LX/0221;->A1b(LX/0P43;Ljava/util/List;Z)Z

    move-result v8

    if-nez v8, :cond_55

    const v8, -0x652ef97d

    invoke-static {v0, v4, v8}, LX/023r;->A16(LX/14az;LX/0R3s;I)V

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_35

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_36

    :cond_35
    invoke-static {v0, v6}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    :cond_36
    check-cast v8, LX/06af;

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    if-eqz v6, :cond_54

    iget-object v6, v6, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;->A01:Ljava/lang/String;

    :goto_f
    sget-object v11, Lcom/meta/hatch/shopping/model/PdpAction;->A04:[LX/14dz;

    shr-int/lit8 v11, v5, 0x9

    and-int/lit16 v11, v11, 0x1c00

    or-int/lit8 v11, v11, 0x8

    shr-int/lit8 v5, v5, 0x6

    invoke-static {v5, v11}, LX/0248;->A03(II)I

    move-result v11

    shl-int/lit8 v5, v17, 0x1b

    invoke-static {v5, v11}, LX/0221;->A0L(II)I

    move-result v65

    shr-int/lit8 v5, v17, 0x18

    and-int/lit8 v66, v5, 0xe

    const/16 v67, 0x800

    move-object/from16 v55, v0

    move-object/from16 v56, v31

    move-object/from16 v57, v49

    move-object/from16 v58, v85

    move-object/from16 v59, v72

    move-object/from16 v60, v84

    move-object/from16 v61, v6

    move-object/from16 v62, v80

    move-object/from16 v63, v8

    move-object/from16 v64, v34

    move/from16 v68, v21

    invoke-static/range {v55 .. v70}, LX/0MNY;->A04(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;LX/17xn;IIIZZZ)V

    :goto_10
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v6, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-object/from16 v5, v49

    if-ne v5, v6, :cond_53

    if-eqz v36, :cond_53

    const v5, -0x65248304

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    and-int/lit8 v5, v17, 0xe

    const/4 v11, 0x4

    invoke-static {v5, v11}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_37

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_38

    :cond_37
    const/16 v6, 0x135

    move-object/from16 v5, v80

    invoke-static {v0, v5, v6}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v5

    :cond_38
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v9, v9, v7}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v40

    move-object/from16 v39, v0

    move-object/from16 v41, v72

    move-object/from16 v42, v5

    move-object/from16 v43, v34

    move/from16 v44, v1

    move/from16 v45, v1

    invoke-static/range {v39 .. v45}, LX/0MNY;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17xn;II)V

    :goto_11
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v5, v71

    iget-object v8, v5, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A04:Ljava/lang/String;

    if-nez v8, :cond_50

    const v5, -0x651f661e

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_12
    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    invoke-static {v4, v9, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    const-string v5, "shipping_returns"

    invoke-static {v0, v8, v5}, LX/0LPq;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v5, v6, v1, v1}, LX/0MNY;->A03(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ProductShippingReturns;II)V

    iget-object v11, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpRating;

    if-eqz v11, :cond_4f

    iget v5, v11, Lcom/meta/hatch/shopping/model/PdpRating;->A01:I

    if-lez v5, :cond_4f

    const v5, -0x651188db

    invoke-static {v0, v4, v5}, LX/023r;->A16(LX/14az;LX/0R3s;I)V

    invoke-static/range {v29 .. v29}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/shopping/model/PdpImage;

    if-eqz v5, :cond_4e

    iget-object v8, v5, Lcom/meta/hatch/shopping/model/PdpImage;->A00:Ljava/lang/String;

    :goto_13
    invoke-static {v4, v9, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    const-string v5, "reviews"

    invoke-static {v0, v6, v5}, LX/0LPq;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v40

    move-object/from16 v39, v0

    move-object/from16 v41, v11

    move-object/from16 v42, v32

    move-object/from16 v43, v8

    move/from16 v44, v1

    move/from16 v45, v1

    invoke-static/range {v39 .. v45}, LX/0MNY;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/PdpRating;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_14
    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4b

    iget-object v5, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/String;

    if-eqz v5, :cond_39

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4b

    :cond_39
    const v5, -0x65059265

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_15
    iget-object v11, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpSeller;

    if-eqz v11, :cond_4a

    invoke-static {v11}, LX/0FFl;->A04(Lcom/meta/hatch/shopping/model/PdpSeller;)Z

    move-result v5

    if-eqz v5, :cond_4a

    const v5, -0x650426a1

    invoke-static {v0, v4, v5}, LX/023r;->A16(LX/14az;LX/0R3s;I)V

    invoke-static/range {v17 .. v17}, LX/0248;->A0q(I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3a

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_3b

    :cond_3a
    const/16 v6, 0x81

    move-object/from16 v5, v80

    invoke-static {v0, v5, v6}, LX/0226;->A18(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v6

    :cond_3b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v9, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    const-string v5, "seller"

    invoke-static {v0, v8, v5}, LX/0LPq;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v40

    shr-int/lit8 v5, v17, 0x6

    and-int/lit16 v5, v5, 0x1c00

    move-object/from16 v39, v0

    move-object/from16 v41, v11

    move-object/from16 v42, v87

    move-object/from16 v43, v72

    move-object/from16 v44, v36

    move-object/from16 v45, v6

    move/from16 v46, v5

    move/from16 v47, v1

    invoke-static/range {v39 .. v47}, LX/0GKY;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/PdpSeller;LX/061L;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_16
    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0L:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_49

    const v5, -0x64fc3e6d

    invoke-static {v0, v4, v5}, LX/023r;->A16(LX/14az;LX/0R3s;I)V

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_3c

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_3d

    :cond_3c
    invoke-static {v0, v6}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    :cond_3d
    check-cast v8, LX/06af;

    invoke-static {v4, v9, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    const-string v5, "seller_reviews"

    invoke-static {v0, v6, v5}, LX/0LPq;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    sget-object v5, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A06:[LX/14dz;

    move/from16 v5, v19

    invoke-static {v0, v6, v8, v5, v1}, LX/0Jm9;->A01(LX/14az;LX/0R3s;LX/06af;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_17
    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpLocation;

    if-nez v6, :cond_48

    const v5, -0x64f66252

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_18
    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_47

    const v5, -0x64f04e43

    invoke-static {v0, v4, v5}, LX/023r;->A16(LX/14az;LX/0R3s;I)V

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_3e

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_3f

    :cond_3e
    invoke-static {v0, v6}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    :cond_3f
    check-cast v8, LX/06af;

    invoke-static/range {v17 .. v17}, LX/0243;->A1H(I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_40

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_41

    :cond_40
    const/16 v12, 0x5c

    new-instance v6, LX/0Tav;

    move-object/from16 v5, v78

    invoke-direct {v6, v5, v12}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_42

    iget-object v5, v11, Lcom/meta/hatch/shopping/model/PdpSeller;->A05:Ljava/lang/String;

    move-object/from16 v31, v5

    :cond_42
    iget-object v11, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Ljava/lang/Integer;

    const-string v5, "seller_listings"

    invoke-static {v0, v4, v5}, LX/0LPq;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v40

    sget-object v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:[LX/14dz;

    shl-int/lit8 v47, v17, 0x3

    const/high16 v5, 0x70000

    and-int v47, v47, v5

    move-object/from16 v39, v0

    move-object/from16 v41, v11

    move-object/from16 v42, v72

    move-object/from16 v43, v31

    move-object/from16 v44, v83

    move-object/from16 v45, v6

    move-object/from16 v46, v8

    move/from16 v48, v1

    invoke-static/range {v39 .. v48}, LX/0GKK;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    :goto_19
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_46

    const v5, -0x64e4087c

    invoke-static {v0, v4, v5}, LX/023r;->A16(LX/14az;LX/0R3s;I)V

    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v31

    invoke-static/range {v17 .. v17}, LX/0243;->A1H(I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_43

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_44

    :cond_43
    const/16 v8, 0x5d

    new-instance v6, LX/0Tav;

    move-object/from16 v5, v78

    invoke-direct {v6, v5, v8}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x9a0

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4, v5}, LX/0LPq;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v27

    sget-object v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:[LX/14dz;

    move/from16 v5, v38

    and-int/lit16 v5, v5, 0x1c00

    move-object/from16 v26, v0

    move-object/from16 v28, v72

    move-object/from16 v29, v83

    move-object/from16 v30, v6

    move/from16 v32, v5

    move/from16 v33, v1

    invoke-static/range {v26 .. v33}, LX/0GKL;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    :goto_1a
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v5, v86

    if-ne v5, v6, :cond_45

    const v5, -0x64db10ca

    invoke-static {v0, v4, v5}, LX/023r;->A16(LX/14az;LX/0R3s;I)V

    invoke-static {v4, v9, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    move/from16 v5, v35

    invoke-static {v0, v6, v5, v1}, LX/0LPq;->A01(LX/14az;LX/0R3s;II)V

    :goto_1b
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v73

    move/from16 v5, v18

    invoke-static {v0, v2, v4, v1, v5}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x49695216

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_5

    :cond_45
    const v5, -0x64d91d85

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto :goto_1b

    :cond_46
    const v5, -0x64dc3025

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto :goto_1a

    :cond_47
    const v5, -0x64e512c5

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_19

    :cond_48
    const v5, -0x64f66251

    invoke-static {v0, v4, v5}, LX/023r;->A16(LX/14az;LX/0R3s;I)V

    invoke-static {v4, v9, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    const-string v5, "location"

    invoke-static {v0, v8, v5}, LX/0LPq;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v40

    shr-int/lit8 v5, v17, 0x6

    and-int/lit16 v5, v5, 0x380

    move-object/from16 v39, v0

    move-object/from16 v41, v6

    move-object/from16 v42, v72

    move-object/from16 v43, v83

    move/from16 v44, v5

    move/from16 v45, v1

    invoke-static/range {v39 .. v45}, LX/0Jm8;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/PdpLocation;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_18

    :cond_49
    const v5, -0x64f6f705

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_17

    :cond_4a
    const v5, -0x650426a2

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_16

    :cond_4b
    const v5, -0x650af053

    invoke-static {v0, v4, v5}, LX/023r;->A16(LX/14az;LX/0R3s;I)V

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_4c

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_4d

    :cond_4c
    invoke-static {v0, v6}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    :cond_4d
    check-cast v11, LX/06af;

    iget-object v8, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/String;

    invoke-static {v4, v9, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    const-string v5, "details"

    invoke-static {v0, v6, v5}, LX/0LPq;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v40

    move-object/from16 v39, v0

    move-object/from16 v41, v8

    move-object/from16 v42, v11

    move/from16 v43, v1

    move/from16 v44, v1

    invoke-static/range {v39 .. v44}, LX/0GKQ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;LX/06af;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_15

    :cond_4e
    move-object/from16 v8, v31

    goto/16 :goto_13

    :cond_4f
    const v5, -0x651188dc

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_14

    :cond_50
    const v5, -0x651f661d

    invoke-static {v0, v4, v5}, LX/023r;->A16(LX/14az;LX/0R3s;I)V

    invoke-static {v4, v9, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    const-string v5, "desc"

    invoke-static {v0, v6, v5}, LX/0LPq;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v40

    invoke-static {v0}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v5

    iget-object v6, v5, LX/0BCv;->A01:LX/0C3w;

    move-object/from16 v5, v30

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v5, v33

    invoke-static {v5, v11}, LX/0029;->A1P(II)Z

    move-result v5

    or-int/2addr v12, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_51

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_52

    :cond_51
    const/16 v11, 0x21

    move-object/from16 v5, v30

    invoke-static {v0, v5, v3, v11}, LX/0NtP;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtP;

    move-result-object v5

    :cond_52
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v46, 0x180

    const/16 v45, 0x3

    move-object/from16 v39, v0

    move-object/from16 v41, v31

    move-object/from16 v42, v6

    move-object/from16 v43, v8

    move-object/from16 v44, v5

    move/from16 v47, v37

    invoke-static/range {v39 .. v47}, LX/0JiD;->A00(LX/14az;LX/0R3s;LX/0575;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_12

    :cond_53
    const/4 v11, 0x4

    const v5, -0x65204da5

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_11

    :cond_54
    move-object/from16 v6, v31

    goto/16 :goto_f

    :cond_55
    const v5, -0x6526a545

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_10

    :cond_56
    const v8, -0x5008a171

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e

    :cond_57
    move-object v8, v4

    goto/16 :goto_d

    :cond_58
    const v11, 0x2d1f9504

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    iget-object v12, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    if-eqz v12, :cond_5a

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_5a

    const v11, 0x2d20fe5c

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    move-object/from16 v11, v31

    invoke-static {v0, v11, v12, v1, v8}, LX/0MNY;->A08(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1c
    if-nez p5, :cond_59

    const v8, 0x2d21e529

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1d
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_c

    :cond_59
    const v11, 0x2d21e52a

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    move-object/from16 v12, v20

    move-object/from16 v11, v31

    invoke-static {v0, v11, v12, v1, v8}, LX/0MNY;->A06(LX/14az;LX/0R3s;LX/05Q7;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1d

    :cond_5a
    const v11, 0x2d20fe5b

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1c

    :cond_5b
    const v11, 0x2d1e4f65

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_5c
    const v11, 0x2d1c8625

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_5d
    move-object/from16 v11, v31

    goto/16 :goto_9
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 11

    const v0, 0x155c68d4

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_6

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x37c1bab5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f133277

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x104

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v6

    invoke-static {p0}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v7, v0, LX/0BCv;->A05:LX/0C3w;

    invoke-static {p0}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v10

    const/16 v9, 0x70

    invoke-static/range {v5 .. v11}, LX/0MQI;->A03(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1a64285a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xd6

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_7
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/PdpRating;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 53

    move-object/from16 v25, p1

    const v0, 0x46134f45

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v45, 0x2

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-static {v2, v0, v15}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v24, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v51, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/16 v23, 0x1

    const/16 v22, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_3

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x42d0f015

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v2}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v5

    const/16 v21, 0x6

    invoke-static {v2}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v20

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    move-object/from16 v0, p2

    iget-wide v0, v0, Lcom/meta/hatch/shopping/model/PdpRating;->A00:D

    move-wide/from16 v52, v0

    invoke-static/range {v52 .. v53}, LX/0119;->A1b(D)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const v4, 0x7f13327f

    move-object/from16 v0, p2

    iget v0, v0, Lcom/meta/hatch/shopping/model/PdpRating;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v7, v1, v4}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f133280

    invoke-static {v2, v1, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    const/16 v27, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v4

    iget-wide v0, v5, LX/0BGJ;->A0d:J

    const v36, 0xfffe

    const-wide/16 v39, 0x0

    new-instance v8, LX/0C3v;

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-wide/from16 v37, v0

    move-wide/from16 v41, v39

    move-wide/from16 v43, v39

    move-object/from16 v26, v8

    invoke-direct/range {v26 .. v44}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v8}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_6
    move v3, v15

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v4, v7}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v1}, LX/0C72;->A06(I)V

    invoke-static {v4}, LX/0211;->A1S(LX/0C72;)V

    iget-wide v0, v5, LX/0BGJ;->A0p:J

    new-instance v7, LX/0C3v;

    move-wide/from16 v37, v0

    move-object/from16 v26, v7

    invoke-direct/range {v26 .. v44}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v7}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    :try_start_1
    invoke-virtual {v4, v6}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4, v1}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v28

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v4

    sget-object v18, LX/0378;->A02:LX/0469;

    move-object/from16 v1, v18

    move/from16 v0, v21

    invoke-static {v4, v2, v1, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v9

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v6

    move-object v4, v2

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2, v4, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v14

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v1, v7, v6}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v13

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    const v0, 0x7f133281

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v17, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_8

    const/16 v0, 0x102

    invoke-static {v2, v0}, LX/0237;->A0l(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_8
    move/from16 v0, v22

    invoke-static {v9, v1, v0}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v30

    move-object/from16 v0, v20

    iget-object v11, v0, LX/0BCv;->A00:LX/0C3w;

    iget-wide v0, v5, LX/0BGJ;->A0U:J

    move-wide/from16 v36, v0

    const/16 v33, 0x70

    move-object/from16 v29, v2

    move-object/from16 v31, v11

    move-wide/from16 v34, v0

    invoke-static/range {v29 .. v35}, LX/0MQI;->A03(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v1

    sget-object v16, LX/0378;->A04:LX/0323;

    move-object/from16 v0, v16

    invoke-static {v1, v2, v0}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v2, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v4, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v1, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v6, v13, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget-wide v0, v5, LX/0BGJ;->A03:J

    invoke-static {v11, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v11

    iget-wide v0, v5, LX/0BGJ;->A04:J

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v5

    invoke-static {v11, v5, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static/range {v22 .. v22}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v4, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v1, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v6, v13, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p4, :cond_b

    const v0, 0x18f52546

    invoke-static {v2, v0}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object v29

    sget-object v31, LX/0364;->A01:LX/0R6V;

    sget-object v32, LX/0433;->A00:LX/044Q;

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6db0

    move-object/from16 v30, v2

    move-object/from16 v33, v24

    move/from16 v34, v0

    invoke-virtual/range {v29 .. v34}, LX/0EFM;->A01(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;I)V

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v5

    move-object/from16 v1, v18

    move/from16 v0, v21

    invoke-static {v5, v2, v1, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v2, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v4, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v1, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v6, v13, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v20 .. v20}, LX/0BCv;->A01(LX/0BCv;)LX/0C3w;

    move-result-object v43

    shr-int/lit8 v0, v3, 0x3

    invoke-static {v0}, LX/0222;->A0C(I)I

    move-result v47

    const/16 v48, 0x12

    move-object/from16 v41, v2

    move-object/from16 v42, v27

    move-object/from16 v44, p1

    move/from16 v46, v45

    move-wide/from16 v49, v36

    invoke-static/range {v41 .. v50}, LX/0MQI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    move-object/from16 v0, v19

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v1, 0xc5

    move-object/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_a
    invoke-static {v9, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v2, v0}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v5

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v2, v4, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v5, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v0, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v6, v13, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v3, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/4 v9, 0x0

    move-object v5, v2

    move-object/from16 v6, v27

    move-wide/from16 v7, v52

    move/from16 v10, v22

    move/from16 v11, v21

    invoke-static/range {v5 .. v11}, LX/0LGN;->A00(LX/14az;LX/0R3s;DFII)V

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0BCv;->A03:LX/0C3w;

    const/16 v33, 0x7ba

    const/high16 v32, 0x180000

    move-object/from16 v26, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v6

    move/from16 v31, v23

    invoke-static/range {v26 .. v33}, LX/0C8Z;->A0B(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;III)V

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v0}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3d458732

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_b
    const v0, 0x18f84c5d

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v1}, LX/0C72;->A06(I)V

    throw v0

    :cond_c
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_d
    :goto_4
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v52, 0x1a

    new-instance v0, LX/0QjE;

    move-object/from16 v45, v0

    move-object/from16 v46, v25

    move-object/from16 v47, p2

    move-object/from16 v48, p1

    move-object/from16 v49, v24

    move/from16 v50, v15

    invoke-direct/range {v45 .. v52}, LX/0QjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ProductShippingReturns;II)V
    .locals 25

    move-object/from16 v5, p1

    const v0, 0x70c88d26

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_19

    invoke-static {v15, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v8, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_18

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v7, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1078009e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-nez p2, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x79ff0fc0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0xd5

    new-instance v0, LX/0QjY;

    invoke-direct {v0, v5, v3, v8, v1}, LX/0QjY;-><init>(LX/0R3s;III)V

    :goto_2
    invoke-static {v2, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    iget-object v6, v4, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A00:LX/06IV;

    const/16 v16, 0x0

    if-nez v6, :cond_e

    const v0, -0x459b77a1

    invoke-static {v15, v0, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    move-object/from16 v17, v16

    :goto_3
    const v2, -0x10e9282

    invoke-static {v15, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x359a9e6e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v9, v4, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A03:Ljava/lang/Integer;

    const/16 v22, 0x0

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_d

    :goto_4
    iget-object v2, v4, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A01:Ljava/lang/Boolean;

    invoke-static {v2, v14}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x13732f7

    invoke-interface {v15, v2}, LX/14az;->GZe(I)V

    if-nez v9, :cond_9

    const v2, 0x137630a

    invoke-interface {v15, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f13343c

    invoke-static {v15, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x6ec6f77a

    :goto_5
    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    if-nez v17, :cond_f

    if-nez v22, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3e22263e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v0, 0xb2

    invoke-static {v5, v4, v3, v8, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    goto :goto_2

    :cond_9
    const v2, 0x84c1ac2

    invoke-interface {v15, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v7, 0x7f1100f5

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v15, v9, v7, v2}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0xd0af156

    goto :goto_5

    :cond_a
    const v2, 0x139bc64

    invoke-interface {v15, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v9, :cond_b

    const v7, 0x7f1100f6

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v15, v9, v7, v2}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x359315b2    # -3881619.5f

    goto :goto_5

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x59e86858

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_d
    move-object/from16 v9, v16

    goto/16 :goto_4

    :cond_e
    const v0, -0x459b77a0

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13343d

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v15, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    goto/16 :goto_3

    :cond_f
    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v2, 0x0

    invoke-static {v5, v2, v7, v2, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    invoke-static {v15, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v15, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_8

    :cond_11
    invoke-static {v15, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f13343f

    invoke-static {v15, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_12

    const/16 v7, 0x103

    invoke-static {v15, v7}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v9

    :cond_12
    invoke-static {v10, v9, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v24

    invoke-static {v15}, LX/0MJM;->A03(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v7}, LX/0220;->A0y(LX/0C3w;)LX/0C3w;

    move-result-object p0

    invoke-static {v15}, LX/0MJM;->A00(LX/14az;)J

    move-result-wide p3

    const/16 p2, 0x70

    move-object/from16 v23, v15

    invoke-static/range {v23 .. v29}, LX/0MQI;->A03(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    if-nez v17, :cond_15

    const v2, -0x63ecbf16

    invoke-interface {v15, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_13
    const v2, -0x63e43a4e

    invoke-interface {v15, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v22, :cond_16

    const v2, -0x63e3dd30

    invoke-interface {v15, v2}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v0, v1, v14}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x1c18a8a8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_8
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v0, 0xb3

    invoke-static {v5, v4, v3, v8, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    goto/16 :goto_2

    :cond_15
    const v7, -0x63ecbf15

    invoke-interface {v15, v7}, LX/14az;->GZe(I)V

    const v19, 0x7f0808b8

    if-eqz v6, :cond_17

    iget-object v9, v6, LX/06IV;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    if-eqz v9, :cond_17

    const v6, -0x342cdc6c    # -2.7674408E7f

    invoke-interface {v15, v6}, LX/14az;->GZe(I)V

    const v7, 0x7f13343e

    invoke-static {}, LX/0222;->A11()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v9, v6}, LX/0FFl;->A01(Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v0, v6, v7}, LX/0MRn;->A0G(LX/14az;LX/0P43;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    :goto_9
    const/16 v21, 0x8

    move/from16 v20, v1

    invoke-static/range {v15 .. v21}, LX/0MNY;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v22, :cond_13

    const v6, -0x63e7038c

    invoke-interface {v15, v6}, LX/14az;->GZe(I)V

    const/high16 v6, 0x42300000    # 44.0f

    invoke-static {v11, v6, v2, v2, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0364;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v15}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v2

    iget-wide v6, v2, LX/09M4;->A08:J

    invoke-static {v15, v9, v6, v7}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_16
    const v2, -0x63e3dd2f

    invoke-interface {v15, v2}, LX/14az;->GZe(I)V

    const v24, 0x7f0808b7

    const/16 p0, 0x180

    const/16 p1, 0x8

    move-object/from16 v20, v15

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    invoke-static/range {v20 .. v26}, LX/0MNY;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_7

    :cond_17
    const v6, -0x342cdc6d    # -2.7674406E7f

    invoke-interface {v15, v6}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v18, v16

    goto :goto_9

    :cond_18
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_19
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;LX/17xn;IIIZZZ)V
    .locals 40

    move-object/from16 v20, p1

    const v0, -0x7f37ddfe

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v5, p8

    if-nez v0, :cond_2e

    invoke-static {v3, v5, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v36, p13

    if-nez v0, :cond_2

    move/from16 v0, v36

    invoke-static {v3, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v37, p14

    if-nez v0, :cond_3

    move/from16 v0, v37

    invoke-static {v3, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move/from16 v15, p15

    if-nez v0, :cond_4

    invoke-static {v3, v15}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 v39, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 v24, p9

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move-object/from16 v21, p6

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    move-object/from16 v22, p7

    if-nez v0, :cond_8

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_8
    move/from16 v26, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_2d

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v19, p11, v0

    :goto_1
    move/from16 v38, p12

    move/from16 v0, v38

    and-int/lit16 v7, v0, 0x800

    if-eqz v7, :cond_2c

    or-int/lit8 v19, v19, 0x30

    :cond_9
    :goto_2
    const v0, 0x12492493

    and-int v4, v2, v0

    const v0, 0x12492492

    if-ne v4, v0, :cond_a

    and-int/lit8 v6, v19, 0x13

    const/16 v4, 0x12

    const/4 v0, 0x0

    if-eq v6, v4, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v7, :cond_c

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2ce31a97

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xf4b622c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v28, 0x0

    :goto_3
    new-instance v0, LX/0PrK;

    move-object/from16 v23, v5

    move/from16 v25, v1

    move/from16 v27, v38

    move/from16 v29, v36

    move/from16 v30, v37

    move/from16 v31, v15

    move-object v15, v0

    move-object/from16 v16, v20

    move-object/from16 v17, p2

    move-object/from16 v18, p1

    move-object/from16 v19, p0

    move-object/from16 v20, v39

    invoke-direct/range {v15 .. v31}, LX/0PrK;-><init>(LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;LX/17xn;IIIIZZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-static {v3}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_11
    const/16 v18, 0x0

    :goto_4
    and-int/lit8 v0, v2, 0xe

    const/4 v7, 0x4

    if-eq v0, v7, :cond_12

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_15

    invoke-interface {v3, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_12
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_14

    :cond_13
    const/16 v0, 0x23

    invoke-static {v5, v0}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    invoke-interface {v3, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, Ljava/util/List;

    invoke-static/range {v20 .. v20}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v9, LX/045P;->A07:LX/0R68;

    sget-object v0, LX/0378;->A02:LX/0469;

    const/4 v4, 0x0

    invoke-static {v9, v3, v0, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v12

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v3, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v0, 0x0

    goto :goto_5

    :cond_16
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpAction;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    instance-of v0, v0, LX/0Jeb;

    if-eqz v0, :cond_17

    const/16 v18, 0x1

    goto :goto_4

    :cond_18
    invoke-static {v3, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0xea7dcec

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    const-string v17, ""

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/shopping/model/PdpAction;

    iget-object v10, v11, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    instance-of v8, v10, LX/0Jeb;

    const/high16 v14, 0x70000000

    if-eqz v8, :cond_1b

    const v8, -0x77e42f9c

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    iget-object v9, v11, Lcom/meta/hatch/shopping/model/PdpAction;->A02:Ljava/lang/String;

    and-int v8, v2, v14

    invoke-static {v8}, LX/0245;->A10(I)Z

    move-result v8

    invoke-static {v3, v10, v8}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_19

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_1a

    :cond_19
    const/16 v11, 0x38

    move-object/from16 v8, v22

    invoke-static {v3, v8, v10, v11}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v8

    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v10, v2, 0xf

    and-int/lit8 v11, v10, 0x70

    shr-int/lit8 v10, v2, 0x6

    and-int/lit16 v10, v10, 0x380

    invoke-static {v11, v10, v2}, LX/0211;->A0J(III)I

    move-result v11

    shl-int/lit8 v10, v19, 0xc

    invoke-static {v10, v11}, LX/0222;->A0I(II)I

    move-result v33

    const/16 v34, 0x40

    const/16 v28, 0x0

    move-object/from16 v27, v3

    move-object/from16 v29, p1

    move-object/from16 v30, v9

    move-object/from16 v31, v39

    move-object/from16 v32, v8

    move/from16 v35, v37

    invoke-static/range {v27 .. v36}, LX/0MNY;->A07(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_7
    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_1b
    instance-of v8, v10, LX/07M5;

    const/high16 v13, 0x1c00000

    if-eqz v8, :cond_22

    const v8, 0x7b6330f0

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    sget-object v9, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-object/from16 v8, p2

    invoke-static {v8, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v9, v11, Lcom/meta/hatch/shopping/model/PdpAction;->A02:Ljava/lang/String;

    if-nez v9, :cond_21

    const v8, -0x77e3f241

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f133293

    if-eqz v12, :cond_1c

    const v8, 0x7f133292

    :cond_1c
    invoke-static {v3, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    :goto_8
    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v12, :cond_1d

    const/16 v35, 0x0

    if-nez v18, :cond_1e

    :cond_1d
    const/16 v35, 0x1

    :cond_1e
    invoke-static {v3, v6, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v2}, LX/0249;->A15(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v8

    or-int/2addr v11, v8

    and-int v8, v2, v13

    invoke-static {v8}, LX/0245;->A19(I)Z

    move-result v8

    or-int/2addr v11, v8

    and-int v8, v2, v14

    invoke-static {v8}, LX/0245;->A10(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_1f

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_20

    :cond_1f
    const/16 v34, 0x5

    new-instance v8, LX/0jwm;

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v24

    move-object/from16 v30, v22

    move-object/from16 v31, v6

    move-object/from16 v32, p0

    move-object/from16 v33, v21

    invoke-direct/range {v27 .. v34}, LX/0jwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v34, 0x8

    const/16 v30, 0x0

    move-object/from16 v29, v3

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move/from16 v33, v4

    invoke-static/range {v29 .. v35}, LX/0MNN;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_7

    :cond_21
    const v8, -0x77e3f6db

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_22
    instance-of v8, v10, LX/0BsZ;

    if-eqz v8, :cond_2f

    const v8, 0x7b6f57b7

    invoke-static {v3, v6, v8}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v8

    or-int/2addr v9, v8

    and-int v8, v2, v13

    invoke-static {v8}, LX/0245;->A19(I)Z

    move-result v8

    or-int/2addr v9, v8

    and-int v8, v2, v14

    invoke-static {v8}, LX/0245;->A10(I)Z

    move-result v8

    invoke-static {v3, v10, v9, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_23

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_24

    :cond_23
    const/16 v33, 0x12

    new-instance v8, LX/0Skv;

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v10

    move-object/from16 v30, v22

    move-object/from16 v31, v24

    move-object/from16 v32, p0

    invoke-direct/range {v27 .. v33}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v10, v11, Lcom/meta/hatch/shopping/model/PdpAction;->A01:Lcom/meta/hatch/shopping/model/PdpActionStyle;

    sget-object v9, Lcom/meta/hatch/shopping/model/PdpActionStyle;->A03:Lcom/meta/hatch/shopping/model/PdpActionStyle;

    if-ne v10, v9, :cond_26

    const v9, 0x7b758590

    invoke-interface {v3, v9}, LX/14az;->GZe(I)V

    iget-object v9, v11, Lcom/meta/hatch/shopping/model/PdpAction;->A02:Ljava/lang/String;

    if-nez v9, :cond_25

    move-object/from16 v9, v17

    :cond_25
    const/16 v33, 0x3c

    const/16 v28, 0x0

    move-object/from16 v27, v3

    move-object/from16 v29, v28

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move/from16 v32, v4

    move/from16 v34, v4

    move/from16 v35, v4

    invoke-static/range {v27 .. v35}, LX/0MNN;->A02(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_9
    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_26
    const v9, 0x7b770d0f

    invoke-interface {v3, v9}, LX/14az;->GZe(I)V

    iget-object v9, v11, Lcom/meta/hatch/shopping/model/PdpAction;->A02:Ljava/lang/String;

    if-nez v9, :cond_27

    move-object/from16 v9, v17

    :cond_27
    const/16 v28, 0x0

    move-object/from16 v27, v3

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move/from16 v31, v4

    move/from16 v32, v7

    invoke-static/range {v27 .. v32}, LX/0MNN;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_9

    :cond_28
    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p15, :cond_29

    const v2, -0x39906491

    invoke-interface {v3, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f13326a

    invoke-static {v3, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v2, 0x2

    invoke-static {v3, v6, v7, v4, v2}, LX/0MNN;->A05(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_a
    invoke-static {v0, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x15b3aeea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_b

    :cond_29
    const v2, -0x398f0ef6

    invoke-interface {v3, v2}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_2a
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_2b
    :goto_b
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v28, 0x1

    goto/16 :goto_3

    :cond_2c
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v19, v19, v0

    goto/16 :goto_2

    :cond_2d
    move/from16 v19, v26

    goto/16 :goto_1

    :cond_2e
    move v2, v1

    goto/16 :goto_0

    :cond_2f
    const v1, -0x77e43419

    invoke-static {v3, v0, v1, v4}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/05Q7;II)V
    .locals 11

    const v0, -0x4de871d6

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x68341534

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/4 v9, 0x0

    sget-object v8, LX/0364;->A02:LX/0R6V;

    invoke-interface {p1, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v5, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0455;->A00:LX/0455;

    if-eqz p2, :cond_7

    const v0, -0x456cadd0

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    invoke-static {v6, v9}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x9c

    invoke-static {p0, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    and-int/lit8 v0, v7, 0xe

    invoke-static {p0, v1, p2, v0, v4}, LX/0MNY;->A06(LX/14az;LX/0R3s;LX/05Q7;II)V

    :goto_2
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v5, v6}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v4, v4}, LX/0LPq;->A02(LX/14az;LX/0R3s;II)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5da23246

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_7
    const v0, -0x456b6a9d

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {p0, v8, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xb0

    invoke-static {p1, p2, p3, p4, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/05Q7;II)V
    .locals 11

    move-object v6, p1

    const v0, 0x1dcd56b

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_7

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v0, 0x12

    const/4 p1, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2efe786d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v7, p2, LX/05Q7;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v8, p2, LX/05Q7;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v9, p2, LX/05Q7;->A02:Ljava/lang/Integer;

    iget-object v3, p2, LX/05Q7;->A03:Ljava/lang/String;

    if-nez v3, :cond_5

    const v0, -0x3e545171

    invoke-static {p0, v0, p1}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v10, 0x0

    :goto_2
    invoke-static {v2}, LX/0221;->A09(I)I

    move-result p0

    invoke-static/range {v5 .. v12}, LX/0MNN;->A03(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x29ccf0f6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v0, 0xb1

    invoke-static {v6, p2, p3, p4, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, -0x3e545170

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13326e

    invoke-static {p0, v3, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, p1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p3

    goto :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 14

    move-object v5, p1

    const v0, -0x28646182

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_e

    invoke-static {p0, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 p0, p8

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 v13, p9

    if-nez v0, :cond_2

    invoke-static {p1, v13}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v7, p2

    if-nez v0, :cond_3

    invoke-static {p1, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v6, p5

    if-nez v0, :cond_4

    invoke-static {p1, v6}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 v11, p7

    and-int/lit8 v4, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_5

    and-int v0, v0, p6

    if-nez v0, :cond_6

    invoke-static {p1, v5}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    const v3, 0x92493

    and-int/2addr v3, v2

    const v0, 0x92492

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_7

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x631ea92d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    if-nez p3, :cond_c

    const v0, 0x5f2e149b

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13326d

    invoke-static {p1, v9, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_1
    if-eqz p2, :cond_b

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0243;->A0r(I)LX/0575;

    move-result-object p3

    :goto_2
    shr-int/lit8 v0, v2, 0xc

    and-int/lit16 v3, v0, 0x3f0

    shl-int/lit8 v0, v2, 0x3

    invoke-static {v0, v3}, LX/0243;->A07(II)I

    move-result p6

    move-object/from16 p2, v5

    move/from16 p7, v1

    invoke-static/range {p1 .. p9}, LX/0MNN;->A02(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x19ed2eb6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v12, 0x6

    new-instance v4, LX/0QgO;

    invoke-direct/range {v4 .. v14}, LX/0QgO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const/16 p3, 0x0

    goto :goto_2

    :cond_c
    const v0, 0x5f2e1384

    invoke-static {p1, v0, v1}, LX/0237;->A1M(LX/14az;IZ)V

    move-object/from16 p4, v8

    goto :goto_1

    :cond_d
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 14

    const v0, -0x1669c8f5

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_7

    invoke-static {p0, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2b0ba212

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {p0}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v7, v0, LX/0BCv;->A05:LX/0C3w;

    invoke-static {p0}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v13

    const/4 v10, 0x2

    invoke-static {v3}, LX/0222;->A0C(I)I

    move-result v11

    const/16 v12, 0x10

    const/4 v9, 0x1

    invoke-static/range {v5 .. v14}, LX/0MQI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4b3620f4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v0, 0x58

    invoke-static {p1, v8, v2, v1, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v2

    goto :goto_0
.end method

.method public static final A09(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 26

    move-object/from16 v19, p1

    const v0, -0x45a8bddd

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 p5, p4

    if-nez v0, :cond_7

    move/from16 v0, p5

    invoke-static {v9, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v11

    or-int/2addr v11, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move-object/from16 v23, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x1

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1f78a83e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0, v3}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x9d

    invoke-static {v9, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v9, v3}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

    move-result-object v4

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v5, v9

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_7
    move v11, v7

    goto/16 :goto_0

    :cond_8
    invoke-static {v9, v5, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v2, v12, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v14, LX/0458;->A00:LX/0458;

    move/from16 v0, p5

    invoke-static {v9, v11, v0}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v4

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v9}, LX/0MJM;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v21, 0x0

    invoke-static {v9, v2, v4, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-virtual {v14, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v3

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v5, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v17

    invoke-static {v9, v3, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v9, v10, v0, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v1, v0, LX/0BCv;->A01:LX/0C3w;

    invoke-static {v9}, LX/0MJM;->A01(LX/14az;)J

    move-result-wide p2

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 p0, v0, 0xe

    const/16 p1, 0x72

    move-object/from16 v22, v1

    move/from16 v24, v18

    move/from16 v25, v18

    move-object/from16 v20, v9

    invoke-static/range {v20 .. v29}, LX/0MQI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    if-nez v8, :cond_9

    const v0, 0x5c527315

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v5, v6}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x39b24c4d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_9
    const v0, 0x5c527316

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v8}, LX/0MQI;->A0E(LX/14az;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0OmY;

    move-object/from16 v24, v0

    move-object/from16 v25, v19

    move-object/from16 p0, v23

    move-object/from16 p1, v8

    move/from16 p2, p5

    move/from16 p3, v7

    move/from16 p5, v18

    invoke-direct/range {v24 .. v31}, LX/0OmY;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A0A(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17xn;II)V
    .locals 30

    move-object/from16 v13, p1

    const v0, 0x1edcb394

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    move-object/from16 v15, p2

    if-nez v0, :cond_7

    invoke-static {v7, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v11, p3

    if-nez v2, :cond_0

    invoke-static {v7, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-object/from16 v14, p4

    if-nez v2, :cond_1

    invoke-static {v7, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v0, 0x493

    const/16 v2, 0x492

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v7, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v4, :cond_3

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x524efabe

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    const v2, 0x7f13326c

    invoke-static {v7, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f13326b

    invoke-static {v7, v4, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0LJe;->A01:LX/0P54;

    invoke-static {v7, v2}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v8

    iget-wide v8, v8, LX/0BGJ;->A00:J

    invoke-static {v7, v11}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static {v7, v3, v4, v8, v9}, LX/0249;->A1Q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v0, v1}, LX/0243;->A1P(II)Z

    move-result v1

    or-int/2addr v1, v10

    invoke-static {v0}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v7, v12, v0, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_5
    const/16 v21, 0x11

    new-instance v0, LX/0NtC;

    move-object/from16 v16, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v21}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v20, LX/035R;->A04:LX/035R;

    const v26, 0xfffa

    const-wide/16 v29, 0x0

    new-instance v10, LX/0C3v;

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-wide/from16 v27, v8

    move-wide/from16 p1, v29

    move-wide/from16 p3, v29

    move-object/from16 v17, v1

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v34}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v3, v4, v5, v5}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v8

    if-gez v9, :cond_8

    const/16 v5, 0x21

    new-instance v4, LX/0MrT;

    invoke-direct {v4, v0, v5}, LX/0MrT;-><init>(Ljava/lang/Object;I)V

    const-string v0, "buy_responsibly"

    invoke-static {v8, v4, v1, v0}, LX/0551;->A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_6
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    invoke-static {v7, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_7
    move v0, v6

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v8, v10}, LX/0C72;->A02(LX/0C3v;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v8, v3}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8, v0}, LX/0C72;->A06(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v8, v1}, LX/0C72;->A06(I)V

    goto :goto_4

    :cond_8
    invoke-static {v8, v3, v5, v9}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V

    const/16 v12, 0x22

    new-instance v5, LX/0MrT;

    invoke-direct {v5, v0, v12}, LX/0MrT;-><init>(Ljava/lang/Object;I)V

    const-string v0, "buy_responsibly"

    invoke-static {v8, v5, v1, v0}, LX/0551;->A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I

    move-result v1

    :try_start_3
    invoke-virtual {v8, v10}, LX/0C72;->A02(LX/0C3v;)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v8, v4}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v8, v0}, LX/0C72;->A06(I)V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_6
    invoke-virtual {v8, v0}, LX/0C72;->A06(I)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v8, v1}, LX/0C72;->A06(I)V

    throw v0

    :cond_9
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_5

    :goto_3
    invoke-static {v8, v4, v3, v1, v9}, LX/0249;->A0v(LX/0C72;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_4
    invoke-static {v7, v8}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v10

    :cond_a
    check-cast v10, LX/0C7Y;

    invoke-static {v13}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v7}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v3, v0, LX/0BCv;->A02:LX/0C3w;

    invoke-static {v7, v2}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v7, v4, v10, v0}, LX/0C8Z;->A07(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x496e19c7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p6, 0x34

    new-instance v0, LX/0QkB;

    move-object/from16 v29, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v14

    move-object/from16 p2, v13

    move-object/from16 p3, v15

    move/from16 p4, v6

    invoke-direct/range {v29 .. v36}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
