.class public final Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;
.super LX/00dQ;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/feed/media/TextAppCommunityContentAttachment;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/0MP2;

.field public A01:Lcom/instagram/user/model/TextAppTagDict;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0UhW;->A00(I)LX/0UhW;

    move-result-object v0

    sput-object v0, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final B65()LX/0MP2;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A00:LX/0MP2;

    return-object v0
.end method

.method public final BOs()Lcom/instagram/user/model/TextAppTagDict;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A01:Lcom/instagram/user/model/TextAppTagDict;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0SCa;->A00(Lcom/instagram/feed/media/TextAppCommunityContentAttachment;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0SCa;->A01(LX/02gd;Lcom/instagram/feed/media/TextAppCommunityContentAttachment;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A00:LX/0MP2;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A00:LX/0MP2;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A01:Lcom/instagram/user/model/TextAppTagDict;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A01:Lcom/instagram/user/model/TextAppTagDict;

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

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A00:LX/0MP2;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A01:Lcom/instagram/user/model/TextAppTagDict;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A00:LX/0MP2;

    invoke-static {p1, v0}, LX/0019;->A0L(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A01:Lcom/instagram/user/model/TextAppTagDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
