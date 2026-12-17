.class public abstract LX/0OSb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;I)LX/01mz;
    .locals 3

    invoke-static {p2, p0, p1}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0UcR;->A0F:LX/0RJb;

    invoke-virtual {v0, p2}, LX/0RJb;->A02(Lcom/instagram/common/session/UserSession;)LX/0UcR;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0UcR;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0UcR;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/0UcR;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p1, p3, v1, v0}, LX/0Oi1;->A00(Landroid/content/res/Resources;III)LX/01mz;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p3}, LX/0NYr;->A00(Landroid/content/Context;I)LX/01mz;

    move-result-object v0

    return-object v0
.end method
