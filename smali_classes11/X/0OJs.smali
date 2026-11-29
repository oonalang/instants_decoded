.class public abstract LX/0OJs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0OGp;

.field public final A02:LX/0aul;

.field public final A03:LX/0aum;

.field public final A04:LX/0NJr;


# direct methods
.method public constructor <init>(LX/0OGp;LX/0aul;LX/0aum;LX/0NJr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OJs;->A01:LX/0OGp;

    iput-object p4, p0, LX/0OJs;->A04:LX/0NJr;

    iput-object p3, p0, LX/0OJs;->A03:LX/0aum;

    iput-object p2, p0, LX/0OJs;->A02:LX/0aul;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v4, p0, LX/0OJs;->A04:LX/0NJr;

    iget-object v3, p0, LX/0OJs;->A01:LX/0OGp;

    iget-object v2, v4, LX/0NJr;->A00:LX/0OCp;

    const/16 v1, 0xb

    new-instance v0, LX/0Ktd;

    invoke-direct {v0, v1, v3, v4}, LX/0Ktd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/0OCp;->A00(LX/0OGp;LX/07xo;)Z

    move-result v0

    iput-boolean v0, p0, LX/0OJs;->A00:Z

    return-void
.end method

.method public final A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0OJs;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0OJs;->A00:Z

    iget-object v1, p0, LX/0OJs;->A02:LX/0aul;

    iget-object v0, p0, LX/0OJs;->A01:LX/0OGp;

    invoke-interface {v1, v0}, LX/0aul;->B5y(LX/0OGp;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0OGp;)V
    .locals 2

    iget-boolean v0, p0, LX/0OJs;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0OJs;->A00:Z

    iget-object v1, p0, LX/0OJs;->A03:LX/0aum;

    iget-object v0, p0, LX/0OJs;->A01:LX/0OGp;

    invoke-interface {v1, v0, p1}, LX/0aum;->BEt(LX/0OGp;LX/0OGp;)V

    :cond_0
    return-void
.end method
