.class public final Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;
.super LX/00dH;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/feed/media/TextAppCommunityContentAttachment;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0QrC;

.field public final A01:Lcom/instagram/user/model/TextAppTagDict;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x5f

    new-instance v0, LX/0Lp8;

    invoke-direct {v0, v1}, LX/0Lp8;-><init>(I)V

    sput-object v0, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0QrC;Lcom/instagram/user/model/TextAppTagDict;)V
    .locals 1

    const/16 v0, 0x64c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A00:LX/0QrC;

    iput-object p2, p0, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A01:Lcom/instagram/user/model/TextAppTagDict;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay5()LX/0UGM;
    .locals 1

    new-instance v0, LX/0PF9;

    invoke-direct {v0, p0}, LX/0UGM;-><init>(Lcom/instagram/feed/media/TextAppCommunityContentAttachment;)V

    return-object v0
.end method

.method public final BPQ()LX/0QrC;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A00:LX/0QrC;

    return-object v0
.end method

.method public final Bi3()Lcom/instagram/user/model/TextAppTagDict;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A01:Lcom/instagram/user/model/TextAppTagDict;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0X8m;->A00(Lcom/instagram/feed/media/TextAppCommunityContentAttachment;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0X8m;->A01(LX/02gd;Lcom/instagram/feed/media/TextAppCommunityContentAttachment;)Ljava/util/Map;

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

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A00:LX/0QrC;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A00:LX/0QrC;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A01:Lcom/instagram/user/model/TextAppTagDict;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A01:Lcom/instagram/user/model/TextAppTagDict;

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

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A00:LX/0QrC;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A01:Lcom/instagram/user/model/TextAppTagDict;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A00:LX/0QrC;

    invoke-static {p1, v0}, LX/0393;->A0G(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;->A01:Lcom/instagram/user/model/TextAppTagDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
