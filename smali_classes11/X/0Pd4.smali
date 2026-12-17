.class public final LX/0Pd4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/06ep;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0pip;

.field public A04:LX/0pip;

.field public A05:Z


# direct methods
.method public static final A00(LX/0R0n;LX/0Pd4;)V
    .locals 3

    iget-object v0, p1, LX/0Pd4;->A03:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vkk;

    iget-object v0, p1, LX/0Pd4;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A18()Z

    move-result v1

    iget-object v0, p1, LX/0Pd4;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    invoke-static {v0}, LX/0113;->A07(LX/0RxL;)I

    move-result v0

    invoke-virtual {v2, p0, v0, v1}, LX/0Vkk;->EQG(LX/0R0n;IZ)V

    return-void
.end method
