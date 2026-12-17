.class public abstract LX/0R7G;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(I)V
    .locals 5

    instance-of v0, p0, LX/0IYC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IYC;

    iget-object v0, v0, LX/0IYC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7G;

    invoke-virtual {v0, p1}, LX/0R7G;->A00(I)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0J13;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0J13;

    iget-object v0, v4, LX/0J13;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R7G;

    :try_start_0
    iget-object v0, v4, LX/0J13;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0ecV;

    invoke-direct {v0, v2, p1}, LX/0ecV;-><init>(LX/0R7G;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Camera2CameraControlImp"

    const-string v0, "Executor rejected to invoke onCaptureCancelled."

    invoke-static {v1, v0, v2}, LX/0n6f;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public A01(I)V
    .locals 2

    instance-of v0, p0, LX/0IYC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IYC;

    iget-object v0, v0, LX/0IYC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7G;

    invoke-virtual {v0, p1}, LX/0R7G;->A01(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A02(LX/0ON4;I)V
    .locals 5

    instance-of v0, p0, LX/0IYC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IYC;

    iget-object v0, v0, LX/0IYC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7G;

    invoke-virtual {v0, p1, p2}, LX/0R7G;->A02(LX/0ON4;I)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0J13;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0J13;

    iget-object v0, v4, LX/0J13;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R7G;

    :try_start_0
    iget-object v0, v4, LX/0J13;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0fs0;

    invoke-direct {v0, v2, p1, p2}, LX/0fs0;-><init>(LX/0R7G;LX/0ON4;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Camera2CameraControlImp"

    const-string v0, "Executor rejected to invoke onCaptureFailed."

    invoke-static {v1, v0, v2}, LX/0n6f;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public A03(LX/1Gfm;I)V
    .locals 5

    instance-of v0, p0, LX/0C2f;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0C2f;

    iget-object v1, v2, LX/0C2f;->A02:LX/00Ds;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00Ds;->A02(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0C2f;->A00:LX/0ybp;

    check-cast v0, LX/0zBB;

    invoke-interface {v0, v2}, LX/0zBB;->Fu6(LX/0R7G;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0IYC;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0IYC;

    iget-object v0, v0, LX/0IYC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7G;

    invoke-virtual {v0, p1, p2}, LX/0R7G;->A03(LX/1Gfm;I)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0J13;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0J13;

    iget-object v0, v4, LX/0J13;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R7G;

    :try_start_0
    iget-object v0, v4, LX/0J13;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0ft0;

    invoke-direct {v0, v2, p1, p2}, LX/0ft0;-><init>(LX/0R7G;LX/1Gfm;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Camera2CameraControlImp"

    const-string v0, "Executor rejected to invoke onCaptureCompleted."

    invoke-static {v1, v0, v2}, LX/0n6f;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method
