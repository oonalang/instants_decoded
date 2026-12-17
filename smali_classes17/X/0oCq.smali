.class public final LX/0oCq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xz;


# instance fields
.field public A00:J

.field public A01:LX/0dfI;

.field public A02:LX/0S6T;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final Eak()V
    .locals 0

    return-void
.end method

.method public final EqB(LX/0mzY;)V
    .locals 13

    iget-wide v11, p0, LX/0oCq;->A00:J

    iget-object v5, p0, LX/0oCq;->A02:LX/0S6T;

    iget-wide v1, v5, LX/0S6T;->A00:J

    cmp-long v0, v11, v1

    if-nez v0, :cond_2

    iget-object v9, v5, LX/0S6T;->A02:LX/0oEg;

    if-eqz v9, :cond_2

    iget-object v2, v5, LX/0S6T;->A0I:LX/0WzP;

    iget-object v1, v9, LX/0oEg;->A00:Landroid/content/res/Resources;

    iget-object v0, v9, LX/0oEg;->A03:LX/0UQd;

    invoke-static {v1, v2, v0}, LX/0kff;->A00(Landroid/content/res/Resources;LX/0WzP;LX/0UQd;)V

    invoke-virtual {p1}, LX/0mzY;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0S6T;->A04:LX/0WzP;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0WzP;->A04(Z)V

    :cond_0
    invoke-virtual {p1}, LX/0mzY;->A0B()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/0S6T;->A0G:LX/0oFK;

    invoke-virtual {p1}, LX/0mzY;->A04()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v9, v0, v11, v12}, LX/0oFK;->Ewp(LX/0oEg;Ljava/lang/Throwable;J)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0oCq;->A03:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_3

    new-instance v0, LX/0qZn;

    invoke-direct {v0, v5}, LX/0qZn;-><init>(LX/0S6T;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    iget-object v0, p0, LX/0oCq;->A01:LX/0dfI;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/0dfI;->A00(LX/0S6T;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LX/0mzY;->A03()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/Closeable;

    :try_start_0
    move-object v3, v4

    check-cast v3, LX/0qMh;

    iget-object v6, v5, LX/0S6T;->A0G:LX/0oFK;

    iget-object v2, v2, LX/0WzP;->A04:LX/0RCU;

    instance-of v1, v2, LX/0FXa;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v2, LX/0FXa;

    if-eqz v2, :cond_5

    iget-object v7, v2, LX/0FXa;->A02:Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {p1}, LX/0mzY;->A04()Ljava/lang/Throwable;

    move-result-object v10

    invoke-static {v3, p1, v5, v0}, LX/0lqt;->A00(LX/0qMh;LX/0mzY;LX/0S6T;Ljava/util/Map;)LX/0iw1;

    move-result-object v8

    invoke-virtual/range {v6 .. v12}, LX/0oFK;->EqP(Landroid/graphics/drawable/Drawable;LX/0iw1;LX/0oEg;Ljava/lang/Throwable;J)V

    goto :goto_3

    :cond_5
    move-object v7, v0

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final F6Z(LX/0mzY;)V
    .locals 13

    iget-wide v11, p0, LX/0oCq;->A00:J

    iget-object v1, p0, LX/0oCq;->A02:LX/0S6T;

    iget-wide v2, v1, LX/0S6T;->A00:J

    cmp-long v0, v11, v2

    if-nez v0, :cond_2

    iget-object v8, v1, LX/0S6T;->A02:LX/0oEg;

    if-eqz v8, :cond_2

    invoke-virtual {p1}, LX/0mzY;->A03()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qMh;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0qMh;->A0A()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v1, LX/0S6T;->A0F:LX/0tpO;

    sget-object v0, LX/0S6T;->A0X:[LX/1Lzn;

    const/4 v6, 0x1

    aget-object v0, v0, v6

    invoke-virtual {v3, v1, v2, v0}, LX/0tpO;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    invoke-virtual {v2}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17xk;

    iget-object v7, v1, LX/0S6T;->A0I:LX/0WzP;

    iget-object v4, v8, LX/0oEg;->A00:Landroid/content/res/Resources;

    iget-object v3, v8, LX/0oEg;->A03:LX/0UQd;

    iget-object v0, p0, LX/0oCq;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v7, v3, v5, v0}, LX/0kff;->A01(Landroid/content/res/Resources;LX/0WzP;LX/0UQd;LX/17xk;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, p0, LX/0oCq;->A03:Ljava/util/concurrent/Executor;

    if-eqz v3, :cond_0

    new-instance v0, LX/0qxA;

    invoke-direct {v0, v8, p0}, LX/0qxA;-><init>(LX/0oEg;LX/0oCq;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p1}, LX/0mzY;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0S6T;->A04:LX/0WzP;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/0WzP;->A04(Z)V

    :cond_1
    invoke-interface {v5}, LX/17xk;->C5Q()LX/15zL;

    move-result-object v9

    invoke-virtual {p1}, LX/0mzY;->A0B()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0S6T;->A0G:LX/0oFK;

    invoke-virtual {v0, v8, v9, v11, v12}, LX/0oFK;->Ews(LX/0oEg;LX/15zL;J)V

    :goto_0
    iget-object v2, p0, LX/0oCq;->A03:Ljava/util/concurrent/Executor;

    if-eqz v2, :cond_3

    new-instance v0, LX/0qZn;

    invoke-direct {v0, v1}, LX/0qZn;-><init>(LX/0S6T;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    iget-object v0, p0, LX/0oCq;->A01:LX/0dfI;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0dfI;->A00(LX/0S6T;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_4
    iget-object v5, v1, LX/0S6T;->A0G:LX/0oFK;

    iget-object v4, p1, LX/0mzY;->A04:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    const-string v0, "origin"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_5
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_6
    :goto_2
    const/4 v10, 0x1

    :cond_7
    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, LX/0lqt;->A00(LX/0qMh;LX/0mzY;LX/0S6T;Ljava/util/Map;)LX/0iw1;

    move-result-object v7

    invoke-virtual {v1}, LX/0S6T;->B0J()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual/range {v5 .. v12}, LX/0oFK;->Er6(Landroid/graphics/drawable/Drawable;LX/0iw1;LX/0oEg;LX/15zL;IJ)V

    goto :goto_0

    :sswitch_0
    const-string v0, "network"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    goto :goto_3

    :sswitch_1
    const-string v0, "memory_bitmap"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x5

    goto :goto_3

    :sswitch_2
    const-string v0, "memory_encoded"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x4

    goto :goto_3

    :sswitch_3
    const-string v0, "memory_bitmap_shortcut"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x6

    goto :goto_3

    :sswitch_4
    const-string v0, "local"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x7

    goto :goto_3

    :sswitch_5
    const-string v0, "disk"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x3

    :goto_3
    if-nez v0, :cond_7

    goto :goto_2

    :cond_8
    invoke-virtual {p0, p1}, LX/0oCq;->EqB(LX/0mzY;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0qMh;->close()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2f0d9d -> :sswitch_5
        0x625df6b -> :sswitch_4
        0xa30f218 -> :sswitch_3
        0x24bb57d0 -> :sswitch_2
        0x56a8be2d -> :sswitch_1
        0x6de15a2e -> :sswitch_0
    .end sparse-switch
.end method

.method public final FDX(LX/0mzY;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oCq;->A02:LX/0S6T;

    invoke-static {p1, v1}, LX/0kft;->A01(LX/0mzY;LX/0S6T;)V

    iget-object v0, p0, LX/0oCq;->A01:LX/0dfI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0dfI;->A00(LX/0S6T;)V

    :cond_0
    return-void
.end method
