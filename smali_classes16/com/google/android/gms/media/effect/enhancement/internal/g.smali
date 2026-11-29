.class public final Lcom/google/android/gms/media/effect/enhancement/internal/g;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0ocT;->A00(I)LX/0ocT;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/media/effect/enhancement/internal/g;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0oZA;->A00(Landroid/os/Parcel;)I

    move-result v2

    const/4 v1, 0x1

    iget v0, p0, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A00:I

    invoke-static {p1, v1, v0}, LX/0oZA;->A07(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget v0, p0, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A01:I

    invoke-static {p1, v1, v0}, LX/0oZA;->A07(Landroid/os/Parcel;II)V

    const/4 v1, 0x3

    iget v0, p0, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A02:I

    invoke-static {p1, v1, v0}, LX/0oZA;->A07(Landroid/os/Parcel;II)V

    const/4 v1, 0x4

    iget-boolean v0, p0, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A03:Z

    invoke-static {p1, v1, v0}, LX/0oZA;->A09(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x5

    iget-boolean v0, p0, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A04:Z

    invoke-static {p1, v1, v0}, LX/0oZA;->A09(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x6

    iget-boolean v0, p0, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A05:Z

    invoke-static {p1, v1, v0}, LX/0oZA;->A09(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x7

    iget-boolean v0, p0, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A06:Z

    invoke-static {p1, v1, v0}, LX/0oZA;->A09(Landroid/os/Parcel;IZ)V

    const/16 v1, 0x8

    iget-boolean v0, p0, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A07:Z

    invoke-static {p1, v1, v0}, LX/0oZA;->A09(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v2}, LX/0oZA;->A06(Landroid/os/Parcel;I)V

    return-void
.end method
