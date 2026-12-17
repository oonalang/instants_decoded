.class public final Lcom/instagram/api/schemas/RIXUCoverElement;
.super LX/06co;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/RIXUCoverElementIntf;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

.field public A01:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

.field public A02:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

.field public A03:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x40

    new-instance v0, LX/0lDY;

    invoke-direct {v0, v1}, LX/0lDY;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/RIXUCoverElement;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final BCt()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A00:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    return-object v0
.end method

.method public final BCw()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A01:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0eEM;->A00(Lcom/instagram/api/schemas/RIXUCoverElementIntf;I)Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v0

    return-object v0
.end method

.method public final DQY()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A02:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    return-object v0
.end method

.method public final DQi()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A03:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0eEM;->A01(Lcom/instagram/api/schemas/RIXUCoverElementIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/RIXUCoverElement;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/RIXUCoverElement;

    iget-object v1, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A00:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/RIXUCoverElement;->A00:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A01:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/RIXUCoverElement;->A01:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A02:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/RIXUCoverElement;->A02:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A03:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/RIXUCoverElement;->A03:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A00:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A01:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A02:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A03:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A00:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A01:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A02:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUCoverElement;->A03:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
