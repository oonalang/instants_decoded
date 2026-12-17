.class public final LX/0WxN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# static fields
.field public static final A0N:LX/0TB5;


# instance fields
.field public A00:J

.field public A01:LX/0yAM;

.field public A02:LX/06bx;

.field public A03:LX/06bu;

.field public A04:LX/0OXo;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:Ljava/util/HashMap;

.field public A08:Ljava/util/HashMap;

.field public A09:Ljava/util/HashMap;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/concurrent/CountDownLatch;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/07mo;

.field public A0G:LX/04us;

.field public A0H:Z

.field public A0I:Z

.field public volatile A0J:Z

.field public volatile A0K:Z

.field public volatile A0L:Z

.field public volatile A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TB5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WxN;->A0N:LX/0TB5;

    return-void
.end method

.method public static final A00(LX/0WxN;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x13

    instance-of v0, p1, LX/0fck;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0fck;

    iget v0, v6, LX/0fck;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fck;->A00:I

    :goto_0
    iget-object v2, v6, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fck;->A00:I

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v7, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0fck;

    invoke-direct {v6, p0, p1, v3}, LX/0fck;-><init>(LX/0WxN;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0WxN;->A0K:Z

    if-nez v0, :cond_a

    :try_start_0
    iget-object v1, p0, LX/0WxN;->A04:LX/0OXo;

    iput v3, v6, LX/0fck;->A00:I

    invoke-virtual {v1}, LX/0OXo;->A00()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0OXo;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kx;

    const-string/jumbo v0, "session_info"

    invoke-interface {v1, v0, v2}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    invoke-static {v6, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    iput-boolean v3, p0, LX/0WxN;->A0J:Z

    iget-object v1, p0, LX/0WxN;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0WxN;->A04:LX/0OXo;

    iput v7, v6, LX/0fck;->A00:I

    iget-object v0, v0, LX/0OXo;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v1

    const-string/jumbo v0, "session_info"

    invoke-interface {v1, v0}, LX/12yO;->Fs1(Ljava/lang/String;)V

    invoke-interface {v1, v6}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iput-boolean v4, p0, LX/0WxN;->A0J:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    iput-boolean v3, p0, LX/0WxN;->A0K:Z

    iget-object v0, p0, LX/0WxN;->A0C:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-object v1

    :cond_7
    :try_start_1
    sget-object v0, LX/0JEh;->A00:LX/0JEh;

    invoke-static {v0, v2}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RZC;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/0RZC;->A03:Ljava/util/Map;

    iget-object v5, p0, LX/0WxN;->A01:LX/0yAM;

    monitor-enter v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rg5;

    iget-object v0, v0, LX/0Rg5;->A0G:LX/0REC;

    iget-wide v0, v0, LX/0REC;->A01:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :try_start_3
    monitor-exit v5

    monitor-enter p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, p0, LX/0WxN;->A08:Ljava/util/HashMap;

    invoke-static {v0, v6}, LX/0WxN;->A06(Ljava/util/Map;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit p0

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v5

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit p0

    :goto_3
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v2

    :try_start_6
    const-string v1, "HomecomingPendingSessionInfoStore"

    const-string v0, "Failed to read the file"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    iput-boolean v3, p0, LX/0WxN;->A0K:Z

    iget-object v0, p0, LX/0WxN;->A0C:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1

    :cond_9
    :goto_4
    iput-boolean v3, p0, LX/0WxN;->A0K:Z

    iget-object v0, p0, LX/0WxN;->A0C:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A01(LX/0WxN;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x14

    instance-of v0, p1, LX/0fck;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0fck;

    iget v0, v5, LX/0fck;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fck;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fck;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0fck;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0fck;

    invoke-direct {v5, p0, p1, v3}, LX/0fck;-><init>(LX/0WxN;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0WxN;->A04:LX/0OXo;

    iput v1, v5, LX/0fck;->A00:I

    iget-object v0, v0, LX/0OXo;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v1

    const-string/jumbo v0, "session_info"

    invoke-interface {v1, v0}, LX/12yO;->Fs1(Ljava/lang/String;)V

    invoke-interface {v1, v5}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WxN;->A0J:Z

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to remove the file"

    const-string v0, "HomecomingPendingSessionInfoStore"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A02(LX/0WxN;)Ljava/util/HashMap;
    .locals 7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, p0, LX/0WxN;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0WxN;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rg5;

    iget-object v0, v0, LX/0Rg5;->A0J:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4, v6}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v4, v6, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_0

    :cond_1
    move-wide v0, v2

    goto :goto_1

    :cond_2
    return-object v6
.end method

.method public static final A03(LX/0IHj;LX/0WxN;)V
    .locals 2

    iget-object v0, p1, LX/0WxN;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eq v0, p0, :cond_1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0WxN;->A08:Ljava/util/HashMap;

    iget-object v0, p1, LX/0WxN;->A0A:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0WxN;->A06(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p1, LX/0WxN;->A0B:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0WxN;->A06(Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, p1, LX/0WxN;->A0A:Ljava/util/Map;

    iput-object v0, p1, LX/0WxN;->A0B:Ljava/util/Map;

    iget-object v1, p1, LX/0WxN;->A08:Ljava/util/HashMap;

    iget-object v0, p1, LX/0WxN;->A07:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0WxN;->A06(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p1, LX/0WxN;->A06:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0WxN;)V
    .locals 3

    iget-object v0, p0, LX/0WxN;->A08:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0WxN;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0WxN;->A09:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, p0, LX/0WxN;->A0A:Ljava/util/Map;

    iput-object v0, p0, LX/0WxN;->A0B:Ljava/util/Map;

    iget-boolean v0, p0, LX/0WxN;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0WxN;->A0F:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0frl;

    invoke-direct {v0, p0, v1}, LX/0frl;-><init>(LX/0WxN;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0WxN;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0WxN;->A0H:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0WxN;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IHj;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit p0

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0IHj;->A09()Z

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v1, p0, LX/0WxN;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/0IHj;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XCz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XCz;->A01()V

    :cond_1
    iget-object v0, v2, LX/0IHj;->A07:LX/0RZC;

    iget-object v0, v0, LX/0RZC;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0QNq;->A00(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v8

    iget-object v0, v2, LX/0IHj;->A00:LX/0RZC;

    iget-object v0, v0, LX/0RZC;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0QNq;->A00(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    monitor-enter p0

    :try_start_2
    invoke-static {p0}, LX/0WxN;->A02(LX/0WxN;)Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v4

    filled-new-array {v8, v7}, [Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v6}, LX/0TB5;->A00(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rg5;

    iget-object v0, v1, LX/0Rg5;->A0J:Ljava/lang/Long;

    if-nez v0, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    iput-object v0, v1, LX/0Rg5;->A0J:Ljava/lang/Long;

    goto :goto_1

    :cond_4
    iput-object v8, p0, LX/0WxN;->A0A:Ljava/util/Map;

    iput-object v7, p0, LX/0WxN;->A0B:Ljava/util/Map;

    iput-boolean v9, p0, LX/0WxN;->A0I:Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    monitor-enter p0

    if-nez v2, :cond_6

    :try_start_3
    iget-object v1, p0, LX/0WxN;->A08:Ljava/util/HashMap;

    iget-object v0, p0, LX/0WxN;->A0A:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0WxN;->A06(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LX/0WxN;->A0B:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0WxN;->A06(Ljava/util/Map;Ljava/util/Map;)V

    :cond_6
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, p0, LX/0WxN;->A0A:Ljava/util/Map;

    iput-object v0, p0, LX/0WxN;->A0B:Ljava/util/Map;

    iget-object v0, p0, LX/0WxN;->A08:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0WxN;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0WxN;->A09:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    monitor-exit p0

    if-nez v3, :cond_8

    iget-boolean v0, p0, LX/0WxN;->A0J:Z

    if-nez v0, :cond_a

    return-void

    :cond_8
    iget-object v1, p0, LX/0WxN;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    monitor-enter p0

    :try_start_4
    invoke-static {p0}, LX/0WxN;->A04(LX/0WxN;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit p0

    :cond_a
    iget-object v2, p0, LX/0WxN;->A0F:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0frl;

    invoke-direct {v0, p0, v1}, LX/0frl;-><init>(LX/0WxN;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_b
    :goto_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A06(Ljava/util/Map;Ljava/util/Map;)V
    .locals 9

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v7

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rg5;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rg5;

    if-nez v4, :cond_1

    iget-object v0, v5, LX/0Rg5;->A0J:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, v5, LX/0Rg5;->A0J:Ljava/lang/Long;

    invoke-interface {p0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0Rg5;->A0J:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1
    iget-object v0, v5, LX/0Rg5;->A0J:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v5}, LX/0Rg5;->A00(LX/0Rg5;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0Rg5;->A0J:Ljava/lang/Long;

    goto :goto_0

    :cond_2
    move-wide v0, v7

    goto :goto_2

    :cond_3
    move-wide v2, v7

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 3

    iget-object v0, p0, LX/0WxN;->A02:LX/06bx;

    invoke-static {v0}, LX/02aJ;->A09(LX/06bx;)V

    if-eqz p1, :cond_0

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0WxN;->A0H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v2, p0, LX/0WxN;->A0F:LX/07mo;

    const/4 v1, 0x0

    const/16 v0, 0x43

    invoke-static {p0, v1, v0}, LX/0gaE;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0WxN;->A05(LX/0WxN;)V

    return-void
.end method
