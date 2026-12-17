.class public final Lcom/instagram/user/model/ProductCollectionImpl;
.super LX/00dQ;
.source ""

# interfaces
.implements Lcom/instagram/user/model/ProductCollection;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0bEc;

.field public final A01:LX/0YTA;

.field public final A02:Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x59

    new-instance v0, LX/0nJS;

    invoke-direct {v0, v1}, LX/0nJS;-><init>(I)V

    sput-object v0, Lcom/instagram/user/model/ProductCollectionImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0bEc;LX/0YTA;Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x70b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A03:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A01:LX/0YTA;

    iput-object p1, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A00:LX/0bEc;

    iput-object p3, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A02:Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    iput-object p5, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A05:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A07:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A08:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AfP()LX/0ckS;
    .locals 1

    new-instance v0, LX/0X6l;

    invoke-direct {v0, p0}, LX/0ckS;-><init>(Lcom/instagram/user/model/ProductCollection;)V

    return-object v0
.end method

.method public final BNd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BNh()LX/0YTA;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A01:LX/0YTA;

    return-object v0
.end method

.method public final BNl()LX/0bEc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A00:LX/0bEc;

    return-object v0
.end method

.method public final BTU()Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A02:Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    return-object v0
.end method

.method public final BbI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0jzp;->A01(Lcom/instagram/user/model/ProductCollection;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CNI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final DGh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DYC()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0jzp;->A02(LX/02gd;Lcom/instagram/user/model/ProductCollection;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/user/model/ProductCollectionImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/user/model/ProductCollectionImpl;

    iget-object v1, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/ProductCollectionImpl;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A01:LX/0YTA;

    iget-object v0, p1, Lcom/instagram/user/model/ProductCollectionImpl;->A01:LX/0YTA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A00:LX/0bEc;

    iget-object v0, p1, Lcom/instagram/user/model/ProductCollectionImpl;->A00:LX/0bEc;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A02:Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    iget-object v0, p1, Lcom/instagram/user/model/ProductCollectionImpl;->A02:Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/ProductCollectionImpl;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/ProductCollectionImpl;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/ProductCollectionImpl;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/ProductCollectionImpl;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A08:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/user/model/ProductCollectionImpl;->A08:Ljava/util/List;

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

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A01:LX/0YTA;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A00:LX/0bEc;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A02:Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A04:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A05:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A06:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A01:LX/0YTA;

    invoke-static {p1, v0}, LX/0019;->A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A00:LX/0bEc;

    invoke-static {p1, v0}, LX/0019;->A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A02:Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/ProductCollectionImpl;->A08:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v0}, LX/0019;->A0I(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/000V;->A1A(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0
.end method
