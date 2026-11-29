.class public final Lcom/instagram/api/schemas/AudioMutingInfo;
.super LX/06cq;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/AudioMutingInfoIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0R4J;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x32

    new-instance v0, LX/0T61;

    invoke-direct {v0, v1}, LX/0T61;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/AudioMutingInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0R4J;Ljava/lang/String;ZZZ)V
    .locals 1

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v0, 0x4f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-boolean p3, p0, Lcom/instagram/api/schemas/AudioMutingInfo;->A02:Z

    iput-boolean p4, p0, Lcom/instagram/api/schemas/AudioMutingInfo;->A03:Z

    iput-object p1, p0, Lcom/instagram/api/schemas/AudioMutingInfo;->A00:LX/0R4J;

    iput-object p2, p0, Lcom/instagram/api/schemas/AudioMutingInfo;->A01:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/instagram/api/schemas/AudioMutingInfo;->A04:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ae6()LX/0UmI;
    .locals 1

    new-instance v0, LX/0IFW;

    invoke-direct {v0, p0}, LX/0UmI;-><init>(Lcom/instagram/api/schemas/AudioMutingInfoIntf;)V

    return-object v0
.end method

.method public final BMT()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioMutingInfo;->A02:Z

    return v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0aON;->A01(Lcom/instagram/api/schemas/AudioMutingInfoIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CkB()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioMutingInfo;->A03:Z

    return v0
.end method

.method public final CkD()LX/0R4J;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioMutingInfo;->A00:LX/0R4J;

    return-object v0
.end method

.method public final CkE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioMutingInfo;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DNy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioMutingInfo;->A04:Z

    return v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0aON;->A02(Lcom/instagram/api/schemas/AudioMutingInfoIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/AudioMutingInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/AudioMutingInfo;

    iget-boolean v1, p0, Lcom/instagram/api/schemas/AudioMutingInfo;->A02:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/AudioMutingInfo;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/AudioMutingInfo;->A03:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/AudioMutingInfo;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/AudioMutingInfo;->A00:LX/0R4J;

    iget-object v0, p1, Lcom/instagram/api/schemas/AudioMutingInfo;->A00:LX/0R4J;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/AudioMutingInfo;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/AudioMutingInfo;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/AudioMutingInfo;->A04:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/AudioMutingInfo;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioMutingInfo;->A02:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioMutingInfo;->A03:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioMutingInfo;->A00:LX/0R4J;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioMutingInfo;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioMutingInfo;->A04:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioMutingInfo;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioMutingInfo;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioMutingInfo;->A00:LX/0R4J;

    invoke-static {p1, v0}, LX/0393;->A0G(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AudioMutingInfo;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/AudioMutingInfo;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
