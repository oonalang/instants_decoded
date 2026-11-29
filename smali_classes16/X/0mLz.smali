.class public LX/0mLz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0def;

.field public A04:LX/0dfX;

.field public A05:LX/0dfR;

.field public A06:LX/0Zlg;

.field public A07:LX/1aio;

.field public A08:LX/1ahn;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public final A0C:LX/1ail;


# direct methods
.method public constructor <init>(LX/1ail;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mLz;->A0C:LX/1ail;

    invoke-interface {p1}, LX/1ail;->BUl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mLz;->A09:Ljava/lang/String;

    invoke-interface {p1}, LX/1ail;->BWq()I

    move-result v0

    iput v0, p0, LX/0mLz;->A00:I

    invoke-interface {p1}, LX/1ail;->Brh()LX/1aio;

    move-result-object v0

    iput-object v0, p0, LX/0mLz;->A07:LX/1aio;

    invoke-interface {p1}, LX/1ail;->COv()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mLz;->A0A:Ljava/lang/String;

    invoke-interface {p1}, LX/1ail;->CWW()LX/0Zlg;

    move-result-object v0

    iput-object v0, p0, LX/0mLz;->A06:LX/0Zlg;

    invoke-interface {p1}, LX/1ail;->CgR()LX/1ahn;

    move-result-object v0

    iput-object v0, p0, LX/0mLz;->A08:LX/1ahn;

    invoke-interface {p1}, LX/1ail;->Cgr()LX/0def;

    move-result-object v0

    iput-object v0, p0, LX/0mLz;->A03:LX/0def;

    invoke-interface {p1}, LX/1ail;->Cgs()LX/0dfX;

    move-result-object v0

    iput-object v0, p0, LX/0mLz;->A04:LX/0dfX;

    invoke-interface {p1}, LX/1ail;->DXR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mLz;->A0B:Ljava/lang/String;

    invoke-interface {p1}, LX/1ail;->Da9()I

    move-result v0

    iput v0, p0, LX/0mLz;->A01:I

    invoke-interface {p1}, LX/1ail;->Dka()LX/0dfR;

    move-result-object v0

    iput-object v0, p0, LX/0mLz;->A05:LX/0dfR;

    invoke-interface {p1}, LX/1ail;->DrG()I

    move-result v0

    iput v0, p0, LX/0mLz;->A02:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0YJu;
    .locals 13

    iget-object v7, p0, LX/0mLz;->A09:Ljava/lang/String;

    iget v10, p0, LX/0mLz;->A00:I

    iget-object v5, p0, LX/0mLz;->A07:LX/1aio;

    iget-object v8, p0, LX/0mLz;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/0mLz;->A06:LX/0Zlg;

    iget-object v6, p0, LX/0mLz;->A08:LX/1ahn;

    iget-object v1, p0, LX/0mLz;->A03:LX/0def;

    iget-object v2, p0, LX/0mLz;->A04:LX/0dfX;

    iget-object v9, p0, LX/0mLz;->A0B:Ljava/lang/String;

    iget v11, p0, LX/0mLz;->A01:I

    iget-object v3, p0, LX/0mLz;->A05:LX/0dfR;

    iget v12, p0, LX/0mLz;->A02:I

    new-instance v0, LX/0YJu;

    invoke-direct/range {v0 .. v12}, LX/0YJu;-><init>(LX/0def;LX/0dfX;LX/0dfR;LX/0Zlg;LX/1aio;LX/1ahn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-object v0
.end method
