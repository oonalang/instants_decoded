.class public final Lcom/google/android/gms/auth/blockstore/StoreBytesData;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z

.field public final A02:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0ocU;->A00(I)LX/0ocU;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->A02:[B

    iput-boolean p3, p0, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->A01:Z

    iput-object p1, p0, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/0oZA;->A00(Landroid/os/Parcel;)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->A02:[B

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/0oZA;->A0G(Landroid/os/Parcel;[BI)V

    const/4 v1, 0x2

    iget-boolean v0, p0, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->A01:Z

    invoke-static {p1, v1, v0}, LX/0oZA;->A09(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->A00:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0oZA;->A0C(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-static {p1, v2}, LX/0oZA;->A06(Landroid/os/Parcel;I)V

    return-void
.end method
