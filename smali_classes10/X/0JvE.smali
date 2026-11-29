.class public abstract LX/0JvE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;I)LX/01mx;
    .locals 3

    invoke-static {p2, p0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Mdy;->A0F:LX/0LKx;

    invoke-virtual {v0, p2}, LX/0LKx;->A02(Lcom/instagram/common/session/UserSession;)LX/0Mdy;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Mdy;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0Mdy;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/0Mdy;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p1, p3, v1, v0}, LX/0KDc;->A00(Landroid/content/res/Resources;III)LX/01mx;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p3}, LX/0Il0;->A00(Landroid/content/Context;I)LX/01mx;

    move-result-object v0

    return-object v0
.end method
