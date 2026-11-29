.class public LX/0ivM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aml;

.field public A01:LX/1bA9;

.field public A02:LX/0hA6;

.field public A03:LX/1bAA;

.field public A04:Lcom/instagram/api/schemas/OpenDraftGalleryCommand;

.field public A05:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

.field public A06:LX/1amm;

.field public A07:Lcom/instagram/api/schemas/OpenInspirationHubCommand;

.field public A08:Lcom/instagram/api/schemas/OpenPrimeAppCommand;

.field public A09:LX/1ba6;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public final A0E:LX/15zc;


# direct methods
.method public constructor <init>(LX/15zc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ivM;->A0E:LX/15zc;

    invoke-interface {p1}, LX/15zc;->CmH()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ivM;->A0A:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/15zc;->Cpl()LX/1aml;

    move-result-object v0

    iput-object v0, p0, LX/0ivM;->A00:LX/1aml;

    invoke-interface {p1}, LX/15zc;->Cpm()LX/1bA9;

    move-result-object v0

    iput-object v0, p0, LX/0ivM;->A01:LX/1bA9;

    invoke-interface {p1}, LX/15zc;->Cpn()LX/0hA6;

    move-result-object v0

    iput-object v0, p0, LX/0ivM;->A02:LX/0hA6;

    invoke-interface {p1}, LX/15zc;->Cpo()LX/1bAA;

    move-result-object v0

    iput-object v0, p0, LX/0ivM;->A03:LX/1bAA;

    invoke-interface {p1}, LX/15zc;->Cpp()Lcom/instagram/api/schemas/OpenDraftGalleryCommand;

    move-result-object v0

    iput-object v0, p0, LX/0ivM;->A04:Lcom/instagram/api/schemas/OpenDraftGalleryCommand;

    invoke-interface {p1}, LX/15zc;->Cpr()Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    move-result-object v0

    iput-object v0, p0, LX/0ivM;->A05:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    invoke-interface {p1}, LX/15zc;->Cpu()LX/1amm;

    move-result-object v0

    iput-object v0, p0, LX/0ivM;->A06:LX/1amm;

    invoke-interface {p1}, LX/15zc;->Cpv()Lcom/instagram/api/schemas/OpenInspirationHubCommand;

    move-result-object v0

    iput-object v0, p0, LX/0ivM;->A07:Lcom/instagram/api/schemas/OpenInspirationHubCommand;

    invoke-interface {p1}, LX/15zc;->Cpw()Lcom/instagram/api/schemas/OpenPrimeAppCommand;

    move-result-object v0

    iput-object v0, p0, LX/0ivM;->A08:Lcom/instagram/api/schemas/OpenPrimeAppCommand;

    invoke-interface {p1}, LX/15zc;->Cpx()LX/1ba6;

    move-result-object v0

    iput-object v0, p0, LX/0ivM;->A09:LX/1ba6;

    invoke-interface {p1}, LX/15zc;->Cq1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ivM;->A0C:Ljava/lang/String;

    invoke-interface {p1}, LX/15zc;->Cq2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ivM;->A0D:Ljava/lang/String;

    invoke-interface {p1}, LX/15zc;->DEh()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ivM;->A0B:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A00()LX/0YR1;
    .locals 15

    iget-object v11, p0, LX/0ivM;->A0A:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0ivM;->A00:LX/1aml;

    iget-object v2, p0, LX/0ivM;->A01:LX/1bA9;

    iget-object v3, p0, LX/0ivM;->A02:LX/0hA6;

    iget-object v4, p0, LX/0ivM;->A03:LX/1bAA;

    iget-object v5, p0, LX/0ivM;->A04:Lcom/instagram/api/schemas/OpenDraftGalleryCommand;

    iget-object v6, p0, LX/0ivM;->A05:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    iget-object v7, p0, LX/0ivM;->A06:LX/1amm;

    iget-object v8, p0, LX/0ivM;->A07:Lcom/instagram/api/schemas/OpenInspirationHubCommand;

    iget-object v9, p0, LX/0ivM;->A08:Lcom/instagram/api/schemas/OpenPrimeAppCommand;

    iget-object v10, p0, LX/0ivM;->A09:LX/1ba6;

    iget-object v13, p0, LX/0ivM;->A0C:Ljava/lang/String;

    iget-object v14, p0, LX/0ivM;->A0D:Ljava/lang/String;

    iget-object v12, p0, LX/0ivM;->A0B:Ljava/lang/Boolean;

    new-instance v0, LX/0YR1;

    invoke-direct/range {v0 .. v14}, LX/0YR1;-><init>(LX/1aml;LX/1bA9;LX/0hA6;LX/1bAA;Lcom/instagram/api/schemas/OpenDraftGalleryCommand;Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;LX/1amm;Lcom/instagram/api/schemas/OpenInspirationHubCommand;Lcom/instagram/api/schemas/OpenPrimeAppCommand;LX/1ba6;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
