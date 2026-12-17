.class public abstract Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;


# direct methods
.method public static A05(Landroid/os/Parcel;I)I
    .locals 2

    const/16 v0, 0x4f45

    invoke-static {p0, v0}, LX/0kQN;->A02(Landroid/os/Parcel;I)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, LX/0kQN;->A07(Landroid/os/Parcel;II)V

    return v1
.end method

.method public static A06(Landroid/os/Parcel;Ljava/lang/String;)I
    .locals 2

    const/16 v0, 0x4f45

    invoke-static {p0, v0}, LX/0kQN;->A02(Landroid/os/Parcel;I)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    return v1
.end method

.method public static A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/Feature;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public static A08(Lcom/google/android/gms/common/api/ComplianceOptions;)Lcom/google/android/gms/common/api/ApiMetadata;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/google/android/gms/common/api/ApiMetadata;

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/api/ApiMetadata;-><init>(Lcom/google/android/gms/common/api/ComplianceOptions;)V

    iput-boolean v1, v0, Lcom/google/android/gms/common/api/ApiMetadata;->A02:Z

    return-object v0
.end method

.method public static A09()Lcom/google/android/gms/common/api/ComplianceOptions;
    .locals 4

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, Lcom/google/android/gms/common/api/ComplianceOptions;

    invoke-direct {v0, v3, v3, v2, v1}, Lcom/google/android/gms/common/api/ComplianceOptions;-><init>(IIIZ)V

    return-object v0
.end method

.method public static A0A(I)Lcom/google/android/gms/common/api/Status;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static A0C(LX/0pkA;)[B
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LX/0pkA;->A04()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
