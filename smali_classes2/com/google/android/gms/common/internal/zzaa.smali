.class public final Lcom/google/android/gms/common/internal/zzaa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/internal/IGmsServiceBroker;


# instance fields
.field public A00:Landroid/os/IBinder;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 3

    const v0, 0x21fa3c53

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/common/internal/zzaa;->A00:Landroid/os/IBinder;

    const v0, 0x53815143

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v1
.end method
