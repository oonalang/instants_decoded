.class public final LX/0LPp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static final A00(LX/0L8A;LX/0LPp;Ljava/lang/Throwable;)V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p1, LX/0LPp;->A03:Z

    const-string v1, "LinkToLongformSelection"

    const-string v0, "Failed to load long-form reel link candidates page"

    invoke-static {v1, v0, p2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0L8A;->A00:LX/0702;

    iget-object v1, v0, LX/0702;->A01:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03NQ;

    iget-object v0, v0, LX/03NQ;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p1, p0, 0x1

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03NQ;

    iget-object v3, v0, LX/03NQ;->A00:LX/06ah;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/03NQ;

    move p2, v4

    invoke-direct/range {v2 .. v7}, LX/03NQ;-><init>(LX/06ah;ZZZZ)V

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
