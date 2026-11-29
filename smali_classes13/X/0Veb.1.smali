.class public LX/0Veb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZmL;

.field public A01:LX/06Pa;

.field public A02:LX/0Zlr;

.field public A03:LX/0Ziy;

.field public A04:LX/0gtO;

.field public A05:LX/0hAU;

.field public A06:LX/0hAV;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Double;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public final A0E:LX/0hbA;


# direct methods
.method public constructor <init>(LX/0hbA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Veb;->A0E:LX/0hbA;

    invoke-interface {p1}, LX/0hbA;->BSw()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Veb;->A0A:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0hbA;->BnM()LX/0hAU;

    move-result-object v0

    iput-object v0, p0, LX/0Veb;->A05:LX/0hAU;

    invoke-interface {p1}, LX/0hbA;->BnN()LX/06Pa;

    move-result-object v0

    iput-object v0, p0, LX/0Veb;->A01:LX/06Pa;

    invoke-interface {p1}, LX/0hbA;->BnO()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0Veb;->A09:Ljava/lang/Double;

    invoke-interface {p1}, LX/0hbA;->BnP()LX/0Zlr;

    move-result-object v0

    iput-object v0, p0, LX/0Veb;->A02:LX/0Zlr;

    invoke-interface {p1}, LX/0hbA;->Bop()LX/0hAV;

    move-result-object v0

    iput-object v0, p0, LX/0Veb;->A06:LX/0hAV;

    invoke-interface {p1}, LX/0hbA;->Br9()LX/0gtO;

    move-result-object v0

    iput-object v0, p0, LX/0Veb;->A04:LX/0gtO;

    invoke-interface {p1}, LX/0hbA;->CLM()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Veb;->A0C:Ljava/lang/String;

    invoke-interface {p1}, LX/0hbA;->CsG()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Veb;->A07:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0hbA;->CsH()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Veb;->A08:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0hbA;->DUW()LX/0Ziy;

    move-result-object v0

    iput-object v0, p0, LX/0Veb;->A03:LX/0Ziy;

    invoke-interface {p1}, LX/0hbA;->Dbe()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Veb;->A0D:Ljava/lang/String;

    invoke-interface {p1}, LX/0hbA;->DcE()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Veb;->A0B:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0hbA;->Djt()LX/0ZmL;

    move-result-object v0

    iput-object v0, p0, LX/0Veb;->A00:LX/0ZmL;

    return-void
.end method


# virtual methods
.method public final A00()LX/0HUR;
    .locals 15

    iget-object v11, p0, LX/0Veb;->A0A:Ljava/lang/Integer;

    iget-object v6, p0, LX/0Veb;->A05:LX/0hAU;

    iget-object v2, p0, LX/0Veb;->A01:LX/06Pa;

    iget-object v10, p0, LX/0Veb;->A09:Ljava/lang/Double;

    iget-object v3, p0, LX/0Veb;->A02:LX/0Zlr;

    iget-object v7, p0, LX/0Veb;->A06:LX/0hAV;

    iget-object v5, p0, LX/0Veb;->A04:LX/0gtO;

    iget-object v13, p0, LX/0Veb;->A0C:Ljava/lang/String;

    iget-object v8, p0, LX/0Veb;->A07:Ljava/lang/Boolean;

    iget-object v9, p0, LX/0Veb;->A08:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0Veb;->A03:LX/0Ziy;

    iget-object v14, p0, LX/0Veb;->A0D:Ljava/lang/String;

    iget-object v12, p0, LX/0Veb;->A0B:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Veb;->A00:LX/0ZmL;

    new-instance v0, LX/0HUR;

    invoke-direct/range {v0 .. v14}, LX/0HUR;-><init>(LX/0ZmL;LX/06Pa;LX/0Zlr;LX/0Ziy;LX/0gtO;LX/0hAU;LX/0hAV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
