.class public final Lcom/instagram/api/schemas/DSPTrackMetadataImpl;
.super LX/06co;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/DSPTrackMetadata;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0MM5;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x54

    new-instance v0, LX/0lDI;

    invoke-direct {v0, v1}, LX/0lDI;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/DSPTrackMetadataImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0MM5;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "XDTDSPTrackMetadata"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/DSPTrackMetadataImpl;->A00:LX/0MM5;

    iput-object p2, p0, Lcom/instagram/api/schemas/DSPTrackMetadataImpl;->A01:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/instagram/api/schemas/DSPTrackMetadataImpl;->A02:Z

    return-void
.end method


# virtual methods
.method public final BfQ()LX/0MM5;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/DSPTrackMetadataImpl;->A00:LX/0MM5;

    return-object v0
.end method

.method public final BfR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/DSPTrackMetadataImpl;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/02BI;->A00(Lcom/instagram/api/schemas/DSPTrackMetadata;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BzS()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/DSPTrackMetadataImpl;->A02:Z

    return v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/02BI;->A01(Lcom/instagram/api/schemas/DSPTrackMetadata;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/DSPTrackMetadataImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/DSPTrackMetadataImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/DSPTrackMetadataImpl;->A00:LX/0MM5;

    iget-object v0, p1, Lcom/instagram/api/schemas/DSPTrackMetadataImpl;->A00:LX/0MM5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/DSPTrackMetadataImpl;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/DSPTrackMetadataImpl;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/DSPTrackMetadataImpl;->A02:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/DSPTrackMetadataImpl;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/DSPTrackMetadataImpl;->A00:LX/0MM5;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/DSPTrackMetadataImpl;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/DSPTrackMetadataImpl;->A02:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/DSPTrackMetadataImpl;->A00:LX/0MM5;

    invoke-static {p1, v0}, LX/000V;->A16(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/DSPTrackMetadataImpl;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/DSPTrackMetadataImpl;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
