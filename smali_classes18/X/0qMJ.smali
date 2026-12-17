.class public final synthetic LX/0qMJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/media/AudioTrack;

.field public final synthetic A02:Landroid/os/Handler;

.field public final synthetic A03:LX/0jkv;

.field public final synthetic A04:LX/0kDK;

.field public final synthetic A05:LX/0evQ;

.field public final synthetic A06:LX/0yhN;

.field public final synthetic A07:LX/0jeW;

.field public final synthetic A08:Z


# direct methods
.method public synthetic constructor <init>(Landroid/media/AudioTrack;Landroid/os/Handler;LX/0jkv;LX/0kDK;LX/0evQ;LX/0yhN;LX/0jeW;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qMJ;->A01:Landroid/media/AudioTrack;

    iput p8, p0, LX/0qMJ;->A00:I

    iput-boolean p9, p0, LX/0qMJ;->A08:Z

    iput-object p7, p0, LX/0qMJ;->A07:LX/0jeW;

    iput-object p3, p0, LX/0qMJ;->A03:LX/0jkv;

    iput-object p6, p0, LX/0qMJ;->A06:LX/0yhN;

    iput-object p2, p0, LX/0qMJ;->A02:Landroid/os/Handler;

    iput-object p5, p0, LX/0qMJ;->A05:LX/0evQ;

    iput-object p4, p0, LX/0qMJ;->A04:LX/0kDK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0qMJ;->A01:Landroid/media/AudioTrack;

    iget v7, v0, LX/0qMJ;->A00:I

    iget-boolean v2, v0, LX/0qMJ;->A08:Z

    iget-object v10, v0, LX/0qMJ;->A07:LX/0jeW;

    iget-object v1, v0, LX/0qMJ;->A03:LX/0jkv;

    iget-object v6, v0, LX/0qMJ;->A06:LX/0yhN;

    iget-object v5, v0, LX/0qMJ;->A02:Landroid/os/Handler;

    iget-object v4, v0, LX/0qMJ;->A05:LX/0evQ;

    iget-object v3, v0, LX/0qMJ;->A04:LX/0kDK;

    const/4 v15, 0x0

    :try_start_0
    invoke-virtual {v9}, Landroid/media/AudioTrack;->flush()V

    sget-object v0, LX/04ju;->A0R:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_0

    if-nez v2, :cond_8

    :cond_0
    sget-object v8, LX/0ls2;->A03:LX/0ls2;

    iget v14, v10, LX/0jeW;->A03:I

    iget v12, v10, LX/0jeW;->A06:I

    iget v11, v10, LX/0jeW;->A02:I

    iget v7, v10, LX/0jeW;->A00:I

    iget-boolean v2, v10, LX/0jeW;->A08:Z

    iget v0, v10, LX/0jeW;->A04:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v0}, LX/0633;->A1P(I)Z

    move-result v0

    :try_start_1
    iget v1, v1, LX/0jkv;->A01:I

    const-string v10, "Added AudioTrack to pool: "

    if-nez v2, :cond_8

    if-nez v0, :cond_8

    invoke-virtual {v9}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v13, :cond_8

    new-instance v2, LX/0fzt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v14, v2, LX/0fzt;->A02:I

    iput v12, v2, LX/0fzt;->A04:I

    iput v11, v2, LX/0fzt;->A01:I

    iput v7, v2, LX/0fzt;->A00:I

    iput v1, v2, LX/0fzt;->A05:I

    mul-int/lit8 v0, v14, 0x1f

    add-int/2addr v0, v12

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v11

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iput v0, v2, LX/0fzt;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v8, LX/0ls2;->A01:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v12, v8, LX/0ls2;->A02:Ljava/util/Map;

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayDeque;

    sget-object v0, LX/04jx;->A02:LX/04jx;

    invoke-static {v0}, LX/04jw;->A00(LX/04jx;)I

    move-result v1

    if-gtz v1, :cond_1

    const/4 v1, 0x2

    :cond_1
    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v1, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/04jx;->A07:LX/04jx;

    invoke-static {v0}, LX/04jw;->A00(LX/04jx;)I

    move-result v1

    if-gtz v1, :cond_3

    const/4 v1, 0x4

    :cond_3
    iget v0, v8, LX/0ls2;->A00:I

    if-lt v0, v1, :cond_5

    invoke-static {v12}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fzt;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioTrack;

    iget v0, v8, LX/0ls2;->A00:I

    sub-int/2addr v0, v13

    iput v0, v8, LX/0ls2;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v13

    const-string v1, "AudioTrackPool"

    const-string v0, "Failed to release AudioTrack"

    invoke-static {v1, v0, v13}, LX/04iz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string v0, "Evicted AudioTrack from pool: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0951;->A0j(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04iz;->A01(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :try_start_5
    invoke-virtual {v9}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v9}, Landroid/media/AudioTrack;->pause()V

    if-nez v11, :cond_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance v11, Ljava/util/ArrayDeque;

    invoke-direct {v11}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v12, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v11, v9}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v0, v8, LX/0ls2;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0ls2;->A00:I

    invoke-static {v2, v10}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", total pool size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0ls2;->A00:I

    invoke-static {v1, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04iz;->A01(Ljava/lang/String;)V

    monitor-exit v7

    goto :goto_3

    :catch_1
    move-exception v2

    const-string v1, "AudioTrackPool"

    const-string v0, "Failed to flush AudioTrack before pooling, not pooling"

    invoke-static {v1, v0, v2}, LX/04iz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    monitor-exit v7

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :cond_8
    :goto_2
    invoke-virtual {v9}, Landroid/media/AudioTrack;->release()V

    if-eqz v6, :cond_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {v5}, LX/0C23;->A0x(Landroid/os/Handler;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0qFu;

    invoke-direct {v0, v4, v6}, LX/0qFu;-><init>(LX/0evQ;LX/0yhN;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_3
    invoke-virtual {v3}, LX/0kDK;->A02()Z

    sget-object v1, LX/0o0I;->A0q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    sget v0, LX/0o0I;->A0n:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/0o0I;->A0n:I

    if-nez v0, :cond_a

    sget-object v0, LX/0o0I;->A0o:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v15, LX/0o0I;->A0o:Ljava/util/concurrent/ExecutorService;

    :cond_a
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v2

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v2

    :catchall_2
    move-exception v2

    if-eqz v6, :cond_b

    invoke-static {v5}, LX/0C23;->A0x(Landroid/os/Handler;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/0qFu;

    invoke-direct {v0, v4, v6}, LX/0qFu;-><init>(LX/0evQ;LX/0yhN;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    invoke-virtual {v3}, LX/0kDK;->A02()Z

    sget-object v1, LX/0o0I;->A0q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    sget v0, LX/0o0I;->A0n:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/0o0I;->A0n:I

    if-nez v0, :cond_c

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v2

    goto :goto_5

    :goto_4
    :try_start_a
    sget-object v0, LX/0o0I;->A0o:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v15, LX/0o0I;->A0o:Ljava/util/concurrent/ExecutorService;

    :cond_c
    :goto_5
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v2
.end method
