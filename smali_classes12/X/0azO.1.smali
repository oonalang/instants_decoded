.class public final LX/0azO;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:F

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06kh;LX/06kh;LX/0QGo;LX/0faJ;[LX/0CN7;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0azO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0azO;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0azO;->A08:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p6, p0, LX/0azO;->A04:F

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0azO;->A06:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0azO;->A07:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/0azP;-><init>(ILX/0faJ;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0azO;->$t:I

    iput-object p7, p0, LX/0azO;->A01:Ljava/lang/Object;

    iput p8, p0, LX/0azO;->A04:F

    iput-object p1, p0, LX/0azO;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0azO;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0azO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0azO;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0azO;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget v0, p0, LX/0azO;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0azO;->A05:Ljava/lang/Object;

    check-cast v8, [LX/0CN7;

    iget-object v6, p0, LX/0azO;->A08:Ljava/lang/Object;

    check-cast v6, LX/0QGo;

    iget v9, p0, LX/0azO;->A04:F

    iget-object v4, p0, LX/0azO;->A06:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    iget-object v5, p0, LX/0azO;->A07:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    new-instance v2, LX/0azO;

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, LX/0azO;-><init>(LX/06kh;LX/06kh;LX/0QGo;LX/0faJ;[LX/0CN7;F)V

    iput-object p1, v2, LX/0azO;->A01:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v9, p0, LX/0azO;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget v10, p0, LX/0azO;->A04:F

    iget-object v3, p0, LX/0azO;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0azO;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, LX/0azO;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0azO;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0azO;->A07:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0azO;

    invoke-direct/range {v2 .. v10}, LX/0azO;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;F)V

    iput-object p1, v2, LX/0azO;->A03:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0azO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0azO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0azO;->$t:I

    if-eqz v0, :cond_d

    iget-object v7, p0, LX/0azO;->A01:Ljava/lang/Object;

    check-cast v7, LX/0EPH;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v3, p0, LX/0azO;->A00:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_3

    if-eq v3, v2, :cond_5

    iget-object v0, p0, LX/0azO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CN7;

    iget-object v10, p0, LX/0azO;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-eq v3, v9, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0AvF;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0AvF;->A00()V

    iget-wide v1, p1, LX/0AvF;->A08:J

    invoke-interface {v0, v1, v2}, LX/0CN7;->ERg(J)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0EUs;->A09(Lkotlin/jvm/functions/Function1;J)V

    :cond_1
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v7, p0, LX/0azO;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0azO;->A00:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v7, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0EPH;LX/0EuE;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iput-object v7, p0, LX/0azO;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0azO;->A00:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v7, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A02(LX/0EPH;LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0AvF;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0AvF;->A00()V

    iget-object v1, p0, LX/0azO;->A06:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0Nm4;->A03:LX/0967;

    invoke-static {v1}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    iget-object v1, p0, LX/0azO;->A05:Ljava/lang/Object;

    check-cast v1, [LX/0CN7;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    if-eqz v10, :cond_b

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0azO;->A08:Ljava/lang/Object;

    check-cast v3, LX/0QGo;

    iget-wide v1, p1, LX/0AvF;->A08:J

    invoke-interface {v0, v1, v2}, LX/0CN7;->ERg(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v12

    iget v4, p0, LX/0azO;->A04:F

    iget-object v3, v3, LX/0QGo;->A00:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    const/16 v2, 0x2e

    new-instance v1, LX/0955;

    invoke-direct {v1, v2}, LX/0955;-><init>(I)V

    invoke-static {v11, v1}, LX/0EmD;->A2G(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06dn;

    invoke-static {v1}, LX/0127;->A05(LX/06dn;)F

    move-result v2

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06dn;

    invoke-static {v1}, LX/0127;->A05(LX/06dn;)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/0130;->A00(F)F

    move-result v11

    invoke-static {v3}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06dn;

    invoke-static {v1}, LX/0126;->A02(LX/06dn;)F

    move-result v2

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06dn;

    invoke-static {v1}, LX/0126;->A02(LX/06dn;)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_2

    :cond_8
    sub-float/2addr v11, v4

    add-float/2addr v2, v4

    cmpg-float v1, v12, v2

    if-gtz v1, :cond_b

    cmpg-float v1, v11, v12

    if-gtz v1, :cond_b

    invoke-interface {v7}, LX/0EPH;->Dr2()LX/0ful;

    move-result-object v1

    invoke-interface {v1}, LX/0ful;->BxW()J

    move-result-wide v3

    const/16 v2, 0x1a

    new-instance v1, LX/06ry;

    invoke-direct {v1, v2, v5}, LX/06ry;-><init>(ILX/0faJ;)V

    iput-object v7, p0, LX/0azO;->A01:Ljava/lang/Object;

    iput-object v10, p0, LX/0azO;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0azO;->A03:Ljava/lang/Object;

    iput v9, p0, LX/0azO;->A00:I

    invoke-interface {v7, p0, v1, v3, v4}, LX/0EPH;->Gzl(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_a

    return-object v6

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    if-eqz p1, :cond_b

    iput-object v5, p0, LX/0azO;->A01:Ljava/lang/Object;

    iput-object v10, p0, LX/0azO;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0azO;->A03:Ljava/lang/Object;

    iput v8, p0, LX/0azO;->A00:I

    sget-object v1, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v7, v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A02(LX/0EPH;LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_b
    iget-object v1, p0, LX/0azO;->A07:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0Nm4;->A03:LX/0967;

    invoke-static {v1}, LX/0126;->A1A(LX/06kh;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v7, p0, LX/0azO;->A03:Ljava/lang/Object;

    check-cast v7, LX/0EPH;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0azO;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v1, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/0azO;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/0222;->A0F(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_10

    invoke-static {v5}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0PTs;->A00(Ljava/util/List;)F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3f9999999999999aL    # 0.025

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_10

    iget-object v3, p0, LX/0azO;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0azO;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0azO;->A04:F

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_3
    iget-object v1, p0, LX/0azO;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :goto_4
    iget-object v0, p0, LX/0azO;->A08:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_10
    invoke-static {v5}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0azO;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_11
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_4

    :cond_12
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v7, p0, LX/0azO;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0azO;->A00:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v7, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0EPH;LX/0EuE;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_14

    return-object v8

    :cond_13
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, LX/0AvF;

    iget-object v9, p0, LX/0azO;->A06:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-wide v2, p1, LX/0AvF;->A08:J

    const/16 v1, 0x20

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v10

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    iget-wide v4, v0, LX/0GOq;->A00:J

    shr-long v0, v4, v1

    long-to-int v11, v0

    int-to-float v0, v11

    div-float/2addr v10, v0

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v3

    and-long/2addr v0, v4

    long-to-int v2, v0

    int-to-float v0, v2

    div-float/2addr v3, v0

    invoke-static {v10, v3}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-wide v1, p1, LX/0AvF;->A07:J

    iget-object v4, p0, LX/0azO;->A08:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v3, LX/0cAT;

    invoke-direct {v3, v0, v7, v9, v4}, LX/0cAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0azO;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0azO;->A00:I

    invoke-static {v7, p0, v3, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A04(LX/0EPH;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_e

    return-object v8
.end method
