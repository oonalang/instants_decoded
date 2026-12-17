.class public final LX/0VCy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000Z;


# instance fields
.field public A00:LX/00ox;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0HVv;

.field public A03:LX/0Z3z;

.field public A04:LX/17zb;

.field public A05:LX/07qf;

.field public A06:LX/07qh;

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0VCy;->A04:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0VCy;->A04:LX/17zb;

    iget-object v0, p0, LX/0VCy;->A00:LX/00ox;

    invoke-virtual {v0}, LX/00ox;->A00()V

    iput-object v1, p0, LX/0VCy;->A03:LX/0Z3z;

    return-void
.end method

.method public final DbJ()LX/00ox;
    .locals 1

    iget-object v0, p0, LX/0VCy;->A00:LX/00ox;

    return-object v0
.end method
