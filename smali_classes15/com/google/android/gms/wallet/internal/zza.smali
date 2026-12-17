.class public final Lcom/google/android/gms/wallet/internal/zza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IInterface;
.implements Lcom/google/android/gms/wallet/internal/IOwService;


# instance fields
.field public A00:Landroid/os/IBinder;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 3

    const v0, -0x1d3efcd5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/wallet/internal/zza;->A00:Landroid/os/IBinder;

    const v0, -0x7387e1db

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v1
.end method
