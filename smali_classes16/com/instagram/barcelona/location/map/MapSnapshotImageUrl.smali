.class public final Lcom/instagram/barcelona/location/map/MapSnapshotImageUrl;
.super Lcom/instagram/common/typedurl/ImageUrlBase;
.source ""

# interfaces
.implements Lcom/instagram/common/typedurl/ImageUrl;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/common/typedurl/ImageCacheKey;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x37

    new-instance v0, LX/0lDe;

    invoke-direct {v0, v1}, LX/0lDe;-><init>(I)V

    sput-object v0, Lcom/instagram/barcelona/location/map/MapSnapshotImageUrl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/common/typedurl/ImageUrlBase;-><init>()V

    iput-object p1, p0, Lcom/instagram/barcelona/location/map/MapSnapshotImageUrl;->A01:Ljava/lang/String;

    const/16 v2, 0xfa

    const/4 v5, -0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v1, v5}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, Lcom/instagram/common/typedurl/ImageCacheKey;

    move v6, v5

    invoke-direct/range {v1 .. v6}, Lcom/instagram/common/typedurl/ImageCacheKey;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v1, p0, Lcom/instagram/barcelona/location/map/MapSnapshotImageUrl;->A00:Lcom/instagram/common/typedurl/ImageCacheKey;

    return-void
.end method


# virtual methods
.method public final A01()Lcom/instagram/common/typedurl/ImageCacheKey;
    .locals 1

    iget-object v0, p0, Lcom/instagram/barcelona/location/map/MapSnapshotImageUrl;->A00:Lcom/instagram/common/typedurl/ImageCacheKey;

    return-object v0
.end method

.method public final bridge synthetic BFJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/instagram/barcelona/location/map/MapSnapshotImageUrl;->A00:Lcom/instagram/common/typedurl/ImageCacheKey;

    return-object v0
.end method

.method public final Bl7()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CHh()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CyL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dq8()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/instagram/barcelona/location/map/MapSnapshotImageUrl;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/instagram/barcelona/location/map/MapSnapshotImageUrl;

    iget-object v1, p1, Lcom/instagram/barcelona/location/map/MapSnapshotImageUrl;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/barcelona/location/map/MapSnapshotImageUrl;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getHeight()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/barcelona/location/map/MapSnapshotImageUrl;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/barcelona/location/map/MapSnapshotImageUrl;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/instagram/barcelona/location/map/MapSnapshotImageUrl;->A01:Ljava/lang/String;

    const-string v0, "MapSnapshotImageUrl: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/location/map/MapSnapshotImageUrl;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
