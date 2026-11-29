.class public LX/0VhW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VhW;->A04:Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->Cd1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VhW;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->Cz9()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VhW;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->D3v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VhW;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->DXi()Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VhW;->A00:Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;
    .locals 5

    iget-object v4, p0, LX/0VhW;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0VhW;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0VhW;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0VhW;->A00:Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;

    new-instance v0, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;

    invoke-direct {v0, v1, v4, v3, v2}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;-><init>(Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A01(Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;)V
    .locals 5

    iget-object v0, p0, LX/0VhW;->A00:Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    new-instance v4, LX/0UlR;

    invoke-direct {v4, v0}, LX/0UlR;-><init>(Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D3z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D3z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UlR;->A00:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D42()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D42()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UlR;->A01:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D47()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D47()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UlR;->A02:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D4A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D4A()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UlR;->A03:Ljava/lang/String;

    :cond_3
    iget-object v3, v4, LX/0UlR;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0UlR;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0UlR;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0UlR;->A03:Ljava/lang/String;

    new-instance p1, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;

    invoke-direct {p1, v3, v2, v1, v0}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-object p1, p0, LX/0VhW;->A00:Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;

    return-void
.end method
