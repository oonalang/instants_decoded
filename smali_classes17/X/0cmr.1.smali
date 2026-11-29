.class public abstract LX/0cmr;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(I)V
    .locals 5

    instance-of v0, p0, LX/0G3S;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G3S;

    iget-object v0, v0, LX/0G3S;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmr;

    invoke-virtual {v0, p1}, LX/0cmr;->A00(I)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0G3h;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0G3h;

    iget-object v0, v4, LX/0G3h;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cmr;

    :try_start_0
    iget-object v0, v4, LX/0G3h;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rNa;

    invoke-direct {v0, v2, p1}, LX/0rNa;-><init>(LX/0cmr;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Camera2CameraControlImp"

    const-string v0, "Executor rejected to invoke onCaptureCancelled."

    invoke-static {v1, v0, v2}, LX/0mKN;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A01(I)V
    .locals 3

    instance-of v0, p0, LX/0G45;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0G45;

    iget v1, v2, LX/0G45;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0kCr;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/0qZi;

    invoke-direct {v0, v2}, LX/0qZi;-><init>(LX/0G45;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0G3S;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G3S;

    iget-object v0, v0, LX/0G3S;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmr;

    invoke-virtual {v0, p1}, LX/0cmr;->A01(I)V

    goto :goto_0
.end method

.method public final A02(LX/0aPf;I)V
    .locals 5

    instance-of v0, p0, LX/0G3S;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G3S;

    iget-object v0, v0, LX/0G3S;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmr;

    invoke-virtual {v0, p1, p2}, LX/0cmr;->A02(LX/0aPf;I)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0G3h;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0G3h;

    iget-object v0, v4, LX/0G3h;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cmr;

    :try_start_0
    iget-object v0, v4, LX/0G3h;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0sQm;

    invoke-direct {v0, v2, p1, p2}, LX/0sQm;-><init>(LX/0cmr;LX/0aPf;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Camera2CameraControlImp"

    const-string v0, "Executor rejected to invoke onCaptureFailed."

    invoke-static {v1, v0, v2}, LX/0mKN;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A03(LX/13wm;I)V
    .locals 8

    instance-of v0, p0, LX/0G46;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0G46;

    iget-object v1, v2, LX/0G46;->A02:LX/00Dv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00Dv;->A02(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0G46;->A00:LX/12Zp;

    check-cast v0, LX/18zt;

    invoke-interface {v0, v2}, LX/18zt;->G8j(LX/0cmr;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0G45;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0G45;

    iget v1, v2, LX/0G45;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0G45;->A00:Ljava/lang/Object;

    check-cast v0, LX/0miD;

    iget-object v0, v0, LX/0miD;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v0

    iget-object v6, v0, LX/0lh6;->A03:LX/0mBG;

    iget-object v0, v6, LX/0mBG;->A02:LX/0jHl;

    iget-object v0, v0, LX/0jHl;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cmr;

    iget-object v0, v6, LX/0mBG;->A02:LX/0jHl;

    iget-object v0, v0, LX/0jHl;->A03:LX/0iea;

    const-wide/16 v2, -0x1

    new-instance v1, LX/0mj1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mj1;->A01:LX/13wm;

    iput-object v0, v1, LX/0mj1;->A02:LX/0iea;

    iput-wide v2, v1, LX/0mj1;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, p2}, LX/0cmr;->A03(LX/13wm;I)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0G3S;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0G3S;

    iget-object v0, v0, LX/0G3S;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmr;

    invoke-virtual {v0, p1, p2}, LX/0cmr;->A03(LX/13wm;I)V

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/0G3h;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0G3h;

    iget-object v0, v4, LX/0G3h;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cmr;

    :try_start_0
    iget-object v0, v4, LX/0G3h;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0sRm;

    invoke-direct {v0, v2, p1, p2}, LX/0sRm;-><init>(LX/0cmr;LX/13wm;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Camera2CameraControlImp"

    const-string v0, "Executor rejected to invoke onCaptureCompleted."

    invoke-static {v1, v0, v2}, LX/0mKN;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    iget-object v6, v2, LX/0G45;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ml7;

    iget-object v5, v6, LX/0ml7;->A0A:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-boolean v0, v6, LX/0ml7;->A06:Z

    if-nez v0, :cond_6

    iget-object v4, v6, LX/0ml7;->A07:Landroid/util/LongSparseArray;

    invoke-interface {p1}, LX/13wm;->getTimestamp()J

    move-result-wide v2

    new-instance v1, LX/0mh4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mh4;->A00:LX/13wm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v4, v2, v3, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-static {v6}, LX/0ml7;->A00(LX/0ml7;)V

    :cond_6
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
