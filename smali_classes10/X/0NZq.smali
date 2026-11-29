.class public abstract LX/0NZq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0119;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0NZq;->A00:J

    return-void
.end method

.method public static final A00(FFFFFFFFJ)J
    .locals 3

    invoke-static {p8, p9}, LX/0019;->A00(J)F

    move-result v2

    mul-float/2addr p6, p0

    mul-float/2addr p1, p6

    add-float/2addr v2, p1

    mul-float/2addr p7, p2

    mul-float/2addr p3, p7

    add-float/2addr v2, p3

    const-wide v0, 0xffffffffL

    invoke-static {p8, p9, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    mul-float/2addr p6, p4

    add-float/2addr v0, p6

    mul-float/2addr p7, p5

    add-float/2addr v0, p7

    invoke-static {v2, v0}, LX/012O;->A06(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0Xwn;LX/06kh;LX/06kh;LX/06kh;Ljava/lang/String;Ljava/lang/String;FFI)V
    .locals 17

    const v0, -0x3d364f85

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v14, p4

    if-nez v1, :cond_11

    invoke-static {v5, v14}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v11, p5

    if-nez v1, :cond_0

    invoke-static {v5, v11}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v4, p1

    if-nez v1, :cond_1

    invoke-static {v5, v4}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    move-object/from16 v3, p2

    if-nez v1, :cond_2

    invoke-static {v5, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_2
    and-int/lit16 v1, v0, 0x6000

    move/from16 v2, p6

    if-nez v1, :cond_3

    invoke-static {v5, v2}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v1

    or-int/2addr v9, v1

    :cond_3
    const/high16 v6, 0x30000

    and-int v6, v6, p8

    move/from16 v1, p7

    if-nez v6, :cond_4

    invoke-static {v5, v1}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v6

    or-int/2addr v9, v6

    :cond_4
    const/high16 v6, 0x180000

    and-int v6, v6, p8

    move-object/from16 v15, p3

    if-nez v6, :cond_5

    invoke-static {v5, v15}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v9, v6

    :cond_5
    const v7, 0x92493

    and-int/2addr v7, v9

    const v6, 0x92492

    invoke-static {v7, v6}, LX/0124;->A1R(II)Z

    move-result v6

    invoke-static {v5, v9, v6}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_6

    const v6, 0x5fa70d7b

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_7

    invoke-static {v5, v2}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v8

    :cond_7
    check-cast v8, LX/0Xyn;

    invoke-static {v5, v7, v1}, LX/012O;->A0b(LX/0Xwn;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Xyn;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v9}, LX/0128;->A1A(I)Z

    move-result v12

    invoke-static {v9}, LX/0128;->A1F(I)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_8

    if-ne v9, v7, :cond_9

    :cond_8
    const/16 p4, 0x0

    new-instance v9, LX/06ut;

    move-object/from16 v16, v9

    move-object/from16 p0, v8

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    invoke-direct/range {v16 .. v21}, LX/06ut;-><init>(LX/0Xyn;LX/0Xyn;LX/06kh;LX/06kh;LX/0faJ;)V

    move-object v6, v5

    check-cast v6, LX/0376;

    invoke-virtual {v6, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5, v9, v10}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v6, v9}, LX/011T;->A0A(Ljava/lang/Object;F)LX/097Q;

    move-result-object p2

    const/16 p6, 0x36

    const/16 p7, 0x1c

    const p5, 0x3faccccd    # 1.35f

    const/4 v9, 0x1

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    invoke-static/range {p2 .. p7}, LX/028X;->A07(LX/0967;LX/0Xwn;Lkotlin/jvm/functions/Function1;FII)LX/06kh;

    move-result-object p4

    invoke-static {v5}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v12

    invoke-interface {v5, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_a

    if-ne v10, v7, :cond_b

    :cond_a
    const/high16 v10, 0x43960000    # 300.0f

    invoke-static {v12, v10}, LX/0220;->A01(LX/0CuC;F)F

    move-result v10

    invoke-static {v5, v10}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v10

    :cond_b
    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v12

    invoke-interface {v5, v12}, LX/0Xwn;->AYj(F)Z

    move-result v13

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_c

    if-ne v10, v7, :cond_d

    :cond_c
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0OJl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0OJl;->A01:LX/06kh;

    iput-object v3, v10, LX/0OJl;->A02:LX/06kh;

    iput v12, v10, LX/0OJl;->A00:F

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v5

    check-cast v7, LX/0376;

    invoke-virtual {v7, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, LX/0OJl;

    const/4 v13, 0x0

    new-instance v7, LX/0M5g;

    invoke-direct {v7, v13, v9, v9, v13}, LX/0M5g;-><init>(ZZZZ)V

    new-instance v9, LX/0Tbz;

    move-object/from16 p7, v11

    move/from16 p8, v12

    move-object/from16 p5, v15

    move-object/from16 p6, v14

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move-object/from16 p0, v8

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v25}, LX/0Tbz;-><init>(LX/0Xyn;LX/0Xyn;LX/06kh;LX/06kh;LX/06kh;LX/06kh;Ljava/lang/String;Ljava/lang/String;F)V

    const v8, 0x69a60e99

    invoke-static {v5, v9, v8}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p3

    const/16 p4, 0xd80

    const/16 p5, 0x2

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    move-object/from16 v16, v5

    move-object/from16 p0, v10

    invoke-static/range {v16 .. v22}, LX/0NPy;->A01(LX/0Xwn;LX/0eAF;LX/0M5g;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_e

    const v6, -0x2e384623

    invoke-static {v6}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v6, LX/0TbD;

    move-object v7, v4

    move-object v8, v3

    move-object v9, v15

    move-object v10, v14

    move v12, v2

    move v13, v1

    move v14, v0

    invoke-direct/range {v6 .. v14}, LX/0TbD;-><init>(LX/06kh;LX/06kh;LX/06kh;Ljava/lang/String;Ljava/lang/String;FFI)V

    iput-object v6, v5, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_11
    move v9, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/06kh;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIIZZ)V
    .locals 51

    move-object/from16 v23, p2

    move-object/from16 v4, p9

    const v0, 0x3c9e615

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_42

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v50, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v50

    invoke-static {v6, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v44, p11

    if-nez v0, :cond_1

    move-object/from16 v0, v44

    invoke-static {v6, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v49, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v49

    invoke-static {v6, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p12, v0

    move/from16 v42, p15

    if-nez v0, :cond_4

    move/from16 v0, v42

    invoke-static {v6, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    move/from16 v41, p16

    if-nez v0, :cond_5

    move/from16 v0, v41

    invoke-static {v6, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    move/from16 v43, p14

    move/from16 v0, v43

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move-object/from16 v48, p6

    if-nez v0, :cond_8

    move-object/from16 v0, v48

    invoke-static {v6, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move-object/from16 v47, p7

    if-nez v0, :cond_9

    move-object/from16 v0, v47

    invoke-static {v6, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_9
    move/from16 v24, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v45, p10

    if-nez v0, :cond_41

    move-object/from16 v0, v45

    invoke-static {v6, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p13, v0

    :goto_1
    and-int/lit8 v0, p13, 0x30

    move-object/from16 v46, p8

    if-nez v0, :cond_a

    move-object/from16 v0, v46

    invoke-static {v6, v0}, LX/0127;->A0M(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_a
    move/from16 v0, v43

    and-int/lit16 v8, v0, 0x1000

    if-eqz v8, :cond_40

    or-int/lit16 v11, v11, 0x180

    :cond_b
    :goto_2
    const v0, 0x12492493

    and-int v2, v7, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_c

    and-int/lit16 v3, v11, 0x93

    const/16 v2, 0x92

    const/4 v0, 0x0

    if-eq v3, v2, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v6, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_45

    if-eqz v1, :cond_e

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    :cond_e
    if-eqz v8, :cond_3f

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    const/16 v22, 0x0

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_f

    const/16 v0, 0x15e

    invoke-static {v6, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v4

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x49111122

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v3}, LX/012O;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Xyn;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A02()F

    move-result v1

    const v0, 0x459c4000    # 5000.0f

    mul-float/2addr v1, v0

    invoke-static {v6, v1}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v0

    :cond_11
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v31

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A02()F

    move-result v1

    const/high16 v0, 0x452f0000    # 2800.0f

    mul-float/2addr v1, v0

    invoke-static {v6, v1}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v0

    :cond_12
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v32

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v7}, LX/012V;->A1B(I)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    if-nez v0, :cond_13

    if-ne v2, v3, :cond_14

    :cond_13
    new-instance v2, LX/0bAW;

    move-object/from16 v1, v19

    move/from16 v0, v42

    invoke-direct {v2, v1, v8, v0}, LX/0bAW;-><init>(LX/0Xyn;LX/0faJ;Z)V

    invoke-interface {v6, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v6, v2, v9}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0223;->A0p(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/094Q;

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    if-ne v0, v3, :cond_16

    :cond_15
    const/16 v1, 0x23

    new-instance v0, LX/0022;

    invoke-direct {v0, v10, v8, v1}, LX/0022;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v6, v0, v9}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v22

    invoke-static {v6, v3, v0}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_17

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_17
    invoke-static {v7}, LX/012D;->A1I(I)Z

    move-result v12

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_18

    if-ne v0, v3, :cond_19

    :cond_18
    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    const-wide/16 v12, 0x5dc

    rem-long/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v14

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_1a

    const/16 v0, 0x24

    new-instance v12, LX/0022;

    invoke-direct {v12, v1, v8, v0}, LX/0022;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v6, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v6, v12, v13}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/012D;->A1G(I)Z

    move-result v0

    invoke-static {v6, v14, v15, v0}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v12

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1b

    if-ne v0, v3, :cond_1c

    :cond_1b
    const/16 v38, 0x5

    new-instance v0, LX/0027;

    move-object/from16 v33, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v44

    move-object/from16 v37, v8

    move-wide/from16 v39, v14

    invoke-direct/range {v33 .. v40}, LX/0027;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v6, v0, v9}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v12

    const/16 v21, 0x3

    move/from16 v0, v21

    if-lt v12, v0, :cond_3e

    const/high16 v2, 0x42400000    # 48.0f

    :cond_1d
    :goto_4
    invoke-static {v6, v3}, LX/0223;->A0p(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/094Q;

    const/high16 v18, 0x41e00000    # 28.0f

    div-float v2, v2, v18

    invoke-static {v6, v3}, LX/012O;->A0a(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/094Q;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_1e

    const v0, 0x40490fdb    # (float)Math.PI

    invoke-static {v6, v0}, LX/011T;->A08(LX/0Xwn;F)LX/094Q;

    move-result-object v9

    :cond_1e
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v6, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v6, v2}, LX/0Xwn;->AYj(F)Z

    move-result v13

    move-object/from16 v0, v20

    invoke-static {v6, v0, v9, v15, v13}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1f

    if-ne v0, v3, :cond_20

    :cond_1f
    new-instance v0, LX/0891;

    move-object/from16 v33, v0

    move-object/from16 v34, v14

    move-object/from16 v35, v20

    move-object/from16 v36, v9

    move-object/from16 v37, v1

    move-object/from16 v38, v8

    move/from16 v39, v2

    move/from16 v40, v21

    invoke-direct/range {v33 .. v40}, LX/0891;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v2, v16

    invoke-static {v6, v0, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v21

    if-lt v12, v0, :cond_3b

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v0, 0x41400000    # 12.0f

    :goto_5
    add-float/2addr v2, v0

    :goto_6
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_21

    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v12

    invoke-interface {v6, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v12, LX/094Q;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v6, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v15

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_22

    if-ne v0, v3, :cond_23

    :cond_22
    const/16 v30, 0x1

    new-instance v0, LX/0RB8;

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move/from16 v29, v2

    invoke-direct/range {v25 .. v30}, LX/0RB8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v6, v0, v13}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v8

    invoke-interface {v6, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_24

    if-ne v0, v3, :cond_25

    :cond_24
    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v8, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v6, v0}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v0

    :cond_25
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v17

    const/4 v15, 0x1

    move-object/from16 v2, v48

    move-object/from16 v1, v47

    move-object/from16 v0, v45

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v16

    invoke-static {v7}, LX/012V;->A19(I)Z

    move-result v1

    invoke-static {v7}, LX/012V;->A1E(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11}, LX/012D;->A14(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_26

    if-ne v13, v3, :cond_27

    :cond_26
    new-instance v13, LX/0OFm;

    move-object/from16 v2, v47

    move-object/from16 v1, v48

    move-object/from16 v0, v45

    invoke-direct {v13, v2, v1, v0, v15}, LX/0OFm;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v6, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v1, v23

    move-object/from16 v0, v16

    invoke-static {v1, v13, v0}, LX/0Bxc;->A02(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    invoke-static {v11}, LX/012D;->A1G(I)Z

    move-result v1

    invoke-static {v11}, LX/012D;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_28

    if-ne v2, v3, :cond_29

    :cond_28
    new-instance v2, LX/0OEl;

    move/from16 v1, v21

    move-object/from16 v0, v46

    invoke-direct {v2, v1, v4, v0}, LX/0OEl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v0, v46

    invoke-static {v13, v2, v0, v4}, LX/0Bxc;->A01(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {v6, v12, v8}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move/from16 v0, v17

    invoke-interface {v6, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v6, v10, v2, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v7}, LX/012V;->A15(I)Z

    move-result v11

    or-int/2addr v11, v0

    const v13, 0xe000

    and-int v2, v7, v13

    const/16 v0, 0x4000

    if-eq v2, v0, :cond_2a

    const/4 v15, 0x0

    :cond_2a
    or-int/2addr v11, v15

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_2b

    if-ne v0, v3, :cond_2c

    :cond_2b
    new-instance v0, LX/0SbO;

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move-object/from16 v28, v19

    move-object/from16 v29, p1

    move-object/from16 v30, v8

    move/from16 v33, v17

    move/from16 v34, v41

    invoke-direct/range {v25 .. v34}, LX/0SbO;-><init>(LX/094Q;LX/094Q;LX/0Xyn;LX/06kh;LX/0CuC;FFFZ)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v1, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    const/high16 v0, 0x41800000    # 16.0f

    add-float v0, v18, v0

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v10

    move/from16 v0, v18

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v2

    invoke-static {v6, v10, v2}, LX/0127;->A1N(LX/0Xwn;II)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2d

    if-ne v0, v3, :cond_2e

    :cond_2d
    new-instance v0, LX/0VEz;

    invoke-direct {v0, v10, v2}, LX/0VEz;-><init>(II)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v11, v0}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static/range {v22 .. v22}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v6}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v33, 0x20

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v6, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v6

    check-cast v19, LX/0376;

    move-object/from16 v0, v19

    invoke-static {v6, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v10, v2, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2f

    if-ne v2, v3, :cond_30

    :cond_2f
    const/16 v0, 0x8c

    invoke-static {v6, v9, v0}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v2

    :cond_30
    sget-wide v34, LX/0NZq;->A00:J

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v6, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_31

    if-ne v0, v3, :cond_32

    :cond_31
    const/16 v0, 0x1e

    invoke-static {v6, v14, v0}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v0

    :cond_32
    invoke-static {v1, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    invoke-interface {v6, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_33

    if-ne v0, v3, :cond_34

    :cond_33
    const/16 v0, 0x1f

    invoke-static {v6, v2, v0}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v0

    :cond_34
    invoke-static {v10, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v26

    invoke-interface {v6, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_35

    if-ne v9, v3, :cond_36

    :cond_35
    const/16 v0, 0x8b

    invoke-static {v6, v2, v0}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v9

    :cond_36
    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v2, v0, 0x1b0

    shl-int/lit8 v0, v7, 0x9

    and-int/2addr v0, v13

    or-int/2addr v2, v0

    const/16 v31, 0x0

    move-object/from16 v25, v6

    move-object/from16 v27, p0

    move-object/from16 v28, v50

    move-object/from16 v29, v9

    move/from16 v30, v18

    move/from16 v32, v2

    invoke-static/range {v25 .. v35}, LX/0NZq;->A04(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJ)V

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    const v0, 0x388dbc7a

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    move/from16 v0, v18

    invoke-interface {v8, v0}, LX/0CuC;->Gqd(F)F

    move-result v18

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v8, v0}, LX/0220;->A01(LX/0CuC;F)F

    move-result v10

    invoke-static {v8}, LX/0211;->A02(LX/0CuC;)F

    move-result v9

    invoke-static {v8}, LX/0211;->A03(LX/0CuC;)F

    move-result v8

    move-object/from16 v2, v44

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_37

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    check-cast v0, LX/0BKR;

    iget-object v0, v0, LX/0BKR;->A01:LX/0BI8;

    iget-object v0, v0, LX/0BI8;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    sget-object v7, LX/0OZl;->A00:LX/0OZl;

    move/from16 v0, v18

    invoke-interface {v6, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v6, v14, v12, v0}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6, v9, v10, v0}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v15

    invoke-interface {v6, v8}, LX/0Xwn;->AYj(F)Z

    move-result v13

    move-object/from16 v0, v20

    invoke-static {v6, v0, v15, v13}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_38

    if-ne v0, v3, :cond_39

    :cond_38
    new-instance v0, LX/0Sb9;

    move-object/from16 v25, v0

    move-object/from16 v26, v14

    move-object/from16 v27, v20

    move-object/from16 v28, v12

    move/from16 v29, v18

    move/from16 v30, v9

    move/from16 v31, v10

    move/from16 v32, v8

    move/from16 v33, v2

    invoke-direct/range {v25 .. v33}, LX/0Sb9;-><init>(LX/094Q;LX/094Q;Ljava/util/List;FFFFI)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v1, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v6, v2, v7, v11, v0}, LX/0N5k;->A02(LX/0Xwn;LX/0F1p;LX/0XfL;Lcom/instagram/common/typedurl/ImageUrl;I)V

    :cond_3a
    move/from16 v2, v16

    goto :goto_7

    :cond_3b
    const/4 v0, 0x1

    if-eq v12, v0, :cond_3d

    const/4 v0, 0x2

    if-eq v12, v0, :cond_3c

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_3c
    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v0, 0x41000000    # 8.0f

    goto/16 :goto_5

    :cond_3d
    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v0, 0x40800000    # 4.0f

    goto/16 :goto_5

    :cond_3e
    const/4 v0, 0x2

    const/high16 v2, 0x42180000    # 38.0f

    if-ne v12, v0, :cond_1d

    const/high16 v2, 0x422c0000    # 43.0f

    goto/16 :goto_4

    :cond_3f
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_40
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_b

    invoke-static {v6, v4}, LX/0127;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_41
    move/from16 v11, v24

    goto/16 :goto_1

    :cond_42
    move v7, v5

    goto/16 :goto_0

    :cond_43
    const v0, 0x38b64807

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    :cond_44
    move-object/from16 v1, v19

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x715b2865

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_8

    :cond_45
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    :cond_46
    :goto_8
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v0, LX/0UbJ;

    move-object/from16 v8, v48

    move-object/from16 v9, v47

    move-object/from16 v10, v46

    move-object v11, v4

    move-object/from16 v12, v45

    move-object/from16 v13, v44

    move v14, v5

    move/from16 v15, v24

    move/from16 v16, v43

    move/from16 v17, v42

    move/from16 v18, v41

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, v23

    move-object/from16 v5, p0

    move-object/from16 v6, v50

    move-object/from16 v7, v49

    invoke-direct/range {v2 .. v18}, LX/0UbJ;-><init>(LX/06kh;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_47
    return-void
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0EUK;LX/0BT1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 38

    move-object/from16 v23, p1

    move-object/from16 v9, p5

    const/4 v3, 0x0

    const/16 v22, 0x1

    move-object/from16 p5, p4

    invoke-static/range {p5 .. p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x5ed3d126

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v2, p3

    if-nez v0, :cond_25

    invoke-static {v4, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p6, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p3, p7

    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_24

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_23

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/16 p2, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v6, :cond_4

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    if-eqz v5, :cond_6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    const/16 v0, 0x15f

    invoke-static {v4, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v9

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x27257a91

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v0, v2, LX/0BT1;->A09:LX/06ah;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BKR;

    if-nez v5, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4aea1327

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p4, 0x12

    :goto_3
    new-instance v0, LX/01CV;

    move-object/from16 v35, v23

    move-object/from16 v36, p5

    move-object/from16 v37, v2

    move-object/from16 p0, v9

    move-object/from16 p1, p6

    move/from16 p2, v13

    move-object/from16 v34, v0

    invoke-direct/range {v34 .. v42}, LX/01CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    iget-object v0, v2, LX/0BT1;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    if-nez v0, :cond_e

    iget-object v1, v2, LX/0BT1;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0BKR;->A02:Ljava/lang/String;

    move-object/from16 v21, v0

    if-nez v1, :cond_e

    iget-object v0, v5, LX/0BKR;->A04:Ljava/lang/String;

    :goto_4
    move-object/from16 p4, v0

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    const/16 v20, 0x0

    invoke-static {v4, v0, v7, v3}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v7, v3}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x0

    if-ne v6, v7, :cond_b

    invoke-static {v4, v11}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v6

    :cond_b
    check-cast v6, LX/0Xyn;

    invoke-static {v4, v7, v11}, LX/012O;->A0b(LX/0Xwn;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Xyn;

    invoke-static {v4, v7, v11}, LX/012O;->A0b(LX/0Xwn;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Xyn;

    invoke-static {v4, v7, v11}, LX/012O;->A0b(LX/0Xwn;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Xyn;

    invoke-static {v4, v7, v3}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0gak;

    move/from16 v0, v22

    invoke-static {v4, v7, v0}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v17 .. v17}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_c

    const/16 v5, 0x25

    new-instance v10, LX/0022;

    move-object/from16 v0, v20

    invoke-direct {v10, v1, v0, v5}, LX/0022;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v4, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v4, v10, v12}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A03(I)F

    move-result v5

    const/16 v0, 0x12c

    invoke-static {v0, v3}, LX/011T;->A0B(II)LX/09T2;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/028X;->A02(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v25

    invoke-static/range {v31 .. v31}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v25 .. v25}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    cmpg-float v0, v0, v11

    if-nez v0, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3a09483a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p4, 0x13

    goto/16 :goto_3

    :cond_e
    iget-object v0, v2, LX/0BT1;->A07:Ljava/lang/String;

    goto/16 :goto_4

    :cond_f
    invoke-static {v4}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v5

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v5, v0}, LX/0CuC;->Gqd(F)F

    move-result v16

    and-int/lit8 v11, v8, 0x70

    const/16 v10, 0x20

    invoke-static {v11, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_10

    if-ne v0, v7, :cond_11

    :cond_10
    move-object/from16 v0, p6

    iget v0, v0, LX/0EUK;->A02:F

    invoke-interface {v5, v0}, LX/0CuC;->GqP(F)F

    move-result v0

    const/high16 v5, 0x41e00000    # 28.0f

    sub-float/2addr v0, v5

    const/high16 v5, 0x40800000    # 4.0f

    add-float/2addr v0, v5

    invoke-static {v4, v0}, LX/0222;->A0V(LX/0Xwn;F)LX/0496;

    move-result-object v0

    :cond_11
    check-cast v0, LX/0496;

    iget v5, v0, LX/0496;->A00:F

    invoke-static {v11, v10}, LX/001K;->A1Q(II)Z

    move-result v10

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_12

    if-ne v0, v7, :cond_13

    :cond_12
    move-object/from16 v0, p6

    iget v10, v0, LX/0EUK;->A03:F

    iget v0, v0, LX/0EUK;->A00:F

    add-float/2addr v10, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    float-to-int v0, v10

    invoke-static {v4, v0}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_13
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    invoke-static/range {v19 .. v19}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static/range {v31 .. v31}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 p2, 0x0

    :cond_14
    iget-object v0, v2, LX/0BT1;->A09:LX/06ah;

    move-object/from16 v24, v0

    iget-object v12, v2, LX/0BT1;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    invoke-interface {v4, v5}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v7, :cond_16

    :cond_15
    const/16 v0, 0xb

    new-instance v1, LX/0jA2;

    invoke-direct {v1, v5, v0}, LX/0jA2;-><init>(FI)V

    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    invoke-interface {v4, v10}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v7, :cond_18

    :cond_17
    new-instance v1, LX/0Kys;

    move/from16 v0, v22

    invoke-direct {v1, v10, v0}, LX/0Kys;-><init>(II)V

    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v5, v1}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_19

    const/16 v5, 0x8

    new-instance v10, LX/0kcd;

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-direct {v10, v5, v14, v1, v0}, LX/0kcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v11, v10}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v26

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_1a

    const/16 v1, 0x8d

    move-object/from16 v0, v19

    invoke-static {v4, v0, v1}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v5

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    invoke-interface {v4, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v7, :cond_1c

    :cond_1b
    new-instance v1, LX/0WAN;

    move-object/from16 v27, v1

    move-object/from16 v28, v19

    move-object/from16 v29, v6

    move-object/from16 v30, v15

    move/from16 v32, v16

    move/from16 v33, v3

    invoke-direct/range {v27 .. v33}, LX/0WAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1d

    const/16 v10, 0xa

    new-instance v0, LX/0Sjz;

    invoke-direct {v0, v6, v15, v10}, LX/0Sjz;-><init>(LX/0Xyn;LX/0Xyn;I)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v10, v8, 0x3

    and-int/lit8 v10, v10, 0x70

    or-int/lit8 v37, v10, 0x6

    shr-int/lit8 v8, v8, 0x6

    and-int/lit16 v8, v8, 0x380

    or-int v37, v37, v8

    const/high16 v36, 0x6000000

    move-object/from16 v27, v21

    move-object/from16 v28, p4

    move-object/from16 v29, v12

    move-object/from16 v30, v5

    move-object/from16 v31, v1

    move-object/from16 v32, p5

    move-object/from16 v33, v9

    move-object/from16 v34, v0

    move-object/from16 v35, v24

    move/from16 p0, v3

    move-object/from16 v24, v4

    invoke-static/range {v24 .. v40}, LX/0NZq;->A02(LX/0Xwn;LX/06kh;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIIZZ)V

    if-eqz p2, :cond_20

    const v0, 0x2b94aba5

    invoke-static {v4, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1e

    const/16 v0, 0x37

    new-instance v1, LX/0ivm;

    invoke-direct {v1, v0, v6, v14}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-static {v4, v0, v1}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v1

    :cond_1e
    check-cast v1, LX/06kh;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1f

    const/16 v6, 0x38

    new-instance v5, LX/0ivm;

    move-object/from16 v0, v18

    invoke-direct {v5, v6, v15, v0}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-static {v4, v0, v5}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v0

    :cond_1f
    check-cast v0, LX/06kh;

    invoke-interface {v14}, LX/0Xyn;->C9v()F

    move-result v32

    invoke-interface/range {v18 .. v18}, LX/0Xyn;->C9v()F

    move-result v33

    const/16 v34, 0xd80

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v25

    move-object/from16 v30, v21

    move-object/from16 v31, p4

    invoke-static/range {v26 .. v34}, LX/0NZq;->A01(LX/0Xwn;LX/06kh;LX/06kh;LX/06kh;Ljava/lang/String;Ljava/lang/String;FFI)V

    :goto_5
    invoke-static {v4, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x2299d139

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_6

    :cond_20
    const v0, 0x2b9b1b9c

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_21
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    :cond_22
    :goto_6
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p4, 0x11

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v9}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_25
    move v8, v13

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJ)V
    .locals 64

    move-object/from16 v35, p1

    move/from16 v33, p6

    move-object/from16 v31, p3

    move-object/from16 v15, p4

    const v0, -0x3287ef53

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v43, p2

    if-nez v0, :cond_21

    move-object/from16 v0, v43

    invoke-static {v3, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v34, p5

    if-nez v0, :cond_0

    move/from16 v0, v34

    invoke-static {v3, v0}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-wide/from16 p6, p9

    if-nez v0, :cond_1

    move-wide/from16 v0, p6

    invoke-static {v3, v0, v1}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v44, p8

    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_20

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_1f

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v6, p8, 0x20

    const/high16 v0, 0x30000

    if-eqz v6, :cond_1e

    or-int/2addr v2, v0

    const/16 v32, 0x20

    :cond_4
    :goto_3
    and-int/lit8 v5, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_5

    and-int/2addr v0, v13

    if-nez v0, :cond_6

    invoke-static {v3, v15}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    const v0, 0x92493

    and-int v4, v2, v0

    const v0, 0x92492

    const/16 p1, 0x1

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v7, :cond_7

    sget-object v35, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v31

    if-eqz v6, :cond_8

    const/high16 v33, 0x41800000    # 16.0f

    :cond_8
    if-eqz v5, :cond_a

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_9

    const/16 v0, 0x17

    invoke-static {v3, v0}, LX/011T;->A13(LX/0Xwn;I)LX/0272;

    move-result-object v15

    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function0;

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2cc75c02

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    invoke-static {v3}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v4

    move/from16 v0, v34

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v10

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    div-float v1, v10, v0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v8

    mul-float/2addr v8, v1

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v30

    mul-float v30, v30, v1

    const/high16 v29, 0x3f800000    # 1.0f

    move/from16 v0, v29

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v28

    invoke-static {v3}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v16

    sget-wide v0, LX/0DSA;->A0C:J

    const/16 v52, 0x0

    invoke-static {v0, v1}, LX/0DSA;->A0B(J)J

    move-result-wide p4

    invoke-interface {v3, v10}, LX/0Xwn;->AYj(F)Z

    move-result v1

    move/from16 v0, v30

    invoke-static {v3, v8, v0, v1}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_11

    :cond_c
    const/high16 v22, 0x40000000    # 2.0f

    div-float v10, v10, v22

    invoke-static {v10}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v11, v0, v32

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr v0, v11

    const v9, 0x40490fdb    # (float)Math.PI

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v7

    mul-float v4, v10, v22

    div-float/2addr v8, v4

    move/from16 v4, v29

    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->asin(D)D

    move-result-wide v11

    double-to-float v4, v11

    sub-float v8, v9, v4

    add-float/2addr v9, v4

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v4

    float-to-double v11, v8

    invoke-static {v11, v12, v10, v4}, LX/0220;->A00(DFF)F

    move-result v14

    invoke-static {v0, v1, v5, v6}, LX/0019;->A01(JJ)F

    move-result v21

    invoke-static {v11, v12}, LX/0211;->A00(D)F

    move-result v0

    mul-float/2addr v0, v10

    add-float v0, v21, v0

    invoke-static {v14, v0}, LX/012O;->A05(FF)J

    move-result-wide v26

    float-to-double v0, v9

    invoke-static {v0, v1, v10, v4}, LX/0220;->A00(DFF)F

    move-result v12

    invoke-static {v0, v1}, LX/0211;->A00(D)F

    move-result v11

    mul-float/2addr v11, v10

    add-float v11, v21, v11

    invoke-static {v12, v11}, LX/012O;->A05(FF)J

    move-result-wide v19

    sub-float v18, v4, v10

    sub-float v14, v21, v10

    add-float v12, v4, v10

    add-float v11, v21, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v10, v0

    const v0, 0x40c90fdb

    add-float/2addr v8, v0

    sub-float/2addr v8, v9

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v1, v7, LX/0EU1;->A00:Landroid/graphics/RectF;

    if-nez v1, :cond_d

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, v7, LX/0EU1;->A00:Landroid/graphics/RectF;

    :cond_d
    move/from16 v0, v18

    invoke-virtual {v1, v0, v14, v12, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v7, LX/0EU1;->A03:Landroid/graphics/Path;

    iget-object v0, v7, LX/0EU1;->A00:Landroid/graphics/RectF;

    if-nez v0, :cond_e

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v1, v0, v10, v8}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    invoke-static/range {v19 .. v20}, LX/0019;->A00(J)F

    move-result v63

    invoke-static/range {v26 .. v27}, LX/0019;->A00(J)F

    move-result v10

    sub-float v8, v63, v10

    move-wide/from16 v0, v19

    invoke-static {v0, v1, v5, v6}, LX/0019;->A01(JJ)F

    move-result p0

    move-wide/from16 v0, v26

    invoke-static {v0, v1, v5, v6}, LX/0019;->A01(JJ)F

    move-result v9

    sub-float v0, p0, v9

    invoke-static {v8, v0}, LX/0137;->A00(FF)D

    move-result-wide v11

    double-to-float v1, v11

    cmpg-float v11, v1, v52

    if-lez v11, :cond_10

    div-float/2addr v8, v1

    div-float/2addr v0, v1

    add-float v12, v10, v63

    div-float v12, v12, v22

    sub-float/2addr v12, v4

    add-float v11, v9, p0

    div-float v11, v11, v22

    sub-float v11, v11, v21

    mul-float/2addr v12, v0

    neg-float v4, v8

    mul-float/2addr v11, v4

    add-float/2addr v12, v11

    cmpl-float v11, v12, v52

    move v14, v0

    if-gtz v11, :cond_f

    neg-float v14, v0

    move v4, v8

    :cond_f
    const v51, 0x3e433292

    move/from16 v45, v1

    move/from16 v46, v8

    move/from16 v47, v30

    move/from16 v48, v14

    move/from16 v49, v0

    move/from16 v50, v4

    move-wide/from16 v53, v26

    invoke-static/range {v45 .. v54}, LX/0NZq;->A00(FFFFFFFFJ)J

    move-result-wide v11

    const v59, 0x3ebeabfa

    move/from16 v53, v1

    move/from16 v54, v8

    move/from16 v55, v30

    move/from16 v56, v14

    move/from16 v57, v0

    move/from16 v58, v4

    move/from16 v60, v29

    move-wide/from16 v61, v26

    invoke-static/range {v53 .. v62}, LX/0NZq;->A00(FFFFFFFFJ)J

    move-result-wide v24

    const/high16 v59, 0x3f000000    # 0.5f

    invoke-static/range {v53 .. v62}, LX/0NZq;->A00(FFFFFFFFJ)J

    move-result-wide v22

    const v59, 0x3f20aa03

    invoke-static/range {v53 .. v62}, LX/0NZq;->A00(FFFFFFFFJ)J

    move-result-wide v20

    const v51, 0x3f4f335b

    move-wide/from16 v53, v26

    invoke-static/range {v45 .. v54}, LX/0NZq;->A00(FFFFFFFFJ)J

    move-result-wide v18

    invoke-virtual {v7, v10, v9}, LX/0EU1;->EQe(FF)V

    invoke-static {v11, v12}, LX/0019;->A00(J)F

    move-result v37

    invoke-static {v11, v12, v5, v6}, LX/0019;->A01(JJ)F

    move-result v38

    invoke-static/range {v24 .. v25}, LX/0019;->A00(J)F

    move-result v39

    move-wide/from16 v0, v24

    invoke-static {v0, v1, v5, v6}, LX/0019;->A01(JJ)F

    move-result v40

    invoke-static/range {v22 .. v23}, LX/0019;->A00(J)F

    move-result v41

    move-wide/from16 v0, v22

    invoke-static {v0, v1, v5, v6}, LX/0019;->A01(JJ)F

    move-result v42

    move-object/from16 v36, v7

    invoke-virtual/range {v36 .. v42}, LX/0EU1;->B37(FFFFFF)V

    invoke-static/range {v20 .. v21}, LX/0019;->A00(J)F

    move-result v59

    move-wide/from16 v0, v20

    invoke-static {v0, v1, v5, v6}, LX/0019;->A01(JJ)F

    move-result v60

    invoke-static/range {v18 .. v19}, LX/0019;->A00(J)F

    move-result v61

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v5, v6}, LX/0019;->A01(JJ)F

    move-result v62

    move-object/from16 v58, v7

    invoke-virtual/range {v58 .. v64}, LX/0EU1;->B37(FFFFFF)V

    invoke-virtual {v7}, LX/0EU1;->close()V

    :cond_10
    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v3, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_13

    :cond_12
    const/4 v1, 0x6

    new-instance v0, LX/0Lep;

    invoke-direct {v0, v7, v1}, LX/0Lep;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0ODb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ODb;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-virtual {v0, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v1, v35

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    invoke-static {v2}, LX/012V;->A1C(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v1, 0x9

    move/from16 v0, v33

    invoke-static {v3, v4, v0, v1}, LX/0123;->A0w(LX/0Xwn;Ljava/lang/Object;FI)LX/0Sjy;

    move-result-object v1

    :cond_15
    invoke-static {v5, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    invoke-interface {v3, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    move-wide/from16 v0, v16

    invoke-interface {v3, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    move/from16 v0, v28

    invoke-static {v3, v0, v5, v1}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    :cond_16
    new-instance v0, LX/0SHk;

    move-object/from16 v62, v0

    move-object/from16 v63, v7

    move/from16 p0, v28

    move-wide/from16 p2, v16

    invoke-direct/range {v62 .. v69}, LX/0SHk;-><init>(Ljava/lang/Object;FIJJ)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v4, v0}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, LX/023t;->A02(Landroidx/compose/ui/Alignment;LX/0F1p;Z)LX/0F1p;

    move-result-object v6

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v2}, LX/012O;->A1G(I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    move/from16 v0, v32

    invoke-static {v3, v15, v0}, LX/0120;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v1

    :cond_19
    invoke-static {v5, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    if-eqz v31, :cond_1c

    const v0, -0x58c74cc5

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    const v1, 0x3f4ccccd    # 0.8f

    mul-float v1, v1, v34

    invoke-interface {v6, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v1}, LX/023t;->A0c(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    shr-int/lit8 v0, v2, 0xc

    invoke-static {v0, v2}, LX/0121;->A07(II)I

    move-result v10

    move-object v5, v3

    move-object/from16 v7, v31

    move-object/from16 v8, v43

    move v9, v1

    move v11, v4

    invoke-static/range {v5 .. v11}, LX/06NB;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;FII)V

    :goto_4
    invoke-static {v3, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x747de65c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1a
    :goto_5
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0TcJ;

    move-object/from16 v36, v0

    move-object/from16 v37, v35

    move-object/from16 v38, v43

    move-object/from16 v39, v31

    move-object/from16 v40, v15

    move/from16 v41, v34

    move/from16 v42, v33

    move/from16 v43, v13

    move-wide/from16 v45, p6

    invoke-direct/range {v36 .. v46}, LX/0TcJ;-><init>(LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1b
    return-void

    :cond_1c
    const v0, -0x58c364c7

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v6, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    and-int/lit8 v0, v2, 0xe

    invoke-static {v2, v0}, LX/00s6;->A0D(II)I

    move-result v8

    move-object v5, v3

    move-object/from16 v7, v43

    move-wide/from16 v9, p6

    invoke-static/range {v5 .. v10}, LX/018V;->A1r(LX/0Xwn;LX/0F1p;Ljava/lang/String;IJ)V

    goto :goto_4

    :cond_1d
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_1e
    and-int/2addr v0, v13

    const/16 v32, 0x20

    if-nez v0, :cond_4

    move/from16 v0, v33

    invoke-static {v3, v0}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_21
    move v2, v13

    goto/16 :goto_0

    :cond_22
    const-string v0, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
