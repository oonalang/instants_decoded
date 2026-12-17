.class public final LX/0nKz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hak;


# instance fields
.field public A00:LX/0nLe;


# virtual methods
.method public final GnC(LX/0L1s;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0nKz;->GnD(LX/0L1s;)LX/0L1s;

    return-void
.end method

.method public final GnD(LX/0L1s;)LX/0L1s;
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0nKz;->A00:LX/0nLe;

    iget-object v3, v4, LX/0nLe;->A05:LX/0L0S;

    iget-object v1, v3, LX/0L0S;->A0A:LX/0fkq;

    iget-object v0, v1, LX/0fkq;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0fkq;->A00:LX/0bIy;

    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0L1s;->A00:LX/0Zfd;

    iget-object v0, v3, LX/0L0S;->A0G:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Kil;

    const-string v0, "Appropriate Api was not requested."

    invoke-static {v1, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/1Kil;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0nLe;->A0A:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    invoke-static {v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0A(I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0L1s;->A0C(Lcom/google/android/gms/common/api/Status;)V

    return-object p1

    :cond_0
    invoke-virtual {p1, v1}, LX/0L1s;->A0B(LX/12ym;)V

    return-object p1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0nKz;->A00:LX/0nLe;

    new-instance v2, LX/0L29;

    invoke-direct {v2, p0, p0}, LX/0L29;-><init>(LX/0nKz;LX/1Hak;)V

    iget-object v1, v0, LX/0nLe;->A06:LX/0L97;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final GnH()V
    .locals 0

    return-void
.end method

.method public final GnJ()V
    .locals 0

    return-void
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
    .locals 2

    iget-object v1, p0, LX/0nKz;->A00:LX/0nLe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0nLe;->A00(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, v1, LX/0nLe;->A07:LX/1Fdm;

    invoke-interface {v0, p1}, LX/1Fdm;->GnG(I)V

    return-void
.end method

.method public final GnQ()V
    .locals 2

    iget-object v1, p0, LX/0nKz;->A00:LX/0nLe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0nLe;->A00(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
