.class public LX/0VFx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0QQ0;

.field public A03:LX/0Qu9;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public final A0B:LX/0haz;


# direct methods
.method public constructor <init>(LX/0haz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VFx;->A0B:LX/0haz;

    invoke-interface {p1}, LX/0haz;->Baf()Z

    move-result v0

    iput-boolean v0, p0, LX/0VFx;->A0A:Z

    invoke-interface {p1}, LX/0haz;->BdK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VFx;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0haz;->C2Z()J

    move-result-wide v0

    iput-wide v0, p0, LX/0VFx;->A01:J

    invoke-interface {p1}, LX/0haz;->CBl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VFx;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0haz;->CBm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VFx;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/0haz;->CDF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VFx;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/0haz;->CDJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VFx;->A08:Ljava/lang/String;

    invoke-interface {p1}, LX/0haz;->CDM()LX/0QQ0;

    move-result-object v0

    iput-object v0, p0, LX/0VFx;->A02:LX/0QQ0;

    invoke-interface {p1}, LX/0haz;->Csk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VFx;->A09:Ljava/lang/String;

    invoke-interface {p1}, LX/0haz;->Cv1()I

    move-result v0

    iput v0, p0, LX/0VFx;->A00:I

    invoke-interface {p1}, LX/0haz;->Dnw()LX/0Qu9;

    move-result-object v0

    iput-object v0, p0, LX/0VFx;->A03:LX/0Qu9;

    return-void
.end method
