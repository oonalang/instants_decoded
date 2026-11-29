.class public final Lcom/instagram/model/reels/netego/DeepLinkProduct;
.super LX/00dH;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/model/reels/netego/DeepLinkProductIntf;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

.field public final A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x5c

    new-instance v0, LX/0bB4;

    invoke-direct {v0, v1}, LX/0bB4;-><init>(I)V

    sput-object v0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/model/reels/netego/DeepLinkTextIntf;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v0, "XDTShoppingNetegoInStoryProductSuggestion"

    invoke-direct {p0, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A02:Ljava/lang/Long;

    iput-object p4, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A03:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A00:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iput-object p2, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object p5, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A05:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AyP()LX/0VC6;
    .locals 1

    new-instance v0, LX/0PL2;

    invoke-direct {v0, p0}, LX/0VC6;-><init>(Lcom/instagram/model/reels/netego/DeepLinkProductIntf;)V

    return-object v0
.end method

.method public final BJx()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A02:Ljava/lang/Long;

    return-object v0
.end method

.method public final Bbu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BoM()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A00:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0XCf;->A00(Lcom/instagram/model/reels/netego/DeepLinkProductIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cgo()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    return-object v0
.end method

.method public final D1y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DKw()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0XCf;->A01(LX/02gd;Lcom/instagram/model/reels/netego/DeepLinkProductIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/model/reels/netego/DeepLinkProduct;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/model/reels/netego/DeepLinkProduct;

    iget-object v1, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A02:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A00:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iget-object v0, p1, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A00:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iget-object v0, p1, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A05:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A05:Ljava/util/List;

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

    iget-object v0, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A02:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A00:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A02:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/0036;->A0i(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A00:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/reels/netego/DeepLinkProduct;->A05:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v0}, LX/0036;->A0d(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/002L;->A17(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0
.end method
