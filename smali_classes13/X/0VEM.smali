.class public LX/0VEM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Double;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public final A09:LX/0hat;


# direct methods
.method public constructor <init>(LX/0hat;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VEM;->A09:LX/0hat;

    invoke-interface {p1}, LX/0hat;->BSd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VEM;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/0hat;->BY6()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0VEM;->A01:Ljava/lang/Double;

    invoke-interface {p1}, LX/0hat;->BYK()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0VEM;->A02:Ljava/lang/Double;

    invoke-interface {p1}, LX/0hat;->BYL()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0VEM;->A03:Ljava/lang/Double;

    invoke-interface {p1}, LX/0hat;->E9Q()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VEM;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0hat;->CUS()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0VEM;->A04:Ljava/lang/Double;

    invoke-interface {p1}, LX/0hat;->CUb()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0VEM;->A05:Ljava/lang/Double;

    invoke-interface {p1}, LX/0hat;->Csp()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0VEM;->A06:Ljava/lang/Double;

    invoke-interface {p1}, LX/0hat;->Dbf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VEM;->A08:Ljava/lang/String;

    return-void
.end method
