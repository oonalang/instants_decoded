.class public final LX/0owt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/0mF6;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 6

    iget-object v2, p0, LX/0owt;->A00:LX/0mF6;

    iget-object v1, v2, LX/0mF6;->A04:LX/06aR;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0mF6;->A09:LX/14dz;

    invoke-static {v1, v0}, LX/01ZX;->A1S(Ljava/lang/Runnable;LX/14dz;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0mF6;->A04:LX/06aR;

    iget-object v1, v2, LX/0mF6;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;->A00:LX/09ko;

    invoke-static {v1, v0}, LX/04rz;->A01(Lcom/instagram/common/session/UserSession;LX/06ir;)Z

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const-wide/16 v2, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0gjx;->A00:LX/0Bay;

    sget-object v0, LX/0gjx;->A01:[LX/1Lzn;

    aget-object v0, v0, v5

    invoke-static {v4, v1, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    return-void
.end method
