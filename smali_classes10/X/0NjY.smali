.class public final LX/0NjY;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:F

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;LX/07nn;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0NjY;->$t:I

    .line 268435458
    .line 268435459
    iput p5, p0, LX/0NjY;->A06:F

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0NjY;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0NjY;->A09:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0NjY;->A08:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/0yfl;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0DXn;Ljava/util/concurrent/atomic/AtomicReference;LX/07nn;LX/07mo;FFF)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0NjY;->$t:I

    iput-object p2, p0, LX/0NjY;->A08:Ljava/lang/Object;

    iput p5, p0, LX/0NjY;->A00:F

    iput p6, p0, LX/0NjY;->A06:F

    iput p7, p0, LX/0NjY;->A01:F

    iput-object p1, p0, LX/0NjY;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0NjY;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v0, p0, LX/0NjY;->$t:I

    move-object v3, p2

    if-eqz v0, :cond_0

    iget v9, p0, LX/0NjY;->A06:F

    iget-object v5, p0, LX/0NjY;->A07:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v6, p0, LX/0NjY;->A09:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-object v7, p0, LX/0NjY;->A08:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    new-instance v0, LX/0NjY;

    move-object v4, v0

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/0NjY;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/07nn;F)V

    :goto_0
    iput-object p1, v0, LX/0NjY;->A04:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0NjY;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget v5, p0, LX/0NjY;->A00:F

    iget v6, p0, LX/0NjY;->A06:F

    iget v7, p0, LX/0NjY;->A01:F

    iget-object v1, p0, LX/0NjY;->A09:Ljava/lang/Object;

    check-cast v1, LX/0DXn;

    iget-object v4, p0, LX/0NjY;->A07:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    new-instance v0, LX/0NjY;

    invoke-direct/range {v0 .. v7}, LX/0NjY;-><init>(LX/0DXn;Ljava/util/concurrent/atomic/AtomicReference;LX/07nn;LX/07mo;FFF)V

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NjY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NjY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0NjY;->$t:I

    iget-object v6, p0, LX/0NjY;->A04:Ljava/lang/Object;

    check-cast v6, LX/0S1X;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NjY;->A03:I

    const/4 v4, 0x2

    if-eqz v0, :cond_b

    const/16 v2, 0x20

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_7

    iget v10, p0, LX/0NjY;->A02:I

    iget v8, p0, LX/0NjY;->A01:F

    iget v7, p0, LX/0NjY;->A00:F

    iget-object v9, p0, LX/0NjY;->A05:Ljava/lang/Object;

    check-cast v9, LX/0H39;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/0229;->A10(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v9, LX/0H39;->A08:J

    cmp-long v12, v2, v0

    if-nez v12, :cond_1

    :goto_0
    check-cast v11, LX/0H39;

    if-nez v11, :cond_3

    if-nez v10, :cond_4

    iget-object v0, p0, LX/0NjY;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    iget v2, p0, LX/0NjY;->A06:F

    iget-wide v0, v11, LX/0H39;->A0A:J

    invoke-static {v2, v0, v1}, LX/0237;->A00(FJ)F

    move-result v0

    invoke-static {v0, v7}, LX/01K6;->A00(FF)F

    move-result v8

    iget-object v0, p0, LX/0NjY;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, v8}, LX/0026;->A1W(Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {v11}, LX/0H39;->A00()V

    iget-boolean v0, v11, LX/0H39;->A0F:Z

    if-nez v0, :cond_a

    :cond_4
    iget-object v0, p0, LX/0NjY;->A09:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, v8}, LX/0026;->A1W(Lkotlin/jvm/functions/Function1;F)V

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v6, p0, LX/0NjY;->A04:Ljava/lang/Object;

    iput v0, p0, LX/0NjY;->A03:I

    invoke-static {v6, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0H39;

    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-wide v0, v0, LX/0Sxq;->A00:J

    shr-long/2addr v0, v2

    long-to-int v2, v0

    int-to-float v7, v2

    const/high16 v0, 0x40000000    # 2.0f

    iget v2, p0, LX/0NjY;->A06:F

    mul-float/2addr v0, v2

    sub-float/2addr v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v0

    if-gez v0, :cond_9

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_9
    iget-wide v0, p1, LX/0H39;->A0A:J

    invoke-static {v2, v0, v1}, LX/0237;->A00(FJ)F

    move-result v0

    invoke-static {v0, v7}, LX/01K6;->A00(FF)F

    move-result v8

    iget-object v0, p0, LX/0NjY;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, v8}, LX/0026;->A1W(Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {p1}, LX/0H39;->A00()V

    move-object v9, p1

    const/4 v10, 0x0

    :cond_a
    iput-object v6, p0, LX/0NjY;->A04:Ljava/lang/Object;

    iput-object v9, p0, LX/0NjY;->A05:Ljava/lang/Object;

    iput v7, p0, LX/0NjY;->A00:F

    iput v8, p0, LX/0NjY;->A01:F

    iput v10, p0, LX/0NjY;->A02:I

    iput v4, p0, LX/0NjY;->A03:I

    invoke-static {v6, p0}, LX/0211;->A15(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_b
    const/4 v13, 0x0

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    if-eq v1, v0, :cond_d

    iget v9, p0, LX/0NjY;->A02:I

    iget-object v8, p0, LX/0NjY;->A05:Ljava/lang/Object;

    check-cast v8, LX/0H39;

    goto :goto_3

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v6, p0, LX/0NjY;->A04:Ljava/lang/Object;

    iput v0, p0, LX/0NjY;->A03:I

    invoke-static {v6, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_e

    return-object v5

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, LX/0H39;

    iget-object v0, p0, LX/0NjY;->A08:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    move-object v8, p1

    const/4 v9, 0x0

    :cond_f
    :try_start_0
    sget-object v0, LX/0R46;->A04:LX/0R46;

    :goto_2
    iput-object v6, p0, LX/0NjY;->A04:Ljava/lang/Object;

    iput-object v8, p0, LX/0NjY;->A05:Ljava/lang/Object;

    iput v9, p0, LX/0NjY;->A02:I

    iput v4, p0, LX/0NjY;->A03:I

    invoke-interface {v6, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_10

    goto/16 :goto_6

    :goto_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {p1}, LX/0229;->A10(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v8, LX/0H39;->A08:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_11

    :goto_4
    check-cast v10, LX/0H39;

    if-eqz v10, :cond_16

    iget-boolean v0, v10, LX/0H39;->A0F:Z

    if-eqz v0, :cond_16

    iget-wide v2, v10, LX/0H39;->A0A:J

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v11

    iget-wide v0, v8, LX/0H39;->A0A:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v12

    sub-float/2addr v11, v12

    iget v12, p0, LX/0NjY;->A00:F

    mul-float/2addr v11, v12

    if-nez v9, :cond_13

    invoke-virtual {v10}, LX/0H39;->A01()Z

    move-result v12

    if-nez v12, :cond_16

    invoke-static {v2, v3, v0, v1}, LX/024T;->A02(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v6}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_16

    invoke-static {v6}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v0

    neg-float v0, v0

    cmpg-float v0, v11, v0

    if-ltz v0, :cond_16

    iget v0, p0, LX/0NjY;->A06:F

    cmpg-float v0, v11, v0

    if-ltz v0, :cond_f

    goto :goto_5

    :cond_12
    move-object v10, v7

    goto :goto_4

    :goto_5
    const/4 v9, 0x1

    :cond_13
    invoke-virtual {v10}, LX/0H39;->A00()V

    iget v0, p0, LX/0NjY;->A01:F

    div-float/2addr v11, v0

    cmpg-float v0, v11, v13

    if-gez v0, :cond_14

    const/4 v11, 0x0

    :cond_14
    iget-object v2, p0, LX/0NjY;->A09:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/0DXn;

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v11, v1

    if-lez v0, :cond_15

    sub-float/2addr v11, v1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v11, v0

    add-float/2addr v11, v1

    :cond_15
    :try_start_1
    iget-object v0, v2, LX/0DXn;->A00:LX/0oac;

    invoke-interface {v0, v11}, LX/0oac;->GAZ(F)V

    sget-object v0, LX/0R46;->A03:LX/0R46;

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_16
    iget-object v4, p0, LX/0NjY;->A09:Ljava/lang/Object;

    check-cast v4, LX/0DXn;

    iget-object v0, v4, LX/0DXn;->A00:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    cmpg-float v0, v0, v13

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0NjY;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/0NjY;->A07:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    const/16 v1, 0x22

    new-instance v0, LX/06zg;

    invoke-direct {v0, v4, v7, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_1

    :goto_6
    return-object v5

    :catchall_0
    move-exception v5

    iget-object v4, p0, LX/0NjY;->A09:Ljava/lang/Object;

    check-cast v4, LX/0DXn;

    iget-object v0, v4, LX/0DXn;->A00:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    cmpg-float v0, v0, v13

    if-eqz v0, :cond_17

    iget-object v3, p0, LX/0NjY;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/0NjY;->A07:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    const/16 v1, 0x22

    new-instance v0, LX/06zg;

    invoke-direct {v0, v4, v7, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_17
    throw v5
.end method
