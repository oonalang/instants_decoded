.class public final Lcom/instagram/api/schemas/AudienceGeoLocation;
.super LX/06cq;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/AudienceGeoLocationIntf;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/0d1M;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x29

    new-instance v0, LX/0T61;

    invoke-direct {v0, v1}, LX/0T61;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/AudienceGeoLocation;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A09:Ljava/lang/String;

    return-object v0

    :sswitch_1
    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A00:LX/0d1M;

    return-object v0

    :sswitch_2
    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A01:Ljava/lang/Double;

    return-object v0

    :sswitch_3
    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A03:Ljava/lang/Integer;

    return-object v0

    :sswitch_4
    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A08:Ljava/lang/String;

    return-object v0

    :sswitch_5
    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A06:Ljava/lang/String;

    return-object v0

    :sswitch_6
    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A02:Ljava/lang/Double;

    return-object v0

    :sswitch_7
    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A07:Ljava/lang/String;

    return-object v0

    :sswitch_8
    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A04:Ljava/lang/String;

    return-object v0

    :sswitch_9
    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A05:Ljava/lang/String;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x769fa56c -> :sswitch_0
        -0x6b15ce7c -> :sswitch_1
        -0x55d45394 -> :sswitch_2
        -0x37f1936e -> :sswitch_3
        -0x37b7d90c -> :sswitch_4
        0x19e5f -> :sswitch_5
        0x83009af -> :sswitch_6
        0x44d57f28 -> :sswitch_7
        0x58475cf6 -> :sswitch_8
        0x604443e8 -> :sswitch_9
    .end sparse-switch
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x37

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "display_name"

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "key"

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "latitude"

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A01:Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A00:LX/0d1M;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "location_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "longitude"

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A02:Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "primary_city_key"

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "radius"

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "region"

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A08:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "region_key"

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A09:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/api/schemas/AudienceGeoLocation;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/AudienceGeoLocation;

    iget-object v1, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/AudienceGeoLocation;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/AudienceGeoLocation;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/AudienceGeoLocation;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A01:Ljava/lang/Double;

    iget-object v0, p1, Lcom/instagram/api/schemas/AudienceGeoLocation;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A00:LX/0d1M;

    iget-object v0, p1, Lcom/instagram/api/schemas/AudienceGeoLocation;->A00:LX/0d1M;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A02:Ljava/lang/Double;

    iget-object v0, p1, Lcom/instagram/api/schemas/AudienceGeoLocation;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/AudienceGeoLocation;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A03:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/AudienceGeoLocation;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/AudienceGeoLocation;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/AudienceGeoLocation;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A01:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A00:LX/0d1M;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A02:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A01:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/0036;->A0j(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A00:LX/0d1M;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A02:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/0036;->A0j(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A03:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0036;->A0h(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AudienceGeoLocation;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
