.class public final Lcom/instagram/api/schemas/DestinationMetadata;
.super LX/06co;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/DestinationMetadataIntf;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/api/schemas/IncentiveMetadataIntf;

.field public A01:Lcom/instagram/api/schemas/SellerProductCollectionMetadata;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x56

    new-instance v0, LX/0lDI;

    invoke-direct {v0, v1}, LX/0lDI;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/DestinationMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0dgc;->A00(Lcom/instagram/api/schemas/DestinationMetadataIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C6k()Lcom/instagram/api/schemas/IncentiveMetadataIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/DestinationMetadata;->A00:Lcom/instagram/api/schemas/IncentiveMetadataIntf;

    return-object v0
.end method

.method public final D2C()Lcom/instagram/api/schemas/SellerProductCollectionMetadata;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/DestinationMetadata;->A01:Lcom/instagram/api/schemas/SellerProductCollectionMetadata;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0dgc;->A01(Lcom/instagram/api/schemas/DestinationMetadataIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/DestinationMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/DestinationMetadata;

    iget-object v1, p0, Lcom/instagram/api/schemas/DestinationMetadata;->A00:Lcom/instagram/api/schemas/IncentiveMetadataIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/DestinationMetadata;->A00:Lcom/instagram/api/schemas/IncentiveMetadataIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/DestinationMetadata;->A01:Lcom/instagram/api/schemas/SellerProductCollectionMetadata;

    iget-object v0, p1, Lcom/instagram/api/schemas/DestinationMetadata;->A01:Lcom/instagram/api/schemas/SellerProductCollectionMetadata;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/api/schemas/DestinationMetadata;->A00:Lcom/instagram/api/schemas/IncentiveMetadataIntf;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/DestinationMetadata;->A01:Lcom/instagram/api/schemas/SellerProductCollectionMetadata;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/DestinationMetadata;->A00:Lcom/instagram/api/schemas/IncentiveMetadataIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/DestinationMetadata;->A01:Lcom/instagram/api/schemas/SellerProductCollectionMetadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
