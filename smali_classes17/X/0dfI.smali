.class public final LX/0dfI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06av;

.field public A01:Ljava/util/List;

.field public A02:Z


# virtual methods
.method public final A00(LX/0S6T;)V
    .locals 13

    const/4 v3, 0x0

    iget-object v0, p0, LX/0dfI;->A00:LX/06av;

    invoke-static {v0}, LX/0429;->A1Y(LX/06av;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v1, p0, LX/0dfI;->A02:Z

    iget-object v0, p1, LX/0S6T;->A03:LX/0WzP;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0WzP;->A04:LX/0RCU;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0FXa;

    if-eqz v0, :cond_2

    check-cast v1, LX/0FXa;

    iget-object v4, v1, LX/0FXa;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v4, LX/0S4s;

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.facebook.fresco.vito.core.impl.debug.LightweightDebugOverlayDrawable"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0S4s;

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const-string v0, "unknown"

    invoke-static {v0}, LX/0kvB;->A00(Ljava/lang/String;)I

    move-result v5

    iget-object v0, p0, LX/0dfI;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0c8n;

    instance-of v0, v1, LX/0UQH;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UQH;

    iget-object v1, v1, LX/0UQH;->A00:LX/10AB;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0UQD;

    if-eqz v0, :cond_3

    check-cast v1, LX/0UQD;

    iget-object v1, v1, LX/0UQD;->A00:LX/10AB;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_0

    move v5, v0

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v4, LX/0S4s;

    invoke-direct {v4}, LX/0S4s;-><init>()V

    invoke-virtual {p1}, LX/0S6T;->A02()LX/0WzP;

    move-result-object v1

    new-instance v0, LX/0FXa;

    invoke-direct {v0, v4, v3}, LX/0FXa;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    invoke-static {v1, v0}, LX/0C34;->A1A(LX/0WzP;LX/0RCU;)V

    iput-object v1, p1, LX/0S6T;->A03:LX/0WzP;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    const-string v0, " | "

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0S4s;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput v5, v4, LX/0S4s;->A00:I

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_6
    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0WzP;->A04:LX/0RCU;

    if-eqz v1, :cond_9

    instance-of v0, v1, LX/0FXa;

    if-eqz v0, :cond_9

    check-cast v1, LX/0FXa;

    iget-object v4, v1, LX/0FXa;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v4, LX/0S5u;

    if-eqz v0, :cond_9

    const-string v0, "null cannot be cast to non-null type com.facebook.fresco.vito.core.impl.debug.DebugOverlayDrawable"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0S5u;

    :goto_3
    const/4 v1, 0x3

    new-instance v0, LX/0jjO;

    invoke-direct {v0, v1, p1, p0}, LX/0jjO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, LX/0S6T;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0S5u;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v12, 0x4

    iput v12, v4, LX/0S5u;->A01:I

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/0dfI;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0c8n;

    instance-of v0, v5, LX/0UQH;

    if-eqz v0, :cond_8

    iget-object v2, v5, LX/0c8n;->A01:Ljava/lang/String;

    check-cast v5, LX/0UQH;

    iget-object v1, v5, LX/0UQH;->A00:LX/10AB;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {v4, v2, v1, v0}, LX/0S5u;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_8
    instance-of v0, v5, LX/0UQD;

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, LX/0UQD;

    iget-object v1, v0, LX/0UQD;->A00:LX/10AB;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v2

    iget-object v1, v5, LX/0c8n;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v3, v2}, LX/0S5u;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "I:D"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const v0, 0xffffff

    and-int/2addr v2, v0

    const/high16 v0, 0x50000000

    or-int/2addr v2, v0

    iput v2, v4, LX/0S5u;->A00:I

    goto :goto_4

    :cond_9
    const-string v0, "K"

    new-instance v4, LX/0S5u;

    invoke-direct {v4, v0}, LX/0S5u;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0S6T;->A02()LX/0WzP;

    move-result-object v1

    new-instance v0, LX/0FXa;

    invoke-direct {v0, v4, v3}, LX/0FXa;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    invoke-static {v1, v0}, LX/0C34;->A1A(LX/0WzP;LX/0RCU;)V

    iput-object v1, p1, LX/0S6T;->A03:LX/0WzP;

    goto/16 :goto_3

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, p1, LX/0S6T;->A0I:LX/0WzP;

    iget-object v4, v0, LX/0WzP;->A04:LX/0RCU;

    if-eqz v4, :cond_11

    iget-object v1, p1, LX/0S6T;->A01:Landroid/graphics/Rect;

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

    invoke-static {p1}, LX/0lwS;->A00(LX/0S6T;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "origin"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_c
    iget-wide v2, p1, LX/0S6T;->A00:J

    iget-object v0, p1, LX/0S6T;->A02:LX/0oEg;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0oEg;->A05:LX/0mzP;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0mzP;->A05:Landroid/net/Uri;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_d
    invoke-virtual {v4}, LX/0RCU;->A02()I

    move-result v8

    invoke-virtual {v4}, LX/0RCU;->A01()I

    move-result v9

    const v6, 0x3f666666    # 0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/high16 v4, 0x3fc00000    # 1.5f

    const-wide/32 v0, 0x100000

    new-instance v7, LX/0kBt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v6, v7, LX/0kBt;->A01:F

    iput v5, v7, LX/0kBt;->A00:F

    iput v4, v7, LX/0kBt;->A02:F

    iput-wide v0, v7, LX/0kBt;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-lez v8, :cond_11

    if-lez v9, :cond_11

    if-lez v10, :cond_11

    if-lez v11, :cond_11

    sget-object v5, LX/0gjR;->A00:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_7

    :cond_e
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v10

    if-eqz v1, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_6

    :goto_7
    :try_start_0
    sget-object v4, LX/0gjR;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_10

    invoke-static {v2, v4, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    monitor-exit v5

    if-nez v0, :cond_11

    invoke-static {v7, v8, v9, v10, v11}, LX/0msU;->A00(LX/0kBt;IIII)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static/range {v7 .. v12}, LX/0msU;->A01(LX/0kBt;IIIII)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_11
    return-void
.end method
