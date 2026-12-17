.class public abstract Lcom/google/android/gms/internal/camera_lowlightboost/zza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public A00:Landroid/os/IBinder;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00()Landroid/os/Parcel;
    .locals 3

    const v0, 0x1c88e770

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/camera_lowlightboost/zza;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, 0x6b00497a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v1
.end method

.method public final A01(Landroid/os/Parcel;I)V
    .locals 3

    const v0, -0x1d8d981e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/camera_lowlightboost/zza;->A00:Landroid/os/IBinder;

    invoke-static {v0, p1, p2}, LX/0951;->A13(Landroid/os/IBinder;Landroid/os/Parcel;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    const v0, -0x67722a7d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    const v0, 0x3c744e88

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 3

    const v0, -0x574ae20b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/internal/camera_lowlightboost/zza;->A00:Landroid/os/IBinder;

    const v0, -0x8f0e818

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v1
.end method
