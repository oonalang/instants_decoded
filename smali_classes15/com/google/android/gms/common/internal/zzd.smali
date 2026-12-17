.class public final Lcom/google/android/gms/common/internal/zzd;
.super Lcom/google/android/gms/internal/common/zzb;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/internal/IGmsCallbacks;


# instance fields
.field public A00:I

.field public A01:Lcom/google/android/gms/common/internal/BaseGmsClient;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/common/zzb;-><init>(Ljava/lang/String;)V

    const v0, -0x78553303

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x63a89b9

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A02(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 10

    const v0, 0x7d96a08

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v9, 0x1

    if-eq p3, v9, :cond_7

    const/4 v0, 0x2

    if-eq p3, v0, :cond_8

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const v0, 0x3570e7d4

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    sget-object v0, Lcom/google/android/gms/common/internal/zzj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LX/0955;->A0I(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/common/internal/zzj;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-gtz v0, :cond_6

    const v0, 0x22fd73ba

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    iget-object v1, p0, Lcom/google/android/gms/common/internal/zzd;->A01:Lcom/google/android/gms/common/internal/BaseGmsClient;

    const-string v0, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    invoke-static {v1, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object v7, v1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0Q:Lcom/google/android/gms/common/internal/zzj;

    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0A()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/google/android/gms/common/internal/zzj;->A02:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    invoke-static {}, LX/0iEn;->A00()LX/0iEn;

    move-result-object v3

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    monitor-enter v3

    if-nez v2, :cond_2

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A01:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v0, v3, LX/0iEn;->A00:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->A00:I

    iget v0, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->A00:I

    if-ge v1, v0, :cond_4

    goto :goto_2

    :goto_1
    sget-object v2, LX/0iEn;->A02:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    :cond_3
    :goto_2
    iput-object v2, v3, LX/0iEn;->A00:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_3
    monitor-exit v3

    :cond_5
    iget-object v0, v7, Lcom/google/android/gms/common/internal/zzj;->A01:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v5, v6}, Lcom/google/android/gms/common/internal/zzd;->A03(Landroid/os/Bundle;Landroid/os/IBinder;I)V

    const v0, 0x4db66656    # 3.8252E8f

    goto :goto_4

    :cond_6
    invoke-static {v0}, LX/0955;->A0H(I)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LX/0955;->A0I(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-gtz v0, :cond_b

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/common/internal/zzd;->A03(Landroid/os/Bundle;Landroid/os/IBinder;I)V

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-gtz v0, :cond_a

    const v0, 0x47d38987

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v1, "GmsClient"

    const-string v0, "received deprecated onAccountValidationComplete callback, ignoring"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const v0, 0x4072ed59

    :goto_4
    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    :goto_5
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    const v0, 0xdd4d359

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return v9

    :cond_a
    invoke-static {v0}, LX/0955;->A0H(I)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/0955;->A0H(I)Landroid/os/BadParcelableException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Landroid/os/Bundle;Landroid/os/IBinder;I)V
    .locals 3

    const v0, -0x7b193966

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/common/internal/zzd;->A01:Lcom/google/android/gms/common/internal/BaseGmsClient;

    const-string v0, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-static {v1, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/common/internal/zzd;->A01:Lcom/google/android/gms/common/internal/BaseGmsClient;

    iget v0, p0, Lcom/google/android/gms/common/internal/zzd;->A00:I

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A08(Landroid/os/Bundle;Landroid/os/IBinder;II)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/common/internal/zzd;->A01:Lcom/google/android/gms/common/internal/BaseGmsClient;

    const v0, 0x6b23fcef

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
