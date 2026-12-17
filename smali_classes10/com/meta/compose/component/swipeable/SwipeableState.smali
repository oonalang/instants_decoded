.class public final Lcom/meta/compose/component/swipeable/SwipeableState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0J6R;

.field public A03:LX/0275;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:Landroidx/compose/runtime/MutableState;

.field public A0B:Landroidx/compose/runtime/MutableState;

.field public A0C:Landroidx/compose/runtime/MutableState;

.field public A0D:Landroidx/compose/runtime/MutableState;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/07mp;


# direct methods
.method public static A00(Lcom/meta/compose/component/swipeable/SwipeableState;Ljava/util/Map;F)Ljava/lang/Float;
    .locals 2

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p2}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v0, p1}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1A(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0J6R;Lcom/meta/compose/component/swipeable/SwipeableState;LX/07nn;F)Ljava/lang/Object;
    .locals 3

    iget-object v2, p1, Lcom/meta/compose/component/swipeable/SwipeableState;->A03:LX/0275;

    const/4 v0, 0x0

    new-instance v1, LX/042X;

    invoke-direct {v1, p0, p1, v0, p3}, LX/042X;-><init>(LX/0J6R;Lcom/meta/compose/component/swipeable/SwipeableState;LX/07nn;F)V

    sget-object v0, LX/0R38;->A02:LX/0R38;

    invoke-interface {v2, v0, p2, v1}, LX/0275;->AnY(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A02(Ljava/util/Map;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v1, 0x1

    instance-of v0, p3, LX/0Nj9;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0Nj9;

    iget v0, v4, LX/0Nj9;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v4, LX/0Nj9;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0Nj9;->A01:I

    :goto_0
    iget-object v8, v4, LX/0Nj9;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Nj9;->A01:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const-string v11, "Anchors must not be empty."

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_1c

    if-eq v2, v7, :cond_2

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Nj9;

    invoke-direct {v4, p0, p3}, LX/0Nj9;-><init>(Lcom/meta/compose/component/swipeable/SwipeableState;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v6, v4, LX/0Nj9;->A00:F

    iget-object p2, v4, LX/0Nj9;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    :try_start_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget v6, v4, LX/0Nj9;->A00:F

    iget-object p2, v4, LX/0Nj9;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    :try_start_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1A(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/meta/compose/component/swipeable/SwipeableState;->A01:F

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A19(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/meta/compose/component/swipeable/SwipeableState;->A00:F

    iget-object v0, p0, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0Kp4;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Nj9;->A03:Ljava/lang/Object;

    iput v1, v4, LX/0Nj9;->A01:I

    iget-object v2, p0, Lcom/meta/compose/component/swipeable/SwipeableState;->A03:LX/0275;

    new-instance v1, LX/0158;

    invoke-direct {v1, p0, v0, v5}, LX/0158;-><init>(Lcom/meta/compose/component/swipeable/SwipeableState;LX/07nn;F)V

    sget-object v0, LX/0R38;->A02:LX/0R38;

    invoke-interface {v2, v0, v4, v1}, LX/0275;->AnY(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    if-ne v0, v3, :cond_1d

    return-object v3

    :cond_5
    const-string v0, "The initial value must have an associated anchor."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v11}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v11}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p2, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    iput v0, p0, Lcom/meta/compose/component/swipeable/SwipeableState;->A01:F

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    iput v0, p0, Lcom/meta/compose/component/swipeable/SwipeableState;->A00:F

    iget-object v0, p0, Lcom/meta/compose/component/swipeable/SwipeableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0Kp4;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v0, v8}, LX/012O;->A01(FF)F

    move-result v6

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v8}, LX/012O;->A01(FF)F

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_a

    move-object v10, v2

    move v6, v1

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_b
    if-eqz v10, :cond_11

    :goto_1
    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    goto :goto_2

    :cond_c
    iget-object v8, p0, Lcom/meta/compose/component/swipeable/SwipeableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v0}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_d
    invoke-static {v0, p2}, LX/0Kp4;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v8}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v6

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v8}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_f

    move-object v10, v2

    move v6, v1

    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_10
    if-eqz v10, :cond_12

    goto :goto_1

    :cond_11
    invoke-static {v11}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v11}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_2
    :try_start_2
    iget-object v0, p0, Lcom/meta/compose/component/swipeable/SwipeableState;->A02:LX/0J6R;

    iput-object p2, v4, LX/0Nj9;->A03:Ljava/lang/Object;

    iput v6, v4, LX/0Nj9;->A00:F

    iput v7, v4, LX/0Nj9;->A01:I

    invoke-static {v0, p0, v4, v6}, Lcom/meta/compose/component/swipeable/SwipeableState;->A01(LX/0J6R;Lcom/meta/compose/component/swipeable/SwipeableState;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    return-object v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_14
    :goto_3
    invoke-static {p0, p2, v6}, Lcom/meta/compose/component/swipeable/SwipeableState;->A00(Lcom/meta/compose/component/swipeable/SwipeableState;Ljava/util/Map;F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/meta/compose/component/swipeable/SwipeableState;->A01:F

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A19(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-static {v11}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v11}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_0
    const/4 v0, 0x0

    :try_start_3
    iput-object p2, v4, LX/0Nj9;->A03:Ljava/lang/Object;

    iput v6, v4, LX/0Nj9;->A00:F

    iput v5, v4, LX/0Nj9;->A01:I

    iget-object v2, p0, Lcom/meta/compose/component/swipeable/SwipeableState;->A03:LX/0275;

    new-instance v1, LX/0158;

    invoke-direct {v1, p0, v0, v6}, LX/0158;-><init>(Lcom/meta/compose/component/swipeable/SwipeableState;LX/07nn;F)V

    sget-object v0, LX/0R38;->A02:LX/0R38;

    invoke-interface {v2, v0, v4, v1}, LX/0275;->AnY(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_16

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_16
    if-ne v0, v3, :cond_17

    return-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_17
    :goto_4
    invoke-static {p0, p2, v6}, Lcom/meta/compose/component/swipeable/SwipeableState;->A00(Lcom/meta/compose/component/swipeable/SwipeableState;Ljava/util/Map;F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/meta/compose/component/swipeable/SwipeableState;->A01:F

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A19(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-static {v11}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/meta/compose/component/swipeable/SwipeableState;->A00:F

    goto :goto_5

    :cond_19
    invoke-static {v11}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-static {p0, p2, v6}, Lcom/meta/compose/component/swipeable/SwipeableState;->A00(Lcom/meta/compose/component/swipeable/SwipeableState;Ljava/util/Map;F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/meta/compose/component/swipeable/SwipeableState;->A01:F

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A19(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-static {v11}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/meta/compose/component/swipeable/SwipeableState;->A00:F

    throw v1

    :cond_1b
    invoke-static {v11}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
