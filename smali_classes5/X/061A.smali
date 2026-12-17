.class public abstract LX/061A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:[Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/util/Set;)V
    .locals 4

    instance-of v0, p0, LX/01DS;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/01DS;

    iget-object v0, v1, LX/01DS;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/061A;

    if-nez v0, :cond_1

    iget-object v3, v1, LX/01DS;->A00:LX/07qW;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/07qW;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v3, LX/07qW;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/07qW;->A02:Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v1, v1, LX/05pJ;->A02:[I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/room/TriggerBasedInvalidationTracker;->A00:LX/06Dj;

    invoke-virtual {v0, v1}, LX/06Dj;->A01([I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0AIm;

    invoke-direct {v0, v3, v2, v1}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/0RC4;->A00(LX/10AB;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, LX/061A;->A00(Ljava/util/Set;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/01DT;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/01DT;

    invoke-static {}, LX/008p;->A00()LX/008p;

    move-result-object v2

    iget-object v0, v0, LX/01DT;->A00:Landroidx/room/RoomTrackingLiveData;

    new-instance v1, LX/09wA;

    invoke-direct {v1, v0}, LX/09wA;-><init>(Landroidx/room/RoomTrackingLiveData;)V

    invoke-virtual {v2}, LX/008n;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/09wA;->run()V

    return-void

    :cond_3
    invoke-virtual {v2, v1}, LX/008n;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const-string v1, "get"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
