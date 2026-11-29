.class public abstract LX/0JFz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)LX/0WcA;
    .locals 5

    invoke-static {p0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    sget-object v1, LX/0KUN;->A00:LX/0YbN;

    sget-object v3, LX/0KUN;->A02:[LX/0lvl;

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0KUN;->A01:LX/0YbN;

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v0}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/08Pp;->A0Q:LX/08Pp;

    iget-object v0, v0, LX/08Pp;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/08Pp;->A0P:LX/08Pp;

    iget-object v0, v0, LX/08Pp;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PoL;->A00:LX/0PoL;

    :goto_0
    check-cast v0, LX/0WcA;

    return-object v0

    :cond_0
    sget-object v0, LX/08Pp;->A0R:LX/08Pp;

    iget-object v0, v0, LX/08Pp;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Pp1;->A00:LX/0Pp1;

    goto :goto_0

    :cond_1
    sget-object v0, LX/08Pp;->A0O:LX/08Pp;

    iget-object v0, v0, LX/08Pp;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Po9;->A00:LX/0Po9;

    goto :goto_0

    :cond_2
    sget-object v0, LX/08Pp;->A0L:LX/08Pp;

    iget-object v0, v0, LX/08Pp;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/05tg;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0CNr;

    invoke-direct {v0, v1}, LX/0CNr;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v0, LX/0Pp0;->A00:LX/0Pp0;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
