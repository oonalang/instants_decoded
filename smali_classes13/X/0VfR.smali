.class public LX/0VfR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/SportTeam;

.field public A01:Lcom/instagram/api/schemas/SportTeam;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public final A0F:Lcom/instagram/api/schemas/SportGame;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/SportGame;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VfR;->A0F:Lcom/instagram/api/schemas/SportGame;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportGame;->BSC()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VfR;->A04:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportGame;->BSD()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v0

    iput-object v0, p0, LX/0VfR;->A00:Lcom/instagram/api/schemas/SportTeam;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportGame;->BgF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VfR;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportGame;->BsA()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VfR;->A05:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportGame;->ByW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VfR;->A08:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportGame;->CKF()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VfR;->A06:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportGame;->CKG()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v0

    iput-object v0, p0, LX/0VfR;->A01:Lcom/instagram/api/schemas/SportTeam;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportGame;->CKH()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VfR;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportGame;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VfR;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportGame;->Cbb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VfR;->A0A:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportGame;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VfR;->A0B:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportGame;->D8c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VfR;->A0C:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportGame;->DSR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VfR;->A0D:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportGame;->DST()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VfR;->A0E:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SportGame;->Drd()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VfR;->A03:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/SportGameImpl;
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0VfR;->A04:Ljava/lang/Integer;

    iget-object v1, v0, LX/0VfR;->A00:Lcom/instagram/api/schemas/SportTeam;

    iget-object v8, v0, LX/0VfR;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0VfR;->A05:Ljava/lang/Integer;

    iget-object v9, v0, LX/0VfR;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0VfR;->A06:Ljava/lang/Integer;

    iget-object v2, v0, LX/0VfR;->A01:Lcom/instagram/api/schemas/SportTeam;

    iget-object v3, v0, LX/0VfR;->A02:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0VfR;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/0VfR;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/0VfR;->A0B:Ljava/lang/String;

    iget-object v13, v0, LX/0VfR;->A0C:Ljava/lang/String;

    iget-object v14, v0, LX/0VfR;->A0D:Ljava/lang/String;

    iget-object v15, v0, LX/0VfR;->A0E:Ljava/lang/String;

    iget-object v4, v0, LX/0VfR;->A03:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/api/schemas/SportGameImpl;

    invoke-direct/range {v0 .. v15}, Lcom/instagram/api/schemas/SportGameImpl;-><init>(Lcom/instagram/api/schemas/SportTeam;Lcom/instagram/api/schemas/SportTeam;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
