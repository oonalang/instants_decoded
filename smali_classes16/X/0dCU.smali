.class public LX/0dCU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0YGr;

.field public A01:LX/0DFd;

.field public A02:Lcom/instagram/api/schemas/GlimmerInfo;

.field public A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

.field public A04:LX/0pyO;

.field public A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

.field public A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

.field public A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

.field public A08:Lcom/instagram/feed/media/Media;

.field public A09:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

.field public A0A:LX/0pyi;

.field public A0B:Lcom/instagram/user/model/TextAppTagDict;

.field public A0C:Ljava/lang/String;

.field public final A0D:LX/0qAp;


# direct methods
.method public constructor <init>(LX/0qAp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dCU;->A0D:LX/0qAp;

    invoke-interface {p1}, LX/0qAp;->B5x()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v0

    iput-object v0, p0, LX/0dCU;->A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    invoke-interface {p1}, LX/0qAp;->BdS()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v0

    iput-object v0, p0, LX/0dCU;->A09:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    invoke-interface {p1}, LX/0qAp;->BwE()Lcom/instagram/api/schemas/GlimmerInfo;

    move-result-object v0

    iput-object v0, p0, LX/0dCU;->A02:Lcom/instagram/api/schemas/GlimmerInfo;

    invoke-interface {p1}, LX/0qAp;->Bx8()Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    move-result-object v0

    iput-object v0, p0, LX/0dCU;->A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    invoke-interface {p1}, LX/0qAp;->C9N()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v0

    iput-object v0, p0, LX/0dCU;->A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    invoke-interface {p1}, LX/0qAp;->CFT()LX/0YGr;

    move-result-object v0

    iput-object v0, p0, LX/0dCU;->A00:LX/0YGr;

    invoke-interface {p1}, LX/0qAp;->CFp()LX/0DFd;

    move-result-object v0

    iput-object v0, p0, LX/0dCU;->A01:LX/0DFd;

    invoke-interface {p1}, LX/0qAp;->CGO()Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    move-result-object v0

    iput-object v0, p0, LX/0dCU;->A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    invoke-interface {p1}, LX/0qAp;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, p0, LX/0dCU;->A08:Lcom/instagram/feed/media/Media;

    invoke-interface {p1}, LX/0qAp;->Cff()LX/0pyO;

    move-result-object v0

    iput-object v0, p0, LX/0dCU;->A04:LX/0pyO;

    invoke-interface {p1}, LX/0qAp;->Cfg()LX/0pyi;

    move-result-object v0

    iput-object v0, p0, LX/0dCU;->A0A:LX/0pyi;

    invoke-interface {p1}, LX/0qAp;->Cza()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dCU;->A0C:Ljava/lang/String;

    invoke-interface {p1}, LX/0qAp;->DIy()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    iput-object v0, p0, LX/0dCU;->A0B:Lcom/instagram/user/model/TextAppTagDict;

    return-void
.end method


# virtual methods
.method public final A00()LX/0SK3;
    .locals 14

    iget-object v4, p0, LX/0dCU;->A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    iget-object v10, p0, LX/0dCU;->A09:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    iget-object v3, p0, LX/0dCU;->A02:Lcom/instagram/api/schemas/GlimmerInfo;

    iget-object v7, p0, LX/0dCU;->A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    iget-object v6, p0, LX/0dCU;->A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    iget-object v1, p0, LX/0dCU;->A00:LX/0YGr;

    iget-object v2, p0, LX/0dCU;->A01:LX/0DFd;

    iget-object v8, p0, LX/0dCU;->A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    iget-object v9, p0, LX/0dCU;->A08:Lcom/instagram/feed/media/Media;

    iget-object v5, p0, LX/0dCU;->A04:LX/0pyO;

    iget-object v11, p0, LX/0dCU;->A0A:LX/0pyi;

    iget-object v13, p0, LX/0dCU;->A0C:Ljava/lang/String;

    iget-object v12, p0, LX/0dCU;->A0B:Lcom/instagram/user/model/TextAppTagDict;

    new-instance v0, LX/0SK3;

    invoke-direct/range {v0 .. v13}, LX/0SK3;-><init>(LX/0YGr;LX/0DFd;Lcom/instagram/api/schemas/GlimmerInfo;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;LX/0pyO;Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;LX/0pyi;Lcom/instagram/user/model/TextAppTagDict;Ljava/lang/String;)V

    return-object v0
.end method
