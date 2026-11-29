.class public final Lcom/google/android/gms/internal/location/zzu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IInterface;
.implements Lcom/google/android/gms/internal/location/zzv;


# instance fields
.field public A00:Landroid/os/IBinder;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 3

    const v0, 0x6c14edb0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzu;->A00:Landroid/os/IBinder;

    const v0, -0x3ea2b4f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-object v1
.end method
