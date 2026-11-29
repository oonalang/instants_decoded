.class public final Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;
.super LX/06cq;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/0bB1;

    invoke-direct {v0, v1}, LX/0bB1;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 1

    const/16 v0, 0x56f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A00:Z

    iput-boolean p2, p0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A01:Z

    iput-boolean p3, p0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A02:Z

    iput-boolean p4, p0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A03:Z

    iput-boolean p5, p0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A04:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic AkZ()LX/0Umv;
    .locals 1

    new-instance v0, LX/0IOe;

    invoke-direct {v0, p0}, LX/0Umv;-><init>(Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;)V

    return-object v0
.end method

.method public final BOr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A00:Z

    return v0
.end method

.method public final Bhf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A01:Z

    return v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WCV;->A00(Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Drs()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A03:Z

    return v0
.end method

.method public final Drt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A04:Z

    return v0
.end method

.method public final E6M()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A02:Z

    return v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0WCV;->A01(Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;

    iget-boolean v1, p0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A00:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A01:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A02:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A03:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A04:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A00:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A01:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A02:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A03:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A04:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A00:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A01:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
