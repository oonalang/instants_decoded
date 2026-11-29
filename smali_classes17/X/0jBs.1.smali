.class public LX/0jBs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public final A0C:Lcom/instagram/api/schemas/SportTeam;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/SportTeam;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jBs;->A0C:Lcom/instagram/api/schemas/SportTeam;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->Be7()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jBs;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->ByC()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0jBs;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jBs;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->Ca8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jBs;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->Caf()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0jBs;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jBs;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->DGs()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jBs;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->DLA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jBs;->A08:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->DQB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jBs;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->Daa()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jBs;->A0A:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->Dag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jBs;->A0B:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportTeam;->DuJ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0jBs;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/SportTeamImpl;
    .locals 13

    iget-object v4, p0, LX/0jBs;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0jBs;->A00:Ljava/lang/Integer;

    iget-object v5, p0, LX/0jBs;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0jBs;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0jBs;->A01:Ljava/lang/Integer;

    iget-object v7, p0, LX/0jBs;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0jBs;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0jBs;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0jBs;->A09:Ljava/lang/String;

    iget-object v11, p0, LX/0jBs;->A0A:Ljava/lang/String;

    iget-object v12, p0, LX/0jBs;->A0B:Ljava/lang/String;

    iget-object v3, p0, LX/0jBs;->A02:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/SportTeamImpl;

    invoke-direct/range {v0 .. v12}, Lcom/instagram/api/schemas/SportTeamImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
