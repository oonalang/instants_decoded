.class public final LX/0Ct2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static final A00(LX/0Cia;LX/0Ct2;Ljava/lang/Throwable;)V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p1, LX/0Ct2;->A03:Z

    const-string v1, "LinkToLongformSelection"

    const-string v0, "Failed to load long-form reel link candidates page"

    invoke-static {v1, v0, p2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Cia;->A00:LX/021u;

    iget-object v1, v0, LX/021u;->A01:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B97;

    iget-object v0, v0, LX/0B97;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p1, p0, 0x1

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B97;

    iget-object v3, v0, LX/0B97;->A00:LX/06af;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0B97;

    move p2, v4

    invoke-direct/range {v2 .. v7}, LX/0B97;-><init>(LX/06af;ZZZZ)V

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
