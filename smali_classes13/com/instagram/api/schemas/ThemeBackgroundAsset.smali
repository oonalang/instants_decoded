.class public final Lcom/instagram/api/schemas/ThemeBackgroundAsset;
.super LX/06cq;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;
.implements Landroid/os/Parcelable;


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

    const/16 v1, 0x3c

    new-instance v0, LX/0bAx;

    invoke-direct {v0, v1}, LX/0bAx;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p3, p4, p5}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x67f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p6, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A05:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A00:Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;

    iput-object p2, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A01:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BSt()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final BTB()Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A00:Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0acQ;->A01(Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CC0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CpZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DKD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Djj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0acQ;->A02(Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;)Ljava/util/Map;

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

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A00:Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A00:Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A04:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A05:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A00:Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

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
    invoke-static {p1, v0}, LX/0036;->A0d(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/002L;->A17(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0
.end method
