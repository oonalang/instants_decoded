.class public final LX/0oKx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zO;


# instance fields
.field public A00:LX/01ur;

.field public A01:LX/15zO;

.field public A02:LX/01vo;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Z


# virtual methods
.method public final Flv(LX/13zr;LX/15fz;)V
    .locals 7

    move-object v4, p0

    iget-object v0, p0, LX/0oKx;->A01:LX/15zO;

    iget-boolean v6, p0, LX/0oKx;->A04:Z

    iget-object v5, p0, LX/0oKx;->A02:LX/01vo;

    new-instance v1, LX/0W5z;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0W5z;-><init>(LX/13zr;LX/15fz;LX/0oKx;LX/01vo;Z)V

    invoke-interface {v0, v1, p2}, LX/15zO;->Flv(LX/13zr;LX/15fz;)V

    return-void
.end method
