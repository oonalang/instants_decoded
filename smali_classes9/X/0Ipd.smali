.class public abstract LX/0Ipd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;Ljava/util/Set;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Nar;->A0S:LX/0Hkh;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Km2;->A0I:Ljava/util/Set;

    invoke-static {p1, v0}, LX/020P;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {p1, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0NB4;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Km2;->A06:Ljava/util/Set;

    :goto_0
    invoke-static {p1, v0}, LX/020P;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Km2;->A0C:Ljava/util/Set;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Nar;->A0C:LX/0NB4;

    move-object v1, v2

    check-cast v1, LX/05K2;

    sget-object v0, LX/0KkO;->A01:LX/01dE;

    invoke-static {v1, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v2, LX/05K2;

    sget-object v0, LX/0Km4;->A0a:LX/01dE;

    invoke-static {v2, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0RA5;

    invoke-direct {v1, p0}, LX/0RA5;-><init>(LX/0Nar;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0RA6;

    invoke-direct {v0, p0}, LX/0RA6;-><init>(LX/0Nar;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
