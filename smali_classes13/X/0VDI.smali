.class public LX/0VDI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0han;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public final A08:LX/0ham;


# direct methods
.method public constructor <init>(LX/0ham;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VDI;->A08:LX/0ham;

    invoke-interface {p1}, LX/0ham;->CAL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VDI;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0ham;->CQy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VDI;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0ham;->CQz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VDI;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0ham;->Cy1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VDI;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0ham;->Cy2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VDI;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0ham;->DHL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VDI;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/0ham;->DHM()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VDI;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/0ham;->Dcd()LX/0han;

    move-result-object v0

    iput-object v0, p0, LX/0VDI;->A00:LX/0han;

    return-void
.end method
