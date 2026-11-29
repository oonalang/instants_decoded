.class public final LX/0Wsp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0Wsp;Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, LX/0Wsp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v5, LX/06jf;->A00:LX/0Zfn;

    const-wide v0, 0x8112fa017569fdL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/09ct;->A00(LX/06jf;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, p1, v0, v3, v4}, LX/09ct;->A03(LX/06jf;Ljava/lang/String;Ljava/util/List;J)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x3b8

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0Wg6;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wg6;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Wg6;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZHm;

    :goto_0
    invoke-static {v5, v2}, LX/09ct;->A01(LX/06jf;LX/0ZHm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, p1, v0, v3, v4}, LX/09ct;->A03(LX/06jf;Ljava/lang/String;Ljava/util/List;J)V

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0Wg6;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
