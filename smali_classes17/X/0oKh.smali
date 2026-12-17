.class public final LX/0oKh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zO;


# instance fields
.field public A00:LX/01uA;

.field public A01:LX/15zO;

.field public A02:Ljava/util/concurrent/Executor;


# virtual methods
.method public final Flv(LX/13zr;LX/15fz;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/15fz;->CkU()LX/01vw;

    move-result-object v4

    invoke-interface {p2}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v0

    iget-object v5, v0, LX/0mzP;->A0E:LX/118z;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0W6L;

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LX/0W6L;-><init>(LX/13zr;LX/0oKh;LX/15fz;LX/01vw;LX/118z;)V

    new-instance v1, LX/0W3z;

    invoke-direct {v1, v0, p0}, LX/0W3z;-><init>(LX/0W6L;LX/0oKh;)V

    iget-object v0, p0, LX/0oKh;->A01:LX/15zO;

    invoke-interface {v0, v1, p2}, LX/15zO;->Flv(LX/13zr;LX/15fz;)V

    return-void
.end method
