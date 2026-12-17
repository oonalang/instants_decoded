.class public final LX/0nLA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hak;


# instance fields
.field public A00:LX/0nLe;


# virtual methods
.method public final GnC(LX/0L1s;)V
    .locals 1

    iget-object v0, p0, LX/0nLA;->A00:LX/0nLe;

    iget-object v0, v0, LX/0nLe;->A05:LX/0L0S;

    iget-object v0, v0, LX/0L0S;->A0I:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GnD(LX/0L1s;)LX/0L1s;
    .locals 1

    const-string v0, "GoogleApiClient is not connected yet."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GnH()V
    .locals 3

    iget-object v2, p0, LX/0nLA;->A00:LX/0nLe;

    iget-object v0, v2, LX/0nLe;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kil;

    invoke-interface {v0}, LX/1Kil;->disconnect()V

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/0nLe;->A05:LX/0L0S;

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, v1, LX/0L0S;->A0J:Ljava/util/Set;

    return-void
.end method

.method public final GnJ()V
    .locals 9

    iget-object v8, p0, LX/0nLA;->A00:LX/0nLe;

    iget-object v7, v8, LX/0nLe;->A0D:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v6, v8, LX/0nLe;->A08:LX/0cDO;

    iget-object v5, v8, LX/0nLe;->A0B:Ljava/util/Map;

    iget-object v4, v8, LX/0nLe;->A03:LX/00Gc;

    iget-object v3, v8, LX/0nLe;->A04:LX/0K8h;

    iget-object v2, v8, LX/0nLe;->A02:Landroid/content/Context;

    new-instance v1, LX/0nLa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/0nLa;->A00:I

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v1, LX/0nLa;->A02:Landroid/os/Bundle;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0nLa;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0nLa;->A09:Ljava/util/ArrayList;

    iput-object v8, v1, LX/0nLa;->A05:LX/0nLe;

    iput-object v6, v1, LX/0nLa;->A06:LX/0cDO;

    iput-object v5, v1, LX/0nLa;->A0A:Ljava/util/Map;

    iput-object v4, v1, LX/0nLa;->A03:LX/00Gc;

    iput-object v3, v1, LX/0nLa;->A04:LX/0K8h;

    iput-object v7, v1, LX/0nLa;->A0C:Ljava/util/concurrent/locks/Lock;

    iput-object v2, v1, LX/0nLa;->A01:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v8, LX/0nLe;->A0E:LX/1Hak;

    iget-object v0, v8, LX/0nLe;->A0E:LX/1Hak;

    invoke-interface {v0}, LX/1Hak;->GnH()V

    iget-object v0, v8, LX/0nLe;->A0C:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final GnN(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final GnO(Lcom/google/android/gms/common/ConnectionResult;LX/0bmf;Z)V
    .locals 0

    return-void
.end method

.method public final GnP(I)V
    .locals 0

    return-void
.end method

.method public final GnQ()V
    .locals 0

    return-void
.end method
