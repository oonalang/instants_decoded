.class public final synthetic LX/0pjV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1RAC;


# instance fields
.field public synthetic A00:LX/1MAN;

.field public synthetic A01:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

.field public synthetic A02:Lcom/google/android/gms/common/moduleinstall/internal/zaab;

.field public synthetic A03:LX/0Rxf;

.field public synthetic A04:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    check-cast p2, LX/01dM;

    iget-object v2, p0, LX/0pjV;->A03:LX/0Rxf;

    iget-object v1, p0, LX/0pjV;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0pjV;->A00:LX/1MAN;

    new-instance v3, Lcom/google/android/gms/common/moduleinstall/internal/zau;

    invoke-direct {v3, v0, v2, p2, v1}, Lcom/google/android/gms/common/moduleinstall/internal/zau;-><init>(LX/1MAN;LX/0Rxf;LX/01dM;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/moduleinstall/internal/zaf;

    iget-object v1, p0, LX/0pjV;->A01:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    iget-object v0, p0, LX/0pjV;->A02:Lcom/google/android/gms/common/moduleinstall/internal/zaab;

    invoke-virtual {v2, v1, v3, v0}, Lcom/google/android/gms/common/moduleinstall/internal/zaf;->A02(Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;Lcom/google/android/gms/common/moduleinstall/internal/zae;Lcom/google/android/gms/common/moduleinstall/internal/zah;)V

    return-void
.end method
