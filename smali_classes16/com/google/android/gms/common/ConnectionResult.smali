.class public final Lcom/google/android/gms/common/ConnectionResult;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# static fields
.field public static final A05:Lcom/google/android/gms/common/ConnectionResult;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/PendingIntent;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/common/ConnectionResult;->A05:Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0x43

    invoke-static {v0}, LX/0ocU;->A00(I)LX/0ocU;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(Landroid/app/PendingIntent;Ljava/lang/String;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(ILandroid/app/PendingIntent;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p2, v0, p1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(Landroid/app/PendingIntent;Ljava/lang/String;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/app/PendingIntent;Ljava/lang/String;I)V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    const/4 v0, 0x1

    .line 536870914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    iput v0, p0, Lcom/google/android/gms/common/ConnectionResult;->A00:I

    .line 536870918
    .line 536870919
    iput p3, p0, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    .line 536870920
    .line 536870921
    iput-object p1, p0, Lcom/google/android/gms/common/ConnectionResult;->A02:Landroid/app/PendingIntent;

    .line 536870922
    .line 536870923
    iput-object p2, p0, Lcom/google/android/gms/common/ConnectionResult;->A04:Ljava/lang/String;

    .line 536870924
    .line 536870925
    iput-object v1, p0, Lcom/google/android/gms/common/ConnectionResult;->A03:Ljava/lang/Integer;

    .line 536870926
    .line 536870927
    const/4 v0, 0x0

    .line 536870928
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870929
    .line 536870930
    return-void
.end method

.method public static A00(I)Ljava/lang/String;
    .locals 2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x63

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5dc

    if-eq p0, v0, :cond_0

    invoke-static {p0}, LX/0BVG;->A02(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    invoke-static {v0}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UNKNOWN_ERROR_CODE("

    invoke-static {v0, v1, p0}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "DRIVE_EXTERNAL_STORAGE_REQUIRED"

    return-object v0

    :cond_1
    const-string v0, "UNFINISHED"

    return-object v0

    :pswitch_1
    const-string v0, "UNKNOWN"

    return-object v0

    :pswitch_2
    const-string v0, "SUCCESS"

    return-object v0

    :pswitch_3
    const-string v0, "SERVICE_MISSING"

    return-object v0

    :pswitch_4
    const-string v0, "SERVICE_VERSION_UPDATE_REQUIRED"

    return-object v0

    :pswitch_5
    const-string v0, "SERVICE_DISABLED"

    return-object v0

    :pswitch_6
    const-string v0, "SIGN_IN_REQUIRED"

    return-object v0

    :pswitch_7
    const-string v0, "INVALID_ACCOUNT"

    return-object v0

    :pswitch_8
    const-string v0, "RESOLUTION_REQUIRED"

    return-object v0

    :pswitch_9
    const-string v0, "NETWORK_ERROR"

    return-object v0

    :pswitch_a
    const-string v0, "INTERNAL_ERROR"

    return-object v0

    :pswitch_b
    const-string v0, "SERVICE_INVALID"

    return-object v0

    :pswitch_c
    const-string v0, "DEVELOPER_ERROR"

    return-object v0

    :pswitch_d
    const-string v0, "LICENSE_CHECK_FAILED"

    return-object v0

    :pswitch_e
    const-string v0, "CANCELED"

    return-object v0

    :pswitch_f
    const-string v0, "TIMEOUT"

    return-object v0

    :pswitch_10
    const-string v0, "INTERRUPTED"

    return-object v0

    :pswitch_11
    const-string v0, "API_UNAVAILABLE"

    return-object v0

    :pswitch_12
    const-string v0, "SIGN_IN_FAILED"

    return-object v0

    :pswitch_13
    const-string v0, "SERVICE_UPDATING"

    return-object v0

    :pswitch_14
    const-string v0, "SERVICE_MISSING_PERMISSION"

    return-object v0

    :pswitch_15
    const-string v0, "RESTRICTED_PROFILE"

    return-object v0

    :pswitch_16
    const-string v0, "API_VERSION_UPDATE_REQUIRED"

    return-object v0

    :pswitch_17
    const-string v0, "RESOLUTION_ACTIVITY_NOT_FOUND"

    return-object v0

    :pswitch_18
    const-string v0, "API_DISABLED"

    return-object v0

    :pswitch_19
    const-string v0, "API_DISABLED_FOR_CONNECTION"

    return-object v0

    :pswitch_1a
    const-string v0, "API_INSTALL_REQUIRED"

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method


# virtual methods
.method public final A01()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/common/ConnectionResult;->A02:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/gms/common/ConnectionResult;

    iget v1, p0, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/common/ConnectionResult;->A02:Landroid/app/PendingIntent;

    iget-object v0, p1, Lcom/google/android/gms/common/ConnectionResult;->A02:Landroid/app/PendingIntent;

    invoke-static {v1, v0}, LX/0mfL;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/common/ConnectionResult;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/common/ConnectionResult;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0mfL;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/common/ConnectionResult;->A03:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/google/android/gms/common/ConnectionResult;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0mfL;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, Lcom/google/android/gms/common/ConnectionResult;->A02:Landroid/app/PendingIntent;

    iget-object v1, p0, Lcom/google/android/gms/common/ConnectionResult;->A04:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/common/ConnectionResult;->A03:Ljava/lang/Integer;

    invoke-static {v3, v2, v1, v0}, LX/0BVC;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0mfL;->A00(Ljava/lang/Object;)LX/0gdF;

    move-result-object v2

    iget v0, p0, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    const-string v1, "statusCode"

    invoke-static {v0}, Lcom/google/android/gms/common/ConnectionResult;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0gdF;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resolution"

    iget-object v0, p0, Lcom/google/android/gms/common/ConnectionResult;->A02:Landroid/app/PendingIntent;

    invoke-virtual {v2, v0, v1}, LX/0gdF;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    iget-object v0, p0, Lcom/google/android/gms/common/ConnectionResult;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0gdF;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clientMethodKey"

    iget-object v0, p0, Lcom/google/android/gms/common/ConnectionResult;->A03:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0gdF;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/common/ConnectionResult;->A00:I

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A05(Landroid/os/Parcel;I)I

    move-result v2

    const/4 v1, 0x2

    iget v0, p0, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    invoke-static {p1, v1, v0}, LX/0oZA;->A07(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lcom/google/android/gms/common/ConnectionResult;->A02:Landroid/app/PendingIntent;

    const/4 v0, 0x3

    invoke-static {p1, v1, v0, p2}, LX/0oZA;->A0A(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/google/android/gms/common/ConnectionResult;->A04:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0oZA;->A0C(Landroid/os/Parcel;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/google/android/gms/common/ConnectionResult;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const v0, 0x40005

    invoke-static {p1, v1, v0}, LX/002L;->A16(Landroid/os/Parcel;Ljava/lang/Number;I)V

    :cond_0
    invoke-static {p1, v2}, LX/0oZA;->A06(Landroid/os/Parcel;I)V

    return-void
.end method
