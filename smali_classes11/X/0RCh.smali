.class public abstract LX/0RCh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0pQz;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0R0n;

    if-eqz v0, :cond_0

    check-cast p0, LX/0R0n;

    iget-object v0, p0, LX/0R0n;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/01A8;LX/0pQz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p2, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_thread_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/00FJ;LX/0pQz;)V
    .locals 1

    invoke-static {p1}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    return-void
.end method
