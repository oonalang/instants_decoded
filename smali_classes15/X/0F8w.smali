.class public final LX/0F8w;
.super LX/0mzY;
.source ""

# interfaces
.implements LX/17zl;


# instance fields
.field public A00:LX/0ovc;


# virtual methods
.method public final A06(LX/11xz;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0mzY;->A06(LX/11xz;Ljava/util/concurrent/Executor;)V

    sget-object v1, LX/0flt;->A03:LX/1Ldm;

    new-instance v0, LX/0qAJ;

    invoke-direct {v0, p0}, LX/0qAJ;-><init>(LX/0F8w;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Eqy(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX/0mzY;->A0C(Ljava/lang/Object;Ljava/util/Map;Z)Z

    return-void
.end method
