.class public final Lcom/google/android/gms/common/internal/zav;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:Landroid/os/IBinder;

.field public A02:Lcom/google/android/gms/common/ConnectionResult;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x38

    invoke-static {v0}, LX/0ki2;->A00(I)LX/0ki2;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/internal/zav;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/google/android/gms/common/internal/zav;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/google/android/gms/common/internal/zav;

    iget-object v1, p0, Lcom/google/android/gms/common/internal/zav;->A02:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v0, p1, Lcom/google/android/gms/common/internal/zav;->A02:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/common/internal/zav;->A01:Landroid/os/IBinder;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p1, Lcom/google/android/gms/common/internal/zav;->A01:Landroid/os/IBinder;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/0eKO;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v2

    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/AccountAccessor;->A00(Landroid/os/IBinder;)Lcom/google/android/gms/common/internal/IAccountAccessor;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/google/android/gms/common/internal/AccountAccessor;->A00(Landroid/os/IBinder;)Lcom/google/android/gms/common/internal/IAccountAccessor;

    move-result-object v1

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/0kQN;->A00(Landroid/os/Parcel;)I

    move-result v2

    const/4 v1, 0x1

    iget v0, p0, Lcom/google/android/gms/common/internal/zav;->A00:I

    invoke-static {p1, v1, v0}, LX/0kQN;->A07(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lcom/google/android/gms/common/internal/zav;->A01:Landroid/os/IBinder;

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    invoke-static {p1, v0}, LX/0kQN;->A02(Landroid/os/Parcel;I)I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p1, v0}, LX/0kQN;->A06(Landroid/os/Parcel;I)V

    :cond_0
    const/4 v1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/common/internal/zav;->A02:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p1, v0, v1, p2}, LX/0kQN;->A0A(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    const/4 v1, 0x4

    iget-boolean v0, p0, Lcom/google/android/gms/common/internal/zav;->A03:Z

    invoke-static {p1, v1, v0}, LX/0kQN;->A09(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x5

    iget-boolean v0, p0, Lcom/google/android/gms/common/internal/zav;->A04:Z

    invoke-static {p1, v1, v0}, LX/0kQN;->A09(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v2}, LX/0kQN;->A06(Landroid/os/Parcel;I)V

    return-void
.end method
