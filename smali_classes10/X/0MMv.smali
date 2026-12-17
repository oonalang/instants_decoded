.class public abstract LX/0MMv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide v0

    sput-wide v0, LX/0MMv;->A01:J

    invoke-static {}, LX/0223;->A0O()J

    move-result-wide v0

    sput-wide v0, LX/0MMv;->A00:J

    invoke-static {}, LX/0223;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/0MMv;->A02:J

    return-void
.end method

.method public static final A00(LX/0G3G;)Landroid/graphics/Rect;
    .locals 4

    invoke-interface {p0}, LX/0G3G;->isAttached()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v1

    iget v0, v1, LX/0R65;->A01:F

    float-to-int p0, v0

    iget v0, v1, LX/0R65;->A03:F

    float-to-int v3, v0

    iget v0, v1, LX/0R65;->A02:F

    float-to-int v2, v0

    iget v0, v1, LX/0R65;->A00:F

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p0, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    return-object v0
.end method

.method public static A01()LX/0IdY;
    .locals 10

    const/16 v0, 0x8c4

    new-instance v9, LX/0wbx;

    invoke-direct {v9, v0}, LX/0wbx;-><init>(I)V

    const/16 v0, 0xf1

    new-instance v8, LX/0RbT;

    invoke-direct {v8, v0}, LX/0RbT;-><init>(I)V

    const/16 v0, 0x3c

    new-instance v7, LX/0QdP;

    invoke-direct {v7, v0}, LX/0QdP;-><init>(I)V

    const/16 v0, 0xe4

    new-instance v6, LX/0osN;

    invoke-direct {v6, v0}, LX/0osN;-><init>(I)V

    const/16 v0, 0xe5

    new-instance v5, LX/0osN;

    invoke-direct {v5, v0}, LX/0osN;-><init>(I)V

    const/16 v0, 0xf2

    new-instance v4, LX/0RbT;

    invoke-direct {v4, v0}, LX/0RbT;-><init>(I)V

    const/16 v0, 0xe6

    new-instance v3, LX/0osN;

    invoke-direct {v3, v0}, LX/0osN;-><init>(I)V

    const/16 v0, 0xf3

    new-instance v2, LX/0RbT;

    invoke-direct {v2, v0}, LX/0RbT;-><init>(I)V

    const/16 v1, 0xe7

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    new-instance v1, LX/0IdY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0IdY;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0IdY;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v7, v1, LX/0IdY;->A05:LX/10AB;

    iput-object v6, v1, LX/0IdY;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0IdY;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0IdY;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v3, v1, LX/0IdY;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0IdY;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0IdY;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v9, p2

    const/4 v7, 0x1

    instance-of v0, p1, LX/06wj;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/06wj;

    iget v0, v6, LX/06wj;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/06wj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/06wj;->A00:I

    :goto_0
    iget-object v1, v6, LX/06wj;->A04:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/06wj;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v11, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_2

    if-eq v2, v11, :cond_4

    if-eq v2, v4, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/06wj;

    invoke-direct {v6, p1}, LX/06wj;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p0, v6, LX/06wj;->A01:Ljava/lang/Object;

    iput-object v9, v6, LX/06wj;->A02:Ljava/lang/Object;

    iput v7, v6, LX/06wj;->A00:I

    invoke-static {p0, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v9, v6, LX/06wj;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object p0, v6, LX/06wj;->A01:Ljava/lang/Object;

    check-cast p0, LX/0S1X;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v1

    check-cast v10, LX/0H39;

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CIA()J

    move-result-wide v0

    const/4 v3, 0x6

    new-instance v2, LX/0NjW;

    invoke-direct {v2, v10, v5, v3}, LX/0NjW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p0, v6, LX/06wj;->A01:Ljava/lang/Object;

    iput-object v9, v6, LX/06wj;->A02:Ljava/lang/Object;

    iput-object v10, v6, LX/06wj;->A03:Ljava/lang/Object;

    iput v11, v6, LX/06wj;->A00:I

    invoke-interface {p0, v6, v2, v0, v1}, LX/0S1X;->GmC(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_4
    iget-object v10, v6, LX/06wj;->A03:Ljava/lang/Object;

    check-cast v10, LX/0H39;

    iget-object v9, v6, LX/06wj;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object p0, v6, LX/06wj;->A01:Ljava/lang/Object;

    check-cast p0, LX/0S1X;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DmI;

    if-eqz v12, :cond_a

    invoke-static {}, LX/01K6;->A1P()V

    :cond_6
    sget-object v1, LX/0R46;->A03:LX/0R46;

    iput-object p0, v6, LX/06wj;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/06wj;->A02:Ljava/lang/Object;

    iput-object v10, v6, LX/06wj;->A03:Ljava/lang/Object;

    iput-object v12, v6, LX/06wj;->A05:Ljava/lang/Object;

    iput v4, v6, LX/06wj;->A00:I

    invoke-interface {p0, v1, v6}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    return-object v8

    :cond_7
    iget-object v12, v6, LX/06wj;->A05:Ljava/lang/Object;

    check-cast v12, LX/0DmI;

    iget-object v10, v6, LX/06wj;->A03:Ljava/lang/Object;

    check-cast v10, LX/0H39;

    iget-object p0, v6, LX/06wj;->A01:Ljava/lang/Object;

    check-cast p0, LX/0S1X;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1}, LX/0229;->A10(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v10, LX/0H39;->A08:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_9

    :goto_1
    check-cast v11, LX/0H39;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, LX/0H39;->A00()V

    iget-boolean v0, v11, LX/0H39;->A0F:Z

    if-nez v0, :cond_6

    iput-boolean v7, v12, LX/0DmI;->A02:Z

    :cond_a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_b
    move-object v11, v5

    goto :goto_1
.end method

.method public static final A03(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0IdY;LX/0I0O;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZZ)V
    .locals 33

    move-object/from16 v25, p4

    move-object/from16 v24, p6

    move-object/from16 v22, p3

    move-object/from16 v21, p0

    move-object/from16 v0, p1

    move/from16 v20, p12

    move-object/from16 v10, p7

    move/from16 v19, p13

    move/from16 v18, p14

    const v1, 0x59825cc3

    move-object/from16 v4, p2

    invoke-interface {v4, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 p2, p5

    if-nez v1, :cond_36

    move-object/from16 v1, p2

    invoke-static {v4, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move-object/from16 p1, p8

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v4, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, p11

    and-int/lit8 v15, p11, 0x4

    if-eqz v15, :cond_35

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v3, 0xc00

    if-nez v5, :cond_4

    and-int/lit8 v5, p11, 0x8

    if-nez v5, :cond_2

    move-object/from16 v5, v25

    invoke-interface {v4, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    const/16 v5, 0x800

    if-nez v6, :cond_3

    :cond_2
    const/16 v5, 0x400

    :cond_3
    or-int/2addr v1, v5

    :cond_4
    and-int/lit8 v6, p11, 0x10

    if-eqz v6, :cond_34

    or-int/lit16 v1, v1, 0x6000

    :cond_5
    :goto_2
    const/high16 v23, 0x30000

    and-int v5, p9, v23

    if-nez v5, :cond_8

    and-int/lit8 v5, p11, 0x20

    if-nez v5, :cond_6

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v5, 0x20000

    if-nez v7, :cond_7

    :cond_6
    const/high16 v5, 0x10000

    :cond_7
    or-int/2addr v1, v5

    :cond_8
    and-int/lit8 v14, p11, 0x40

    const/high16 v5, 0x180000

    if-nez v14, :cond_9

    and-int v5, p9, v5

    if-nez v5, :cond_a

    move-object/from16 v5, v24

    invoke-static {v4, v5}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v5

    :cond_9
    or-int/2addr v1, v5

    :cond_a
    and-int/lit16 v7, v2, 0x80

    const/high16 v5, 0xc00000

    if-nez v7, :cond_b

    and-int v5, p9, v5

    if-nez v5, :cond_c

    move/from16 v5, v20

    invoke-static {v4, v5}, LX/0247;->A0r(LX/14az;Z)I

    move-result v5

    :cond_b
    or-int/2addr v1, v5

    :cond_c
    and-int/lit16 v11, v2, 0x100

    const/high16 v5, 0x6000000

    if-nez v11, :cond_d

    and-int v5, p9, v5

    if-nez v5, :cond_e

    invoke-static {v4, v10}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v5

    :cond_d
    or-int/2addr v1, v5

    :cond_e
    and-int/lit16 v9, v2, 0x200

    const/high16 v5, 0x30000000

    if-nez v9, :cond_f

    and-int v5, p9, v5

    if-nez v5, :cond_10

    const/4 v9, 0x0

    move/from16 v5, v19

    invoke-static {v4, v5}, LX/0247;->A0t(LX/14az;Z)I

    move-result v5

    :cond_f
    or-int/2addr v1, v5

    :cond_10
    and-int/lit16 v8, v2, 0x400

    move/from16 p3, p10

    if-eqz v8, :cond_32

    or-int/lit8 v13, p10, 0x6

    :goto_3
    const v5, 0x12492493

    and-int v12, v1, v5

    const v5, 0x12492492

    if-ne v12, v5, :cond_11

    and-int/lit8 v13, v13, 0x3

    const/4 v12, 0x2

    const/4 v5, 0x0

    if-eq v13, v12, :cond_12

    :cond_11
    const/4 v5, 0x1

    :cond_12
    invoke-static {v4, v1, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v5, p9, 0x1

    if-eqz v5, :cond_2b

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v5

    if-nez v5, :cond_2b

    invoke-static {v4, v2, v1}, LX/023r;->A08(LX/14az;II)I

    move-result v1

    invoke-static {v2, v1}, LX/0243;->A0C(II)I

    move-result v1

    :goto_4
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v5

    if-eqz v5, :cond_13

    const v5, -0x1a7a2aed    # -7.900066E22f

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_13
    move-object/from16 v5, p1

    invoke-static {v4, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v4, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v5, v7}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v5, p2

    iget-object v6, v5, LX/0I0O;->A01:LX/06af;

    invoke-interface {v4, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v16, v1, 0xe

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_14

    if-ne v5, v7, :cond_15

    :cond_14
    const/16 p10, 0x0

    const/16 p11, 0x12

    new-instance v5, LX/0NmK;

    move-object/from16 p6, v5

    move-object/from16 p7, v8

    move-object/from16 p9, p2

    invoke-direct/range {p6 .. p11}, LX/0NmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v4, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v4, v5, v6, v8}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p2

    iget-object v12, v5, LX/0I0O;->A00:LX/09RR;

    invoke-static {v4, v12, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_16

    if-ne v11, v7, :cond_17

    :cond_16
    invoke-static {v12}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v6, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v4, v5}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    :cond_17
    invoke-static {v12}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v5, 0x70000

    and-int v9, v1, v5

    xor-int v9, v9, v23

    const/high16 v8, 0x20000

    if-le v9, v8, :cond_18

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    :cond_18
    and-int v5, v1, v23

    const/4 v13, 0x0

    if-ne v5, v8, :cond_1a

    :cond_19
    const/4 v13, 0x1

    :cond_1a
    invoke-interface {v4, v14}, LX/14az;->AZe(I)Z

    move-result v5

    invoke-static {v4, v11, v15, v13, v5}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_1b

    if-ne v5, v7, :cond_1c

    :cond_1b
    const/16 v30, 0x0

    const/16 v32, 0x3

    new-instance v5, LX/0fmN;

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    move-object/from16 v28, v15

    move-object/from16 v29, v11

    move/from16 v31, v14

    invoke-direct/range {v26 .. v32}, LX/0fmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v4, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v4, v5, v0, v11}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_1d

    const/4 v5, -0x1

    invoke-static {v4, v5}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v13

    :cond_1d
    if-eqz v12, :cond_2a

    invoke-virtual {v12}, LX/09RR;->A00()Ljava/lang/String;

    move-result-object v5

    :goto_5
    if-le v9, v8, :cond_1e

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1f

    :cond_1e
    and-int v11, v1, v23

    const/4 v12, 0x0

    if-ne v11, v8, :cond_20

    :cond_1f
    const/4 v12, 0x1

    :cond_20
    invoke-interface {v4, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4, v14, v12, v11}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v12

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_21

    if-ne v11, v7, :cond_22

    :cond_21
    const/16 v31, 0x0

    const/16 p0, 0x3

    new-instance v11, LX/06yj;

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    move-object/from16 v28, v13

    move-object/from16 v29, p2

    move-object/from16 v30, v5

    move/from16 v32, v14

    invoke-direct/range {v26 .. v33}, LX/06yj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v4, v11, v0, v5, v6}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1}, LX/024T;->A1O(I)Z

    move-result v11

    invoke-static {v4, v5, v11}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    if-le v9, v8, :cond_23

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_24

    :cond_23
    and-int v12, v1, v23

    const/4 v9, 0x0

    if-ne v12, v8, :cond_25

    :cond_24
    const/4 v9, 0x1

    :cond_25
    move-object/from16 v8, v17

    invoke-static {v4, v8, v11, v9}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_26

    if-ne v8, v7, :cond_27

    :cond_26
    const/16 v31, 0x0

    const/16 v32, 0x5

    new-instance v8, LX/06ze;

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v13

    move-object/from16 v29, v17

    move-object/from16 v30, v5

    move/from16 p0, v20

    invoke-direct/range {v26 .. v33}, LX/06ze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-interface {v4, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v4, v8, v0, v6, v5}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p12, 0x1

    new-instance v6, LX/0QxK;

    move-object/from16 p4, v6

    move-object/from16 p5, v21

    move-object/from16 p6, v0

    move-object/from16 p7, v13

    move-object/from16 p9, v25

    move-object/from16 p10, p2

    move-object/from16 p11, v24

    move/from16 p13, v19

    move/from16 p14, v18

    invoke-direct/range {p4 .. p14}, LX/0QxK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v5, -0x702ea7d3

    invoke-static {v4, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v5, v1, 0xc00

    move-object/from16 v1, v22

    invoke-static {v4, v1, v6, v5}, LX/029o;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x5683b398

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_28
    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_29

    const/16 p5, 0x5

    new-instance v1, LX/0PoM;

    move-object/from16 v31, p2

    move-object/from16 v32, v10

    move-object/from16 p0, p1

    move-object/from16 p1, v24

    move/from16 p2, v3

    move/from16 p4, v2

    move/from16 p6, v20

    move/from16 p7, v19

    move/from16 p8, v18

    move-object/from16 v26, v1

    move-object/from16 v27, v21

    move-object/from16 v28, v0

    move-object/from16 v29, v22

    move-object/from16 v30, v25

    invoke-direct/range {v26 .. v41}, LX/0PoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    iput-object v1, v4, LX/0P2P;->A06:LX/10AB;

    :cond_29
    return-void

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_2b
    if-eqz v15, :cond_2c

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_2c
    and-int/lit8 v5, p11, 0x8

    if-eqz v5, :cond_2d

    invoke-static {}, LX/0MMv;->A01()LX/0IdY;

    move-result-object v25

    and-int/lit16 v1, v1, -0x1c01

    :cond_2d
    move-object/from16 v5, v21

    invoke-static {v5, v6}, LX/0248;->A0T(LX/0C1I;I)LX/0C1I;

    move-result-object v21

    and-int/lit8 v5, p11, 0x20

    if-eqz v5, :cond_2e

    invoke-static {v4}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v0

    const v5, -0x70001

    and-int/2addr v1, v5

    :cond_2e
    if-eqz v14, :cond_2f

    const/16 v24, 0x0

    :cond_2f
    move/from16 v5, v20

    invoke-static {v7, v5}, LX/0221;->A1W(IZ)Z

    move-result v20

    if-eqz v11, :cond_30

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_30

    const/16 v5, 0x8c5

    invoke-static {v4, v5}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v10

    :cond_30
    move/from16 v5, v19

    invoke-static {v9, v5}, LX/0221;->A1W(IZ)Z

    move-result v19

    move/from16 v5, v18

    invoke-static {v8, v5}, LX/0221;->A1W(IZ)Z

    move-result v18

    goto/16 :goto_4

    :cond_31
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_6

    :cond_32
    and-int/lit8 v5, p10, 0x6

    const/4 v8, 0x0

    if-nez v5, :cond_33

    move/from16 v5, v18

    invoke-static {v4, v5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v13, p10, v5

    goto/16 :goto_3

    :cond_33
    move/from16 v13, p3

    goto/16 :goto_3

    :cond_34
    and-int/lit16 v5, v3, 0x6000

    if-nez v5, :cond_5

    move-object/from16 v5, v21

    invoke-static {v4, v5}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    goto/16 :goto_2

    :cond_35
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_1

    move-object/from16 v5, v22

    invoke-static {v4, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    goto/16 :goto_1

    :cond_36
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A04(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0N75;LX/0N75;LX/0IdY;LX/0I0O;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V
    .locals 41

    move/from16 v28, p17

    move-object/from16 v22, p2

    move-object/from16 v21, p0

    move-object/from16 v20, p10

    move-object/from16 v19, p7

    move/from16 v18, p18

    move-object/from16 v7, p11

    move-object/from16 v17, p12

    const/4 v0, 0x0

    move-object/from16 v5, p6

    move-object/from16 v36, p8

    move-object/from16 v1, v36

    invoke-static {v0, v5, v1}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v27

    const/16 v26, 0x4

    move-object/from16 p7, p5

    move-object/from16 v37, p9

    move-object/from16 p12, p13

    move/from16 v4, v26

    move-object/from16 v3, v37

    move-object/from16 v2, p12

    move-object/from16 v1, p7

    invoke-static {v4, v3, v2, v1}, LX/0233;->A1K(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x2d572f09

    move-object/from16 v3, p1

    invoke-interface {v3, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p14

    and-int/lit8 v1, p14, 0x6

    if-nez v1, :cond_38

    invoke-static {v3, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p14

    :goto_0
    and-int/lit8 v1, p14, 0x30

    move-object/from16 p18, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p18

    invoke-static {v3, v1, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 p17, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p17

    invoke-static {v3, v1, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A05(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v36

    invoke-static {v3, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v37

    invoke-static {v3, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p14

    if-nez v1, :cond_4

    move-object/from16 v1, p12

    invoke-static {v3, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p14

    if-nez v1, :cond_5

    move-object/from16 v1, p7

    invoke-static {v3, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_5
    move/from16 v1, p16

    and-int/lit16 v4, v1, 0x80

    move/from16 v25, v4

    const/high16 v4, 0xc00000

    if-nez v25, :cond_6

    and-int v4, p14, v4

    if-nez v4, :cond_7

    move-object/from16 v4, v22

    invoke-static {v3, v4}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_6
    or-int/2addr v6, v4

    :cond_7
    and-int/lit16 v4, v1, 0x100

    move/from16 v24, v4

    const/high16 v4, 0x6000000

    if-nez v24, :cond_8

    and-int v4, p14, v4

    if-nez v4, :cond_9

    move/from16 v4, v28

    invoke-static {v3, v4}, LX/0247;->A0s(LX/14az;Z)I

    move-result v4

    :cond_8
    or-int/2addr v6, v4

    :cond_9
    const/high16 v23, 0x30000000

    and-int v4, p14, v23

    if-nez v4, :cond_c

    and-int/lit16 v4, v1, 0x200

    if-nez v4, :cond_a

    move-object/from16 v4, v21

    invoke-interface {v3, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v4, 0x20000000

    if-nez v8, :cond_b

    :cond_a
    const/high16 v4, 0x10000000

    :cond_b
    or-int/2addr v6, v4

    :cond_c
    and-int/lit16 v9, v1, 0x400

    move/from16 v4, p15

    if-eqz v9, :cond_36

    or-int/lit8 v10, p15, 0x6

    :goto_1
    and-int/lit16 v12, v1, 0x800

    if-eqz v12, :cond_35

    or-int/lit8 v10, v10, 0x30

    :cond_d
    :goto_2
    and-int/lit16 v8, v1, 0x1000

    move/from16 v16, v8

    if-eqz v8, :cond_34

    or-int/lit16 v10, v10, 0x180

    :cond_e
    :goto_3
    and-int/lit16 v13, v1, 0x2000

    if-eqz v13, :cond_33

    or-int/lit16 v10, v10, 0xc00

    :cond_f
    :goto_4
    and-int/lit16 v11, v1, 0x4000

    if-eqz v11, :cond_32

    or-int/lit16 v10, v10, 0x6000

    :cond_10
    :goto_5
    const v8, 0x12492493

    and-int/2addr v8, v6

    const v14, 0x12492492

    if-ne v8, v14, :cond_11

    and-int/lit16 v8, v10, 0x2493

    move v14, v8

    const/16 v8, 0x2492

    const/4 v15, 0x0

    if-eq v14, v8, :cond_12

    :cond_11
    const/4 v15, 0x1

    :cond_12
    invoke-static {v3, v6, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-interface {v3}, LX/14az;->GZ1()V

    and-int/lit8 v8, p14, 0x1

    if-eqz v8, :cond_29

    invoke-interface {v3}, LX/14az;->BaX()Z

    move-result v8

    if-nez v8, :cond_29

    invoke-interface {v3}, LX/14az;->GXy()V

    invoke-static {v1, v6}, LX/0243;->A08(II)I

    move-result v6

    :cond_13
    :goto_6
    invoke-static {v3}, LX/0223;->A1U(LX/14az;)Z

    move-result v8

    if-eqz v8, :cond_14

    const v8, -0x59535791

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v11, v5, LX/0I0O;->A01:LX/06af;

    invoke-interface {v3, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_15

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_17

    :cond_15
    instance-of v8, v11, Ljava/util/Collection;

    if-eqz v8, :cond_27

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_27

    :cond_16
    const/4 v8, 0x0

    :goto_7
    invoke-static {v3, v8}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_17
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v28, :cond_25

    if-eqz v8, :cond_25

    const v8, 0x34480703

    invoke-static {v3, v8}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v8

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v13, :cond_18

    const/16 v8, 0xe3

    invoke-static {v3, v8}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v8

    :cond_18
    invoke-static {v3, v8}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result p15

    invoke-static {v3, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v12

    if-eqz p15, :cond_26

    const v8, 0x54bb956a

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v11

    invoke-interface {v3, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_19

    if-ne v8, v13, :cond_1a

    :cond_19
    invoke-static {v11, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v8, 0x810d5e00004c4eL

    invoke-static {v3, v11, v8, v9}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v8

    :cond_1a
    invoke-static {v12, v8, v0}, LX/0232;->A1Y(LX/0P43;Ljava/lang/Object;Z)Z

    move-result p16

    :goto_8
    invoke-static {v3}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v8

    invoke-static {v8}, LX/0222;->A04(LX/0R89;)F

    move-result v16

    iget-object v8, v5, LX/0I0O;->A00:LX/09RR;

    invoke-static {v8}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_1b

    xor-int/lit8 v8, v12, 0x1

    invoke-static {v3, v8}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_1b
    check-cast v11, Landroidx/compose/runtime/MutableState;

    move/from16 v8, v26

    invoke-static {v6, v8}, LX/0243;->A1P(II)Z

    move-result v9

    invoke-static {v10}, LX/024T;->A1Q(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1c

    if-ne v8, v13, :cond_1d

    :cond_1c
    const/16 v9, 0x47

    move-object/from16 v8, v17

    invoke-static {v3, v11, v5, v8, v9}, LX/0233;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orZ;

    move-result-object v8

    :cond_1d
    invoke-static {v3, v8}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v3, v12}, LX/14az;->AZh(Z)Z

    move-result v14

    const/high16 v8, 0x70000000

    and-int/2addr v8, v6

    xor-int v8, v8, v23

    const/high16 v10, 0x20000000

    if-le v8, v10, :cond_1e

    move-object/from16 v8, v21

    invoke-interface {v3, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1f

    :cond_1e
    and-int v9, v6, v23

    const/4 v8, 0x0

    if-ne v9, v10, :cond_20

    :cond_1f
    const/4 v8, 0x1

    :cond_20
    move/from16 v9, v16

    invoke-static {v3, v9, v8, v14}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_21

    if-ne v8, v13, :cond_22

    :cond_21
    const/16 v32, 0x0

    new-instance v8, LX/0NkK;

    move-object/from16 v31, v11

    move/from16 v33, v16

    move/from16 v34, v12

    move-object/from16 v29, v8

    move-object/from16 v30, v21

    invoke-direct/range {v29 .. v34}, LX/0NkK;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/07nn;FZ)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v9, v21

    invoke-static {v3, v8, v9, v15}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f134c54

    invoke-static {v3, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v34

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p3

    iget-boolean v8, v5, LX/0I0O;->A02:Z

    xor-int/lit8 p4, v8, 0x1

    const/16 v10, 0x24

    new-instance v9, LX/0RoM;

    move-object/from16 v8, p7

    invoke-direct {v9, v10, v5, v8}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x544049d1

    invoke-static {v3, v9, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v39

    new-instance v9, LX/0RkL;

    move-object/from16 p5, v9

    move-object/from16 p6, v21

    move-object/from16 p8, v5

    move-object/from16 p9, v19

    move-object/from16 p10, v20

    move-object/from16 p11, v7

    move/from16 p13, v28

    move/from16 p14, v18

    invoke-direct/range {p5 .. p16}, LX/0RkL;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0IdY;LX/0I0O;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;ZZZZ)V

    const v8, 0x1884919b

    invoke-static {v3, v9, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v40

    shr-int/lit8 v8, v6, 0x3

    and-int/lit8 v8, v8, 0x7e

    invoke-static {v6, v8}, LX/0243;->A06(II)I

    move-result p0

    const/high16 v8, 0x70000

    shr-int/lit8 v6, v6, 0x6

    and-int/2addr v8, v6

    or-int p0, p0, v8

    const/16 p1, 0xdb0

    const/16 p2, 0x1c0

    const/16 v33, 0x0

    move-object/from16 v29, v3

    move-object/from16 v30, v22

    move-object/from16 v31, p18

    move-object/from16 v32, p17

    move-object/from16 v35, v33

    move-object/from16 v38, v33

    move/from16 p5, v0

    invoke-static/range {v29 .. v46}, LX/0JEP;->A00(LX/14az;LX/0R3s;LX/0N75;LX/0N75;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17zO;LX/17zO;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_23

    const v6, -0xa305147

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_23
    :goto_9
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_24

    new-instance v3, LX/0PwB;

    move-object/from16 v29, v22

    move-object/from16 v30, p18

    move-object/from16 v31, p17

    move-object/from16 v32, p7

    move-object/from16 v33, v5

    move-object/from16 v34, v36

    move-object/from16 v35, v37

    move-object/from16 v36, v20

    move-object/from16 v37, v7

    move-object/from16 v38, v17

    move-object/from16 v39, p12

    move-object/from16 v40, v19

    move/from16 p0, v2

    move/from16 p1, v4

    move/from16 p2, v1

    move/from16 p3, v0

    move/from16 p4, v28

    move/from16 p5, v18

    move-object/from16 v27, v3

    move-object/from16 v28, v21

    invoke-direct/range {v27 .. v46}, LX/0PwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    iput-object v3, v6, LX/0P2P;->A06:LX/10AB;

    :cond_24
    return-void

    :cond_25
    const v8, 0x54b8de32

    invoke-static {v3, v8, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v12

    const/16 p15, 0x0

    :cond_26
    const v8, 0x54bdcae7

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    invoke-static {v12, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p16, 0x0

    goto/16 :goto_8

    :cond_27
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09RR;

    iget-object v8, v9, LX/09RR;->A00:LX/0HSS;

    if-eqz v8, :cond_28

    iget-object v9, v9, LX/09RR;->A01:LX/0Hxd;

    iget-boolean v8, v9, LX/0Hxd;->A0E:Z

    if-eqz v8, :cond_28

    iget-boolean v8, v9, LX/0Hxd;->A0J:Z

    if-nez v8, :cond_28

    const/4 v8, 0x1

    goto/16 :goto_7

    :cond_29
    if-eqz v25, :cond_2a

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_2a
    if-eqz v24, :cond_2b

    const/16 v28, 0x1

    :cond_2b
    and-int/lit16 v8, v1, 0x200

    if-eqz v8, :cond_2c

    move/from16 v8, v27

    invoke-static {v3, v0, v0, v8}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v21

    const v8, -0x70000001

    and-int/2addr v6, v8

    :cond_2c
    if-eqz v9, :cond_2e

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v8, v20

    if-ne v8, v9, :cond_2d

    const/16 v8, 0x106

    invoke-static {v3, v8}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v20

    :cond_2d
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_2e
    move-object/from16 v8, v19

    invoke-static {v8, v12}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    move/from16 v9, v18

    move/from16 v8, v16

    invoke-static {v8, v9}, LX/0221;->A1W(IZ)Z

    move-result v18

    if-eqz v13, :cond_30

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_2f

    const/16 v7, 0x8c8

    invoke-static {v3, v7}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v7

    :cond_2f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_30
    if-eqz v11, :cond_13

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v8, v17

    if-ne v8, v9, :cond_13

    const/16 v8, 0xed

    invoke-static {v3, v8}, LX/0233;->A0U(LX/14az;I)LX/0osN;

    move-result-object v17

    goto/16 :goto_6

    :cond_31
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_32
    and-int/lit16 v8, v4, 0x6000

    if-nez v8, :cond_10

    move-object/from16 v8, v17

    invoke-static {v3, v8}, LX/0243;->A0Z(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v10, v8

    goto/16 :goto_5

    :cond_33
    and-int/lit16 v8, v4, 0xc00

    if-nez v8, :cond_f

    invoke-static {v3, v7}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v10, v8

    goto/16 :goto_4

    :cond_34
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_e

    move/from16 v8, v18

    invoke-static {v3, v8}, LX/0243;->A0c(LX/14az;Z)I

    move-result v8

    or-int/2addr v10, v8

    goto/16 :goto_3

    :cond_35
    and-int/lit8 v8, p15, 0x30

    const/4 v12, 0x0

    if-nez v8, :cond_d

    move-object/from16 v8, v19

    invoke-static {v3, v8}, LX/023r;->A0G(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v10, v8

    goto/16 :goto_2

    :cond_36
    and-int/lit8 v8, p15, 0x6

    const/4 v9, 0x0

    if-nez v8, :cond_37

    move-object/from16 v8, v20

    invoke-static {v3, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v10, p15, v8

    goto/16 :goto_1

    :cond_37
    move v10, v4

    goto/16 :goto_1

    :cond_38
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0DmI;LX/0IdY;LX/09RR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;FIIIZZZZ)V
    .locals 44

    move-object/from16 v23, p1

    move-object/from16 v25, p2

    move-object/from16 v1, p3

    move-object/from16 v24, p5

    move/from16 v20, p13

    move/from16 v19, p14

    move/from16 v18, p15

    move-object/from16 v17, p7

    move-object/from16 v16, p6

    const/16 v26, 0x0

    const v0, -0x18f14286

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v7, p4

    if-nez v0, :cond_2a

    invoke-static {v2, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v22, p8

    if-nez v0, :cond_0

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v21, p12

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v5, p11

    and-int/lit8 v15, p11, 0x8

    if-eqz v15, :cond_29

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v6, 0x6000

    const/16 v38, 0x20

    if-nez v0, :cond_5

    and-int/lit8 v0, p11, 0x10

    if-nez v0, :cond_3

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x4000

    if-nez v4, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p11, 0x20

    if-nez v0, :cond_6

    move-object/from16 v0, v17

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v0, 0x20000

    if-nez v4, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    and-int/lit8 v14, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_9
    or-int/2addr v3, v0

    :cond_a
    and-int/lit16 v10, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_b

    and-int v0, p9, v0

    if-nez v0, :cond_c

    move-object/from16 v0, v25

    invoke-static {v2, v0, v6}, LX/0249;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A0A(I)I

    move-result v0

    :cond_b
    or-int/2addr v3, v0

    :cond_c
    and-int/lit16 v11, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_d

    and-int v0, p9, v0

    if-nez v0, :cond_e

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v3, v0

    :cond_e
    and-int/lit16 v4, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v4, :cond_f

    and-int v0, p9, v0

    if-nez v0, :cond_10

    const/4 v4, 0x0

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_f
    or-int/2addr v3, v0

    :cond_10
    and-int/lit16 v9, v5, 0x400

    move/from16 p1, p10

    if-eqz v9, :cond_27

    or-int/lit8 v28, p10, 0x6

    :goto_2
    and-int/lit16 v8, v5, 0x800

    if-eqz v8, :cond_26

    or-int/lit8 v28, v28, 0x30

    :cond_11
    :goto_3
    const v0, 0x12492493

    and-int v12, v3, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_12

    and-int/lit8 v13, v28, 0x13

    const/16 v12, 0x12

    const/4 v0, 0x0

    if-eq v13, v12, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v2}, LX/14az;->GZ1()V

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_1a

    invoke-interface {v2}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v2, v5, v3}, LX/0248;->A0G(LX/14az;II)I

    move-result v0

    invoke-static {v5, v0}, LX/0243;->A0C(II)I

    move-result v3

    :cond_14
    :goto_4
    invoke-static {v2}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x6afbac92

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-virtual {v7}, LX/09RR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_17

    :cond_16
    const/4 v0, 0x1

    new-array v8, v0, [LX/0G3G;

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {v7}, LX/09RR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_19

    :cond_18
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_19
    check-cast v13, Landroidx/compose/runtime/MutableState;

    const/16 p13, 0x8

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v43

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v42

    shr-int/lit8 v41, v3, 0xc

    invoke-static {v2, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v40

    const/high16 v4, 0x438c0000    # 280.0f

    mul-float v4, v4, p8

    const v0, 0x3fcccccd    # 1.6f

    invoke-static {v4, v0}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v4, v0

    move-object/from16 v0, v23

    invoke-static {v0, v4}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-virtual {v7}, LX/09RR;->A00()Ljava/lang/String;

    move-result-object v4

    const-string v0, "notes_feed_row:"

    invoke-static {v9, v0, v4}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v9

    sget-object v4, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v4, v2

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v2, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v39, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    if-eqz v15, :cond_1b

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_1b
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0MMv;->A01()LX/0IdY;

    move-result-object v1

    const v0, -0xe001

    and-int/2addr v3, v0

    :cond_1c
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_1f

    iget-object v0, v7, LX/09RR;->A00:LX/0HSS;

    if-eqz v0, :cond_1d

    iget-object v12, v0, LX/0HSS;->A05:LX/17xn;

    iget-object v0, v0, LX/0HSS;->A03:Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/06af;

    if-nez v17, :cond_1e

    :cond_1d
    sget-object v17, LX/05oq;->A01:LX/05oq;

    :cond_1e
    const v0, -0x70001

    and-int/2addr v3, v0

    :cond_1f
    if-eqz v14, :cond_20

    const/16 v20, 0x0

    :cond_20
    if-eqz v10, :cond_21

    const/16 v25, 0x0

    :cond_21
    if-eqz v11, :cond_23

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v10, :cond_22

    const/16 v0, 0x8c7

    invoke-static {v2, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v24

    :cond_22
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_23
    if-eqz v4, :cond_25

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v4, :cond_24

    const/16 v0, 0xec

    invoke-static {v2, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v16

    :cond_24
    check-cast v16, Lkotlin/jvm/functions/Function1;

    :cond_25
    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0221;->A1W(IZ)Z

    move-result v19

    if-eqz v8, :cond_14

    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_26
    and-int/lit8 v0, p10, 0x30

    const/4 v8, 0x0

    if-nez v0, :cond_11

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int v28, v28, v0

    goto/16 :goto_3

    :cond_27
    and-int/lit8 v0, p10, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_28

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v28, p10, v0

    goto/16 :goto_2

    :cond_28
    move/from16 v28, p1

    goto/16 :goto_2

    :cond_29
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_2a
    move v3, v6

    goto/16 :goto_0

    :cond_2b
    move-object/from16 v0, v39

    invoke-static {v2, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v37

    sget-object v36, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v36

    invoke-static {v2, v10, v0, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v35

    sget-object v34, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v34

    invoke-static {v2, v9, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v33

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    sget-object v10, LX/0378;->A03:LX/0323;

    const/16 v31, 0x1

    move-object/from16 v9, v32

    move/from16 v0, v31

    invoke-static {v10, v9, v0}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v10

    sget-object v11, LX/0378;->A00:LX/0469;

    sget-object v9, LX/045P;->A07:LX/0R68;

    const/16 v0, 0x30

    invoke-static {v9, v2, v11, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v2, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v0, v39

    invoke-static {v2, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v37

    invoke-static {v2, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v36

    invoke-static {v2, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v34

    move-object/from16 v0, v35

    invoke-static {v2, v9, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v33

    invoke-static {v2, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v9, 0x42000000    # 32.0f

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v9, v0

    const/4 v10, 0x0

    move-object/from16 v0, v32

    invoke-static {v0, v10, v9, v10, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p3

    invoke-static {v3}, LX/0222;->A0D(I)I

    move-result v30

    const/16 v0, 0x4000

    move/from16 v9, v30

    if-le v9, v0, :cond_2c

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2d

    :cond_2c
    and-int/lit16 v9, v3, 0x6000

    const/4 v11, 0x0

    if-ne v9, v0, :cond_2e

    :cond_2d
    const/4 v11, 0x1

    :cond_2e
    and-int/lit8 v29, v3, 0xe

    invoke-static/range {v29 .. v29}, LX/0245;->A13(I)Z

    move-result v9

    invoke-static {v2, v8, v11, v9}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_2f

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_30

    :cond_2f
    const/16 v9, 0xc

    new-instance v11, LX/0Tbb;

    invoke-direct {v11, v9, v1, v8, v7}, LX/0Tbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move/from16 v9, v30

    if-le v9, v0, :cond_31

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_32

    :cond_31
    and-int/lit16 v9, v3, 0x6000

    const/4 v12, 0x0

    if-ne v9, v0, :cond_33

    :cond_32
    const/4 v12, 0x1

    :cond_33
    invoke-static/range {v29 .. v29}, LX/0245;->A13(I)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    if-nez v12, :cond_34

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v9, v27

    if-ne v9, v12, :cond_35

    :cond_34
    const/16 v9, 0xc8

    invoke-static {v2, v7, v1, v9}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v27

    :cond_35
    check-cast v27, Lkotlin/jvm/functions/Function1;

    move/from16 v9, v30

    if-le v9, v0, :cond_36

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    :cond_36
    and-int/lit16 v9, v3, 0x6000

    const/4 v12, 0x0

    if-ne v9, v0, :cond_38

    :cond_37
    const/4 v12, 0x1

    :cond_38
    invoke-static/range {v29 .. v29}, LX/0245;->A13(I)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_39

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v9, :cond_3a

    :cond_39
    const/16 v9, 0x39

    invoke-static {v2, v1, v7, v9}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v15

    :cond_3a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_3b

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v9, :cond_3c

    :cond_3b
    const/16 v9, 0x83

    invoke-static {v2, v8, v9}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v14

    :cond_3c
    check-cast v14, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v12, v3, 0x7e

    shl-int/lit8 v9, v3, 0x3

    invoke-static {v9, v12}, LX/0223;->A07(II)I

    move-result p10

    move-object/from16 p2, v2

    move-object/from16 p5, v15

    move-object/from16 p6, v11

    move-object/from16 p7, v27

    move-object/from16 p8, v14

    move/from16 p9, v22

    move/from16 p11, v26

    move/from16 p12, v20

    invoke-static/range {p2 .. p12}, LX/0MMv;->A06(LX/14az;LX/0R3s;LX/09RR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIZ)V

    iget-object v15, v7, LX/09RR;->A03:Ljava/lang/String;

    invoke-virtual {v7}, LX/09RR;->A00()Ljava/lang/String;

    move-result-object p10

    const/high16 v11, 0x41000000    # 8.0f

    mul-float v11, v11, v22

    move-object/from16 v9, v32

    invoke-static {v9, v10, v11, v10, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p8

    move/from16 v9, v30

    if-le v9, v0, :cond_3d

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3e

    :cond_3d
    and-int/lit16 v9, v3, 0x6000

    const/4 v10, 0x0

    if-ne v9, v0, :cond_3f

    :cond_3e
    const/4 v10, 0x1

    :cond_3f
    invoke-static/range {v29 .. v29}, LX/0245;->A13(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_40

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_41

    :cond_40
    const/16 v9, 0x3a

    invoke-static {v2, v1, v7, v9}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v9

    :cond_41
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const-wide/16 p14, 0x0

    move-object/from16 p7, v2

    move-object/from16 p9, v15

    move-object/from16 p11, v9

    move/from16 p12, v26

    invoke-static/range {p7 .. p15}, LX/0MMv;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    sget-object v27, LX/0364;->A02:LX/0R6V;

    const/high16 v11, 0x41800000    # 16.0f

    mul-float v10, v11, v22

    add-float/2addr v11, v11

    mul-float v11, v11, v22

    move-object/from16 v9, v27

    invoke-static {v9, v10, v11}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    invoke-static {v2}, LX/0229;->A0b(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v2, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v9, v39

    invoke-static {v2, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v37

    invoke-static {v2, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v36

    invoke-static {v2, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v34

    move-object/from16 v9, v35

    invoke-static {v2, v11, v9, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v32

    move-object/from16 v9, v33

    invoke-static {v2, v11, v10, v9}, LX/037p;->A03(LX/14az;LX/0R3s;Ljava/lang/Object;LX/10AB;)LX/0R3s;

    move-result-object v9

    invoke-static/range {v26 .. v26}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v2, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v9, v39

    invoke-static {v2, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v37

    invoke-static {v2, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v36

    invoke-static {v2, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v34

    move-object/from16 v9, v35

    invoke-static {v2, v11, v9, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v33

    invoke-static {v2, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v11, 0x7f134c11

    invoke-interface {v2, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_42

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_43

    :cond_42
    invoke-static {v15}, LX/0226;->A0x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v10, v11}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p4

    invoke-interface {v2, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_44

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_45

    :cond_44
    const/16 v9, 0x12e

    invoke-static {v2, v13, v9}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v10

    :cond_45
    move-object/from16 v9, v27

    invoke-static {v9, v10}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    move-object/from16 v9, p0

    invoke-interface {v2, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_46

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_47

    :cond_46
    const/16 v11, 0xab

    move-object/from16 v9, p0

    invoke-static {v2, v9, v11}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v11

    :cond_47
    invoke-static {v10, v11}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-virtual {v7}, LX/09RR;->A00()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v9, v43

    invoke-interface {v2, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_48

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_49

    :cond_48
    const/16 v10, 0x21

    move-object/from16 v9, v43

    invoke-static {v2, v9, v10}, LX/0233;->A0L(LX/14az;Ljava/lang/Object;I)LX/0068;

    move-result-object v10

    :cond_49
    invoke-static {v12, v10, v11}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-virtual {v7}, LX/09RR;->A00()Ljava/lang/String;

    move-result-object v10

    const-string v9, "notes_feed_reply:"

    invoke-static {v11, v9, v10}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object p3

    move/from16 v9, v30

    if-le v9, v0, :cond_4a

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4b

    :cond_4a
    and-int/lit16 v9, v3, 0x6000

    const/4 v10, 0x0

    if-ne v9, v0, :cond_4c

    :cond_4b
    const/4 v10, 0x1

    :cond_4c
    invoke-static/range {v29 .. v29}, LX/0245;->A13(I)Z

    move-result v9

    invoke-static {v2, v8, v10, v9}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_4d

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_4e

    :cond_4d
    const/16 v10, 0x10

    new-instance v9, LX/0oou;

    invoke-direct {v9, v10, v8, v7, v1}, LX/0oou;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v8, v30

    if-le v8, v0, :cond_4f

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_50

    :cond_4f
    and-int/lit16 v8, v3, 0x6000

    const/4 v10, 0x0

    if-ne v8, v0, :cond_51

    :cond_50
    const/4 v10, 0x1

    :cond_51
    invoke-static/range {v29 .. v29}, LX/0245;->A13(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_52

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_53

    :cond_52
    const/16 v10, 0x10

    new-instance v8, LX/0QdU;

    invoke-direct {v8, v1, v7, v10}, LX/0QdU;-><init>(LX/0IdY;LX/09RR;I)V

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    check-cast v8, LX/10AB;

    and-int/lit8 p8, v41, 0x70

    const/high16 v10, 0x30000

    or-int p8, p8, v10

    move-object/from16 p5, v9

    move-object/from16 p6, v8

    move-object/from16 p7, v17

    move/from16 p9, v26

    move/from16 p10, v31

    invoke-static/range {p2 .. p10}, LX/0MOB;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IIZ)V

    if-nez v25, :cond_5b

    const v8, -0x7fbda8e3

    invoke-interface {v2, v8}, LX/14az;->GZe(I)V

    move/from16 v8, v26

    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    move/from16 v8, v31

    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v19, :cond_5a

    iget-object v8, v7, LX/09RR;->A00:LX/0HSS;

    if-eqz v8, :cond_5a

    iget-object v9, v7, LX/09RR;->A01:LX/0Hxd;

    iget-boolean v8, v9, LX/0Hxd;->A0E:Z

    if-eqz v8, :cond_5a

    iget-boolean v8, v9, LX/0Hxd;->A0J:Z

    if-nez v8, :cond_5a

    const v8, 0xbcaea79

    invoke-interface {v2, v8}, LX/14az;->GZe(I)V

    move-object/from16 v8, v32

    invoke-static {v2, v8}, LX/0221;->A1Q(LX/14az;LX/0R3s;)V

    iget-boolean v9, v9, LX/0Hxd;->A0M:Z

    move/from16 v8, v30

    if-le v8, v0, :cond_54

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_55

    :cond_54
    and-int/lit16 v3, v3, 0x6000

    const/4 v8, 0x0

    if-ne v3, v0, :cond_56

    :cond_55
    const/4 v8, 0x1

    :cond_56
    invoke-static/range {v29 .. v29}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_57

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_58

    :cond_57
    const/16 v0, 0x3b

    invoke-static {v2, v1, v7, v0}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v10

    :cond_58
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7}, LX/09RR;->A00()Ljava/lang/String;

    move-result-object v8

    const-string v3, "notes_feed_like:"

    move-object/from16 v0, v32

    invoke-static {v0, v3, v8}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v33

    and-int/lit8 v0, v28, 0x70

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v32, v2

    move-object/from16 v34, v10

    move/from16 v35, v0

    move/from16 v36, v26

    move/from16 v37, v9

    move/from16 v38, v18

    move/from16 v39, v31

    invoke-static/range {v32 .. v39}, LX/0MOB;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZZ)V

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    move/from16 v0, v31

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v21, :cond_59

    const v0, -0x187e3c5a

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v7}, LX/09RR;->A00()Ljava/lang/String;

    move-result-object v8

    const-string v3, "notes_feed_divider:"

    move-object/from16 v0, v27

    invoke-static {v0, v3, v8}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0}, LX/0LNF;->A01(LX/14az;LX/0R3s;)V

    :goto_7
    move/from16 v0, v31

    invoke-static {v4, v0}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x3acd7cdc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_9

    :cond_59
    const v0, -0x187cbd74

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_5a
    const v0, 0xbd0c448

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_5b
    const v8, -0x7fbda8e2

    invoke-static {v2, v13, v8}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0G3G;

    if-eqz v8, :cond_60

    invoke-interface {v8}, LX/0G3G;->D8Q()J

    move-result-wide v8

    shr-long v8, v8, v38

    long-to-int v10, v8

    :goto_8
    move-object/from16 v8, v42

    invoke-interface {v2, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v9, v25

    move-object/from16 v8, v40

    invoke-static {v2, v9, v8, v13, v11}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_5c

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_5d

    :cond_5c
    const/16 v34, 0x1e

    new-instance v11, LX/0NwP;

    move-object/from16 v33, v11

    move-object/from16 v35, v9

    move-object/from16 v36, v42

    move-object/from16 v37, v13

    move-object/from16 v38, v40

    invoke-direct/range {v33 .. v38}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v42

    move-object/from16 v8, v25

    invoke-static {v2, v9, v8}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5e

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_5f

    :cond_5e
    const/16 v12, 0x104

    move-object/from16 v9, v25

    move-object/from16 v8, v42

    invoke-static {v2, v9, v8, v12}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v9

    :cond_5f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v2

    move-object/from16 v34, v25

    move-object/from16 v35, v9

    move-object/from16 v36, v11

    move/from16 v37, v10

    move/from16 v38, p13

    invoke-static/range {v33 .. v38}, LX/0KC5;->A01(LX/14az;LX/0DmI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v8, v26

    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_60
    const/4 v10, 0x0

    goto :goto_8

    :cond_61
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_62
    :goto_9
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_63

    new-instance v0, LX/0PnZ;

    move-object/from16 v35, v0

    move-object/from16 v36, v23

    move-object/from16 v37, v25

    move-object/from16 v38, v1

    move-object/from16 v39, v7

    move-object/from16 v40, v24

    move-object/from16 v41, v16

    move-object/from16 v42, v17

    move/from16 v43, v22

    move/from16 p0, v6

    move/from16 p2, v5

    move/from16 p3, v21

    move/from16 p4, v20

    move/from16 p5, v19

    move/from16 p6, v18

    invoke-direct/range {v35 .. v50}, LX/0PnZ;-><init>(LX/0R3s;LX/0DmI;LX/0IdY;LX/09RR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;FIIIZZZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_63
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/09RR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIZ)V
    .locals 41

    move-object/from16 v22, p1

    move-object/from16 v12, p6

    move-object/from16 v15, p4

    move-object/from16 v14, p5

    move-object/from16 v13, p3

    move/from16 v19, p10

    const v0, -0x5e1a7687

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p10, p2

    if-nez v0, :cond_26

    move-object/from16 v0, p10

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v21, p7

    if-nez v0, :cond_0

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v20, p9

    and-int/lit8 v10, p9, 0x4

    if-eqz v10, :cond_25

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p9, 0x8

    if-eqz v9, :cond_24

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_23

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v5, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-static {v6, v13}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v3, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v6, v12}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    move/from16 v0, v20

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    const v0, 0x492493

    and-int v2, v8, v0

    const v0, 0x492492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v10, :cond_a

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    if-eqz v9, :cond_b

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_b

    const/16 v0, 0xe9

    invoke-static {v6, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v15

    :cond_b
    if-eqz v7, :cond_c

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_c

    const/16 v0, 0xea

    invoke-static {v6, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v14

    :cond_c
    if-eqz v5, :cond_e

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_d

    const/16 v0, 0x8c6

    invoke-static {v6, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v13

    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    :cond_e
    if-eqz v3, :cond_10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_f

    const/16 v0, 0xeb

    invoke-static {v6, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v12

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    :cond_10
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x92fbe13

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    const/high16 v11, 0x42c80000    # 100.0f

    mul-float v11, v11, p7

    move-object/from16 v0, p10

    iget-object v0, v0, LX/09RR;->A01:LX/0Hxd;

    move-object/from16 v28, v0

    move-object/from16 v0, p10

    iget-object v0, v0, LX/09RR;->A00:LX/0HSS;

    move-object/from16 v18, v0

    if-nez v0, :cond_1f

    move-object/from16 v0, v28

    iget-boolean v0, v0, LX/0Hxd;->A0J:Z

    if-eqz v0, :cond_1f

    const v0, 0x1687efc4

    invoke-static {v6, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v0, 0x0

    :goto_4
    if-nez v18, :cond_1e

    move-object/from16 v1, v28

    iget-boolean v1, v1, LX/0Hxd;->A0J:Z

    if-eqz v1, :cond_1e

    const v1, -0x41563b13

    invoke-static {v6, v1}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide p4

    :goto_5
    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual/range {p10 .. p10}, LX/09RR;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v2, "notes_feed_pog:"

    move-object/from16 v1, v22

    invoke-static {v1, v2, v3}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    invoke-static {v8}, LX/024T;->A1N(I)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_13

    :cond_12
    const/16 v2, 0x5e

    move/from16 v1, v19

    invoke-static {v6, v2, v1}, LX/0237;->A0n(LX/14az;IZ)LX/0ouM;

    move-result-object v2

    :cond_13
    invoke-static {v3, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v24

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual/range {p10 .. p10}, LX/09RR;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, "notes_feed_avatar:"

    invoke-static {v3, v1, v2}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v12}, LX/0M80;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v25

    and-int/lit16 v2, v8, 0x1c00

    invoke-static {v2}, LX/0247;->A1H(I)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_15

    :cond_14
    const/16 v1, 0x50

    new-instance v5, LX/0jaD;

    invoke-direct {v5, v15, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v9, 0xe000

    and-int/2addr v9, v8

    invoke-static {v9}, LX/0245;->A17(I)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_16

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_17

    :cond_16
    const/16 v1, 0x51

    new-instance v3, LX/0jaD;

    invoke-direct {v3, v14, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0247;->A1H(I)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_19

    :cond_18
    const/16 v1, 0x52

    new-instance v2, LX/0jaD;

    invoke-direct {v2, v15, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0234;->A1Y(I)Z

    move-result v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_1a

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_1b

    :cond_1a
    const/16 v9, 0x4f

    new-instance v1, LX/0jaD;

    invoke-direct {v1, v14, v9}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0396;->A08(F)LX/0396;

    move-result-object v27

    shl-int/lit8 v8, v8, 0x9

    const/high16 v9, 0xe000000

    and-int/2addr v8, v9

    or-int/lit16 v8, v8, 0x6030

    const p3, 0x57e00

    const/16 p7, 0x1

    const/16 v26, 0x0

    const/high16 p1, 0xc00000

    move-object/from16 v29, v0

    move-object/from16 v30, v26

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v13

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move/from16 p0, v8

    move/from16 p2, v7

    move/from16 p6, v7

    move/from16 p8, v7

    move/from16 p9, v7

    move-object/from16 v23, v6

    invoke-static/range {v23 .. v50}, LX/0MPE;->A03(LX/14az;LX/0R3s;LX/0R3s;LX/0396;LX/0396;LX/0Hxd;LX/09QO;LX/0IHo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7fd6a014

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/16 v16, 0x4

    new-instance v6, LX/0PcN;

    move-object v7, v15

    move-object v8, v13

    move-object v9, v14

    move-object v10, v12

    move-object/from16 v11, v22

    move-object/from16 v12, p10

    move/from16 v13, v21

    move v14, v4

    move/from16 v15, v20

    move/from16 v17, v19

    invoke-direct/range {v6 .. v17}, LX/0PcN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void

    :cond_1e
    const v1, -0x415634b5

    invoke-static {v6, v1}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide p4

    goto/16 :goto_5

    :cond_1f
    const v0, 0x16889aa2

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-interface {v6, v11}, LX/14az;->AZd(F)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_20

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_21

    :cond_20
    sget-wide v0, LX/0MMv;->A01:J

    const/high16 v2, 0x42c00000    # 96.0f

    div-float v5, v11, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A07(J)V

    const-wide v2, 0x100000000L

    invoke-static {v5, v0, v1, v2, v3}, LX/0237;->A0F(FJJ)J

    move-result-wide v16

    sget-wide v0, LX/0MMv;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A07(J)V

    invoke-static {v5, v0, v1, v2, v3}, LX/0237;->A0F(FJJ)J

    move-result-wide v9

    const v3, 0x3faeaaab

    mul-float/2addr v3, v11

    new-instance v0, LX/09QO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v1, v16

    iput-wide v1, v0, LX/09QO;->A02:J

    iput-wide v9, v0, LX/09QO;->A01:J

    iput v3, v0, LX/09QO;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v6

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, LX/09QO;

    move-object v2, v6

    check-cast v2, LX/0P43;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_22
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_6

    :cond_23
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v14}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_24
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_25
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_26
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/09RR;Lkotlin/jvm/functions/Function0;LX/10AB;FII)V
    .locals 27

    move-object/from16 v23, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    const/16 v22, 0x0

    const v0, 0x58646c8a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v26, p2

    if-nez v0, :cond_17

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v6, p5

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    move/from16 v4, p7

    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_16

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_15

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v5, 0x6000

    const/16 v8, 0x4000

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    invoke-interface {v7, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v14, v0

    :cond_5
    and-int/lit16 v9, v14, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x1

    invoke-static {v9, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    const v9, -0xe001

    if-eqz v0, :cond_10

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v7, v4, v14, v9}, LX/0243;->A0O(LX/14az;III)I

    move-result v14

    :cond_6
    :goto_3
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x308016a9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-virtual/range {v26 .. v26}, LX/09RR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    :cond_8
    new-array v13, v1, [LX/0G3G;

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v14}, LX/0222;->A0D(I)I

    move-result v0

    if-le v0, v8, :cond_a

    invoke-interface {v7, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit16 v0, v14, 0x6000

    if-eq v0, v8, :cond_b

    const/4 v1, 0x0

    :cond_b
    invoke-static {v7, v13, v1}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x2b

    invoke-static {v7, v2, v13, v0}, LX/0234;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pBJ;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v8, 0x43360000    # 182.0f

    mul-float v8, v8, p5

    move-object/from16 v0, v23

    invoke-static {v0, v8}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-virtual/range {v26 .. v26}, LX/09RR;->A00()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_f

    :cond_e
    const/16 v0, 0x31

    invoke-static {v7, v1, v0}, LX/0Mo3;->A00(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v8

    :cond_f
    invoke-static {v10, v8, v9}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    const-string v0, "notes_feed_self_row"

    invoke-static {v8, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v8

    sget-object v9, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v11

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    if-eqz v11, :cond_11

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    if-eqz v10, :cond_12

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    const/16 v0, 0x8c9

    invoke-static {v7, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v3

    :cond_12
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_6

    invoke-static {v14}, LX/0245;->A1A(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    :cond_13
    const/16 v0, 0x18

    new-instance v2, LX/0OcW;

    invoke-direct {v2, v3, v0}, LX/0OcW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    and-int/2addr v14, v9

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_17
    move v14, v5

    goto/16 :goto_0

    :cond_18
    invoke-static {v7, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v10, v12, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v8, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v10, LX/0378;->A00:LX/0469;

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v8, 0x41800000    # 16.0f

    mul-float v8, v8, p5

    const/16 v25, 0x0

    invoke-static {v15, v8}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v7, v10}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v18

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v7, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v7, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    move-object/from16 v8, v21

    invoke-static {v7, v9, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v16

    invoke-static {v7, v8, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v20

    move/from16 v8, v17

    invoke-static {v7, v11, v9, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v19

    invoke-static {v7, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v7, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_19

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_1a

    :cond_19
    const/16 v8, 0x84

    invoke-static {v7, v13, v8}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v9

    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p5, v14, 0x7e

    const/16 p6, 0xb4

    move-object/from16 p0, v25

    move-object/from16 p1, v1

    move-object/from16 p2, v25

    move-object/from16 p3, v9

    move/from16 p4, v6

    move/from16 p7, v22

    move-object/from16 v24, v7

    invoke-static/range {v24 .. v34}, LX/0MMv;->A06(LX/14az;LX/0R3s;LX/09RR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIZ)V

    const v8, 0x7f136efa

    invoke-static {v7, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v26 .. v26}, LX/09RR;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v16

    const/high16 v8, 0x41000000    # 8.0f

    mul-float/2addr v8, v6

    invoke-static {v15, v8}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-interface {v7, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1b

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_1c

    :cond_1b
    const/16 v9, 0x53

    new-instance v8, LX/0jaD;

    invoke-direct {v8, v1, v9}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v13, v8

    move/from16 v14, v22

    move v15, v14

    move-object v9, v7

    invoke-static/range {v9 .. v17}, LX/0MMv;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v0}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x62cf62f0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_1d
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_1e
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v15, 0x12

    new-instance v0, LX/0QfN;

    move-object v7, v0

    move-object/from16 v8, v26

    move-object/from16 v9, v23

    move-object v10, v3

    move-object v11, v2

    move v12, v6

    move v13, v5

    move v14, v4

    invoke-direct/range {v7 .. v15}, LX/0QfN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void
.end method

.method public static final A08(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 14

    move-wide/from16 v0, p7

    move-object v4, p1

    const v2, 0x70e7df7a

    invoke-interface {p0, v2}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 v9, p2

    if-nez v2, :cond_11

    invoke-static {p0, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v8, p3

    if-nez v2, :cond_0

    invoke-static {p0, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_0
    move/from16 v6, p6

    and-int/lit8 v12, p6, 0x4

    if-eqz v12, :cond_10

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_4

    and-int/lit8 v2, p6, 0x8

    if-nez v2, :cond_2

    invoke-interface {p0, v0, v1}, LX/14az;->AZf(J)Z

    move-result v3

    const/16 v2, 0x800

    if-nez v3, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v10, v2

    :cond_4
    and-int/lit8 v11, p6, 0x10

    move-object/from16 v3, p4

    if-eqz v11, :cond_f

    or-int/lit16 v10, v10, 0x6000

    :cond_5
    :goto_2
    invoke-static {v10}, LX/0248;->A16(I)Z

    move-result v2

    invoke-static {p0, v10, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v2, p5, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_b

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {p0, v6, v10}, LX/023r;->A08(LX/14az;II)I

    move-result v10

    :goto_3
    move-object v5, v3

    :cond_6
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x432f5a66

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v13

    sget-wide v2, LX/0MMv;->A02:J

    sget-object v12, LX/035R;->A06:LX/035R;

    const/4 v11, 0x0

    invoke-static {v13, v12, v2, v3}, LX/0C3w;->A0i(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object p2

    const/16 p4, 0x3

    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/16 p5, 0x2

    invoke-static {v2}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v5, :cond_8

    invoke-static {v2, v5, v11}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v2

    :cond_8
    invoke-interface {v3, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const-string v2, "notes_feed_name:"

    invoke-static {v3, v2, v8}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object p1

    and-int/lit8 v2, v10, 0xe

    invoke-static {v10, v2}, LX/0211;->A0G(II)I

    move-result p6

    move-wide/from16 p7, v0

    move-object/from16 p3, v9

    invoke-static/range {p0 .. p8}, LX/0MRo;->A0z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x6b0dc776

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v10, LX/0OlI;

    move-object v11, v4

    move-object v12, v9

    move-object v13, v8

    move-object p0, v5

    move p1, v7

    move/from16 p2, v6

    move-wide/from16 p3, v0

    invoke-direct/range {v10 .. v18}, LX/0OlI;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    iput-object v10, v2, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    if-eqz v12, :cond_c

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_d

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    and-int/lit16 v10, v10, -0x1c01

    :cond_d
    if-nez v11, :cond_6

    goto :goto_3

    :cond_e
    invoke-interface {p0}, LX/14az;->GXy()V

    move-object v5, v3

    goto :goto_4

    :cond_f
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_5

    invoke-static {p0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_1

    :cond_11
    move v10, v7

    goto/16 :goto_0
.end method
