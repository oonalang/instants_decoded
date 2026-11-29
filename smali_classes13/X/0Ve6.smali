.class public LX/0Ve6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QT9;

.field public A01:Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

.field public A02:Lcom/instagram/api/schemas/LinkProviderCardInfo;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public final A0D:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ve6;->A0D:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BtJ()LX/0QT9;

    move-result-object v0

    iput-object v0, p0, LX/0Ve6;->A00:LX/0QT9;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BuC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ve6;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Bx3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ve6;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->C6j()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0Ve6;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CON()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0Ve6;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CXj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ve6;->A08:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D4N()Lcom/instagram/api/schemas/LinkProviderCardInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Ve6;->A02:Lcom/instagram/api/schemas/LinkProviderCardInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D6Q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ve6;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DKK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ve6;->A0A:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DLO()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Ve6;->A05:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Db2()Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Ve6;->A01:Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ve6;->A0B:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ve6;->A0C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/LinkPreviewAttachment;
    .locals 14

    iget-object v1, p0, LX/0Ve6;->A00:LX/0QT9;

    iget-object v7, p0, LX/0Ve6;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0Ve6;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0Ve6;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, p0, LX/0Ve6;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, p0, LX/0Ve6;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0Ve6;->A02:Lcom/instagram/api/schemas/LinkProviderCardInfo;

    iget-object v10, p0, LX/0Ve6;->A09:Ljava/lang/String;

    iget-object v11, p0, LX/0Ve6;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/0Ve6;->A05:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0Ve6;->A01:Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    iget-object v12, p0, LX/0Ve6;->A0B:Ljava/lang/String;

    iget-object v13, p0, LX/0Ve6;->A0C:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/LinkPreviewAttachment;

    invoke-direct/range {v0 .. v13}, Lcom/instagram/api/schemas/LinkPreviewAttachment;-><init>(LX/0QT9;Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;Lcom/instagram/api/schemas/LinkProviderCardInfo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
