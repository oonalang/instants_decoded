.class public final LX/0NOR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06aw;

.field public A01:Ljava/util/List;

.field public A02:Z


# virtual methods
.method public final A00(LX/0FTY;)V
    .locals 13

    const/4 v2, 0x0

    iget-object v0, p0, LX/0NOR;->A00:LX/06aw;

    invoke-static {v0}, LX/0267;->A1W(LX/06aw;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v1, p0, LX/0NOR;->A02:Z

    iget-object v0, p1, LX/0FTY;->A03:LX/0SGO;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0SGO;->A04:LX/0NSF;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0HNC;

    if-eqz v0, :cond_2

    check-cast v1, LX/0HNC;

    iget-object v4, v1, LX/0HNC;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v4, LX/0FOE;

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.facebook.fresco.vito.core.impl.debug.LightweightDebugOverlayDrawable"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0FOE;

    :goto_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const-string v0, "unknown"

    invoke-static {v0}, LX/0RXO;->A00(Ljava/lang/String;)I

    move-result v5

    iget-object v0, p0, LX/0NOR;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M7u;

    instance-of v0, v1, LX/0HMQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0HMQ;

    iget-object v1, v1, LX/0HMQ;->A00:LX/07xo;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0HMI;

    if-eqz v0, :cond_3

    check-cast v1, LX/0HMI;

    iget-object v1, v1, LX/0HMI;->A00:LX/07xo;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_0

    move v5, v0

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    new-instance v4, LX/0FOE;

    invoke-direct {v4}, LX/0FOE;-><init>()V

    invoke-virtual {p1}, LX/0FTY;->A02()LX/0SGO;

    move-result-object v5

    new-instance v11, LX/0HNC;

    invoke-direct {v11, v4, v2}, LX/0HNC;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    iget-object v10, v5, LX/0SGO;->A03:LX/0SCq;

    iget-object v9, v5, LX/0SGO;->A02:LX/0RCW;

    iget-object v0, v5, LX/0SGO;->A0A:LX/0QQF;

    iget-object v8, v0, LX/0QQF;->A02:LX/0QJU;

    iget-object v7, v5, LX/0SGO;->A01:Landroid/graphics/Rect;

    iget-object v6, v5, LX/0SGO;->A00:Landroid/graphics/ColorFilter;

    invoke-virtual/range {v5 .. v11}, LX/0SGO;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/0QJU;LX/0RCW;LX/0SCq;LX/0NSF;)V

    iput-object v5, p1, LX/0FTY;->A03:LX/0SGO;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    const-string v0, " | "

    invoke-static {v0, v3}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0FOE;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput v5, v4, LX/0FOE;->A00:I

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_6
    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0SGO;->A04:LX/0NSF;

    if-eqz v1, :cond_9

    instance-of v0, v1, LX/0HNC;

    if-eqz v0, :cond_9

    check-cast v1, LX/0HNC;

    iget-object v1, v1, LX/0HNC;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0FQ7;

    if-eqz v0, :cond_9

    const-string v0, "null cannot be cast to non-null type com.facebook.fresco.vito.core.impl.debug.DebugOverlayDrawable"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0FQ7;

    :goto_3
    const/4 v12, 0x4

    new-instance v0, LX/0van;

    invoke-direct {v0, v12, p1, p0}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, LX/0FTY;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0FQ7;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput v12, v1, LX/0FQ7;->A01:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/0NOR;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M7u;

    instance-of v0, v5, LX/0HMQ;

    if-eqz v0, :cond_8

    iget-object v3, v5, LX/0M7u;->A01:Ljava/lang/String;

    check-cast v5, LX/0HMQ;

    iget-object v2, v5, LX/0HMQ;->A00:LX/07xo;

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {v1, v3, v2, v0}, LX/0FQ7;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_8
    instance-of v0, v5, LX/0HMI;

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, LX/0HMI;

    iget-object v2, v0, LX/0HMI;->A00:LX/07xo;

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v4, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v3

    iget-object v2, v5, LX/0M7u;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v4, v3}, LX/0FQ7;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "I:D"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const v0, 0xffffff

    and-int/2addr v3, v0

    const/high16 v0, 0x50000000

    or-int/2addr v3, v0

    iput v3, v1, LX/0FQ7;->A00:I

    goto :goto_4

    :cond_9
    const-string v0, "K"

    new-instance v1, LX/0FQ7;

    invoke-direct {v1, v0}, LX/0FQ7;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0FTY;->A02()LX/0SGO;

    move-result-object v3

    new-instance v9, LX/0HNC;

    invoke-direct {v9, v1, v2}, LX/0HNC;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    iget-object v8, v3, LX/0SGO;->A03:LX/0SCq;

    iget-object v7, v3, LX/0SGO;->A02:LX/0RCW;

    iget-object v0, v3, LX/0SGO;->A0A:LX/0QQF;

    iget-object v6, v0, LX/0QQF;->A02:LX/0QJU;

    iget-object v5, v3, LX/0SGO;->A01:Landroid/graphics/Rect;

    iget-object v4, v3, LX/0SGO;->A00:Landroid/graphics/ColorFilter;

    invoke-virtual/range {v3 .. v9}, LX/0SGO;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/0QJU;LX/0RCW;LX/0SCq;LX/0NSF;)V

    iput-object v3, p1, LX/0FTY;->A03:LX/0SGO;

    goto/16 :goto_3

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, p1, LX/0FTY;->A0I:LX/0SGO;

    iget-object v4, v0, LX/0SGO;->A04:LX/0NSF;

    if-eqz v4, :cond_11

    iget-object v1, p1, LX/0FTY;->A01:Landroid/graphics/Rect;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v10

    :goto_5
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_f

    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v11

    invoke-static {p1}, LX/0RiB;->A00(LX/0FTY;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "origin"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_c
    iget-wide v2, p1, LX/0FTY;->A00:J

    iget-object v0, p1, LX/0FTY;->A02:LX/0VIk;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0VIk;->A05:LX/0SHA;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0SHA;->A05:Landroid/net/Uri;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_d
    invoke-virtual {v4}, LX/0NSF;->A01()I

    move-result v8

    invoke-virtual {v4}, LX/0NSF;->A00()I

    move-result v9

    const v6, 0x3f666666    # 0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/high16 v4, 0x3fc00000    # 1.5f

    const-wide/32 v0, 0x100000

    new-instance v7, LX/0RCV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v6, v7, LX/0RCV;->A01:F

    iput v5, v7, LX/0RCV;->A00:F

    iput v4, v7, LX/0RCV;->A02:F

    iput-wide v0, v7, LX/0RCV;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-lez v8, :cond_11

    if-lez v9, :cond_11

    if-lez v10, :cond_11

    if-lez v11, :cond_11

    sget-object v5, LX/0Q1d;->A00:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_7

    :cond_e
    invoke-static {p1}, LX/0130;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v10

    if-eqz v1, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_6

    :goto_7
    :try_start_0
    sget-object v4, LX/0Q1d;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_10

    invoke-static {v2, v4, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    monitor-exit v5

    if-nez v0, :cond_11

    invoke-static {v7, v8, v9, v10, v11}, LX/0SgG;->A00(LX/0RCV;IIII)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static/range {v7 .. v12}, LX/0SgG;->A01(LX/0RCV;IIIII)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_11
    return-void
.end method
