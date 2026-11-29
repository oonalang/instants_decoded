.class public abstract LX/0Ng5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:LX/038w;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v0, v2

    sput v0, LX/0Ng5;->A00:F

    const/high16 v0, 0x42300000    # 44.0f

    sub-float/2addr v0, v2

    div-float/2addr v0, v1

    sput v0, LX/0Ng5;->A01:F

    invoke-static {}, LX/0Nk8;->A00()LX/038w;

    move-result-object v0

    sput-object v0, LX/0Ng5;->A02:LX/038w;

    return-void
.end method

.method public static final A00(II)F
    .locals 1

    if-gt p0, p1, :cond_0

    const/high16 v0, 0x40c00000    # 6.0f

    return v0

    :cond_0
    add-int/lit8 v0, p1, 0x1

    if-ne p0, v0, :cond_1

    const/high16 v0, 0x40800000    # 4.0f

    return v0

    :cond_1
    add-int/lit8 v0, p1, 0x2

    if-ne p0, v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static A01(LX/099X;LX/0Xwn;LX/0376;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const v0, 0x6359c50d

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {p0}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Xwn;II)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5efbb699

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v2, 0x7f1100ee

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-ge p2, v0, :cond_4

    const/4 p2, 0x0

    :cond_2
    :goto_0
    invoke-static {p2}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v2, p1}, LX/0AJG;->A0H(LX/0Xwn;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x65acb77e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    if-le p2, v1, :cond_2

    move p2, v1

    goto :goto_0
.end method

.method public static final A03(II)LX/06dk;
    .locals 3

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    sub-int v0, p1, v1

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x2

    :cond_1
    add-int/lit8 v2, v1, 0x3

    sub-int v0, p0, v2

    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v1

    add-int/2addr p0, v2

    add-int/lit8 v0, p1, -0x1

    if-le p0, v0, :cond_2

    move p0, v0

    :cond_2
    new-instance v0, LX/06dk;

    invoke-direct {v0, v1, p0}, LX/06dk;-><init>(II)V

    return-object v0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0DSA;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIJJZZ)V
    .locals 63

    move-object/from16 v31, p1

    move-object/from16 v19, p2

    move-object/from16 v24, p3

    move-object/from16 v21, p4

    move-object/from16 v20, p5

    move/from16 v23, p15

    move/from16 v22, p16

    const v1, -0x474d8e8d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v16, p8

    and-int/lit8 v1, p8, 0x6

    move/from16 v9, p6

    if-nez v1, :cond_a8

    invoke-static {v0, v9}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move/from16 p8, p7

    if-nez v1, :cond_0

    move/from16 v1, p8

    invoke-static {v0, v1}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x180

    move-wide/from16 p6, p11

    if-nez v1, :cond_1

    move-wide/from16 v1, p6

    invoke-static {v0, v1, v2}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0xc00

    move-wide/from16 p4, p13

    if-nez v1, :cond_2

    move-wide/from16 v1, p4

    invoke-static {v0, v1, v2}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    move/from16 v18, p10

    and-int/lit8 v11, p10, 0x10

    if-eqz v11, :cond_a7

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v10, p10, 0x20

    const/high16 v1, 0x30000

    if-nez v10, :cond_4

    and-int v1, v1, v16

    if-nez v1, :cond_5

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v1

    :cond_4
    or-int/2addr v4, v1

    :cond_5
    and-int/lit8 v8, p10, 0x40

    const/high16 v1, 0x180000

    if-nez v8, :cond_6

    and-int v1, v16, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v4, v1

    :cond_7
    move/from16 v1, v18

    and-int/lit16 v7, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v7, :cond_8

    and-int v1, v16, v1

    if-nez v1, :cond_9

    const/4 v7, 0x0

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v1

    :cond_8
    or-int/2addr v4, v1

    :cond_9
    move/from16 v1, v18

    and-int/lit16 v6, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v6, :cond_a

    and-int v1, v16, v1

    if-nez v1, :cond_b

    const/4 v6, 0x0

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v4, v1

    :cond_b
    const/high16 v1, 0x30000000

    and-int v1, v16, v1

    if-nez v1, :cond_e

    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x200

    if-nez v1, :cond_c

    move-object/from16 v1, v21

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x20000000

    if-nez v2, :cond_d

    :cond_c
    const/high16 v1, 0x10000000

    :cond_d
    or-int/2addr v4, v1

    :cond_e
    move/from16 v1, v18

    and-int/lit16 v5, v1, 0x400

    move/from16 v41, p9

    if-eqz v5, :cond_a5

    or-int/lit8 v3, p9, 0x6

    :goto_2
    const v1, 0x12492493

    and-int v2, v4, v1

    const v1, 0x12492492

    const/16 v17, 0x1

    if-ne v2, v1, :cond_f

    and-int/lit8 v3, v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eq v3, v2, :cond_10

    :cond_f
    const/4 v1, 0x1

    :cond_10
    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_a3

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v1, v16, 0x1

    if-eqz v1, :cond_9e

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v1

    if-nez v1, :cond_9e

    invoke-interface {v0}, LX/0Xwn;->Glh()V

    move/from16 v1, v18

    invoke-static {v1, v4}, LX/0127;->A06(II)I

    move-result v4

    :cond_11
    :goto_3
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x7a403145

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_12
    const/4 v1, 0x2

    if-ge v9, v1, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x236eaa1

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_13
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v43, 0x0

    new-instance v0, LX/0UbE;

    move-object/from16 v32, v0

    move-object/from16 v33, v31

    move-object/from16 v34, v19

    move-object/from16 v35, v24

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move/from16 v38, v9

    move/from16 v39, p8

    move/from16 v40, v16

    move/from16 v42, v18

    move-wide/from16 v44, p6

    move-wide/from16 v46, p4

    move/from16 v48, v23

    move/from16 v49, v22

    invoke-direct/range {v32 .. v49}, LX/0UbE;-><init>(LX/0F1p;LX/0DSA;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJJZZ)V

    :goto_4
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void

    :cond_15
    add-int/lit8 v11, v9, -0x1

    const/4 v5, 0x0

    move/from16 v1, p8

    invoke-static {v1, v5, v11}, LX/02dj;->A07(III)I

    move-result v10

    invoke-static/range {v24 .. v24}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    new-instance v3, LX/0B5D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, LX/0B5D;->A00:I

    iput-boolean v1, v3, LX/0B5D;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "carouselDot"

    const/16 v1, 0x30

    invoke-static {v0, v3, v2, v1, v5}, LX/099w;->A06(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;II)LX/099W;

    move-result-object v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v6, :cond_16

    new-instance v13, LX/0KXO;

    invoke-direct {v13}, LX/0KXO;-><init>()V

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-virtual {v1, v13}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, LX/0KXO;

    iget-object v1, v7, LX/099W;->A02:LX/099X;

    move-object/from16 p3, v1

    invoke-virtual/range {p3 .. p3}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v7, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    move-object/from16 p2, v1

    invoke-static {v1, v2}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9a

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B5D;

    iget v1, v1, LX/0B5D;->A00:I

    invoke-static {v1, v9}, LX/0Ng5;->A03(II)LX/06dk;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_17
    invoke-interface {v0, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v8, v12, v1}, LX/0129;->A1U(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_18

    if-ne v1, v6, :cond_19

    :cond_18
    const/16 v1, 0xb

    invoke-static {v0, v8, v13, v1, v12}, LX/0124;->A11(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0ikl;

    move-result-object v1

    :cond_19
    invoke-static {v0, v1}, LX/00s6;->A1G(LX/0Xwn;Ljava/lang/Object;)V

    if-eqz v21, :cond_99

    const v1, 0x65caf4ce

    invoke-static {v0, v1}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v30

    const/high16 v1, 0x70000000

    and-int/2addr v1, v4

    const/high16 v3, 0x30000000

    xor-int/2addr v1, v3

    const/high16 v2, 0x20000000

    if-le v1, v2, :cond_1a

    move-object/from16 v1, v21

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    and-int/2addr v3, v4

    const/4 v1, 0x0

    if-ne v3, v2, :cond_1c

    :cond_1b
    const/4 v1, 0x1

    :cond_1c
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    if-ne v2, v6, :cond_1e

    :cond_1d
    const/16 v1, 0xf

    move-object/from16 v2, v21

    invoke-static {v0, v2, v1}, LX/0124;->A19(LX/0Xwn;Ljava/lang/String;I)LX/0jaX;

    move-result-object v2

    :cond_1e
    move-object/from16 v1, v30

    move/from16 v3, v17

    invoke-static {v1, v2, v3}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v14

    invoke-static {v0, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    :goto_5
    invoke-static {v0, v6, v5}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v0, v10}, LX/0220;->A0G(LX/0Xwn;I)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v0, v9}, LX/0220;->A0G(LX/0Xwn;I)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    sget-object v2, LX/0CQ9;->A0A:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Cqc;->A03:LX/0Cqc;

    invoke-static {v3, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v2}, LX/0120;->A09(LX/0Xwn;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    if-eqz v24, :cond_98

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_97

    const/4 v2, 0x0

    :goto_6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_7
    invoke-static {v0, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v29

    invoke-static/range {v39 .. v39}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/16 v57, 0x0

    if-eqz v2, :cond_1f

    const/high16 v57, -0x3f800000    # -4.0f

    :cond_1f
    sget-object v27, LX/0452;->A01:LX/0458;

    const/16 v56, 0x0

    const/16 v26, 0xc8

    move-object/from16 v3, v27

    move/from16 v2, v26

    invoke-static {v3, v2, v5}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v54

    const/16 v58, 0x180

    const/16 v28, 0x8

    move-object/from16 v55, v0

    move/from16 v59, v28

    invoke-static/range {v54 .. v59}, LX/028X;->A06(LX/0967;LX/0Xwn;Lkotlin/jvm/functions/Function1;FII)LX/06kh;

    move-result-object v13

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A1E:J

    move-wide/from16 p0, v2

    if-eqz v19, :cond_96

    if-nez v22, :cond_20

    invoke-static/range {v39 .. v39}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_96

    :cond_20
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_8
    move-object/from16 v3, v27

    move/from16 v2, v26

    invoke-static {v3, v2, v5}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v2

    const/16 v25, 0x0

    invoke-static {v2, v0, v10}, LX/028X;->A03(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v10

    const v2, 0x55dec9e5

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x55ddd06f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    if-eqz v20, :cond_95

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_21

    const/16 v2, 0x2f

    new-instance v3, LX/0kyo;

    invoke-direct {v3, v2}, LX/0kyo;-><init>(I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v2, v30

    invoke-static {v2, v3}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v32

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v3, v33

    move-object/from16 v2, v34

    invoke-static {v0, v12, v3, v2, v11}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_22

    if-ne v2, v6, :cond_23

    :cond_22
    const/16 v35, 0x4

    new-instance v2, LX/0OFa;

    move-object/from16 v36, v34

    move-object/from16 v37, v11

    move-object/from16 v38, v12

    move-object/from16 v40, v33

    move-object/from16 v34, v2

    invoke-direct/range {v34 .. v40}, LX/0OFa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v3, v32

    invoke-static {v3, v2, v15}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    sget v3, LX/0Ng5;->A01:F

    move/from16 v2, v25

    invoke-static {v11, v2, v3}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    invoke-interface {v0, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_24

    if-ne v2, v6, :cond_25

    :cond_24
    const/16 v2, 0x3d

    invoke-static {v0, v13, v2}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v2

    :cond_25
    invoke-static {v3, v2}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    move-object/from16 v2, v31

    invoke-interface {v2, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    :goto_9
    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v2, v14}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    if-eqz v19, :cond_28

    move-object/from16 v2, v19

    iget-wide v2, v2, LX/0DSA;->A00:J

    invoke-static {v0, v10, v2, v3}, LX/0127;->A1S(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_26

    if-ne v11, v6, :cond_27

    :cond_26
    const/16 v13, 0xa

    new-instance v11, LX/0kbp;

    invoke-direct {v11, v10, v13, v2, v3}, LX/0kbp;-><init>(LX/06kh;IJ)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v2, v30

    invoke-static {v2, v11}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-interface {v12, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    :cond_28
    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0}, LX/0120;->A0S(LX/0Xwn;)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v32, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v2, v32

    invoke-static {v0, v13, v2}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v33

    move-object/from16 v2, v33

    invoke-static {v0, v10, v2, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v34

    sget-object v35, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v35

    invoke-static {v0, v3, v2}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v36

    const v2, 0x20b0903e

    invoke-static {v0, v8, v2}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v37

    :goto_a
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06dm;

    const v2, 0x20b093ff

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget v2, v3, LX/06dm;->A00:I

    iget v3, v3, LX/06dm;->A01:I

    move/from16 v40, v3

    if-gt v2, v3, :cond_94

    :goto_b
    const v8, 0x20b0929e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v8, v3}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    sget-object v59, LX/09J4;->A01:LX/0Lls;

    invoke-virtual {v7}, LX/099W;->A0G()Z

    move-result v3

    if-nez v3, :cond_2a

    invoke-static {v0, v7}, LX/0126;->A1J(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_29

    if-ne v3, v6, :cond_2b

    :cond_29
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    invoke-static {v11}, LX/0128;->A0l(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {v11}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    :try_start_0
    invoke-virtual/range {p3 .. p3}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v3

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2a
    move-object/from16 v3, p3

    invoke-static {v3, v0, v1}, LX/0Ng5;->A01(LX/099X;LX/0Xwn;LX/0376;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_d

    :goto_c
    invoke-static {v11, v8, v10}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_d
    check-cast v3, LX/0B5D;

    const v11, -0x7aebc59a

    invoke-static {v0, v11}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v8

    if-eqz v8, :cond_2c

    const v8, 0x78d112d7

    invoke-static {v8}, LX/0MkD;->A01(I)V

    :cond_2c
    iget v12, v3, LX/0B5D;->A00:I

    invoke-static {v2, v12}, LX/0211;->A08(II)I

    move-result v10

    if-eqz v12, :cond_2d

    const/4 v8, 0x1

    sub-int v3, v9, v17

    if-ne v12, v3, :cond_2e

    :cond_2d
    const/4 v8, 0x2

    :cond_2e
    invoke-static {v10, v8}, LX/0Ng5;->A00(II)F

    move-result v3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_2f

    const v8, -0x711e94e

    invoke-static {v8}, LX/0MkD;->A00(I)V

    :cond_2f
    invoke-static {v1, v3}, LX/0220;->A0S(LX/0376;F)LX/0496;

    move-result-object v61

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_30

    if-ne v3, v6, :cond_31

    :cond_30
    const/16 v3, 0x15

    invoke-static {v0, v7, v3}, LX/0Qoj;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v3

    :cond_31
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B5D;

    invoke-static {v0, v11}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v8

    if-eqz v8, :cond_32

    const v8, 0x65e7f321

    invoke-static {v8}, LX/0MkD;->A01(I)V

    :cond_32
    iget v11, v3, LX/0B5D;->A00:I

    invoke-static {v2, v11}, LX/0211;->A08(II)I

    move-result v10

    if-eqz v11, :cond_33

    const/4 v8, 0x1

    sub-int v3, v9, v17

    if-ne v11, v3, :cond_34

    :cond_33
    const/4 v8, 0x2

    :cond_34
    invoke-static {v10, v8}, LX/0Ng5;->A00(II)F

    move-result v3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_35

    const v8, -0xd90d579

    invoke-static {v8}, LX/0MkD;->A00(I)V

    :cond_35
    invoke-static {v1, v3}, LX/0220;->A0S(LX/0376;F)LX/0496;

    move-result-object v62

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_36

    if-ne v3, v6, :cond_37

    :cond_36
    const/16 v3, 0x16

    invoke-static {v0, v7, v3}, LX/0Qoj;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v3

    :cond_37
    invoke-static {v3}, LX/00s6;->A1T(Ljava/lang/Object;)V

    const v3, 0x65c41a6b

    invoke-static {v0, v3}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v3

    if-eqz v3, :cond_38

    const v3, 0x3039a3fb

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_38
    move-object/from16 v8, v27

    move/from16 v3, v26

    invoke-static {v8, v3, v5}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v57

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_39

    const v3, 0x6364a75d

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_39
    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v58, v7

    move-object/from16 v60, v0

    invoke-static/range {v57 .. v62}, LX/099w;->A01(LX/0965;LX/099W;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)LX/099U;

    move-result-object v39

    invoke-virtual {v7}, LX/099W;->A0G()Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-static {v0, v7}, LX/0126;->A1J(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_3a

    if-ne v12, v6, :cond_3c

    :cond_3a
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    invoke-static {v10}, LX/0128;->A0l(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-static {v10}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    :try_start_1
    invoke-virtual/range {p3 .. p3}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v12

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3b
    move-object/from16 v3, p3

    invoke-static {v3, v0, v1}, LX/0Ng5;->A01(LX/099X;LX/0Xwn;LX/0376;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_f

    :goto_e
    invoke-static {v10, v3, v8}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_f
    check-cast v12, LX/0B5D;

    const v8, 0x6a0024d7

    invoke-static {v0, v8}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v3

    if-eqz v3, :cond_3d

    const v3, 0x34023d70

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_3d
    iget v11, v12, LX/0B5D;->A00:I

    if-eqz v11, :cond_3e

    const/4 v10, 0x1

    sub-int v3, v9, v17

    if-ne v11, v3, :cond_3f

    :cond_3e
    const/4 v10, 0x2

    :cond_3f
    iget-boolean v3, v12, LX/0B5D;->A01:Z

    if-eqz v3, :cond_54

    if-ne v2, v11, :cond_54

    const/high16 v3, 0x41c00000    # 24.0f

    :cond_40
    :goto_10
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v10

    if-eqz v10, :cond_41

    const v10, 0x33cb2a9

    invoke-static {v10}, LX/0MkD;->A00(I)V

    :cond_41
    invoke-static {v1, v3}, LX/0220;->A0S(LX/0376;F)LX/0496;

    move-result-object v61

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_42

    if-ne v3, v6, :cond_43

    :cond_42
    const/16 v3, 0x17

    invoke-static {v0, v7, v3}, LX/0Qoj;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v3

    :cond_43
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0B5D;

    invoke-static {v0, v8}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v3

    if-eqz v3, :cond_44

    const v3, 0x1d8767b9

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_44
    iget v10, v11, LX/0B5D;->A00:I

    if-eqz v10, :cond_45

    const/4 v8, 0x1

    sub-int v3, v9, v17

    if-ne v10, v3, :cond_46

    :cond_45
    const/4 v8, 0x2

    :cond_46
    iget-boolean v3, v11, LX/0B5D;->A01:Z

    if-eqz v3, :cond_53

    if-ne v2, v10, :cond_53

    const/high16 v3, 0x41c00000    # 24.0f

    :cond_47
    :goto_11
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_48

    const v8, -0x57f6e918    # -7.609995E-15f

    invoke-static {v8}, LX/0MkD;->A00(I)V

    :cond_48
    invoke-static {v1, v3}, LX/0220;->A0S(LX/0376;F)LX/0496;

    move-result-object v62

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_49

    if-ne v3, v6, :cond_4a

    :cond_49
    const/16 v3, 0x18

    invoke-static {v0, v7, v3}, LX/0Qoj;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v3

    :cond_4a
    invoke-static {v3}, LX/00s6;->A1T(Ljava/lang/Object;)V

    const v3, 0x18c2cf5c

    invoke-static {v0, v3}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v3

    if-eqz v3, :cond_4b

    const v3, 0x44058839

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_4b
    move-object/from16 v8, v27

    move/from16 v3, v26

    invoke-static {v8, v3, v5}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v57

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_4c

    const v3, -0x58e22daf

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_4c
    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v57 .. v62}, LX/099w;->A01(LX/0965;LX/099W;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)LX/099U;

    move-result-object v14

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B5D;

    const v8, 0x644e2958

    invoke-static {v0, v8}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v10

    if-eqz v10, :cond_4d

    const v10, -0x1110a9ea

    invoke-static {v10}, LX/0MkD;->A01(I)V

    :cond_4d
    iget v3, v3, LX/0B5D;->A00:I

    if-ne v2, v3, :cond_52

    move-wide/from16 v10, p6

    :goto_12
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_4e

    const v3, -0x5c326a0d

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_4e
    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v3, LX/0DSA;->A0E:LX/045W;

    const-wide/16 v12, 0x3f

    and-long/2addr v10, v12

    long-to-int v3, v10

    sget-object v10, LX/0DqB;->A0O:[LX/0DnF;

    aget-object v10, v10, v3

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_4f

    if-ne v3, v6, :cond_50

    :cond_4f
    sget-object v3, LX/0289;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lls;

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_50
    check-cast v3, LX/0Lls;

    invoke-virtual {v7}, LX/099W;->A0G()Z

    move-result v10

    if-nez v10, :cond_55

    invoke-static {v0, v7}, LX/0126;->A1J(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_51

    if-ne v10, v6, :cond_56

    :cond_51
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    invoke-static {v13}, LX/0126;->A0m(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-static {v13}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    goto :goto_13

    :cond_52
    move-wide/from16 v10, p4

    goto :goto_12

    :cond_53
    invoke-static {v2, v10}, LX/0211;->A08(II)I

    move-result v3

    invoke-static {v3, v8}, LX/0Ng5;->A00(II)F

    move-result v8

    move/from16 v3, v25

    invoke-static {v8, v3}, LX/0496;->A00(FF)I

    move-result v8

    if-lez v8, :cond_47

    const/high16 v3, 0x40c00000    # 6.0f

    goto/16 :goto_11

    :cond_54
    invoke-static {v2, v11}, LX/0211;->A08(II)I

    move-result v3

    invoke-static {v3, v10}, LX/0Ng5;->A00(II)F

    move-result v10

    move/from16 v3, v25

    invoke-static {v10, v3}, LX/0496;->A00(FF)I

    move-result v10

    if-lez v10, :cond_40

    const/high16 v3, 0x40c00000    # 6.0f

    goto/16 :goto_10

    :goto_13
    :try_start_2
    invoke-virtual/range {p3 .. p3}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v10

    goto :goto_14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_55
    move-object/from16 v10, p3

    invoke-static {v10, v0, v1}, LX/0Ng5;->A01(LX/099X;LX/0Xwn;LX/0376;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_15

    :goto_14
    invoke-static {v13, v11, v12}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_56
    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_15
    check-cast v10, LX/0B5D;

    invoke-static {v0, v8}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v11

    if-eqz v11, :cond_57

    const v11, -0x4dfc67c0

    invoke-static {v11}, LX/0MkD;->A01(I)V

    :cond_57
    iget v10, v10, LX/0B5D;->A00:I

    if-ne v2, v10, :cond_63

    move-wide/from16 v10, p6

    :goto_16
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v12

    if-eqz v12, :cond_58

    const v12, -0x5e487302

    invoke-static {v12}, LX/0MkD;->A00(I)V

    :cond_58
    invoke-static {v1, v10, v11}, LX/0121;->A0c(LX/0376;J)LX/0DSA;

    move-result-object v46

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_59

    if-ne v10, v6, :cond_5a

    :cond_59
    const/16 v10, 0x13

    invoke-static {v0, v7, v10}, LX/0Qoj;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v10

    :cond_5a
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0B5D;

    invoke-static {v0, v8}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v8

    if-eqz v8, :cond_5b

    const v8, -0x21a34c4c

    invoke-static {v8}, LX/0MkD;->A01(I)V

    :cond_5b
    iget v8, v10, LX/0B5D;->A00:I

    if-ne v2, v8, :cond_62

    move-wide/from16 v10, p6

    :goto_17
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_5c

    const v8, 0x6aa90f2a

    invoke-static {v8}, LX/0MkD;->A00(I)V

    :cond_5c
    invoke-static {v1, v10, v11}, LX/0121;->A0c(LX/0376;J)LX/0DSA;

    move-result-object v47

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_5d

    if-ne v8, v6, :cond_5e

    :cond_5d
    const/16 v8, 0x14

    invoke-static {v0, v7, v8}, LX/0Qoj;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v8

    :cond_5e
    invoke-static {v8}, LX/00s6;->A1T(Ljava/lang/Object;)V

    const v8, 0x446df11a

    invoke-static {v0, v8}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v8

    if-eqz v8, :cond_5f

    const v8, -0x5ea5cf98

    invoke-static {v8}, LX/0MkD;->A01(I)V

    :cond_5f
    move-object/from16 v10, v27

    move/from16 v8, v26

    invoke-static {v10, v8, v5}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v42

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_60

    const v8, 0x7a5c30b2

    invoke-static {v8}, LX/0MkD;->A00(I)V

    :cond_60
    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v43, v7

    move-object/from16 v44, v3

    move-object/from16 v45, v0

    invoke-static/range {v42 .. v47}, LX/099w;->A01(LX/0965;LX/099W;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)LX/099U;

    move-result-object v38

    sget-object v44, LX/09J4;->A02:LX/0Lls;

    invoke-virtual {v7}, LX/099W;->A0G()Z

    move-result v3

    if-nez v3, :cond_64

    invoke-static {v0, v7}, LX/0126;->A1J(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_61

    if-ne v3, v6, :cond_65

    :cond_61
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    invoke-static {v11}, LX/0128;->A0l(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {v11}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    goto :goto_18

    :cond_62
    move-wide/from16 v10, p4

    goto :goto_17

    :cond_63
    move-wide/from16 v10, p4

    goto/16 :goto_16

    :goto_18
    :try_start_3
    invoke-virtual/range {p3 .. p3}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v3

    goto :goto_19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_64
    move-object/from16 v3, p3

    invoke-static {v3, v0, v1}, LX/0Ng5;->A01(LX/099X;LX/0Xwn;LX/0376;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1a

    :goto_19
    invoke-static {v11, v8, v10}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_65
    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1a
    check-cast v3, LX/0B5D;

    const v8, 0x3cc7383c

    invoke-static {v0, v8}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v10

    if-eqz v10, :cond_66

    const v10, 0x59e47f09

    invoke-static {v10}, LX/0MkD;->A01(I)V

    :cond_66
    iget-boolean v10, v3, LX/0B5D;->A01:Z

    if-eqz v10, :cond_67

    iget v10, v3, LX/0B5D;->A00:I

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq v2, v10, :cond_68

    :cond_67
    const/4 v3, 0x0

    :cond_68
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v10

    if-eqz v10, :cond_69

    const v10, 0x655dbcd0

    invoke-static {v10}, LX/0MkD;->A00(I)V

    :cond_69
    invoke-static {v1, v3, v5}, LX/0117;->A0v(LX/0376;FZ)Ljava/lang/Float;

    move-result-object v46

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_6a

    if-ne v3, v6, :cond_6b

    :cond_6a
    const/16 v3, 0x1b

    invoke-static {v0, v7, v3}, LX/0Qoj;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v3

    :cond_6b
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B5D;

    invoke-static {v0, v8}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v8

    if-eqz v8, :cond_6c

    const v8, -0x72aac554

    invoke-static {v8}, LX/0MkD;->A01(I)V

    :cond_6c
    iget-boolean v8, v3, LX/0B5D;->A01:Z

    if-eqz v8, :cond_6d

    iget v8, v3, LX/0B5D;->A00:I

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq v2, v8, :cond_6e

    :cond_6d
    const/4 v3, 0x0

    :cond_6e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_6f

    const v8, -0x5ef25c2f

    invoke-static {v8}, LX/0MkD;->A00(I)V

    :cond_6f
    invoke-static {v1, v3, v5}, LX/0117;->A0v(LX/0376;FZ)Ljava/lang/Float;

    move-result-object v47

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_70

    if-ne v3, v6, :cond_71

    :cond_70
    const/16 v3, 0x1c

    invoke-static {v0, v7, v3}, LX/0Qoj;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v3

    :cond_71
    invoke-static {v3}, LX/00s6;->A1T(Ljava/lang/Object;)V

    const v3, -0x3adab82d

    invoke-static {v0, v3}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v3

    if-eqz v3, :cond_72

    const v3, 0x47581418

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_72
    move-object/from16 v8, v27

    move/from16 v3, v26

    invoke-static {v8, v3, v5}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v42

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_73

    const v3, -0x37a0eb85

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_73
    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v42 .. v47}, LX/099w;->A01(LX/0965;LX/099W;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)LX/099U;

    move-result-object v12

    invoke-static {v0, v6}, LX/0223;->A0r(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/031W;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_74

    new-instance v10, LX/0LQT;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_74
    check-cast v10, LX/0LQT;

    invoke-interface {v0, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_75

    if-ne v8, v6, :cond_76

    :cond_75
    new-instance v8, LX/0ccP;

    move/from16 v3, v28

    invoke-direct {v8, v14, v3}, LX/0ccP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_76
    move-object/from16 v3, v30

    invoke-static {v3, v8}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v14

    invoke-interface {v0, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v3, v29

    invoke-static {v0, v10, v3, v8}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0, v2}, LX/0Xwn;->AYk(I)Z

    move-result v8

    move-object/from16 v3, v39

    invoke-static {v0, v7, v3, v13, v8}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    const/high16 v3, 0x70000

    and-int/2addr v3, v4

    invoke-static {v3}, LX/0128;->A10(I)Z

    move-result v8

    move-object/from16 v3, v38

    invoke-static {v0, v11, v3, v8, v13}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v4}, LX/012D;->A1I(I)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-static {v4}, LX/012D;->A1G(I)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_77

    if-ne v3, v6, :cond_78

    :cond_77
    new-instance v3, LX/0ScW;

    move-object/from16 v42, v3

    move-object/from16 v44, v12

    move-object/from16 v45, v39

    move-object/from16 v46, v38

    move-object/from16 v47, v29

    move-object/from16 v48, v11

    move-object/from16 v49, v10

    move/from16 v50, v2

    move-wide/from16 v51, p4

    move-wide/from16 v53, p6

    move/from16 v55, v23

    invoke-direct/range {v42 .. v55}, LX/0ScW;-><init>(LX/099W;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/031W;LX/0LQT;IJJZ)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_78
    invoke-static {v14, v3}, LX/010p;->A0V(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-static {v5}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v1, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v32

    invoke-static {v0, v13, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v33

    invoke-static {v0, v10, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, v34

    move-object/from16 v3, v35

    invoke-static {v0, v3, v10, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v36

    invoke-static {v0, v8, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v23, :cond_7d

    const v8, -0x7621215b

    move-object/from16 v3, v39

    invoke-static {v0, v3, v12, v8}, LX/0223;->A1X(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_79

    if-ne v8, v6, :cond_7a

    :cond_79
    const/4 v10, 0x5

    new-instance v8, LX/0BRB;

    move-object/from16 v3, v39

    invoke-direct {v8, v10, v3, v12}, LX/0BRB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7a
    move-object/from16 v3, v30

    invoke-static {v3, v8}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    sget-object v8, LX/0Ng5;->A02:LX/038w;

    const/high16 v43, 0x40400000    # 3.0f

    const-wide/16 v49, 0x0

    const/high16 v45, 0x3f800000    # 1.0f

    const/16 v46, 0x3

    new-instance v3, LX/040q;

    move-object/from16 v42, v3

    move/from16 v44, v25

    move-wide/from16 v47, p0

    invoke-direct/range {v42 .. v50}, LX/040q;-><init>(FFFIJJ)V

    invoke-static {v10, v8, v3}, LX/0293;->A06(LX/0F1p;LX/0368;LX/040q;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v3, v5}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1b
    move/from16 v3, v17

    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v3, v40

    if-ge v2, v3, :cond_7f

    const v3, -0xa3f7121

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    add-int/lit8 v11, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v3, "gap"

    invoke-interface {v0, v8, v3}, LX/0Xwn;->EPn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const v3, 0x20b3d039

    invoke-interface {v0, v3, v8}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    invoke-virtual {v7}, LX/099W;->A0G()Z

    move-result v3

    if-nez v3, :cond_80

    invoke-static {v0, v7}, LX/0126;->A1J(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_7b

    if-ne v3, v6, :cond_7e

    :cond_7b
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    if-eqz v12, :cond_7c

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v10

    :goto_1c
    invoke-static {v12}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    goto :goto_1d

    :cond_7c
    move-object/from16 v10, v56

    goto :goto_1c

    :cond_7d
    const v3, -0x76174a7c

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_1b

    :goto_1d
    :try_start_4
    invoke-virtual/range {p3 .. p3}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {v12, v8, v10}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7e
    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_1e

    :cond_7f
    const v3, -0xa2b70cd

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1f

    :cond_80
    move-object/from16 v3, p3

    invoke-static {v3, v0, v1}, LX/0Ng5;->A01(LX/099X;LX/0Xwn;LX/0376;)Ljava/lang/Object;

    move-result-object v3

    :goto_1e
    check-cast v3, LX/0B5D;

    const v8, -0x18f478ac

    invoke-static {v0, v8}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v10

    if-eqz v10, :cond_81

    const v10, 0x4cc6b13c    # 1.04172E8f

    invoke-static {v10}, LX/0MkD;->A01(I)V

    :cond_81
    iget v3, v3, LX/0B5D;->A00:I

    if-eqz v3, :cond_82

    const/4 v10, 0x1

    sub-int v12, v9, v17

    if-ne v3, v12, :cond_83

    :cond_82
    const/4 v10, 0x2

    :cond_83
    invoke-static {v2, v3}, LX/0211;->A08(II)I

    move-result v12

    invoke-static {v12, v10}, LX/0Ng5;->A00(II)F

    move-result v13

    invoke-static {v11, v3}, LX/0211;->A08(II)I

    move-result v3

    invoke-static {v3, v10}, LX/0Ng5;->A00(II)F

    move-result v12

    const/4 v10, 0x0

    invoke-static {v13, v10}, LX/0496;->A00(FF)I

    move-result v3

    if-lez v3, :cond_84

    invoke-static {v12, v10}, LX/0496;->A00(FF)I

    move-result v12

    const/high16 v3, 0x40800000    # 4.0f

    if-gtz v12, :cond_85

    :cond_84
    const/4 v3, 0x0

    :cond_85
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v12

    if-eqz v12, :cond_86

    const v12, 0x7013f9c3

    invoke-static {v12}, LX/0MkD;->A00(I)V

    :cond_86
    invoke-static {v1, v3}, LX/0220;->A0S(LX/0376;F)LX/0496;

    move-result-object v61

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_87

    if-ne v3, v6, :cond_88

    :cond_87
    const/16 v3, 0x19

    invoke-static {v0, v7, v3}, LX/0Qoj;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v3

    :cond_88
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B5D;

    invoke-static {v0, v8}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v8

    if-eqz v8, :cond_89

    const v8, -0x4e45f29c

    invoke-static {v8}, LX/0MkD;->A01(I)V

    :cond_89
    iget v8, v3, LX/0B5D;->A00:I

    if-eqz v8, :cond_8a

    const/4 v3, 0x1

    sub-int v12, v9, v17

    if-ne v8, v12, :cond_8b

    :cond_8a
    const/4 v3, 0x2

    :cond_8b
    invoke-static {v2, v8}, LX/0211;->A08(II)I

    move-result v12

    invoke-static {v12, v3}, LX/0Ng5;->A00(II)F

    move-result v12

    invoke-static {v11, v8}, LX/0211;->A08(II)I

    move-result v8

    invoke-static {v8, v3}, LX/0Ng5;->A00(II)F

    move-result v8

    invoke-static {v12, v10}, LX/0496;->A00(FF)I

    move-result v3

    if-lez v3, :cond_8c

    invoke-static {v8, v10}, LX/0496;->A00(FF)I

    move-result v3

    if-lez v3, :cond_8c

    const/high16 v10, 0x40800000    # 4.0f

    :cond_8c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_8d

    const v3, -0x5ea43c88

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_8d
    invoke-static {v1, v10}, LX/0220;->A0S(LX/0376;F)LX/0496;

    move-result-object v62

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_8e

    if-ne v3, v6, :cond_8f

    :cond_8e
    const/16 v3, 0x1a

    invoke-static {v0, v7, v3}, LX/0Qoj;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v3

    :cond_8f
    invoke-static {v3}, LX/00s6;->A1T(Ljava/lang/Object;)V

    const v3, 0x61cfe26f

    invoke-static {v0, v3}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v3

    if-eqz v3, :cond_90

    const v3, 0x769060af

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_90
    move-object/from16 v8, v27

    move/from16 v3, v26

    invoke-static {v8, v3, v5}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v57

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_91

    const v3, -0x59789d05

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_91
    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v57 .. v62}, LX/099w;->A01(LX/0965;LX/099W;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)LX/099U;

    move-result-object v10

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_92

    if-ne v3, v6, :cond_93

    :cond_92
    const/16 v8, 0x9

    new-instance v3, LX/0ccP;

    invoke-direct {v3, v10, v8}, LX/0ccP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_93
    move-object/from16 v8, v30

    invoke-static {v8, v3}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v3}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1f
    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v3, v40

    if-eq v2, v3, :cond_94

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_b

    :cond_94
    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_a

    :cond_95
    move-object/from16 v2, v31

    goto/16 :goto_9

    :cond_96
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_97
    invoke-static {v3}, LX/02dj;->A02(F)F

    move-result v2

    goto/16 :goto_6

    :cond_98
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_99
    const v1, 0x65cc7b55

    invoke-static {v0, v1, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v1

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v30, v14

    goto/16 :goto_5

    :cond_9a
    iget-object v1, v13, LX/0KXO;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_20
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06dm;

    iget v3, v1, LX/06dm;->A00:I

    iget v1, v1, LX/06dm;->A01:I

    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v1, LX/06dk;

    invoke-direct {v1, v3, v2}, LX/06dk;-><init>(II)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_9b
    invoke-virtual/range {p3 .. p3}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B5D;

    iget v1, v1, LX/0B5D;->A00:I

    invoke-static {v1, v9}, LX/0Ng5;->A03(II)LX/06dk;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B5D;

    iget v1, v1, LX/0B5D;->A00:I

    invoke-static {v1, v9}, LX/0Ng5;->A03(II)LX/06dk;

    move-result-object v1

    filled-new-array {v2, v1}, [LX/06dk;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v8}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/0Qnh;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_21
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06dm;

    invoke-static {v8}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06dm;

    if-eqz v3, :cond_9c

    iget v11, v14, LX/06dm;->A00:I

    iget v2, v3, LX/06dm;->A01:I

    add-int/lit8 v1, v2, 0x1

    if-gt v11, v1, :cond_9c

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v11, v1, -0x1

    iget v3, v3, LX/06dm;->A00:I

    iget v1, v14, LX/06dm;->A01:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v1, LX/06dk;

    invoke-direct {v1, v3, v2}, LX/06dk;-><init>(II)V

    invoke-virtual {v8, v11, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_9c
    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_9d
    move/from16 v2, v17

    invoke-static {v1, v5, v2}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_a4

    const v1, 0x220bca31

    invoke-static {v1}, LX/0MkD;->A00(I)V

    goto :goto_22

    :cond_9e
    if-eqz v11, :cond_9f

    sget-object v31, LX/0F1p;->A00:LX/0F2p;

    :cond_9f
    if-eqz v10, :cond_a0

    const/16 v23, 0x0

    :cond_a0
    if-eqz v8, :cond_a1

    const/16 v19, 0x0

    :cond_a1
    move/from16 v1, v22

    invoke-static {v7, v1}, LX/0117;->A1T(IZ)Z

    move-result v22

    move-object/from16 v1, v20

    invoke-static {v1, v6}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v20

    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_a2

    move/from16 v1, p8

    invoke-static {v0, v9, v1}, LX/0Ng5;->A02(LX/0Xwn;II)Ljava/lang/String;

    move-result-object v21

    const v1, -0x70000001

    and-int/2addr v4, v1

    :cond_a2
    if-eqz v5, :cond_11

    const/16 v24, 0x0

    goto/16 :goto_3

    :cond_a3
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    :cond_a4
    :goto_22
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0UbE;

    move-object/from16 v32, v0

    move-object/from16 v33, v31

    move-object/from16 v34, v19

    move-object/from16 v35, v24

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move/from16 v38, v9

    move/from16 v39, p8

    move/from16 v40, v16

    move/from16 v42, v18

    move/from16 v43, v17

    move-wide/from16 v44, p6

    move-wide/from16 v46, p4

    move/from16 v48, v23

    move/from16 v49, v22

    invoke-direct/range {v32 .. v49}, LX/0UbE;-><init>(LX/0F1p;LX/0DSA;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJJZZ)V

    goto/16 :goto_4

    :cond_a5
    and-int/lit8 v1, p9, 0x6

    const/4 v5, 0x0

    if-nez v1, :cond_a6

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p9, v1

    goto/16 :goto_2

    :cond_a6
    move/from16 v3, v41

    goto/16 :goto_2

    :cond_a7
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_a8
    move/from16 v4, v16

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v10, v3, v8}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v13, v11, v12}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {v11, v8, v10}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :catchall_3
    move-exception v0

    invoke-static {v12, v8, v10}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIJJJZZ)V
    .locals 42

    move-object/from16 v24, p2

    move-wide/from16 v20, p10

    move-wide/from16 v13, p12

    move/from16 v40, p16

    move-object/from16 v15, p1

    move-wide/from16 v0, p14

    move-object/from16 v4, p4

    move-object/from16 v16, p3

    const v2, -0x756944e2

    move-object/from16 v7, p0

    invoke-interface {v7, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p7

    and-int/lit8 v2, p7, 0x6

    move/from16 v31, p5

    if-nez v2, :cond_2e

    move/from16 v2, v31

    invoke-static {v7, v2}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move/from16 v32, p6

    if-nez v2, :cond_0

    move/from16 v2, v32

    invoke-static {v7, v2}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v10, v2

    :cond_0
    move/from16 v5, p9

    and-int/lit8 v23, p9, 0x4

    if-eqz v23, :cond_2d

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_4

    and-int/lit8 v2, p9, 0x8

    if-nez v2, :cond_2

    move-wide/from16 v2, v20

    invoke-interface {v7, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v3

    const/16 v2, 0x800

    if-nez v3, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v10, v2

    :cond_4
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_7

    and-int/lit8 v2, p9, 0x10

    if-nez v2, :cond_5

    invoke-interface {v7, v13, v14}, LX/0Xwn;->AYl(J)Z

    move-result v3

    const/16 v2, 0x4000

    if-nez v3, :cond_6

    :cond_5
    const/16 v2, 0x2000

    :cond_6
    or-int/2addr v10, v2

    :cond_7
    and-int/lit8 v22, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v22, :cond_8

    and-int v2, p7, v2

    if-nez v2, :cond_9

    move/from16 v2, v40

    invoke-static {v7, v2}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v2

    :cond_8
    or-int/2addr v10, v2

    :cond_9
    const/high16 v2, 0x180000

    and-int v2, p7, v2

    if-nez v2, :cond_c

    and-int/lit8 v2, p9, 0x40

    if-nez v2, :cond_a

    invoke-interface {v7, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v3

    const/high16 v2, 0x100000

    if-nez v3, :cond_b

    :cond_a
    const/high16 v2, 0x80000

    :cond_b
    or-int/2addr v10, v2

    :cond_c
    and-int/lit16 v12, v5, 0x80

    const/high16 v2, 0xc00000

    move/from16 v25, p17

    if-nez v12, :cond_d

    and-int v2, p7, v2

    if-nez v2, :cond_e

    move/from16 v2, v25

    invoke-static {v7, v2}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v2

    :cond_d
    or-int/2addr v10, v2

    :cond_e
    and-int/lit16 v11, v5, 0x100

    const/high16 v2, 0x6000000

    if-nez v11, :cond_f

    and-int v2, p7, v2

    if-nez v2, :cond_10

    const/4 v11, 0x0

    invoke-static {v7, v4}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_f
    or-int/2addr v10, v2

    :cond_10
    const/high16 v2, 0x30000000

    and-int v2, p7, v2

    if-nez v2, :cond_13

    and-int/lit16 v2, v5, 0x200

    if-nez v2, :cond_11

    move-object/from16 v2, v16

    invoke-interface {v7, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x20000000

    if-nez v3, :cond_12

    :cond_11
    const/high16 v2, 0x10000000

    :cond_12
    or-int/2addr v10, v2

    :cond_13
    and-int/lit16 v9, v5, 0x400

    if-eqz v9, :cond_2b

    or-int/lit8 v19, p8, 0x6

    :goto_2
    const v2, 0x12492493

    and-int v3, v10, v2

    const v2, 0x12492492

    const/16 v41, 0x0

    const/16 v18, 0x1

    if-ne v3, v2, :cond_14

    and-int/lit8 v8, v19, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq v8, v3, :cond_15

    :cond_14
    const/4 v2, 0x1

    :cond_15
    invoke-static {v7, v10, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v7}, LX/0Xwn;->Gmj()V

    and-int/lit8 v2, p7, 0x1

    const v17, -0x380001

    const v8, -0xe001

    if-eqz v2, :cond_1b

    invoke-interface {v7}, LX/0Xwn;->BtU()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {v7, v5, v10}, LX/0127;->A09(LX/0Xwn;II)I

    move-result v3

    and-int/lit8 v2, p9, 0x10

    if-eqz v2, :cond_16

    and-int/2addr v3, v8

    :cond_16
    and-int/lit8 v2, p9, 0x40

    if-eqz v2, :cond_17

    and-int v3, v3, v17

    :cond_17
    invoke-static {v5, v3}, LX/0127;->A06(II)I

    move-result v10

    move/from16 v41, v25

    :goto_3
    invoke-static {v7}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x586d2cb8

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_18
    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v27

    and-int/lit8 v3, v10, 0x7e

    shr-int/lit8 v2, v10, 0x3

    invoke-static {v2, v3}, LX/0121;->A09(II)I

    move-result v8

    shl-int/lit8 v3, v10, 0x6

    const v2, 0xe000

    and-int/2addr v3, v2

    invoke-static {v8, v3, v10}, LX/0123;->A04(III)I

    move-result v2

    invoke-static {v10, v2}, LX/012O;->A03(II)I

    move-result v2

    invoke-static {v10, v2}, LX/0223;->A06(II)I

    move-result v33

    and-int/lit8 v34, v19, 0xe

    const/16 v35, 0x0

    move-object/from16 v28, v24

    move-object/from16 v29, v16

    move-object/from16 v30, v4

    move-wide/from16 v36, v20

    move-wide/from16 v38, v13

    move-object/from16 v25, v7

    move-object/from16 v26, v15

    invoke-static/range {v25 .. v41}, LX/0Ng5;->A04(LX/0Xwn;LX/0F1p;LX/0DSA;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIJJZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x3d7fb01

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_19
    :goto_4
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_1a

    new-instance v2, LX/0UAW;

    move-object/from16 p0, v2

    move-object/from16 p1, v15

    move-object/from16 p2, v24

    move-object/from16 p3, v16

    move-object/from16 p4, v4

    move-wide/from16 p10, v20

    move-wide/from16 p12, v13

    move-wide/from16 p14, v0

    move/from16 p16, v40

    move/from16 p17, v41

    invoke-direct/range {p0 .. p17}, LX/0UAW;-><init>(LX/0F1p;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIJJJZZ)V

    iput-object v2, v3, LX/0Drh;->A06:LX/07xo;

    :cond_1a
    return-void

    :cond_1b
    if-eqz v23, :cond_1c

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_1c
    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_1f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x79ac03ef

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1d
    invoke-static {v7}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v20

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, -0x411258b4

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_1e
    and-int/lit16 v10, v10, -0x1c01

    :cond_1f
    and-int/lit8 v2, p9, 0x10

    if-eqz v2, :cond_22

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x7c6b9b49

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_20
    invoke-static {v7}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0DSA;->A05(J)J

    move-result-wide v13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, -0x776b37e1

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_21
    and-int/2addr v10, v8

    :cond_22
    if-nez v22, :cond_23

    move/from16 v18, v40

    :cond_23
    and-int/lit8 v2, p9, 0x40

    if-eqz v2, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x5e98e47f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_24
    invoke-static {v7}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    invoke-virtual {v0}, LX/03WS;->BMr()J

    move-result-wide v0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, 0x29b142ae

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_25
    and-int v10, v10, v17

    :cond_26
    if-nez v12, :cond_27

    move/from16 v41, v25

    :cond_27
    invoke-static {v4, v11}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    and-int/lit16 v2, v5, 0x200

    if-eqz v2, :cond_28

    move/from16 v3, v31

    move/from16 v2, v32

    invoke-static {v7, v3, v2}, LX/0Ng5;->A02(LX/0Xwn;II)Ljava/lang/String;

    move-result-object v16

    const v2, -0x70000001

    and-int/2addr v10, v2

    :cond_28
    if-eqz v9, :cond_29

    const/16 v24, 0x0

    :cond_29
    move/from16 v40, v18

    goto/16 :goto_3

    :cond_2a
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    move/from16 v41, v25

    goto/16 :goto_4

    :cond_2b
    and-int/lit8 v2, p8, 0x6

    if-nez v2, :cond_2c

    move-object/from16 v2, v24

    invoke-static {v7, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v19, p8, v2

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_2c
    const/4 v9, 0x0

    move/from16 v19, p8

    goto/16 :goto_2

    :cond_2d
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    invoke-static {v7, v15}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_1

    :cond_2e
    move v10, v6

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0F1p;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIJJJ)V
    .locals 31

    move-object/from16 v15, p1

    move-object/from16 v21, p4

    move-wide/from16 v4, p9

    move-wide/from16 v0, p11

    move-wide/from16 v2, p13

    move-object/from16 v6, p3

    const v7, 0x2f4eb162

    move-object/from16 v10, p0

    invoke-interface {v10, v7}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p7

    and-int/lit8 v7, p7, 0x6

    move/from16 v11, p5

    if-nez v7, :cond_28

    invoke-static {v10, v11}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    and-int/lit8 v7, p7, 0x30

    move/from16 v9, p6

    if-nez v7, :cond_0

    invoke-static {v10, v9}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v7

    or-int/2addr v13, v7

    :cond_0
    move/from16 v7, p8

    and-int/lit8 v20, p8, 0x4

    if-eqz v20, :cond_27

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_4

    and-int/lit8 v12, p8, 0x8

    if-nez v12, :cond_2

    invoke-interface {v10, v4, v5}, LX/0Xwn;->AYl(J)Z

    move-result v14

    const/16 v12, 0x800

    if-nez v14, :cond_3

    :cond_2
    const/16 v12, 0x400

    :cond_3
    or-int/2addr v13, v12

    :cond_4
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_7

    and-int/lit8 v12, p8, 0x10

    if-nez v12, :cond_5

    invoke-interface {v10, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v14

    const/16 v12, 0x4000

    if-nez v14, :cond_6

    :cond_5
    const/16 v12, 0x2000

    :cond_6
    or-int/2addr v13, v12

    :cond_7
    const/high16 v12, 0x30000

    and-int v12, v12, p7

    if-nez v12, :cond_a

    and-int/lit8 v12, p8, 0x20

    if-nez v12, :cond_8

    invoke-interface {v10, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v14

    const/high16 v12, 0x20000

    if-nez v14, :cond_9

    :cond_8
    const/high16 v12, 0x10000

    :cond_9
    or-int/2addr v13, v12

    :cond_a
    and-int/lit8 v19, p8, 0x40

    const/high16 v12, 0x180000

    if-nez v19, :cond_b

    and-int v12, p7, v12

    if-nez v12, :cond_c

    move-object/from16 v12, v21

    invoke-static {v10, v12}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    :cond_b
    or-int/2addr v13, v12

    :cond_c
    const/high16 v12, 0xc00000

    and-int v12, p7, v12

    if-nez v12, :cond_f

    and-int/lit16 v12, v7, 0x80

    if-nez v12, :cond_d

    invoke-interface {v10, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v12, 0x800000

    if-nez v14, :cond_e

    :cond_d
    const/high16 v12, 0x400000

    :cond_e
    or-int/2addr v13, v12

    :cond_f
    and-int/lit16 v14, v7, 0x100

    const/high16 v12, 0x6000000

    if-nez v14, :cond_10

    and-int v12, p7, v12

    if-nez v12, :cond_11

    const/4 v14, 0x0

    move-object/from16 v12, p2

    invoke-static {v10, v12}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    :cond_10
    or-int/2addr v13, v12

    :cond_11
    invoke-static {v13}, LX/012V;->A1A(I)Z

    move-result v12

    invoke-static {v10, v13, v12}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v12

    if-eqz v12, :cond_26

    invoke-interface {v10}, LX/0Xwn;->Gmj()V

    and-int/lit8 v12, p7, 0x1

    const v18, -0x1c00001

    const v17, -0x70001

    const v16, -0xe001

    if-eqz v12, :cond_18

    invoke-interface {v10}, LX/0Xwn;->BtU()Z

    move-result v12

    if-nez v12, :cond_18

    invoke-static {v10, v7, v13}, LX/0127;->A09(LX/0Xwn;II)I

    move-result v13

    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_12

    and-int v13, v13, v16

    :cond_12
    and-int/lit8 v12, p8, 0x20

    if-eqz v12, :cond_13

    and-int v13, v13, v17

    :cond_13
    and-int/lit16 v12, v7, 0x80

    if-eqz v12, :cond_14

    and-int v13, v13, v18

    :cond_14
    :goto_2
    invoke-static {v10}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v12

    if-eqz v12, :cond_15

    const v12, 0x5a2cb322

    invoke-static {v12}, LX/0MkD;->A01(I)V

    :cond_15
    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v18

    and-int/lit8 v14, v13, 0x7e

    shr-int/lit8 v12, v13, 0x3

    invoke-static {v12, v14}, LX/0121;->A09(II)I

    move-result v12

    shl-int/lit8 v14, v13, 0x6

    invoke-static {v14, v12}, LX/0211;->A07(II)I

    move-result v12

    const/high16 v17, 0x380000

    shl-int/lit8 v16, v13, 0x3

    and-int v17, v17, v16

    or-int v12, v12, v17

    invoke-static {v14, v12}, LX/012D;->A03(II)I

    move-result v24

    shr-int/lit8 v12, v13, 0x18

    and-int/lit8 v25, v12, 0xe

    const/16 v26, 0xa0

    const/16 p0, 0x0

    move-wide/from16 v27, v4

    move-wide/from16 v29, v0

    move/from16 p1, p0

    move-object/from16 v16, v10

    move-object/from16 v17, v15

    move-object/from16 v19, p2

    move-object/from16 v20, v6

    move/from16 v22, v11

    move/from16 v23, v9

    invoke-static/range {v16 .. v32}, LX/0Ng5;->A04(LX/0Xwn;LX/0F1p;LX/0DSA;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIJJZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v12

    if-eqz v12, :cond_16

    const v12, -0x417736a4

    invoke-static {v12}, LX/0MkD;->A00(I)V

    :cond_16
    :goto_3
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v12

    if-eqz v12, :cond_17

    new-instance v10, LX/0Tjz;

    move-object v13, v10

    move-object v14, v15

    move-object/from16 v15, p2

    move-object/from16 v16, v6

    move-object/from16 v17, v21

    move/from16 v18, v11

    move/from16 v19, v9

    move/from16 v20, v8

    move/from16 v21, v7

    move-wide/from16 v22, v4

    move-wide/from16 v24, v0

    move-wide/from16 v26, v2

    invoke-direct/range {v13 .. v27}, LX/0Tjz;-><init>(LX/0F1p;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIJJJ)V

    iput-object v10, v12, LX/0Drh;->A06:LX/07xo;

    :cond_17
    return-void

    :cond_18
    if-eqz v20, :cond_19

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_19
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_1c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_1a

    const v4, -0x5f7750b1

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_1a
    invoke-static {v10}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v4

    iget-wide v4, v4, LX/03WS;->A0m:J

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v12

    if-eqz v12, :cond_1b

    const v12, 0x101046f3

    invoke-static {v12}, LX/0MkD;->A00(I)V

    :cond_1b
    and-int/lit16 v13, v13, -0x1c01

    :cond_1c
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_1f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x3cd5504d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1d
    invoke-static {v10}, LX/0M7j;->A00(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1100:J

    :goto_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v12

    if-eqz v12, :cond_1e

    const v12, 0x50f08b9c

    invoke-static {v12}, LX/0MkD;->A00(I)V

    :cond_1e
    and-int v13, v13, v16

    :cond_1f
    and-int/lit8 v12, p8, 0x20

    if-eqz v12, :cond_22

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, 0xe7313cf    # 2.99616E-30f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_20
    invoke-static {v10}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v12

    if-eqz v12, :cond_21

    const v12, -0x4d2c7265

    invoke-static {v12}, LX/0MkD;->A00(I)V

    :cond_21
    and-int v13, v13, v17

    :cond_22
    const/16 v16, 0x0

    if-eqz v19, :cond_23

    move-object/from16 v21, v16

    :cond_23
    and-int/lit16 v12, v7, 0x80

    if-eqz v12, :cond_24

    invoke-static {v10, v11, v9}, LX/0Ng5;->A02(LX/0Xwn;II)Ljava/lang/String;

    move-result-object v6

    and-int v18, v18, v13

    move/from16 v13, v18

    :cond_24
    if-eqz v14, :cond_14

    move-object/from16 p2, v16

    goto/16 :goto_2

    :cond_25
    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_0500:J

    goto :goto_4

    :cond_26
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_27
    and-int/lit16 v12, v8, 0x180

    if-nez v12, :cond_1

    invoke-static {v10, v15}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v13, v12

    goto/16 :goto_1

    :cond_28
    move v13, v8

    goto/16 :goto_0
.end method
