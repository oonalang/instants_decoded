.class public final LX/0HzH;
.super LX/0I3N;
.source ""

# interfaces
.implements LX/0gip;


# instance fields
.field public final A00:LX/0QT8;

.field public final A01:LX/0QU2;

.field public final A02:Lcom/instagram/api/schemas/GlimmerInfo;

.field public final A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

.field public final A04:LX/0gfM;

.field public final A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

.field public final A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

.field public final A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

.field public final A08:Lcom/instagram/feed/media/Media;

.field public final A09:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

.field public final A0A:LX/0gfk;

.field public final A0B:Lcom/instagram/user/model/TextAppTagDict;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QT8;LX/0QU2;Lcom/instagram/api/schemas/GlimmerInfo;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;LX/0gfM;Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;LX/0gfk;Lcom/instagram/user/model/TextAppTagDict;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    const-string v0, "XDTLinkPreviewResponse"

    invoke-direct {p0, v0}, LX/0I3N;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, LX/0HzH;->A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    iput-object p10, p0, LX/0HzH;->A09:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    iput-object p3, p0, LX/0HzH;->A02:Lcom/instagram/api/schemas/GlimmerInfo;

    iput-object p7, p0, LX/0HzH;->A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    iput-object p6, p0, LX/0HzH;->A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    iput-object p1, p0, LX/0HzH;->A00:LX/0QT8;

    iput-object p2, p0, LX/0HzH;->A01:LX/0QU2;

    iput-object p8, p0, LX/0HzH;->A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    iput-object p9, p0, LX/0HzH;->A08:Lcom/instagram/feed/media/Media;

    iput-object p5, p0, LX/0HzH;->A04:LX/0gfM;

    iput-object p11, p0, LX/0HzH;->A0A:LX/0gfk;

    iput-object p13, p0, LX/0HzH;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/0HzH;->A0B:Lcom/instagram/user/model/TextAppTagDict;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Axr()LX/0VGP;
    .locals 1

    new-instance v0, LX/0PF3;

    invoke-direct {v0, p0}, LX/0VGP;-><init>(LX/0gip;)V

    return-object v0
.end method

.method public final BPI()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;
    .locals 1

    iget-object v0, p0, LX/0HzH;->A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    return-object v0
.end method

.method public final BwJ()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;
    .locals 1

    iget-object v0, p0, LX/0HzH;->A09:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0X6m;->A00(LX/0gip;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CEs()Lcom/instagram/api/schemas/GlimmerInfo;
    .locals 1

    iget-object v0, p0, LX/0HzH;->A02:Lcom/instagram/api/schemas/GlimmerInfo;

    return-object v0
.end method

.method public final CFm()Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;
    .locals 1

    iget-object v0, p0, LX/0HzH;->A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    return-object v0
.end method

.method public final CRp()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;
    .locals 1

    iget-object v0, p0, LX/0HzH;->A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    return-object v0
.end method

.method public final CXi()LX/0QT8;
    .locals 1

    iget-object v0, p0, LX/0HzH;->A00:LX/0QT8;

    return-object v0
.end method

.method public final CY3()LX/0QU2;
    .locals 1

    iget-object v0, p0, LX/0HzH;->A01:LX/0QU2;

    return-object v0
.end method

.method public final CYd()Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;
    .locals 1

    iget-object v0, p0, LX/0HzH;->A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    return-object v0
.end method

.method public final CcW()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0HzH;->A08:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final Cx8()LX/0gfM;
    .locals 1

    iget-object v0, p0, LX/0HzH;->A04:LX/0gfM;

    return-object v0
.end method

.method public final Cx9()LX/0gfk;
    .locals 1

    iget-object v0, p0, LX/0HzH;->A0A:LX/0gfk;

    return-object v0
.end method

.method public final DGJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HzH;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final DZL()Lcom/instagram/user/model/TextAppTagDict;
    .locals 1

    iget-object v0, p0, LX/0HzH;->A0B:Lcom/instagram/user/model/TextAppTagDict;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0X6m;->A01(LX/02gd;LX/0gip;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HzH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HzH;

    iget-object v1, p0, LX/0HzH;->A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    iget-object v0, p1, LX/0HzH;->A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HzH;->A09:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    iget-object v0, p1, LX/0HzH;->A09:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HzH;->A02:Lcom/instagram/api/schemas/GlimmerInfo;

    iget-object v0, p1, LX/0HzH;->A02:Lcom/instagram/api/schemas/GlimmerInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HzH;->A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    iget-object v0, p1, LX/0HzH;->A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HzH;->A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    iget-object v0, p1, LX/0HzH;->A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HzH;->A00:LX/0QT8;

    iget-object v0, p1, LX/0HzH;->A00:LX/0QT8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HzH;->A01:LX/0QU2;

    iget-object v0, p1, LX/0HzH;->A01:LX/0QU2;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HzH;->A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    iget-object v0, p1, LX/0HzH;->A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HzH;->A08:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0HzH;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HzH;->A04:LX/0gfM;

    iget-object v0, p1, LX/0HzH;->A04:LX/0gfM;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HzH;->A0A:LX/0gfk;

    iget-object v0, p1, LX/0HzH;->A0A:LX/0gfk;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HzH;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0HzH;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HzH;->A0B:Lcom/instagram/user/model/TextAppTagDict;

    iget-object v0, p1, LX/0HzH;->A0B:Lcom/instagram/user/model/TextAppTagDict;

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

    iget-object v0, p0, LX/0HzH;->A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    const/4 v2, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HzH;->A09:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HzH;->A02:Lcom/instagram/api/schemas/GlimmerInfo;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HzH;->A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HzH;->A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HzH;->A00:LX/0QT8;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HzH;->A01:LX/0QU2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HzH;->A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HzH;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HzH;->A04:LX/0gfM;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HzH;->A0A:LX/0gfk;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HzH;->A0C:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HzH;->A0B:Lcom/instagram/user/model/TextAppTagDict;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
