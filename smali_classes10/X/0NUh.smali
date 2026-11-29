.class public abstract LX/0NUh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YbO;F)F
    .locals 3

    invoke-static {p0}, LX/0127;->A05(LX/06dn;)F

    move-result v2

    invoke-static {p0}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {p0}, LX/0226;->A02(LX/06dn;)F

    move-result v0

    invoke-static {p1, v0}, LX/0117;->A02(FF)F

    move-result v1

    :cond_0
    return v1
.end method

.method public static final A01(LX/0B5E;Ljava/lang/Integer;LX/0YbO;F)LX/0B5E;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/0NUh;->A02(LX/0YbO;)LX/0Xej;

    move-result-object v1

    iget v0, v1, LX/0Xej;->A01:F

    invoke-static {v0}, LX/0130;->A00(F)F

    move-result v2

    iget v0, v1, LX/0Xej;->A00:F

    invoke-static {v0}, LX/0130;->A00(F)F

    move-result v1

    invoke-static {p3}, LX/02dj;->A02(F)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0EZU;->A01(FFF)F

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_0

    iget v2, p0, LX/0B5E;->A01:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_0
    new-instance v1, LX/0B5E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0B5E;->A01:F

    iput v0, v1, LX/0B5E;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v0, p0, LX/0B5E;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_0
.end method

.method public static final A02(LX/0YbO;)LX/0Xej;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-static {p0}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    :goto_1
    invoke-static {v1, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0127;->A05(LX/06dn;)F

    move-result v1

    goto :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0YbO;LX/0YbO;[FFFFFFIIIJJJJZ)V
    .locals 57

    move-object/from16 v33, p1

    move-object/from16 v34, p9

    move/from16 v32, p11

    move/from16 v31, p13

    move/from16 v30, p14

    move/from16 v29, p15

    move-wide/from16 v22, p19

    move-wide/from16 v20, p21

    move/from16 v28, p27

    move-wide/from16 v18, p23

    move-object/from16 p20, p10

    move-wide/from16 v16, p25

    move-object/from16 v46, p2

    move-object/from16 v35, p3

    move-object/from16 v27, p4

    move-object/from16 v26, p5

    move-object/from16 v25, p6

    const/16 v38, 0x0

    move-object/from16 p22, p7

    invoke-static/range {p22 .. p22}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, -0x777e10ba

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 p21, p8

    if-nez v0, :cond_6c

    move-object/from16 v0, p21

    invoke-static {v4, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p22

    invoke-static {v4, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v3, p18

    and-int/lit8 v40, p18, 0x4

    if-eqz v40, :cond_6b

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v39, p18, 0x8

    const/16 v7, 0x400

    if-eqz v39, :cond_6a

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p18, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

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

    if-nez v0, :cond_69

    and-int/lit8 v0, p18, 0x20

    const/high16 v12, 0x20000

    if-nez v0, :cond_6

    move-wide/from16 v0, v22

    invoke-interface {v4, v0, v1}, LX/0Xwn;->AYl(J)Z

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

    invoke-interface {v4, v0, v1}, LX/0Xwn;->AYl(J)Z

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

    invoke-interface {v4, v0, v1}, LX/0Xwn;->AYl(J)Z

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

    if-eqz v11, :cond_68

    or-int/2addr v5, v6

    :cond_e
    :goto_4
    const/high16 v0, 0x30000000

    and-int v0, p16, v0

    if-nez v0, :cond_11

    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_f

    move/from16 v0, p12

    invoke-interface {v4, v0}, LX/0Xwn;->AYj(F)Z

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

    if-nez v0, :cond_67

    and-int/lit16 v0, v3, 0x400

    if-nez v0, :cond_12

    move-object/from16 v0, p20

    invoke-interface {v4, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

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

    invoke-interface {v4, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_15

    :cond_14
    const/16 v0, 0x10

    :cond_15
    or-int/2addr v2, v0

    :cond_16
    and-int/lit16 v13, v3, 0x1000

    if-eqz v13, :cond_66

    or-int/lit16 v2, v2, 0x180

    :cond_17
    :goto_6
    and-int/lit16 v10, v3, 0x2000

    if-eqz v10, :cond_64

    or-int/lit16 v2, v2, 0xc00

    :cond_18
    :goto_7
    and-int/lit16 v7, v3, 0x4000

    if-eqz v7, :cond_63

    or-int/lit16 v2, v2, 0x6000

    :cond_19
    :goto_8
    const v0, 0x8000

    and-int v37, p18, v0

    if-eqz v37, :cond_62

    or-int v2, v2, v45

    :cond_1a
    :goto_9
    const/high16 v0, 0x10000

    and-int v36, p18, v0

    if-eqz v36, :cond_61

    or-int v2, v2, v44

    :cond_1b
    :goto_a
    and-int v24, p18, v12

    const/high16 v0, 0xc00000

    if-nez v24, :cond_1c

    and-int v0, p17, v0

    if-nez v0, :cond_1d

    move/from16 v0, v29

    invoke-static {v4, v0}, LX/012D;->A07(LX/0Xwn;F)I

    move-result v0

    :cond_1c
    or-int/2addr v2, v0

    :cond_1d
    const/high16 v0, 0x40000

    and-int v15, p18, v0

    if-nez v15, :cond_1e

    and-int v0, p17, v6

    if-nez v0, :cond_1f

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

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

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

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
    invoke-static {v4, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v4}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p16, 0x1

    if-eqz v0, :cond_4a

    invoke-interface {v4}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-static {v4, v3, v5}, LX/0223;->A09(LX/0Xwn;II)I

    move-result v0

    invoke-static {v3, v0}, LX/0222;->A08(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0128;->A06(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0127;->A08(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0127;->A06(II)I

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
    invoke-static {v4}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x7433cfd0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_26
    invoke-static/range {v34 .. v34}, LX/0NUh;->A02(LX/0YbO;)LX/0Xej;

    move-result-object v10

    invoke-static/range {p21 .. p21}, LX/0127;->A05(LX/06dn;)F

    move-result v6

    invoke-static/range {p21 .. p21}, LX/0126;->A02(LX/06dn;)F

    move-result v7

    invoke-static {v10}, LX/0NUh;->A02(LX/0YbO;)LX/0Xej;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_49

    iget v0, v1, LX/0Xej;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_48

    iget v0, v1, LX/0Xej;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v7, LX/0B5E;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0B5E;->A01:F

    iput v1, v7, LX/0B5E;->A00:F

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v6}, LX/012O;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Xyn;

    invoke-static {v4}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v53

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v43

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v42

    move-object/from16 v0, p22

    invoke-static {v4, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v41

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v40

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v39

    move-object/from16 v1, v33

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/023t;->A0U(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    sget-object v11, LX/046W;->A0B:Landroidx/compose/ui/Alignment;

    move/from16 v1, v38

    invoke-static {v11, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v36

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v14

    const/16 v24, 0x20

    invoke-static {v14, v15}, LX/00s6;->A0K(J)I

    move-result v15

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v4

    check-cast v37, LX/0376;

    move-object/from16 v0, v37

    invoke-static {v4, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v36

    invoke-static {v4, v0, v14, v11, v15}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0281;->A00:LX/0281;

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v0, v11}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_27

    const/16 v0, 0x4f

    invoke-static {v4, v13, v0}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v0

    :cond_27
    invoke-static {v1, v0}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v15

    if-nez v28, :cond_47

    const v0, 0x7a9b8976

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_28

    sget-object v0, LX/04kQ;->A00:LX/04kQ;

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v11, v0, v1}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    move-object/from16 v1, v37

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_e
    invoke-interface {v15, v11}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v5}, LX/012V;->A19(I)Z

    move-result v0

    invoke-static {v4, v7, v10, v0}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    const/high16 v36, 0x70000

    and-int v0, v5, v36

    xor-int v0, v0, v45

    if-le v0, v12, :cond_29

    move-wide/from16 v0, v22

    invoke-interface {v4, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_29
    and-int v0, v5, v45

    const/4 v1, 0x0

    if-ne v0, v12, :cond_2b

    :cond_2a
    const/4 v1, 0x1

    :cond_2b
    or-int/2addr v11, v1

    invoke-static {v2}, LX/012V;->A1L(I)Z

    move-result v0

    or-int/2addr v11, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v5

    xor-int v0, v0, v44

    const/high16 v12, 0x100000

    if-le v0, v12, :cond_2c

    move-wide/from16 v0, v20

    invoke-interface {v4, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    and-int v1, v5, v44

    const/4 v0, 0x0

    if-ne v1, v12, :cond_2e

    :cond_2d
    const/4 v0, 0x1

    :cond_2e
    move-object/from16 v1, p20

    invoke-static {v4, v1, v11, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v12

    and-int/lit8 v0, v2, 0x70

    xor-int/lit8 v1, v0, 0x30

    move/from16 v0, v24

    if-le v1, v0, :cond_2f

    move-wide/from16 v0, v16

    invoke-interface {v4, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    and-int/lit8 v1, v2, 0x30

    const/4 v11, 0x0

    move/from16 v0, v24

    if-ne v1, v0, :cond_31

    :cond_30
    const/4 v11, 0x1

    :cond_31
    or-int/2addr v12, v11

    invoke-static {v2}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_32

    if-ne v1, v6, :cond_33

    :cond_32
    new-instance v1, LX/0SbP;

    move-object/from16 v54, v1

    move-object/from16 v55, v7

    move-object/from16 v56, v10

    move-object/from16 p0, p20

    move/from16 p1, v32

    move/from16 p2, v30

    move/from16 p3, v31

    move-wide/from16 p4, v22

    move-wide/from16 p6, v20

    move-wide/from16 p8, v16

    invoke-direct/range {v54 .. v66}, LX/0SbP;-><init>(LX/0B5E;LX/0YbO;[FFFFJJJ)V

    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    move/from16 v0, v38

    invoke-static {v4, v14, v1, v0}, LX/0211;->A1M(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)V

    invoke-interface {v13}, LX/0Xyn;->C9v()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_46

    const v0, 0x7ab1c690

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v24, v53, v0

    invoke-interface {v13}, LX/0Xyn;->C9v()F

    move-result v14

    sub-float v14, v14, v24

    iget v0, v7, LX/0B5E;->A01:F

    invoke-static {v10, v0}, LX/0NUh;->A00(LX/0YbO;F)F

    move-result v1

    move/from16 v0, v24

    invoke-static {v0, v14, v1}, LX/0EZU;->A01(FFF)F

    move-result v52

    iget v0, v7, LX/0B5E;->A00:F

    invoke-static {v10, v0}, LX/0NUh;->A00(LX/0YbO;F)F

    move-result v1

    move/from16 v0, v24

    invoke-static {v0, v14, v1}, LX/0EZU;->A01(FFF)F

    move-result p9

    move-object/from16 v0, v42

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_34

    if-ne v13, v6, :cond_35

    :cond_34
    const/16 v1, 0xf3

    move-object/from16 v0, v42

    invoke-static {v4, v0, v1}, LX/0120;->A13(LX/0Xwn;LX/06kh;I)LX/0545;

    move-result-object v13

    :cond_35
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v43

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_36

    if-ne v12, v6, :cond_37

    :cond_36
    const/16 v1, 0xf4

    move-object/from16 v0, v43

    invoke-static {v4, v0, v1}, LX/0120;->A13(LX/0Xwn;LX/06kh;I)LX/0545;

    move-result-object v12

    :cond_37
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v40

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_38

    if-ne v1, v6, :cond_39

    :cond_38
    const/16 v1, 0xf5

    move-object/from16 v0, v40

    invoke-static {v4, v0, v1}, LX/0120;->A13(LX/0Xwn;LX/06kh;I)LX/0545;

    move-result-object v1

    :cond_39
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v41

    invoke-static {v4, v7, v10, v0}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_3a

    if-ne v0, v6, :cond_3b

    :cond_3a
    const/4 v15, 0x6

    new-instance v0, LX/0cAR;

    move-object/from16 v11, v41

    invoke-direct {v0, v15, v7, v10, v11}, LX/0cAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v11, v5, 0x12

    and-int/lit16 v11, v11, 0x1f80

    shr-int/lit8 v15, v5, 0x9

    invoke-static {v15, v11}, LX/0119;->A04(II)I

    move-result v15

    move/from16 v11, v36

    invoke-static {v5, v11, v15}, LX/010p;->A01(III)I

    move-result v11

    shl-int/lit8 v5, v2, 0xf

    invoke-static {v5, v11}, LX/0119;->A02(II)I

    move-result v5

    shl-int/lit8 v2, v2, 0x1b

    invoke-static {v2, v5}, LX/0117;->A0J(II)I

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

    move/from16 p5, v28

    invoke-static/range {v45 .. v62}, LX/0NUh;->A04(LX/0Xwn;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[FFFFFFFIIJZ)V

    move-object/from16 v0, v42

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3c

    if-ne v5, v6, :cond_3d

    :cond_3c
    const/16 v1, 0xf6

    move-object/from16 v0, v42

    invoke-static {v4, v0, v1}, LX/0120;->A13(LX/0Xwn;LX/06kh;I)LX/0545;

    move-result-object v5

    :cond_3d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v43

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3e

    if-ne v2, v6, :cond_3f

    :cond_3e
    const/16 v1, 0xf7

    move-object/from16 v0, v43

    invoke-static {v4, v0, v1}, LX/0124;->A0i(LX/0Xwn;LX/06kh;I)LX/0545;

    move-result-object v2

    :cond_3f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v39

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_40

    if-ne v1, v6, :cond_41

    :cond_40
    const/16 v1, 0xf2

    move-object/from16 v0, v39

    invoke-static {v4, v0, v1}, LX/0124;->A0i(LX/0Xwn;LX/06kh;I)LX/0545;

    move-result-object v1

    :cond_41
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v41

    invoke-static {v4, v7, v10, v0}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_42

    if-ne v0, v6, :cond_43

    :cond_42
    const/4 v11, 0x5

    new-instance v0, LX/0cAR;

    move-object/from16 v6, v41

    invoke-direct {v0, v11, v7, v10, v6}, LX/0cAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_43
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

    move/from16 p19, v28

    invoke-static/range {p2 .. p19}, LX/0NUh;->A04(LX/0Xwn;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[FFFFFFFIIJZ)V

    :goto_f
    move-object/from16 v1, v37

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x77d31fa9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_44
    :goto_10
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_45

    new-instance v0, LX/0UiO;

    move-object/from16 v44, v0

    move-object/from16 v45, v33

    move-object/from16 v47, v35

    move-object/from16 v48, v27

    move-object/from16 v49, v26

    move-object/from16 v50, v25

    move-object/from16 v51, p22

    move-object/from16 v52, p21

    move-object/from16 v53, v34

    move-object/from16 v54, p20

    move/from16 v55, v32

    move/from16 v56, p12

    move/from16 p0, v31

    move/from16 p1, v30

    move/from16 p2, v29

    move/from16 p3, v9

    move/from16 p4, v8

    move/from16 p5, v3

    move-wide/from16 p6, v22

    move-wide/from16 p8, v20

    move-wide/from16 p10, v18

    move-wide/from16 p12, v16

    move/from16 p14, v28

    invoke-direct/range {v44 .. v71}, LX/0UiO;-><init>(LX/0F1p;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0YbO;LX/0YbO;[FFFFFFIIIJJJJZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_45
    return-void

    :cond_46
    const v0, 0x7ad05d36

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_f

    :cond_47
    const v14, 0x7a9e7800

    move-object/from16 v1, v37

    move/from16 v0, v38

    invoke-static {v4, v1, v11, v14, v0}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v11

    goto/16 :goto_e

    :cond_48
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/02dj;->A0I(Ljava/lang/Comparable;LX/0YbO;)Ljava/lang/Comparable;

    move-result-object v0

    goto/16 :goto_d

    :cond_49
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/02dj;->A0I(Ljava/lang/Comparable;LX/0YbO;)Ljava/lang/Comparable;

    move-result-object v0

    goto/16 :goto_c

    :cond_4a
    if-eqz v40, :cond_4b

    sget-object v33, LX/0F1p;->A00:LX/0F2p;

    :cond_4b
    if-eqz v39, :cond_4c

    const/16 v28, 0x1

    :cond_4c
    and-int/lit8 v0, p18, 0x10

    if-eqz v0, :cond_4d

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v34

    const v0, -0xe001

    and-int/2addr v5, v0

    :cond_4d
    and-int/lit8 v0, p18, 0x20

    if-eqz v0, :cond_4e

    invoke-static {v4}, LX/03WS;->A0M(LX/0Xwn;)J

    move-result-wide v22

    const v0, -0x70001

    and-int/2addr v5, v0

    :cond_4e
    and-int/lit8 v0, p18, 0x40

    if-eqz v0, :cond_4f

    invoke-static {v4}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v20

    const v0, -0x380001

    and-int/2addr v5, v0

    :cond_4f
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_50

    invoke-static {v4}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v18

    const v0, -0x1c00001

    and-int/2addr v5, v0

    :cond_50
    if-eqz v11, :cond_51

    const/high16 v32, 0x41600000    # 14.0f

    :cond_51
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_52

    const v0, -0x70000001

    and-int/2addr v5, v0

    move/from16 p12, v32

    :cond_52
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_53

    move/from16 v0, v38

    new-array v0, v0, [F

    move-object/from16 p20, v0

    and-int/lit8 v2, v2, -0xf

    :cond_53
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_54

    invoke-static {v4}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v16

    and-int/lit8 v2, v2, -0x71

    :cond_54
    if-eqz v13, :cond_55

    const/high16 v31, 0x3f800000    # 1.0f

    :cond_55
    if-eqz v10, :cond_56

    sget-object v46, LX/0FtZ;->A03:LX/0FtZ;

    :cond_56
    if-eqz v7, :cond_57

    const/high16 v30, 0x40000000    # 2.0f

    :cond_57
    if-eqz v37, :cond_59

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v35

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v35

    if-ne v0, v1, :cond_58

    const/16 v0, 0x2ca

    invoke-static {v4, v0}, LX/0124;->A0f(LX/0Xwn;I)LX/0tak;

    move-result-object v35

    :cond_58
    check-cast v35, Lkotlin/jvm/functions/Function0;

    :cond_59
    if-eqz v36, :cond_5b

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v27

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_5a

    const/16 v0, 0x2cb

    invoke-static {v4, v0}, LX/0124;->A0f(LX/0Xwn;I)LX/0tak;

    move-result-object v27

    :cond_5a
    check-cast v27, Lkotlin/jvm/functions/Function0;

    :cond_5b
    if-eqz v24, :cond_5c

    const/high16 v29, 0x41c00000    # 24.0f

    :cond_5c
    if-eqz v15, :cond_5e

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_5d

    const/16 v0, 0x2cc

    invoke-static {v4, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v26

    :cond_5d
    check-cast v26, Lkotlin/jvm/functions/Function0;

    :cond_5e
    if-eqz v14, :cond_25

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_5f

    const/16 v0, 0x2cd

    invoke-static {v4, v0}, LX/0124;->A0f(LX/0Xwn;I)LX/0tak;

    move-result-object v25

    :cond_5f
    check-cast v25, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_b

    :cond_60
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_10

    :cond_61
    and-int v0, p17, v44

    if-nez v0, :cond_1b

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_a

    :cond_62
    and-int v0, p17, v45

    if-nez v0, :cond_1a

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_9

    :cond_63
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_19

    move/from16 v0, v30

    invoke-static {v4, v0}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_8

    :cond_64
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_18

    invoke-static/range {v46 .. v46}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v4, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-eqz v0, :cond_65

    const/16 v7, 0x800

    :cond_65
    or-int/2addr v2, v7

    goto/16 :goto_7

    :cond_66
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_17

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_6

    :cond_67
    move v2, v8

    goto/16 :goto_5

    :cond_68
    and-int v0, p16, v6

    if-nez v0, :cond_e

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/012D;->A08(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_69
    const/high16 v12, 0x20000

    goto/16 :goto_3

    :cond_6a
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v28

    invoke-static {v4, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_6b
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v4, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_6c
    move v5, v9

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[FFFFFFFIIJZ)V
    .locals 36

    const v0, -0x22b02234

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p13

    and-int/lit8 v0, p13, 0x6

    move/from16 v11, p7

    if-nez v0, :cond_30

    invoke-static {v12, v11}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v2

    or-int v2, v2, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move/from16 v34, p8

    if-nez v0, :cond_0

    move/from16 v0, v34

    invoke-static {v12, v0}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v33, p9

    if-nez v0, :cond_1

    move/from16 v0, v33

    invoke-static {v12, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 v32, p10

    if-nez v0, :cond_2

    move/from16 v0, v32

    invoke-static {v12, v0}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-wide/from16 v30, p15

    if-nez v0, :cond_3

    move-wide/from16 v0, v30

    invoke-static {v12, v0, v1}, LX/012D;->A0I(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p13

    move/from16 v29, p17

    if-nez v0, :cond_4

    move/from16 v0, v29

    invoke-static {v12, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    move/from16 v27, p11

    if-nez v0, :cond_5

    move/from16 v0, v27

    invoke-static {v12, v0}, LX/0129;->A08(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    move/from16 v28, p12

    if-nez v0, :cond_6

    move/from16 v0, v28

    invoke-static {v12, v0}, LX/012D;->A07(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    if-nez v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v12, v0}, LX/012D;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p13

    move-object/from16 v26, p6

    if-nez v0, :cond_8

    move-object/from16 v0, v26

    invoke-static {v12, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_8
    move/from16 v9, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_2f

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p14, v0

    :goto_1
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v24, p3

    if-nez v0, :cond_9

    move-object/from16 v0, v24

    invoke-static {v12, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_9
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v35, p4

    if-nez v0, :cond_a

    move-object/from16 v0, v35

    invoke-static {v12, v0}, LX/0127;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_a
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v25, p5

    if-nez v0, :cond_b

    move-object/from16 v0, v25

    invoke-static {v12, v0}, LX/0127;->A0K(LX/0Xwn;Ljava/lang/Object;)I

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
    invoke-static {v12, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x512ab21b    # -9.6999554E-11f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v2}, LX/012D;->A14(I)Z

    move-result v4

    invoke-static {v2}, LX/012D;->A17(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/4 v1, 0x4

    move/from16 v0, v34

    invoke-static {v12, v11, v0, v1}, LX/0ShO;->A00(LX/0Xwn;FFI)LX/0ShO;

    move-result-object v1

    :cond_10
    invoke-static {v5, v1}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    move/from16 v1, v33

    move/from16 v0, v32

    invoke-static {v4, v1, v0}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v4

    move-wide/from16 v0, v30

    invoke-static {v4, v0, v1}, LX/00s6;->A0g(LX/0F1p;J)LX/0F1p;

    move-result-object v5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, LX/0128;->A1B(I)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/4 v1, 0x7

    move-object/from16 v0, v35

    invoke-static {v12, v0, v1}, LX/0OFx;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0OFx;

    move-result-object v1

    :cond_12
    invoke-static {v5, v1, v4}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v15

    shr-int/lit8 v0, v2, 0xc

    and-int/lit16 v4, v0, 0x1ff0

    const v1, 0xe000

    shl-int/lit8 v0, v2, 0xc

    and-int/2addr v1, v0

    or-int/2addr v4, v1

    shr-int/lit8 v0, v2, 0x9

    invoke-static {v0, v4}, LX/012D;->A01(II)I

    move-result v1

    shl-int/lit8 v0, v3, 0x15

    invoke-static {v0, v1}, LX/012O;->A02(II)I

    move-result v0

    shl-int/lit8 v8, v3, 0x12

    const/high16 v7, 0x70000000

    and-int/2addr v8, v7

    or-int/2addr v8, v0

    const/4 v6, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x4054cf2a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v12, v0, v5}, LX/012O;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Xyn;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0, v5}, LX/012O;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Xyn;

    invoke-static {v12, v11}, LX/0220;->A0F(LX/0Xwn;F)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v12, v5, v6}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0121;->A0d(LX/0Xwn;)LX/0lrj;

    move-result-object v13

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    and-int/lit8 v0, v8, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_14

    move/from16 v0, v29

    invoke-interface {v12, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    and-int/lit8 v1, v8, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-static {v12, v14, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v8

    const/high16 v2, 0xc00000

    xor-int/2addr v0, v2

    const/high16 v1, 0x800000

    if-le v0, v1, :cond_17

    move-object/from16 v0, p0

    invoke-interface {v12, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    and-int v0, v8, v2

    const/16 v16, 0x0

    if-ne v0, v1, :cond_19

    :cond_18
    const/16 v16, 0x1

    :cond_19
    or-int v16, v16, v3

    const/high16 v0, 0xe000000

    and-int/2addr v0, v8

    const/high16 v2, 0x6000000

    xor-int/2addr v0, v2

    const/high16 v1, 0x4000000

    if-le v0, v1, :cond_1a

    move-object/from16 v0, v24

    invoke-interface {v12, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int v0, v8, v2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1c

    :cond_1b
    const/4 v2, 0x1

    :cond_1c
    or-int v16, v16, v2

    and-int/lit16 v0, v8, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_1d

    move/from16 v0, v27

    invoke-interface {v12, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    and-int/lit16 v0, v8, 0x180

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1f

    :cond_1e
    const/4 v2, 0x1

    :cond_1f
    or-int v16, v16, v2

    and-int/lit16 v0, v8, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_20

    move/from16 v0, v28

    invoke-interface {v12, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    and-int/lit16 v0, v8, 0xc00

    const/4 v3, 0x0

    if-ne v0, v1, :cond_22

    :cond_21
    const/4 v3, 0x1

    :cond_22
    or-int v3, v3, v16

    const/high16 v0, 0x70000

    and-int/2addr v0, v8

    const/high16 v1, 0x30000

    xor-int/2addr v0, v1

    const/high16 v2, 0x20000

    if-le v0, v2, :cond_23

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0121;->A1U(LX/0Xwn;Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    and-int/2addr v1, v8

    const/4 v0, 0x0

    if-ne v1, v2, :cond_25

    :cond_24
    const/4 v0, 0x1

    :cond_25
    move-object/from16 v1, v26

    invoke-static {v12, v1, v13, v3, v0}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    and-int/2addr v7, v8

    const/high16 v2, 0x30000000

    xor-int/2addr v7, v2

    const/high16 v0, 0x20000000

    if-le v7, v0, :cond_26

    move-object/from16 v1, v25

    invoke-interface {v12, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    :cond_26
    and-int/2addr v8, v2

    const/4 v1, 0x0

    if-ne v8, v0, :cond_28

    :cond_27
    const/4 v1, 0x1

    :cond_28
    or-int/2addr v3, v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_29

    if-ne v0, v5, :cond_2a

    :cond_29
    new-instance v0, LX/0AMQ;

    move-object/from16 v16, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, p1

    move-object/from16 v23, p0

    invoke-direct/range {v16 .. v29}, LX/0AMQ;-><init>(LX/0Xyn;LX/0Xyn;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0lrj;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[FFFZ)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v15, v0, v4}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x4f2fd620

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2b
    invoke-static {v12, v1, v6}, LX/0119;->A1U(LX/0Xwn;LX/0F1p;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x77d50b32

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2c
    :goto_2
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v0, LX/0UbM;

    move-object/from16 v12, v26

    move v13, v11

    move/from16 v14, v34

    move/from16 v15, v33

    move/from16 v16, v32

    move/from16 v17, v27

    move/from16 v18, v28

    move/from16 v19, v10

    move/from16 v20, v9

    move-wide/from16 v21, v30

    move/from16 v23, v29

    move-object v6, v0

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move-object/from16 v9, v24

    move-object/from16 v10, v35

    move-object/from16 v11, v25

    invoke-direct/range {v6 .. v23}, LX/0UbM;-><init>(LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[FFFFFFFIIJZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_2d
    return-void

    :cond_2e
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_2f
    move v3, v9

    goto/16 :goto_1

    :cond_30
    move v2, v10

    goto/16 :goto_0
.end method
