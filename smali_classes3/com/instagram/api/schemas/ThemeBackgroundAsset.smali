.class public final Lcom/instagram/api/schemas/ThemeBackgroundAsset;
.super LX/06co;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x51

    new-instance v0, LX/0lDK;

    invoke-direct {v0, v1}, LX/0lDK;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    const-string v0, "XDTThemeBackgroundAsset"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p6, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A05:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A00:Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;

    iput-object p2, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A01:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B9Y()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final B9q()Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A00:Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0QIy;->A00(Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BtI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CXw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final D3Z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DTi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0QIy;->A01(Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/ThemeBackgroundAsset;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/ThemeBackgroundAsset;

    iget-object v1, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A05:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A00:Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A00:Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A04:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A00:Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A05:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A00:Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1, v0}, LX/0019;->A0I(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/000V;->A19(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0
.end method
