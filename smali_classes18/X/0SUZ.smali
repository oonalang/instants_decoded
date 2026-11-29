.class public LX/0SUZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public final A0A:LX/0Xq3;


# direct methods
.method public constructor <init>(LX/0Xq3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SUZ;->A0A:LX/0Xq3;

    invoke-interface {p1}, LX/0Xq3;->Bgq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SUZ;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xq3;->BzX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SUZ;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xq3;->Bzm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SUZ;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xq3;->C61()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SUZ;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xq3;->E8D()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0SUZ;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0Xq3;->CVs()D

    move-result-wide v0

    iput-wide v0, p0, LX/0SUZ;->A00:D

    invoke-interface {p1}, LX/0Xq3;->CYu()D

    move-result-wide v0

    iput-wide v0, p0, LX/0SUZ;->A01:D

    invoke-interface {p1}, LX/0Xq3;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SUZ;->A08:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xq3;->Cwq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SUZ;->A09:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xq3;->D5o()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0SUZ;->A03:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final A00()LX/0D9C;
    .locals 13

    iget-object v3, p0, LX/0SUZ;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0SUZ;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0SUZ;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0SUZ;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0SUZ;->A02:Ljava/lang/Boolean;

    iget-wide v9, p0, LX/0SUZ;->A00:D

    iget-wide v11, p0, LX/0SUZ;->A01:D

    iget-object v7, p0, LX/0SUZ;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0SUZ;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0SUZ;->A03:Ljava/lang/Double;

    new-instance v0, LX/0D9C;

    invoke-direct/range {v0 .. v12}, LX/0D9C;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    return-object v0
.end method
