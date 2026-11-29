.class public final LX/0cK8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/LongSparseArray;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final A00(LX/11yY;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/0BUB;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/11yY;->Ci1()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".getTypeId"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x20856070

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {p1}, LX/11yY;->DkY()J

    move-result-wide v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x3b576a72

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :cond_0
    invoke-interface {p1}, LX/11yY;->DkY()J

    move-result-wide v1

    goto :goto_1

    :goto_0
    const v0, 0x9c21d3c

    invoke-static {v0}, LX/01yv;->A00(I)V

    :goto_1
    iget-object v4, p0, LX/0cK8;->A00:Landroid/util/LongSparseArray;

    monitor-enter v4

    :try_start_1
    invoke-virtual {v4, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0dnA;->A00(LX/11yY;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0cK8;->A01:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/djinni/msys/infra/McfReference;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-interface {p1, v0}, LX/11yY;->Acm(Lcom/facebook/djinni/msys/infra/McfReference;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0dnA;->A00(LX/11yY;Ljava/lang/Object;)V

    monitor-enter v4

    :try_start_2
    invoke-virtual {v4, v1, v2, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-object v0

    :catchall_1
    move-exception v1

    monitor-exit v4

    throw v1
.end method
