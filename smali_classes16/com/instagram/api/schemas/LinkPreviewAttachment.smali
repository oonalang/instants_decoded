.class public final Lcom/instagram/api/schemas/LinkPreviewAttachment;
.super LX/06co;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0bEZ;

.field public final A01:Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

.field public final A02:Lcom/instagram/api/schemas/LinkProviderCardInfo;

.field public final A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/0lDZ;

    invoke-direct {v0, v1}, LX/0lDZ;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0bEZ;Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;Lcom/instagram/api/schemas/LinkProviderCardInfo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p10}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {p13}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x6fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A00:LX/0bEZ;

    iput-object p7, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A07:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p5, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p9, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A08:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A02:Lcom/instagram/api/schemas/LinkProviderCardInfo;

    iput-object p10, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A09:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A0A:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A05:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A01:Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    iput-object p12, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A0B:Ljava/lang/String;

    iput-object p13, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A0C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BaM()LX/0bEZ;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A00:LX/0bEZ;

    return-object v0
.end method

.method public final BbI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Be8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Bnw()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0jbh;->A01(Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C5q()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final CFU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final CnC()Lcom/instagram/api/schemas/LinkProviderCardInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A02:Lcom/instagram/api/schemas/LinkProviderCardInfo;

    return-object v0
.end method

.method public final CpG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final D3h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final D4n()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DKh()Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A01:Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    return-object v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0jbh;->A02(Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A00:LX/0bEZ;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A00:LX/0bEZ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A02:Lcom/instagram/api/schemas/LinkProviderCardInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A02:Lcom/instagram/api/schemas/LinkProviderCardInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A01:Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A01:Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A00:LX/0bEZ;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A06:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A07:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A08:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A02:Lcom/instagram/api/schemas/LinkProviderCardInfo;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A0A:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A01:Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A00:LX/0bEZ;

    invoke-static {p1, v0}, LX/0019;->A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A02:Lcom/instagram/api/schemas/LinkProviderCardInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A05:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A01:Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LinkPreviewAttachment;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
