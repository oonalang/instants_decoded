.class public abstract Lcom/google/android/gms/internal/media_effect_studiosound/zza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final A00:Landroid/os/IBinder;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/IBinder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x7cf62803

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iput-object p2, p0, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->A00:Landroid/os/IBinder;

    iput-object p1, p0, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->A01:Ljava/lang/String;

    const v0, 0x56268473

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final A00()Landroid/os/Parcel;
    .locals 3

    const v0, -0xcb82434

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, 0x2e0d8fba

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v1
.end method

.method public final A01(Landroid/os/Parcel;I)V
    .locals 3

    const v0, 0x4158e435

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->A00:Landroid/os/IBinder;

    invoke-static {v0, p1, p2}, LX/0951;->A13(Landroid/os/IBinder;Landroid/os/Parcel;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    const v0, 0x2221736b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    const v0, -0x5415f8c5

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 3

    const v0, -0x7333f477

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->A00:Landroid/os/IBinder;

    const v0, 0x610d3f91

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v1
.end method
