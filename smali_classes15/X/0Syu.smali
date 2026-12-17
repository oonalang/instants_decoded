.class public final LX/0Syu;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0oqz;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0oqz;Ljava/lang/String;Ljava/util/List;J)V
    .locals 3

    iput-object p1, p0, LX/0Syu;->A01:LX/0oqz;

    iput-object p2, p0, LX/0Syu;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0Syu;->A03:Ljava/util/List;

    iput-wide p4, p0, LX/0Syu;->A00:J

    const v2, 0x3b60f8e4

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v6, p0, LX/0Syu;->A01:LX/0oqz;

    iget-object v5, p0, LX/0Syu;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Syu;->A03:Ljava/util/List;

    iget-wide v1, p0, LX/0Syu;->A00:J

    :try_start_0
    iget-object v7, v6, LX/0oqz;->A03:LX/0ROi;

    invoke-virtual {v7, v5, v0}, LX/0ROi;->A05(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v6, LX/0oqz;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v5, v0}, LX/0ROi;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0Wnf;

    iget-wide v3, v0, LX/0Wnf;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v7, v5, v0}, LX/0ROi;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v0, "current_time_since_screenshot"

    sub-long/2addr v3, v1

    invoke-virtual {v7, v5, v0, v3, v4}, LX/0ROi;->A04(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v11, v6, LX/0oqz;->A07:Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v3, 0x3

    new-instance v0, LX/0wol;

    invoke-direct {v0, v7, v4, v3, v9}, LX/0wol;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {v0}, LX/0ROi;->A01(Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v6, LX/0oqz;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    const-wide/16 v3, 0x0

    cmp-long v0, v12, v3

    if-eqz v0, :cond_4

    const-string v0, "screenshot_time_since_latest"

    sub-long v3, v1, v12

    invoke-virtual {v7, v5, v0, v3, v4}, LX/0ROi;->A04(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_4
    cmp-long v0, v1, v12

    if-lez v0, :cond_5

    invoke-virtual {v9, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_5
    invoke-interface {v11, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Wnf;

    const-string v4, "ScreenshotDetectorByContent"

    const-string v3, "Reporting screenshot: %s -> %s"

    iget-object v0, v8, LX/0Wnf;->A01:LX/1AJm;

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/0rat;

    invoke-direct {v0, v8, v1, v2}, LX/0rat;-><init>(LX/0Wnf;J)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v7, v5, v0}, LX/0ROi;->A03(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    iget-object v0, v6, LX/0oqz;->A06:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v6, LX/0oqz;->A06:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v1
.end method
