.class public final Lcom/google/android/gms/cast/framework/media/CastMediaOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# static fields
.field public static final A06:LX/0nwJ;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

.field public A01:Lcom/google/android/gms/cast/framework/media/zzd;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CastMediaOptions"

    invoke-static {v0}, LX/0nwJ;->A00(Ljava/lang/String;)LX/0nwJ;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A06:LX/0nwJ;

    const/16 v0, 0xd

    invoke-static {v0}, LX/0ocU;->A00(I)LX/0ocU;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A01:Lcom/google/android/gms/cast/framework/media/zzd;

    if-eqz v1, :cond_0

    :try_start_0
    check-cast v1, Lcom/google/android/gms/internal/cast/zza;

    const v0, 0x20bb2b43

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A02(Lcom/google/android/gms/internal/cast/zza;I)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v1

    const v0, 0x3dbc3683

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->A00(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A06:LX/0nwJ;

    const-string v1, "getWrappedClientObject"

    const-string v0, "zzd"

    invoke-static {v2, v1, v0}, LX/0nwJ;->A01(LX/0nwJ;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/0oZA;->A00(Landroid/os/Parcel;)I

    move-result v2

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0oZA;->A0B(Landroid/os/Parcel;Ljava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A03:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0oZA;->A0C(Landroid/os/Parcel;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A01:Lcom/google/android/gms/cast/framework/media/zzd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x4

    if-eqz v1, :cond_0

    invoke-static {p1, v0}, LX/0oZA;->A02(Landroid/os/Parcel;I)I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p1, v0}, LX/0oZA;->A06(Landroid/os/Parcel;I)V

    :cond_0
    const/4 v1, 0x5

    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A00:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    invoke-static {p1, v0, v1, p2}, LX/0oZA;->A0A(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    const/4 v1, 0x6

    iget-boolean v0, p0, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A04:Z

    invoke-static {p1, v1, v0}, LX/0oZA;->A09(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x7

    iget-boolean v0, p0, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A05:Z

    invoke-static {p1, v1, v0}, LX/0oZA;->A09(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v2}, LX/0oZA;->A06(Landroid/os/Parcel;I)V

    return-void
.end method
