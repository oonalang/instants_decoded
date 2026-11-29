.class public final LX/0pkR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aGm;


# instance fields
.field public A00:LX/0pkX;


# virtual methods
.method public final H0l(LX/0RzT;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0pkR;->H0m(LX/0RzT;)LX/0RzT;

    return-void
.end method

.method public final H0m(LX/0RzT;)LX/0RzT;
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0pkR;->A00:LX/0pkX;

    iget-object v3, v4, LX/0pkX;->A05:LX/0Rxq;

    iget-object v1, v3, LX/0Rxq;->A0A:LX/0nPz;

    iget-object v0, v1, LX/0nPz;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0nPz;->A00:LX/0kxP;

    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0RzT;->A00:LX/0iIL;

    iget-object v0, v3, LX/0Rxq;->A0G:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aaP;

    const-string v0, "Appropriate Api was not requested."

    invoke-static {v1, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/1aaP;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0pkX;->A0A:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    invoke-static {v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0A(I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0RzT;->A0C(Lcom/google/android/gms/common/api/Status;)V

    return-object p1

    :cond_0
    invoke-virtual {p1, v1}, LX/0RzT;->A0B(LX/1MAB;)V

    return-object p1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0pkR;->A00:LX/0pkX;

    new-instance v2, LX/0S19;

    invoke-direct {v2, p0, p0}, LX/0S19;-><init>(LX/0pkR;LX/1aGm;)V

    iget-object v1, v0, LX/0pkX;->A06:LX/0S8I;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0BVC;->A19(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final H0q()V
    .locals 0

    return-void
.end method

.method public final H0s()V
    .locals 0

    return-void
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
    .locals 2

    iget-object v1, p0, LX/0pkR;->A00:LX/0pkX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0pkX;->A00(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, v1, LX/0pkX;->A07:LX/1aA1;

    invoke-interface {v0, p1}, LX/1aA1;->H0p(I)V

    return-void
.end method

.method public final H0z()V
    .locals 2

    iget-object v1, p0, LX/0pkR;->A00:LX/0pkX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0pkX;->A00(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
