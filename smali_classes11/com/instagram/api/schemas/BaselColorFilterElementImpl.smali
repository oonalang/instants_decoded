.class public final Lcom/instagram/api/schemas/BaselColorFilterElementImpl;
.super LX/06cq;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/BaselColorFilterElement;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/BaselColorFilterInfo;

.field public final A01:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x3a

    new-instance v0, LX/0T61;

    invoke-direct {v0, v1}, LX/0T61;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/BaselColorFilterInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "XDTBaselColorFilterElement"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;->A00:Lcom/instagram/api/schemas/BaselColorFilterInfo;

    iput-object p3, p0, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;->A02:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;->A01:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AeF()LX/0NTx;
    .locals 1

    new-instance v0, LX/0EQZ;

    invoke-direct {v0, p0}, LX/0NTx;-><init>(Lcom/instagram/api/schemas/BaselColorFilterElement;)V

    return-object v0
.end method

.method public final Bh7()Lcom/instagram/api/schemas/BaselColorFilterInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;->A00:Lcom/instagram/api/schemas/BaselColorFilterInfo;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0OPZ;->A00(Lcom/instagram/api/schemas/BaselColorFilterElement;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CWB()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Df3()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;->A01:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0OPZ;->A01(Lcom/instagram/api/schemas/BaselColorFilterElement;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;->A00:Lcom/instagram/api/schemas/BaselColorFilterInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;->A00:Lcom/instagram/api/schemas/BaselColorFilterInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;->A02:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;->A01:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;->A01:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;->A00:Lcom/instagram/api/schemas/BaselColorFilterInfo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;->A01:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;->A00:Lcom/instagram/api/schemas/BaselColorFilterInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;->A02:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0036;->A00(Landroid/os/Parcel;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;->A01:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
