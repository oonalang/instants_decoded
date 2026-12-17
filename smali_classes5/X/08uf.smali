.class public final LX/08uf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/06bi;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/02st;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Runnable;


# virtual methods
.method public final onAppBackgrounded()V
    .locals 7

    const v0, -0x4cbd7a70

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v0, p0, LX/08uf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06wW;->A00:LX/0Bay;

    sget-object v0, LX/06wW;->A01:[LX/1Lzn;

    aget-object v0, v0, v4

    invoke-static {v5, v1, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    const v0, 0x45005b7f

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x47b312a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const v0, -0x545622b7

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    iget-object v1, p0, LX/08uf;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/08uf;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
