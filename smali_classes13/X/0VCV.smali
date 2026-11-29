.class public LX/0VCV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public final A07:Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VCV;->A07:Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->Bh2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VCV;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->getItems()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VCV;->A05:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->Cyr()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VCV;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->D73()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VCV;->A06:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DRO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VCV;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->Dar()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VCV;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VCV;->A04:Ljava/lang/String;

    return-void
.end method
