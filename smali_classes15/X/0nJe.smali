.class public final synthetic LX/0nJe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A1k;


# instance fields
.field public synthetic A00:LX/0K9K;

.field public synthetic A01:Lcom/google/android/gms/internal/auth/zzbv;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    check-cast p2, LX/01dH;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03()Landroid/os/IInterface;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/auth/zza;

    new-instance v4, Lcom/google/android/gms/internal/auth/zzx;

    invoke-direct {v4, p2}, Lcom/google/android/gms/internal/auth/zzx;-><init>(LX/01dH;)V

    iget-object v3, p0, LX/0nJe;->A01:Lcom/google/android/gms/internal/auth/zzbv;

    const v0, -0x54a2da54

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/auth/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/base/zab;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v1, v3}, LX/0hZN;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x2

    invoke-virtual {v5, v1, v0}, Lcom/google/android/gms/internal/auth/zza;->A02(Landroid/os/Parcel;I)V

    const v0, 0x39b11122

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
