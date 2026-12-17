.class public final Lcom/google/android/gms/internal/camera_lowlightboost/zzao;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/Surface;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0khq;->A00(I)LX/0khq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->A03:Landroid/view/Surface;

    invoke-static {p1}, LX/0kQN;->A00(Landroid/os/Parcel;)I

    move-result v2

    const/4 v0, 0x1

    invoke-static {p1, v1, v0, p2}, LX/0kQN;->A0A(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0kQN;->A0C(Landroid/os/Parcel;Ljava/lang/String;)V

    const/4 v1, 0x3

    iget v0, p0, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->A00:I

    invoke-static {p1, v1, v0}, LX/0kQN;->A07(Landroid/os/Parcel;II)V

    const/4 v1, 0x4

    iget v0, p0, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->A01:I

    invoke-static {p1, v1, v0}, LX/0kQN;->A07(Landroid/os/Parcel;II)V

    const/4 v1, 0x5

    iget v0, p0, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->A02:I

    invoke-static {p1, v1, v0}, LX/0kQN;->A07(Landroid/os/Parcel;II)V

    invoke-static {p1, v2}, LX/0kQN;->A06(Landroid/os/Parcel;I)V

    return-void
.end method
