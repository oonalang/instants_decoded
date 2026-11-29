.class public final Lcom/instagram/api/schemas/ProductAREffectMetadataDict;
.super LX/06cq;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0d7n;

.field public final A01:LX/0QP4;

.field public final A02:Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/0bAr;

    invoke-direct {v0, v1}, LX/0bAr;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0d7n;LX/0QP4;Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0x5e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A00:LX/0d7n;

    iput-object p2, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A01:LX/0QP4;

    iput-object p4, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A03:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A05:Ljava/util/Map;

    iput-object p5, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A04:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A02:Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ApG()LX/0V0k;
    .locals 1

    new-instance v0, LX/0Iic;

    invoke-direct {v0, p0}, LX/0V0k;-><init>(Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;)V

    return-object v0
.end method

.method public final Bk6()LX/0d7n;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A00:LX/0d7n;

    return-object v0
.end method

.method public final Bz1()LX/0QP4;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A01:LX/0QP4;

    return-object v0
.end method

.method public final BzX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Bza()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A05:Ljava/util/Map;

    return-object v0
.end method

.method public final Bzb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Bzk()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A02:Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WPj;->A00(Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0WPj;->A01(Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A00:LX/0d7n;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A00:LX/0d7n;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A01:LX/0QP4;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A01:LX/0QP4;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A05:Ljava/util/Map;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A02:Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A02:Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A00:LX/0d7n;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A01:LX/0QP4;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A05:Ljava/util/Map;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A02:Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A00:LX/0d7n;

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A01:LX/0QP4;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A05:Ljava/util/Map;

    if-nez v1, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A02:Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0
.end method
