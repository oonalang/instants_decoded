.class public abstract LX/0KPb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6R;

.field public static final A01:LX/0Q31;

.field public static final A02:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v1, 0x41d00000    # 26.0f

    const/high16 v0, 0x42380000    # 46.0f

    add-float/2addr v1, v0

    sput v1, LX/0KPb;->A02:F

    const/4 v2, 0x0

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v0, v2, v2}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0KPb;->A01:LX/0Q31;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0F8B;

    invoke-direct {v1, v2, v2, v2, v0}, LX/0F8B;-><init>(FFFF)V

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    sput-object v0, LX/0KPb;->A00:LX/0J6R;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0396;LX/0CvK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;LX/0pbx;FFFIIIZ)V
    .locals 32

    move-object/from16 v22, p2

    move/from16 v21, p10

    move-object/from16 v15, p1

    move/from16 v17, p9

    move/from16 v12, p11

    move/from16 v6, p15

    move-object/from16 v16, p8

    const/4 v2, 0x0

    move-object/from16 v10, p3

    move-object/from16 p15, p4

    move-object/from16 v23, p5

    move-object/from16 v1, v23

    move-object/from16 v0, p15

    invoke-static {v2, v10, v1, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x4

    const v0, 0x15684a97

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_24

    invoke-static {v11, v10}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v7

    or-int v7, v7, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p15

    invoke-static {v11, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v24, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v11, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v25, p7

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 v8, p14

    and-int/lit8 v19, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v19, :cond_4

    and-int v0, v0, p12

    if-nez v0, :cond_5

    invoke-static {v11, v15}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v18, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v18, :cond_6

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move/from16 v0, v17

    invoke-static {v11, v0}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v14, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v13, v8, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_a

    and-int v0, p12, v0

    if-nez v0, :cond_b

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/0247;->A0F(LX/14az;F)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v5, v8, 0x200

    const/high16 v0, 0x30000000

    if-nez v5, :cond_c

    and-int v0, p12, v0

    if-nez v0, :cond_d

    const/4 v5, 0x0

    invoke-static {v11, v12}, LX/0247;->A0G(LX/14az;F)I

    move-result v0

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    and-int/lit16 v4, v8, 0x400

    move/from16 v31, p13

    if-eqz v4, :cond_22

    or-int/lit8 v2, p13, 0x6

    :goto_1
    and-int/lit16 v3, v8, 0x800

    if-eqz v3, :cond_21

    or-int/lit8 v2, v2, 0x30

    :cond_e
    :goto_2
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_f

    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v2, v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v11, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v19, :cond_11

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    if-eqz v18, :cond_12

    sget v17, LX/0KPb;->A02:F

    :cond_12
    if-eqz v14, :cond_13

    const/16 v22, 0x0

    :cond_13
    if-eqz v13, :cond_14

    const/16 v21, 0x0

    :cond_14
    invoke-static {v12, v5}, LX/0221;->A03(FI)F

    move-result v12

    invoke-static {v4, v6}, LX/0221;->A1X(IZ)Z

    move-result v6

    if-eqz v3, :cond_15

    sget-object v16, LX/0HfJ;->A00:LX/0pbx;

    :cond_15
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x4730b5c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-static {v11}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object p5

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_17

    new-instance v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-direct {v5, v10}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;-><init>(Ljava/lang/Object;)V

    move-object v0, v11

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0, v4}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rr8;

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    move-object/from16 v0, p15

    invoke-static {v11, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v11, v6}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object p3

    invoke-static {v11, v4}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p10

    check-cast p10, LX/07mo;

    invoke-interface {v11, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_18

    if-ne v0, v4, :cond_19

    :cond_18
    const/16 v0, 0x3f

    invoke-static {v11, v2, v5, v0}, LX/0237;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/06zx;

    move-result-object v0

    :cond_19
    invoke-static {v11, v0, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1a

    if-ne v0, v4, :cond_1b

    :cond_1a
    const/16 v0, 0x40

    invoke-static {v11, v1, v3, v0}, LX/0237;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/06zx;

    move-result-object v0

    :cond_1b
    invoke-static {v11, v0, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1c

    if-ne v2, v4, :cond_1d

    :cond_1c
    const/4 v4, 0x0

    const/16 v0, 0x26

    new-instance v2, LX/0NnG;

    invoke-direct {v2, v5, v10, v4, v0}, LX/0NnG;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0CvK;LX/07nn;I)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v11, v15, v2, v10}, LX/0243;->A0o(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v2

    new-instance v0, LX/0RAQ;

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move-object/from16 p2, v3

    move-object/from16 p4, v1

    move-object/from16 p6, v22

    move-object/from16 p7, v24

    move-object/from16 p8, v25

    move-object/from16 p9, v16

    move/from16 p11, v17

    move/from16 p12, v21

    move/from16 p13, v12

    move/from16 p14, v6

    invoke-direct/range {p0 .. p14}, LX/0RAQ;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0Rr8;LX/06kA;LX/06kA;LX/0R89;LX/0396;Lkotlin/jvm/functions/Function3;LX/17zO;LX/0pbx;LX/07mo;FFFZ)V

    const v1, -0x36ca2c93

    invoke-static {v11, v2, v0, v1}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x3e768182

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0PnX;

    move-object/from16 v26, v16

    move/from16 v27, v17

    move/from16 v28, v21

    move/from16 v29, v12

    move/from16 v30, v9

    move/from16 p0, v8

    move/from16 p1, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v22

    move-object/from16 v21, v10

    move-object/from16 v22, p15

    invoke-direct/range {v18 .. v33}, LX/0PnX;-><init>(LX/0R3s;LX/0396;LX/0CvK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;LX/0pbx;FFFIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void

    :cond_20
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_3

    :cond_21
    and-int/lit8 v0, p13, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_22
    and-int/lit8 v0, p13, 0x6

    const/4 v4, 0x0

    if-nez v0, :cond_23

    invoke-static {v11, v6}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v2, p13, v0

    goto/16 :goto_1

    :cond_23
    move/from16 v2, v31

    goto/16 :goto_1

    :cond_24
    move v7, v9

    goto/16 :goto_0
.end method
