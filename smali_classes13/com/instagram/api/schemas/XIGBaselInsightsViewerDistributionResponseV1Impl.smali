.class public final Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;
.super LX/06cq;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

.field public final A01:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

.field public final A02:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

.field public final A03:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

.field public final A04:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x4c

    new-instance v0, LX/0bAu;

    invoke-direct {v0, v1}, LX/0bAu;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;)V
    .locals 1

    const/16 v0, 0x69a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A00:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    iput-object p2, p0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A01:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    iput-object p3, p0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A02:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    iput-object p4, p0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A03:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    iput-object p5, p0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A04:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AxS()LX/0Uv1;
    .locals 1

    new-instance v0, LX/0JMv;

    invoke-direct {v0, p0}, LX/0Uv1;-><init>(Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Wt1;->A00(Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;I)Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    move-result-object v0

    return-object v0
.end method

.method public final CAX()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A00:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    return-object v0
.end method

.method public final CAY()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A01:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    return-object v0
.end method

.method public final Cmb()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A02:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    return-object v0
.end method

.method public final Cmc()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A03:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    return-object v0
.end method

.method public final DhJ()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A04:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Wt1;->A01(Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;

    iget-object v1, p0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A00:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    iget-object v0, p1, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A00:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A01:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    iget-object v0, p1, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A01:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A02:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    iget-object v0, p1, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A02:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A03:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    iget-object v0, p1, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A03:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A04:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    iget-object v0, p1, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A04:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A00:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A01:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A02:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A03:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A04:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A00:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A01:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A02:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A03:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A04:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
