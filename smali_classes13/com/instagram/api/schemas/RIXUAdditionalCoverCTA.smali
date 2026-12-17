.class public final Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;
.super LX/06co;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0O4n;

.field public final A01:LX/0YOx;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x3d

    new-instance v0, LX/0lDY;

    invoke-direct {v0, v1}, LX/0lDY;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0O4n;LX/0YOx;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTRIXUAdditionalCoverCTA"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;->A01:LX/0YOx;

    iput-object p1, p0, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;->A00:LX/0O4n;

    iput-object p3, p0, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BW1()LX/0YOx;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;->A01:LX/0YOx;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VHe;->A00(Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ChE()LX/0O4n;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;->A00:LX/0O4n;

    return-object v0
.end method

.method public final DL0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VHe;->A01(Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;

    iget-object v1, p0, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;->A01:LX/0YOx;

    iget-object v0, p1, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;->A01:LX/0YOx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;->A00:LX/0O4n;

    iget-object v0, p1, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;->A00:LX/0O4n;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;->A02:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;->A01:LX/0YOx;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;->A00:LX/0O4n;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;->A01:LX/0YOx;

    invoke-static {p1, v0}, LX/0019;->A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;->A00:LX/0O4n;

    invoke-static {p1, v0}, LX/0019;->A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTA;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
