.class public final synthetic LX/0nIz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A1k;


# instance fields
.field public synthetic A00:LX/0K9F;

.field public synthetic A01:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    check-cast p2, LX/01dH;

    new-instance v3, Lcom/google/android/gms/fido/fido2/zzf;

    invoke-direct {v3, p2}, Lcom/google/android/gms/fido/fido2/zzf;-><init>(LX/01dH;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03()Landroid/os/IInterface;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/fido/zza;

    iget-object v2, p0, LX/0nIz;->A01:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    const v0, 0x53f984ac

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const v0, -0x22c83534

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    iget-object v0, v7, Lcom/google/android/gms/internal/fido/zza;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, -0x2c77e72b

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    const/4 v1, 0x1

    const v0, -0x293102fe

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v7, Lcom/google/android/gms/internal/fido/zza;->A00:Landroid/os/IBinder;

    invoke-interface {v0, v1, v5, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, -0x1f5b5e26

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x387c4867

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, 0x6df76340

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method
