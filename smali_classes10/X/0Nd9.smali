.class public abstract LX/0Nd9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)LX/0F1p;
    .locals 9

    and-int/lit8 v0, p8, 0x40

    move/from16 v1, p9

    invoke-static {v0, v1}, LX/0117;->A1T(IZ)Z

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x661fb56f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0, p5}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {p0, p6}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {p0, p3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {p0, p4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    move-object/from16 v0, p7

    invoke-static {p0, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {p0, v1}, LX/0120;->A09(LX/0Xwn;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {p0, v6, v5, v7, v8}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    new-instance v1, LX/0UfD;

    invoke-direct/range {v1 .. v8}, LX/0UfD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1, v1, p2}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x358ef9ef

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/0Xwn;[F[FI)LX/0Hl7;
    .locals 3

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array p2, v0, [F

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x77f2277d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0121;->A0d(LX/0Xwn;)LX/0lrj;

    move-result-object v2

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    invoke-static {p2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    invoke-interface {p0, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {p0, v2, v1, v0}, LX/0129;->A1O(LX/0Xwn;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {p1, p2, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Hl7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Hl7;->A02:[F

    iput-object p2, v1, LX/0Hl7;->A03:[F

    iput-object v2, v1, LX/0Hl7;->A00:LX/0lrj;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Hl7;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0376;

    invoke-virtual {p0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0Hl7;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xea993e9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    return-object v1
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0FqX;LX/0BzB;LX/0BzB;LX/0BXi;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;IIIIIZ)V
    .locals 170

    move-object/from16 v39, p3

    move-object/from16 v52, p4

    move-object/from16 v51, p5

    move-object/from16 v50, p6

    move-object/from16 v87, p7

    move-object/from16 v84, p8

    move-object/from16 v49, p18

    move-object/from16 v48, p24

    move-object/from16 v47, p25

    move-object/from16 p6, p28

    move-object/from16 p8, p29

    move-object/from16 v121, p30

    move/from16 v83, p36

    move-object/from16 v80, p1

    move-object/from16 v75, p13

    move-object/from16 v79, p2

    move-object/from16 v34, p19

    move-object/from16 v33, p20

    move-object/from16 v42, p9

    move-object/from16 v78, p10

    move-object/from16 v31, p21

    move-object/from16 v32, p22

    move-object/from16 v41, p11

    move-object/from16 v77, p12

    const/4 v15, 0x0

    const/16 v74, 0x1

    const/16 v54, 0x2

    move-object/from16 p13, p15

    invoke-static/range {p13 .. p13}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v66, 0x4

    move-object/from16 p12, p16

    move-object/from16 p11, p17

    move-object/from16 p10, p23

    move/from16 v3, v66

    move-object/from16 v2, p10

    move-object/from16 v1, p12

    move-object/from16 v0, p11

    invoke-static {v3, v2, v1, v0}, LX/0123;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x2f8a4bf9

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v18, p31

    and-int/lit8 v1, p31, 0x6

    move-object/from16 p9, p26

    if-nez v1, :cond_ae

    move-object/from16 v1, p9

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p31

    :goto_0
    and-int/lit8 v1, p31, 0x30

    move-object/from16 v133, p27

    if-nez v1, :cond_0

    move-object/from16 v1, v133

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_0
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p14

    invoke-static {v0, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_1
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p13

    invoke-static {v0, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_2
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p31

    if-nez v1, :cond_4

    move-object/from16 v1, p12

    invoke-static {v0, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p31

    const/high16 v53, 0x80000

    if-nez v1, :cond_5

    move-object/from16 v1, p11

    invoke-static {v0, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_5
    move/from16 v7, p35

    and-int/lit16 v1, v7, 0x80

    move/from16 v46, v1

    const/high16 v5, 0xc00000

    if-eqz v1, :cond_ad

    or-int/2addr v11, v5

    const/high16 v35, 0x800000

    :cond_6
    :goto_1
    const/high16 v43, 0x100000

    and-int/lit16 v1, v7, 0x100

    move/from16 v45, v1

    const/high16 v44, 0x2000000

    const/high16 v4, 0x6000000

    if-eqz v1, :cond_ac

    or-int/2addr v11, v4

    :cond_7
    :goto_2
    const/high16 v40, 0x30000000

    and-int v1, p31, v40

    const/high16 v10, 0x20000000

    if-nez v1, :cond_a

    and-int/lit16 v1, v7, 0x200

    if-nez v1, :cond_8

    move-object/from16 v1, p6

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x20000000

    if-nez v2, :cond_9

    :cond_8
    const/high16 v1, 0x10000000

    :cond_9
    or-int/2addr v11, v1

    :cond_a
    and-int/lit16 v14, v7, 0x400

    move/from16 v17, p32

    if-eqz v14, :cond_aa

    or-int/lit8 v2, p32, 0x6

    :goto_3
    and-int/lit16 v13, v7, 0x800

    if-eqz v13, :cond_a9

    or-int/lit8 v2, v2, 0x30

    :cond_b
    :goto_4
    and-int/lit16 v1, v7, 0x1000

    move/from16 v37, v1

    if-eqz v1, :cond_a8

    or-int/lit16 v2, v2, 0x180

    :cond_c
    :goto_5
    and-int/lit16 v1, v7, 0x2000

    move/from16 v36, v1

    if-eqz v1, :cond_a7

    or-int/lit16 v2, v2, 0xc00

    :cond_d
    :goto_6
    and-int/lit16 v1, v7, 0x4000

    move/from16 v30, v1

    or-int/lit16 v6, v2, 0x6000

    if-nez v1, :cond_e

    move v6, v2

    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_e

    move-object/from16 v1, v48

    invoke-static {v0, v1}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v6, v2, v1

    :cond_e
    const v1, 0x8000

    and-int v29, p35, v1

    const/high16 v1, 0x30000

    if-nez v29, :cond_f

    and-int v1, p32, v1

    if-nez v1, :cond_10

    move-object/from16 v1, v47

    invoke-static {v0, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_f
    or-int/2addr v6, v1

    :cond_10
    const/high16 v1, 0x10000

    and-int v28, p35, v1

    const/high16 v1, 0x180000

    if-nez v28, :cond_11

    and-int v1, p32, v1

    if-nez v1, :cond_12

    invoke-static/range {v39 .. v39}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v0, v1}, LX/012D;->A0A(LX/0Xwn;I)I

    move-result v1

    :cond_11
    or-int/2addr v6, v1

    :cond_12
    const/high16 v27, 0x20000

    and-int v27, v27, p35

    if-eqz v27, :cond_a6

    or-int/2addr v6, v5

    :cond_13
    :goto_7
    const/high16 v1, 0x40000

    and-int v26, p35, v1

    if-eqz v26, :cond_a5

    or-int/2addr v6, v4

    :cond_14
    :goto_8
    and-int v1, p32, v40

    if-nez v1, :cond_17

    and-int v1, p35, v53

    if-nez v1, :cond_15

    move-object/from16 v1, p8

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x20000000

    if-nez v2, :cond_16

    :cond_15
    const/high16 v1, 0x10000000

    :cond_16
    or-int/2addr v6, v1

    :cond_17
    and-int v25, p35, v43

    move/from16 v16, p33

    if-eqz v25, :cond_a3

    or-int/lit8 v3, p33, 0x6

    :goto_9
    const/high16 v1, 0x200000

    and-int v24, p35, v1

    if-eqz v24, :cond_a2

    or-int/lit8 v3, v3, 0x30

    :cond_18
    :goto_a
    const/high16 v1, 0x400000

    and-int v12, p35, v1

    if-eqz v12, :cond_a1

    or-int/lit16 v3, v3, 0x180

    :cond_19
    :goto_b
    and-int v9, p35, v35

    if-eqz v9, :cond_a0

    or-int/lit16 v3, v3, 0xc00

    :cond_1a
    :goto_c
    const/high16 v1, 0x1000000

    and-int v23, p35, v1

    if-eqz v23, :cond_9f

    or-int/lit16 v3, v3, 0x6000

    :cond_1b
    :goto_d
    const/high16 v1, 0x30000

    and-int v1, p33, v1

    if-nez v1, :cond_1e

    and-int v1, p35, v44

    if-nez v1, :cond_1c

    move-object/from16 v1, v121

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x20000

    if-nez v2, :cond_1d

    :cond_1c
    const/high16 v1, 0x10000

    :cond_1d
    or-int/2addr v3, v1

    :cond_1e
    const/high16 v1, 0x4000000

    and-int v22, p35, v1

    const/high16 v1, 0x180000

    if-nez v22, :cond_1f

    and-int v1, p33, v1

    if-nez v1, :cond_20

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_1f
    or-int/2addr v3, v1

    :cond_20
    const/high16 v1, 0x8000000

    and-int v21, p35, v1

    if-nez v21, :cond_21

    and-int v1, p33, v5

    if-nez v1, :cond_22

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    :cond_21
    or-int/2addr v3, v5

    :cond_22
    const/high16 v1, 0x10000000

    and-int v8, p35, v1

    if-nez v8, :cond_23

    and-int v1, p33, v4

    if-nez v1, :cond_24

    move-object/from16 v1, v41

    invoke-static {v0, v1}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_23
    or-int/2addr v3, v4

    :cond_24
    and-int v5, p35, v10

    if-eqz v5, :cond_9e

    or-int v3, v3, v40

    :cond_25
    :goto_e
    const/high16 v1, 0x40000000    # 2.0f

    and-int v20, p35, v1

    move/from16 v122, p34

    if-eqz v20, :cond_9c

    or-int/lit8 v19, p34, 0x6

    :goto_f
    const v4, 0x12492493

    and-int v1, v11, v4

    const v2, 0x12492492

    const/16 v38, 0x1

    if-ne v1, v2, :cond_26

    and-int v1, v6, v4

    if-ne v1, v2, :cond_26

    and-int v1, v3, v4

    if-ne v1, v2, :cond_26

    and-int/lit8 v1, v19, 0x3

    const/4 v4, 0x0

    move v2, v1

    move/from16 v1, v54

    if-eq v2, v1, :cond_27

    :cond_26
    const/4 v4, 0x1

    :cond_27
    invoke-static {v0, v11, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_9b

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v1, p31, 0x1

    if-eqz v1, :cond_84

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v1

    if-nez v1, :cond_84

    invoke-interface {v0}, LX/0Xwn;->Glh()V

    invoke-static {v7, v11}, LX/0127;->A06(II)I

    move-result v11

    and-int v1, p35, v53

    if-eqz v1, :cond_28

    const v1, -0x70000001

    and-int/2addr v6, v1

    :cond_28
    and-int v1, p35, v44

    if-eqz v1, :cond_29

    const v1, -0x70001

    and-int/2addr v3, v1

    :cond_29
    :goto_10
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, -0x1618c084

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2a
    and-int/lit8 v2, v6, 0xe

    move/from16 v1, v66

    invoke-static {v2, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    if-nez v1, :cond_2b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v26

    if-ne v4, v1, :cond_2c

    :cond_2b
    invoke-static/range {v87 .. v87}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v26

    move-object/from16 v1, v26

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v26, [F

    and-int/lit8 v5, v6, 0x70

    move/from16 v36, v11

    invoke-static {v5}, LX/0129;->A1F(I)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    if-nez v1, :cond_2d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v21

    if-ne v4, v1, :cond_2e

    :cond_2d
    invoke-static/range {v84 .. v84}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v21

    move-object/from16 v1, v21

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v21, [F

    move/from16 v1, v66

    invoke-static {v2, v1}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-static {v5}, LX/0129;->A1F(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    if-nez v2, :cond_2f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v24

    if-ne v2, v1, :cond_30

    :cond_2f
    move-object/from16 v2, v87

    move-object/from16 v1, v84

    filled-new-array {v2, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v24

    move-object/from16 v1, v24

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v24, [F

    move-object/from16 v2, v26

    move-object/from16 v1, v21

    invoke-static {v0, v2, v1, v15}, LX/0Nd9;->A01(LX/0Xwn;[F[FI)LX/0Hl7;

    move-result-object v60

    and-int/lit8 v73, v11, 0x70

    invoke-static/range {v73 .. v73}, LX/0129;->A1F(I)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_31

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_32

    :cond_31
    const/4 v2, 0x5

    new-instance v5, LX/0vzm;

    move-object/from16 v1, v133

    invoke-direct {v5, v1, v2}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v29

    if-ne v1, v4, :cond_33

    move-object/from16 v1, p9

    invoke-static {v0, v1}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_33
    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v1, v28

    if-ne v1, v4, :cond_34

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v28

    :cond_34
    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v1, v27

    if-ne v1, v4, :cond_35

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v27

    :cond_35
    check-cast v27, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4, v15}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v161

    check-cast v161, LX/0gak;

    invoke-static/range {v161 .. v161}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v14

    and-int/lit8 v8, v11, 0xe

    move/from16 v1, v66

    invoke-static {v8, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_36

    if-ne v13, v4, :cond_37

    :cond_36
    const/4 v12, 0x6

    new-instance v13, LX/0kcg;

    move-object/from16 v9, v28

    move-object/from16 v2, v29

    move-object/from16 v1, p9

    invoke-direct {v13, v12, v9, v2, v1}, LX/0kcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v1, p9

    invoke-static {v0, v13, v1, v14}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v57

    move-object/from16 v1, p14

    invoke-static {v0, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v54

    move-object/from16 v1, p13

    invoke-static {v0, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v71

    move-object/from16 v1, p10

    invoke-static {v0, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v56

    move-object/from16 v1, v75

    invoke-static {v0, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v70

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v1, v25

    if-ne v1, v4, :cond_38

    invoke-static/range {v74 .. v74}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v25

    :cond_38
    check-cast v25, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0CQ9;->A04:LX/0CGG;

    invoke-static {v0, v1}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v64

    const/high16 v67, 0x41c00000    # 24.0f

    move-object/from16 v2, v64

    move/from16 v1, v67

    invoke-interface {v2, v1}, LX/0CuC;->Gqd(F)F

    move-result v20

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/012O;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0Xyn;

    invoke-static/range {v133 .. v133}, LX/0226;->A02(LX/06dn;)F

    move-result v45

    invoke-interface/range {v30 .. v30}, LX/0Xyn;->C9v()F

    move-result v2

    const/16 v19, 0x0

    sub-float v2, v2, v20

    const/high16 v86, 0x3f800000    # 1.0f

    cmpg-float v1, v2, v86

    if-gez v1, :cond_39

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_39
    div-float v45, v45, v2

    move/from16 v1, v20

    invoke-interface {v0, v1}, LX/0Xwn;->AYj(F)Z

    move-result v9

    const/16 v69, 0x20

    move/from16 v2, v73

    move/from16 v1, v69

    invoke-static {v2, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_3a

    if-ne v14, v4, :cond_3b

    :cond_3a
    const/16 v93, 0x7

    new-instance v14, LX/0SiN;

    move-object/from16 v88, v14

    move-object/from16 v89, v29

    move-object/from16 v90, v30

    move-object/from16 v91, v133

    move/from16 v92, v20

    invoke-direct/range {v88 .. v93}, LX/0SiN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v20

    invoke-interface {v0, v1}, LX/0Xwn;->AYj(F)Z

    move-result v9

    move/from16 v1, v69

    invoke-static {v2, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_3c

    if-ne v12, v4, :cond_3d

    :cond_3c
    const/4 v13, 0x6

    new-instance v12, LX/0bmM;

    move-object/from16 v9, v30

    move-object/from16 v2, v133

    move/from16 v1, v20

    invoke-direct {v12, v9, v2, v1, v13}, LX/0bmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    if-eqz v50, :cond_83

    const v1, 0x762b6280

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    sget-object v1, LX/0MZL;->A00:LX/0CGG;

    invoke-static {v0, v1}, LX/0127;->A1O(LX/0Xwn;LX/0E1Y;)Z

    move-result v44

    invoke-static {v0, v15}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v37

    :goto_11
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v59

    move-object/from16 v1, v59

    if-ne v1, v4, :cond_3e

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v59

    :cond_3e
    check-cast v59, LX/0Xyn;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v61

    move-object/from16 v1, v61

    if-ne v1, v4, :cond_3f

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v61

    :cond_3f
    check-cast v61, LX/0Xyn;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v63

    move-object/from16 v1, v63

    if-ne v1, v4, :cond_40

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v63

    :cond_40
    check-cast v63, LX/0Xyn;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v65

    move-object/from16 v1, v65

    if-ne v1, v4, :cond_41

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v65

    :cond_41
    check-cast v65, LX/0Xyn;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v4, v15}, LX/0129;->A0k(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v103

    check-cast v103, LX/0gak;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v53

    move-object/from16 v1, v53

    if-ne v1, v4, :cond_42

    invoke-static {v0, v15}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v53

    :cond_42
    check-cast v53, Landroidx/compose/runtime/MutableState;

    move/from16 v1, v66

    invoke-static {v8, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_43

    if-ne v2, v4, :cond_44

    :cond_43
    new-instance v2, LX/0kad;

    move-object/from16 v88, v2

    move/from16 v89, v74

    move-object/from16 v90, v29

    move-object/from16 v91, v53

    move-object/from16 v92, p9

    move-object/from16 v93, v28

    invoke-direct/range {v88 .. v93}, LX/0kad;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v1, v39

    invoke-static {v0, v2, v1}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0121;->A0d(LX/0Xwn;)LX/0lrj;

    move-result-object v72

    const/high16 v1, 0x70000000

    and-int v9, v11, v1

    xor-int v9, v9, v40

    if-le v9, v10, :cond_45

    move-object/from16 v1, p6

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    :cond_45
    and-int v1, v11, v40

    const/4 v2, 0x0

    if-ne v1, v10, :cond_47

    :cond_46
    const/4 v2, 0x1

    :cond_47
    move/from16 v1, v45

    invoke-static {v0, v1, v2}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v8

    const/high16 v1, 0x380000

    and-int v76, v6, v1

    move/from16 v2, v43

    move/from16 v1, v76

    invoke-static {v1, v2}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v81

    if-nez v8, :cond_48

    move-object/from16 v1, v81

    if-ne v1, v4, :cond_49

    :cond_48
    new-instance v81, LX/0SQm;

    move-object/from16 v88, v81

    move-object/from16 v89, p6

    move-object/from16 v90, v29

    move-object/from16 v91, v39

    move-object/from16 v92, v25

    move/from16 v93, v45

    move/from16 v94, v74

    invoke-direct/range {v88 .. v94}, LX/0SQm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    move-object/from16 v1, v81

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_49
    check-cast v81, Lkotlin/jvm/functions/Function1;

    const/high16 v23, 0x40000000    # 2.0f

    div-float v22, v20, v23

    mul-float v2, v45, v22

    invoke-interface {v0, v2}, LX/0Xwn;->AYj(F)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_4a

    if-ne v8, v4, :cond_4b

    :cond_4a
    const/16 v13, 0x12

    new-instance v8, LX/0Sjy;

    move-object/from16 v1, v29

    invoke-direct {v8, v1, v2, v13}, LX/0Sjy;-><init>(Landroidx/compose/runtime/MutableState;FI)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v2, v43

    move/from16 v1, v76

    invoke-static {v1, v2}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-static {v0, v8, v13, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v2

    if-le v9, v10, :cond_4c

    move-object/from16 v1, p6

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    :cond_4c
    and-int v11, v11, v40

    const/4 v1, 0x0

    if-ne v11, v10, :cond_4e

    :cond_4d
    const/4 v1, 0x1

    :cond_4e
    or-int/2addr v1, v2

    move/from16 v2, v20

    invoke-static {v0, v12, v2, v1}, LX/0223;->A1W(LX/0Xwn;Ljava/lang/Object;FZ)Z

    move-result v9

    invoke-static {v6}, LX/012D;->A1I(I)Z

    move-result v2

    move-object/from16 v1, v60

    invoke-static {v0, v1, v2, v9}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v9

    move-object/from16 v2, v54

    move-object/from16 v1, v71

    invoke-static {v0, v5, v2, v1, v9}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v1, v56

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v70

    invoke-static {v0, v1, v9, v2}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_4f

    if-ne v13, v4, :cond_50

    :cond_4f
    new-instance v13, LX/0SfM;

    move-object/from16 v160, v13

    move-object/from16 v162, v29

    move-object/from16 v163, v28

    move-object/from16 v164, v25

    move-object/from16 v165, v54

    move-object/from16 v166, v71

    move-object/from16 v167, v56

    move-object/from16 v168, v70

    move-object/from16 v169, v60

    move-object/from16 p0, v39

    move-object/from16 p1, v50

    move-object/from16 p2, v14

    move-object/from16 p3, v8

    move-object/from16 p4, v12

    move-object/from16 p5, v5

    move/from16 p7, v20

    invoke-direct/range {v160 .. v177}, LX/0SfM;-><init>(LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0Hl7;LX/0FqX;LX/0BXi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0YbO;F)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_50
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v29 .. v29}, LX/0211;->A1C(Landroidx/compose/runtime/MutableState;)LX/06dn;

    move-result-object v1

    invoke-interface {v1}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-object/from16 v1, v133

    invoke-static {v1, v2}, LX/0226;->A03(LX/06dn;F)F

    move-result v9

    invoke-static/range {v29 .. v29}, LX/0211;->A1C(Landroidx/compose/runtime/MutableState;)LX/06dn;

    move-result-object v1

    invoke-static {v1}, LX/0126;->A02(LX/06dn;)F

    move-result v2

    move-object/from16 v1, v133

    invoke-static {v1, v2}, LX/0226;->A03(LX/06dn;F)F

    move-result v1

    invoke-static {v9, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v58

    invoke-static/range {v28 .. v28}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v1}, LX/0126;->A00(I)F

    move-result v2

    invoke-static/range {v28 .. v28}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    const/16 v1, 0x4b0

    if-eqz v9, :cond_51

    const/16 v1, 0x5a

    :cond_51
    const/16 v40, 0x0

    invoke-static {v1, v15}, LX/011T;->A0B(II)LX/09T2;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/028X;->A03(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v46

    move/from16 v1, v19

    invoke-static {v0, v4, v1}, LX/012O;->A0b(LX/0Xwn;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/0Xyn;

    mul-float v11, v45, v20

    move-object/from16 v1, v58

    iget v2, v1, LX/0Xej;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v62

    iget v1, v1, LX/0Xej;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v85

    sub-float v9, v2, v1

    cmpl-float v9, v9, v11

    if-ltz v9, :cond_80

    move-object/from16 v68, v58

    :goto_12
    sget-object v10, LX/0398;->A00:LX/0243;

    sget-wide v1, LX/0KVO;->A00:J

    move/from16 v9, v19

    invoke-static {v9, v1, v2}, LX/0123;->A0M(FJ)LX/0DSA;

    move-result-object v9

    invoke-static {v10, v9, v1, v2}, LX/012V;->A0N(LX/0243;LX/0DSA;J)LX/0375;

    move-result-object v9

    sget-object v55, LX/023t;->A02:LX/0334;

    move-object/from16 v2, v80

    move-object/from16 v1, v55

    invoke-interface {v2, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    const/high16 v1, 0x42840000    # 66.0f

    invoke-static {v2, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0467;->A00:LX/0368;

    invoke-static {v2, v9, v1}, LX/0N3h;->A00(LX/0F1p;LX/0398;LX/0368;)LX/0F1p;

    move-result-object v10

    move-object/from16 v9, v40

    move/from16 v2, v74

    move/from16 v1, v83

    invoke-static {v0, v10, v9, v2, v1}, LX/0IQp;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IZ)LX/0F1p;

    move-result-object v1

    sget-object v96, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v96

    invoke-static {v2, v15}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v95, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v37

    move-object/from16 v1, v95

    invoke-static {v0, v2, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v94, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v1, v94

    invoke-static {v0, v11, v1}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v93

    move-object/from16 v1, v93

    invoke-static {v0, v10, v1, v12}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v92

    sget-object v91, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v91

    invoke-static {v0, v9, v1}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v90

    sget-object v82, LX/0F1p;->A00:LX/0F2p;

    const/high16 v9, 0x41b00000    # 22.0f

    const/high16 v2, 0x41400000    # 12.0f

    move-object/from16 v1, v55

    invoke-static {v1, v9, v9, v2}, LX/0245;->A0i(LX/0F1p;FFF)LX/0F1p;

    move-result-object v10

    sget-object v2, LX/046W;->A04:LX/0EwA;

    invoke-static {}, LX/048W;->A00()LX/0EWu;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    move-object/from16 v10, v37

    move-object/from16 v1, v95

    invoke-static {v0, v10, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v94

    invoke-static {v0, v12, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v93

    invoke-static {v0, v9, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, v92

    move-object/from16 v1, v91

    invoke-static {v0, v1, v10, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v90

    invoke-static {v0, v2, v1}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v89

    move-object/from16 v2, v58

    move-object/from16 v1, p12

    invoke-static {v2, v1}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v88

    if-eqz v48, :cond_78

    const v1, -0xe92bdb8

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v9, v6, 0x9

    move-object/from16 v2, v85

    move-object/from16 v1, v48

    invoke-static {v2, v0, v1, v9}, LX/0123;->A1V(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    move-object/from16 v1, v37

    invoke-static {v1, v15}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_13
    move-object/from16 v10, v89

    move-object/from16 v9, v82

    move/from16 v2, v86

    move/from16 v1, v74

    invoke-virtual {v10, v9, v2, v1}, LX/0CG6;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v2

    move-object/from16 v1, v79

    invoke-interface {v2, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_52

    const/16 v2, 0x38

    move-object/from16 v1, v30

    invoke-static {v0, v1, v2}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v1

    :cond_52
    invoke-static {v9, v1}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v124

    move-object/from16 v2, v133

    move-object/from16 v1, v39

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v125

    invoke-interface {v0, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v10, 0x100000

    move/from16 v1, v76

    invoke-static {v1, v10}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-static {v0, v8, v2, v9}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v9

    move-object/from16 v2, v60

    move/from16 v1, v44

    invoke-static {v0, v2, v1, v9}, LX/0129;->A1U(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v9

    move-object/from16 v2, v54

    move-object/from16 v1, v71

    invoke-static {v0, v5, v2, v1, v9}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    move-object/from16 v1, v56

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v1, v81

    invoke-static {v0, v1, v2, v9}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_53

    if-ne v9, v4, :cond_54

    :cond_53
    new-instance v9, LX/0SgK;

    move-object/from16 v97, v9

    move-object/from16 v98, v30

    move-object/from16 v99, v59

    move-object/from16 v100, v61

    move-object/from16 v101, v63

    move-object/from16 v102, v65

    move-object/from16 v104, v53

    move-object/from16 v105, v27

    move-object/from16 v106, v25

    move-object/from16 v107, v28

    move-object/from16 v108, v29

    move-object/from16 v109, v54

    move-object/from16 v110, v71

    move-object/from16 v111, v56

    move-object/from16 v112, v60

    move-object/from16 v113, v39

    move-object/from16 v114, v14

    move-object/from16 v115, v8

    move-object/from16 v116, v81

    move-object/from16 v117, v5

    move/from16 v118, v44

    invoke-direct/range {v97 .. v118}, LX/0SgK;-><init>(LX/0Xyn;LX/0Xyn;LX/0Xyn;LX/0Xyn;LX/0Xyn;LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/0Hl7;LX/0FqX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_54
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v44

    invoke-interface {v0, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v2

    move-object/from16 v1, v60

    invoke-static {v0, v1, v5, v2}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move/from16 v1, v76

    invoke-static {v1, v10}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int/2addr v11, v1

    move-object/from16 v8, v54

    move-object/from16 v2, v71

    move-object/from16 v1, v56

    invoke-static {v0, v8, v2, v1, v11}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    move-object/from16 v2, v64

    move-object/from16 v1, v81

    invoke-static {v0, v1, v14, v2, v8}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    move-object/from16 v1, v72

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v1, v45

    invoke-static {v0, v1, v2, v8}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_55

    if-ne v2, v4, :cond_56

    :cond_55
    new-instance v2, LX/0SgL;

    move-object/from16 v98, v2

    move-object/from16 v99, v59

    move-object/from16 v100, v65

    move-object/from16 v101, v61

    move-object/from16 v102, v63

    move-object/from16 v104, v53

    move-object/from16 v105, v28

    move-object/from16 v106, v29

    move-object/from16 v107, v25

    move-object/from16 v108, v54

    move-object/from16 v109, v71

    move-object/from16 v110, v56

    move-object/from16 v111, v72

    move-object/from16 v112, v64

    move-object/from16 v113, v60

    move-object/from16 v114, v39

    move-object/from16 v115, v81

    move-object/from16 v116, v14

    move-object/from16 v117, v5

    move/from16 v118, v45

    move/from16 v119, v44

    invoke-direct/range {v98 .. v119}, LX/0SgL;-><init>(LX/0Xyn;LX/0Xyn;LX/0Xyn;LX/0Xyn;LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/0lrj;LX/0CuC;LX/0Hl7;LX/0FqX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZ)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_56
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v76

    invoke-static {v1, v10}, LX/001K;->A1Q(II)Z

    move-result v8

    move-object/from16 v1, v70

    invoke-static {v0, v1, v8}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_57

    if-ne v8, v4, :cond_58

    :cond_57
    new-instance v8, LX/0ia4;

    move-object/from16 v97, v8

    move/from16 v98, v15

    move-object/from16 v99, v70

    move-object/from16 v100, v161

    move-object/from16 v101, v53

    move-object/from16 v102, v27

    move-object/from16 v103, v28

    move-object/from16 v104, v39

    invoke-direct/range {v97 .. v104}, LX/0ia4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_58
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v76

    invoke-static {v1, v10}, LX/001K;->A1Q(II)Z

    move-result v11

    move-object/from16 v10, v57

    move-object/from16 v1, v60

    invoke-static {v0, v10, v1, v11}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v10, v54

    move-object/from16 v1, v71

    invoke-static {v0, v5, v10, v1, v11}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v1, v56

    invoke-static {v0, v1, v10}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_59

    if-ne v1, v4, :cond_5a

    :cond_59
    new-instance v1, LX/0wRm;

    move-object/from16 v97, v1

    move/from16 v98, v15

    move-object/from16 v99, v54

    move-object/from16 v100, v28

    move-object/from16 v101, v25

    move-object/from16 v102, v53

    move-object/from16 v103, v29

    move-object/from16 v104, v60

    move-object/from16 v105, v5

    move-object/from16 v106, v39

    move-object/from16 v107, v56

    move-object/from16 v108, v57

    move-object/from16 v109, v71

    invoke-direct/range {v97 .. v109}, LX/0wRm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-nez v44, :cond_5b

    const/4 v13, 0x0

    :cond_5b
    const/16 v131, 0x40

    move-object/from16 v123, v0

    move-object/from16 v126, v8

    move-object/from16 v127, v1

    move-object/from16 v128, v9

    move-object/from16 v129, v2

    move-object/from16 v130, v13

    move/from16 v132, v15

    invoke-static/range {v123 .. v132}, LX/0Nd9;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)LX/0F1p;

    move-result-object v1

    move-object/from16 v2, v96

    invoke-static {v2, v15}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v10

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    move-object/from16 v9, v37

    move-object/from16 v1, v95

    invoke-static {v0, v9, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v94

    invoke-static {v0, v10, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v93

    invoke-static {v0, v5, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v92

    move-object/from16 v1, v91

    invoke-static {v0, v1, v5, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v90

    invoke-static {v0, v2, v1}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v8

    if-nez v39, :cond_72

    const v1, 0x676dc71a

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const/high16 v103, 0x42300000    # 44.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/03WS;->A0G(LX/0Xwn;)J

    move-result-wide v111

    sget-wide v109, LX/0KVO;->A01:J

    sget-wide v107, LX/0KVO;->A03:J

    invoke-static {v0}, LX/03WS;->A0N(LX/0Xwn;)J

    move-result-wide v113

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5c

    const/16 v1, 0xa0

    invoke-static {v0, v1}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v2

    :cond_5c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5d

    const/16 v1, 0x19f

    invoke-static {v0, v1}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v1

    :cond_5d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v12, 0xe000

    shl-int/lit8 v104, v36, 0x9

    and-int v104, v104, v12

    const v9, 0x361b0db0

    or-int v104, v104, v9

    const v105, 0xc36180

    const v106, 0xd2000

    move-object/from16 v88, v0

    move-object/from16 v89, v55

    move-object/from16 v90, v40

    move-object/from16 v91, v1

    move-object/from16 v92, v40

    move-object/from16 v93, v40

    move-object/from16 v94, v40

    move-object/from16 v95, v2

    move-object/from16 v96, v68

    move-object/from16 v97, v133

    move-object/from16 v98, v24

    move/from16 v99, v67

    move/from16 v100, v67

    move/from16 v101, v5

    move/from16 v102, v5

    move/from16 v115, v15

    invoke-static/range {v88 .. v115}, LX/0NUh;->A03(LX/0Xwn;LX/0F1p;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0YbO;LX/0YbO;[FFFFFFIIIJJJJZ)V

    move-object/from16 v1, v37

    invoke-static {v1, v15}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v49, :cond_77

    invoke-interface/range {v30 .. v30}, LX/0Xyn;->C9v()F

    move-result v1

    cmpl-float v1, v1, v19

    if-lez v1, :cond_77

    const v1, 0x67a64dce

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-interface/range {v30 .. v30}, LX/0Xyn;->C9v()F

    move-result v11

    sub-float v11, v11, v20

    cmpg-float v1, v11, v19

    if-gez v1, :cond_5e

    const/4 v11, 0x0

    :cond_5e
    invoke-static/range {v133 .. v133}, LX/0226;->A02(LX/06dn;)F

    move-result v10

    cmpg-float v1, v10, v19

    if-gtz v1, :cond_71

    const/4 v2, 0x0

    :goto_14
    cmpg-float v1, v10, v19

    if-gtz v1, :cond_70

    const/4 v1, 0x0

    :goto_15
    add-float/2addr v2, v1

    div-float v2, v2, v23

    mul-float/2addr v2, v11

    add-float v22, v22, v2

    move-object/from16 v1, v64

    invoke-interface {v1, v5}, LX/0CuC;->Gqd(F)F

    move-result v9

    invoke-interface/range {v30 .. v30}, LX/0Xyn;->C9v()F

    move-result v1

    invoke-interface/range {v43 .. v43}, LX/0Xyn;->C9v()F

    move-result v2

    sub-float/2addr v1, v2

    div-float v1, v1, v23

    cmpg-float v2, v1, v19

    if-gez v2, :cond_5f

    const/4 v1, 0x0

    :cond_5f
    invoke-interface/range {v30 .. v30}, LX/0Xyn;->C9v()F

    move-result v2

    div-float v2, v2, v23

    sub-float v22, v22, v2

    neg-float v2, v1

    move/from16 v5, v22

    invoke-static {v5, v2, v1}, LX/02dj;->A04(FFF)F

    move-result v5

    move-object/from16 v2, v58

    move-object/from16 v1, v49

    invoke-static {v2, v1}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v24

    move-object/from16 v1, v82

    invoke-static {v8, v1}, LX/010p;->A0D(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_60

    const/16 v2, 0x37

    move-object/from16 v1, v43

    invoke-static {v0, v1, v2}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v1

    :cond_60
    invoke-static {v8, v1}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v5, v9}, LX/0127;->A1M(LX/0Xwn;FF)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_61

    if-ne v1, v4, :cond_62

    :cond_61
    invoke-static {v0, v5, v9, v15}, LX/0ShO;->A00(LX/0Xwn;FFI)LX/0ShO;

    move-result-object v1

    :cond_62
    invoke-static {v2, v1}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    move-object/from16 v1, v46

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_63

    if-ne v1, v4, :cond_64

    :cond_63
    const/16 v2, 0x30

    move-object/from16 v1, v46

    invoke-static {v0, v1, v2}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v1

    :cond_64
    invoke-static {v5, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v20

    const v23, 0xfff8

    move-object/from16 v19, v0

    move/from16 v22, v15

    invoke-static/range {v19 .. v25}, LX/018V;->A1n(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIJ)V

    :goto_16
    move-object/from16 v1, v37

    invoke-static {v1, v15}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v2, v1

    move/from16 v1, v74

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v2, v58

    move-object/from16 v1, p11

    invoke-static {v2, v1}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v47, :cond_67

    const v1, -0xda4f0dd

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v3, v6, 0xc

    move-object/from16 v2, v62

    move-object/from16 v1, v47

    invoke-static {v2, v0, v1, v3}, LX/0123;->A1V(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_17
    move-object/from16 v2, v37

    move/from16 v1, v74

    invoke-static {v2, v1}, LX/012D;->A1a(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_65

    const v1, -0x138ec324

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_65
    :goto_18
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_66

    new-instance v0, LX/0UtM;

    move-object/from16 v88, v0

    move-object/from16 v89, v80

    move-object/from16 v90, v79

    move-object/from16 v91, v39

    move-object/from16 v92, v52

    move-object/from16 v93, v51

    move-object/from16 v94, v50

    move-object/from16 v95, v87

    move-object/from16 v96, v84

    move-object/from16 v97, v42

    move-object/from16 v98, v78

    move-object/from16 v99, v41

    move-object/from16 v100, v77

    move-object/from16 v101, v75

    move-object/from16 v102, p14

    move-object/from16 v103, p13

    move-object/from16 v104, p12

    move-object/from16 v105, p11

    move-object/from16 v106, v49

    move-object/from16 v107, v34

    move-object/from16 v108, v33

    move-object/from16 v109, v31

    move-object/from16 v110, v32

    move-object/from16 v111, p10

    move-object/from16 v112, v48

    move-object/from16 v113, v47

    move-object/from16 v114, p9

    move-object/from16 v115, v133

    move-object/from16 v116, p6

    move-object/from16 v117, p8

    move-object/from16 v118, v121

    move/from16 v119, v18

    move/from16 v120, v17

    move/from16 v121, v16

    move/from16 v123, v7

    move/from16 v124, v83

    invoke-direct/range {v88 .. v124}, LX/0UtM;-><init>(LX/0F1p;LX/0F1p;LX/0FqX;LX/0BzB;LX/0BzB;LX/0BXi;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;IIIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_66
    return-void

    :cond_67
    if-eqz v51, :cond_6f

    if-eqz v41, :cond_6f

    const v2, -0xd9fefd0

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v2, v62

    move-object/from16 v5, v31

    invoke-static {v2, v5}, LX/0222;->A07(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)F

    move-result v62

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v67

    const/high16 v2, 0x1c00000

    and-int v6, v3, v2

    move/from16 v2, v35

    invoke-static {v6, v2}, LX/001K;->A1Q(II)Z

    move-result v9

    move/from16 v5, v73

    move/from16 v2, v69

    invoke-static {v5, v2}, LX/001K;->A1Q(II)Z

    move-result v8

    move-object/from16 v5, v71

    move-object/from16 v2, v70

    invoke-static {v0, v5, v2, v9, v8}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_68

    if-ne v2, v4, :cond_69

    :cond_68
    const/16 v169, 0x5

    new-instance v2, LX/0Sio;

    move-object/from16 v160, v2

    move-object/from16 v162, v29

    move-object/from16 v163, v27

    move-object/from16 v164, v28

    move-object/from16 v165, v71

    move-object/from16 v166, v70

    move-object/from16 v167, v32

    move-object/from16 v168, v133

    invoke-direct/range {v160 .. v169}, LX/0Sio;-><init>(LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;Lkotlin/jvm/functions/Function1;LX/0YbO;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_69
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move/from16 v5, v35

    invoke-static {v6, v5}, LX/001K;->A1Q(II)Z

    move-result v8

    move/from16 v9, v73

    move/from16 v5, v69

    invoke-static {v9, v5}, LX/001K;->A1Q(II)Z

    move-result v9

    move-object/from16 v5, v71

    invoke-static {v0, v5, v9, v8}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_6a

    if-ne v5, v4, :cond_6b

    :cond_6a
    new-instance v5, LX/0kbo;

    move-object/from16 v19, v5

    move-object/from16 v20, v29

    move-object/from16 v21, v27

    move-object/from16 v22, v28

    move-object/from16 v23, v71

    move-object/from16 v24, v32

    move-object/from16 v25, v133

    move/from16 v26, v15

    invoke-direct/range {v19 .. v26}, LX/0kbo;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;Lkotlin/jvm/functions/Function1;LX/0YbO;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move/from16 v8, v35

    invoke-static {v6, v8}, LX/001K;->A1Q(II)Z

    move-result v10

    move/from16 v8, v73

    move/from16 v6, v69

    if-eq v8, v6, :cond_6c

    const/16 v38, 0x0

    :cond_6c
    move/from16 v9, v38

    move-object/from16 v8, v71

    move-object/from16 v6, v70

    invoke-static {v0, v8, v6, v10, v9}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_6d

    if-ne v6, v4, :cond_6e

    :cond_6d
    const/16 v169, 0x6

    new-instance v6, LX/0Sio;

    move-object/from16 v160, v6

    move-object/from16 v162, v29

    move-object/from16 v163, v27

    move-object/from16 v164, v28

    move-object/from16 v165, v71

    move-object/from16 v166, v70

    move-object/from16 v167, v32

    move-object/from16 v168, v133

    invoke-direct/range {v160 .. v169}, LX/0Sio;-><init>(LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;Lkotlin/jvm/functions/Function1;LX/0YbO;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v4, v3, 0x9

    and-int/lit16 v8, v4, 0x380

    shr-int/lit8 v4, v3, 0xc

    and-int/2addr v12, v4

    or-int/2addr v8, v12

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    shr-int/lit8 v3, v3, 0x1b

    and-int/lit8 v65, v3, 0xe

    const v66, 0x7efcb20

    move-object/from16 v53, v0

    move-object/from16 v54, v51

    move-object/from16 v55, v1

    move-object/from16 v56, v41

    move-object/from16 v57, v77

    move-object/from16 v58, v2

    move-object/from16 v59, v5

    move-object/from16 v60, v6

    move-object/from16 v61, v121

    move/from16 v63, v8

    move/from16 v64, v4

    move/from16 v69, v74

    invoke-static/range {v53 .. v69}, LX/0NZy;->A04(LX/0Xwn;LX/0BzB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0YbO;FIIIIJZ)V

    goto/16 :goto_17

    :cond_6f
    const v2, -0xda2ad11

    invoke-static {v0, v2}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX/018V;->A2o(LX/0Xwn;Ljava/lang/String;J)V

    goto/16 :goto_17

    :cond_70
    move-object/from16 v1, v68

    iget v1, v1, LX/0Xej;->A00:F

    invoke-static/range {v133 .. v133}, LX/0127;->A05(LX/06dn;)F

    move-result v9

    sub-float/2addr v1, v9

    div-float/2addr v1, v10

    goto/16 :goto_15

    :cond_71
    move-object/from16 v1, v68

    iget v2, v1, LX/0Xej;->A01:F

    invoke-static/range {v133 .. v133}, LX/0127;->A05(LX/06dn;)F

    move-result v1

    sub-float/2addr v2, v1

    div-float/2addr v2, v10

    goto/16 :goto_14

    :cond_72
    const v1, 0x678a32e6

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    sget-object v2, LX/0FqX;->A03:LX/0FqX;

    const/4 v5, 0x0

    move-object/from16 v8, v62

    move-object/from16 v1, v39

    if-ne v1, v2, :cond_73

    const/4 v5, 0x1

    move-object/from16 v8, v85

    :cond_73
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v137

    const/high16 v145, 0x42300000    # 44.0f

    const/high16 v140, 0x40c00000    # 6.0f

    const/high16 v144, 0x3f800000    # 1.0f

    if-eqz v5, :cond_74

    const/16 v144, 0x0

    :cond_74
    invoke-static {v0}, LX/03WS;->A0G(LX/0Xwn;)J

    move-result-wide v154

    sget-wide v152, LX/0KVO;->A03:J

    sget-wide v150, LX/0KVO;->A01:J

    if-nez v5, :cond_75

    move-object/from16 v26, v21

    :cond_75
    invoke-static {v0}, LX/03WS;->A0N(LX/0Xwn;)J

    move-result-wide v156

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_76

    const/16 v2, 0x29

    new-instance v1, LX/0ixm;

    invoke-direct {v1, v2}, LX/0ixm;-><init>(I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_76
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v12, 0xe000

    shl-int/lit8 v146, v36, 0x9

    and-int v146, v146, v12

    const v2, 0x361b0db0

    or-int v146, v146, v2

    const/16 v148, 0x180

    const v149, 0xf9be000

    const-wide/16 v158, 0x0

    const v147, 0x6000180

    move-object/from16 v124, v55

    move-object/from16 v125, v40

    move-object/from16 v126, v40

    move-object/from16 v127, v40

    move-object/from16 v128, v40

    move-object/from16 v129, v40

    move-object/from16 v130, v40

    move-object/from16 v131, v40

    move-object/from16 v132, v1

    move-object/from16 v134, v40

    move-object/from16 v135, v26

    move-object/from16 v136, v40

    move/from16 v138, v67

    move/from16 v139, v67

    move/from16 v141, v19

    move/from16 v142, v19

    move/from16 v143, v140

    move/from16 v160, v15

    invoke-static/range {v123 .. v160}, LX/0NdR;->A02(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0NVX;LX/0BXi;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0YbO;LX/0YbO;[F[FFFFFFFFFFIIIIJJJJJZ)V

    move-object/from16 v1, v37

    invoke-static {v1, v15}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_77
    const v1, 0x67bf55b9

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_16

    :cond_78
    if-eqz v52, :cond_7f

    if-eqz v42, :cond_7f

    const v1, -0xe8db29e

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    move-object/from16 v2, v85

    move-object/from16 v1, v34

    invoke-static {v2, v1}, LX/0222;->A07(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)F

    move-result v113

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v118

    and-int/lit8 v11, v3, 0x70

    move/from16 v1, v69

    invoke-static {v11, v1}, LX/001K;->A1Q(II)Z

    move-result v9

    move/from16 v2, v73

    invoke-static {v2, v1}, LX/001K;->A1Q(II)Z

    move-result v10

    move-object/from16 v2, v54

    move-object/from16 v1, v70

    invoke-static {v0, v2, v1, v9, v10}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_79

    if-ne v10, v4, :cond_7a

    :cond_79
    new-instance v10, LX/0Sio;

    move-object/from16 v160, v10

    move-object/from16 v162, v29

    move-object/from16 v163, v27

    move-object/from16 v164, v28

    move-object/from16 v165, v2

    move-object/from16 v166, v70

    move-object/from16 v167, v33

    move-object/from16 v168, v133

    move/from16 v169, v66

    invoke-direct/range {v160 .. v169}, LX/0Sio;-><init>(LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;Lkotlin/jvm/functions/Function1;LX/0YbO;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v69

    invoke-static {v11, v1}, LX/001K;->A1Q(II)Z

    move-result v12

    move/from16 v2, v73

    invoke-static {v2, v1}, LX/001K;->A1Q(II)Z

    move-result v9

    move-object/from16 v1, v54

    invoke-static {v0, v1, v12, v9}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7b

    if-ne v2, v4, :cond_7c

    :cond_7b
    new-instance v2, LX/0kbo;

    move-object/from16 v104, v2

    move-object/from16 v105, v29

    move-object/from16 v106, v27

    move-object/from16 v107, v28

    move-object/from16 v108, v54

    move-object/from16 v109, v33

    move-object/from16 v110, v133

    move/from16 v111, v74

    invoke-direct/range {v104 .. v111}, LX/0kbo;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;Lkotlin/jvm/functions/Function1;LX/0YbO;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v69

    invoke-static {v11, v1}, LX/001K;->A1Q(II)Z

    move-result v12

    move/from16 v9, v73

    invoke-static {v9, v1}, LX/001K;->A1Q(II)Z

    move-result v11

    move-object/from16 v9, v54

    move-object/from16 v1, v70

    invoke-static {v0, v9, v1, v12, v11}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_7d

    if-ne v1, v4, :cond_7e

    :cond_7d
    const/16 v169, 0x7

    new-instance v1, LX/0Sio;

    move-object/from16 v160, v1

    move-object/from16 v162, v29

    move-object/from16 v163, v27

    move-object/from16 v164, v28

    move-object/from16 v165, v54

    move-object/from16 v166, v70

    move-object/from16 v167, v33

    move-object/from16 v168, v133

    invoke-direct/range {v160 .. v169}, LX/0Sio;-><init>(LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;Lkotlin/jvm/functions/Function1;LX/0YbO;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v9, v6, 0x15

    and-int/lit16 v11, v9, 0x380

    shl-int/lit8 v9, v3, 0x6

    invoke-static {v9, v11}, LX/0119;->A04(II)I

    move-result v114

    shr-int/lit8 v9, v6, 0x18

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v9, v9, 0x180

    shr-int/lit8 v11, v3, 0x9

    and-int/lit8 v116, v11, 0xe

    const v117, 0x7efcb20

    move-object/from16 v104, v0

    move-object/from16 v105, v52

    move-object/from16 v106, v88

    move-object/from16 v107, v42

    move-object/from16 v108, v78

    move-object/from16 v109, v10

    move-object/from16 v110, v2

    move-object/from16 v111, v1

    move-object/from16 v112, p8

    move/from16 v115, v9

    move/from16 v120, v74

    invoke-static/range {v104 .. v120}, LX/0NZy;->A04(LX/0Xwn;LX/0BzB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0YbO;FIIIIJZ)V

    :goto_19
    move-object/from16 v1, v37

    invoke-static {v1, v15}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_13

    :cond_7f
    const v1, -0xe907cf3

    invoke-static {v0, v1}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v9

    move-wide v1, v9

    move-object/from16 v9, v88

    invoke-static {v0, v9, v1, v2}, LX/018V;->A2o(LX/0Xwn;Ljava/lang/String;J)V

    goto :goto_19

    :cond_80
    add-float/2addr v1, v2

    div-float v1, v1, v23

    div-float v11, v11, v23

    sub-float v2, v1, v11

    invoke-static/range {v133 .. v133}, LX/0127;->A05(LX/06dn;)F

    move-result v10

    cmpg-float v9, v2, v10

    if-gez v9, :cond_81

    move v2, v10

    :cond_81
    add-float/2addr v1, v11

    invoke-static/range {v133 .. v133}, LX/0126;->A02(LX/06dn;)F

    move-result v10

    cmpl-float v9, v1, v10

    if-lez v9, :cond_82

    move v1, v10

    :cond_82
    invoke-static {v2, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v68

    goto/16 :goto_12

    :cond_83
    const v1, 0x4f40f255

    invoke-static {v0, v1, v15}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v37

    const/16 v44, 0x0

    goto/16 :goto_11

    :cond_84
    if-eqz v46, :cond_85

    sget-object v80, LX/0F1p;->A00:LX/0F2p;

    :cond_85
    if-eqz v45, :cond_86

    const/16 v49, 0x0

    :cond_86
    and-int/lit16 v1, v7, 0x200

    if-eqz v1, :cond_87

    const v1, -0x70000001

    and-int/2addr v11, v1

    move-object/from16 p6, v133

    :cond_87
    if-eqz v14, :cond_88

    const/16 v87, 0x0

    :cond_88
    if-eqz v13, :cond_89

    const/16 v84, 0x0

    :cond_89
    move-object/from16 v2, v75

    move/from16 v1, v37

    invoke-static {v2, v1}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v75

    if-eqz v36, :cond_8a

    const/16 v50, 0x0

    :cond_8a
    if-eqz v30, :cond_8b

    const/16 v48, 0x0

    :cond_8b
    if-eqz v29, :cond_8c

    const/16 v47, 0x0

    :cond_8c
    if-eqz v28, :cond_8d

    const/16 v39, 0x0

    :cond_8d
    if-eqz v27, :cond_8e

    sget-object v79, LX/0F1p;->A00:LX/0F2p;

    :cond_8e
    if-eqz v26, :cond_8f

    const/16 v52, 0x0

    :cond_8f
    and-int v1, p35, v53

    if-eqz v1, :cond_90

    const v1, -0x70000001

    and-int/2addr v6, v1

    move-object/from16 p8, v133

    :cond_90
    if-eqz v25, :cond_92

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v34

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v34

    if-ne v1, v2, :cond_91

    const/16 v1, 0x32

    invoke-static {v0, v1}, LX/0121;->A1B(LX/0Xwn;I)LX/0BV7;

    move-result-object v34

    :cond_91
    check-cast v34, Lkotlin/jvm/functions/Function1;

    :cond_92
    if-eqz v24, :cond_94

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v33

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v33

    if-ne v1, v2, :cond_93

    const/16 v2, 0x33

    new-instance v33, LX/0BV7;

    move-object/from16 v1, v33

    invoke-direct {v1, v2}, LX/0BV7;-><init>(I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_93
    check-cast v33, Lkotlin/jvm/functions/Function1;

    :cond_94
    move-object/from16 v1, v42

    invoke-static {v1, v12}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v1, v78

    invoke-static {v1, v9}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v78

    if-eqz v23, :cond_95

    const/16 v51, 0x0

    :cond_95
    and-int v1, p35, v44

    if-eqz v1, :cond_96

    const v1, -0x70001

    and-int/2addr v3, v1

    move-object/from16 v121, v133

    :cond_96
    if-eqz v22, :cond_98

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v31

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v31

    if-ne v2, v1, :cond_97

    const/16 v1, 0x34

    invoke-static {v0, v1}, LX/0121;->A1B(LX/0Xwn;I)LX/0BV7;

    move-result-object v31

    :cond_97
    check-cast v31, Lkotlin/jvm/functions/Function1;

    :cond_98
    if-eqz v21, :cond_9a

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v32

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v32

    if-ne v2, v1, :cond_99

    const/16 v1, 0x35

    new-instance v32, LX/0BV7;

    move-object/from16 v2, v32

    invoke-direct {v2, v1}, LX/0BV7;-><init>(I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_99
    check-cast v32, Lkotlin/jvm/functions/Function1;

    :cond_9a
    move-object/from16 v1, v41

    invoke-static {v1, v8}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v1, v77

    invoke-static {v1, v5}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v77

    if-eqz v20, :cond_29

    const/16 v83, 0x0

    goto/16 :goto_10

    :cond_9b
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_18

    :cond_9c
    and-int/lit8 v1, p34, 0x6

    if-nez v1, :cond_9d

    move/from16 v1, v83

    invoke-static {v0, v1}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v1

    or-int v19, p34, v1

    goto/16 :goto_f

    :cond_9d
    move/from16 v19, v122

    goto/16 :goto_f

    :cond_9e
    and-int v1, p33, v40

    if-nez v1, :cond_25

    move-object/from16 v1, v77

    invoke-static {v0, v1}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_e

    :cond_9f
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_1b

    move-object/from16 v1, v51

    invoke-static {v0, v1}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_d

    :cond_a0
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_1a

    move-object/from16 v1, v78

    invoke-static {v0, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_c

    :cond_a1
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_19

    move-object/from16 v1, v42

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_b

    :cond_a2
    and-int/lit8 v1, p33, 0x30

    if-nez v1, :cond_18

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_a

    :cond_a3
    and-int/lit8 v1, p33, 0x6

    if-nez v1, :cond_a4

    move-object/from16 v1, v34

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p33, v1

    goto/16 :goto_9

    :cond_a4
    move/from16 v3, v16

    goto/16 :goto_9

    :cond_a5
    and-int v1, p32, v4

    if-nez v1, :cond_14

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_8

    :cond_a6
    and-int v1, p32, v5

    if-nez v1, :cond_13

    const/16 v27, 0x0

    move-object/from16 v1, v79

    invoke-static {v0, v1}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_7

    :cond_a7
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_d

    move-object/from16 v1, v50

    invoke-static {v0, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_6

    :cond_a8
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_c

    move-object/from16 v1, v75

    invoke-static {v0, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_5

    :cond_a9
    and-int/lit8 v1, p32, 0x30

    const/4 v13, 0x0

    if-nez v1, :cond_b

    move-object/from16 v1, v84

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_aa
    and-int/lit8 v1, p32, 0x6

    const/4 v14, 0x0

    if-nez v1, :cond_ab

    move-object/from16 v1, v87

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v2, p32, v1

    goto/16 :goto_3

    :cond_ab
    move/from16 v2, v17

    goto/16 :goto_3

    :cond_ac
    and-int v1, p31, v4

    if-nez v1, :cond_7

    move-object/from16 v1, v49

    invoke-static {v0, v1}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_2

    :cond_ad
    and-int v1, p31, v5

    const/high16 v35, 0x800000

    if-nez v1, :cond_6

    move-object/from16 v1, v80

    invoke-static {v0, v1}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_1

    :cond_ae
    move/from16 v11, v18

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0BzB;LX/0BXi;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0YbO;LX/0YbO;LX/0YbO;LX/06ah;LX/06ah;FFFIIIIZZZ)V
    .locals 134

    move-object/from16 v48, p1

    move-object/from16 v33, p2

    move-object/from16 v26, p3

    move-object/from16 v32, p4

    move-object/from16 p4, p13

    move-object/from16 p3, p14

    move/from16 v45, p18

    move/from16 v53, p19

    move/from16 v31, p26

    move-object/from16 v51, p15

    move-object/from16 v49, p16

    move-object/from16 v42, p9

    move-object/from16 v24, p10

    move-object/from16 v25, p11

    move-object/from16 v30, p5

    move/from16 v47, p24

    move-object/from16 v46, p6

    move/from16 v41, p25

    const/16 v44, 0x1

    move-object/from16 p6, p8

    move-object/from16 v1, p7

    move-object/from16 v0, p6

    invoke-static {v1, v0}, LX/0126;->A09(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v38

    const v0, -0x3612204c

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v18, p20

    and-int/lit8 v0, p20, 0x6

    move/from16 p2, p17

    if-nez v0, :cond_8c

    move/from16 v0, p2

    invoke-static {v2, v0}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v3

    or-int v3, v3, p20

    :goto_0
    and-int/lit8 v0, p20, 0x30

    move-object/from16 p5, p12

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v2, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v16, p23

    and-int/lit8 v28, p23, 0x10

    if-eqz v28, :cond_8b

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v27, p23, 0x20

    const/high16 v8, 0x30000

    if-eqz v27, :cond_8a

    or-int/2addr v3, v8

    :cond_4
    :goto_2
    and-int/lit8 v23, p23, 0x40

    const/high16 v7, 0x180000

    const/high16 v50, 0x20000

    if-eqz v23, :cond_89

    or-int/2addr v3, v7

    :cond_5
    const/high16 v19, 0x100000

    :goto_3
    move/from16 v0, v16

    and-int/lit16 v15, v0, 0x80

    const/high16 v5, 0xc00000

    if-eqz v15, :cond_88

    or-int/2addr v3, v5

    :cond_6
    :goto_4
    const/high16 v0, 0x6000000

    and-int v0, p20, v0

    if-nez v0, :cond_9

    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_7

    move-object/from16 v0, p4

    invoke-interface {v2, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_8

    :cond_7
    const/high16 v0, 0x2000000

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    move/from16 v0, v16

    and-int/lit16 v14, v0, 0x200

    const/high16 v4, 0x30000000

    if-eqz v14, :cond_87

    or-int/2addr v3, v4

    :cond_a
    :goto_5
    move/from16 v0, v16

    and-int/lit16 v13, v0, 0x400

    move/from16 v17, p21

    if-eqz v13, :cond_85

    or-int/lit8 v6, p21, 0x6

    :goto_6
    move/from16 v0, v16

    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_84

    or-int/lit8 v6, v6, 0x30

    :cond_b
    :goto_7
    move/from16 v0, v16

    and-int/lit16 v11, v0, 0x1000

    if-eqz v11, :cond_83

    or-int/lit16 v6, v6, 0x180

    :cond_c
    :goto_8
    move/from16 v0, v16

    and-int/lit16 v10, v0, 0x2000

    if-eqz v10, :cond_82

    or-int/lit16 v6, v6, 0xc00

    :cond_d
    :goto_9
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_10

    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x4000

    if-nez v0, :cond_e

    move-object/from16 v0, p3

    invoke-interface {v2, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_f

    :cond_e
    const/16 v0, 0x2000

    :cond_f
    or-int/2addr v6, v0

    :cond_10
    const v0, 0x8000

    and-int v22, p23, v0

    if-nez v22, :cond_11

    and-int v0, p21, v8

    if-nez v0, :cond_12

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    :cond_11
    or-int/2addr v6, v8

    :cond_12
    const/high16 v0, 0x10000

    and-int v21, p23, v0

    if-nez v21, :cond_13

    and-int v0, p21, v7

    if-nez v0, :cond_14

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    :cond_13
    or-int/2addr v6, v7

    :cond_14
    and-int v9, p23, v50

    if-nez v9, :cond_15

    and-int v0, p21, v5

    if-nez v0, :cond_16

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    :cond_15
    or-int/2addr v6, v5

    :cond_16
    const/high16 v0, 0x40000

    and-int v8, p23, v0

    const/high16 v0, 0x6000000

    if-nez v8, :cond_17

    and-int v0, p21, v0

    if-nez v0, :cond_18

    move/from16 v0, v47

    invoke-static {v2, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    :cond_17
    or-int/2addr v6, v0

    :cond_18
    const/high16 v0, 0x80000

    and-int v7, p23, v0

    if-nez v7, :cond_19

    and-int v0, p21, v4

    if-nez v0, :cond_1a

    move-object/from16 v0, v46

    invoke-static {v2, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_19
    or-int/2addr v6, v4

    :cond_1a
    and-int v5, p23, v19

    move/from16 v92, p22

    if-eqz v5, :cond_80

    or-int/lit8 v20, p22, 0x6

    :goto_a
    const/high16 v0, 0x200000

    and-int v19, p23, v0

    if-eqz v19, :cond_7f

    or-int/lit8 v20, v20, 0x30

    :cond_1b
    :goto_b
    const v4, 0x12492493

    and-int v0, v3, v4

    const v1, 0x12492492

    if-ne v0, v1, :cond_1c

    and-int v0, v6, v4

    if-ne v0, v1, :cond_1c

    and-int/lit8 v1, v20, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1d

    :cond_1c
    const/4 v4, 0x1

    :cond_1d
    invoke-static {v2, v3, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v2}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p20, 0x1

    const/16 v39, 0x0

    if-eqz v0, :cond_6f

    invoke-interface {v2}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_6f

    invoke-interface {v2}, LX/0Xwn;->Glh()V

    move/from16 v0, v16

    invoke-static {v0, v3}, LX/0127;->A07(II)I

    move-result v3

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_1e

    const v0, -0xe001

    and-int/2addr v6, v0

    :cond_1e
    :goto_c
    invoke-static {v2}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x223ccd0c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1f
    invoke-static {v3}, LX/012V;->A1D(I)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    if-nez v0, :cond_20

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v21

    if-ne v1, v0, :cond_21

    :cond_20
    invoke-static/range {v51 .. v51}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v21

    move-object/from16 v0, v21

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v21, [F

    invoke-static {v6}, LX/012D;->A14(I)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    if-nez v0, :cond_22

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v20

    if-ne v1, v0, :cond_23

    :cond_22
    invoke-static/range {v49 .. v49}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v20

    move-object/from16 v0, v20

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v20, [F

    if-eqz v32, :cond_24

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_24

    invoke-static/range {p5 .. p5}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_24

    invoke-static/range {p5 .. p5}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_24

    invoke-static/range {p5 .. p5}, LX/0126;->A02(LX/06dn;)F

    move-result v1

    invoke-static/range {p5 .. p5}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_24

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, p5

    invoke-interface {v0, v1}, LX/0YbO;->AcM(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static/range {p4 .. p4}, LX/0127;->A05(LX/06dn;)F

    move-result v1

    invoke-static/range {p4 .. p4}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_24

    invoke-static/range {p4 .. p4}, LX/0127;->A05(LX/06dn;)F

    move-result v1

    invoke-static/range {p4 .. p4}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpg-float v0, v4, v0

    move-object/from16 v52, v32

    const/4 v12, 0x0

    if-lez v0, :cond_25

    :cond_24
    const/4 v12, 0x0

    const/16 v52, 0x0

    :cond_25
    const/16 v40, 0x0

    move-object/from16 v4, v21

    move-object/from16 v1, v40

    move/from16 v0, v38

    invoke-static {v2, v4, v1, v0}, LX/0Nd9;->A01(LX/0Xwn;[F[FI)LX/0Hl7;

    move-result-object v54

    move-object/from16 v0, v52

    invoke-interface {v2, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v37, v3, 0x70

    invoke-static/range {v37 .. v37}, LX/0129;->A1F(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_26

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_27

    :cond_26
    move-object/from16 v4, v52

    new-instance v13, LX/0Hou;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    if-eqz v52, :cond_6e

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_6e

    invoke-static/range {p5 .. p5}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_6e

    invoke-static/range {p5 .. p5}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_6e

    invoke-static/range {p5 .. p5}, LX/0127;->A05(LX/06dn;)F

    move-result v1

    invoke-static/range {p5 .. p5}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6e

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, p5

    invoke-interface {v0, v1}, LX/0YbO;->AcM(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_6e

    :goto_d
    iput-object v4, v13, LX/0Hou;->A02:Ljava/lang/Float;

    invoke-static/range {p5 .. p5}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    float-to-double v0, v0

    invoke-interface/range {p5 .. p5}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v4

    invoke-static {v4}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    sub-double/2addr v0, v4

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v4

    iput-wide v0, v13, LX/0Hou;->A00:D

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v4

    iput-wide v0, v13, LX/0Hou;->A01:D

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v13}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_27
    check-cast v13, LX/0Hou;

    invoke-static/range {v37 .. v37}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v55

    if-nez v0, :cond_28

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v55

    if-ne v0, v1, :cond_29

    :cond_28
    const/4 v4, 0x6

    new-instance v55, LX/0vzm;

    move-object/from16 v1, p5

    move-object/from16 v0, v55

    invoke-direct {v0, v1, v4}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v55, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v4, :cond_2a

    move/from16 v0, p2

    invoke-static {v2, v0}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v19

    :cond_2a
    check-cast v19, LX/0Xyn;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_2b

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_2b
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    if-ne v0, v4, :cond_2c

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v22

    :cond_2c
    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    if-ne v0, v4, :cond_2d

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_2d
    check-cast v23, Landroidx/compose/runtime/MutableState;

    move/from16 v0, p2

    invoke-static {v2, v4, v0}, LX/012O;->A0b(LX/0Xwn;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v130

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v29

    if-ne v0, v4, :cond_2e

    invoke-static {v2, v12}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_2e
    move/from16 v0, p2

    invoke-static {v2, v4, v0}, LX/012O;->A0b(LX/0Xwn;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v123

    invoke-static {v2, v4, v12}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v110

    check-cast v110, LX/0gak;

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {v110 .. v110}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v9

    and-int/lit8 v0, v3, 0xe

    const/4 v10, 0x4

    invoke-static {v0, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2f

    if-ne v8, v4, :cond_30

    :cond_2f
    const/4 v7, 0x7

    new-instance v8, LX/0bmM;

    move-object/from16 v1, v19

    move/from16 v0, p2

    invoke-direct {v8, v15, v1, v0, v7}, LX/0bmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v2, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v2, v8, v11, v9}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v11}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v61

    shr-int/lit8 v36, v3, 0x6

    move-object/from16 v0, p7

    invoke-static {v2, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    shr-int/lit8 v35, v6, 0x6

    move-object/from16 v0, v42

    invoke-static {v2, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    invoke-interface {v2, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_31

    if-ne v9, v4, :cond_32

    :cond_31
    new-instance v9, LX/0boQ;

    move-object/from16 v62, v9

    move/from16 v63, v10

    move-object/from16 v64, v1

    move-object/from16 v65, v22

    move-object/from16 v66, v19

    move-object/from16 v67, v123

    move-object/from16 v68, v29

    invoke-direct/range {v62 .. v68}, LX/0boQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    if-ne v0, v4, :cond_33

    new-instance v28, LX/0iaK;

    move-object/from16 v62, v28

    move/from16 v63, v38

    move-object/from16 v64, v130

    move-object/from16 v65, v22

    move-object/from16 v66, v123

    move-object/from16 v67, v19

    move-object/from16 v68, v23

    move-object/from16 v69, v29

    move-object/from16 v70, v15

    invoke-direct/range {v62 .. v70}, LX/0iaK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v28

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v0, v34

    invoke-interface {v2, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_34

    if-ne v5, v4, :cond_35

    :cond_34
    const/16 v63, 0x3

    new-instance v5, LX/0iaK;

    move-object/from16 v62, v5

    move-object/from16 v64, v34

    move-object/from16 v65, v22

    move-object/from16 v66, v123

    move-object/from16 v67, v110

    move-object/from16 v68, v23

    move-object/from16 v69, v29

    move-object/from16 v70, v15

    invoke-direct/range {v62 .. v70}, LX/0iaK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_36

    if-ne v0, v4, :cond_37

    :cond_36
    const/16 v0, 0x44

    invoke-static {v2, v5, v0}, LX/0120;->A19(LX/0Xwn;Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    :cond_37
    invoke-static {v2, v0, v7}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v34

    invoke-static {v2, v7, v1, v0}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_38

    if-ne v0, v4, :cond_39

    :cond_38
    new-instance v0, LX/0jzo;

    move-object/from16 v124, v0

    move-object/from16 v125, v1

    move-object/from16 v126, v7

    move-object/from16 v127, v15

    move-object/from16 v128, v19

    move-object/from16 v131, v22

    move-object/from16 v132, v34

    move-object/from16 v133, v29

    move-object/from16 p0, v23

    move/from16 p1, v12

    move-object/from16 v129, v123

    invoke-direct/range {v124 .. v135}, LX/0jzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v2, v0, v5}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v67

    invoke-static {v2}, LX/010p;->A18(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v5

    sget-wide v0, LX/0KVO;->A03:J

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v71, 0x41b00000    # 22.0f

    move-object/from16 v0, v67

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v64

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    invoke-static {v5, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v63

    if-eqz v26, :cond_6d

    const v0, 0x5f7ed3b

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0MZL;->A00:LX/0CGG;

    invoke-static {v2, v0}, LX/0127;->A1O(LX/0Xwn;LX/0E1Y;)Z

    move-result v10

    invoke-static {v2, v12}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v27

    :goto_e
    if-eqz v52, :cond_3a

    if-eqz v10, :cond_3a

    const/4 v5, 0x1

    if-nez v63, :cond_3b

    :cond_3a
    const/4 v5, 0x0

    if-eqz v52, :cond_6c

    if-eqz v10, :cond_6c

    :cond_3b
    const/high16 v1, 0x41a00000    # 20.0f

    move-object/from16 v0, v67

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v62

    :goto_f
    move/from16 v0, v39

    invoke-static {v2, v4, v0}, LX/012O;->A0b(LX/0Xwn;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v70

    check-cast v70, LX/0Xyn;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v60

    move-object/from16 v0, v60

    if-ne v0, v4, :cond_3c

    move/from16 v0, v39

    invoke-static {v2, v0}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v60

    :cond_3c
    check-cast v60, LX/0Xyn;

    move/from16 v0, v62

    invoke-interface {v2, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v7

    const/16 v43, 0x20

    move/from16 v1, v37

    move/from16 v0, v43

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3d

    if-ne v1, v4, :cond_3e

    :cond_3d
    new-instance v1, LX/0SQl;

    move-object/from16 v72, v1

    move-object/from16 v73, v70

    move-object/from16 v74, v19

    move-object/from16 v75, p5

    move/from16 v76, v62

    move/from16 v77, v44

    move/from16 v78, v5

    invoke-direct/range {v72 .. v78}, LX/0SQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static/range {p4 .. p4}, LX/0127;->A05(LX/06dn;)F

    move-result v5

    invoke-static/range {p4 .. p4}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static/range {p4 .. p4}, LX/0127;->A05(LX/06dn;)F

    move-result v5

    invoke-static/range {p4 .. p4}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v7, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v59

    move/from16 v0, v39

    invoke-static {v2, v4, v0}, LX/012O;->A0b(LX/0Xwn;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v75

    check-cast v75, LX/0Xyn;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v69

    move-object/from16 v0, v69

    if-ne v0, v4, :cond_3f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v2, v0}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v69

    :cond_3f
    check-cast v69, LX/0Xyn;

    move/from16 v0, v39

    invoke-static {v2, v4, v0}, LX/012O;->A0b(LX/0Xwn;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v72

    check-cast v72, LX/0Xyn;

    invoke-static {v2, v4, v0}, LX/012O;->A0b(LX/0Xwn;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v74

    check-cast v74, LX/0Xyn;

    invoke-static {v2, v4, v12}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v76

    check-cast v76, LX/0gak;

    invoke-static {v2, v4, v12}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v78

    check-cast v78, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4, v12}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v79

    check-cast v79, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0121;->A0d(LX/0Xwn;)LX/0lrj;

    move-result-object v68

    invoke-static {v2}, LX/0PDI;->A00(LX/0Xwn;)LX/0NVX;

    move-result-object v57

    move-object/from16 v0, v59

    invoke-static {v2, v1, v0}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_40

    if-ne v14, v4, :cond_41

    :cond_40
    const/16 v5, 0xd

    new-instance v14, LX/0cAO;

    move-object/from16 v0, v59

    invoke-direct {v14, v1, v0, v5}, LX/0cAO;-><init>(Lkotlin/jvm/functions/Function1;LX/0YbO;I)V

    invoke-interface {v2, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_41
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v60 .. v60}, LX/0Xyn;->C9v()F

    move-result v58

    invoke-interface/range {v70 .. v70}, LX/0Xyn;->C9v()F

    move-result v56

    invoke-interface/range {v19 .. v19}, LX/0Xyn;->C9v()F

    move-result v11

    move-object/from16 v0, v34

    invoke-static {v2, v9, v0}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_42

    if-ne v0, v4, :cond_43

    :cond_42
    const/16 v81, 0x5

    new-instance v0, LX/0boQ;

    move-object/from16 v80, v0

    move-object/from16 v82, v34

    move-object/from16 v83, v22

    move-object/from16 v85, v15

    move-object/from16 v86, v9

    move-object/from16 v84, v110

    invoke-direct/range {v80 .. v86}, LX/0boQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_43
    shr-int/lit8 v1, v3, 0xc

    and-int/lit8 v7, v1, 0x70

    invoke-static {v0}, LX/0423;->A0y(Ljava/lang/Object;)V

    const v1, 0x1ff4d4b6

    invoke-static {v2, v1}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, -0x6bcbc110    # -9.10009E-27f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_44
    invoke-static {v2, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    if-eqz v10, :cond_6a

    if-eqz v26, :cond_6a

    move/from16 v0, v63

    invoke-static {v2, v0}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v1

    move/from16 v0, v58

    invoke-static {v2, v0}, LX/0223;->A1U(LX/0Xwn;F)Z

    move-result v0

    or-int/2addr v1, v0

    move/from16 v0, v64

    invoke-static {v2, v0}, LX/0223;->A1U(LX/0Xwn;F)Z

    move-result v0

    or-int/2addr v1, v0

    move/from16 v0, v56

    invoke-static {v2, v0}, LX/0223;->A1U(LX/0Xwn;F)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2, v11}, LX/0223;->A1U(LX/0Xwn;F)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit8 v0, v7, 0x70

    xor-int/lit8 v5, v0, 0x30

    move/from16 v0, v43

    if-le v5, v0, :cond_45

    move-object/from16 v0, v26

    invoke-interface {v2, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    :cond_45
    and-int/lit8 v5, v7, 0x30

    const/4 v7, 0x0

    move/from16 v0, v43

    if-ne v5, v0, :cond_47

    :cond_46
    const/4 v7, 0x1

    :cond_47
    or-int/2addr v1, v7

    move-object/from16 v0, v59

    invoke-static {v2, v0}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2, v8, v1, v5}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_48

    if-ne v7, v4, :cond_49

    :cond_48
    new-instance v7, LX/0SbC;

    move-object/from16 v80, v7

    move-object/from16 v81, v8

    move-object/from16 v82, v26

    move-object/from16 v83, v59

    move/from16 v84, v58

    move/from16 v85, v64

    move/from16 v86, v56

    move/from16 v87, v11

    move/from16 v88, v63

    invoke-direct/range {v80 .. v88}, LX/0SbC;-><init>(LX/06kh;LX/0BXi;LX/0YbO;FFFFZ)V

    invoke-interface {v2, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_49
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, -0x5b1620d0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4a
    move-object/from16 v0, v27

    invoke-static {v0, v12}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_10
    const/high16 v1, 0x41a00000    # 20.0f

    move-object/from16 v0, v67

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v56

    move/from16 v1, v37

    move/from16 v0, v43

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v5

    move/from16 v0, v62

    invoke-interface {v2, v0}, LX/0Xwn;->AYj(F)Z

    move-result v1

    move/from16 v0, v63

    invoke-static {v2, v5, v1, v0}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v5

    move/from16 v0, v56

    invoke-interface {v2, v0}, LX/0Xwn;->AYj(F)Z

    move-result v1

    move-object/from16 v0, v21

    invoke-static {v2, v0, v5, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v8

    const/high16 v0, 0x70000

    and-int v66, v3, v0

    move/from16 v1, v66

    move/from16 v0, v50

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v8, v0

    move-object/from16 v5, v59

    move-object/from16 v1, v34

    invoke-static {v2, v5, v9, v1, v8}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v57

    invoke-static {v2, v0, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4b

    if-ne v11, v4, :cond_4c

    :cond_4b
    new-instance v11, LX/0SeQ;

    move-object/from16 v107, v11

    move-object/from16 v108, v19

    move-object/from16 v109, v70

    move-object/from16 v111, v15

    move-object/from16 v112, v22

    move-object/from16 v113, v34

    move-object/from16 v114, v57

    move-object/from16 v115, v26

    move-object/from16 v116, v9

    move-object/from16 v117, p5

    move-object/from16 v118, v5

    move-object/from16 v119, v21

    move/from16 v120, v62

    move/from16 v121, v56

    move/from16 v122, v63

    invoke-direct/range {v107 .. v122}, LX/0SeQ;-><init>(LX/0Xyn;LX/0Xyn;LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0NVX;LX/0BXi;Lkotlin/jvm/functions/Function1;LX/0YbO;LX/0YbO;[FFFZ)V

    invoke-interface {v2, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v50, LX/0398;->A00:LX/0243;

    sget-wide v58, LX/0KVO;->A00:J

    move/from16 v5, v39

    move-wide/from16 v0, v58

    invoke-static {v5, v0, v1}, LX/0123;->A0M(FJ)LX/0DSA;

    move-result-object v8

    move-object/from16 v5, v50

    invoke-static {v5, v8, v0, v1}, LX/012V;->A0N(LX/0243;LX/0DSA;J)LX/0375;

    move-result-object v50

    sget-object v65, LX/023t;->A02:LX/0334;

    move-object/from16 v1, v48

    move-object/from16 v0, v65

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    const/high16 v1, 0x42840000    # 66.0f

    invoke-static {v0, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v91, v5

    if-eqz v31, :cond_4d

    sget-object v0, LX/0467;->A00:LX/0368;

    move-object/from16 v1, v50

    invoke-static {v5, v1, v0}, LX/0N3h;->A00(LX/0F1p;LX/0398;LX/0368;)LX/0F1p;

    move-result-object v5

    :cond_4d
    invoke-interface {v8, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4e

    const/16 v1, 0x39

    move-object/from16 v0, v60

    invoke-static {v2, v0, v1}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v1

    :cond_4e
    invoke-static {v5, v1}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    move/from16 v0, v41

    invoke-static {v2, v1, v7, v12, v0}, LX/0IQp;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IZ)LX/0F1p;

    move-result-object v0

    sget-object v64, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v64

    invoke-static {v1, v12}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v5

    invoke-static {v2}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00s6;->A0K(J)I

    move-result v50

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v63, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v27

    move-object/from16 v0, v63

    invoke-static {v2, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v62, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v0, v62

    invoke-static {v2, v5, v0}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v60

    move-object/from16 v1, v60

    move/from16 v0, v50

    invoke-static {v2, v8, v1, v0}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v59

    sget-object v58, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v58

    invoke-static {v2, v7, v0}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v56

    const/high16 v7, 0x41400000    # 12.0f

    move-object/from16 v5, v65

    move/from16 v1, v71

    invoke-static {v5, v1, v1, v7}, LX/0245;->A0i(LX/0F1p;FFF)LX/0F1p;

    move-result-object v7

    sget-object v1, LX/046W;->A04:LX/0EwA;

    invoke-static {}, LX/048W;->A00()LX/0EWu;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v50

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v2, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    move-object/from16 v1, v27

    move-object/from16 v0, v63

    invoke-static {v2, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v50

    move-object/from16 v0, v62

    invoke-static {v2, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v60

    invoke-static {v2, v5, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v58

    move-object/from16 v1, v59

    invoke-static {v2, v5, v1, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v91

    move-object/from16 v0, v56

    invoke-static {v2, v1, v7, v0}, LX/0124;->A0U(LX/0Xwn;LX/0F1p;Ljava/lang/Object;LX/07xo;)LX/0F1p;

    move-result-object v5

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4f

    const/16 v1, 0x3a

    move-object/from16 v0, v70

    invoke-static {v2, v0, v1}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v0

    :cond_4f
    invoke-static {v5, v0}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v50

    if-eqz v52, :cond_50

    const/16 v90, 0x1

    if-nez v10, :cond_51

    :cond_50
    const/16 v90, 0x0

    if-nez v10, :cond_51

    const/4 v11, 0x0

    :cond_51
    move-object/from16 v0, v52

    invoke-static {v2, v0, v10}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v54

    invoke-static {v2, v0, v13, v14, v1}, LX/012V;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v55

    invoke-static {v2, v0, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_52

    if-ne v5, v4, :cond_53

    :cond_52
    new-instance v5, LX/0SfK;

    move-object/from16 v93, v5

    move-object/from16 v94, v70

    move-object/from16 v95, v75

    move-object/from16 v96, v69

    move-object/from16 v97, v72

    move-object/from16 v98, v74

    move-object/from16 v99, v76

    move-object/from16 v100, v78

    move-object/from16 v101, v79

    move-object/from16 v102, v15

    move-object/from16 v103, v54

    move-object/from16 v104, v13

    move-object/from16 v105, v52

    move-object/from16 v106, v14

    move-object/from16 v107, v9

    move-object/from16 v108, v55

    move/from16 v109, v10

    invoke-direct/range {v93 .. v109}, LX/0SfK;-><init>(LX/0Xyn;LX/0Xyn;LX/0Xyn;LX/0Xyn;LX/0Xyn;LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Hl7;LX/0Hou;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v2, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v13, v10}, LX/0126;->A1R(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v52

    invoke-static {v2, v14, v9, v0, v1}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v54

    invoke-static {v2, v0, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v1, v68

    move-object/from16 v0, v55

    invoke-static {v2, v0, v1, v7}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v1, v67

    move-object/from16 v0, v57

    invoke-static {v2, v1, v0, v7}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_54

    if-ne v0, v4, :cond_55

    :cond_54
    new-instance v0, LX/0Sfo;

    move-object/from16 v70, v0

    move-object/from16 v71, v69

    move-object/from16 v73, v19

    move-object/from16 v77, v15

    move-object/from16 v80, v68

    move-object/from16 v81, v67

    move-object/from16 v82, v54

    move-object/from16 v83, v13

    move-object/from16 v84, v57

    move-object/from16 v85, v52

    move-object/from16 v86, v14

    move-object/from16 v87, v9

    move-object/from16 v88, v55

    move/from16 v89, v10

    invoke-direct/range {v70 .. v89}, LX/0Sfo;-><init>(LX/0Xyn;LX/0Xyn;LX/0Xyn;LX/0Xyn;LX/0Xyn;LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0lrj;LX/0CuC;LX/0Hl7;LX/0Hou;LX/0NVX;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_55
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v34

    invoke-interface {v2, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v1, v57

    invoke-static {v2, v1, v10, v7}, LX/0129;->A1U(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_56

    if-ne v1, v4, :cond_57

    :cond_56
    new-instance v1, LX/0ujm;

    move-object/from16 v67, v1

    move-object/from16 v68, v57

    move-object/from16 v69, v79

    move-object/from16 v70, v78

    move-object/from16 v71, v15

    move-object/from16 v72, v19

    move-object/from16 v73, v110

    move-object/from16 v74, v22

    move-object/from16 v75, v34

    move/from16 v76, v12

    move/from16 v77, v10

    invoke-direct/range {v67 .. v77}, LX/0ujm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_57
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v61

    invoke-static {v2, v9, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v7, v57

    invoke-static {v2, v7, v10, v8}, LX/0129;->A1U(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_58

    if-ne v7, v4, :cond_59

    :cond_58
    new-instance v7, LX/0iem;

    move-object/from16 v67, v7

    move/from16 v68, v38

    move-object/from16 v69, v61

    move-object/from16 v70, v57

    move-object/from16 v71, v15

    move-object/from16 v72, v9

    move/from16 v73, v10

    invoke-direct/range {v67 .. v73}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_59
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v81, v2

    move-object/from16 v82, v91

    move-object/from16 v83, p5

    move-object/from16 v84, v1

    move-object/from16 v85, v7

    move-object/from16 v86, v5

    move-object/from16 v87, v0

    move-object/from16 v88, v11

    move/from16 v89, v12

    invoke-static/range {v81 .. v90}, LX/0Nd9;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v50

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    move-object/from16 v1, v64

    invoke-static {v1, v12}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v8

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v10, v27

    move-object/from16 v0, v63

    invoke-static {v2, v10, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v62

    invoke-static {v2, v8, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v60

    invoke-static {v2, v5, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v58

    move-object/from16 v0, v59

    invoke-static {v2, v5, v0, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v56

    invoke-static {v2, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface/range {v19 .. v19}, LX/0Xyn;->C9v()F

    move-result v68

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/012O;->A0P(LX/0496;F)LX/0496;

    move-result-object v0

    iget v10, v0, LX/0496;->A00:F

    invoke-static {v2}, LX/03WS;->A0G(LX/0Xwn;)J

    move-result-wide v85

    sget-wide v83, LX/0KVO;->A03:J

    sget-wide v81, LX/0KVO;->A04:J

    invoke-static {v2}, LX/03WS;->A0N(LX/0Xwn;)J

    move-result-wide v87

    const/high16 v71, 0x40c00000    # 6.0f

    sget-wide v89, LX/0KVO;->A02:J

    invoke-interface {v2, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5a

    if-ne v1, v4, :cond_5b

    :cond_5a
    const/16 v5, 0x13

    new-instance v1, LX/0kcl;

    invoke-direct {v1, v15, v9, v5}, LX/0kcl;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v34

    invoke-interface {v2, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5c

    if-ne v5, v4, :cond_5d

    :cond_5c
    const/16 v59, 0x8

    new-instance v5, LX/0iAl;

    move-object/from16 v58, v5

    move-object/from16 v60, v22

    move-object/from16 v61, v15

    move-object/from16 v62, v110

    move-object/from16 v63, v34

    move-object/from16 v64, v19

    invoke-direct/range {v58 .. v64}, LX/0iAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0117;->A07(I)I

    move-result v0

    const v7, 0x1b0d80

    or-int/2addr v0, v7

    shl-int/lit8 v7, v3, 0x6

    invoke-static {v7, v0}, LX/0119;->A02(II)I

    move-result v77

    shr-int/lit8 v0, v3, 0x12

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    or-int v0, v0, v66

    const/high16 v7, 0x380000

    and-int v36, v36, v7

    or-int v0, v0, v36

    const/high16 v3, 0x1000000

    or-int/2addr v0, v3

    const/high16 v80, 0x1930000    # 5.399927E-38f

    const/high16 v76, 0x42300000    # 44.0f

    const v78, 0x6036180    # 2.4709993E-35f

    const/4 v8, 0x0

    move-object/from16 v54, v2

    move-object/from16 v55, v65

    move-object/from16 v56, v40

    move-object/from16 v58, v26

    move-object/from16 v59, v40

    move-object/from16 v60, v5

    move-object/from16 v61, v40

    move-object/from16 v62, v40

    move-object/from16 v63, v1

    move-object/from16 v64, p5

    move-object/from16 v65, p4

    move-object/from16 v66, v21

    move-object/from16 v67, v20

    move/from16 v69, v45

    move/from16 v70, v10

    move/from16 v72, v71

    move/from16 v73, v39

    move/from16 v74, v71

    move/from16 v75, v53

    move/from16 v79, v0

    move/from16 v91, v12

    invoke-static/range {v54 .. v91}, LX/0NdR;->A02(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0NVX;LX/0BXi;LX/0FtZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0YbO;LX/0YbO;[F[FFFFFFFFFFIIIIJJJJJZ)V

    move-object/from16 v1, v27

    move/from16 v0, v44

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface/range {v19 .. v19}, LX/0Xyn;->C9v()F

    move-result v1

    move-object/from16 v0, p5

    invoke-static {v0, v1}, LX/0226;->A03(LX/06dn;F)F

    move-result v1

    if-eqz v33, :cond_69

    if-eqz v30, :cond_69

    const v0, 0x6f89f589

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, p6

    invoke-static {v1, v0}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v59

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0222;->A07(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)F

    move-result v70

    invoke-static {v2}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v75

    and-int v3, v6, v7

    const/high16 v1, 0x100000

    invoke-static {v3, v1}, LX/001K;->A1Q(II)Z

    move-result v5

    move/from16 v7, v37

    move/from16 v0, v43

    invoke-static {v7, v0}, LX/001K;->A1Q(II)Z

    move-result v7

    move-object/from16 v0, v34

    invoke-static {v2, v9, v0, v5, v7}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5e

    if-ne v7, v4, :cond_5f

    :cond_5e
    new-instance v7, LX/0Sdj;

    move-object/from16 v112, v7

    move/from16 v113, v12

    move-object/from16 v114, v34

    move-object/from16 v115, v28

    move-object/from16 v116, v110

    move-object/from16 v117, v15

    move-object/from16 v118, p5

    move-object/from16 v119, v25

    move-object/from16 v120, v22

    move-object/from16 v121, v9

    move-object/from16 v122, v29

    move-object/from16 v124, v23

    invoke-direct/range {v112 .. v124}, LX/0Sdj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/001K;->A1Q(II)Z

    move-result v3

    move/from16 v1, v37

    move/from16 v0, v43

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v2, v9, v3, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_60

    if-ne v1, v4, :cond_61

    :cond_60
    const/16 v61, 0x3

    new-instance v1, LX/0boQ;

    move-object/from16 v60, v1

    move-object/from16 v62, v28

    move-object/from16 v63, v123

    move-object/from16 v65, v25

    move-object/from16 v66, v9

    invoke-direct/range {v60 .. v66}, LX/0boQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_61
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move/from16 v3, v37

    move/from16 v0, v43

    if-ne v3, v0, :cond_62

    const/4 v8, 0x1

    :cond_62
    move-object/from16 v0, v34

    invoke-static {v2, v9, v0, v8}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_63

    if-ne v0, v4, :cond_64

    :cond_63
    new-instance v0, LX/0jzo;

    move-object/from16 v77, v0

    move-object/from16 v78, v130

    move-object/from16 v79, v34

    move-object/from16 v80, v23

    move-object/from16 v81, p5

    move-object/from16 v82, v110

    move-object/from16 v83, v29

    move-object/from16 v84, v15

    move-object/from16 v85, v9

    move-object/from16 v86, v22

    move-object/from16 v87, v123

    move/from16 v88, v44

    invoke-direct/range {v77 .. v88}, LX/0jzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_64
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_65

    const/16 v5, 0x3b

    move-object/from16 v3, v28

    invoke-static {v2, v3, v5}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v5

    :cond_65
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_66

    const/16 v4, 0xa9

    move-object/from16 v3, v23

    invoke-static {v2, v3, v4}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v3

    :cond_66
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v35

    and-int/lit16 v8, v4, 0x380

    const/high16 v4, 0x36000000

    or-int/2addr v8, v4

    shr-int/lit8 v4, v6, 0x9

    invoke-static {v4, v8}, LX/0211;->A07(II)I

    move-result v71

    and-int/lit8 v72, v4, 0xe

    shr-int/lit8 v4, v6, 0x12

    and-int/lit16 v4, v4, 0x380

    or-int v72, v72, v4

    shr-int/lit8 v4, v6, 0x1b

    and-int/lit8 v73, v4, 0xe

    const v74, 0x7efc820

    move-object/from16 v55, v40

    move-object/from16 v57, v40

    move-object/from16 v58, v33

    move-object/from16 v60, v30

    move-object/from16 v61, v46

    move-object/from16 v62, v40

    move-object/from16 v63, v40

    move-object/from16 v64, v3

    move-object/from16 v65, v7

    move-object/from16 v66, v1

    move-object/from16 v67, v0

    move-object/from16 v68, v5

    move-object/from16 v69, p3

    move/from16 v77, v12

    move/from16 v78, v47

    invoke-static/range {v54 .. v78}, LX/0NZy;->A02(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0a0t;LX/0BzB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0YbO;FIIIIJZZ)V

    move-object/from16 v0, v27

    invoke-static {v0, v12}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_11
    move/from16 v1, v44

    invoke-static {v0, v1}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_67

    const v0, -0x17812496

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_67
    :goto_12
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_68

    new-instance v0, LX/0UkN;

    move-object/from16 v70, v0

    move-object/from16 v71, v48

    move-object/from16 v72, v33

    move-object/from16 v73, v26

    move-object/from16 v74, v32

    move-object/from16 v75, v30

    move-object/from16 v76, v46

    move-object/from16 v77, p7

    move-object/from16 v78, p6

    move-object/from16 v79, v42

    move-object/from16 v80, v24

    move-object/from16 v81, v25

    move-object/from16 v82, p5

    move-object/from16 v83, p4

    move-object/from16 v84, p3

    move-object/from16 v85, v51

    move-object/from16 v86, v49

    move/from16 v87, p2

    move/from16 v88, v45

    move/from16 v89, v53

    move/from16 v90, v18

    move/from16 v91, v17

    move/from16 v93, v16

    move/from16 v94, v47

    move/from16 v95, v41

    move/from16 v96, v31

    invoke-direct/range {v70 .. v96}, LX/0UkN;-><init>(LX/0F1p;LX/0BzB;LX/0BXi;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0YbO;LX/0YbO;LX/0YbO;LX/06ah;LX/06ah;FFFIIIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_68
    return-void

    :cond_69
    const v0, 0x6f869832

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, p6

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/018V;->A2o(LX/0Xwn;Ljava/lang/String;J)V

    move-object/from16 v0, v27

    invoke-static {v0, v12}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_11

    :cond_6a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0x3ba7a768

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6b
    move-object/from16 v0, v27

    invoke-static {v0, v12}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_6c
    move-object/from16 v1, v67

    move/from16 v0, v45

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v62

    goto/16 :goto_f

    :cond_6d
    const v0, -0x46fa4106

    invoke-static {v2, v0, v12}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v27

    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_6e
    move-object/from16 v4, v40

    goto/16 :goto_d

    :cond_6f
    if-eqz v28, :cond_70

    sget-object v48, LX/0F1p;->A00:LX/0F2p;

    :cond_70
    if-eqz v27, :cond_71

    const/16 v26, 0x0

    :cond_71
    if-eqz v23, :cond_72

    const/high16 v45, 0x41600000    # 14.0f

    :cond_72
    if-eqz v15, :cond_73

    const/16 v53, 0x0

    :cond_73
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_74

    const v0, -0xe000001

    and-int/2addr v3, v0

    move-object/from16 p4, p5

    :cond_74
    if-eqz v14, :cond_75

    sget-object v51, LX/05or;->A01:LX/05or;

    :cond_75
    if-eqz v13, :cond_76

    sget-object v49, LX/05or;->A01:LX/05or;

    :cond_76
    if-eqz v12, :cond_77

    const/16 v32, 0x0

    :cond_77
    move-object/from16 v0, v42

    invoke-static {v0, v11}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v42

    if-eqz v10, :cond_78

    const/16 v33, 0x0

    :cond_78
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_79

    const v0, -0xe001

    and-int/2addr v6, v0

    move-object/from16 p3, p5

    :cond_79
    if-eqz v22, :cond_7b

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v24

    if-ne v1, v0, :cond_7a

    const/16 v0, 0x36

    invoke-static {v2, v0}, LX/0121;->A1B(LX/0Xwn;I)LX/0BV7;

    move-result-object v24

    :cond_7a
    check-cast v24, Lkotlin/jvm/functions/Function1;

    :cond_7b
    if-eqz v21, :cond_7d

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v25

    if-ne v1, v0, :cond_7c

    const/16 v0, 0x37

    new-instance v25, LX/0BV7;

    move-object/from16 v1, v25

    invoke-direct {v1, v0}, LX/0BV7;-><init>(I)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7c
    check-cast v25, Lkotlin/jvm/functions/Function1;

    :cond_7d
    move-object/from16 v0, v30

    invoke-static {v0, v9}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    move/from16 v0, v47

    invoke-static {v8, v0}, LX/0117;->A1T(IZ)Z

    move-result v47

    move-object/from16 v0, v46

    invoke-static {v0, v7}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v46

    move/from16 v0, v41

    invoke-static {v5, v0}, LX/0117;->A1T(IZ)Z

    move-result v41

    if-eqz v19, :cond_1e

    const/16 v31, 0x1

    goto/16 :goto_c

    :cond_7e
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_12

    :cond_7f
    and-int/lit8 v0, p22, 0x30

    if-nez v0, :cond_1b

    move/from16 v0, v31

    invoke-static {v2, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int v20, v20, v0

    goto/16 :goto_b

    :cond_80
    and-int/lit8 v0, p22, 0x6

    if-nez v0, :cond_81

    move/from16 v0, v41

    invoke-static {v2, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v20, p22, v0

    goto/16 :goto_a

    :cond_81
    move/from16 v20, v92

    goto/16 :goto_a

    :cond_82
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v33

    invoke-static {v2, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_9

    :cond_83
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v42

    invoke-static {v2, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_8

    :cond_84
    and-int/lit8 v0, p21, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_b

    move-object/from16 v0, v32

    invoke-static {v2, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_7

    :cond_85
    and-int/lit8 v0, p21, 0x6

    const/4 v13, 0x0

    if-nez v0, :cond_86

    move-object/from16 v0, v49

    invoke-static {v2, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p21, v0

    goto/16 :goto_6

    :cond_86
    move/from16 v6, v17

    goto/16 :goto_6

    :cond_87
    and-int v0, p20, v4

    if-nez v0, :cond_a

    const/4 v14, 0x0

    move-object/from16 v0, v51

    invoke-static {v2, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_88
    and-int v0, p20, v5

    if-nez v0, :cond_6

    move/from16 v0, v53

    invoke-static {v2, v0}, LX/012D;->A07(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_89
    and-int v0, p20, v7

    if-nez v0, :cond_5

    const/high16 v19, 0x100000

    move/from16 v0, v45

    invoke-static {v2, v0}, LX/0129;->A08(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_8a
    and-int v0, p20, v8

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_8b
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v48

    invoke-static {v2, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_8c
    move/from16 v3, v18

    goto/16 :goto_0
.end method

.method public static final A04(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/0Hl7;LX/0FqX;Lkotlin/jvm/functions/Function1;LX/0YbO;Z)V
    .locals 6

    invoke-static {p0}, LX/0211;->A1C(Landroidx/compose/runtime/MutableState;)LX/06dn;

    move-result-object v5

    invoke-interface {p0, p8}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0127;->A05(LX/06dn;)F

    move-result v1

    invoke-static {v5}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    const/4 v4, 0x1

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v3

    invoke-static {p8}, LX/0126;->A02(LX/06dn;)F

    move-result v1

    invoke-static {v5}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v2

    if-eqz p9, :cond_1

    if-eqz v3, :cond_7

    if-nez v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    invoke-interface {p8}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {p7, v0}, LX/0223;->A05(Lkotlin/jvm/functions/Function1;F)F

    move-result v0

    invoke-virtual {p5, v1, v0}, LX/0Hl7;->A00(IF)V

    :cond_1
    sget-object v0, LX/0FqX;->A03:LX/0FqX;

    if-ne p6, v0, :cond_3

    if-nez v3, :cond_2

    invoke-static {p2}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {p8}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0FqX;->A02:LX/0FqX;

    if-eq p6, v0, :cond_6

    if-nez v3, :cond_6

    if-nez v2, :cond_5

    invoke-static {p8}, LX/0127;->A05(LX/06dn;)F

    move-result v1

    invoke-static {p8}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    invoke-interface {p4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07xo;

    invoke-interface {p8}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {p8}, LX/0127;->A05(LX/06dn;)F

    move-result v1

    invoke-static {v5}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-static {v2, v3, v4}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    return-void

    :cond_5
    invoke-static {p2}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {p8}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-nez v2, :cond_2

    invoke-static {p3}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {p8}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v0

    goto :goto_1

    :cond_7
    if-nez v2, :cond_8

    invoke-static {p1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    const/4 v1, 0x0

    invoke-interface {p8}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A05(Landroidx/compose/runtime/MutableState;LX/06kh;F)V
    .locals 1

    invoke-static {p0}, LX/0211;->A1C(Landroidx/compose/runtime/MutableState;)LX/06dn;

    move-result-object v0

    invoke-static {v0}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    cmpg-float v0, p2, v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0211;->A1C(Landroidx/compose/runtime/MutableState;)LX/06dn;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    invoke-static {v0, p2}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, p2}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    return-void
.end method

.method public static final A06(Landroidx/compose/runtime/MutableState;LX/06kh;F)V
    .locals 1

    invoke-static {p0}, LX/0211;->A1C(Landroidx/compose/runtime/MutableState;)LX/06dn;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    cmpg-float v0, p2, v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0211;->A1C(Landroidx/compose/runtime/MutableState;)LX/06dn;

    move-result-object v0

    invoke-static {v0}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    invoke-static {p2, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, p2}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    return-void
.end method
