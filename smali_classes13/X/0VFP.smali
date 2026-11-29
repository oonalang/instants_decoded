.class public LX/0VFP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A02:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A03:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A04:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A05:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A06:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A07:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

.field public A08:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

.field public A09:Ljava/lang/Integer;

.field public final A0A:Lcom/instagram/api/schemas/SuggestionCardIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/SuggestionCardIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VFP;->A0A:Lcom/instagram/api/schemas/SuggestionCardIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->CEy()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VFP;->A09:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->CSx()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v0

    iput-object v0, p0, LX/0VFP;->A07:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DmJ()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v0

    iput-object v0, p0, LX/0VFP;->A00:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DmL()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v0

    iput-object v0, p0, LX/0VFP;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DmM()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v0

    iput-object v0, p0, LX/0VFP;->A02:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DmN()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v0

    iput-object v0, p0, LX/0VFP;->A03:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DmO()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v0

    iput-object v0, p0, LX/0VFP;->A04:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DmR()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v0

    iput-object v0, p0, LX/0VFP;->A05:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DmU()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v0

    iput-object v0, p0, LX/0VFP;->A06:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DnT()Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0VFP;->A08:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    return-void
.end method
