.class public abstract LX/0MGE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)LX/0R3s;
    .locals 9

    and-int/lit8 v0, p8, 0x40

    move/from16 v1, p9

    invoke-static {v0, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x661fb56f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0, p5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {p0, p6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {p0, p3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {p0, p4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    move-object/from16 v0, p7

    invoke-static {p0, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {p0, v1}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {p0, v6, v5, v7, v8}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    new-instance v1, LX/0Mg2;

    invoke-direct/range {v1 .. v8}, LX/0Mg2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1, v1, p2}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x358ef9ef

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/14az;[F[FI)LX/0E9l;
    .locals 3

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array p2, v0, [F

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x77f2277d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v2

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    invoke-static {p2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    invoke-interface {p0, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {p0, v2, v1, v0}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {p1, p2, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0E9l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0E9l;->A02:[F

    iput-object p2, v1, LX/0E9l;->A03:[F

    iput-object v2, v1, LX/0E9l;->A00:LX/0ziO;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0E9l;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0E9l;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xea993e9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v1
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0R3s;LX/0CoB;LX/0B5g;LX/0B5g;LX/09X4;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0ThL;LX/0ThL;LX/0ThL;LX/0ThL;LX/0ThL;IIIIIZ)V
    .locals 184

    move-object/from16 v86, p2

    move-object/from16 v40, p3

    move-object/from16 v53, p4

    move-object/from16 v52, p5

    move-object/from16 v51, p6

    move-object/from16 v84, p7

    move-object/from16 v81, p8

    move-object/from16 v79, p10

    move-object/from16 v48, p11

    move-object/from16 v78, p12

    move-object/from16 v75, p13

    move-object/from16 v47, p18

    move-object/from16 v46, p24

    move-object/from16 v44, p25

    move-object/from16 p6, p28

    move-object/from16 p8, p29

    move-object/from16 v120, p30

    move/from16 v77, p36

    move-object/from16 v76, p1

    move-object/from16 v34, p19

    move-object/from16 v33, p20

    move-object/from16 v39, p9

    move-object/from16 v32, p21

    move-object/from16 v31, p22

    const/4 v15, 0x0

    const/16 v73, 0x1

    const/16 v55, 0x2

    move-object/from16 p13, p15

    invoke-static/range {p13 .. p13}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v7, 0x4

    move-object/from16 p12, p16

    move-object/from16 p11, p17

    move-object/from16 p10, p23

    move-object/from16 v2, p10

    move-object/from16 v1, p12

    move-object/from16 v0, p11

    invoke-static {v7, v2, v1, v0}, LX/0233;->A1K(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2f8a4bf9

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v18, p31

    and-int/lit8 v0, p31, 0x6

    move-object/from16 p9, p26

    if-nez v0, :cond_7e

    move-object/from16 v0, p9

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p31

    :goto_0
    and-int/lit8 v0, p31, 0x30

    move-object/from16 v118, p27

    if-nez v0, :cond_0

    move-object/from16 v0, v118

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p14

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p13

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p10

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p31

    if-nez v0, :cond_4

    invoke-static {v2, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p31

    const/high16 v54, 0x80000

    if-nez v0, :cond_5

    move-object/from16 v0, p11

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    move/from16 v6, p35

    and-int/lit16 v0, v6, 0x80

    move/from16 v50, v0

    const/high16 v10, 0xc00000

    if-eqz v0, :cond_7d

    or-int/2addr v9, v10

    const/high16 v35, 0x800000

    :cond_6
    :goto_1
    const/high16 v45, 0x100000

    and-int/lit16 v0, v6, 0x100

    move/from16 v49, v0

    const/high16 v43, 0x2000000

    const/high16 v4, 0x6000000

    if-eqz v0, :cond_7c

    or-int/2addr v9, v4

    :cond_7
    :goto_2
    const/high16 v42, 0x30000000

    and-int v0, p31, v42

    const/high16 v8, 0x20000000

    if-nez v0, :cond_a

    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_8

    move-object/from16 v0, p6

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x10000000

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    and-int/lit16 v14, v6, 0x400

    move/from16 v17, p32

    if-eqz v14, :cond_7a

    or-int/lit8 v1, p32, 0x6

    :goto_3
    and-int/lit16 v13, v6, 0x800

    if-eqz v13, :cond_79

    or-int/lit8 v1, v1, 0x30

    :cond_b
    :goto_4
    and-int/lit16 v0, v6, 0x1000

    move/from16 v41, v0

    if-eqz v0, :cond_78

    or-int/lit16 v1, v1, 0x180

    :cond_c
    :goto_5
    and-int/lit16 v0, v6, 0x2000

    move/from16 v37, v0

    if-eqz v0, :cond_77

    or-int/lit16 v1, v1, 0xc00

    :cond_d
    :goto_6
    and-int/lit16 v0, v6, 0x4000

    move/from16 v36, v0

    or-int/lit16 v5, v1, 0x6000

    if-nez v0, :cond_e

    move v5, v1

    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_e

    move-object/from16 v0, v46

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, v1, v0

    :cond_e
    const v0, 0x8000

    and-int v30, p35, v0

    const/high16 v0, 0x30000

    if-nez v30, :cond_f

    and-int v0, p32, v0

    if-nez v0, :cond_10

    move-object/from16 v0, v44

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_f
    or-int/2addr v5, v0

    :cond_10
    const/high16 v0, 0x10000

    and-int v29, p35, v0

    const/high16 v0, 0x180000

    if-nez v29, :cond_11

    and-int v0, p32, v0

    if-nez v0, :cond_12

    invoke-static/range {v40 .. v40}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v2, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    :cond_11
    or-int/2addr v5, v0

    :cond_12
    const/high16 v28, 0x20000

    and-int v28, v28, p35

    if-eqz v28, :cond_76

    or-int/2addr v5, v10

    :cond_13
    :goto_7
    const/high16 v0, 0x40000

    and-int v27, p35, v0

    if-eqz v27, :cond_75

    or-int/2addr v5, v4

    :cond_14
    :goto_8
    and-int v0, p32, v42

    if-nez v0, :cond_17

    and-int v0, p35, v54

    if-nez v0, :cond_15

    move-object/from16 v0, p8

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_16

    :cond_15
    const/high16 v0, 0x10000000

    :cond_16
    or-int/2addr v5, v0

    :cond_17
    and-int v26, p35, v45

    move/from16 v16, p33

    if-eqz v26, :cond_73

    or-int/lit8 v3, p33, 0x6

    :goto_9
    const/high16 v0, 0x200000

    and-int v25, p35, v0

    if-eqz v25, :cond_72

    or-int/lit8 v3, v3, 0x30

    :cond_18
    :goto_a
    const/high16 v0, 0x400000

    and-int v24, p35, v0

    if-eqz v24, :cond_71

    or-int/lit16 v3, v3, 0x180

    :cond_19
    :goto_b
    and-int v12, p35, v35

    if-eqz v12, :cond_70

    or-int/lit16 v3, v3, 0xc00

    :cond_1a
    :goto_c
    const/high16 v0, 0x1000000

    and-int v23, p35, v0

    if-eqz v23, :cond_6f

    or-int/lit16 v3, v3, 0x6000

    :cond_1b
    :goto_d
    const/high16 v0, 0x30000

    and-int v0, p33, v0

    if-nez v0, :cond_1e

    and-int v0, p35, v43

    if-nez v0, :cond_1c

    move-object/from16 v0, v120

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_1d

    :cond_1c
    const/high16 v0, 0x10000

    :cond_1d
    or-int/2addr v3, v0

    :cond_1e
    const/high16 v0, 0x4000000

    and-int v22, p35, v0

    const/high16 v0, 0x180000

    if-nez v22, :cond_1f

    and-int v0, p33, v0

    if-nez v0, :cond_20

    move-object/from16 v0, v32

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_1f
    or-int/2addr v3, v0

    :cond_20
    const/high16 v0, 0x8000000

    and-int v21, p35, v0

    if-nez v21, :cond_21

    and-int v0, p33, v10

    if-nez v0, :cond_22

    move-object/from16 v0, v31

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v10

    :cond_21
    or-int/2addr v3, v10

    :cond_22
    const/high16 v0, 0x10000000

    and-int v11, p35, v0

    if-nez v11, :cond_23

    and-int v0, p33, v4

    if-nez v0, :cond_24

    move-object/from16 v0, v48

    invoke-static {v2, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_23
    or-int/2addr v3, v4

    :cond_24
    and-int v10, p35, v8

    if-eqz v10, :cond_6e

    or-int v3, v3, v42

    :cond_25
    :goto_e
    const/high16 v0, 0x40000000    # 2.0f

    and-int v20, p35, v0

    move/from16 v121, p34

    if-eqz v20, :cond_6c

    or-int/lit8 v19, p34, 0x6

    :goto_f
    const v4, 0x12492493

    and-int v0, v9, v4

    const v1, 0x12492492

    const/16 v38, 0x1

    if-ne v0, v1, :cond_26

    and-int v0, v5, v4

    if-ne v0, v1, :cond_26

    and-int v0, v3, v4

    if-ne v0, v1, :cond_26

    and-int/lit8 v0, v19, 0x3

    const/4 v4, 0x0

    move v1, v0

    move/from16 v0, v55

    if-eq v1, v0, :cond_27

    :cond_26
    const/4 v4, 0x1

    :cond_27
    invoke-static {v2, v9, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v2}, LX/14az;->GZ1()V

    and-int/lit8 v0, p31, 0x1

    if-eqz v0, :cond_55

    invoke-interface {v2}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_55

    invoke-interface {v2}, LX/14az;->GXy()V

    invoke-static {v6, v9}, LX/0243;->A08(II)I

    move-result v9

    and-int v0, p35, v54

    if-eqz v0, :cond_28

    const v0, -0x70000001

    and-int/2addr v5, v0

    :cond_28
    and-int v0, p35, v43

    if-eqz v0, :cond_29

    const v0, -0x70001

    and-int/2addr v3, v0

    :cond_29
    :goto_10
    invoke-static {v2}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x1618c084

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2a
    and-int/lit8 v1, v5, 0xe

    invoke-static {v1, v7}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    if-nez v0, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v27

    if-ne v4, v0, :cond_2c

    :cond_2b
    invoke-static/range {v84 .. v84}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v27

    move-object/from16 v0, v27

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v27, [F

    and-int/lit8 v10, v5, 0x70

    move/from16 v36, v9

    invoke-static {v10}, LX/0245;->A15(I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    if-nez v0, :cond_2d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v25

    if-ne v4, v0, :cond_2e

    :cond_2d
    invoke-static/range {v81 .. v81}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v25

    move-object/from16 v0, v25

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v25, [F

    invoke-static {v1, v7}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v10}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    if-nez v1, :cond_2f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v26

    if-ne v1, v0, :cond_30

    :cond_2f
    move-object/from16 v1, v84

    move-object/from16 v0, v81

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v26

    move-object/from16 v0, v26

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v26, [F

    move-object/from16 v1, v27

    move-object/from16 v0, v25

    invoke-static {v2, v1, v0, v15}, LX/0MGE;->A01(LX/14az;[F[FI)LX/0E9l;

    move-result-object v62

    and-int/lit8 v72, v9, 0x70

    invoke-static/range {v72 .. v72}, LX/0245;->A15(I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    if-nez v0, :cond_31

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v24

    if-ne v1, v0, :cond_32

    :cond_31
    move-object/from16 v0, v118

    invoke-static {v2, v0, v7}, LX/0OWz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v24

    :cond_32
    check-cast v24, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v4, :cond_33

    move-object/from16 v0, p9

    invoke-static {v2, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_33
    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    if-ne v0, v4, :cond_34

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v28

    :cond_34
    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0249;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v161

    check-cast v161, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4, v15}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v175

    check-cast v175, LX/0oad;

    invoke-static/range {v175 .. v175}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v14

    and-int/lit8 v1, v9, 0xe

    invoke-static {v1, v7}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_35

    if-ne v12, v4, :cond_36

    :cond_35
    const/4 v13, 0x5

    new-instance v12, LX/0pEg;

    move-object/from16 v11, v28

    move-object/from16 v10, v29

    move-object/from16 v0, p9

    invoke-direct {v12, v13, v11, v10, v0}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v0, p9

    invoke-static {v2, v12, v0, v14}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v58

    move-object/from16 v0, p14

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v55

    move-object/from16 v0, p13

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v70

    move-object/from16 v0, p10

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v56

    move-object/from16 v0, v75

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v69

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    if-ne v0, v4, :cond_37

    invoke-static/range {v73 .. v73}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_37
    check-cast v23, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-static {v2, v0}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v65

    const/high16 v67, 0x41c00000    # 24.0f

    move-object/from16 v10, v65

    move/from16 v0, v67

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v22

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0249;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0oac;

    invoke-static/range {v118 .. v118}, LX/024T;->A04(LX/06di;)F

    move-result v43

    invoke-interface/range {v30 .. v30}, LX/0oac;->BrA()F

    move-result v10

    const/16 v21, 0x0

    sub-float v10, v10, v22

    const/high16 v83, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v83

    if-gez v0, :cond_38

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_38
    div-float v43, v43, v10

    move/from16 v0, v22

    invoke-interface {v2, v0}, LX/14az;->AZd(F)Z

    move-result v11

    const/16 v68, 0x20

    move/from16 v10, v72

    move/from16 v0, v68

    invoke-static {v10, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_39

    if-ne v14, v4, :cond_3a

    :cond_39
    const/16 v92, 0x8

    new-instance v14, LX/0OPz;

    move-object/from16 v87, v14

    move-object/from16 v88, v29

    move-object/from16 v89, v30

    move-object/from16 v90, v118

    move/from16 v91, v22

    invoke-direct/range {v87 .. v92}, LX/0OPz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v2, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v22

    invoke-interface {v2, v0}, LX/14az;->AZd(F)Z

    move-result v11

    move/from16 v0, v68

    invoke-static {v10, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_3b

    if-ne v10, v4, :cond_3c

    :cond_3b
    const/4 v13, 0x6

    new-instance v10, LX/0Ob0;

    move-object/from16 v12, v30

    move-object/from16 v11, v118

    move/from16 v0, v22

    invoke-direct {v10, v12, v11, v0, v13}, LX/0Ob0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-eqz v51, :cond_54

    const v0, 0x762b6280

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0KFy;->A00:LX/0P54;

    invoke-static {v2, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v41

    invoke-static {v2, v15}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v37

    :goto_11
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v57

    move-object/from16 v0, v57

    if-ne v0, v4, :cond_3d

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v2, v0}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v57

    :cond_3d
    check-cast v57, LX/0oac;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v59

    move-object/from16 v0, v59

    if-ne v0, v4, :cond_3e

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v59

    :cond_3e
    check-cast v59, LX/0oac;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v61

    move-object/from16 v0, v61

    if-ne v0, v4, :cond_3f

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v61

    :cond_3f
    check-cast v61, LX/0oac;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v63

    move-object/from16 v0, v63

    if-ne v0, v4, :cond_40

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v63

    :cond_40
    check-cast v63, LX/0oac;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v4, v15}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v159

    check-cast v159, LX/0oad;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v49

    move-object/from16 v0, v49

    if-ne v0, v4, :cond_41

    invoke-static {v2, v15}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v49

    :cond_41
    check-cast v49, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v7}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_42

    if-ne v0, v4, :cond_43

    :cond_42
    const/16 v88, 0x6

    new-instance v0, LX/0Tbl;

    move-object/from16 v87, v0

    move-object/from16 v89, v28

    move-object/from16 v90, v49

    move-object/from16 v91, v29

    move-object/from16 v92, p9

    invoke-direct/range {v87 .. v92}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v1, v40

    invoke-static {v2, v0, v1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v71

    const/high16 v0, 0x70000000

    and-int v11, v9, v0

    xor-int v11, v11, v42

    if-le v11, v8, :cond_44

    move-object/from16 v0, p6

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    :cond_44
    and-int v0, v9, v42

    const/4 v1, 0x0

    if-ne v0, v8, :cond_46

    :cond_45
    const/4 v1, 0x1

    :cond_46
    move/from16 v0, v43

    invoke-static {v2, v0, v1}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v7

    const/high16 v0, 0x380000

    and-int v74, v5, v0

    move/from16 v1, v45

    move/from16 v0, v74

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_47

    if-ne v13, v4, :cond_48

    :cond_47
    new-instance v13, LX/0NxX;

    move-object/from16 v87, v13

    move-object/from16 v88, p6

    move-object/from16 v89, v29

    move-object/from16 v90, v40

    move-object/from16 v91, v23

    move/from16 v92, v43

    move/from16 v93, v73

    invoke-direct/range {v87 .. v93}, LX/0NxX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v2, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/high16 v20, 0x40000000    # 2.0f

    div-float v19, v22, v20

    mul-float v1, v43, v19

    invoke-interface {v2, v1}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_49

    if-ne v7, v4, :cond_4a

    :cond_49
    const/16 v12, 0xd

    new-instance v7, LX/0ObL;

    move-object/from16 v0, v29

    invoke-direct {v7, v0, v1, v12}, LX/0ObL;-><init>(Landroidx/compose/runtime/MutableState;FI)V

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v1, v45

    move/from16 v0, v74

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v2, v7, v12, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    if-le v11, v8, :cond_4b

    move-object/from16 v0, p6

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    :cond_4b
    and-int v9, v9, v42

    const/4 v0, 0x0

    if-ne v9, v8, :cond_4d

    :cond_4c
    const/4 v0, 0x1

    :cond_4d
    or-int/2addr v0, v1

    move/from16 v1, v22

    invoke-static {v2, v10, v1, v0}, LX/0245;->A1O(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v8

    invoke-static {v5}, LX/0248;->A15(I)Z

    move-result v1

    move-object/from16 v0, v62

    invoke-static {v2, v0, v1, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    move-object/from16 v8, v24

    move-object/from16 v1, v55

    move-object/from16 v0, v70

    invoke-static {v2, v8, v1, v0, v9}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    move-object/from16 v0, v56

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v69

    invoke-static {v2, v0, v8, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v85

    if-nez v0, :cond_4e

    move-object/from16 v0, v85

    if-ne v0, v4, :cond_4f

    :cond_4e
    new-instance v85, LX/0OGy;

    move-object/from16 v174, v85

    move-object/from16 v176, v29

    move-object/from16 v177, v28

    move-object/from16 v178, v23

    move-object/from16 v179, v55

    move-object/from16 v180, v70

    move-object/from16 v181, v56

    move-object/from16 v182, v69

    move-object/from16 v183, v62

    move-object/from16 p0, v40

    move-object/from16 p1, v51

    move-object/from16 p2, v14

    move-object/from16 p3, v7

    move-object/from16 p4, v10

    move-object/from16 p5, v24

    move/from16 p7, v22

    invoke-direct/range {v174 .. v191}, LX/0OGy;-><init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0E9l;LX/0CoB;LX/09X4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;F)V

    move-object/from16 v0, v85

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4f
    check-cast v85, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v29 .. v29}, LX/0220;->A1T(Landroidx/compose/runtime/MutableState;)LX/06di;

    move-result-object v0

    invoke-interface {v0}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v0, v118

    invoke-static {v0, v1}, LX/024T;->A05(LX/06di;F)F

    move-result v8

    invoke-static/range {v29 .. v29}, LX/0220;->A1T(Landroidx/compose/runtime/MutableState;)LX/06di;

    move-result-object v0

    invoke-static {v0}, LX/023r;->A05(LX/06di;)F

    move-result v1

    move-object/from16 v0, v118

    invoke-static {v0, v1}, LX/024T;->A05(LX/06di;F)F

    move-result v0

    invoke-static {v8, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v60

    invoke-static/range {v28 .. v28}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/01ZX;->A00(I)F

    move-result v1

    invoke-static/range {v28 .. v28}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    const/16 v0, 0x4b0

    if-eqz v8, :cond_50

    const/16 v0, 0x5a

    :cond_50
    const/16 v45, 0x0

    invoke-static {v0, v15}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0343;->A03(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v50

    move/from16 v0, v21

    invoke-static {v2, v4, v0}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0oac;

    mul-float v10, v43, v22

    move-object/from16 v0, v60

    iget v1, v0, LX/0ihP;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v64

    iget v0, v0, LX/0ihP;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v82

    sub-float v8, v1, v0

    cmpl-float v8, v8, v10

    if-ltz v8, :cond_51

    move-object/from16 v66, v60

    :goto_12
    sget-object v9, LX/026S;->A00:LX/0338;

    sget-wide v0, LX/0I0M;->A00:J

    move/from16 v8, v21

    invoke-static {v8, v0, v1}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v8

    invoke-static {v9, v8, v0, v1}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v8

    sget-object v54, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v76

    move-object/from16 v0, v54

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42840000    # 66.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v8}, LX/0220;->A0d(LX/0R3s;LX/026S;)LX/0R3s;

    move-result-object v9

    move-object/from16 v8, v45

    move/from16 v1, v73

    move/from16 v0, v77

    invoke-static {v2, v9, v8, v1, v0}, LX/0EpW;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IZ)LX/0R3s;

    move-result-object v0

    sget-object v93, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v93

    invoke-static {v1, v15}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static/range {v37 .. v37}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v92, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_80

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_51
    add-float/2addr v0, v1

    div-float v0, v0, v20

    div-float v10, v10, v20

    sub-float v1, v0, v10

    invoke-static/range {v118 .. v118}, LX/0243;->A04(LX/06di;)F

    move-result v9

    cmpg-float v8, v1, v9

    if-gez v8, :cond_52

    move v1, v9

    :cond_52
    add-float/2addr v0, v10

    invoke-static/range {v118 .. v118}, LX/023r;->A05(LX/06di;)F

    move-result v9

    cmpl-float v8, v0, v9

    if-lez v8, :cond_53

    move v0, v9

    :cond_53
    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v66

    goto :goto_12

    :cond_54
    const v0, 0x4f40f255

    invoke-static {v2, v0, v15}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v37

    const/16 v41, 0x0

    goto/16 :goto_11

    :cond_55
    if-eqz v50, :cond_56

    sget-object v76, LX/0R3s;->A00:LX/0Rvq;

    :cond_56
    if-eqz v49, :cond_57

    const/16 v47, 0x0

    :cond_57
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_58

    const v0, -0x70000001

    and-int/2addr v9, v0

    move-object/from16 p6, v118

    :cond_58
    if-eqz v14, :cond_59

    const/16 v84, 0x0

    :cond_59
    if-eqz v13, :cond_5a

    const/16 v81, 0x0

    :cond_5a
    move-object/from16 v1, v75

    move/from16 v0, v41

    invoke-static {v1, v0}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v75

    if-eqz v37, :cond_5b

    const/16 v51, 0x0

    :cond_5b
    if-eqz v36, :cond_5c

    const/16 v46, 0x0

    :cond_5c
    if-eqz v30, :cond_5d

    const/16 v44, 0x0

    :cond_5d
    if-eqz v29, :cond_5e

    const/16 v40, 0x0

    :cond_5e
    if-eqz v28, :cond_5f

    sget-object v86, LX/0R3s;->A00:LX/0Rvq;

    :cond_5f
    if-eqz v27, :cond_60

    const/16 v53, 0x0

    :cond_60
    and-int v0, p35, v54

    if-eqz v0, :cond_61

    const v0, -0x70000001

    and-int/2addr v5, v0

    move-object/from16 p8, v118

    :cond_61
    if-eqz v26, :cond_63

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v34

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v34

    if-ne v0, v1, :cond_62

    const/16 v0, 0x52

    invoke-static {v2, v0}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v34

    :cond_62
    check-cast v34, Lkotlin/jvm/functions/Function1;

    :cond_63
    if-eqz v25, :cond_65

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v33

    if-ne v0, v1, :cond_64

    const/16 v0, 0x53

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v33

    move-object/from16 v0, v33

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_64
    check-cast v33, Lkotlin/jvm/functions/Function1;

    :cond_65
    move-object/from16 v1, v39

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v0, v79

    invoke-static {v0, v12}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v79

    if-eqz v23, :cond_66

    const/16 v52, 0x0

    :cond_66
    and-int v0, p35, v43

    if-eqz v0, :cond_67

    const v0, -0x70001

    and-int/2addr v3, v0

    move-object/from16 v120, v118

    :cond_67
    if-eqz v22, :cond_69

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v32

    if-ne v0, v1, :cond_68

    const/16 v0, 0x54

    invoke-static {v2, v0}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v32

    :cond_68
    check-cast v32, Lkotlin/jvm/functions/Function1;

    :cond_69
    if-eqz v21, :cond_6b

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v31

    if-ne v1, v0, :cond_6a

    const/16 v0, 0x55

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v31

    move-object/from16 v0, v31

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6a
    check-cast v31, Lkotlin/jvm/functions/Function1;

    :cond_6b
    move-object/from16 v0, v48

    invoke-static {v0, v11}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v0, v78

    invoke-static {v0, v10}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v78

    if-eqz v20, :cond_29

    const/16 v77, 0x0

    goto/16 :goto_10

    :cond_6c
    and-int/lit8 v0, p34, 0x6

    if-nez v0, :cond_6d

    move/from16 v0, v77

    invoke-static {v2, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v19, p34, v0

    goto/16 :goto_f

    :cond_6d
    move/from16 v19, v121

    goto/16 :goto_f

    :cond_6e
    and-int v0, p33, v42

    if-nez v0, :cond_25

    move-object/from16 v0, v78

    invoke-static {v2, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_e

    :cond_6f
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_1b

    move-object/from16 v0, v52

    invoke-static {v2, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_d

    :cond_70
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_1a

    move-object/from16 v0, v79

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_c

    :cond_71
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_19

    move-object/from16 v0, v39

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_b

    :cond_72
    and-int/lit8 v0, p33, 0x30

    if-nez v0, :cond_18

    move-object/from16 v0, v33

    invoke-static {v2, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_a

    :cond_73
    and-int/lit8 v0, p33, 0x6

    if-nez v0, :cond_74

    move-object/from16 v0, v34

    invoke-static {v2, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p33, v0

    goto/16 :goto_9

    :cond_74
    move/from16 v3, v16

    goto/16 :goto_9

    :cond_75
    and-int v0, p32, v4

    if-nez v0, :cond_14

    move-object/from16 v0, v53

    invoke-static {v2, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_8

    :cond_76
    and-int v0, p32, v10

    if-nez v0, :cond_13

    const/16 v28, 0x0

    move-object/from16 v0, v86

    invoke-static {v2, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_7

    :cond_77
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v51

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_78
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v75

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_79
    and-int/lit8 v0, p32, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_b

    move-object/from16 v0, v81

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_7a
    and-int/lit8 v0, p32, 0x6

    const/4 v14, 0x0

    if-nez v0, :cond_7b

    move-object/from16 v0, v84

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p32, v0

    goto/16 :goto_3

    :cond_7b
    move/from16 v1, v17

    goto/16 :goto_3

    :cond_7c
    and-int v0, p31, v4

    if-nez v0, :cond_7

    move-object/from16 v0, v47

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_7d
    and-int v0, p31, v10

    const/high16 v35, 0x800000

    if-nez v0, :cond_6

    move-object/from16 v0, v76

    invoke-static {v2, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_7e
    move/from16 v9, v18

    goto/16 :goto_0

    :cond_7f
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_18

    :cond_80
    move-object/from16 v1, v92

    move-object/from16 v0, v37

    invoke-static {v2, v0, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v91

    sget-object v90, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v90

    invoke-static {v2, v9, v0, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v89

    sget-object v88, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v88

    invoke-static {v2, v8, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v87

    sget-object v80, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v8, 0x41b00000    # 22.0f

    const/high16 v1, 0x41400000    # 12.0f

    move-object/from16 v0, v54

    invoke-static {v0, v8, v8, v1}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0378;->A04:LX/0323;

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static/range {v37 .. v37}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v2, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v1, v92

    move-object/from16 v0, v37

    invoke-static {v2, v0, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v91

    invoke-static {v2, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v90

    invoke-static {v2, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v89

    move-object/from16 v0, v88

    invoke-static {v2, v0, v1, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v87

    invoke-static {v2, v8, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-object/from16 v1, p12

    move-object/from16 v0, v60

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v46, :cond_a6

    const v0, -0xe92bdb8

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v8, v5, 0x9

    move-object/from16 v1, v82

    move-object/from16 v0, v46

    invoke-static {v1, v2, v0, v8}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    move-object/from16 v0, v37

    invoke-static {v0, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_13
    new-instance v8, LX/0G73;

    move/from16 v1, v83

    move/from16 v0, v73

    invoke-direct {v8, v1, v0}, LX/0G73;-><init>(FZ)V

    move-object/from16 v0, v80

    invoke-interface {v0, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v86

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_81

    const/16 v1, 0x16

    move-object/from16 v0, v30

    invoke-static {v2, v0, v1}, LX/0229;->A1C(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v0

    :cond_81
    invoke-static {v8, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v123

    move-object/from16 v1, v118

    move-object/from16 v0, v40

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v124

    invoke-interface {v2, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v8, 0x100000

    move/from16 v0, v74

    invoke-static {v0, v8}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v1, v9

    move/from16 v0, v41

    invoke-static {v2, v7, v1, v0}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    move-object/from16 v0, v62

    invoke-static {v2, v0, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v9, v24

    move-object/from16 v1, v55

    move-object/from16 v0, v70

    invoke-static {v2, v9, v1, v0, v10}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v56

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v13, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_82

    if-ne v1, v4, :cond_83

    :cond_82
    new-instance v1, LX/0OIA;

    move-object/from16 v153, v1

    move-object/from16 v154, v30

    move-object/from16 v155, v57

    move-object/from16 v156, v59

    move-object/from16 v157, v61

    move-object/from16 v158, v63

    move-object/from16 v160, v49

    move-object/from16 v162, v23

    move-object/from16 v163, v28

    move-object/from16 v164, v29

    move-object/from16 v165, v55

    move-object/from16 v166, v70

    move-object/from16 v167, v56

    move-object/from16 v168, v62

    move-object/from16 v169, v40

    move-object/from16 v170, v14

    move-object/from16 v171, v7

    move-object/from16 v172, v13

    move-object/from16 v173, v9

    move/from16 v174, v41

    invoke-direct/range {v153 .. v174}, LX/0OIA;-><init>(LX/0oac;LX/0oac;LX/0oac;LX/0oac;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/0E9l;LX/0CoB;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_83
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v41

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v9

    move-object/from16 v7, v62

    move-object/from16 v0, v24

    invoke-static {v2, v7, v0, v9}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move/from16 v0, v74

    invoke-static {v0, v8}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v10, v0

    move-object/from16 v9, v55

    move-object/from16 v7, v70

    move-object/from16 v0, v56

    invoke-static {v2, v9, v7, v0, v10}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v0, v65

    invoke-static {v2, v13, v14, v0, v7}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v7, v71

    move/from16 v0, v43

    invoke-static {v2, v7, v0, v9}, LX/0245;->A1P(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_84

    if-ne v0, v4, :cond_85

    :cond_84
    new-instance v0, LX/0OIa;

    move-object/from16 v94, v0

    move-object/from16 v95, v57

    move-object/from16 v96, v63

    move-object/from16 v97, v59

    move-object/from16 v98, v61

    move-object/from16 v99, v159

    move-object/from16 v100, v49

    move-object/from16 v101, v28

    move-object/from16 v102, v29

    move-object/from16 v103, v23

    move-object/from16 v104, v55

    move-object/from16 v105, v70

    move-object/from16 v106, v56

    move-object/from16 v107, v71

    move-object/from16 v108, v65

    move-object/from16 v109, v62

    move-object/from16 v110, v40

    move-object/from16 v111, v13

    move-object/from16 v112, v14

    move-object/from16 v113, v24

    move/from16 v114, v43

    move/from16 v115, v41

    invoke-direct/range {v94 .. v115}, LX/0OIa;-><init>(LX/0oac;LX/0oac;LX/0oac;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;LX/0R89;LX/0E9l;LX/0CoB;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZ)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_85
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move/from16 v7, v74

    invoke-static {v7, v8}, LX/0029;->A1P(II)Z

    move-result v9

    move-object/from16 v7, v69

    invoke-static {v2, v7, v9}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_86

    if-ne v7, v4, :cond_87

    :cond_86
    const/16 v95, 0x3

    new-instance v7, LX/0on0;

    move-object/from16 v94, v7

    move-object/from16 v96, v40

    move-object/from16 v97, v49

    move-object/from16 v98, v69

    move-object/from16 v99, v175

    move-object/from16 v100, v161

    move-object/from16 v101, v28

    invoke-direct/range {v94 .. v101}, LX/0on0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_87
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v9, v74

    invoke-static {v9, v8}, LX/0029;->A1P(II)Z

    move-result v10

    move-object/from16 v9, v58

    move-object/from16 v8, v62

    invoke-static {v2, v9, v8, v10}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v10, v24

    move-object/from16 v9, v55

    move-object/from16 v8, v70

    invoke-static {v2, v10, v9, v8, v11}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v8, v56

    invoke-static {v2, v8, v9}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_88

    if-ne v8, v4, :cond_89

    :cond_88
    new-instance v8, LX/0lag;

    move-object/from16 v94, v8

    move/from16 v95, v15

    move-object/from16 v96, v56

    move-object/from16 v97, v70

    move-object/from16 v98, v29

    move-object/from16 v99, v49

    move-object/from16 v100, v62

    move-object/from16 v101, v55

    move-object/from16 v102, v58

    move-object/from16 v103, v40

    move-object/from16 v104, v23

    move-object/from16 v105, v28

    move-object/from16 v106, v10

    invoke-direct/range {v94 .. v106}, LX/0lag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_89
    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-nez v41, :cond_8a

    const/16 v85, 0x0

    :cond_8a
    const/16 v130, 0x40

    move-object/from16 v122, v2

    move-object/from16 v125, v7

    move-object/from16 v126, v8

    move-object/from16 v127, v1

    move-object/from16 v128, v0

    move-object/from16 v129, v85

    move/from16 v131, v15

    invoke-static/range {v122 .. v131}, LX/0MGE;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)LX/0R3s;

    move-result-object v0

    move-object/from16 v1, v93

    invoke-static {v1, v15}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static/range {v37 .. v37}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v1, v92

    move-object/from16 v0, v37

    invoke-static {v2, v0, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v91

    invoke-static {v2, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v90

    invoke-static {v2, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v89

    move-object/from16 v0, v88

    invoke-static {v2, v0, v1, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v87

    invoke-static {v2, v7, v0}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v8

    if-nez v40, :cond_a1

    const v0, 0x676dc71a

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const/high16 v102, 0x42300000    # 44.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v2}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v110

    sget-wide v108, LX/0I0M;->A01:J

    sget-wide v106, LX/0I0M;->A03:J

    invoke-static {v2}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v112

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8b

    const/16 v0, 0x9e

    invoke-static {v2, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v1

    :cond_8b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8c

    const/16 v0, 0x38

    invoke-static {v2, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v0

    :cond_8c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v13, 0xe000

    shl-int/lit8 v103, v36, 0x9

    and-int v103, v103, v13

    const v9, 0x361b0db0

    or-int v103, v103, v9

    const v104, 0xc36180

    const v105, 0xd2000

    move-object/from16 v87, v2

    move-object/from16 v88, v54

    move-object/from16 v89, v45

    move-object/from16 v90, v0

    move-object/from16 v91, v45

    move-object/from16 v92, v45

    move-object/from16 v93, v45

    move-object/from16 v94, v1

    move-object/from16 v95, v66

    move-object/from16 v96, v118

    move-object/from16 v97, v26

    move/from16 v98, v67

    move/from16 v99, v67

    move/from16 v100, v7

    move/from16 v101, v7

    move/from16 v114, v15

    invoke-static/range {v87 .. v114}, LX/0LWs;->A03(LX/14az;LX/0R3s;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;[FFFFFFIIIJJJJZ)V

    move-object/from16 v0, v37

    invoke-static {v0, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v47, :cond_a5

    invoke-interface/range {v30 .. v30}, LX/0oac;->BrA()F

    move-result v0

    cmpl-float v0, v0, v21

    if-lez v0, :cond_a5

    const v0, 0x67a64dce

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-interface/range {v30 .. v30}, LX/0oac;->BrA()F

    move-result v11

    sub-float v11, v11, v22

    cmpg-float v0, v11, v21

    if-gez v0, :cond_8d

    const/4 v11, 0x0

    :cond_8d
    invoke-static/range {v118 .. v118}, LX/024T;->A04(LX/06di;)F

    move-result v10

    cmpg-float v0, v10, v21

    if-gtz v0, :cond_a0

    const/4 v1, 0x0

    :goto_14
    cmpg-float v0, v10, v21

    if-gtz v0, :cond_9f

    const/4 v0, 0x0

    :goto_15
    add-float/2addr v1, v0

    div-float v1, v1, v20

    mul-float/2addr v1, v11

    add-float v19, v19, v1

    move-object/from16 v0, v65

    invoke-interface {v0, v7}, LX/0R89;->Gd1(F)F

    move-result v12

    invoke-interface/range {v30 .. v30}, LX/0oac;->BrA()F

    move-result v7

    invoke-interface/range {v42 .. v42}, LX/0oac;->BrA()F

    move-result v0

    sub-float/2addr v7, v0

    div-float v7, v7, v20

    cmpg-float v0, v7, v21

    if-gez v0, :cond_8e

    const/4 v7, 0x0

    :cond_8e
    invoke-interface/range {v30 .. v30}, LX/0oac;->BrA()F

    move-result v0

    div-float v0, v0, v20

    sub-float v19, v19, v0

    neg-float v1, v7

    move/from16 v0, v19

    invoke-static {v0, v1, v7}, LX/0Q62;->A04(FFF)F

    move-result v11

    move-object/from16 v1, v47

    move-object/from16 v0, v60

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    move-object/from16 v7, v80

    invoke-static {v8, v7}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_8f

    const/16 v8, 0x15

    move-object/from16 v7, v42

    invoke-static {v2, v7, v8}, LX/0229;->A1C(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v7

    :cond_8f
    invoke-static {v9, v7}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-static {v2, v11, v12}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_90

    if-ne v7, v4, :cond_91

    :cond_90
    invoke-static {v2, v11, v12, v15}, LX/0233;->A0Y(LX/14az;FFI)LX/0hvM;

    move-result-object v7

    :cond_91
    invoke-static {v8, v7}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    move-object/from16 v7, v50

    invoke-interface {v2, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_92

    if-ne v7, v4, :cond_93

    :cond_92
    const/16 v8, 0x1d

    move-object/from16 v7, v50

    invoke-static {v2, v7, v8}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v7

    :cond_93
    invoke-static {v9, v7}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-static {v2, v7, v10, v0, v1}, LX/0MRo;->A1v(LX/14az;LX/0R3s;Ljava/lang/String;J)V

    :goto_16
    move-object/from16 v0, v37

    invoke-static {v0, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v73

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v1, p11

    move-object/from16 v0, v60

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v44, :cond_96

    const v0, -0xda4f0dd

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v1, v5, 0xc

    move-object/from16 v0, v64

    move-object/from16 v3, v44

    invoke-static {v0, v2, v3, v1}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_17
    move/from16 v0, v73

    move-object/from16 v1, v37

    invoke-static {v1, v0}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_94

    const v0, -0x138ec324

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_94
    :goto_18
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_95

    new-instance v0, LX/0QcF;

    move-object/from16 v87, v0

    move-object/from16 v88, v76

    move-object/from16 v89, v86

    move-object/from16 v90, v40

    move-object/from16 v91, v53

    move-object/from16 v92, v52

    move-object/from16 v93, v51

    move-object/from16 v94, v84

    move-object/from16 v95, v81

    move-object/from16 v96, v39

    move-object/from16 v97, v79

    move-object/from16 v98, v48

    move-object/from16 v99, v78

    move-object/from16 v100, v75

    move-object/from16 v101, p14

    move-object/from16 v102, p13

    move-object/from16 v103, p12

    move-object/from16 v104, p11

    move-object/from16 v105, v47

    move-object/from16 v106, v34

    move-object/from16 v107, v33

    move-object/from16 v108, v32

    move-object/from16 v109, v31

    move-object/from16 v110, p10

    move-object/from16 v111, v46

    move-object/from16 v112, v44

    move-object/from16 v113, p9

    move-object/from16 v114, v118

    move-object/from16 v115, p6

    move-object/from16 v116, p8

    move-object/from16 v117, v120

    move/from16 v118, v18

    move/from16 v119, v17

    move/from16 v120, v16

    move/from16 v122, v6

    move/from16 v123, v77

    invoke-direct/range {v87 .. v123}, LX/0QcF;-><init>(LX/0R3s;LX/0R3s;LX/0CoB;LX/0B5g;LX/0B5g;LX/09X4;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0ThL;LX/0ThL;LX/0ThL;LX/0ThL;LX/0ThL;IIIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_95
    return-void

    :cond_96
    if-eqz v52, :cond_9e

    if-eqz v48, :cond_9e

    const v0, -0xd9fefd0

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v64

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0243;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)F

    move-result v96

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v101

    const/high16 v0, 0x1c00000

    and-int v5, v3, v0

    move/from16 v0, v35

    invoke-static {v5, v0}, LX/0029;->A1P(II)Z

    move-result v9

    move/from16 v1, v72

    move/from16 v0, v68

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v8

    move-object/from16 v1, v70

    move-object/from16 v0, v69

    invoke-static {v2, v1, v0, v9, v8}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_97

    if-ne v0, v4, :cond_98

    :cond_97
    const/16 v63, 0x6

    new-instance v0, LX/0Tck;

    move-object/from16 v54, v0

    move-object/from16 v55, v175

    move-object/from16 v56, v29

    move-object/from16 v57, v161

    move-object/from16 v58, v28

    move-object/from16 v59, v70

    move-object/from16 v60, v69

    move-object/from16 v61, v31

    move-object/from16 v62, v118

    invoke-direct/range {v54 .. v63}, LX/0Tck;-><init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;Lkotlin/jvm/functions/Function1;LX/0ThL;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_98
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v35

    invoke-static {v5, v1}, LX/0029;->A1P(II)Z

    move-result v8

    move/from16 v9, v72

    move/from16 v1, v68

    invoke-static {v9, v1}, LX/0029;->A1P(II)Z

    move-result v9

    move-object/from16 v1, v70

    invoke-static {v2, v1, v9, v8}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_99

    if-ne v1, v4, :cond_9a

    :cond_99
    const/16 v26, 0x6

    new-instance v1, LX/0OTA;

    move-object/from16 v19, v1

    move-object/from16 v20, v29

    move-object/from16 v21, v161

    move-object/from16 v22, v28

    move-object/from16 v23, v70

    move-object/from16 v24, v31

    move-object/from16 v25, v118

    invoke-direct/range {v19 .. v26}, LX/0OTA;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;Lkotlin/jvm/functions/Function1;LX/0ThL;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move/from16 v8, v35

    invoke-static {v5, v8}, LX/0029;->A1P(II)Z

    move-result v10

    move/from16 v8, v72

    move/from16 v5, v68

    if-eq v8, v5, :cond_9b

    const/16 v38, 0x0

    :cond_9b
    move/from16 v9, v38

    move-object/from16 v8, v70

    move-object/from16 v5, v69

    invoke-static {v2, v8, v5, v10, v9}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_9c

    if-ne v5, v4, :cond_9d

    :cond_9c
    const/16 v30, 0x7

    new-instance v5, LX/0Tck;

    move-object/from16 v21, v5

    move-object/from16 v22, v175

    move-object/from16 v23, v29

    move-object/from16 v24, v161

    move-object/from16 v25, v28

    move-object/from16 v26, v70

    move-object/from16 v27, v69

    move-object/from16 v28, v31

    move-object/from16 v29, v118

    invoke-direct/range {v21 .. v30}, LX/0Tck;-><init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;Lkotlin/jvm/functions/Function1;LX/0ThL;I)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v4, v3, 0x9

    and-int/lit16 v8, v4, 0x380

    shr-int/lit8 v4, v3, 0xc

    and-int/2addr v13, v4

    or-int/2addr v8, v13

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    shr-int/lit8 v3, v3, 0x1b

    and-int/lit8 v99, v3, 0xe

    const v100, 0x7efcb20

    move-object/from16 v87, v2

    move-object/from16 v88, v52

    move-object/from16 v89, v7

    move-object/from16 v90, v48

    move-object/from16 v91, v78

    move-object/from16 v92, v0

    move-object/from16 v93, v1

    move-object/from16 v94, v5

    move-object/from16 v95, v120

    move/from16 v97, v8

    move/from16 v98, v4

    invoke-static/range {v87 .. v102}, LX/0MHu;->A05(LX/14az;LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FIIIIJ)V

    goto/16 :goto_17

    :cond_9e
    const v0, -0xda2ad11

    invoke-static {v2, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    invoke-static {v2, v7, v0, v1}, LX/0MRo;->A2q(LX/14az;Ljava/lang/String;J)V

    goto/16 :goto_17

    :cond_9f
    move-object/from16 v0, v66

    iget v0, v0, LX/0ihP;->A00:F

    invoke-static/range {v118 .. v118}, LX/0243;->A04(LX/06di;)F

    move-result v9

    sub-float/2addr v0, v9

    div-float/2addr v0, v10

    goto/16 :goto_15

    :cond_a0
    move-object/from16 v0, v66

    iget v1, v0, LX/0ihP;->A01:F

    invoke-static/range {v118 .. v118}, LX/0243;->A04(LX/06di;)F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v10

    goto/16 :goto_14

    :cond_a1
    const v0, 0x678a32e6

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    sget-object v1, LX/0CoB;->A03:LX/0CoB;

    const/4 v7, 0x0

    move-object/from16 v8, v64

    move-object/from16 v0, v40

    if-ne v0, v1, :cond_a2

    const/4 v7, 0x1

    move-object/from16 v8, v82

    :cond_a2
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v137

    const/high16 v145, 0x42300000    # 44.0f

    const/high16 v140, 0x40c00000    # 6.0f

    invoke-static {v7}, LX/0234;->A08(Z)F

    move-result v144

    invoke-static {v2}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v154

    sget-wide v152, LX/0I0M;->A03:J

    sget-wide v150, LX/0I0M;->A01:J

    if-nez v7, :cond_a3

    move-object/from16 v27, v25

    :cond_a3
    invoke-static {v2}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v156

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a4

    const/16 v0, 0x56

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v13, 0xe000

    shl-int/lit8 v146, v36, 0x9

    and-int v146, v146, v13

    const v1, 0x361b0db0

    or-int v146, v146, v1

    const/16 v148, 0x180

    const v149, 0x1f9be000

    const-wide/16 v158, 0x0

    const v147, 0x6000180

    move-object/from16 v123, v54

    move-object/from16 v124, v45

    move-object/from16 v125, v45

    move-object/from16 v126, v45

    move-object/from16 v127, v45

    move-object/from16 v128, v45

    move-object/from16 v129, v45

    move-object/from16 v130, v45

    move-object/from16 v131, v0

    move-object/from16 v132, v45

    move-object/from16 v133, v118

    move-object/from16 v134, v45

    move-object/from16 v135, v27

    move-object/from16 v136, v45

    move/from16 v138, v67

    move/from16 v139, v67

    move/from16 v141, v21

    move/from16 v142, v21

    move/from16 v143, v140

    move/from16 v160, v15

    invoke-static/range {v122 .. v160}, LX/0MIs;->A03(LX/14az;LX/0R3s;LX/0R3s;LX/0ECT;LX/09X4;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;[F[FFFFFFFFFFIIIIJJJJJZ)V

    move-object/from16 v0, v37

    invoke-static {v0, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_a5
    const v0, 0x67bf55b9

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_16

    :cond_a6
    if-eqz v53, :cond_ad

    if-eqz v39, :cond_ad

    const v0, -0xe8db29e

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move-object/from16 v1, v82

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/0243;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)F

    move-result v103

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v108

    and-int/lit8 v8, v3, 0x70

    move/from16 v0, v68

    invoke-static {v8, v0}, LX/0029;->A1P(II)Z

    move-result v10

    move/from16 v1, v72

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v9

    move-object/from16 v1, v55

    move-object/from16 v0, v69

    invoke-static {v2, v1, v0, v10, v9}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a7

    if-ne v9, v4, :cond_a8

    :cond_a7
    const/16 v119, 0x5

    new-instance v9, LX/0Tck;

    move-object/from16 v110, v9

    move-object/from16 v111, v175

    move-object/from16 v112, v29

    move-object/from16 v113, v161

    move-object/from16 v114, v28

    move-object/from16 v115, v1

    move-object/from16 v116, v69

    move-object/from16 v117, v33

    invoke-direct/range {v110 .. v119}, LX/0Tck;-><init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;Lkotlin/jvm/functions/Function1;LX/0ThL;I)V

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v68

    invoke-static {v8, v0}, LX/0029;->A1P(II)Z

    move-result v10

    move/from16 v1, v72

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    move-object/from16 v0, v55

    invoke-static {v2, v0, v10, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a9

    if-ne v1, v4, :cond_aa

    :cond_a9
    const/16 v101, 0x7

    new-instance v1, LX/0OTA;

    move-object/from16 v94, v1

    move-object/from16 v95, v29

    move-object/from16 v96, v161

    move-object/from16 v97, v28

    move-object/from16 v98, v55

    move-object/from16 v99, v33

    move-object/from16 v100, v118

    invoke-direct/range {v94 .. v101}, LX/0OTA;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;Lkotlin/jvm/functions/Function1;LX/0ThL;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_aa
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v68

    invoke-static {v8, v0}, LX/0029;->A1P(II)Z

    move-result v11

    move/from16 v8, v72

    invoke-static {v8, v0}, LX/0029;->A1P(II)Z

    move-result v10

    move-object/from16 v8, v55

    move-object/from16 v0, v69

    invoke-static {v2, v8, v0, v11, v10}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_ab

    if-ne v0, v4, :cond_ac

    :cond_ab
    const/16 v119, 0x8

    new-instance v0, LX/0Tck;

    move-object/from16 v110, v0

    move-object/from16 v111, v175

    move-object/from16 v112, v29

    move-object/from16 v113, v161

    move-object/from16 v114, v28

    move-object/from16 v115, v55

    move-object/from16 v116, v69

    move-object/from16 v117, v33

    invoke-direct/range {v110 .. v119}, LX/0Tck;-><init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;Lkotlin/jvm/functions/Function1;LX/0ThL;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ac
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v8, v5, 0x15

    and-int/lit16 v10, v8, 0x380

    shl-int/lit8 v8, v3, 0x6

    invoke-static {v8, v10}, LX/0222;->A0J(II)I

    move-result v104

    shr-int/lit8 v8, v5, 0x18

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0x180

    shr-int/lit8 v10, v3, 0x9

    and-int/lit8 v106, v10, 0xe

    const v107, 0x7efcb20

    move-object/from16 v94, v2

    move-object/from16 v95, v53

    move-object/from16 v96, v12

    move-object/from16 v97, v39

    move-object/from16 v98, v79

    move-object/from16 v99, v9

    move-object/from16 v100, v1

    move-object/from16 v101, v0

    move-object/from16 v102, p8

    move/from16 v105, v8

    invoke-static/range {v94 .. v109}, LX/0MHu;->A05(LX/14az;LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FIIIIJ)V

    :goto_19
    move-object/from16 v0, v37

    invoke-static {v0, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_13

    :cond_ad
    const v0, -0xe907cf3

    invoke-static {v2, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v8

    invoke-static {v2, v12, v8, v9}, LX/0MRo;->A2q(LX/14az;Ljava/lang/String;J)V

    goto :goto_19
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0B5g;LX/09X4;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;LX/0ThL;LX/06af;LX/06af;FFFIIIIZZZZ)V
    .locals 126

    move-object/from16 v51, p1

    move-object/from16 v34, p2

    move-object/from16 v27, p3

    move-object/from16 v35, p4

    move-object/from16 v33, p5

    move-object/from16 v50, p6

    move-object/from16 v43, p9

    move-object/from16 p6, p13

    move-object/from16 p5, p14

    move/from16 v46, p18

    move/from16 v54, p19

    move/from16 v49, p24

    move/from16 v47, p25

    move/from16 v44, p26

    move/from16 v32, p27

    move-object/from16 v53, p15

    move-object/from16 v52, p16

    move-object/from16 v21, p10

    move-object/from16 v26, p11

    const/16 v45, 0x1

    move-object/from16 p9, p7

    move-object/from16 v1, p9

    move-object/from16 v0, p8

    invoke-static {v1, v0}, LX/0237;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v39

    const v0, -0x73337128

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v17, p20

    and-int/lit8 v0, p20, 0x6

    move/from16 p4, p17

    if-nez v0, :cond_70

    move/from16 v0, p4

    invoke-static {v1, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int v2, v2, p20

    :goto_0
    and-int/lit8 v0, p20, 0x30

    move-object/from16 p7, p12

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v1, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-static {v1, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-static {v1, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v7, p23

    and-int/lit8 v30, p23, 0x10

    const/16 v10, 0x4000

    if-eqz v30, :cond_6f

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v29, p23, 0x20

    const/high16 v9, 0x30000

    if-eqz v29, :cond_6e

    or-int/2addr v2, v9

    :cond_4
    const/high16 v55, 0x20000

    :goto_2
    and-int/lit8 v28, p23, 0x40

    const/high16 v8, 0x180000

    if-eqz v28, :cond_6d

    or-int/2addr v2, v8

    :cond_5
    const/high16 v6, 0x100000

    :goto_3
    and-int/lit16 v0, v7, 0x80

    move/from16 v24, v0

    const/high16 v4, 0xc00000

    if-eqz v0, :cond_6c

    or-int/2addr v2, v4

    :cond_6
    :goto_4
    const/high16 v0, 0x6000000

    and-int v0, p20, v0

    if-nez v0, :cond_9

    and-int/lit16 v0, v7, 0x100

    if-nez v0, :cond_7

    move-object/from16 v0, p6

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v0, 0x4000000

    if-nez v3, :cond_8

    :cond_7
    const/high16 v0, 0x2000000

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    and-int/lit16 v15, v7, 0x200

    const/high16 v3, 0x30000000

    if-eqz v15, :cond_6b

    or-int/2addr v2, v3

    :cond_a
    :goto_5
    and-int/lit16 v14, v7, 0x400

    move/from16 v16, p21

    if-eqz v14, :cond_69

    or-int/lit8 v5, p21, 0x6

    :goto_6
    and-int/lit16 v13, v7, 0x800

    if-eqz v13, :cond_68

    or-int/lit8 v5, v5, 0x30

    :cond_b
    :goto_7
    and-int/lit16 v0, v7, 0x1000

    move/from16 v23, v0

    if-eqz v0, :cond_67

    or-int/lit16 v5, v5, 0x180

    :cond_c
    :goto_8
    and-int/lit16 v12, v7, 0x2000

    if-eqz v12, :cond_66

    or-int/lit16 v5, v5, 0xc00

    :cond_d
    :goto_9
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_e

    and-int/lit16 v0, v7, 0x4000

    if-nez v0, :cond_65

    move-object/from16 v0, p5

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    :goto_a
    or-int/2addr v5, v10

    :cond_e
    const v0, 0x8000

    and-int v22, p23, v0

    if-nez v22, :cond_f

    and-int v0, p21, v9

    if-nez v0, :cond_10

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v9

    :cond_f
    or-int/2addr v5, v9

    :cond_10
    const/high16 v0, 0x10000

    and-int v20, p23, v0

    if-nez v20, :cond_11

    and-int v0, p21, v8

    if-nez v0, :cond_12

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v8

    :cond_11
    or-int/2addr v5, v8

    :cond_12
    and-int v11, p23, v55

    if-nez v11, :cond_13

    and-int v0, p21, v4

    if-nez v0, :cond_14

    move-object/from16 v0, v33

    invoke-static {v1, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_13
    or-int/2addr v5, v4

    :cond_14
    const/high16 v0, 0x40000

    and-int v10, p23, v0

    const/high16 v0, 0x6000000

    if-nez v10, :cond_15

    and-int v0, p21, v0

    if-nez v0, :cond_16

    move/from16 v0, v49

    invoke-static {v1, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_15
    or-int/2addr v5, v0

    :cond_16
    const/high16 v0, 0x80000

    and-int v9, p23, v0

    if-nez v9, :cond_17

    and-int v0, p21, v3

    if-nez v0, :cond_18

    move-object/from16 v0, v50

    invoke-static {v1, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_17
    or-int/2addr v5, v3

    :cond_18
    and-int v8, p23, v6

    move/from16 v25, p22

    if-eqz v8, :cond_63

    or-int/lit8 v18, p22, 0x6

    :goto_b
    const/high16 v0, 0x200000

    and-int v6, p23, v0

    if-eqz v6, :cond_62

    or-int/lit8 v18, v18, 0x30

    :cond_19
    :goto_c
    const/high16 v0, 0x400000

    and-int v19, p23, v0

    if-eqz v19, :cond_61

    move/from16 v0, v18

    or-int/lit16 v0, v0, 0x180

    move/from16 v18, v0

    :cond_1a
    :goto_d
    const v4, 0x12492493

    and-int v0, v2, v4

    const v3, 0x12492492

    if-ne v0, v3, :cond_1b

    and-int v0, v5, v4

    if-ne v0, v3, :cond_1b

    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x93

    move v3, v0

    const/16 v0, 0x92

    const/4 v4, 0x0

    if-eq v3, v0, :cond_1c

    :cond_1b
    const/4 v4, 0x1

    :cond_1c
    invoke-static {v1, v2, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v1}, LX/14az;->GZ1()V

    and-int/lit8 v0, p20, 0x1

    const/16 v40, 0x0

    if-eqz v0, :cond_52

    invoke-interface {v1}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_52

    invoke-interface {v1}, LX/14az;->GXy()V

    invoke-static {v7, v2}, LX/0243;->A09(II)I

    move-result v2

    invoke-static {v7, v5}, LX/0237;->A05(II)I

    move-result v5

    :cond_1d
    :goto_e
    invoke-static {v1}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x59a03477

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1e
    invoke-static {v2}, LX/0249;->A1A(I)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    if-nez v0, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v24

    if-ne v3, v0, :cond_20

    :cond_1f
    invoke-static/range {v53 .. v53}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v24

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v24, [F

    invoke-static {v5}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    if-nez v0, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v23

    if-ne v3, v0, :cond_22

    :cond_21
    invoke-static/range {v52 .. v52}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v23

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v23, [F

    if-eqz v35, :cond_23

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_23

    invoke-static/range {p7 .. p7}, LX/0243;->A04(LX/06di;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_23

    invoke-static/range {p7 .. p7}, LX/023r;->A05(LX/06di;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_23

    invoke-static/range {p7 .. p7}, LX/023r;->A05(LX/06di;)F

    move-result v3

    invoke-static/range {p7 .. p7}, LX/0243;->A04(LX/06di;)F

    move-result v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_23

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v0, p7

    invoke-interface {v0, v3}, LX/0ThL;->AdI(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static/range {p6 .. p6}, LX/0243;->A04(LX/06di;)F

    move-result v3

    invoke-static/range {p6 .. p6}, LX/023r;->A05(LX/06di;)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_23

    invoke-static/range {p6 .. p6}, LX/0243;->A04(LX/06di;)F

    move-result v3

    invoke-static/range {p6 .. p6}, LX/023r;->A05(LX/06di;)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpg-float v0, v4, v0

    move-object/from16 v57, v35

    if-lez v0, :cond_24

    :cond_23
    const/16 v57, 0x0

    :cond_24
    const/4 v13, 0x0

    const/16 v42, 0x0

    move-object/from16 v4, v24

    move-object/from16 v3, v42

    move/from16 v0, v39

    invoke-static {v1, v4, v3, v0}, LX/0MGE;->A01(LX/14az;[F[FI)LX/0E9l;

    move-result-object v59

    move-object/from16 v0, v57

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v38, v2, 0x70

    invoke-static/range {v38 .. v38}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_25

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_26

    :cond_25
    move-object/from16 v4, v57

    new-instance v12, LX/0ECF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    if-eqz v57, :cond_51

    invoke-virtual/range {v57 .. v57}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_51

    invoke-static/range {p7 .. p7}, LX/0243;->A04(LX/06di;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_51

    invoke-static/range {p7 .. p7}, LX/023r;->A05(LX/06di;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_51

    invoke-static/range {p7 .. p7}, LX/0243;->A04(LX/06di;)F

    move-result v3

    invoke-static/range {p7 .. p7}, LX/023r;->A05(LX/06di;)F

    move-result v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_51

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v0, p7

    invoke-interface {v0, v3}, LX/0ThL;->AdI(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_51

    :goto_f
    iput-object v4, v12, LX/0ECF;->A02:Ljava/lang/Float;

    invoke-static/range {p7 .. p7}, LX/023r;->A05(LX/06di;)F

    move-result v0

    float-to-double v3, v0

    invoke-interface/range {p7 .. p7}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v8

    sub-double/2addr v3, v8

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v8

    iput-wide v3, v12, LX/0ECF;->A00:D

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v8

    iput-wide v3, v12, LX/0ECF;->A01:D

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_26
    check-cast v12, LX/0ECF;

    invoke-static/range {v38 .. v38}, LX/0245;->A15(I)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v64

    if-nez v0, :cond_27

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v64

    if-ne v0, v3, :cond_28

    :cond_27
    const/4 v3, 0x5

    move-object/from16 v0, p7

    invoke-static {v1, v0, v3}, LX/0OWz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v64

    :cond_28
    check-cast v64, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v3, :cond_29

    move/from16 v0, p4

    invoke-static {v1, v0}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v22

    :cond_29
    check-cast v22, LX/0oac;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    if-ne v0, v3, :cond_2a

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v19

    :cond_2a
    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    if-ne v0, v3, :cond_2b

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v31

    :cond_2b
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    if-ne v0, v3, :cond_2c

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_2c
    check-cast v20, Landroidx/compose/runtime/MutableState;

    move/from16 v0, p4

    invoke-static {v1, v3, v0}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v119

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    if-ne v0, v3, :cond_2d

    invoke-static {v1, v13}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v30

    :cond_2d
    move/from16 v0, p4

    invoke-static {v1, v3, v0}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v112

    invoke-static {v1, v3, v13}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v94

    check-cast v94, LX/0oad;

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v94 .. v94}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, LX/0248;->A0q(I)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_2e

    if-ne v0, v3, :cond_2f

    :cond_2e
    const/4 v8, 0x7

    move-object/from16 v6, v19

    move-object/from16 v4, v22

    move/from16 v0, p4

    invoke-static {v1, v6, v4, v0, v8}, LX/0Ob0;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;FI)LX/0Ob0;

    move-result-object v0

    :cond_2f
    invoke-static {v1, v0, v10, v9}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v66

    shr-int/lit8 v41, v2, 0x6

    move-object/from16 v0, p9

    invoke-static {v1, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    shr-int/lit8 v37, v5, 0x6

    move-object/from16 v0, v43

    invoke-static {v1, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v36

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_30

    if-ne v10, v3, :cond_31

    :cond_30
    const/16 v68, 0xc

    new-instance v10, LX/0ibM;

    move-object/from16 v67, v10

    move-object/from16 v69, v112

    move-object/from16 v70, v31

    move-object/from16 v71, v22

    move-object/from16 v72, v30

    move-object/from16 v73, v6

    invoke-direct/range {v67 .. v73}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v29

    if-ne v0, v3, :cond_32

    new-instance v29, LX/0Slr;

    move-object/from16 v67, v29

    move/from16 v68, v13

    move-object/from16 v69, v119

    move-object/from16 v70, v31

    move-object/from16 v71, v20

    move-object/from16 v72, v22

    move-object/from16 v73, v112

    move-object/from16 v74, v30

    move-object/from16 v75, v19

    invoke-direct/range {v67 .. v75}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v29

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v0, v36

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_33

    if-ne v8, v3, :cond_34

    :cond_33
    new-instance v8, LX/0Slr;

    move-object/from16 v67, v8

    move/from16 v68, v45

    move-object/from16 v69, v36

    move-object/from16 v70, v31

    move-object/from16 v71, v20

    move-object/from16 v72, v94

    move-object/from16 v73, v112

    move-object/from16 v74, v30

    move-object/from16 v75, v19

    invoke-direct/range {v67 .. v75}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_35

    if-ne v0, v3, :cond_36

    :cond_35
    const/16 v0, 0x5f

    invoke-static {v1, v8, v0}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    :cond_36
    invoke-static {v1, v0, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v36

    invoke-static {v1, v8, v6, v0}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_37

    if-ne v0, v3, :cond_38

    :cond_37
    new-instance v0, LX/0ODg;

    move-object/from16 v113, v0

    move-object/from16 v114, v6

    move-object/from16 v115, v8

    move-object/from16 v116, v19

    move-object/from16 v117, v22

    move-object/from16 v120, v31

    move-object/from16 v121, v36

    move-object/from16 v122, v30

    move-object/from16 v123, v20

    move/from16 v124, v13

    move-object/from16 v118, v112

    invoke-direct/range {v113 .. v124}, LX/0ODg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v1, v0, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v73

    invoke-static {v1}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    sget-wide v8, LX/0I0M;->A03:J

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v74, 0x41b00000    # 22.0f

    move-object/from16 v0, v73

    invoke-interface {v0, v4}, LX/0R89;->Gd1(F)F

    move-result v67

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    invoke-static {v6, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v65

    if-eqz v27, :cond_50

    const v0, -0x741876c1

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0KFy;->A00:LX/0P54;

    invoke-static {v1, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v14

    invoke-static {v1, v13}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v28

    :goto_10
    if-eqz v57, :cond_39

    if-eqz v14, :cond_39

    const/4 v6, 0x1

    if-nez v65, :cond_3a

    :cond_39
    const/4 v6, 0x0

    if-eqz v57, :cond_4f

    if-eqz v14, :cond_4f

    :cond_3a
    const/high16 v4, 0x41a00000    # 20.0f

    move-object/from16 v0, v73

    invoke-interface {v0, v4}, LX/0R89;->Gd1(F)F

    move-result v62

    :goto_11
    move/from16 v0, v40

    invoke-static {v1, v3, v0}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v72

    check-cast v72, LX/0oac;

    invoke-static {v1, v3, v0}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, LX/0oac;

    move/from16 v0, v62

    invoke-interface {v1, v0}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v8

    const/16 v48, 0x20

    move/from16 v4, v38

    move/from16 v0, v48

    invoke-static {v4, v0}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v4, v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_3b

    if-ne v0, v3, :cond_3c

    :cond_3b
    new-instance v0, LX/0NxW;

    move-object/from16 v75, v0

    move-object/from16 v76, v72

    move-object/from16 v77, v22

    move-object/from16 v78, p7

    move/from16 v79, v62

    move/from16 v80, v45

    move/from16 v81, v6

    invoke-direct/range {v75 .. v81}, LX/0NxW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static/range {p6 .. p6}, LX/0243;->A04(LX/06di;)F

    move-result v6

    invoke-static/range {p6 .. p6}, LX/023r;->A05(LX/06di;)F

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static/range {p6 .. p6}, LX/0243;->A04(LX/06di;)F

    move-result v8

    invoke-static/range {p6 .. p6}, LX/023r;->A05(LX/06di;)F

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v6, v4}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v9

    move/from16 v4, v40

    invoke-static {v1, v3, v4}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v79

    check-cast v79, LX/0oac;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v71

    move-object/from16 v4, v71

    if-ne v4, v3, :cond_3d

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-static {v1, v4}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v71

    :cond_3d
    check-cast v71, LX/0oac;

    move/from16 v4, v40

    invoke-static {v1, v3, v4}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v76

    check-cast v76, LX/0oac;

    invoke-static {v1, v3, v4}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v78

    check-cast v78, LX/0oac;

    invoke-static {v1, v3, v13}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v80

    check-cast v80, LX/0oad;

    invoke-static {v1, v3, v13}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v82

    check-cast v82, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3, v13}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v83

    check-cast v83, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v70

    invoke-static {v1}, LX/0FEZ;->A00(LX/14az;)LX/0ECT;

    move-result-object v63

    invoke-static {v1, v0, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_3e

    if-ne v15, v3, :cond_3f

    :cond_3e
    const/4 v4, 0x4

    new-instance v15, LX/0ONA;

    invoke-direct {v15, v0, v9, v4}, LX/0ONA;-><init>(Lkotlin/jvm/functions/Function1;LX/0ThL;I)V

    invoke-interface {v1, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3f
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v61 .. v61}, LX/0oac;->BrA()F

    move-result v60

    invoke-interface/range {v72 .. v72}, LX/0oac;->BrA()F

    move-result v58

    invoke-interface/range {v22 .. v22}, LX/0oac;->BrA()F

    move-result v56

    move-object/from16 v0, v36

    invoke-static {v1, v10, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_40

    if-ne v0, v3, :cond_41

    :cond_40
    const/16 v85, 0xd

    new-instance v0, LX/0ibM;

    move-object/from16 v84, v0

    move-object/from16 v86, v19

    move-object/from16 v87, v31

    move-object/from16 v88, v94

    move-object/from16 v89, v10

    move-object/from16 v90, v36

    invoke-direct/range {v84 .. v90}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    shr-int/lit8 v4, v2, 0xc

    and-int/lit8 v11, v4, 0x70

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    const v4, 0x1ff4d4b6

    invoke-static {v1, v4}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v4

    if-eqz v4, :cond_42

    const v4, -0x6bcbc110    # -9.10009E-27f

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_42
    invoke-static {v1, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    if-eqz v14, :cond_4d

    if-eqz v27, :cond_4d

    move/from16 v0, v65

    invoke-static {v1, v0}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v4

    move/from16 v0, v60

    invoke-static {v1, v0}, LX/0247;->A1J(LX/14az;F)Z

    move-result v0

    or-int/2addr v4, v0

    move/from16 v0, v67

    invoke-static {v1, v0}, LX/0247;->A1J(LX/14az;F)Z

    move-result v0

    or-int/2addr v4, v0

    move/from16 v0, v58

    invoke-static {v1, v0}, LX/0247;->A1J(LX/14az;F)Z

    move-result v0

    or-int/2addr v4, v0

    move/from16 v0, v56

    invoke-static {v1, v0}, LX/0247;->A1J(LX/14az;F)Z

    move-result v0

    or-int/2addr v4, v0

    and-int/lit8 v0, v11, 0x70

    xor-int/lit8 v6, v0, 0x30

    move/from16 v0, v48

    if-le v6, v0, :cond_43

    move-object/from16 v0, v27

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    :cond_43
    and-int/lit8 v6, v11, 0x30

    const/4 v11, 0x0

    move/from16 v0, v48

    if-ne v6, v0, :cond_45

    :cond_44
    const/4 v11, 0x1

    :cond_45
    or-int/2addr v4, v11

    invoke-static {v1, v9}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v8, v4, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_46

    if-ne v6, v3, :cond_47

    :cond_46
    new-instance v6, LX/0NzY;

    move-object/from16 v84, v6

    move-object/from16 v85, v8

    move-object/from16 v86, v27

    move-object/from16 v87, v9

    move/from16 v88, v60

    move/from16 v89, v67

    move/from16 v90, v58

    move/from16 v91, v56

    move/from16 v92, v65

    invoke-direct/range {v84 .. v92}, LX/0NzY;-><init>(LX/06kA;LX/09X4;LX/0ThL;FFFFZ)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x5b1620d0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_48
    move-object/from16 v0, v28

    invoke-static {v0, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_12
    const/high16 v4, 0x41a00000    # 20.0f

    move-object/from16 v0, v73

    invoke-interface {v0, v4}, LX/0R89;->Gd1(F)F

    move-result v56

    move/from16 v4, v38

    move/from16 v0, v48

    invoke-static {v4, v0}, LX/0029;->A1P(II)Z

    move-result v8

    move/from16 v0, v62

    invoke-interface {v1, v0}, LX/14az;->AZd(F)Z

    move-result v4

    move/from16 v0, v65

    invoke-static {v1, v8, v4, v0}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v8

    move/from16 v0, v56

    invoke-interface {v1, v0}, LX/14az;->AZd(F)Z

    move-result v4

    move-object/from16 v0, v24

    invoke-static {v1, v0, v8, v4}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    const/high16 v0, 0x70000

    and-int v69, v2, v0

    move/from16 v4, v69

    move/from16 v0, v55

    invoke-static {v4, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v8, v0

    move-object/from16 v0, v36

    invoke-static {v1, v9, v10, v0, v8}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v0, v63

    invoke-static {v1, v0, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_49

    if-ne v11, v3, :cond_4a

    :cond_49
    new-instance v11, LX/0OGk;

    move-object/from16 v91, v11

    move-object/from16 v92, v22

    move-object/from16 v93, v72

    move-object/from16 v95, v19

    move-object/from16 v96, v31

    move-object/from16 v97, v36

    move-object/from16 v98, v63

    move-object/from16 v99, v27

    move-object/from16 v100, v10

    move-object/from16 v101, p7

    move-object/from16 v102, v9

    move-object/from16 v103, v24

    move/from16 v104, v62

    move/from16 v105, v56

    move/from16 v106, v13

    move/from16 v107, v65

    invoke-direct/range {v91 .. v107}, LX/0OGk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIZ)V

    invoke-interface {v1, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v55, LX/026S;->A00:LX/0338;

    sget-wide v8, LX/0I0M;->A00:J

    move/from16 v0, v40

    invoke-static {v0, v8, v9}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v4

    move-object/from16 v0, v55

    invoke-static {v0, v4, v8, v9}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v8

    sget-object v68, LX/0364;->A02:LX/0R6V;

    move-object/from16 v4, v51

    move-object/from16 v0, v68

    invoke-interface {v4, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v0, 0x42840000    # 66.0f

    invoke-static {v4, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v113, v0

    if-eqz v32, :cond_4b

    invoke-static {v0, v8}, LX/0220;->A0d(LX/0R3s;LX/026S;)LX/0R3s;

    move-result-object v0

    :cond_4b
    invoke-interface {v4, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4c

    const/16 v4, 0x17

    move-object/from16 v0, v61

    invoke-static {v1, v0, v4}, LX/0229;->A1C(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v0

    :cond_4c
    invoke-static {v8, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    move/from16 v0, v44

    invoke-static {v1, v4, v6, v13, v0}, LX/0EpW;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IZ)LX/0R3s;

    move-result-object v4

    sget-object v67, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v67

    invoke-static {v0, v13}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v55

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v9

    invoke-static/range {v28 .. v28}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v65, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_72

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0x3ba7a768

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4e
    move-object/from16 v0, v28

    invoke-static {v0, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_4f
    move-object/from16 v4, v73

    move/from16 v0, v46

    invoke-interface {v4, v0}, LX/0R89;->Gd1(F)F

    move-result v62

    goto/16 :goto_11

    :cond_50
    const v0, -0xef65c8a

    invoke-static {v1, v0, v13}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v28

    const/4 v14, 0x0

    goto/16 :goto_10

    :cond_51
    move-object/from16 v4, v42

    goto/16 :goto_f

    :cond_52
    if-eqz v30, :cond_53

    sget-object v51, LX/0R3s;->A00:LX/0Rvq;

    :cond_53
    if-eqz v29, :cond_54

    const/16 v27, 0x0

    :cond_54
    if-eqz v28, :cond_55

    const/high16 v46, 0x41600000    # 14.0f

    :cond_55
    if-eqz v24, :cond_56

    const/16 v54, 0x0

    :cond_56
    and-int/lit16 v0, v7, 0x100

    if-eqz v0, :cond_57

    const v0, -0xe000001

    and-int/2addr v2, v0

    move-object/from16 p6, p7

    :cond_57
    if-eqz v15, :cond_58

    sget-object v53, LX/05oq;->A01:LX/05oq;

    :cond_58
    if-eqz v14, :cond_59

    sget-object v52, LX/05oq;->A01:LX/05oq;

    :cond_59
    if-eqz v13, :cond_5a

    const/16 v35, 0x0

    :cond_5a
    move-object/from16 v3, v43

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v43

    if-eqz v12, :cond_5b

    const/16 v34, 0x0

    :cond_5b
    and-int/lit16 v0, v7, 0x4000

    if-eqz v0, :cond_5c

    const v0, -0xe001

    and-int/2addr v5, v0

    move-object/from16 p5, p7

    :cond_5c
    if-eqz v22, :cond_5e

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v21

    if-ne v3, v0, :cond_5d

    const/16 v0, 0x57

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5d
    check-cast v21, Lkotlin/jvm/functions/Function1;

    :cond_5e
    if-eqz v20, :cond_60

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v26

    if-ne v3, v0, :cond_5f

    const/16 v0, 0x58

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v26

    move-object/from16 v0, v26

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5f
    check-cast v26, Lkotlin/jvm/functions/Function1;

    :cond_60
    move-object/from16 v0, v33

    invoke-static {v0, v11}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v33

    move/from16 v0, v49

    invoke-static {v10, v0}, LX/0221;->A1W(IZ)Z

    move-result v49

    move-object/from16 v0, v50

    invoke-static {v0, v9}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v50

    move/from16 v0, v47

    invoke-static {v8, v0}, LX/0221;->A1W(IZ)Z

    move-result v47

    move/from16 v0, v44

    invoke-static {v6, v0}, LX/0221;->A1W(IZ)Z

    move-result v44

    if-eqz v19, :cond_1d

    const/16 v32, 0x1

    goto/16 :goto_e

    :cond_61
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1a

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0243;->A0c(LX/14az;Z)I

    move-result v0

    or-int v18, v18, v0

    goto/16 :goto_d

    :cond_62
    and-int/lit8 v0, p22, 0x30

    if-nez v0, :cond_19

    move/from16 v0, v44

    invoke-static {v1, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int v18, v18, v0

    goto/16 :goto_c

    :cond_63
    and-int/lit8 v0, p22, 0x6

    if-nez v0, :cond_64

    move/from16 v0, v47

    invoke-static {v1, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v18, p22, v0

    goto/16 :goto_b

    :cond_64
    move/from16 v18, v25

    goto/16 :goto_b

    :cond_65
    const/16 v10, 0x2000

    goto/16 :goto_a

    :cond_66
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_9

    :cond_67
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v43

    invoke-static {v1, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_8

    :cond_68
    and-int/lit8 v0, p21, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_b

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_7

    :cond_69
    and-int/lit8 v0, p21, 0x6

    const/4 v14, 0x0

    if-nez v0, :cond_6a

    move-object/from16 v0, v52

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p21, v0

    goto/16 :goto_6

    :cond_6a
    move/from16 v5, v16

    goto/16 :goto_6

    :cond_6b
    and-int v0, p20, v3

    if-nez v0, :cond_a

    const/4 v15, 0x0

    move-object/from16 v0, v53

    invoke-static {v1, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_5

    :cond_6c
    and-int v0, p20, v4

    if-nez v0, :cond_6

    move/from16 v0, v54

    invoke-static {v1, v0}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_6d
    and-int v0, p20, v8

    if-nez v0, :cond_5

    const/high16 v6, 0x100000

    move/from16 v0, v46

    invoke-static {v1, v0}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_6e
    and-int v0, p20, v9

    if-nez v0, :cond_4

    const/high16 v55, 0x20000

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_6f
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v51

    invoke-static {v1, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_70
    move/from16 v2, v17

    goto/16 :goto_0

    :cond_71
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_14

    :cond_72
    move-object/from16 v4, v28

    move-object/from16 v0, v65

    invoke-static {v1, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v55

    invoke-static {v1, v0}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v62

    sget-object v61, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v61

    invoke-static {v1, v8, v0, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v60

    sget-object v58, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v58

    invoke-static {v1, v6, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v56

    const/high16 v8, 0x41400000    # 12.0f

    move/from16 v6, v74

    move-object/from16 v0, v68

    invoke-static {v0, v6, v6, v8}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v8

    sget-object v4, LX/0378;->A04:LX/0323;

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v55

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static/range {v28 .. v28}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v1, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v4, v28

    move-object/from16 v0, v65

    invoke-static {v1, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v55

    move-object/from16 v0, v62

    invoke-static {v1, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v61

    invoke-static {v1, v6, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v60

    move-object/from16 v0, v58

    invoke-static {v1, v0, v4, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v113

    move-object/from16 v0, v56

    invoke-static {v1, v4, v8, v0}, LX/037p;->A03(LX/14az;LX/0R3s;Ljava/lang/Object;LX/10AB;)LX/0R3s;

    move-result-object v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_73

    const/16 v4, 0x18

    move-object/from16 v0, v72

    invoke-static {v1, v0, v4}, LX/0229;->A1C(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v0

    :cond_73
    invoke-static {v6, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v55

    if-eqz v57, :cond_74

    const/16 p3, 0x1

    if-nez v14, :cond_75

    :cond_74
    const/16 p3, 0x0

    const/16 p1, 0x0

    if-eqz v14, :cond_76

    :cond_75
    move-object/from16 p1, v11

    :cond_76
    move-object/from16 v0, v57

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1, v14}, LX/14az;->AZh(Z)Z

    move-result v4

    move-object/from16 v0, v59

    invoke-static {v1, v0, v12, v6, v4}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    move-object/from16 v0, v64

    invoke-static {v1, v15, v10, v0, v4}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_77

    if-ne v6, v3, :cond_78

    :cond_77
    new-instance v6, LX/0OGf;

    move-object/from16 v95, v6

    move-object/from16 v96, v72

    move-object/from16 v97, v79

    move-object/from16 v98, v71

    move-object/from16 v99, v76

    move-object/from16 v100, v78

    move-object/from16 v101, v80

    move-object/from16 v102, v82

    move-object/from16 v103, v83

    move-object/from16 v104, v19

    move-object/from16 v105, v59

    move-object/from16 v106, v12

    move-object/from16 v107, v57

    move-object/from16 v108, v15

    move-object/from16 v109, v10

    move-object/from16 v110, v64

    move/from16 v111, v14

    invoke-direct/range {v95 .. v111}, LX/0OGf;-><init>(LX/0oac;LX/0oac;LX/0oac;LX/0oac;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0E9l;LX/0ECF;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_78
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12, v14}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v0, v57

    invoke-static {v1, v15, v10, v0, v4}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    move-object/from16 v4, v59

    move-object/from16 v0, v64

    invoke-static {v1, v4, v0, v8}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v0, v70

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v4, v73

    move-object/from16 v0, v63

    invoke-static {v1, v4, v0, v9, v8}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_79

    if-ne v0, v3, :cond_7a

    :cond_79
    new-instance v0, LX/0OHj;

    move-object/from16 v74, v0

    move-object/from16 v75, v71

    move-object/from16 v77, v22

    move-object/from16 v81, v19

    move-object/from16 v84, v70

    move-object/from16 v85, v73

    move-object/from16 v86, v59

    move-object/from16 v87, v12

    move-object/from16 v88, v63

    move-object/from16 v89, v57

    move-object/from16 v90, v15

    move-object/from16 v91, v10

    move-object/from16 v92, v64

    move/from16 v93, v14

    invoke-direct/range {v74 .. v93}, LX/0OHj;-><init>(LX/0oac;LX/0oac;LX/0oac;LX/0oac;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0ziO;LX/0R89;LX/0E9l;LX/0ECF;LX/0ECT;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v36

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v4, v63

    invoke-static {v1, v4, v14, v8}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_7b

    if-ne v4, v3, :cond_7c

    :cond_7b
    new-instance v4, LX/0Smm;

    move-object/from16 v70, v4

    move-object/from16 v71, v63

    move-object/from16 v72, v83

    move-object/from16 v73, v82

    move-object/from16 v74, v19

    move-object/from16 v75, v22

    move-object/from16 v76, v94

    move-object/from16 v77, v31

    move-object/from16 v78, v36

    move/from16 v79, v13

    move/from16 v80, v14

    invoke-direct/range {v70 .. v80}, LX/0Smm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v8, v66

    invoke-static {v1, v8, v9, v14}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    move-object/from16 v8, v63

    invoke-static {v1, v8, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_7d

    if-ne v8, v3, :cond_7e

    :cond_7d
    new-instance v8, LX/0opO;

    move-object/from16 v70, v8

    move/from16 v71, v39

    move-object/from16 v72, v10

    move-object/from16 v73, v66

    move-object/from16 v74, v63

    move-object/from16 v75, v19

    move/from16 v76, v14

    invoke-direct/range {v70 .. v76}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v120, v1

    move-object/from16 v121, v113

    move-object/from16 v122, p7

    move-object/from16 v123, v4

    move-object/from16 v124, v8

    move-object/from16 v125, v6

    move-object/from16 p0, v0

    move/from16 p2, v13

    invoke-static/range {v120 .. v129}, LX/0MGE;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)LX/0R3s;

    move-result-object v4

    move-object/from16 v0, v55

    invoke-interface {v0, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    move-object/from16 v4, v67

    invoke-static {v4, v13}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static/range {v28 .. v28}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v4, v28

    move-object/from16 v0, v65

    invoke-static {v1, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v62

    invoke-static {v1, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v61

    invoke-static {v1, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v60

    move-object/from16 v0, v58

    invoke-static {v1, v0, v4, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v56

    invoke-static {v1, v6, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface/range {v22 .. v22}, LX/0oac;->BrA()F

    move-result v70

    const/high16 v78, 0x42300000    # 44.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v4

    move/from16 v0, v46

    invoke-static {v4, v0}, LX/0396;->A0D(LX/0396;F)LX/0396;

    move-result-object v0

    iget v11, v0, LX/0396;->A00:F

    invoke-static {v1}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v87

    sget-wide v85, LX/0I0M;->A03:J

    sget-wide v83, LX/0I0M;->A04:J

    invoke-static {v1}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v89

    const/high16 v73, 0x40c00000    # 6.0f

    sget-wide v91, LX/0I0M;->A02:J

    invoke-interface {v1, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7f

    if-ne v4, v3, :cond_80

    :cond_7f
    const/16 v6, 0x12

    new-instance v4, LX/0pEb;

    move-object/from16 v0, v19

    invoke-direct {v4, v0, v10, v6}, LX/0pEb;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_80
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v36

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_81

    if-ne v6, v3, :cond_82

    :cond_81
    const/16 v56, 0x7

    new-instance v6, LX/0NrM;

    move-object/from16 v55, v6

    move-object/from16 v57, v36

    move-object/from16 v58, v31

    move-object/from16 v59, v94

    move-object/from16 v60, v19

    move-object/from16 v61, v22

    invoke-direct/range {v55 .. v61}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_82
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0221;->A09(I)I

    move-result v0

    const v8, 0x1b0d80

    or-int/2addr v0, v8

    shl-int/lit8 v8, v2, 0x6

    invoke-static {v8, v0}, LX/0222;->A0G(II)I

    move-result v79

    shr-int/lit8 v0, v2, 0x12

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    or-int v0, v0, v69

    const/high16 v8, 0x380000

    and-int v41, v41, v8

    or-int v0, v0, v41

    const/high16 v2, 0x1000000

    or-int/2addr v0, v2

    const/high16 v82, 0x11930000

    const v80, 0x6036180    # 2.4709993E-35f

    const/4 v9, 0x1

    move-object/from16 v55, v1

    move-object/from16 v56, v68

    move-object/from16 v57, v42

    move-object/from16 v58, v63

    move-object/from16 v59, v27

    move-object/from16 v60, v42

    move-object/from16 v61, v6

    move-object/from16 v62, v42

    move-object/from16 v63, v42

    move-object/from16 v64, v4

    move-object/from16 v65, v42

    move-object/from16 v66, p7

    move-object/from16 v67, p6

    move-object/from16 v68, v24

    move-object/from16 v69, v23

    move/from16 v71, v46

    move/from16 v72, v11

    move/from16 v74, v73

    move/from16 v75, v40

    move/from16 v76, v73

    move/from16 v77, v54

    move/from16 v81, v0

    move/from16 v93, v13

    invoke-static/range {v55 .. v93}, LX/0MIs;->A03(LX/14az;LX/0R3s;LX/0R3s;LX/0ECT;LX/09X4;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;[F[FFFFFFFFFFIIIIJJJJJZ)V

    move-object/from16 v2, v28

    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface/range {v22 .. v22}, LX/0oac;->BrA()F

    move-result v2

    move-object/from16 v0, p7

    invoke-static {v0, v2}, LX/024T;->A05(LX/06di;F)F

    move-result v2

    if-eqz v34, :cond_8e

    if-eqz v33, :cond_8e

    const v0, -0x710cbdc0

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v0, p8

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0243;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)F

    move-result v72

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v77

    and-int v6, v5, v8

    invoke-static {v6}, LX/0247;->A1I(I)Z

    move-result v2

    move/from16 v4, v38

    move/from16 v0, v48

    invoke-static {v4, v0}, LX/0029;->A1P(II)Z

    move-result v4

    move-object/from16 v0, v36

    invoke-static {v1, v10, v0, v2, v4}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_83

    if-ne v8, v3, :cond_84

    :cond_83
    new-instance v8, LX/0OFd;

    move-object/from16 v101, v8

    move/from16 v102, v13

    move-object/from16 v103, v36

    move-object/from16 v104, v29

    move-object/from16 v105, v94

    move-object/from16 v106, v19

    move-object/from16 v107, p7

    move-object/from16 v108, v26

    move-object/from16 v109, v31

    move-object/from16 v110, v10

    move-object/from16 v111, v30

    move-object/from16 v113, v20

    invoke-direct/range {v101 .. v113}, LX/0OFd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_84
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v18 .. v18}, LX/0248;->A0q(I)Z

    move-result v4

    invoke-static {v6}, LX/0247;->A1I(I)Z

    move-result v0

    or-int/2addr v4, v0

    move/from16 v2, v38

    move/from16 v0, v48

    invoke-static {v2, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v1, v10, v4, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_85

    if-ne v0, v3, :cond_86

    :cond_85
    const/16 v67, 0x7

    new-instance v0, LX/0pAX;

    move-object/from16 v61, v0

    move-object/from16 v62, v10

    move-object/from16 v63, v112

    move-object/from16 v64, p7

    move-object/from16 v65, v26

    move-object/from16 v66, v29

    move/from16 v68, v47

    invoke-direct/range {v61 .. v68}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_86
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move/from16 v4, v38

    move/from16 v2, v48

    if-eq v4, v2, :cond_87

    const/4 v9, 0x0

    :cond_87
    move-object/from16 v2, v36

    invoke-static {v1, v10, v2, v9}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_88

    if-ne v2, v3, :cond_89

    :cond_88
    new-instance v2, LX/0ODg;

    move-object/from16 v79, v2

    move-object/from16 v80, v119

    move-object/from16 v81, v36

    move-object/from16 v82, v20

    move-object/from16 v83, p7

    move-object/from16 v84, v94

    move-object/from16 v85, v30

    move-object/from16 v86, v19

    move-object/from16 v87, v10

    move-object/from16 v88, v31

    move-object/from16 v89, v112

    move/from16 v90, v45

    invoke-direct/range {v79 .. v90}, LX/0ODg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_89
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_8a

    const/16 v6, 0x60

    move-object/from16 v4, v29

    invoke-static {v1, v4, v6}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v6

    :cond_8a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8b

    const/16 v3, 0x87

    move-object/from16 v4, v20

    invoke-static {v1, v4, v3}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v4

    :cond_8b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v37

    and-int/lit16 v9, v3, 0x380

    const/high16 v3, 0x36000000

    or-int/2addr v9, v3

    shr-int/lit8 v3, v5, 0x9

    invoke-static {v3, v9}, LX/0222;->A0H(II)I

    move-result v73

    and-int/lit8 v74, v3, 0xe

    shr-int/lit8 v3, v5, 0x12

    and-int/lit16 v3, v3, 0x380

    or-int v74, v74, v3

    shr-int/lit8 v3, v5, 0x1b

    and-int/lit8 v75, v3, 0xe

    const v76, 0x7efc820

    move-object/from16 v56, v42

    move-object/from16 v58, v42

    move-object/from16 v59, v34

    move-object/from16 v61, v33

    move-object/from16 v62, v50

    move-object/from16 v63, v42

    move-object/from16 v64, v42

    move-object/from16 v65, v4

    move-object/from16 v66, v8

    move-object/from16 v67, v0

    move-object/from16 v68, v2

    move-object/from16 v69, v6

    move-object/from16 v70, v42

    move-object/from16 v71, p5

    move/from16 v79, v13

    move/from16 v80, v49

    invoke-static/range {v55 .. v80}, LX/0MHu;->A02(LX/14az;LX/0R3s;LX/0C3w;LX/0mzT;LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FIIIIJZZ)V

    move-object/from16 v0, v28

    invoke-static {v0, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_13
    move/from16 v2, v45

    invoke-static {v0, v2}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8c

    const v0, 0x6f575f45

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8c
    :goto_14
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8d

    new-instance v0, LX/0QFz;

    move-object/from16 v55, v0

    move-object/from16 v56, v51

    move-object/from16 v57, v34

    move-object/from16 v58, v27

    move-object/from16 v59, v35

    move-object/from16 v60, v33

    move-object/from16 v61, v50

    move-object/from16 v62, p9

    move-object/from16 v63, p8

    move-object/from16 v64, v43

    move-object/from16 v65, v21

    move-object/from16 v66, v26

    move-object/from16 v67, p7

    move-object/from16 v68, p6

    move-object/from16 v69, p5

    move-object/from16 v70, v53

    move-object/from16 v71, v52

    move/from16 v72, p4

    move/from16 v73, v46

    move/from16 v74, v54

    move/from16 v75, v17

    move/from16 v76, v16

    move/from16 v77, v25

    move/from16 v78, v7

    move/from16 v79, v49

    move/from16 v80, v47

    move/from16 v81, v44

    move/from16 v82, v32

    invoke-direct/range {v55 .. v82}, LX/0QFz;-><init>(LX/0R3s;LX/0B5g;LX/09X4;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;LX/0ThL;LX/06af;LX/06af;FFFIIIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8d
    return-void

    :cond_8e
    const v0, -0x71102372

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, p8

    invoke-static {v0, v2}, LX/0229;->A0x(Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v2

    invoke-static {v1, v0, v2, v3}, LX/0MRo;->A2q(LX/14az;Ljava/lang/String;J)V

    move-object/from16 v0, v28

    invoke-static {v0, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_13
.end method

.method public static final A04(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/0E9l;LX/0CoB;Lkotlin/jvm/functions/Function1;LX/0ThL;Z)V
    .locals 6

    invoke-static {p0}, LX/0220;->A1T(Landroidx/compose/runtime/MutableState;)LX/06di;

    move-result-object v5

    invoke-interface {p0, p8}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0243;->A04(LX/06di;)F

    move-result v1

    invoke-static {v5}, LX/0243;->A04(LX/06di;)F

    move-result v0

    const/4 v4, 0x1

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v3

    invoke-static {p8}, LX/023r;->A05(LX/06di;)F

    move-result v1

    invoke-static {v5}, LX/023r;->A05(LX/06di;)F

    move-result v0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v2

    if-eqz p9, :cond_1

    if-eqz v3, :cond_7

    if-nez v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    invoke-interface {p8}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {p7, v0}, LX/0248;->A01(Lkotlin/jvm/functions/Function1;F)F

    move-result v0

    invoke-virtual {p5, v1, v0}, LX/0E9l;->A00(IF)V

    :cond_1
    sget-object v0, LX/0CoB;->A03:LX/0CoB;

    if-ne p6, v0, :cond_3

    if-nez v3, :cond_2

    invoke-static {p2}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {p8}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0CoB;->A02:LX/0CoB;

    if-eq p6, v0, :cond_6

    if-nez v3, :cond_6

    if-nez v2, :cond_5

    invoke-static {p8}, LX/0243;->A04(LX/06di;)F

    move-result v1

    invoke-static {p8}, LX/023r;->A05(LX/06di;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    invoke-interface {p4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10AB;

    invoke-interface {p8}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {p8}, LX/0243;->A04(LX/06di;)F

    move-result v1

    invoke-static {v5}, LX/0243;->A04(LX/06di;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-static {v2, v3, v4}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    return-void

    :cond_5
    invoke-static {p2}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {p8}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-nez v2, :cond_2

    invoke-static {p3}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {p8}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    goto :goto_1

    :cond_7
    if-nez v2, :cond_8

    invoke-static {p1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    const/4 v1, 0x0

    invoke-interface {p8}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A05(Landroidx/compose/runtime/MutableState;LX/06kA;F)V
    .locals 1

    invoke-static {p0}, LX/0220;->A1T(Landroidx/compose/runtime/MutableState;)LX/06di;

    move-result-object v0

    invoke-static {v0}, LX/023r;->A05(LX/06di;)F

    move-result v0

    cmpg-float v0, p2, v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0220;->A1T(Landroidx/compose/runtime/MutableState;)LX/06di;

    move-result-object v0

    invoke-static {v0}, LX/0243;->A04(LX/06di;)F

    move-result v0

    invoke-static {v0, p2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, p2}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    return-void
.end method

.method public static final A06(Landroidx/compose/runtime/MutableState;LX/06kA;F)V
    .locals 1

    invoke-static {p0}, LX/0220;->A1T(Landroidx/compose/runtime/MutableState;)LX/06di;

    move-result-object v0

    invoke-static {v0}, LX/0243;->A04(LX/06di;)F

    move-result v0

    cmpg-float v0, p2, v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0220;->A1T(Landroidx/compose/runtime/MutableState;)LX/06di;

    move-result-object v0

    invoke-static {v0}, LX/023r;->A05(LX/06di;)F

    move-result v0

    invoke-static {p2, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, p2}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    return-void
.end method
