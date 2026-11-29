.class public LX/0UlR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UlR;->A04:Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D3z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UlR;->A00:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D42()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UlR;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D47()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UlR;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D4A()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UlR;->A03:Ljava/lang/String;

    return-void
.end method
