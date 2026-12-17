.class public final Lcom/instagram/feed/media/ReelCTA;
.super LX/00dQ;
.source ""

# interfaces
.implements Lcom/instagram/feed/media/ReelCTAIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/0MO8;

.field public A01:Lcom/instagram/api/schemas/EffectPreviewDictIntf;

.field public A02:Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;

.field public A03:Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;

.field public A04:Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

.field public A05:Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x14

    new-instance v0, LX/0UhW;

    invoke-direct {v0, v1}, LX/0UhW;-><init>(I)V

    sput-object v0, Lcom/instagram/feed/media/ReelCTA;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final BVf()LX/0MO8;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A00:LX/0MO8;

    return-object v0
.end method

.method public final BVg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BVh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BW5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A01:Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    return-object v0
.end method

.method public final BpW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final BpX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/02eO;->A00(Lcom/instagram/feed/media/ReelCTAIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ByS()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A06:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CG6()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A0D:Ljava/util/List;

    return-object v0
.end method

.method public final CRh()Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A04:Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    return-object v0
.end method

.method public final CWr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final CkZ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A0E:Ljava/util/List;

    return-object v0
.end method

.method public final Ckb()Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A02:Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;

    return-object v0
.end method

.method public final Cl1()Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A05:Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    return-object v0
.end method

.method public final Clw()Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A03:Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/02eO;->A01(LX/02gd;Lcom/instagram/feed/media/ReelCTAIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/feed/media/ReelCTA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/feed/media/ReelCTA;

    iget-object v1, p0, Lcom/instagram/feed/media/ReelCTA;->A00:LX/0MO8;

    iget-object v0, p1, Lcom/instagram/feed/media/ReelCTA;->A00:LX/0MO8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/ReelCTA;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/ReelCTA;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/ReelCTA;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/ReelCTA;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/ReelCTA;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/ReelCTA;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/ReelCTA;->A01:Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    iget-object v0, p1, Lcom/instagram/feed/media/ReelCTA;->A01:Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/ReelCTA;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/ReelCTA;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/ReelCTA;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/ReelCTA;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/ReelCTA;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/feed/media/ReelCTA;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/ReelCTA;->A0D:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/feed/media/ReelCTA;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/ReelCTA;->A04:Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    iget-object v0, p1, Lcom/instagram/feed/media/ReelCTA;->A04:Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/ReelCTA;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/ReelCTA;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/ReelCTA;->A0E:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/feed/media/ReelCTA;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/ReelCTA;->A02:Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;

    iget-object v0, p1, Lcom/instagram/feed/media/ReelCTA;->A02:Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/ReelCTA;->A05:Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    iget-object v0, p1, Lcom/instagram/feed/media/ReelCTA;->A05:Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/ReelCTA;->A03:Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;

    iget-object v0, p1, Lcom/instagram/feed/media/ReelCTA;->A03:Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A00:LX/0MO8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A01:Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A04:Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A02:Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A05:Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A03:Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A00:LX/0MO8;

    invoke-static {p1, v0}, LX/0019;->A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A01:Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A06:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A0D:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A04:Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A0E:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A02:Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A05:Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/feed/media/ReelCTA;->A03:Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :cond_2
    invoke-static {p1, v0}, LX/0019;->A0I(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1, p2}, LX/000V;->A19(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_3
    invoke-static {p1, v0}, LX/0019;->A0I(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/000V;->A19(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_1
.end method
