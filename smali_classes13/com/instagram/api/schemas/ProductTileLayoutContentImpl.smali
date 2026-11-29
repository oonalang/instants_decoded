.class public final Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;
.super LX/06cq;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/ProductTileLayoutContent;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/api/schemas/ProductTileFeaturedProductPermissionInfoLabelOptions;

.field public A01:Lcom/instagram/api/schemas/ProductTilePriceLabelOptions;

.field public A02:Lcom/instagram/api/schemas/ProductTileProductNameLabelOptions;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x18

    new-instance v0, LX/0bAr;

    invoke-direct {v0, v1}, LX/0bAr;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x65fb149

    if-eq p1, v0, :cond_2

    const v0, 0x2804c4bd

    if-eq p1, v0, :cond_1

    const v0, 0x3c7623db

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;->A02:Lcom/instagram/api/schemas/ProductTileProductNameLabelOptions;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;->A00:Lcom/instagram/api/schemas/ProductTileFeaturedProductPermissionInfoLabelOptions;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;->A01:Lcom/instagram/api/schemas/ProductTilePriceLabelOptions;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;->A00:Lcom/instagram/api/schemas/ProductTileFeaturedProductPermissionInfoLabelOptions;

    const-string v0, "featured_product_permission_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;->A01:Lcom/instagram/api/schemas/ProductTilePriceLabelOptions;

    const-string v0, "price"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;->A02:Lcom/instagram/api/schemas/ProductTileProductNameLabelOptions;

    const-string v0, "product_name"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;->A00:Lcom/instagram/api/schemas/ProductTileFeaturedProductPermissionInfoLabelOptions;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;->A00:Lcom/instagram/api/schemas/ProductTileFeaturedProductPermissionInfoLabelOptions;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;->A01:Lcom/instagram/api/schemas/ProductTilePriceLabelOptions;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;->A01:Lcom/instagram/api/schemas/ProductTilePriceLabelOptions;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;->A02:Lcom/instagram/api/schemas/ProductTileProductNameLabelOptions;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;->A02:Lcom/instagram/api/schemas/ProductTileProductNameLabelOptions;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;->A00:Lcom/instagram/api/schemas/ProductTileFeaturedProductPermissionInfoLabelOptions;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;->A01:Lcom/instagram/api/schemas/ProductTilePriceLabelOptions;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;->A02:Lcom/instagram/api/schemas/ProductTileProductNameLabelOptions;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;->A00:Lcom/instagram/api/schemas/ProductTileFeaturedProductPermissionInfoLabelOptions;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;->A01:Lcom/instagram/api/schemas/ProductTilePriceLabelOptions;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;->A02:Lcom/instagram/api/schemas/ProductTileProductNameLabelOptions;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
