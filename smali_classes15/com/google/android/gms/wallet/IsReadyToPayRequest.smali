.class public final Lcom/google/android/gms/wallet/IsReadyToPayRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/ArrayList;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x61

    invoke-static {v0}, LX/0khq;->A00(I)LX/0khq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/0kQN;->A00(Landroid/os/Parcel;)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->A03:Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-static {p1, v1, v0}, LX/0kQN;->A0E(Landroid/os/Parcel;Ljava/util/List;I)V

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->A00:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->A01:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->A04:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0E(Landroid/os/Parcel;Ljava/util/List;I)V

    const/4 v1, 0x7

    iget-boolean v0, p0, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->A05:Z

    invoke-static {p1, v1, v0}, LX/0kQN;->A09(Landroid/os/Parcel;IZ)V

    const/16 v1, 0x8

    iget-object v0, p0, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->A02:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-static {p1, v2}, LX/0kQN;->A06(Landroid/os/Parcel;I)V

    return-void
.end method
