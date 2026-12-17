.class public final synthetic LX/0nJy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A1k;


# instance fields
.field public synthetic A00:Landroid/accounts/Account;

.field public synthetic A01:Landroid/os/Bundle;

.field public synthetic A02:LX/0K9K;

.field public synthetic A03:Ljava/lang/String;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    check-cast p2, LX/01dH;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03()Landroid/os/IInterface;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/auth/zza;

    new-instance v6, Lcom/google/android/gms/internal/auth/zzw;

    invoke-direct {v6, p2}, Lcom/google/android/gms/internal/auth/zzw;-><init>(LX/01dH;)V

    iget-object v5, p0, LX/0nJy;->A00:Landroid/accounts/Account;

    iget-object v4, p0, LX/0nJy;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0nJy;->A01:Landroid/os/Bundle;

    const v0, 0x4b054e5d    # 8736349.0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-virtual {v7}, Lcom/google/android/gms/internal/auth/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/auth/zzb;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v1, v5}, LX/0hZN;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0hZN;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, Lcom/google/android/gms/internal/auth/zza;->A02(Landroid/os/Parcel;I)V

    const v0, 0x4bbd9cf6    # 2.4852972E7f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
