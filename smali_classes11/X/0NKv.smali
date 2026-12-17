.class public final LX/0NKv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06es;

.field public A02:LX/09Cg;

.field public A03:Ljava/lang/Integer;

.field public A04:LX/07mo;

.field public A05:LX/17zb;

.field public A06:LX/07qf;

.field public A07:LX/07qh;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0NKv;->A05:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0NKv;->A05:LX/17zb;

    iput-object v0, p0, LX/0NKv;->A02:LX/09Cg;

    iget-object v1, p0, LX/0NKv;->A06:LX/07qf;

    sget-object v0, LX/0Hr7;->A00:LX/0Hr7;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
