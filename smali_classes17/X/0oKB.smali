.class public final LX/0oKB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zO;


# instance fields
.field public A00:LX/15zO;


# virtual methods
.method public final Flv(LX/13zr;LX/15fz;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oKB;->A00:LX/15zO;

    new-instance v0, LX/0W4A;

    invoke-direct {v0, p1, p0}, LX/0W4A;-><init>(LX/13zr;LX/0oKB;)V

    invoke-interface {v1, v0, p2}, LX/15zO;->Flv(LX/13zr;LX/15fz;)V

    return-void
.end method
