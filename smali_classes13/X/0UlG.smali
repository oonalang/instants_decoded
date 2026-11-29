.class public LX/0UlG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public final A04:Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UlG;->A04:Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UlG;->A00:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;->DWo()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UlG;->A03:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UlG;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;->DjI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UlG;->A02:Ljava/lang/String;

    return-void
.end method
