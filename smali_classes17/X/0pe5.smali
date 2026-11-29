.class public final LX/0pe5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xh;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/os/Handler;

.field public A05:LX/07ve;

.field public A06:LX/07wf;

.field public A07:LX/0jc2;

.field public A08:LX/0krN;

.field public A09:LX/0lNk;

.field public A0A:LX/0SNX;

.field public A0B:LX/0bZc;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Landroid/graphics/Bitmap;


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/0bZc;LX/0pe5;ZZ)V
    .locals 13

    move-object v10, p2

    iget-object v5, p2, LX/0pe5;->A0D:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v11, p2, LX/0pe5;->A01:J

    iget-object v1, p2, LX/0pe5;->A0P:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0pe5;->A0A:LX/0SNX;

    iget-boolean v0, v0, LX/0SNX;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0pe5;->A0P:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v8

    :cond_0
    new-instance v6, LX/0tbe;

    move-object v7, p0

    move-object v9, p1

    move/from16 p0, p3

    move/from16 p1, p4

    invoke-direct/range {v6 .. v14}, LX/0tbe;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0bZc;LX/0pe5;JZZ)V

    iget-object v1, p2, LX/0pe5;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    filled-new-array {v7, v8}, [Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/0pe5;->A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, LX/0pe5;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-static {p2, v6}, LX/0pe5;->A05(LX/0pe5;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p2, LX/0pe5;->A09:LX/0lNk;

    iget-wide v2, v9, LX/0bZc;->A00:J

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0lNk;->A03(Ljava/lang/Boolean;Ljava/lang/Integer;J)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A01(Landroid/view/View;LX/0pe5;)V
    .locals 3

    const v0, 0x7f0b086b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p1, LX/0pe5;->A0D:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v2, p1, LX/0pe5;->A07:LX/0jc2;

    iget-boolean v0, v2, LX/0jc2;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, LX/0mJs;->A00:LX/0mJs;

    invoke-virtual {v0, v1}, LX/0mJs;->A03(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0pe5;->A0P:Landroid/graphics/Bitmap;

    filled-new-array {v0}, [Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0jc2;->A04([Landroid/graphics/Bitmap;)V

    iput-object v1, p1, LX/0pe5;->A0P:Landroid/graphics/Bitmap;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_1
    monitor-exit p0

    :cond_1
    return-void
.end method

.method public static final A02(LX/0bZc;LX/0pe5;)V
    .locals 17

    move-object/from16 v13, p0

    iget-object v1, v13, LX/0bZc;->A01:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v14, p1

    if-ne v1, v0, :cond_1

    iget-object v0, v14, LX/0pe5;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v1

    iget-object v7, v14, LX/0pe5;->A0D:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v9, v14, LX/0pe5;->A07:LX/0jc2;

    new-instance v5, LX/0pe8;

    invoke-direct {v5, v13, v14, v1}, LX/0pe8;-><init>(LX/0bZc;LX/0pe5;LX/06lx;)V

    const/16 v0, 0x19

    new-instance v8, LX/0wc9;

    invoke-direct {v8, v0, v13, v1, v14}, LX/0wc9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/0jc2;->A0C:Z

    if-nez v0, :cond_6

    iget-object v0, v9, LX/0jc2;->A05:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v10

    iget-wide v3, v9, LX/0jc2;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sub-long/2addr v10, v3

    iget v0, v9, LX/0jc2;->A03:I

    int-to-long v1, v0

    cmp-long v0, v10, v1

    if-ltz v0, :cond_6

    :cond_0
    invoke-virtual {v8}, LX/0wc9;->invoke()Ljava/lang/Object;

    iget-boolean v1, v9, LX/0jc2;->A09:Z

    sget-object v0, LX/0mJs;->A00:LX/0mJs;

    invoke-virtual {v0, v6, v5, v1}, LX/0mJs;->A05(Landroid/view/ViewGroup;LX/0zyN;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, v14, LX/0pe5;->A06:LX/07wf;

    check-cast v0, LX/00E4;

    iget-object v3, v0, LX/00E4;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_7

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v8

    iget-object v7, v14, LX/0pe5;->A0D:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v12, v14, LX/0pe5;->A07:LX/0jc2;

    const/16 v0, 0x1a

    new-instance v9, LX/0wc9;

    invoke-direct {v9, v0, v13, v8, v14}, LX/0wc9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/0jc2;->A0C:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-object v0, v12, LX/0jc2;->A05:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v10

    iget-wide v1, v12, LX/0jc2;->A01:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    sub-long/2addr v10, v1

    iget v0, v12, LX/0jc2;->A03:I

    int-to-long v1, v0

    cmp-long v0, v10, v1

    if-ltz v0, :cond_3

    :cond_2
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0mJs;->A00:LX/0mJs;

    invoke-virtual {v0, v3}, LX/0mJs;->A03(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v7

    iget-object v12, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Svt;

    const/4 v1, 0x0

    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result p0

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move/from16 p1, v1

    invoke-static/range {v12 .. v18}, LX/0pe5;->A07(LX/0Svt;LX/0bZc;LX/0pe5;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    filled-new-array {v4}, [Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v14, v0}, LX/0pe5;->A06(LX/0pe5;[Landroid/graphics/Bitmap;)V

    return-void

    :cond_4
    if-eqz v4, :cond_7

    iget-object v0, v14, LX/0pe5;->A0A:LX/0SNX;

    iget-boolean v0, v0, LX/0SNX;->A02:Z

    if-eqz v0, :cond_5

    invoke-static {v3, v14}, LX/0pe5;->A01(Landroid/view/View;LX/0pe5;)V

    :cond_5
    invoke-static {v4, v13, v14, v1, v1}, LX/0pe5;->A00(Landroid/graphics/Bitmap;LX/0bZc;LX/0pe5;ZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_6
    :goto_0
    monitor-exit v7

    :cond_7
    return-void
.end method

.method public static final A03(LX/0pe5;)V
    .locals 5

    iget-object v4, p0, LX/0pe5;->A0D:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0pe5;->A02:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0pe5;->A0P:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pe5;->A02:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0pe5;->A0P:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0pe5;->A07:LX/0jc2;

    filled-new-array {v3, v2}, [Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jc2;->A04([Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A04(LX/0pe5;Ljava/lang/Long;)V
    .locals 10

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, LX/0pe5;->A04:Landroid/os/Handler;

    invoke-static {v1, v0}, LX/0BUB;->A1S(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0sMk;

    invoke-direct {v0, p0, p1}, LX/0sMk;-><init>(LX/0pe5;Ljava/lang/Long;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v4, p0, LX/0pe5;->A0D:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v8, p0, LX/0pe5;->A09:LX/0lNk;

    iget-object v7, v8, LX/0lNk;->A01:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v9, v8, LX/0lNk;->A00:LX/0cFU;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    if-eqz v9, :cond_3

    goto :goto_0

    :cond_1
    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_2

    :goto_0
    iget-wide v5, v9, LX/0cFU;->A03:J

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    :goto_1
    iget-boolean v0, v9, LX/0cFU;->A0E:Z

    if-nez v0, :cond_2

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v8, v1, v0}, LX/0lNk;->A00(LX/0cFU;LX/0lNk;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0SYi;

    move-result-object v0

    :goto_2
    iput-object v3, v8, LX/0lNk;->A00:LX/0cFU;

    move-object v3, v0

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    monitor-exit v7

    iget-boolean v0, v8, LX/0lNk;->A08:Z

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v0, v8, LX/0lNk;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v1, :cond_6

    iget-wide v2, p0, LX/0pe5;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0pe5;->A01:J

    iget-object v3, p0, LX/0pe5;->A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LX/0pe5;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/0pe5;->A05(LX/0pe5;Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pe5;->A0L:Z

    iput-boolean v0, p0, LX/0pe5;->A0M:Z

    invoke-static {p0}, LX/0pe5;->A03(LX/0pe5;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pe5;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/0pe5;->A0B:LX/0bZc;

    iput-object v0, p0, LX/0pe5;->A0C:Ljava/lang/Long;

    iget-object v0, p0, LX/0pe5;->A07:LX/0jc2;

    invoke-virtual {v0}, LX/0jc2;->A01()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    monitor-exit v4

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A05(LX/0pe5;Ljava/lang/Runnable;)V
    .locals 4

    iget-object v3, p0, LX/0pe5;->A0D:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0pe5;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0pe5;->A07:LX/0jc2;

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/0jc2;->A04([Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final varargs A06(LX/0pe5;[Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v2, p0, LX/0pe5;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0pe5;->A07:LX/0jc2;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/0jc2;->A04([Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A07(LX/0Svt;LX/0bZc;LX/0pe5;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z
    .locals 20

    move-object/from16 v2, p2

    iget-object v4, v2, LX/0pe5;->A0D:Ljava/lang/Object;

    monitor-enter v4

    move-object/from16 v9, p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v1, v9, LX/0Svt;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v0, -0x1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    :goto_1
    const/4 v3, 0x0

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    if-eq v1, v3, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :goto_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto/16 :goto_6

    :cond_2
    iget-object v12, v2, LX/0pe5;->A09:LX/0lNk;

    invoke-static {v9, v3}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v2, v12, LX/0lNk;->A01:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-wide v5, v9, LX/0Svt;->A00:J

    iget-object v11, v12, LX/0lNk;->A00:LX/0cFU;

    const/16 v16, 0x0

    if-eqz v11, :cond_3

    iget-wide v0, v11, LX/0cFU;->A03:J

    cmp-long v7, v0, v5

    if-nez v7, :cond_3

    iget-boolean v0, v11, LX/0cFU;->A0E:Z

    if-eqz v0, :cond_4

    :cond_3
    move-object/from16 v11, v16

    :cond_4
    const/4 v7, 0x0

    if-eqz v11, :cond_b

    iget-object v5, v9, LX/0Svt;->A02:Ljava/lang/String;

    if-eqz v5, :cond_b

    iget-object v0, v11, LX/0cFU;->A0D:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bJB;

    if-eqz v6, :cond_b

    iget-object v0, v11, LX/0cFU;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget v0, v6, LX/0bJB;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/0bJB;->A00:I

    iget v0, v11, LX/0cFU;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0cFU;->A00:I

    if-eqz p5, :cond_5

    iget v0, v11, LX/0cFU;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0cFU;->A02:I

    :cond_5
    move-object/from16 v0, p3

    if-eqz p3, :cond_6

    iput-object v0, v11, LX/0cFU;->A09:Ljava/lang/Integer;

    :cond_6
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v11, LX/0cFU;->A06:Ljava/lang/Boolean;

    if-eqz p4, :cond_7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_4
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_5
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_6
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_7
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_8
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v11, LX/0cFU;->A07:Ljava/lang/Integer;

    :cond_7
    if-nez p5, :cond_8

    iget-object v0, v11, LX/0cFU;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_8

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    iput-object v0, v11, LX/0cFU;->A07:Ljava/lang/Integer;

    :cond_8
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    if-eqz p5, :cond_9

    move-object v14, v13

    goto :goto_4

    :cond_9
    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v0, v12, LX/0lNk;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-wide v6, v6, LX/0bJB;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr v0, v6

    const-wide/16 v9, 0x0

    cmp-long v6, v0, v9

    invoke-static {v6, v0, v1}, LX/0255;->A09(IJ)J

    move-result-wide v0

    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 p0, v5

    invoke-static/range {v11 .. v20}, LX/0lNk;->A01(LX/0cFU;LX/0lNk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0SYi;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p5, :cond_a

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v11, v12, v0, v13}, LX/0lNk;->A00(LX/0cFU;LX/0lNk;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0SYi;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v7, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :try_start_3
    monitor-exit v2

    iget-boolean v0, v12, LX/0lNk;->A08:Z

    if-eqz v0, :cond_c

    iget-object v2, v12, LX/0lNk;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    if-nez v7, :cond_f

    move-object/from16 v0, p1

    iget-wide v5, v0, LX/0bZc;->A00:J

    iget-object v8, v12, LX/0lNk;->A01:Ljava/lang/Object;

    monitor-enter v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v12, LX/0lNk;->A00:LX/0cFU;

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    iget-wide v1, v0, LX/0cFU;->A03:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_d

    const/4 v7, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_d
    :try_start_5
    monitor-exit v8

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v2

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v8

    :goto_6
    throw v0

    :goto_7
    if-nez v7, :cond_f

    :cond_e
    const/4 v3, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_f
    monitor-exit v4

    return v3

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 21

    const/4 v9, 0x0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    invoke-static {v9, v1, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3, v1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v11, 0x0

    const/4 v0, 0x1

    move-object/from16 v12, p0

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-ne v2, v0, :cond_22

    iget-object v2, v12, LX/0pe5;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/0ZFo;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ZFo;->A04:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "clips_item_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v8, v12, LX/0pe5;->A0B:LX/0bZc;

    iget-object v7, v12, LX/0pe5;->A0D:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v12, LX/0pe5;->A07:LX/0jc2;

    iget-boolean v1, v0, LX/0jc2;->A0C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    iget-object v0, v12, LX/0pe5;->A05:LX/07ve;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    if-eqz v8, :cond_4

    iget-object v1, v12, LX/0pe5;->A02:Landroid/graphics/Bitmap;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, v9}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    iget-object v6, v12, LX/0pe5;->A0D:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v4, v12, LX/0pe5;->A09:LX/0lNk;

    iget-wide v2, v8, LX/0bZc;->A00:J

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0lNk;->A03(Ljava/lang/Boolean;Ljava/lang/Integer;J)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_0
    monitor-exit v6

    :cond_2
    invoke-static {v7, v8, v12, v5, v5}, LX/0pe5;->A00(Landroid/graphics/Bitmap;LX/0bZc;LX/0pe5;ZZ)V

    return-void

    :cond_3
    if-eqz v8, :cond_4

    monitor-enter v7

    :try_start_2
    iget-object v4, v12, LX/0pe5;->A09:LX/0lNk;

    iget-wide v2, v8, LX/0bZc;->A00:J

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0lNk;->A03(Ljava/lang/Boolean;Ljava/lang/Integer;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v7

    :cond_4
    invoke-static {v12, v6}, LX/0pe5;->A04(LX/0pe5;Ljava/lang/Long;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_5
    invoke-interface {v3, v1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_22

    iget-object v3, v1, LX/0ZFo;->A04:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, LX/0Tox;

    iget-object v0, v14, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1c

    const/4 v0, 0x4

    if-ne v2, v0, :cond_22

    iget-boolean v2, v14, LX/0Tox;->A12:Z

    iget-object v0, v12, LX/0pe5;->A0A:LX/0SNX;

    if-eqz v2, :cond_1b

    iget-boolean v0, v0, LX/0SNX;->A03:Z

    :goto_1
    if-eqz v0, :cond_22

    iget-object v10, v1, LX/0ZFo;->A07:Ljava/lang/String;

    if-nez v10, :cond_6

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const-string v0, "clips_item_"

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    :cond_6
    iget-object v0, v12, LX/0pe5;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/16 v18, 0x0

    :cond_8
    iget-object v13, v12, LX/0pe5;->A08:LX/0krN;

    iget-object v9, v1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v9, LX/0Tj3;

    iget-object v0, v12, LX/0pe5;->A0E:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_1a

    iget v0, v0, LX/0mln;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    iget-object v8, v14, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x4

    if-ne v1, v0, :cond_22

    iget-boolean v7, v14, LX/0Tox;->A12:Z

    if-eqz v7, :cond_16

    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_3
    const/16 v17, 0x0

    iget-object v0, v13, LX/0krN;->A00:LX/07xo;

    invoke-interface {v0, v14, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v5, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/mediatype/MediaType;

    if-nez v0, :cond_9

    move-object v0, v8

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v14}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    if-nez v0, :cond_a

    if-nez v5, :cond_13

    invoke-virtual {v14}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_a
    :goto_5
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-eq v8, v1, :cond_12

    if-eqz v5, :cond_12

    move-object/from16 v16, v5

    :cond_b
    :goto_6
    invoke-static {v10, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, LX/0Tox;->A0d()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v17

    if-ne v8, v1, :cond_c

    move-object/from16 v17, v5

    move-object/from16 v19, v2

    :cond_c
    invoke-static/range {v16 .. v16}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0SUy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0SUy;->A06:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0SUy;->A05:Ljava/lang/String;

    iput-object v15, v2, LX/0SUy;->A04:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0SUy;->A07:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0SUy;->A03:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0SUy;->A02:Ljava/lang/Integer;

    iput-object v6, v2, LX/0SUy;->A01:Ljava/lang/Integer;

    iput-object v4, v2, LX/0SUy;->A00:Ljava/lang/Integer;

    iput-boolean v7, v2, LX/0SUy;->A08:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0krN;->A01:LX/07xo;

    invoke-interface {v0, v14, v9}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    if-ne v8, v1, :cond_d

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v4, v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    if-nez v7, :cond_f

    const/4 v6, 0x1

    if-nez v0, :cond_11

    :cond_f
    const/4 v6, 0x0

    if-eqz v7, :cond_11

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    :goto_7
    if-nez v3, :cond_10

    move-object v3, v5

    :cond_10
    iget-object v5, v12, LX/0pe5;->A0D:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_8

    :cond_11
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_7

    :cond_12
    move-object/from16 v16, v3

    if-nez v3, :cond_b

    invoke-virtual {v14}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v16

    goto :goto_6

    :cond_13
    move-object v0, v5

    goto :goto_5

    :cond_14
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_15
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_16
    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_17
    iget-boolean v7, v14, LX/0Tox;->A12:Z

    invoke-static {v7}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_3

    :cond_18
    iget-boolean v7, v14, LX/0Tox;->A12:Z

    if-eqz v7, :cond_19

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_19
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1b
    iget-boolean v0, v0, LX/0SNX;->A04:Z

    goto/16 :goto_1

    :cond_1c
    iget-object v0, v12, LX/0pe5;->A0A:LX/0SNX;

    iget-boolean v0, v0, LX/0SNX;->A07:Z

    goto/16 :goto_1

    :cond_1d
    iget-boolean v2, v14, LX/0Tox;->A12:Z

    iget-object v0, v12, LX/0pe5;->A0A:LX/0SNX;

    if-eqz v2, :cond_1e

    iget-boolean v0, v0, LX/0SNX;->A05:Z

    goto/16 :goto_1

    :cond_1e
    iget-boolean v0, v0, LX/0SNX;->A06:Z

    goto/16 :goto_1

    :goto_8
    :try_start_3
    iget-object v0, v12, LX/0pe5;->A09:LX/0lNk;

    invoke-virtual {v0, v2, v4, v1, v6}, LX/0lNk;->A02(LX/0SUy;Ljava/lang/Integer;Ljava/lang/Integer;Z)J

    move-result-wide v0

    new-instance v4, LX/0bZc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0bZc;->A00:J

    iput-object v2, v4, LX/0bZc;->A02:LX/0SUy;

    iput-object v8, v4, LX/0bZc;->A01:Lcom/instagram/model/mediatype/MediaType;

    iput-object v3, v4, LX/0bZc;->A03:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v10, v12, LX/0pe5;->A0F:Ljava/lang/String;

    iput-object v4, v12, LX/0pe5;->A0B:LX/0bZc;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v5

    if-eqz v18, :cond_1f

    iget-wide v0, v4, LX/0bZc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, LX/0pe5;->A0C:Ljava/lang/Long;

    iget-wide v2, v12, LX/0pe5;->A01:J

    new-instance v1, LX/0tBx;

    move-object v5, v1

    move-object v6, v4

    move-object v7, v12

    move-object v8, v10

    move-wide v9, v2

    invoke-direct/range {v5 .. v10}, LX/0tBx;-><init>(LX/0bZc;LX/0pe5;Ljava/lang/String;J)V

    iget-object v0, v12, LX/0pe5;->A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/0pe5;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1f
    iget-object v0, v12, LX/0pe5;->A0C:Ljava/lang/Long;

    iget-wide v1, v4, LX/0bZc;->A00:J

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-nez v0, :cond_20

    return-void

    :cond_20
    monitor-enter v5

    :try_start_5
    iget-object v0, v12, LX/0pe5;->A07:LX/0jc2;

    iget-boolean v0, v0, LX/0jc2;->A0C:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v5

    if-nez v0, :cond_22

    iget-object v0, v12, LX/0pe5;->A05:LX/07ve;

    if-eqz v0, :cond_21

    const/4 v11, 0x1

    :cond_21
    iput-boolean v11, v12, LX/0pe5;->A0L:Z

    invoke-static {v4, v12}, LX/0pe5;->A02(LX/0bZc;LX/0pe5;)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_22
    return-void
.end method

.method public final EBR()Z
    .locals 1

    iget-boolean v0, p0, LX/0pe5;->A0N:Z

    return v0
.end method

.method public final EBV()Z
    .locals 1

    iget-boolean v0, p0, LX/0pe5;->A0O:Z

    return v0
.end method

.method public final FWo()V
    .locals 2

    iget-object v1, p0, LX/0pe5;->A05:LX/07ve;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pe5;->A06:LX/07wf;

    invoke-interface {v0, v1}, LX/07wf;->G7q(LX/07ve;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0pe5;->A04(LX/0pe5;Ljava/lang/Long;)V

    return-void
.end method
