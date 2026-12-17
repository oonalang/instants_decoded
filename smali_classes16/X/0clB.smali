.class public LX/0clB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0XvC;

.field public A04:LX/0Y09;

.field public A05:LX/0Y08;

.field public A06:LX/0YOn;

.field public A07:LX/0pyj;

.field public A08:LX/03nL;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public final A0C:LX/0pyc;


# direct methods
.method public constructor <init>(LX/0pyc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0clB;->A0C:LX/0pyc;

    invoke-interface {p1}, LX/0pyc;->BBR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0clB;->A09:Ljava/lang/String;

    invoke-interface {p1}, LX/0pyc;->BDX()I

    move-result v0

    iput v0, p0, LX/0clB;->A00:I

    invoke-interface {p1}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    iput-object v0, p0, LX/0clB;->A07:LX/0pyj;

    invoke-interface {p1}, LX/0pyc;->C6P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0clB;->A0A:Ljava/lang/String;

    invoke-interface {p1}, LX/0pyc;->CEC()LX/0YOn;

    move-result-object v0

    iput-object v0, p0, LX/0clB;->A06:LX/0YOn;

    invoke-interface {p1}, LX/0pyc;->COl()LX/03nL;

    move-result-object v0

    iput-object v0, p0, LX/0clB;->A08:LX/03nL;

    invoke-interface {p1}, LX/0pyc;->CPF()LX/0XvC;

    move-result-object v0

    iput-object v0, p0, LX/0clB;->A03:LX/0XvC;

    invoke-interface {p1}, LX/0pyc;->CPG()LX/0Y09;

    move-result-object v0

    iput-object v0, p0, LX/0clB;->A04:LX/0Y09;

    invoke-interface {p1}, LX/0pyc;->DH1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0clB;->A0B:Ljava/lang/String;

    invoke-interface {p1}, LX/0pyc;->DJk()I

    move-result v0

    iput v0, p0, LX/0clB;->A01:I

    invoke-interface {p1}, LX/0pyc;->DUb()LX/0Y08;

    move-result-object v0

    iput-object v0, p0, LX/0clB;->A05:LX/0Y08;

    invoke-interface {p1}, LX/0pyc;->DbP()I

    move-result v0

    iput v0, p0, LX/0clB;->A02:I

    return-void
.end method
