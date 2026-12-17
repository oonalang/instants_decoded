.class public final Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;
.super LX/00dQ;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/TextAppLocationBadge;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/0lDK;

    invoke-direct {v0, v1}, LX/0lDK;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/TextAppLocationBadge;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTTextAppLocationBadgeCardAttachmentInfo"

    invoke-direct {p0, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;->A01:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;->A02:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;->A00:Lcom/instagram/api/schemas/TextAppLocationBadge;

    return-void
.end method


# virtual methods
.method public final BHJ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BJF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0XIl;->A01(Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CH4()Lcom/instagram/api/schemas/TextAppLocationBadge;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;->A00:Lcom/instagram/api/schemas/TextAppLocationBadge;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0XIl;->A02(LX/02gd;Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;->A00:Lcom/instagram/api/schemas/TextAppLocationBadge;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;->A00:Lcom/instagram/api/schemas/TextAppLocationBadge;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;->A00:Lcom/instagram/api/schemas/TextAppLocationBadge;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;->A01:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0t(Landroid/os/Parcel;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;->A00:Lcom/instagram/api/schemas/TextAppLocationBadge;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
