.class public Lcom/google/android/gms/cast/MediaError;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0ocU;->A00(I)LX/0ocU;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/cast/MediaError;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static A00(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaError;
    .locals 8

    const-string v1, "type"

    const-string v0, "ERROR"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "requestId"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v1, "detailedErrorCode"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    const-string v0, "reason"

    invoke-static {p0, v0}, LX/0nxL;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "customData"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    :cond_0
    new-instance v1, Lcom/google/android/gms/cast/MediaError;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/google/android/gms/cast/MediaError;->A03:Ljava/lang/String;

    iput-wide v3, v1, Lcom/google/android/gms/cast/MediaError;->A00:J

    iput-object v5, v1, Lcom/google/android/gms/cast/MediaError;->A01:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/google/android/gms/cast/MediaError;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/google/android/gms/cast/MediaError;->A05:Lorg/json/JSONObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v5, v6

    goto :goto_0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaError;->A05:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0BVG;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/cast/MediaError;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/0oZA;->A00(Landroid/os/Parcel;)I

    move-result v3

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaError;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0oZA;->A0B(Landroid/os/Parcel;Ljava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p0, Lcom/google/android/gms/cast/MediaError;->A00:J

    invoke-static {p1, v2, v0, v1}, LX/0oZA;->A08(Landroid/os/Parcel;IJ)V

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaError;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const v0, 0x40004

    invoke-static {p1, v1, v0}, LX/002L;->A16(Landroid/os/Parcel;Ljava/lang/Number;I)V

    :cond_0
    const/4 v1, 0x5

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaError;->A04:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0oZA;->A0C(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaError;->A02:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0oZA;->A0C(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-static {p1, v3}, LX/0oZA;->A06(Landroid/os/Parcel;I)V

    return-void
.end method
