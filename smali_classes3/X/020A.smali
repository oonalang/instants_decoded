.class public LX/020A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04Ea;

.field public A01:LX/04Ea;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public final A0F:LX/04eP;


# direct methods
.method public constructor <init>(LX/04eP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/020A;->A0F:LX/04eP;

    invoke-interface {p1}, LX/04eP;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/020A;->A0A:Ljava/lang/String;

    invoke-interface {p1}, LX/04eP;->C5L()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/020A;->A04:Ljava/lang/Integer;

    invoke-interface {p1}, LX/04eP;->C5z()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/020A;->A05:Ljava/lang/Integer;

    invoke-interface {p1}, LX/04eP;->E5o()Z

    move-result v0

    iput-boolean v0, p0, LX/020A;->A0E:Z

    invoke-interface {p1}, LX/04eP;->E5r()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/020A;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/04eP;->E8X()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/020A;->A09:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/04eP;->CMg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/020A;->A0B:Ljava/lang/String;

    invoke-interface {p1}, LX/04eP;->DAd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/020A;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/04eP;->DAg()LX/04Ea;

    move-result-object v0

    iput-object v0, p0, LX/020A;->A00:LX/04Ea;

    invoke-interface {p1}, LX/04eP;->DAi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/020A;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/04eP;->DAj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/020A;->A08:Ljava/lang/String;

    invoke-interface {p1}, LX/04eP;->DDg()LX/04Ea;

    move-result-object v0

    iput-object v0, p0, LX/020A;->A01:LX/04Ea;

    invoke-interface {p1}, LX/04eP;->DDh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/020A;->A0C:Ljava/lang/String;

    invoke-interface {p1}, LX/04eP;->DDl()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/020A;->A03:Ljava/lang/Double;

    invoke-interface {p1}, LX/04eP;->DEE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/020A;->A0D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/00M1;
    .locals 16

    move-object/from16 v0, p0

    iget-object v8, v0, LX/020A;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/020A;->A04:Ljava/lang/Integer;

    iget-object v7, v0, LX/020A;->A05:Ljava/lang/Integer;

    iget-boolean v15, v0, LX/020A;->A0E:Z

    iget-object v3, v0, LX/020A;->A02:Ljava/lang/Boolean;

    iget-object v4, v0, LX/020A;->A09:Ljava/lang/Boolean;

    iget-object v9, v0, LX/020A;->A0B:Ljava/lang/String;

    iget-object v10, v0, LX/020A;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/020A;->A00:LX/04Ea;

    iget-object v11, v0, LX/020A;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/020A;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/020A;->A01:LX/04Ea;

    iget-object v13, v0, LX/020A;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/020A;->A03:Ljava/lang/Double;

    iget-object v14, v0, LX/020A;->A0D:Ljava/lang/String;

    new-instance v0, LX/00M1;

    invoke-direct/range {v0 .. v15}, LX/00M1;-><init>(LX/04Ea;LX/04Ea;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
