.class public abstract LX/0LWs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ThL;F)F
    .locals 3

    invoke-static {p0}, LX/0243;->A04(LX/06di;)F

    move-result v2

    invoke-static {p0}, LX/023r;->A05(LX/06di;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0243;->A04(LX/06di;)F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {p0}, LX/024T;->A04(LX/06di;)F

    move-result v0

    invoke-static {p1, v0}, LX/01K6;->A00(FF)F

    move-result v1

    :cond_0
    return v1
.end method

.method public static final A01(LX/083W;Ljava/lang/Integer;LX/0ThL;F)LX/083W;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/0LWs;->A02(LX/0ThL;)LX/0ihP;

    move-result-object v1

    iget v0, v1, LX/0ihP;->A01:F

    invoke-static {v0}, LX/0229;->A00(F)F

    move-result v2

    iget v0, v1, LX/0ihP;->A00:F

    invoke-static {v0}, LX/0229;->A00(F)F

    move-result v1

    invoke-static {p3}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0G2R;->A01(FFF)F

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_0

    iget v2, p0, LX/083W;->A01:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_0
    new-instance v1, LX/083W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/083W;->A01:F

    iput v0, v1, LX/083W;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v0, p0, LX/083W;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_0
.end method

.method public static final A02(LX/0ThL;)LX/0ihP;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0243;->A04(LX/06di;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-static {p0}, LX/023r;->A05(LX/06di;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    :goto_1
    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/023r;->A05(LX/06di;)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0243;->A04(LX/06di;)F

    move-result v1

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;[FFFFFFIIIJJJJZ)V
    .locals 57

    move-object/from16 v34, p1

    move-object/from16 v33, p9

    move/from16 v32, p11

    move/from16 v31, p14

    move/from16 v30, p15

    move-wide/from16 v22, p19

    move-wide/from16 v20, p21

    move-wide/from16 v18, p23

    move/from16 v29, p27

    move-object/from16 p20, p10

    move-wide/from16 v16, p25

    move/from16 v28, p13

    move-object/from16 v46, p2

    move-object/from16 v36, p3

    move-object/from16 v35, p4

    move-object/from16 v27, p5

    move-object/from16 v26, p6

    const/16 v38, 0x0

    move-object/from16 p22, p7

    invoke-static/range {p22 .. p22}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x777e10ba

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 p21, p8

    if-nez v0, :cond_49

    move-object/from16 v0, p21

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p22

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v3, p18

    and-int/lit8 v40, p18, 0x4

    if-eqz v40, :cond_48

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v39, p18, 0x8

    const/16 v7, 0x400

    if-eqz v39, :cond_47

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p18, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v33

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const/high16 v45, 0x30000

    and-int v0, p16, v45

    if-nez v0, :cond_46

    and-int/lit8 v0, p18, 0x20

    const/high16 v12, 0x20000

    if-nez v0, :cond_6

    move-wide/from16 v0, v22

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v5, v0

    :goto_3
    const/high16 v44, 0x180000

    and-int v0, p16, v44

    if-nez v0, :cond_a

    and-int/lit8 v0, p18, 0x40

    if-nez v0, :cond_8

    move-wide/from16 v0, v20

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x80000

    :cond_9
    or-int/2addr v5, v0

    :cond_a
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    if-nez v0, :cond_d

    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_b

    move-wide/from16 v0, v18

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x400000

    :cond_c
    or-int/2addr v5, v0

    :cond_d
    and-int/lit16 v11, v3, 0x100

    const/high16 v6, 0x6000000

    if-eqz v11, :cond_45

    or-int/2addr v5, v6

    :cond_e
    :goto_4
    const/high16 v0, 0x30000000

    and-int v0, p16, v0

    if-nez v0, :cond_11

    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_f

    move/from16 v0, p12

    invoke-interface {v4, v0}, LX/14az;->AZd(F)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_10

    :cond_f
    const/high16 v0, 0x10000000

    :cond_10
    or-int/2addr v5, v0

    :cond_11
    move/from16 v8, p17

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_44

    and-int/lit16 v0, v3, 0x400

    if-nez v0, :cond_12

    move-object/from16 v0, p20

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x2

    :cond_13
    or-int v2, p17, v0

    :goto_5
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_16

    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_14

    move-wide/from16 v0, v16

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_15

    :cond_14
    const/16 v0, 0x10

    :cond_15
    or-int/2addr v2, v0

    :cond_16
    and-int/lit16 v13, v3, 0x1000

    if-eqz v13, :cond_43

    or-int/lit16 v2, v2, 0x180

    :cond_17
    :goto_6
    and-int/lit16 v10, v3, 0x2000

    if-eqz v10, :cond_41

    or-int/lit16 v2, v2, 0xc00

    :cond_18
    :goto_7
    and-int/lit16 v7, v3, 0x4000

    if-eqz v7, :cond_40

    or-int/lit16 v2, v2, 0x6000

    :cond_19
    :goto_8
    const v0, 0x8000

    and-int v37, p18, v0

    if-eqz v37, :cond_3f

    or-int v2, v2, v45

    :cond_1a
    :goto_9
    const/high16 v0, 0x10000

    and-int v25, p18, v0

    if-eqz v25, :cond_3e

    or-int v2, v2, v44

    :cond_1b
    :goto_a
    and-int v24, p18, v12

    const/high16 v0, 0xc00000

    if-nez v24, :cond_1c

    and-int v0, p17, v0

    if-nez v0, :cond_1d

    move/from16 v0, v30

    invoke-static {v4, v0}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    :cond_1c
    or-int/2addr v2, v0

    :cond_1d
    const/high16 v0, 0x40000

    and-int v15, p18, v0

    if-nez v15, :cond_1e

    and-int v0, p17, v6

    if-nez v0, :cond_1f

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_1e
    or-int/2addr v2, v6

    :cond_1f
    const/high16 v0, 0x80000

    and-int v14, p18, v0

    const/high16 v0, 0x30000000

    if-nez v14, :cond_20

    and-int v0, p17, v0

    if-nez v0, :cond_21

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_20
    or-int/2addr v2, v0

    :cond_21
    const v1, 0x12492493

    and-int v0, v5, v1

    const v6, 0x12492492

    if-ne v0, v6, :cond_22

    and-int/2addr v1, v2

    const/4 v0, 0x0

    if-eq v1, v6, :cond_23

    :cond_22
    const/4 v0, 0x1

    :cond_23
    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v0, p16, 0x1

    if-eqz v0, :cond_29

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v4, v3, v5}, LX/0248;->A0G(LX/14az;II)I

    move-result v0

    invoke-static {v3, v0}, LX/0243;->A0C(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0243;->A0B(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0243;->A0A(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0243;->A08(II)I

    move-result v5

    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_24

    and-int/lit8 v2, v2, -0xf

    :cond_24
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_25

    and-int/lit8 v2, v2, -0x71

    :cond_25
    :goto_b
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x7433cfd0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_26
    invoke-static/range {v33 .. v33}, LX/0LWs;->A02(LX/0ThL;)LX/0ihP;

    move-result-object v10

    invoke-static/range {p21 .. p21}, LX/0243;->A04(LX/06di;)F

    move-result v6

    invoke-static/range {p21 .. p21}, LX/023r;->A05(LX/06di;)F

    move-result v7

    invoke-static {v10}, LX/0LWs;->A02(LX/0ThL;)LX/0ihP;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_28

    iget v0, v1, LX/0ihP;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_27

    iget v0, v1, LX/0ihP;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v7, LX/083W;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/083W;->A01:F

    iput v1, v7, LX/083W;->A00:F

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v6}, LX/0249;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0oac;

    sget-object v1, LX/0I86;->A06:LX/0P54;

    move/from16 v0, v32

    invoke-static {v4, v1, v0}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result v53

    move-object/from16 v0, v36

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v43

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v42

    move-object/from16 v0, p22

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v41

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v40

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v39

    move-object/from16 v1, v34

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/0220;->A0n()LX/0I4I;

    move-result-object v25

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v14

    const/16 v24, 0x20

    invoke-static {v14, v15}, LX/0211;->A0L(J)I

    move-result v15

    move-object/from16 v37, v4

    check-cast v37, LX/0P43;

    invoke-static/range {v37 .. v37}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Q62;->A0I(Ljava/lang/Comparable;LX/0ThL;)Ljava/lang/Comparable;

    move-result-object v0

    goto/16 :goto_d

    :cond_28
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Q62;->A0I(Ljava/lang/Comparable;LX/0ThL;)Ljava/lang/Comparable;

    move-result-object v0

    goto/16 :goto_c

    :cond_29
    if-eqz v40, :cond_2a

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    :cond_2a
    if-eqz v39, :cond_2b

    const/16 v29, 0x1

    :cond_2b
    and-int/lit8 v0, p18, 0x10

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    invoke-static {v0}, LX/0232;->A1M(F)LX/0ihP;

    move-result-object v33

    const v0, -0xe001

    and-int/2addr v5, v0

    :cond_2c
    and-int/lit8 v0, p18, 0x20

    if-eqz v0, :cond_2d

    invoke-static {v4}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v22

    const v0, -0x70001

    and-int/2addr v5, v0

    :cond_2d
    and-int/lit8 v0, p18, 0x40

    if-eqz v0, :cond_2e

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v20

    const v0, -0x380001

    and-int/2addr v5, v0

    :cond_2e
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_2f

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v18

    const v0, -0x1c00001

    and-int/2addr v5, v0

    :cond_2f
    if-eqz v11, :cond_30

    const/high16 v32, 0x41600000    # 14.0f

    :cond_30
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_31

    const v0, -0x70000001

    and-int/2addr v5, v0

    move/from16 p12, v32

    :cond_31
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_32

    move/from16 v0, v38

    new-array v0, v0, [F

    move-object/from16 p20, v0

    and-int/lit8 v2, v2, -0xf

    :cond_32
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_33

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v16

    and-int/lit8 v2, v2, -0x71

    :cond_33
    move/from16 v0, v28

    invoke-static {v0, v13}, LX/0223;->A01(FI)F

    move-result v28

    if-eqz v10, :cond_34

    sget-object v46, LX/0CsX;->A03:LX/0CsX;

    :cond_34
    if-eqz v7, :cond_35

    const/high16 v31, 0x40000000    # 2.0f

    :cond_35
    if-eqz v37, :cond_37

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v36

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v36

    if-ne v0, v1, :cond_36

    const/16 v0, 0x167

    invoke-static {v4, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v36

    :cond_36
    check-cast v36, Lkotlin/jvm/functions/Function0;

    :cond_37
    if-eqz v25, :cond_39

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v35

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v35

    if-ne v0, v1, :cond_38

    const/16 v0, 0x168

    invoke-static {v4, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v35

    :cond_38
    check-cast v35, Lkotlin/jvm/functions/Function0;

    :cond_39
    if-eqz v24, :cond_3a

    const/high16 v30, 0x41c00000    # 24.0f

    :cond_3a
    if-eqz v15, :cond_3c

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_3b

    const/16 v0, 0x169

    invoke-static {v4, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v27

    :cond_3b
    check-cast v27, Lkotlin/jvm/functions/Function0;

    :cond_3c
    if-eqz v14, :cond_25

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_3d

    const/16 v0, 0x16a

    invoke-static {v4, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v26

    :cond_3d
    check-cast v26, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_b

    :cond_3e
    and-int v0, p17, v44

    if-nez v0, :cond_1b

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_a

    :cond_3f
    and-int v0, p17, v45

    if-nez v0, :cond_1a

    move-object/from16 v0, v36

    invoke-static {v4, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_9

    :cond_40
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_19

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_8

    :cond_41
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_18

    invoke-static/range {v46 .. v46}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v4, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-eqz v0, :cond_42

    const/16 v7, 0x800

    :cond_42
    or-int/2addr v2, v7

    goto/16 :goto_7

    :cond_43
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_17

    move/from16 v0, v28

    invoke-static {v4, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_6

    :cond_44
    move v2, v8

    goto/16 :goto_5

    :cond_45
    and-int v0, p16, v6

    if-nez v0, :cond_e

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/0247;->A0F(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_46
    const/high16 v12, 0x20000

    goto/16 :goto_3

    :cond_47
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v29

    invoke-static {v4, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_48
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_49
    move v5, v9

    goto/16 :goto_0

    :cond_4a
    move-object/from16 v0, v37

    invoke-static {v4, v0, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v25

    invoke-static {v4, v1, v14, v11, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0455;->A00:LX/0455;

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v0, v11}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4b

    const/16 v0, 0x1f

    invoke-static {v4, v13, v0}, LX/0229;->A1C(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v0

    :cond_4b
    invoke-static {v1, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    if-nez v29, :cond_69

    const v0, 0x7a9b8976

    invoke-static {v4, v0}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4c

    sget-object v0, LX/0MmB;->A00:LX/0MmB;

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {v11, v0, v1}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    move-object/from16 v1, v37

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    invoke-interface {v15, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v5}, LX/0249;->A15(I)Z

    move-result v0

    invoke-static {v4, v7, v10, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    const/high16 v25, 0x70000

    and-int v0, v5, v25

    xor-int v0, v0, v45

    if-le v0, v12, :cond_4d

    move-wide/from16 v0, v22

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_4e

    :cond_4d
    and-int v0, v5, v45

    const/4 v1, 0x0

    if-ne v0, v12, :cond_4f

    :cond_4e
    const/4 v1, 0x1

    :cond_4f
    or-int/2addr v11, v1

    invoke-static {v2}, LX/024T;->A1Q(I)Z

    move-result v0

    or-int/2addr v11, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v5

    xor-int v0, v0, v44

    const/high16 v12, 0x100000

    if-le v0, v12, :cond_50

    move-wide/from16 v0, v20

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_51

    :cond_50
    and-int v1, v5, v44

    const/4 v0, 0x0

    if-ne v1, v12, :cond_52

    :cond_51
    const/4 v0, 0x1

    :cond_52
    move-object/from16 v1, p20

    invoke-static {v4, v1, v11, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    and-int/lit8 v0, v2, 0x70

    xor-int/lit8 v1, v0, 0x30

    move/from16 v0, v24

    if-le v1, v0, :cond_53

    move-wide/from16 v0, v16

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_54

    :cond_53
    and-int/lit8 v1, v2, 0x30

    const/4 v11, 0x0

    move/from16 v0, v24

    if-ne v1, v0, :cond_55

    :cond_54
    const/4 v11, 0x1

    :cond_55
    or-int/2addr v12, v11

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_56

    if-ne v1, v6, :cond_57

    :cond_56
    new-instance v1, LX/0OAw;

    move-object/from16 v54, v1

    move-object/from16 v55, v7

    move-object/from16 v56, v10

    move-object/from16 p0, p20

    move/from16 p1, v32

    move/from16 p2, v31

    move/from16 p3, v28

    move-wide/from16 p4, v22

    move-wide/from16 p6, v20

    move-wide/from16 p8, v16

    invoke-direct/range {v54 .. v66}, LX/0OAw;-><init>(LX/083W;LX/0ThL;[FFFFJJJ)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_57
    move/from16 v0, v38

    invoke-static {v4, v14, v1, v0}, LX/0293;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    invoke-interface {v13}, LX/0oac;->BrA()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_68

    const v0, 0x7ab1c690

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v24, v53, v0

    invoke-interface {v13}, LX/0oac;->BrA()F

    move-result v14

    sub-float v14, v14, v24

    iget v0, v7, LX/083W;->A01:F

    invoke-static {v10, v0}, LX/0LWs;->A00(LX/0ThL;F)F

    move-result v1

    move/from16 v0, v24

    invoke-static {v0, v14, v1}, LX/0G2R;->A01(FFF)F

    move-result v52

    iget v0, v7, LX/083W;->A00:F

    invoke-static {v10, v0}, LX/0LWs;->A00(LX/0ThL;F)F

    move-result v1

    move/from16 v0, v24

    invoke-static {v0, v14, v1}, LX/0G2R;->A01(FFF)F

    move-result p9

    move-object/from16 v0, v42

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_58

    if-ne v13, v6, :cond_59

    :cond_58
    const/16 v1, 0x97

    move-object/from16 v0, v42

    invoke-static {v4, v0, v1}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v13

    :cond_59
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v43

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_5a

    if-ne v12, v6, :cond_5b

    :cond_5a
    const/16 v1, 0x98

    move-object/from16 v0, v43

    invoke-static {v4, v0, v1}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v12

    :cond_5b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v40

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5c

    if-ne v1, v6, :cond_5d

    :cond_5c
    const/16 v1, 0x99

    move-object/from16 v0, v40

    invoke-static {v4, v0, v1}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    :cond_5d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v41

    invoke-static {v4, v7, v10, v0}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_5e

    if-ne v0, v6, :cond_5f

    :cond_5e
    const/16 v15, 0xb

    new-instance v0, LX/0lhU;

    move-object/from16 v11, v41

    invoke-direct {v0, v15, v10, v7, v11}, LX/0lhU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v11, v5, 0x12

    and-int/lit16 v11, v11, 0x1f80

    shr-int/lit8 v15, v5, 0x9

    invoke-static {v15, v11}, LX/0222;->A0J(II)I

    move-result v15

    move/from16 v11, v25

    invoke-static {v5, v11, v15}, LX/0220;->A0I(III)I

    move-result v11

    shl-int/lit8 v5, v2, 0xf

    invoke-static {v5, v11, v2}, LX/0249;->A08(III)I

    move-result p1

    move-object/from16 v45, v4

    move-object/from16 v47, v13

    move-object/from16 v48, v12

    move-object/from16 v49, v1

    move-object/from16 v50, v0

    move-object/from16 v51, p20

    move/from16 v54, v32

    move/from16 v55, p12

    move/from16 v56, v24

    move/from16 p0, v14

    move/from16 p2, v38

    move-wide/from16 p3, v18

    move/from16 p5, v29

    invoke-static/range {v45 .. v62}, LX/0LWs;->A04(LX/14az;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[FFFFFFFIIJZ)V

    move-object/from16 v0, v42

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_60

    if-ne v5, v6, :cond_61

    :cond_60
    const/16 v1, 0x9a

    move-object/from16 v0, v42

    invoke-static {v4, v0, v1}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v5

    :cond_61
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v43

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_62

    if-ne v2, v6, :cond_63

    :cond_62
    const/16 v1, 0x9b

    move-object/from16 v0, v43

    invoke-static {v4, v0, v1}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v2

    :cond_63
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v39

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_64

    if-ne v1, v6, :cond_65

    :cond_64
    const/16 v1, 0x96

    move-object/from16 v0, v39

    invoke-static {v4, v0, v1}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    :cond_65
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v41

    invoke-static {v4, v7, v10, v0}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_66

    if-ne v0, v6, :cond_67

    :cond_66
    const/16 v11, 0xa

    new-instance v0, LX/0lhU;

    move-object/from16 v6, v41

    invoke-direct {v0, v11, v10, v7, v6}, LX/0lhU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_67
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p2, v4

    move-object/from16 p3, v46

    move-object/from16 p4, v5

    move-object/from16 p5, v2

    move-object/from16 p6, v1

    move-object/from16 p7, v0

    move-object/from16 p8, p20

    move/from16 p10, v53

    move/from16 p11, v32

    move/from16 p13, v24

    move/from16 p14, v14

    move/from16 p15, p1

    move/from16 p16, v38

    move-wide/from16 p17, v18

    move/from16 p19, v29

    invoke-static/range {p2 .. p19}, LX/0LWs;->A04(LX/14az;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[FFFFFFFIIJZ)V

    :goto_f
    move-object/from16 v1, v37

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, 0x77d31fa9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_10

    :cond_68
    const v0, 0x7ad05d36

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_f

    :cond_69
    const v14, 0x7a9e7800

    move-object/from16 v1, v37

    move/from16 v0, v38

    invoke-static {v4, v1, v11, v14, v0}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v11

    goto/16 :goto_e

    :cond_6a
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_6b
    :goto_10
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6c

    new-instance v0, LX/0PzY;

    move-object/from16 v44, v0

    move-object/from16 v45, v34

    move-object/from16 v47, v36

    move-object/from16 v48, v35

    move-object/from16 v49, v27

    move-object/from16 v50, v26

    move-object/from16 v51, p22

    move-object/from16 v52, p21

    move-object/from16 v53, v33

    move-object/from16 v54, p20

    move/from16 v55, v32

    move/from16 v56, p12

    move/from16 p0, v28

    move/from16 p1, v31

    move/from16 p2, v30

    move/from16 p3, v9

    move/from16 p4, v8

    move/from16 p5, v3

    move-wide/from16 p6, v22

    move-wide/from16 p8, v20

    move-wide/from16 p10, v18

    move-wide/from16 p12, v16

    move/from16 p14, v29

    invoke-direct/range {v44 .. v71}, LX/0PzY;-><init>(LX/0R3s;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;[FFFFFFIIIJJJJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6c
    return-void
.end method

.method public static final A04(LX/14az;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[FFFFFFFIIJZ)V
    .locals 43

    const v0, -0x22b02234

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p13

    and-int/lit8 v0, p13, 0x6

    move/from16 v11, p7

    if-nez v0, :cond_21

    invoke-static {v12, v11}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int v2, v2, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move/from16 v41, p8

    if-nez v0, :cond_0

    move/from16 v0, v41

    invoke-static {v12, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v40, p9

    if-nez v0, :cond_1

    move/from16 v0, v40

    invoke-static {v12, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 v39, p10

    if-nez v0, :cond_2

    move/from16 v0, v39

    invoke-static {v12, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-wide/from16 v35, p15

    if-nez v0, :cond_3

    move-wide/from16 v0, v35

    invoke-static {v12, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p13

    move/from16 v34, p17

    if-nez v0, :cond_4

    move/from16 v0, v34

    invoke-static {v12, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    move/from16 v38, p11

    if-nez v0, :cond_5

    move/from16 v0, v38

    invoke-static {v12, v0}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    move/from16 v37, p12

    if-nez v0, :cond_6

    move/from16 v0, v37

    invoke-static {v12, v0}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    move-object/from16 v31, p1

    if-nez v0, :cond_7

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v12, v0}, LX/0247;->A0P(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p13

    move-object/from16 v30, p6

    if-nez v0, :cond_8

    move-object/from16 v0, v30

    invoke-static {v12, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_8
    move/from16 v9, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_20

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p14, v0

    :goto_1
    and-int/lit8 v0, p14, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_9

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_9
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_a

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_a
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v42, p5

    if-nez v0, :cond_b

    move-object/from16 v0, v42

    invoke-static {v12, v0}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_b
    const v0, 0x12492493

    and-int v1, v2, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_c

    and-int/lit16 v4, v3, 0x493

    const/16 v1, 0x492

    const/4 v0, 0x0

    if-eq v4, v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x512ab21b    # -9.6999554E-11f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0248;->A0q(I)Z

    move-result v4

    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/4 v1, 0x6

    move/from16 v0, v41

    invoke-static {v12, v11, v0, v1}, LX/0233;->A0Y(LX/14az;FFI)LX/0hvM;

    move-result-object v1

    :cond_10
    invoke-static {v5, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    move/from16 v1, v40

    move/from16 v0, v39

    invoke-static {v4, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    move-wide/from16 v0, v35

    invoke-static {v4, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, LX/0243;->A1L(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v1, 0x13

    move-object/from16 v0, p0

    invoke-static {v12, v0, v1}, LX/0Mo3;->A01(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v1

    :cond_12
    invoke-static {v5, v1, v4}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v19

    shr-int/lit8 v0, v2, 0xc

    and-int/lit16 v4, v0, 0x1ff0

    const v1, 0xe000

    shl-int/lit8 v0, v2, 0xc

    and-int/2addr v1, v0

    or-int/2addr v4, v1

    shr-int/lit8 v0, v2, 0x9

    invoke-static {v0, v4}, LX/0248;->A03(II)I

    move-result v1

    shl-int/lit8 v0, v3, 0x15

    invoke-static {v0, v1}, LX/0248;->A09(II)I

    move-result v1

    shl-int/lit8 v8, v3, 0x12

    const/high16 v0, 0x70000000

    and-int/2addr v8, v0

    or-int/2addr v8, v1

    const/4 v7, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x4054cf2a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v12, v0, v6}, LX/0249;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    invoke-static {v12, v6}, LX/024T;->A0z(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    invoke-static {v12, v11}, LX/0226;->A0K(LX/14az;F)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move/from16 v0, v38

    invoke-static {v12, v0}, LX/0226;->A0K(LX/14az;F)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move/from16 v0, v37

    invoke-static {v12, v0}, LX/0226;->A0K(LX/14az;F)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v0, v42

    invoke-static {v12, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v12, v6, v7}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v25

    invoke-static {v12}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    and-int/lit8 v0, v8, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_14

    move/from16 v0, v34

    invoke-interface {v12, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    and-int/lit8 v1, v8, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    move-object/from16 v1, v18

    invoke-static {v12, v1, v14, v13, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v12, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12, v15, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    const/high16 v0, 0x70000

    and-int/2addr v0, v8

    const/high16 v16, 0x30000

    xor-int v0, v0, v16

    const/high16 v1, 0x20000

    if-le v0, v1, :cond_17

    move-object/from16 v0, v31

    invoke-static {v12, v0}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    and-int v8, v8, v16

    const/4 v0, 0x0

    if-ne v8, v1, :cond_19

    :cond_18
    const/4 v0, 0x1

    :cond_19
    or-int/2addr v2, v0

    move-object/from16 v0, v30

    invoke-static {v12, v0, v4, v5, v2}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    if-ne v0, v6, :cond_1b

    :cond_1a
    new-instance v0, LX/0Ml9;

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v17

    move-object/from16 v24, v5

    move-object/from16 v26, v13

    move-object/from16 v27, v18

    move-object/from16 v29, v4

    move/from16 v33, v7

    invoke-direct/range {v20 .. v34}, LX/0Ml9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v1, v19

    invoke-static {v1, v0, v3}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x4f2fd620

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    invoke-static {v12, v1, v7}, LX/0222;->A1T(LX/14az;LX/0R3s;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x77d50b32

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0PpS;

    move/from16 v12, v40

    move/from16 v13, v39

    move/from16 v14, v38

    move/from16 v15, v37

    move/from16 v16, v10

    move/from16 v17, v9

    move-wide/from16 v18, v35

    move/from16 v20, v34

    move-object v3, v0

    move-object/from16 v4, v31

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    move-object/from16 v8, v42

    move-object/from16 v9, v30

    move v10, v11

    move/from16 v11, v41

    invoke-direct/range {v3 .. v20}, LX/0PpS;-><init>(LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[FFFFFFFIIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void

    :cond_1f
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_2

    :cond_20
    move v3, v9

    goto/16 :goto_1

    :cond_21
    move v2, v10

    goto/16 :goto_0
.end method
