.class public final LX/0Ni3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0Ni3;->$t:I

    iput-object p2, p0, LX/0Ni3;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ni3;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ni3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/Map;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v1, 0x6

    instance-of v0, p2, LX/0NjH;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0NjH;

    iget v0, v5, LX/0NjH;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0NjH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0NjH;->A00:I

    :goto_0
    iget-object v2, v5, LX/0NjH;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0NjH;->A00:I

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_0
    new-instance v5, LX/0NjH;

    invoke-direct {v5, p0, p2}, LX/0NjH;-><init>(LX/0Ni3;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object p1, v5, LX/0NjH;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0Ni3;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0Kp4;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0Ni3;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/component/swipeable/SwipeableState;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0Ni3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J6R;

    iput-object p1, v5, LX/0NjH;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0NjH;->A00:I

    invoke-static {v0, v2, v5, v1}, Lcom/meta/compose/component/swipeable/SwipeableState;->A01(LX/0J6R;Lcom/meta/compose/component/swipeable/SwipeableState;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    iget-object v5, p0, LX/0Ni3;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v5, Lcom/meta/compose/component/swipeable/SwipeableState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v4}, LX/012O;->A01(FF)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_4

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v0, v5, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_6
    iget-object v0, v5, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    :try_start_2
    const-string v0, "The target value must have an associated anchor."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v6

    iget-object v5, p0, LX/0Ni3;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v5, Lcom/meta/compose/component/swipeable/SwipeableState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v4}, LX/012O;->A01(FF)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_8

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    iget-object v0, v5, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_a
    iget-object v0, v5, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    throw v6
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Ni3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Ni3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XiE;

    if-eqz v1, :cond_0

    instance-of v0, p1, LX/0KDh;

    invoke-virtual {v1, v0}, LX/0XiE;->A07(Z)Z

    :cond_0
    iget-object v0, p0, LX/0Ni3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KSr;

    iget-object v1, v0, LX/0KSr;->A05:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ni3;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0R2i;

    iget-object v4, p1, LX/0R2i;->A02:LX/0Cn7;

    iget-object v3, p0, LX/0Ni3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LKu;

    iget v1, p1, LX/0R2i;->A01:I

    iget-object v0, p0, LX/0Ni3;->A00:Ljava/lang/Object;

    check-cast v0, LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Sb1;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0MSd;

    if-nez v0, :cond_4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    :goto_2
    sget-object v6, LX/0Cn7;->A03:LX/0Cn7;

    if-ne v4, v6, :cond_2

    iget-object v0, p0, LX/0Ni3;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v5, v0, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-ne v5, v6, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v3, v1, v2, v0}, LX/0LKu;->A05(JZ)V

    iget-object v0, p0, LX/0Ni3;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v4, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    int-to-long v1, v1

    check-cast v7, LX/0MSd;

    iget-wide v5, v7, LX/0MSd;->A05:J

    invoke-static {v7, v5, v6}, LX/0EFR;->A00(LX/0MSd;J)J

    move-result-wide v5

    sub-long/2addr v1, v5

    iget-wide v10, v7, LX/0MSd;->A07:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    add-long v8, v10, v0

    iget-wide v12, v7, LX/0MSd;->A06:J

    invoke-static/range {v8 .. v13}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v1

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/0R2i;

    iget-object v1, p1, LX/0R2i;->A02:LX/0Cn7;

    sget-object v0, LX/0Cn7;->A03:LX/0Cn7;

    if-ne v1, v0, :cond_1

    iget-object v5, p0, LX/0Ni3;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Ni3;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/023r;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ni3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LKu;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, p1, LX/0R2i;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v4}, LX/0LKu;->A05(JZ)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ni3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0InJ;

    iget-object v0, v0, LX/0InJ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0Ni3;->A02:Ljava/lang/Object;

    check-cast v7, LX/0IKQ;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v0, v7, LX/0IKQ;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v5, v0

    iget-wide v1, v7, LX/0IKQ;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0IKQ;->A01:Ljava/lang/Long;

    iget-object v1, p0, LX/0Ni3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x1b

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    goto/16 :goto_1

    :pswitch_4
    instance-of v0, p1, LX/0418;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ni3;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0Ni3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0M(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/0KPy;->A02:LX/0J6R;

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v1, v1

    const v0, 0x3ec28f5c    # 0.38f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0Ni3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, LX/0AQD;->A04:LX/0AQD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0Ni3;->A02:Ljava/lang/Object;

    check-cast v1, LX/05su;

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    goto/16 :goto_1

    :cond_7
    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v1, p0, LX/0Ni3;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MIL;->A00:F

    invoke-static {v1}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ni3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0Ni3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KUf;

    invoke-virtual {v0, p1}, LX/0KUf;->A02(Ljava/lang/String;)V

    iget-object v3, p0, LX/0Ni3;->A00:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v0, v3, v2

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    aput-object v1, v3, v2

    :cond_8
    iget-object v0, p0, LX/0Ni3;->A01:Ljava/lang/Object;

    check-cast v0, [LX/17zb;

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast p1, Ljava/util/Map;

    move-object/from16 v0, p2

    invoke-virtual {p0, p1, v0}, LX/0Ni3;->A00(Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
