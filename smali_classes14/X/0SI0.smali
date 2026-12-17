.class public abstract LX/0SI0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)LX/0lqd;
    .locals 5

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    sget-object v1, LX/0T4z;->A00:LX/0Bay;

    sget-object v3, LX/0T4z;->A02:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0T4z;->A01:LX/0Bay;

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/08Om;->A0Q:LX/08Om;

    iget-object v0, v0, LX/08Om;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/08Om;->A0P:LX/08Om;

    iget-object v0, v0, LX/08Om;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0NNa;->A00:LX/0NNa;

    :goto_0
    check-cast v0, LX/0lqd;

    return-object v0

    :cond_0
    sget-object v0, LX/08Om;->A0R:LX/08Om;

    iget-object v0, v0, LX/08Om;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0NNc;->A00:LX/0NNc;

    goto :goto_0

    :cond_1
    sget-object v0, LX/08Om;->A0O:LX/08Om;

    iget-object v0, v0, LX/08Om;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0cCi;->A00:LX/0cCi;

    goto :goto_0

    :cond_2
    sget-object v0, LX/08Om;->A0L:LX/08Om;

    iget-object v0, v0, LX/08Om;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/05tf;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0GRd;

    invoke-direct {v0, v1}, LX/0GRd;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v0, LX/0cCj;->A00:LX/0cCj;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
