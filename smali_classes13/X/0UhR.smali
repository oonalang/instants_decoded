.class public LX/0UhR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gnO;

.field public A01:LX/0gnP;

.field public A02:LX/0gsN;

.field public A03:LX/0gsO;

.field public final A04:LX/0hBz;


# direct methods
.method public constructor <init>(LX/0hBz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UhR;->A04:LX/0hBz;

    invoke-interface {p1}, LX/0hBz;->BhO()LX/0gnO;

    move-result-object v0

    iput-object v0, p0, LX/0UhR;->A00:LX/0gnO;

    invoke-interface {p1}, LX/0hBz;->CsA()LX/0gnP;

    move-result-object v0

    iput-object v0, p0, LX/0UhR;->A01:LX/0gnP;

    invoke-interface {p1}, LX/0hBz;->Cvx()LX/0gsN;

    move-result-object v0

    iput-object v0, p0, LX/0UhR;->A02:LX/0gsN;

    invoke-interface {p1}, LX/0hBz;->Dkn()LX/0gsO;

    move-result-object v0

    iput-object v0, p0, LX/0UhR;->A03:LX/0gsO;

    return-void
.end method
