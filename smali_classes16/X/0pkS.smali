.class public final LX/0pkS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aGm;


# instance fields
.field public A00:LX/0pkX;


# virtual methods
.method public final H0l(LX/0RzT;)V
    .locals 1

    iget-object v0, p0, LX/0pkS;->A00:LX/0pkX;

    iget-object v0, v0, LX/0pkX;->A05:LX/0Rxq;

    iget-object v0, v0, LX/0Rxq;->A0I:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H0m(LX/0RzT;)LX/0RzT;
    .locals 1

    const-string v0, "GoogleApiClient is not connected yet."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H0q()V
    .locals 3

    iget-object v2, p0, LX/0pkS;->A00:LX/0pkX;

    iget-object v0, v2, LX/0pkX;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aaP;

    invoke-interface {v0}, LX/1aaP;->disconnect()V

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/0pkX;->A05:LX/0Rxq;

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, v1, LX/0Rxq;->A0J:Ljava/util/Set;

    return-void
.end method

.method public final H0s()V
    .locals 9

    iget-object v8, p0, LX/0pkS;->A00:LX/0pkX;

    iget-object v7, v8, LX/0pkX;->A0D:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v6, v8, LX/0pkX;->A08:LX/0luQ;

    iget-object v5, v8, LX/0pkX;->A0B:Ljava/util/Map;

    iget-object v4, v8, LX/0pkX;->A03:LX/00HB;

    iget-object v3, v8, LX/0pkX;->A04:LX/0Rsu;

    iget-object v2, v8, LX/0pkX;->A02:Landroid/content/Context;

    new-instance v1, LX/0pkT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/0pkT;->A00:I

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v1, LX/0pkT;->A02:Landroid/os/Bundle;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0pkT;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0pkT;->A09:Ljava/util/ArrayList;

    iput-object v8, v1, LX/0pkT;->A05:LX/0pkX;

    iput-object v6, v1, LX/0pkT;->A06:LX/0luQ;

    iput-object v5, v1, LX/0pkT;->A0A:Ljava/util/Map;

    iput-object v4, v1, LX/0pkT;->A03:LX/00HB;

    iput-object v3, v1, LX/0pkT;->A04:LX/0Rsu;

    iput-object v7, v1, LX/0pkT;->A0C:Ljava/util/concurrent/locks/Lock;

    iput-object v2, v1, LX/0pkT;->A01:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v8, LX/0pkX;->A0E:LX/1aGm;

    iget-object v0, v8, LX/0pkX;->A0E:LX/1aGm;

    invoke-interface {v0}, LX/1aGm;->H0q()V

    iget-object v0, v8, LX/0pkX;->A0C:Ljava/util/concurrent/locks/Condition;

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

.method public final H0w(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final H0x(Lcom/google/android/gms/common/ConnectionResult;LX/0lf9;Z)V
    .locals 0

    return-void
.end method

.method public final H0y(I)V
    .locals 0

    return-void
.end method

.method public final H0z()V
    .locals 0

    return-void
.end method
