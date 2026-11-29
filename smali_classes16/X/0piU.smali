.class public final synthetic LX/0piU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1RAC;


# instance fields
.field public synthetic A00:Lcom/google/android/gms/common/moduleinstall/internal/zaab;

.field public synthetic A01:LX/0Rxf;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    check-cast p2, LX/01dM;

    new-instance v5, Lcom/google/android/gms/common/moduleinstall/internal/zav;

    invoke-direct {v5, p2}, Lcom/google/android/gms/common/moduleinstall/internal/zav;-><init>(LX/01dM;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03()Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/base/zaa;

    iget-object v3, p0, LX/0piU;->A00:Lcom/google/android/gms/common/moduleinstall/internal/zaab;

    const v0, 0x33df0dfb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/base/zaa;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/base/zab;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    if-nez v3, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x6

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/base/zaa;->A01(Landroid/os/Parcel;I)V

    const v0, 0x62728528

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/base/zab;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    goto :goto_0
.end method
