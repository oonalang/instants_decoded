.class public LX/0UDg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

.field public A01:Lcom/instagram/api/schemas/TextAppTextFragments;

.field public final A02:Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UDg;->A02:Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;->CXt()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v0

    iput-object v0, p0, LX/0UDg;->A00:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;->Dbt()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    iput-object v0, p0, LX/0UDg;->A01:Lcom/instagram/api/schemas/TextAppTextFragments;

    return-void
.end method
