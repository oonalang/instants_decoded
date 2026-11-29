.class public LX/0UcD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/SportTeam;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UcD;->A03:Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->Bbp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UcD;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DCv()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UcD;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DaZ()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v0

    iput-object v0, p0, LX/0UcD;->A00:Lcom/instagram/api/schemas/SportTeam;

    return-void
.end method
