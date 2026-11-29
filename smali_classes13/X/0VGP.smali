.class public LX/0VGP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QT8;

.field public A01:LX/0QU2;

.field public A02:Lcom/instagram/api/schemas/GlimmerInfo;

.field public A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

.field public A04:LX/0gfM;

.field public A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

.field public A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

.field public A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

.field public A08:Lcom/instagram/feed/media/Media;

.field public A09:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

.field public A0A:LX/0gfk;

.field public A0B:Lcom/instagram/user/model/TextAppTagDict;

.field public A0C:Ljava/lang/String;

.field public final A0D:LX/0gip;


# direct methods
.method public constructor <init>(LX/0gip;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VGP;->A0D:LX/0gip;

    invoke-interface {p1}, LX/0gip;->BPI()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v0

    iput-object v0, p0, LX/0VGP;->A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    invoke-interface {p1}, LX/0gip;->BwJ()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v0

    iput-object v0, p0, LX/0VGP;->A09:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    invoke-interface {p1}, LX/0gip;->CEs()Lcom/instagram/api/schemas/GlimmerInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VGP;->A02:Lcom/instagram/api/schemas/GlimmerInfo;

    invoke-interface {p1}, LX/0gip;->CFm()Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VGP;->A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    invoke-interface {p1}, LX/0gip;->CRp()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v0

    iput-object v0, p0, LX/0VGP;->A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    invoke-interface {p1}, LX/0gip;->CXi()LX/0QT8;

    move-result-object v0

    iput-object v0, p0, LX/0VGP;->A00:LX/0QT8;

    invoke-interface {p1}, LX/0gip;->CY3()LX/0QU2;

    move-result-object v0

    iput-object v0, p0, LX/0VGP;->A01:LX/0QU2;

    invoke-interface {p1}, LX/0gip;->CYd()Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VGP;->A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    invoke-interface {p1}, LX/0gip;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, p0, LX/0VGP;->A08:Lcom/instagram/feed/media/Media;

    invoke-interface {p1}, LX/0gip;->Cx8()LX/0gfM;

    move-result-object v0

    iput-object v0, p0, LX/0VGP;->A04:LX/0gfM;

    invoke-interface {p1}, LX/0gip;->Cx9()LX/0gfk;

    move-result-object v0

    iput-object v0, p0, LX/0VGP;->A0A:LX/0gfk;

    invoke-interface {p1}, LX/0gip;->DGJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VGP;->A0C:Ljava/lang/String;

    invoke-interface {p1}, LX/0gip;->DZL()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    iput-object v0, p0, LX/0VGP;->A0B:Lcom/instagram/user/model/TextAppTagDict;

    return-void
.end method
