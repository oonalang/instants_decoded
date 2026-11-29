.class public LX/0V0N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R4J;

.field public A01:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public final A06:Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V0N;->A06:Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->Bwl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0V0N;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->E7E()Z

    move-result v0

    iput-boolean v0, p0, LX/0V0N;->A04:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->ENq()Z

    move-result v0

    iput-boolean v0, p0, LX/0V0N;->A05:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->DM5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0V0N;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->DM6()LX/0R4J;

    move-result-object v0

    iput-object v0, p0, LX/0V0N;->A00:LX/0R4J;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->Dnq()Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    move-result-object v0

    iput-object v0, p0, LX/0V0N;->A01:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    return-void
.end method
