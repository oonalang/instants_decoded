.class public final Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;
.super LX/06cq;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0R4Z;

.field public final A01:LX/0QvS;

.field public final A02:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDict;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x33

    new-instance v0, LX/0bB2;

    invoke-direct {v0, v1}, LX/0bB2;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0R4Z;LX/0QvS;Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDict;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTIGAdDestinationInfoAttachmentDict"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A00:LX/0R4Z;

    iput-object p5, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A04:Ljava/util/List;

    iput-object p2, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A01:LX/0QvS;

    iput-object p3, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A02:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDict;

    iput-object p6, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A05:Ljava/util/List;

    iput-object p4, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aid()LX/0VRk;
    .locals 1

    new-instance v0, LX/0IL5;

    invoke-direct {v0, p0}, LX/0VRk;-><init>(Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;)V

    return-object v0
.end method

.method public final BPO()LX/0R4Z;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A00:LX/0R4Z;

    return-object v0
.end method

.method public final BUv()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final Brz()LX/0QvS;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A01:LX/0QvS;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0W0z;->A00(Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CgP()Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDict;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A02:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDict;

    return-object v0
.end method

.method public final DRP()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final DfO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0W0z;->A01(Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A00:LX/0R4Z;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A00:LX/0R4Z;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A04:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A01:LX/0QvS;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A01:LX/0QvS;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A02:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDict;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A02:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDict;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A05:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A03:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A00:LX/0R4Z;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A04:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A01:LX/0QvS;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A02:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDict;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A05:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A00:LX/0R4Z;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A04:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A01:LX/0QvS;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A02:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A05:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1, v0}, LX/0036;->A0d(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1, p2}, LX/002L;->A17(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_3
    invoke-static {p1, v0}, LX/0036;->A0d(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/002L;->A17(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_1
.end method
